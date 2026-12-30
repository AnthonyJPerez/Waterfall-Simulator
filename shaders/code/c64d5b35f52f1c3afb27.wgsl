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
    let _e596 = (*l);
    (*l) = clamp(_e596, 0f, 8f);
    let _e598 = (*l);
    let _e601 = (exp2(ceil(_e598)) * 0.00048828125f);
    let _e603 = (*u)[0u];
    let _e606 = (*u)[1u];
    let _e613 = (*l);
    let _e614 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e603), ((2f + clamp(fract(_e606), _e601, (1f - _e601))) * 0.3333333f)), _e613);
    return _e614;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e598 = global.uLcN[0u];
    if (_e598 <= 0f) {
        let _e600 = (*p);
        return (_e600 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e602 = (*j);
    let _e609 = (0.3567f * ((2f * (_e602 - (floor((_e602 / 2f)) * 2f))) - 1f));
    let _e611 = (*p)[0u];
    let _e614 = (*p)[1u];
    let _e617 = (*p)[0u];
    let _e619 = (*p)[1u];
    let _e624 = (*j);
    return ((vec2<f32>(((0.9342f * _e611) - (_e609 * _e614)), ((_e609 * _e617) + (0.9342f * _e619))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e624 - (floor((_e624 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e596 = (*a);
    (*a) = f32(min(f16(_e596), f16(0.95f)));
    let _e603 = global.uShJ[1u];
    let _e605 = (*a);
    let _e607 = (*a);
    let _e613 = (*d);
    return (1f - exp((((-(_e603) * _e605) / f32((f16(1f) - f16(_e607)))) * _e613)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e597 = global.uChN[0u];
    if (_e597 > 0f) {
        let _e600 = (*c)[2u];
        let _e606 = global.uChN[2u];
        gChN = f32((f16(_e597) * smoothstep(f16(0f), f16(0.9f), ((f16(_e600) - f16(0.272f)) + f16(_e606)))));
        let _e616 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e616)), f16(0.15f), f16(1.6f)));
    }
    let _e625 = (*c)[0u];
    let _e630 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e625) + f16(0.045f)), f16(_e630)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e596 = (*l_1);
    (*l_1) = clamp(_e596, 0f, 8f);
    let _e598 = (*l_1);
    let _e601 = (exp2(ceil(_e598)) * 0.00024414063f);
    let _e603 = (*u_1)[0u];
    let _e605 = (*u_1)[1u];
    let _e611 = (*l_1);
    let _e612 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e603, (clamp(fract(_e605), _e601, (1f - _e601)) * 0.6666667f)), _e611);
    return _e612;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e599 = (*p_1)[0u];
    let _e602 = (*p_1)[1u];
    let _e605 = (*p_1)[0u];
    let _e607 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e599) - (0.1392f * _e602)), ((0.1392f * _e605) + (0.9903f * _e607))) * vec2<f32>(0.00625f, 0.00625f));
    let _e612 = (*lo);
    param_1 = _e612;
    let _e613 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e613) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e597 = (*x);
    let _e598 = floor(_e597);
    i = _e598;
    let _e599 = (*x);
    let _e600 = (_e599 - _e598);
    let _e604 = ((_e600 * _e600) * (vec3<f32>(3f, 3f, 3f) - (_e600 * 2f)));
    f = _e604;
    let _e606 = f[2u];
    let _e609 = i[2u];
    let _e620 = textureSampleLevel(uNz, uNz_s, ((((_e598.xy + (vec2<f32>(37f, 17f) * (_e609 - (floor((_e609 / 256f)) * 256f)))) + _e604.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e621 = vec4<f16>(_e620);
    return vec2<f32>(mix(_e621.xz, _e621.yw, vec2(f16(_e606))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e603 = global.uChD;
    let _e605 = (*pm);
    let _e608 = log2(min((_e603 * 0.45f), (0.3f / _e605)));
    let _e609 = floor(_e608);
    let _e610 = exp2(_e609);
    let _e612 = smoothstep(0.2f, 0.8f, (_e608 - _e609));
    let _e613 = (*P);
    let _e616 = global.uCam[0];
    let _e619 = (*P)[1u];
    let _e620 = (*P);
    let _e623 = global.uFwY;
    let _e628 = global.uTime;
    let _e636 = (*pm);
    let _e638 = log2(((12.8f * _e610) * _e636));
    let _e640 = (dot(_e613, _e616) * _e610);
    let _e641 = (((_e619 - (0.7f * dot(_e620.xz, _e623))) + ((_e628 - (floor((_e628 / 600f)) * 600f)) * 2.2f)) * _e610);
    let _e643 = global.uChS;
    param_2 = vec3<f32>((_e640 * 0.04f), (_e641 * 0.024f), 40f);
    let _e649 = nz2_u0028_vf3_u003b((&param_2));
    let _e657 = (vec2<f32>(_e640, (_e641 * _e643)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e649) - vec2(f16(0.5f))))));
    param_3 = _e657;
    param_4 = (_e638 - 0.8f);
    let _e658 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e657 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e638 + 0.19999999f);
    let _e662 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e666 = (1f - _e612);
    param_7 = (mix(_e658, _e662, vec4(_e612)) / vec4(sqrt(((_e612 * _e612) + (_e666 * _e666)))));
    let _e672 = chOut_u0028_vf4_u003b((&param_7));
    return _e672;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e596 = (*x_1);
    param_8 = _e596;
    let _e597 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e597).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e597 = (*c_1);
    let _e598 = (*t);
    return mix(_e597, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e598 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12563_: vec3<f32>;

    let _e600 = (*c_2);
    param_9 = _e600;
    let _e601 = (*rd_1);
    param_10 = _e601;
    let _e602 = (*t_1);
    param_11 = _e602;
    let _e603 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e606 = global.uLt2_[3u];
    if (_e606 > 0.5f) {
        let _e608 = (*c_2);
        let _e611 = global.uLt[3u];
        let _e612 = (*t_1);
        phi_12563_ = mix(_e608, _e603, vec3((_e611 * smoothstep(0f, 12f, _e612))));
    } else {
        phi_12563_ = _e603;
    }
    let _e618 = phi_12563_;
    return _e618;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e595 = (*P_1);
    let _e597 = global.uEye;
    let _e598 = (_e595 - _e597);
    let _e601 = global.uCam[0];
    let _e605 = global.uCam[1];
    let _e609 = global.uCam[2];
    return vec3<f32>(dot(_e598, _e601), dot(_e598, _e605), dot(_e598, _e609));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e597 = (*P_2);
    param_12 = _e597;
    let _e598 = sView_u0028_vf3_u003b((&param_12));
    e = _e598;
    let _e600 = e[0u];
    let _e602 = global.uFov;
    let _e607 = global.uRes[1u];
    let _e611 = global.uRes[0u];
    let _e614 = e[1u];
    let _e618 = e[2u];
    let _e621 = e[2u];
    let _e623 = e[2u];
    return vec4<f32>(((((_e600 / _e602) * 2f) * _e607) / _e611), ((_e614 / _e602) * 2f), (((_e618 * 0.033333335f) - 1f) * _e621), _e623);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e596 = (*p_2);
    let _e599 = fract((_e596.xyx * 0.1031f));
    p3_ = (_e599 + vec3(dot(_e599, (_e599.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e606 = p3_[0u];
    let _e608 = p3_[1u];
    let _e611 = p3_[2u];
    return fract(((_e606 + _e608) * _e611));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e600 = (*x_2);
    let _e601 = floor(_e600);
    let _e602 = (*x_2);
    let _e603 = fract(_e602);
    u_2 = (((_e603 * _e603) * _e603) * ((_e603 * ((_e603 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e601;
    let _e617 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e601 + vec2<f32>(1f, 0f));
    let _e619 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e601 + vec2<f32>(0f, 1f));
    let _e621 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e601 + vec2<f32>(1f, 1f));
    let _e623 = hash12_u0028_vf2_u003b((&param_16));
    let _e624 = (_e619 - _e617);
    let _e625 = (_e621 - _e617);
    let _e628 = (((_e617 - _e619) - _e621) + _e623);
    let _e630 = u_2[0u];
    let _e634 = u_2[1u];
    let _e637 = u_2[0u];
    let _e639 = u_2[1u];
    let _e642 = u_2[1u];
    let _e645 = u_2[0u];
    let _e649 = ((((_e603 * 30f) * _e603) * ((_e603 * (_e603 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e624 + (_e628 * _e642)), (_e625 + (_e628 * _e645))));
    return vec3<f32>((((_e617 + (_e624 * _e630)) + (_e625 * _e634)) + ((_e628 * _e637) * _e639)), _e649.x, _e649.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e596 = (*x_3);
    param_17 = _e596;
    let _e597 = noised_u0028_vf2_u003b((&param_17));
    return _e597.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_12548_: f32;

    let _e601 = (*p_3);
    param_18 = (_e601 * 0.45f);
    let _e603 = noise_u0028_vf2_u003b((&param_18));
    let _e606 = (*p_3);
    param_19 = (_e606 * 1.9f);
    let _e608 = noise_u0028_vf2_u003b((&param_19));
    let _e611 = (*edgeH);
    let _e612 = (*a_1);
    let _e614 = mix(_e611, ((0.56f + (0.1f * _e603)) + (0.03f * _e608)), smoothstep(0f, 1.3f, _e612));
    let _e615 = (*a_1);
    let _e616 = smoothstep(7.5f, 8.7f, _e615);
    phi_12548_ = _e614;
    if (_e616 > 0f) {
        let _e618 = (*p_3);
        param_20 = (_e618 * 0.8f);
        let _e620 = noise_u0028_vf2_u003b((&param_20));
        let _e623 = (*p_3);
        param_21 = (_e623 * 2.7f);
        let _e625 = noise_u0028_vf2_u003b((&param_21));
        phi_12548_ = (_e614 + (_e616 * ((1.5f + (0.4f * _e620)) + (0.2f * _e625))));
    }
    let _e631 = phi_12548_;
    return _e631;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e596 = (*p_4);
    let _e598 = (*p_4);
    let _e600 = global.uDomain;
    od = max(max(-(_e596), (_e598 - _e600)), vec2<f32>(0f, 0f));
    let _e605 = od[0u];
    let _e607 = od[1u];
    return max(_e605, _e607);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e600 = (*p_5);
    param_22 = _e600;
    let _e601 = outDist_u0028_vf2_u003b((&param_22));
    if (_e601 <= 0f) {
        let _e603 = (*p_5);
        let _e605 = global.uDomain;
        let _e607 = textureSample(uTerr, uTerr_s, (_e603 / _e605));
        return _e607.x;
    }
    let _e609 = (*p_5);
    let _e611 = (*p_5);
    let _e613 = global.uDomain;
    od_1 = max(max(-(_e609), (_e611 - _e613)), vec2<f32>(0f, 0f));
    let _e617 = (*p_5);
    let _e618 = clamp(_e617, vec2<f32>(0f, 0f), _e613);
    let _e620 = od_1[0u];
    let _e622 = od_1[1u];
    let _e628 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e620 > _e622))) * min(_e601, 1f)) * 0.5f);
    let _e630 = textureSample(uTerr, uTerr_s, (_e618 / _e613));
    let _e635 = textureSample(uTerr, uTerr_s, ((_e618 + _e628) / _e613));
    let _e640 = textureSample(uTerr, uTerr_s, ((_e618 - _e628) / _e613));
    let _e643 = (_e628 * 2f);
    let _e646 = textureSample(uTerr, uTerr_s, ((_e618 + _e643) / _e613));
    let _e651 = textureSample(uTerr, uTerr_s, ((_e618 - _e643) / _e613));
    let _e655 = (*p_5);
    param_23 = _e655;
    param_24 = ((((((2f * _e630.x) + _e635.x) + _e640.x) + _e646.x) + _e651.x) * 0.16666667f);
    param_25 = _e601;
    let _e656 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e656;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e595 = (*h);
    let _e596 = (*h);
    (*h) = ((_e595 ^ (_e596 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e601 = (*h);
    let _e602 = (*h);
    (*h) = (_e601 ^ (_e602 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e606 = (*h);
    return (vec4<f32>((_e606 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_26: vec4<u32>;

    let _e597 = (*i_1);
    k = vec2<i32>(_e597);
    let _e600 = k[0u];
    let _e604 = k[1u];
    let _e607 = ((bitcast<u32>(_e600) * 2376512323u) + (bitcast<u32>(_e604) * 3625334849u));
    param_26 = vec4<u32>(_e607, (_e607 + 2376512323u), (_e607 + 3625334849u), (_e607 + 1706879876u));
    let _e612 = rnd4_u0028_vu4_u003b((&param_26));
    return _e612;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e598 = (*x_4);
    let _e599 = floor(_e598);
    let _e600 = (*x_4);
    let _e601 = (_e600 - _e599);
    f_1 = (((_e601 * _e601) * _e601) * ((_e601 * ((_e601 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e599;
    let _e609 = cell2_u0028_vf2_u003b((&param_27));
    c_3 = _e609;
    let _e611 = c_3[0u];
    let _e613 = c_3[1u];
    let _e615 = f_1[0u];
    let _e618 = c_3[2u];
    let _e620 = c_3[3u];
    let _e621 = f_1[0u];
    let _e624 = f_1[1u];
    return mix(mix(_e611, _e613, _e615), mix(_e618, _e620, _e621), _e624);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e600 = (*d_1);
    let _e601 = (*f_2);
    let _e603 = (*seed);
    param_28 = ((_e600 * _e601) + vec2(_e603));
    let _e606 = nI_u0028_vf2_u003b((&param_28));
    let _e608 = (*d_1);
    let _e609 = (*f_2);
    let _e612 = (*seed);
    param_29 = ((((_e608 * _e609) * 2.7f) + vec2(_e612)) + vec2<f32>(3f, 3f));
    let _e616 = nI_u0028_vf2_u003b((&param_29));
    let _e619 = (*d_1);
    let _e620 = (*f_2);
    let _e623 = (*seed);
    param_30 = ((((_e619 * _e620) * 7f) + vec2(_e623)) + vec2<f32>(7f, 7f));
    let _e627 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e606) + (0.28f * _e616)) + (0.12f * _e627));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e600 = (*i_2);
    k_1 = vec3<i32>(_e600);
    let _e603 = k_1[0u];
    let _e607 = k_1[1u];
    let _e612 = k_1[2u];
    let _e615 = (((bitcast<u32>(_e603) * 2376512323u) + (bitcast<u32>(_e607) * 3625334849u)) + (bitcast<u32>(_e612) * 3407524639u));
    let _e619 = vec4<u32>(_e615, (_e615 + 2376512323u), (_e615 + 3625334849u), (_e615 + 1706879876u));
    param_31 = _e619;
    let _e620 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e620;
    param_32 = (_e619 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e622 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e622;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e600 = (*x_5);
    let _e601 = floor(_e600);
    let _e602 = (*x_5);
    let _e603 = (_e602 - _e601);
    f_3 = ((_e603 * _e603) * (vec3<f32>(3f, 3f, 3f) - (_e603 * 2f)));
    param_33 = _e601;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e608 = param_34;
    let _e609 = param_35;
    let _e611 = f_3[2u];
    a_2 = mix(_e608, _e609, vec4(_e611));
    let _e615 = a_2[0u];
    let _e617 = a_2[1u];
    let _e619 = f_3[0u];
    let _e622 = a_2[2u];
    let _e624 = a_2[3u];
    let _e625 = f_3[0u];
    let _e628 = f_3[1u];
    return mix(mix(_e615, _e617, _e619), mix(_e622, _e624, _e625), _e628);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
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
    var phi_12547_: f32;
    var phi_12546_: vec3<f32>;
    var phi_12545_: vec3<f32>;
    var phi_12544_: f32;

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
    phi_12547_ = 1f;
    phi_12546_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12545_ = _e621;
    phi_12544_ = 1f;
    if false {
        let _e642 = (*rd_2);
        param_36 = ((_e642 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e645 = nI3_u0028_vf3_u003b((&param_36));
        let _e646 = (*rd_2);
        param_37 = ((_e646 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e649 = nI3_u0028_vf3_u003b((&param_37));
        let _e650 = (*rd_2);
        param_38 = ((_e650 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e653 = nI3_u0028_vf3_u003b((&param_38));
        let _e657 = (*rd_2)[1u];
        let _e659 = ((smoothstep(0.6f, 0.72f, _e645) * smoothstep(0.36f, 0.6f, _e649)) * smoothstep(0.1f, 0.6f, _e657));
        let _e662 = (*rd_2)[1u];
        phi_12547_ = _e659;
        phi_12546_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12545_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e653)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e662)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e645)) * smoothstep(0.3f, 0.58f, _e649)) * (0.35f + (0.65f * pow(_e626, 2f))))), _e621, vec3(_e659));
        phi_12544_ = 2.4f;
    }
    let _e679 = phi_12547_;
    let _e681 = phi_12546_;
    let _e683 = phi_12545_;
    let _e685 = phi_12544_;
    let _e686 = (_e630 * 30f);
    let _e687 = (*rd_2)[1u];
    let _e691 = vec3<f32>(_e686.x, _e686.y, (_e687 * 26f));
    param_39 = _e691;
    let _e692 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e691 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e696 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e691 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e701 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e691 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e706 = nI3_u0028_vf3_u003b((&param_42));
    let _e709 = (((((0.5f * _e692) + (0.25f * _e696)) + (0.125f * _e701)) + (0.0625f * _e706)) * 1.0666667f);
    let _e710 = (*rd_2)[1u];
    let _e711 = (_e709 - 0.5f);
    let _e713 = (_e710 + (0.03f * _e711));
    param_43 = _e630;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e714 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e717 = ((0.06f + (0.09f * _e714)) * _e685);
    param_46 = _e630;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e718 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e721 = ((0.1f + (0.17f * _e718)) * _e685);
    let _e722 = (_e721 + -0.02f);
    param_49 = ((_e630 * 3f) + vec2<f32>(5f, 5f));
    let _e728 = nI_u0028_vf2_u003b((&param_49));
    let _e730 = ((((atan2(_e632, _e634) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e728));
    let _e731 = floor(_e730);
    let _e735 = (_e731 - (floor((_e731 / 26f)) * 26f));
    param_50 = vec2<f32>(_e735, 7f);
    let _e739 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e735, 2f);
    let _e743 = hash12_u0028_vf2_u003b((&param_51));
    let _e748 = clamp((abs(((fract(_e730) - 0.5f) + (0.12f * _e711))) / (0.34f + (0.14f * _e739))), 0f, 1f);
    param_52 = vec2<f32>(_e735, 9f);
    let _e757 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e735, 4f);
    let _e761 = hash12_u0028_vf2_u003b((&param_53));
    let _e765 = ((((0.17f + (0.16f * _e757)) * step(0.45f, _e761)) * mix(sqrt((1f - (_e748 * _e748))), pow((1f - _e748), 0.75f), step(0.6f, _e743))) * _e685);
    let _e766 = (_e765 + -0.02f);
    let _e770 = (1f - smoothstep((_e717 + -0.04f), _e717, _e713));
    let _e774 = (1f - smoothstep((_e721 + -0.034f), (_e721 + -0.005999999f), _e713));
    let _e778 = (1f - smoothstep((_e765 + -0.03f), (_e765 + -0.01f), _e713));
    let _e779 = vec3(smoothstep(0.32f, 0.72f, _e709));
    param_54 = ((_e630 * 42f) + vec2<f32>(2f, 2f));
    let _e796 = nI_u0028_vf2_u003b((&param_54));
    let _e803 = d_2[0u];
    let _e805 = (*rd_2)[1u];
    let _e809 = d_2[1u];
    param_55 = vec2<f32>(((_e803 * 9f) + (_e805 * 14f)), (_e809 * 9f));
    let _e812 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e683, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e779) * 1.3f), _e681, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e770)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e779) * 1.4f) * _e641) * (0.7f + (0.6f * smoothstep((_e722 - (0.12f * _e685)), _e722, _e713)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e796) * smoothstep((_e721 + -0.04f), (_e721 + -0.099999994f), _e713)) * (0.4f + (0.6f * _e812)))))), _e681, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e774)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e779) * 1.4f) * _e641) * (0.65f + (0.7f * smoothstep((_e766 - (0.14f * _e685)), _e766, _e713)))), _e681, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e778)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e626, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e626, 5f)) * 0.25f)) * (1f - max(_e770, max(_e774, _e778)))) * _e679));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e596 = (*t_2);
    let _e598 = (*uv);
    let _e600 = (*t_2)[2u];
    let _e602 = (*t_2)[2u];
    let _e608 = textureSampleLevel(uSkyB, uSkyB_s, ((_e596.xy + clamp((_e598 * _e600), vec2<f32>(0.5f, 0.5f), vec2((_e602 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e608.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var phi_12549_: vec3<f32>;
    var phi_12550_: vec3<f32>;
    var phi_12551_: vec3<f32>;
    var phi_12552_: vec3<f32>;

    let _e598 = (*i_3);
    if (_e598 <= 1i) {
        phi_12552_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e600 = (*i_3);
        if (_e600 == 2i) {
            phi_12551_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e602 = (*i_3);
            if (_e602 == 3i) {
                phi_12550_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e604 = (*i_3);
                if (_e604 == 4i) {
                    phi_12549_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e606 = (*i_3);
                    phi_12549_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e606 == 5i)));
                }
                let _e611 = phi_12549_;
                phi_12550_ = _e611;
            }
            let _e613 = phi_12550_;
            phi_12551_ = _e613;
        }
        let _e615 = phi_12551_;
        phi_12552_ = _e615;
    }
    let _e617 = phi_12552_;
    let _e618 = (*uv_1);
    param_56 = _e618;
    param_57 = _e617;
    let _e619 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
    return _e619;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e597 = (*d_3)[0u];
    let _e599 = (*d_3)[1u];
    let _e603 = (*d_3)[2u];
    let _e604 = vec3<f32>(_e597, max((_e599 + 0.2f), 0f), _e603);
    q = _e604;
    let _e606 = q[0u];
    let _e609 = q[1u];
    let _e612 = q[2u];
    q = (_e604 / vec3(max(((abs(_e606) + _e609) + abs(_e612)), 0.000001f)));
    let _e618 = q[0u];
    let _e619 = q[2u];
    let _e621 = q[0u];
    let _e622 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e618 + _e619), (_e621 - _e622)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: i32;
    var param_61: vec2<f32>;
    var param_62: i32;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var phi_12554_: vec3<f32>;
    var phi_12553_: vec3<f32>;

    let _e606 = (*d_4)[0u];
    let _e608 = (*d_4)[2u];
    (*d_4)[0u] = _e606;
    (*d_4)[2u] = _e608;
    let _e609 = (*d_4);
    param_58 = _e609;
    let _e610 = skyUV_u0028_vf3_u003b((&param_58));
    let _e611 = (*a_3);
    let _e614 = log2((max(_e611, 0.00001f) * 100f));
    if (_e614 >= 1f) {
        let _e616 = min(_e614, 6f);
        let _e617 = i32(_e616);
        let _e619 = (_e616 - f32(_e617));
        param_59 = _e610;
        param_60 = _e617;
        let _e620 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        if ((_e617 >= 6i) || (_e619 < 0.001f)) {
            phi_12554_ = _e620;
        } else {
            param_61 = _e610;
            param_62 = (_e617 + 1i);
            let _e625 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
            phi_12554_ = mix(_e620, _e625, vec3(_e619));
        }
        let _e629 = phi_12554_;
        return _e629;
    }
    let _e630 = (*d_4);
    let _e632 = (*d_4)[1u];
    let _e638 = normalize(cross(_e630, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e632) < 0.9f)))));
    let _e639 = (*d_4);
    let _e641 = (*d_4);
    param_63 = normalize((_e641 + (_e638 * 0.01f)));
    let _e645 = skyUV_u0028_vf3_u003b((&param_63));
    let _e648 = (*d_4);
    param_64 = normalize((_e648 + (cross(_e639, _e638) * 0.01f)));
    let _e652 = skyUV_u0028_vf3_u003b((&param_64));
    let _e656 = textureDimensions(uSky0_, 0i);
    let _e662 = (*a_3);
    let _e667 = textureSampleLevel(uSky0_, uSky0_s, _e610, max(log2(((4f * _e662) * ((max(length((_e645 - _e610)), length((_e652 - _e610))) * f32(vec2<i32>(_e656).x)) * 100f))), 0f));
    let _e668 = _e667.xyz;
    if (_e614 <= 0f) {
        phi_12553_ = _e668;
    } else {
        param_65 = _e610;
        param_66 = 1i;
        let _e670 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        phi_12553_ = mix(_e668, _e670, vec3(_e614));
    }
    let _e674 = phi_12553_;
    return _e674;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_67: vec3<f32>;
    var phi_12559_: f32;
    var phi_12558_: vec3<f32>;
    var phi_12557_: i32;
    var phi_12562_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e598 = global.uPrb[3u];
    let _e600 = gPrOn;
    if ((_e598 <= 0f) || (_e600 < 0.5f)) {
        let _e603 = (*d_5);
        return _e603;
    }
    let _e604 = gPr;
    let _e606 = global.uPrb;
    let _e608 = (_e604 - _e606.xyz);
    let _e609 = (*d_5);
    let _e610 = dot(_e608, _e609);
    let _e611 = dot(_e608, _e608);
    let _e612 = (*d_5);
    phi_12559_ = _e598;
    phi_12558_ = _e612;
    phi_12557_ = 0i;
    loop {
        let _e614 = phi_12559_;
        let _e616 = phi_12558_;
        let _e618 = phi_12557_;
        local = _e616;
        if (_e618 < 3i) {
            let _e620 = (*d_5);
            let _e631 = normalize((_e608 + (_e620 * max((sqrt(max((((_e610 * _e610) - _e611) + (_e614 * _e614)), 0f)) - _e610), 0.01f))));
            local_2 = _e631;
            phi_12562_ = _e614;
            if (_e618 < 2i) {
                param_67 = _e631;
                let _e633 = skyUV_u0028_vf3_u003b((&param_67));
                let _e634 = textureSampleLevel(uSky0_, uSky0_s, _e633, 1.5f);
                phi_12562_ = max(_e634.w, (1.02f * sqrt(_e611)));
            }
            let _e640 = phi_12562_;
            local_1 = _e640;
            continue;
        } else {
            break;
        }
        continuing {
            let _e646 = local_1;
            phi_12559_ = _e646;
            let _e649 = local_2;
            phi_12558_ = _e649;
            phi_12557_ = (_e618 + 1i);
        }
    }
    let _e643 = local;
    return _e643;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e603 = global.uLt2_[0u];
    if (_e603 > 0.5f) {
        let _e605 = (*d_6);
        param_68 = _e605;
        let _e606 = prbDir_u0028_vf3_u003b((&param_68));
        param_69 = _e606;
        let _e607 = (*a_4);
        param_70 = _e607;
        let _e608 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e612 = global.uLt[2u];
        let _e613 = ((_e608 * 1.5f) * _e612);
        c_4 = _e613;
        let _e615 = c_4[0u];
        let _e617 = c_4[1u];
        let _e619 = c_4[2u];
        return (_e613 / vec3((1f + (max(_e615, max(_e617, _e619)) * 0.16666667f))));
    }
    let _e626 = (*d_6);
    param_71 = _e626;
    let _e627 = skyColor_u0028_vf3_u003b((&param_71));
    return _e627;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var param_75: vec3<f32>;
    var param_76: f32;

    let _e604 = global.uLt2_[0u];
    if (_e604 > 0.5f) {
        let _e607 = (*d_7)[0u];
        let _e610 = (*d_7)[1u];
        let _e611 = (*d_7)[2u];
        param_72 = vec3<f32>(_e607, _e610, _e611);
        let _e613 = skyUV_u0028_vf3_u003b((&param_72));
        param_73 = _e613;
        let _e614 = (*lv);
        param_74 = _e614;
        let _e615 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        let _e619 = global.uLt[2u];
        let _e620 = ((_e615 * 1.5f) * _e619);
        k_2 = _e620;
        let _e622 = k_2[0u];
        let _e624 = k_2[1u];
        let _e626 = k_2[2u];
        return (_e620 / vec3((1f + (max(_e622, max(_e624, _e626)) * 0.16666667f))));
    }
    let _e633 = (*d_7);
    param_75 = _e633;
    let _e634 = gSkyR;
    param_76 = _e634;
    let _e635 = sSky_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
    return _e635;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e598 = (*s);
    let _e600 = global.uRes;
    let _e604 = (*l_2);
    let _e605 = textureSampleLevel(uPv, uPv_s, (clamp(_e598, vec2<f32>(0f, 0f), (_e600 - vec2<f32>(1f, 1f))) / _e600), _e604);
    c_5 = _e605;
    let _e607 = c_5[3u];
    let _e608 = _e605.xyz;
    let _e611 = (_e607 / (dot(_e608, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e613 = (*a_5);
    return (_e608 * mix(1f, min(_e611, 1f), ((1f - _e613) * smoothstep(0.65f, 0.3f, _e611))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e597 = (*w1_);
    let _e598 = length(_e597);
    let _e599 = (*w2_);
    let _e600 = length(_e599);
    (*l_3) = max(log2((max(min(_e598, _e600), (0.5f * max(_e598, _e600))) * 0.25f)), 0f);
    let _e609 = (*w1_);
    let _e610 = (*w2_);
    return (select(_e610, _e609, vec2((_e598 > _e600))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12570_: vec2<f32>;

    let _e597 = (*r);
    if (_e597 < 2i) {
        let _e599 = (*w1_1);
        let _e601 = (*w2_1);
        phi_12570_ = ((_e599 * 0.375f) + (_e601 * 0.125f));
    } else {
        let _e604 = (*w2_1);
        let _e606 = (*w1_1);
        phi_12570_ = ((_e604 * 0.375f) - (_e606 * 0.125f));
    }
    let _e610 = phi_12570_;
    let _e611 = (*r);
    let _e613 = (*r);
    return (_e610 * select(-1f, 1f, ((_e611 == 0i) || (_e613 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e603 = (*rX);
    let _e606 = global.uCam[0];
    let _e608 = (*rX);
    let _e611 = global.uCam[1];
    let _e613 = (*rX);
    let _e616 = global.uCam[2];
    let _e618 = vec3<f32>(dot(_e603, _e606), dot(_e608, _e611), dot(_e613, _e616));
    a1_ = _e618;
    let _e619 = (*rY);
    let _e621 = (*rY);
    let _e623 = (*rY);
    let _e625 = vec3<f32>(dot(_e619, _e606), dot(_e621, _e611), dot(_e623, _e616));
    a2_ = _e625;
    let _e627 = (*q0_)[2u];
    let _e629 = (1f / max(_e627, 0.001f));
    let _e632 = global.uMirW[0u];
    let _e633 = (*b);
    let _e635 = (*sK);
    let _e637 = (((_e632 * _e633) * _e635) * _e629);
    let _e639 = (*q0_);
    let _e642 = a1_[2u];
    (*w1_2) = ((_e618.xy - (_e639.xy * (_e642 * _e629))) * _e637);
    let _e648 = (*q0_);
    let _e651 = a2_[2u];
    (*w2_2) = ((_e625.xy - (_e648.xy * (_e651 * _e629))) * _e637);
    let _e656 = (*w1_2);
    let _e658 = (*w2_2);
    let _e660 = max(length(_e656), length(_e658));
    let _e663 = global.uMirW[1u];
    let _e666 = min(1f, (_e663 / max(_e660, 0.001f)));
    let _e667 = (*w1_2);
    (*w1_2) = (_e667 * _e666);
    let _e669 = (*w2_2);
    (*w2_2) = (_e669 * _e666);
    return (_e660 * _e666);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e596 = (*f0_);
    let _e597 = (*f0_);
    let _e599 = (*c_6);
    return (_e596 + ((1f - _e597) * pow(max((1f - _e599), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e596 = (*P_3);
    let _e599 = global.uSunD;
    let _e602 = (*P_3)[1u];
    let _e605 = global.uSunD[1u];
    let _e611 = global.uCan[3u];
    let _e615 = global.uLt3_;
    let _e620 = global.uCan[1u];
    let _e623 = global.uCan[2u];
    let _e627 = (*l_4);
    let _e628 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e596.xz - (_e599.xz * (_e602 / _e605))) / vec2(_e611)) + _e615.zw) * vec2<f32>(0.0625f, 0.0625f)), _e627);
    return (0.05f + (0.95f * smoothstep((_e620 - _e623), (_e620 + _e623), _e628.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e595 = (*p_6);
    let _e598 = global.uSunD;
    let _e601 = (*p_6)[1u];
    let _e606 = global.uSunD[1u];
    let _e612 = textureSample(uCookie, uCookie_s, (((_e595.xz + ((_e598.xz * (6f - _e601)) / vec2(_e606))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e612.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var phi_12555_: f32;

    let _e599 = (*P_4);
    param_77 = _e599;
    let _e600 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e603 = global.uCan[0u];
    if (_e603 > 0f) {
        let _e605 = (*P_4);
        param_78 = _e605;
        let _e606 = (*l_5);
        param_79 = _e606;
        let _e607 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        phi_12555_ = mix(_e600, _e607, _e603);
    } else {
        phi_12555_ = _e600;
    }
    let _e610 = phi_12555_;
    return _e610;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e596 = (*u_3);
    let _e597 = (*u_3);
    b_1 = min(_e596, (vec2<f32>(1f, 1f) - _e597));
    let _e601 = b_1[0u];
    let _e603 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e601, _e603));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e595 = (*p_7);
    let _e597 = global.uSunR;
    return ((_e595 - _e597.xy) / _e597.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;

    let _e599 = (*P_5);
    param_80 = _e599.xz;
    let _e601 = sMapUV_u0028_vf2_u003b((&param_80));
    u_4 = _e601;
    param_81 = _e601;
    let _e602 = sMapIn_u0028_vf2_u003b((&param_81));
    if (_e602 <= 0f) {
        return 1f;
    }
    let _e605 = u_4[0u];
    let _e607 = u_4[1u];
    let _e610 = global.uSunA[0u];
    let _e613 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e605, (_e607 * _e610)), 0f);
    h_1 = _e613.xy;
    let _e616 = h_1[1u];
    let _e620 = global.uLt3_[0u];
    let _e624 = global.uLt3_[1u];
    let _e628 = h_1[0u];
    let _e630 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e616) * _e620), (1.2f * _e624)), ((_e628 - _e630) - (0.35f * _e624)))), _e602);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e595 = (*P_6);
    let _e597 = global.uEye;
    let _e601 = global.uFov;
    let _e604 = global.uRes[1u];
    let _e608 = global.uCan[3u];
    let _e610 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e595 - _e597)) * ((((_e601 / _e604) / _e608) * f32(vec2<i32>(_e610).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e597 = (*km);
    let _e598 = (*sb);
    let _e599 = (*km);
    let _e602 = (*R);
    let _e605 = (*R);
    let _e608 = (*R);
    let _e610 = ((((vec3<f32>(1f, 1f, 1f) - _e602) * (_e597 / (_e598 + _e599))) * (vec3<f32>(1f, 1f, 1f) - _e605)) / (_e608 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e610) - sqrt(((_e610 * _e610) + (_e610 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12566_: vec2<f32>;
    var phi_12565_: f32;
    var phi_12564_: i32;
    var phi_12569_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e603 = (*p_8);
    let _e606 = global.uSwL[0u];
    let _e608 = (_e603 / vec2(_e606));
    let _e609 = floor(_e608);
    let _e610 = (_e608 - _e609);
    let _e614 = ((_e610 * _e610) * (vec2<f32>(3f, 3f) - (_e610 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12566_ = vec2<f32>(0f, 0f);
    phi_12565_ = 0f;
    phi_12564_ = 0i;
    loop {
        let _e616 = phi_12566_;
        let _e618 = phi_12565_;
        let _e620 = phi_12564_;
        local_3 = _e618;
        local_4 = _e616;
        if (_e620 < 4i) {
            let _e627 = vec2<f32>(f32((_e620 & 1i)), f32((_e620 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e614), _e614, _e627);
            let _e631 = w0_[0u];
            let _e633 = w0_[1u];
            let _e634 = (_e631 * _e633);
            let _e635 = (_e609 + _e627);
            let _e637 = textureLoad(uSw, vec2<i32>(_e635), 0i);
            t_3 = _e637;
            let _e641 = t_3[3u];
            local_5 = (_e618 + (_e634 * _e634));
            if (_e641 < 0.002f) {
                phi_12569_ = _e616;
                continue;
            }
            let _e643 = _e637.yz;
            let _e644 = length(_e643);
            let _e646 = (_e643 / vec2(_e644));
            d_8 = _e646;
            let _e647 = (*vd);
            let _e648 = dot(_e646, _e647);
            let _e649 = t_3[3u];
            let _e650 = (_e634 * _e649);
            let _e652 = t_3[0u];
            let _e653 = (*p_8);
            let _e657 = (_e652 + dot(_e643, (_e653 - (_e635 * _e606))));
            let _e658 = (*A);
            (*A) = (_e658 + _e650);
            let _e660 = (*px);
            let _e668 = (_e650 * (1f - smoothstep(1.2f, 2.6f, ((_e644 * _e660) * sqrt((1f + (_e648 * _e648)))))));
            let _e673 = (_e646 * _e646);
            let _e675 = d_8[0u];
            let _e677 = d_8[1u];
            let _e683 = (*D);
            let _e688 = (*J);
            (*J) = (_e688 - (vec3<f32>(_e673.x, _e673.y, (_e675 * _e677)) * (((_e668 * _e644) * _e683) * sin(_e657))));
            phi_12569_ = (_e616 + ((_e646 * _e668) * cos(_e657)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e691 = phi_12569_;
            phi_12566_ = _e691;
            let _e710 = local_5;
            phi_12565_ = _e710;
            phi_12564_ = (_e620 + 1i);
        }
    }
    let _e695 = global.uSwL[1u];
    let _e697 = local_3;
    let _e701 = (_e695 / sqrt(sqrt(max(_e697, 0.25f))));
    let _e702 = (*J);
    (*J) = (_e702 * _e701);
    let _e705 = local_4;
    return (_e705 * _e701);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e596 = global.uSnC;
    if (_e596 <= 0f) {
        return 1f;
    }
    let _e598 = (*s_1);
    let _e601 = (f16(_e596) * f16(_e598));
    let _e602 = (_e601 * _e601);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e602 * _e602)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e598 = (*p_9);
    param_82 = _e598;
    let _e599 = sMapUV_u0028_vf2_u003b((&param_82));
    u_5 = _e599;
    let _e601 = u_5[0u];
    let _e603 = u_5[1u];
    let _e606 = global.uSunA[0u];
    let _e609 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e601, (_e603 * _e606)), 0f);
    param_83 = _e599;
    let _e611 = sMapIn_u0028_vf2_u003b((&param_83));
    return (mix(vec2<f32>(1f, 1f), _e609.zw, vec2(_e611)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e598 = (*n);
    param_84 = _e598;
    let _e599 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e599;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e600;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_12556_: vec3<f32>;

    let _e598 = global.uLt2_[0u];
    if (_e598 > 0.5f) {
        let _e600 = (*n_1);
        param_87 = normalize((_e600 + vec3<f32>(0f, 0.6f, 0f)));
        let _e603 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_12556_ = ((_e603 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e607 = (*n_1)[1u];
        phi_12556_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e607)));
    }
    let _e612 = phi_12556_;
    return _e612;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e595 = (*v);
    let _e596 = bitcast<u32>(_e595);
    let _e612 = ((((_e596 >> bitcast<u32>(13u)) & 1023u) | (((((_e596 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e596 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e612 & 255u)) * 0.003921569f), (f32((_e612 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;

    let _e598 = (*P_7);
    param_88 = _e598;
    let _e599 = sLeafL_u0028_vf3_u003b((&param_88));
    let _e600 = (*P_7);
    param_89 = _e600;
    param_90 = _e599;
    let _e601 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
    return _e601;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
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

    let _e615 = (*P_8);
    param_91 = _e615.xz;
    let _e617 = sMapUV_u0028_vf2_u003b((&param_91));
    u_6 = _e617;
    param_92 = _e617;
    let _e618 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e618 <= 0f) {
        return 1f;
    }
    let _e620 = textureDimensions(uSunH, 0i);
    let _e623 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e620)));
    tx = _e623;
    let _e626 = global.uSunA[0u];
    let _e628 = u_6[1u];
    u_6[1u] = (_e628 * _e626);
    let _e630 = u_6;
    let _e631 = textureSampleLevel(uSunH, uSunH_s, _e630, 0f);
    let _e635 = global.uLt3_[0u];
    let _e639 = global.uLt3_[1u];
    let _e642 = (_e623 * clamp(((_e631.y * _e635) / _e639), 0.6f, 16f));
    let _e644 = (*P_8)[1u];
    let _e646 = (_e644 + (0.35f * _e639));
    let _e648 = tx[1u];
    let _e650 = (_e626 - (0.5f * _e648));
    q_1 = (_e630 + (vec2<f32>(0.206334f, 0.141161f) * _e642));
    let _e654 = q_1[0u];
    let _e656 = q_1[1u];
    let _e659 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e654, min(_e656, _e650)), 0f);
    h_2 = _e659.xy;
    let _e662 = h_2[0u];
    let _e665 = h_2[1u];
    let _e668 = (0.6f * _e639);
    let _e671 = clamp(((_e662 - _e646) / max(((2f * _e665) * _e635), _e668)), 0f, 1f);
    q_2 = (_e630 + (vec2<f32>(-0.428677f, 0.061123f) * _e642));
    let _e680 = q_2[0u];
    let _e682 = q_2[1u];
    let _e685 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e680, min(_e682, _e650)), 0f);
    h_3 = _e685.xy;
    let _e688 = h_3[0u];
    let _e691 = h_3[1u];
    let _e696 = clamp(((_e688 - _e646) / max(((2f * _e691) * _e635), _e668)), 0f, 1f);
    q_3 = (_e630 + (vec2<f32>(0.354772f, -0.432015f) * _e642));
    let _e705 = q_3[0u];
    let _e707 = q_3[1u];
    let _e710 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e705, min(_e707, _e650)), 0f);
    h_4 = _e710.xy;
    let _e713 = h_4[0u];
    let _e716 = h_4[1u];
    let _e721 = clamp(((_e713 - _e646) / max(((2f * _e716) * _e635), _e668)), 0f, 1f);
    q_4 = (_e630 + (vec2<f32>(0.035761f, 0.66047f) * _e642));
    let _e730 = q_4[0u];
    let _e732 = q_4[1u];
    let _e735 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e730, min(_e732, _e650)), 0f);
    h_5 = _e735.xy;
    let _e738 = h_5[0u];
    let _e741 = h_5[1u];
    let _e746 = clamp(((_e738 - _e646) / max(((2f * _e741) * _e635), _e668)), 0f, 1f);
    q_5 = (_e630 + (vec2<f32>(-0.535776f, -0.524827f) * _e642));
    let _e755 = q_5[0u];
    let _e757 = q_5[1u];
    let _e760 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e755, min(_e757, _e650)), 0f);
    h_6 = _e760.xy;
    let _e763 = h_6[0u];
    let _e766 = h_6[1u];
    let _e771 = clamp(((_e763 - _e646) / max(((2f * _e766) * _e635), _e668)), 0f, 1f);
    q_6 = (_e630 + (vec2<f32>(0.828692f, 0.027726f) * _e642));
    let _e780 = q_6[0u];
    let _e782 = q_6[1u];
    let _e785 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e780, min(_e782, _e650)), 0f);
    h_7 = _e785.xy;
    let _e788 = h_7[0u];
    let _e791 = h_7[1u];
    let _e796 = clamp(((_e788 - _e646) / max(((2f * _e791) * _e635), _e668)), 0f, 1f);
    q_7 = (_e630 + (vec2<f32>(-0.684644f, 0.586313f) * _e642));
    let _e805 = q_7[0u];
    let _e807 = q_7[1u];
    let _e810 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e805, min(_e807, _e650)), 0f);
    h_8 = _e810.xy;
    let _e813 = h_8[0u];
    let _e816 = h_8[1u];
    let _e821 = clamp(((_e813 - _e646) / max(((2f * _e816) * _e635), _e668)), 0f, 1f);
    q_8 = (_e630 + (vec2<f32>(0.116856f, -0.961168f) * _e642));
    let _e830 = q_8[0u];
    let _e832 = q_8[1u];
    let _e835 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e830, min(_e832, _e650)), 0f);
    h_9 = _e835.xy;
    let _e838 = h_9[0u];
    let _e841 = h_9[1u];
    let _e846 = clamp(((_e838 - _e646) / max(((2f * _e841) * _e635), _e668)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e671 * _e671) * (3f - (2f * _e671)))) - ((_e696 * _e696) * (3f - (2f * _e696)))) - ((_e721 * _e721) * (3f - (2f * _e721)))) - ((_e746 * _e746) * (3f - (2f * _e746)))) - ((_e771 * _e771) * (3f - (2f * _e771)))) - ((_e796 * _e796) * (3f - (2f * _e796)))) - ((_e821 * _e821) * (3f - (2f * _e821)))) - ((_e846 * _e846) * (3f - (2f * _e846)))) * 0.125f), _e618);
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
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_10: vec2<f32>;
    var p_10: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: i32;
    var phi_3520_: bool;
    var phi_3527_: bool;
    var phi_3566_: bool;
    var phi_12573_: f32;
    var phi_12572_: i32;
    var phi_12583_: f32;
    var phi_12575_: f32;
    var phi_12576_: f32;
    var phi_12720_: f32;
    var phi_12584_: f32;
    var phi_12577_: f32;
    var local_6: f32;
    var phi_12588_: f32;
    var phi_12586_: f32;
    var phi_12600_: f32;
    var phi_12592_: f32;
    var phi_12596_: f16;
    var phi_12595_: f16;
    var phi_12594_: f16;
    var phi_12593_: i32;
    var phi_12714_: f16;
    var phi_12707_: f16;
    var phi_12701_: f16;
    var phi_12687_: i32;
    var phi_12689_: f32;
    var phi_12691_: f32;
    var phi_12695_: f32;
    var phi_12797_: f16;
    var phi_12798_: f16;
    var phi_12796_: f16;
    var phi_12794_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_12611_: f16;
    var phi_12610_: f16;
    var phi_12609_: f16;
    var phi_12608_: f16;
    var phi_12602_: i32;
    var phi_12667_: f32;
    var phi_12680_: f16;
    var phi_12672_: f16;
    var phi_12760_: f16;
    var phi_12759_: f16;
    var phi_12758_: f16;
    var phi_12757_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12625_: f16;
    var phi_12615_: f16;
    var phi_12621_: f32;
    var phi_12618_: vec3<f32>;
    var phi_12622_: f16;
    var phi_12650_: vec3<f16>;
    var phi_12628_: f32;
    var phi_12658_: vec3<f16>;
    var phi_12656_: f16;
    var phi_12655_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e640 = (*pc);
    let _e643 = vec3<i32>(_e640.x, _e640.y, 0i);
    let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
    g = _e649;
    let _e652 = global.uWfl[0u];
    let _e653 = (_e652 <= 0f);
    phi_3520_ = _e653;
    if !(_e653) {
        let _e656 = global.uOneSheet;
        phi_3520_ = (_e656 > 0.5f);
    }
    let _e659 = phi_3520_;
    phi_3527_ = _e659;
    if !(_e659) {
        let _e662 = g[3u];
        phi_3527_ = (_e662 <= 0f);
    }
    let _e665 = phi_3527_;
    if _e665 {
        let _e666 = g;
        return _e666;
    }
    let _e668 = global.uSimTexel;
    e_1 = _e668;
    let _e670 = e_1[0u];
    let _e673 = global.uDomain[0u];
    let _e674 = (_e670 * _e673);
    let _e676 = global.uEye;
    let _e677 = (*rd_3);
    let _e679 = g[3u];
    let _e681 = (_e676 + (_e677 * _e679));
    G = _e681;
    let _e684 = global.uDomain;
    let _e685 = (_e681.xz / _e684);
    let _e687 = any((_e685 < vec2<f32>(0f, 0f)));
    phi_3566_ = _e687;
    if !(_e687) {
        phi_3566_ = any((_e685 > vec2<f32>(1f, 1f)));
    }
    let _e692 = phi_3566_;
    if _e692 {
        let _e693 = g;
        return _e693;
    }
    let _e694 = textureSampleLevel(uState, uState_s, _e685, 0f);
    s_2 = _e694;
    let _e695 = G;
    let _e697 = (2f * _e674);
    let _e698 = (*rd_3);
    let _e703 = textureSampleLevel(uState, uState_s, ((_e695.xz + (_e698.xz * _e697)) / _e684), 0f);
    s1_ = _e703;
    let _e705 = s_2[0u];
    let _e710 = s1_[0u];
    let _e717 = global.uWfl[2u];
    if (max((_e705 * length(_e694.yz)), (_e710 * length(_e703.yz))) < _e717) {
        let _e719 = g;
        return _e719;
    }
    phi_12573_ = 1000f;
    phi_12572_ = 0i;
    phi_12583_ = 0f;
    phi_12575_ = 0f;
    loop {
        let _e721 = phi_12573_;
        let _e723 = phi_12572_;
        let _e725 = phi_12583_;
        let _e727 = phi_12575_;
        local_6 = _e721;
        local_19 = _e725;
        phi_12577_ = -1f;
        if (_e723 < 7i) {
            let _e729 = g[3u];
            let _e734 = (_e729 + (((0.75f * f32(_e723)) - 1.5f) * _e674));
            let _e735 = (*rd_3);
            let _e737 = (_e676 + (_e735 * _e734));
            Q = _e737;
            let _e739 = Q[1u];
            let _e742 = textureSampleLevel(uSimB, uSimB_s, (_e737.xz / _e684), 0f);
            let _e744 = (_e739 - _e742.x);
            local_18 = _e744;
            if (_e744 <= 0f) {
                if (_e723 == 0i) {
                    phi_12576_ = _e734;
                } else {
                    phi_12576_ = (_e734 - (((0.75f * _e674) * _e744) / min((_e744 - _e727), -0.000001f)));
                }
                let _e754 = phi_12576_;
                phi_12577_ = _e754;
                break;
            }
            phi_12720_ = _e721;
            phi_12584_ = _e725;
            if (_e744 < _e721) {
                phi_12720_ = _e744;
                phi_12584_ = _e734;
            }
            let _e757 = phi_12720_;
            let _e759 = phi_12584_;
            local_16 = _e757;
            local_17 = _e759;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1642 = local_16;
            phi_12573_ = _e1642;
            phi_12572_ = (_e723 + 1i);
            let _e1646 = local_17;
            phi_12583_ = _e1646;
            let _e1649 = local_18;
            phi_12575_ = _e1649;
        }
    }
    let _e762 = phi_12577_;
    phi_12588_ = 1f;
    phi_12586_ = _e762;
    if (_e762 < 0f) {
        let _e765 = local_6;
        let _e768 = (1f - smoothstep(0.4f, 1.2f, (_e765 / _e674)));
        if (_e768 <= 0f) {
            let _e770 = g;
            return _e770;
        }
        phi_12588_ = _e768;
        let _e1658 = local_19;
        phi_12586_ = _e1658;
    }
    let _e772 = phi_12588_;
    let _e774 = phi_12586_;
    let _e775 = (*rd_3);
    let _e777 = (_e676 + (_e775 * _e774));
    G = _e777;
    let _e779 = (_e777.xz / _e684);
    let _e780 = textureSampleLevel(uState, uState_s, _e779, 0f);
    s_2 = _e780;
    let _e781 = e_1[0u];
    let _e784 = textureSampleLevel(uSimB, uSimB_s, (_e779 + vec2<f32>(_e781, 0f)), 0f);
    let _e786 = e_1[0u];
    let _e789 = textureSampleLevel(uSimB, uSimB_s, (_e779 - vec2<f32>(_e786, 0f)), 0f);
    let _e793 = e_1[1u];
    let _e796 = textureSampleLevel(uSimB, uSimB_s, (_e779 + vec2<f32>(0f, _e793)), 0f);
    let _e798 = e_1[1u];
    let _e801 = textureSampleLevel(uSimB, uSimB_s, (_e779 - vec2<f32>(0f, _e798)), 0f);
    let _e806 = (vec2<f32>((_e784.x - _e789.x), (_e796.x - _e801.x)) / vec2(_e697));
    gr = _e806;
    let _e807 = length(_e806);
    let _e811 = (1f / sqrt((1f + (_e807 * _e807))));
    if (_e807 < 0.1f) {
        let _e813 = g;
        return _e813;
    }
    let _e814 = s_2[0u];
    let _e818 = global.uWfl[1u];
    if ((_e814 * _e811) > _e818) {
        let _e825 = textureSampleLevel(uState, uState_s, (_e779 + ((_e806 * (1.5f * _e674)) / (_e684 * _e807))), 0f);
        su = _e825;
        let _e827 = su[0u];
        let _e828 = s_2[0u];
        if (_e827 < _e828) {
            s_2 = _e825;
        }
    }
    let _e830 = s_2[0u];
    let _e831 = s_2;
    let _e834 = (_e830 * length(_e831.yz));
    if (_e834 < _e717) {
        let _e836 = g;
        return _e836;
    }
    let _e837 = s_2[0u];
    let _e845 = s_2;
    let _e846 = _e845.yz;
    let _e848 = s_2[0u];
    let _e859 = (((_e772 * smoothstep(_e717, (20f * _e717), _e834)) * smoothstep(0.1f, 0.3f, _e807)) * (1f - smoothstep(_e818, (1.5f * _e818), ((_e837 * _e811) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e846, _e846) / (9.81f * max(_e848, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e807)))))));
    if (_e859 <= 0f) {
        let _e861 = g;
        return _e861;
    }
    let _e862 = s_2;
    let _e863 = _e862.yz;
    let _e871 = (_e859 * smoothstep(0.3f, 0.7f, (-(dot(_e863, _e806)) / max((_e807 * length(_e863)), 0.000001f))));
    if (_e871 <= 0f) {
        let _e873 = g;
        return _e873;
    }
    let _e876 = (_e871 * (1f - smoothstep(0.003f, 0.006f, _e834)));
    if (_e876 < 0.02f) {
        let _e878 = g;
        return _e878;
    }
    let _e880 = ((9.81f * _e807) * _e811);
    let _e892 = (-(_e806) / vec2(_e807));
    dn = _e892;
    let _e896 = textureSampleLevel(uSimB, uSimB_s, (_e779 - ((_e892 * _e697) / _e684)), 0f);
    let _e899 = G[1u];
    let _e901 = s_2;
    let _e902 = _e901.yz;
    let _e910 = G;
    let _e911 = (_e910 * 1f);
    X = _e911;
    let _e914 = global.uWfm[0u];
    let _e917 = global.uWfm[1u];
    let _e918 = g[3u];
    let _e920 = global.uFov;
    let _e924 = global.uRes[1u];
    let _e925 = ((_e918 * _e920) / _e924);
    let _e927 = global.uTime;
    let _e931 = (_e927 - (floor((_e927 / 600f)) * 600f));
    let _e934 = log2(clamp((1.5f * min((_e834 / max(pow(((0.000003f * _e834) / _e880), 0.3333f), pow((((0.0127f * _e834) * _e834) / _e880), 0.3333f))), sqrt(((dot(_e902, _e902) + (19.62f * max((_e896.x - _e899), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e935 = floor(_e934);
    let _e936 = (_e934 - _e935);
    let _e938 = dn[1u];
    let _e940 = dn[0u];
    let _e942 = (atan2(_e938, _e940) * 2.5464733f);
    let _e943 = floor(_e942);
    let _e945 = smoothstep(0.2f, 0.8f, (_e942 - _e943));
    let _e947 = gr[0u];
    let _e950 = gr[1u];
    let _e953 = normalize(vec3<f32>(-(_e947), 1f, -(_e950)));
    let _e954 = dn[1u];
    let _e956 = dn[0u];
    let _e957 = vec3<f32>(-(_e954), 0f, _e956);
    let _e960 = global.uFlD[2u];
    phi_12600_ = 1f;
    phi_12592_ = _e925;
    if (_e960 > 0f) {
        let _e962 = (*rd_3);
        let _e964 = (*rd_3);
        let _e968 = (dot(_e962, _e957) / max(-(dot(_e964, _e953)), 0.05f));
        let _e971 = sqrt((1f + (_e968 * _e968)));
        phi_12600_ = min((1.5f / _e971), 1f);
        phi_12592_ = (_e925 * _e971);
    }
    let _e976 = phi_12600_;
    let _e978 = phi_12592_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e982 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e978) / _e914)));
    let _e985 = (1f - smoothstep(0.25f, 0.8f, (_e978 / _e914)));
    let _e989 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e978) / _e914)));
    let _e990 = f16(0f);
    phi_12596_ = _e990;
    phi_12595_ = _e990;
    phi_12594_ = _e990;
    phi_12593_ = 0i;
    loop {
        let _e992 = phi_12596_;
        let _e994 = phi_12595_;
        let _e996 = phi_12594_;
        let _e998 = phi_12593_;
        local_7 = _e996;
        local_8 = _e994;
        local_9 = _e992;
        if (_e998 < 2i) {
            let _e1000 = f32(_e998);
            let _e1002 = (0.3927f * (_e943 + _e1000));
            let _e1005 = vec2<f32>(cos(_e1002), sin(_e1002));
            d_9 = _e1005;
            let _e1006 = _e911.xz;
            let _e1008 = d_9[1u];
            let _e1011 = d_9[0u];
            let _e1016 = X[1u];
            phi_12714_ = _e996;
            phi_12707_ = _e992;
            phi_12701_ = _e994;
            phi_12687_ = 0i;
            loop {
                let _e1019 = phi_12714_;
                let _e1021 = phi_12707_;
                let _e1023 = phi_12701_;
                let _e1025 = phi_12687_;
                local_20 = _e1021;
                local_21 = _e1023;
                local_22 = _e1019;
                if (_e1025 < 2i) {
                    if (_e998 == 0i) {
                        phi_12689_ = (1f - _e945);
                    } else {
                        phi_12689_ = _e945;
                    }
                    let _e1030 = phi_12689_;
                    if (_e1025 == 0i) {
                        phi_12691_ = (1f - _e936);
                    } else {
                        phi_12691_ = _e936;
                    }
                    let _e1034 = phi_12691_;
                    let _e1035 = (_e1030 * _e1034);
                    if (_e1035 < 0.02f) {
                        phi_12798_ = _e1019;
                        phi_12796_ = _e1021;
                        phi_12794_ = _e1023;
                        continue;
                    }
                    let _e1037 = f32(_e1025);
                    let _e1039 = exp2((_e935 + _e1037));
                    let _e1044 = ((_e1000 * 3.7f) + (_e1037 * 7.3f));
                    let _e1045 = (_e1044 + 17f);
                    let _e1046 = (dot(_e1006, vec2<f32>(-(_e1008), _e1011)) / _e914);
                    let _e1049 = global.uWfm[3u];
                    if (_e1049 > 0f) {
                        let _e1053 = global.uWft[1u];
                        phi_12695_ = max(_e917, ((_e1053 * 0.67f) * _e1039));
                    } else {
                        phi_12695_ = _e917;
                    }
                    let _e1058 = phi_12695_;
                    let _e1059 = (((dot(_e1006, _e1005) - _e1016) - (_e1039 * _e931)) / _e1058);
                    let _e1060 = vec2<f32>(_e1046, _e1059);
                    let _e1061 = (_e1060 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1046, _e1059, _e1045);
                    let _e1063 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1063;
                    ha = _e1063;
                    hl = _e1063;
                    let _e1064 = (_e1044 + 48f);
                    param_94 = vec3<f32>(_e1061.x, _e1061.y, _e1064);
                    let _e1068 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1068;
                    ga = _e1068;
                    gl = _e1068;
                    if (_e985 > 0f) {
                        let _e1070 = (_e1060 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1070.x, _e1070.y, _e1045);
                        let _e1074 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1074;
                        let _e1075 = (_e1060 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1075.x, _e1075.y, _e1045);
                        let _e1079 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1079;
                    }
                    if (_e989 > 0f) {
                        let _e1081 = (_e1061 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1081.x, _e1081.y, _e1064);
                        let _e1085 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1085;
                        let _e1086 = (_e1061 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1086.x, _e1086.y, _e1064);
                        let _e1090 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1090;
                    }
                    let _e1092 = g0_[0u];
                    let _e1095 = ha[0u];
                    let _e1097 = h0_[0u];
                    let _e1104 = ga[0u];
                    let _e1105 = g0_[0u];
                    let _e1107 = f32((f16(0.8f) * f16(_e989)));
                    let _e1111 = hl[0u];
                    let _e1112 = h0_[0u];
                    let _e1116 = gl[0u];
                    let _e1117 = g0_[0u];
                    let _e1123 = H;
                    H = (_e1123 + (vec3<f32>((_e1092 - 0.5f), ((_e985 * (_e1095 - _e1097)) + (_e1107 * (_e1104 - _e1105))), ((_e985 * (_e1111 - _e1112)) + (_e1107 * (_e1116 - _e1117)))) * _e1035));
                    let _e1126 = h0_[1u];
                    phi_12797_ = _e1021;
                    if (_e982 > 0f) {
                        let _e1132 = (_e1060 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1132.x, _e1132.y, (_e1044 + 70f));
                        let _e1137 = nz2_u0028_vf3_u003b((&param_99));
                        phi_12797_ = f16((f32(_e1021) + (_e1035 * f32((vec2<f16>(_e1137).x - f16(0.5f))))));
                    }
                    let _e1148 = phi_12797_;
                    phi_12798_ = f16((f32(_e1019) + (_e1035 * _e1035)));
                    phi_12796_ = _e1148;
                    phi_12794_ = f16((f32(_e1023) + (_e1035 * (_e1126 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1155 = phi_12798_;
                    let _e1157 = phi_12796_;
                    let _e1159 = phi_12794_;
                    phi_12714_ = _e1155;
                    phi_12707_ = _e1157;
                    phi_12701_ = _e1159;
                    phi_12687_ = (_e1025 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1663 = local_20;
            phi_12596_ = _e1663;
            let _e1666 = local_21;
            phi_12595_ = _e1666;
            let _e1669 = local_22;
            phi_12594_ = _e1669;
            phi_12593_ = (_e998 + 1i);
        }
    }
    let _e1164 = local_7;
    let _e1167 = f16(1f);
    let _e1169 = f32((_e1167 / sqrt(max(_e1164, f16(0.05f)))));
    let _e1170 = H;
    H = (_e1170 * _e1169);
    let _e1173 = local_8;
    let _e1177 = local_9;
    let _e1181 = H[0u];
    let _e1188 = (_e876 * smoothstep(-0.12f, 0.12f, ((_e1181 - 0.12f) + (0.5f * clamp((_e834 * 33333.336f), 0f, 1f)))));
    if (_e1188 < 0.02f) {
        let _e1190 = g;
        return _e1190;
    }
    let _e1191 = dn[0u];
    let _e1193 = dn[1u];
    let _e1196 = (*rd_3);
    let _e1197 = -(_e1196);
    let _e1200 = global.uWfm[3u];
    let _e1204 = global.uWft[0u];
    let _e1208 = ((_e1200 * _e976) * (1f - smoothstep(0.2f, 0.5f, (_e978 / _e1204))));
    let _e1211 = global.uWtq[0u];
    let _e1215 = global.uWtq[1u];
    let _e1218 = smoothstep(log2(_e1211), log2(_e1215), log2(_e834));
    let _e1220 = f16((f32(_e1177) * _e1169));
    let _e1221 = f16((f32(_e1173) * _e1169));
    phi_12625_ = _e990;
    phi_12615_ = _e990;
    if (_e1208 > 0f) {
        phi_12611_ = _e990;
        phi_12610_ = _e990;
        phi_12609_ = _e990;
        phi_12608_ = _e990;
        phi_12602_ = 0i;
        loop {
            let _e1223 = phi_12611_;
            let _e1225 = phi_12610_;
            let _e1227 = phi_12609_;
            let _e1229 = phi_12608_;
            let _e1231 = phi_12602_;
            local_10 = _e1229;
            local_11 = _e1227;
            local_12 = _e1229;
            local_13 = _e1227;
            local_14 = _e1225;
            local_15 = _e1223;
            if (_e1231 < 2i) {
                if (_e1231 == 0i) {
                    phi_12667_ = (1f - _e945);
                } else {
                    phi_12667_ = _e945;
                }
                let _e1236 = phi_12667_;
                if (_e1236 < 0.02f) {
                    phi_12760_ = _e1223;
                    phi_12759_ = _e1225;
                    phi_12758_ = _e1227;
                    phi_12757_ = _e1229;
                    continue;
                }
                let _e1238 = f32(_e1231);
                let _e1240 = (0.3927f * (_e943 + _e1238));
                let _e1243 = vec2<f32>(cos(_e1240), sin(_e1240));
                d_10 = _e1243;
                let _e1244 = _e911.xz;
                let _e1246 = d_10[1u];
                let _e1249 = d_10[0u];
                let _e1255 = X[1u];
                let _e1261 = vec2<f32>((dot(_e1244, vec2<f32>(-(_e1246), _e1249)) / _e1204), (((dot(_e1244, _e1243) - _e1255) - (0.03f * _e931)) / (21f * _e1204)));
                p_10 = _e1261;
                let _e1262 = (_e1238 * 3.7f);
                let _e1263 = (_e1262 + 71f);
                let _e1264 = (_e1261 * vec2<f32>(0.25f, 0.5f));
                let _e1265 = (_e1262 + 82f);
                param_100 = vec3<f32>(_e1264.x, _e1264.y, _e1265);
                let _e1269 = nz2_u0028_vf3_u003b((&param_100));
                phi_12680_ = vec2<f16>(_e1269).x;
                if (_e1218 > 0f) {
                    let _e1273 = p_10;
                    let _e1275 = ((_e1273 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1275.x, _e1275.y, _e1265);
                    let _e1279 = nz2_u0028_vf3_u003b((&param_101));
                    phi_12680_ = vec2<f16>(_e1279).x;
                }
                let _e1283 = phi_12680_;
                let _e1287 = p_10[0u];
                p_10[0u] = (_e1287 + f32((f16(2f) * vec2<f16>(_e1269).x)));
                let _e1290 = p_10;
                param_102 = vec3<f32>(_e1290.x, _e1290.y, _e1263);
                let _e1294 = nz2_u0028_vf3_u003b((&param_102));
                phi_12672_ = vec2<f16>(_e1294).x;
                if (_e1218 < 1f) {
                    let _e1298 = p_10;
                    let _e1299 = (_e1298 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1299.x, _e1299.y, _e1263);
                    let _e1303 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12672_ = vec2<f16>(_e1303).x;
                }
                let _e1307 = phi_12672_;
                let _e1308 = f16(0.5f);
                let _e1310 = f16(_e1236);
                phi_12760_ = (_e1223 + (_e1310 * (_e1283 - vec2<f16>(_e1269).x)));
                phi_12759_ = (_e1225 + (_e1310 * (_e1307 - vec2<f16>(_e1294).x)));
                phi_12758_ = (_e1227 + (_e1310 * (vec2<f16>(_e1269).x - _e1308)));
                phi_12757_ = (_e1229 + (_e1310 * (vec2<f16>(_e1294).x - _e1308)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1323 = phi_12760_;
                let _e1325 = phi_12759_;
                let _e1327 = phi_12758_;
                let _e1329 = phi_12757_;
                phi_12611_ = _e1323;
                phi_12610_ = _e1325;
                phi_12609_ = _e1327;
                phi_12608_ = _e1329;
                phi_12602_ = (_e1231 + 1i);
            }
        }
        let _e1331 = g[3u];
        let _e1336 = (((-0.25f * (_e774 - _e1331)) * dot(_e1197, _e953)) / _e674);
        let _e1340 = f16(2f);
        let _e1342 = local_10;
        let _e1348 = local_11;
        let _e1359 = local_12;
        let _e1363 = f16(3f);
        let _e1365 = local_13;
        let _e1370 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e834)) + _e1336) + f32((f16(0.6f) * _e1359))) + f32((_e1363 * _e1365))) * 0.71428573f), 0f, 1f);
        let _e1371 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e834)) + _e1336) + f32((_e1340 * _e1342))) + f32((f16(2.5f) * _e1348))) * 1.4285715f), 0f, 1f));
        let _e1378 = global.uWtq[2u];
        let _e1381 = f16(_e1370);
        let _e1391 = local_14;
        let _e1398 = global.uWtq[3u];
        let _e1401 = local_15;
        let _e1412 = (1.5f * _e674);
        let _e1415 = (_e779 + ((_e892 * _e1412) / _e684));
        let _e1416 = G[1u];
        let _e1417 = textureSampleLevel(uSimB, uSimB_s, _e1415, 0f);
        let _e1420 = textureSampleLevel(uState, uState_s, _e1415, 0f);
        let _e1425 = smoothstep(0f, 0.4f, (((_e1416 - _e1417.x) - _e1420.x) / (_e1412 * _e807)));
        phi_12625_ = f16(((_e1208 * mix(f32(((_e1371 * _e1371) * (_e1363 - (_e1340 * _e1371)))), (((_e1378 * _e1370) * _e1370) * f32((_e1363 - (_e1340 * _e1381)))), _e1218)) * _e1425));
        phi_12615_ = f16(((_e1208 * mix(f32((((f16(15f) * _e1391) * _e1371) * (_e1167 - _e1371))), (((_e1398 * f32((f16(4f) * _e1401))) * _e1370) * f32((_e1167 - _e1381))), _e1218)) * _e1425));
    }
    let _e1431 = phi_12625_;
    let _e1433 = phi_12615_;
    let _e1435 = H[1u];
    let _e1438 = global.uWfm[2u];
    let _e1445 = H[2u];
    let _e1450 = normalize((_e953 - (((_e957 * ((_e1435 * _e1438) + f32(_e1433))) * _e976) + ((normalize(vec3<f32>(_e1191, -(_e807), _e1193)) * _e1445) * _e1438))));
    let _e1451 = dot(_e1450, _e1197);
    phi_12621_ = _e1451;
    phi_12618_ = _e1450;
    if (_e1451 < 0.3f) {
        phi_12621_ = 0.3f;
        phi_12618_ = normalize((_e1450 + (_e1197 * (0.3f - _e1451))));
    }
    let _e1458 = phi_12621_;
    let _e1460 = phi_12618_;
    let _e1463 = global.uLt2_[3u];
    let _e1464 = (_e1463 > 0.5f);
    phi_12622_ = _e1167;
    if _e1464 {
        let _e1465 = G;
        param_104 = _e1465.xz;
        let _e1467 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1469 = mix(0.2f, 1f, _e1467.x);
        param_105 = _e1460;
        let _e1470 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1470 * _e1469);
        phi_12622_ = f16(_e1469);
    }
    let _e1474 = phi_12622_;
    let _e1475 = (*rd_3);
    let _e1476 = reflect(_e1475, _e1460);
    rr = _e1476;
    param_106 = _e1458;
    param_107 = 0.02f;
    let _e1477 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1478 = gAmb;
    let _e1480 = global.uAmbT;
    let _e1484 = global.uLt[1u];
    let _e1486 = (((_e1478 * _e1480) * _e1484) * 0.25f);
    let _e1488 = rr[1u];
    phi_12650_ = vec3<f16>(_e1486);
    if (_e1488 > 0f) {
        let _e1493 = global.uWft[3u];
        param_108 = _e1476;
        param_109 = 2i;
        let _e1498 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1500 = rr[1u];
        phi_12650_ = vec3<f16>(mix(_e1486, (_e1498 * mix(f32(_e1474), 1f, (_e1493 * f32(_e1431)))), vec3(smoothstep(0f, 0.4f, _e1500))));
    }
    let _e1506 = phi_12650_;
    let _e1508 = global.uSunD;
    let _e1510 = normalize((_e1197 + _e1508));
    let _e1512 = max(dot(_e1460, _e1510), 0f);
    let _e1515 = (((_e1512 * _e1512) * -0.9996f) + 1f);
    param_110 = max(dot(_e1197, _e1510), 0f);
    param_111 = 0.02f;
    let _e1520 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1527 = min(((((0.0001f / (_e1515 * _e1515)) * _e1520) * max(dot(_e1460, _e1508), 0f)) / max(_e1458, 0.2f)), 4f);
    phi_12658_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1527 > 0.0003f) {
        let _e1531 = global.uSunT;
        let _e1535 = global.uLt[0u];
        let _e1537 = gSun;
        if _e1464 {
            let _e1539 = G;
            param_112 = _e1539;
            let _e1540 = sSun_u0028_vf3_u003b((&param_112));
            phi_12628_ = _e1540;
        } else {
            phi_12628_ = 1f;
        }
        let _e1542 = phi_12628_;
        let _e1544 = G;
        let _e1547 = global.uCine[2u];
        let _e1550 = global.uCine[3u];
        param_113 = (_e1544 + vec3<f32>(_e1547, 0f, _e1550));
        let _e1553 = sShade_u0028_vf3_u003b((&param_113));
        phi_12658_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1531) * _e1535) * _e1537) * _e1542) * _e1553));
    }
    let _e1557 = phi_12658_;
    let _e1561 = f16(_e982);
    let _e1568 = (_e1431 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1221) + ((f16(1.2f) * _e1561) * _e1220))));
    let _e1569 = f32(_e1568);
    let _e1570 = g;
    let _e1584 = f16(_e1477);
    phi_12656_ = _e1584;
    phi_12655_ = _e1506;
    if (_e1569 > 0f) {
        let _e1587 = global.uWft[2u];
        let _e1595 = global.uWft[3u];
        let _e1599 = rr[0u];
        let _e1600 = rr[1u];
        let _e1604 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1599, max(abs(_e1600), 0.5f), _e1604));
        param_115 = 2i;
        let _e1607 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        phi_12656_ = f16((_e1477 + ((_e1587 * _e1569) * f32((_e1167 - _e1584)))));
        phi_12655_ = vec3<f16>(mix(vec3<f32>(_e1506), (_e1607 * mix(f32(_e1474), 1f, _e1595)), vec3<f32>(vec3(_e1568))));
    }
    let _e1616 = phi_12656_;
    let _e1618 = phi_12655_;
    let _e1619 = g;
    let _e1629 = mix(_e1619.xyz, vec3<f32>((mix(vec3<f16>(((_e1570.xyz * 0.85f) * f32((_e1167 + ((f16(0.25f) * _e1431) * ((f16(2f) * _e1221) + (_e1561 * _e1220))))))), _e1618, vec3(_e1616)) + (_e1557 * f16(_e1527)))), vec3(_e1188));
    g[0u] = _e1629.x;
    g[1u] = _e1629.y;
    g[2u] = _e1629.z;
    let _e1636 = g;
    return _e1636;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e596 = global.uCam;
    let _e597 = (*fc);
    let _e599 = global.uRes;
    let _e604 = global.uRes[1u];
    let _e608 = global.uFov;
    let _e609 = (((_e597 - (_e599 * 0.5f)) / vec2(_e604)) * _e608);
    return normalize((_e596 * vec3<f32>(_e609.x, _e609.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_135: f32;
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
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var sS: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var e0_: vec3<f32>;
    var param_157: vec3<f32>;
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
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: i32;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var h1_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var h2_: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: i32;
    var param_181: vec3<f32>;
    var param_182: i32;
    var q_11: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: i32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var g0_1: vec4<f32>;
    var param_223: vec2<i32>;
    var param_224: vec3<f32>;
    var phi_5252_: bool;
    var phi_11736_: f16;
    var phi_12269_: f16;
    var phi_10232_: f16;
    var phi_10229_: f32;
    var phi_10239_: f32;
    var phi_5372_: bool;
    var phi_10432_: f16;
    var phi_12107_: f16;
    var phi_10244_: f16;
    var phi_11538_: f16;
    var phi_11427_: f16;
    var phi_5949_: bool;
    var phi_6098_: bool;
    var phi_6138_: bool;
    var phi_6139_: bool;
    var phi_10254_: i32;
    var phi_12410_: f32;
    var phi_12411_: f32;
    var phi_6288_: bool;
    var phi_6406_: bool;
    var phi_10281_: f32;
    var phi_10282_: f32;
    var phi_10311_: f16;
    var phi_11250_: vec3<f16>;
    var phi_11249_: vec3<f16>;
    var phi_10309_: f16;
    var phi_11248_: vec3<f16>;
    var phi_10308_: f16;
    var phi_11247_: vec3<f16>;
    var phi_10307_: f16;
    var phi_10326_: f32;
    var phi_6663_: bool;
    var phi_6672_: bool;
    var phi_6679_: bool;
    var phi_10320_: f32;
    var phi_10321_: f16;
    var phi_10331_: f32;
    var phi_11330_: vec3<f16>;
    var phi_10352_: vec3<f16>;
    var phi_10349_: vec3<f16>;
    var phi_10344_: f16;
    var phi_10343_: i32;
    var phi_12407_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10346_: f16;
    var phi_10357_: vec3<f16>;
    var phi_10358_: vec3<f16>;
    var phi_10384_: vec3<f16>;
    var phi_10403_: vec3<f16>;
    var phi_11142_: vec3<f16>;
    var phi_11006_: vec3<f16>;
    var phi_11075_: f32;
    var phi_10679_: vec3<f32>;
    var phi_10643_: vec3<f32>;
    var phi_8001_: bool;
    var phi_8002_: bool;
    var phi_10482_: f32;
    var phi_10501_: f32;
    var phi_10491_: f32;
    var phi_10489_: f32;
    var phi_10488_: f32;
    var phi_10484_: bool;
    var phi_10483_: i32;
    var phi_10566_: vec2<f32>;
    var phi_10534_: f32;
    var phi_10492_: vec2<i32>;
    var phi_10499_: f32;
    var phi_10494_: i32;
    var phi_8294_: bool;
    var phi_10576_: vec2<f32>;
    var phi_10544_: f32;
    var phi_10505_: bool;
    var phi_12456_: f32;
    var phi_10575_: vec2<f32>;
    var phi_10543_: f32;
    var phi_10503_: bool;
    var phi_12455_: f32;
    var phi_8323_: bool;
    var phi_12440_: f32;
    var phi_12452_: f32;
    var phi_12448_: f32;
    var phi_12439_: f32;
    var phi_12436_: f32;
    var phi_12432_: bool;
    var phi_10570_: vec2<f32>;
    var phi_10538_: f32;
    var local_25: bool;
    var phi_12403_: f32;
    var phi_10564_: vec2<f32>;
    var phi_10532_: f32;
    var phi_10530_: i32;
    var phi_8388_: bool;
    var phi_12542_: f32;
    var phi_12463_: vec2<f32>;
    var phi_12459_: f32;
    var phi_8432_: bool;
    var phi_10616_: bool;
    var phi_10579_: vec2<f32>;
    var phi_10551_: bool;
    var phi_10547_: f32;
    var phi_10600_: bool;
    var phi_10563_: vec2<f32>;
    var phi_10549_: bool;
    var phi_10531_: f32;
    var phi_10464_: f32;
    var phi_10454_: f32;
    var phi_10453_: i32;
    var phi_10618_: bool;
    var phi_10582_: vec2<f32>;
    var phi_8477_: bool;
    var phi_8513_: bool;
    var phi_8514_: bool;
    var phi_8533_: bool;
    var phi_8534_: bool;
    var phi_10480_: f32;
    var phi_10479_: f32;
    var phi_10478_: i32;
    var phi_10588_: vec2<f32>;
    var phi_12431_: f32;
    var phi_12430_: f32;
    var phi_10589_: vec2<f32>;
    var phi_10598_: f32;
    var phi_10587_: vec2<f32>;
    var phi_10617_: bool;
    var phi_10591_: f32;
    var phi_10581_: vec2<f32>;
    var phi_10552_: bool;
    var phi_10623_: f32;
    var phi_10599_: bool;
    var phi_10590_: f32;
    var phi_10562_: vec2<f32>;
    var phi_10548_: bool;
    var phi_10628_: bool;
    var phi_8713_: bool;
    var phi_10787_: f32;
    var phi_10784_: f32;
    var phi_10723_: vec2<f32>;
    var phi_10783_: f32;
    var phi_10722_: vec2<f32>;
    var phi_10743_: vec2<f32>;
    var phi_10737_: vec2<f32>;
    var phi_10706_: f32;
    var phi_10717_: vec3<f32>;
    var phi_10713_: f32;
    var phi_10707_: i32;
    var phi_10716_: vec3<f32>;
    var phi_10712_: f32;
    var phi_10708_: f32;
    var phi_10709_: f32;
    var phi_10746_: vec3<f32>;
    var phi_10861_: vec3<f32>;
    var phi_10831_: vec3<f32>;
    var phi_10747_: f32;
    var phi_10863_: f32;
    var phi_10862_: vec3<f16>;
    var phi_10866_: vec3<f16>;
    var phi_10945_: vec3<f16>;
    var phi_10870_: vec3<f32>;
    var phi_10868_: f16;
    var phi_10867_: i32;
    var phi_12478_: vec3<f32>;
    var phi_12477_: f16;
    var local_26: f16;
    var phi_10875_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9164_: bool;
    var phi_9172_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_10917_: f32;
    var phi_10906_: vec2<f32>;
    var phi_10927_: f32;
    var phi_10922_: vec3<f32>;
    var phi_10907_: i32;
    var phi_10912_: vec2<f32>;
    var phi_10913_: vec2<f32>;
    var phi_10918_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_10954_: vec3<f32>;
    var phi_10953_: vec3<f32>;
    var local_34: f16;
    var phi_10967_: vec3<f16>;
    var phi_10966_: vec3<f16>;
    var phi_11069_: vec3<f16>;
    var phi_11068_: vec3<f16>;
    var phi_11204_: f32;
    var phi_11225_: vec3<f16>;
    var phi_11689_: vec3<f16>;
    var phi_11687_: f32;
    var phi_12213_: vec3<f16>;
    var phi_11814_: f32;
    var phi_9631_: bool;
    var phi_11939_: f16;
    var phi_12191_: f16;
    var phi_12065_: f32;
    var phi_12198_: f16;
    var phi_11940_: vec2<f16>;
    var phi_11942_: f16;
    var phi_11941_: i32;
    var phi_12059_: vec2<f32>;
    var phi_12061_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12199_: f16;
    var phi_12195_: vec3<f16>;
    var phi_12197_: f16;
    var phi_12193_: vec3<f16>;
    var phi_12196_: f16;
    var phi_12192_: vec3<f16>;
    var phi_12375_: vec3<f16>;
    var phi_12369_: f16;
    var phi_12370_: f16;
    var phi_12371_: f16;
    var phi_12372_: f32;
    var phi_12393_: vec3<f16>;
    var phi_10151_: bool;
    var phi_12395_: vec3<f16>;
    var phi_12394_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: bool;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: bool;
    var local_51: f32;
    var local_52: f32;
    var local_53: bool;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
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
            param_116 = _e773;
            let _e836 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e774;
            param_118 = _e836;
            let _e837 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e837;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e773;
    let _e838 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e838;
    let _e840 = m0_[0u];
    let _e842 = m0_[1u];
    let _e843 = (_e840 + _e842);
    let _e845 = global.uEye;
    let _e847 = (_e845 + (_e838 * _e843));
    P_9 = _e847;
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
    param_120 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_120));
    a_6 = _e895;
    let _e897 = a_6[0u];
    vW = (0.5f + (0.5f * _e897));
    let _e901 = a_6[1u];
    vJ = _e901;
    let _e903 = m3_[0u];
    param_121 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_121));
    a_6 = _e904;
    let _e905 = a_6[0u];
    vK = _e905;
    let _e906 = a_6[1u];
    let _e908 = global.uLipD;
    let _e909 = (_e908 > 0f);
    phi_5252_ = _e909;
    if _e909 {
        let _e911 = global.uOneSheet;
        phi_5252_ = (_e911 < 0.5f);
    }
    let _e914 = phi_5252_;
    phi_11736_ = f16(-1f);
    if _e914 {
        let _e916 = a_6[0u];
        phi_11736_ = f16(_e916);
    }
    let _e919 = phi_11736_;
    let _e921 = m3_[1u];
    param_122 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_122));
    a_6 = _e922;
    let _e924 = global.uOneSheet;
    let _e925 = (_e924 > 0.5f);
    if _e925 {
        let _e926 = a_6[0u];
        phi_12269_ = f16(_e926);
        phi_10232_ = f16(0f);
    } else {
        let _e929 = a_6[0u];
        phi_12269_ = f16(0f);
        phi_10232_ = f16(_e929);
    }
    let _e933 = phi_12269_;
    let _e935 = phi_10232_;
    let _e937 = m3_[2u];
    param_123 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_123));
    let _e940 = m3_[3u];
    param_124 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_124));
    a_6 = _e941;
    let _e943 = m2_[2u];
    let _e944 = a_6[1u];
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
    phi_10229_ = _e957;
    if (_e959 > 0f) {
        let _e962 = dU[0u];
        let _e964 = dU[1u];
        phi_10229_ = mix(_e957, min(_e957, _e962), _e964);
    }
    let _e967 = phi_10229_;
    let _e970 = length(vec4<f16>(_e951).yz);
    let _e972 = f32(_e935);
    let _e973 = (_e972 > 0f);
    phi_10239_ = _e967;
    if _e973 {
        phi_10239_ = (_e967 * mix(1f, (1f / sqrt((1f + (_e850 * _e850)))), _e972));
    }
    let _e981 = phi_10239_;
    phi_5372_ = _e973;
    if _e973 {
        let _e984 = global.uFlD[0u];
        phi_5372_ = (_e984 > 0f);
    }
    let _e987 = phi_5372_;
    phi_10432_ = _e935;
    if _e987 {
        let _e990 = global.uFlD[0u];
        let _e993 = global.uFlD[1u];
        phi_10432_ = f16((_e972 * (1f - smoothstep(_e990, _e993, (_e967 / sqrt((1f + (_e850 * _e850))))))));
    }
    let _e1003 = phi_10432_;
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
    param_125 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1060;
    let _e1062 = a_7[0u];
    let _e1064 = a_7[1u];
    aT[2u] = _e1064;
    let _e1067 = q0_1[1u];
    param_126 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1068;
    let _e1069 = a_7[0u];
    let _e1070 = a_7[1u];
    let _e1072 = q0_1[2u];
    param_127 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1073;
    let _e1074 = a_7[0u];
    let _e1075 = a_7[1u];
    let _e1077 = q0_1[3u];
    param_128 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1078;
    let _e1079 = a_7[0u];
    let _e1080 = a_7[1u];
    let _e1082 = q3_[3u];
    param_129 = _e1082;
    let _e1083 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1083;
    let _e1084 = a_7[0u];
    let _e1085 = a_7[1u];
    let _e1087 = f16(1f);
    phi_12107_ = _e1087;
    phi_10244_ = f16(_e1055);
    if _e925 {
        let _e1089 = q3_[1u];
        param_130 = _e1089;
        let _e1090 = two_u0028_f1_u003b((&param_130));
        a_7 = _e1090;
        let _e1091 = a_7[0u];
        let _e1092 = a_7[1u];
        phi_12107_ = f16((2.5f * _e1092));
        phi_10244_ = f16(_e1091);
    }
    let _e1097 = phi_12107_;
    let _e1099 = phi_10244_;
    let _e1101 = global.uDbgW;
    let _e1102 = (_e1101 > 0.5f);
    phi_11538_ = _e955;
    phi_11427_ = _e955;
    if _e1102 {
        phi_11538_ = f16(_e1047);
        phi_11427_ = f16(_e1045);
    }
    let _e1106 = phi_11538_;
    let _e1108 = phi_11427_;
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
    param_131 = _e1161;
    let _e1162 = two_u0028_f1_u003b((&param_131));
    a_8 = _e1162;
    let _e1164 = a_8[0u];
    let _e1166 = a_8[1u];
    let _e1168 = s1_1[0u];
    param_132 = _e1168;
    let _e1169 = two_u0028_f1_u003b((&param_132));
    a_8 = _e1169;
    let _e1170 = a_8[0u];
    let _e1171 = a_8[1u];
    let _e1174 = global.uLt2_[3u];
    let _e1175 = (_e1174 > 0.5f);
    if _e1175 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1176 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e946;
        let _e1177 = sVis2_u0028_vf2_u003b((&param_134));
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
    let _e1197 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1190) * _e1194) * _e1196);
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
    param_135 = _e1221;
    let _e1253 = sunCap_u0028_f1_u003b((&param_135));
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
    phi_5949_ = _e1395;
    if _e1395 {
        let _e1396 = off;
        let _e1397 = vec2<f16>(_e1396);
        phi_5949_ = (f32(dot(_e1397, _e1397)) > 0.25f);
    }
    let _e1402 = phi_5949_;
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
            let _e1454 = P_9[1u];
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
    phi_6139_ = _e1483;
    if !(_e1483) {
        phi_6098_ = _e1395;
        if _e1395 {
            let _e1485 = off;
            let _e1486 = vec2<f16>(_e1485);
            phi_6098_ = (f32(dot(_e1486, _e1486)) > 0.25f);
        }
        let _e1491 = phi_6098_;
        phi_6138_ = _e1491;
        if _e1491 {
            let _e1494 = global.uEye[1u];
            let _e1496 = global.uCam;
            let _e1497 = off;
            let _e1503 = ((((_e773 + _e1497) - (_e1468 * 0.5f)) / vec2(_e1013)) * _e1009);
            let _e1510 = g_1[3u];
            let _e1513 = P_9[1u];
            phi_6138_ = ((_e1494 + (normalize((_e1496 * vec3<f32>(_e1503.x, _e1503.y, 1f))).y * _e1510)) > (_e1513 - min((_e1014 + 0.002f), (0.3f * _e981))));
        }
        let _e1520 = phi_6138_;
        phi_6139_ = _e1520;
    }
    let _e1522 = phi_6139_;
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
        phi_10254_ = 0i;
        loop {
            let _e1546 = phi_10254_;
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
                    phi_12410_ = _e1574;
                } else {
                    let _e1576 = f_4[0u];
                    phi_12410_ = (1f - _e1576);
                }
                let _e1579 = phi_12410_;
                let _e1581 = e_2[1u];
                if (_e1581 > 0.5f) {
                    let _e1584 = f_4[1u];
                    phi_12411_ = _e1584;
                } else {
                    let _e1586 = f_4[1u];
                    phi_12411_ = (1f - _e1586);
                }
                let _e1589 = phi_12411_;
                let _e1592 = gj[3u];
                let _e1596 = c4_;
                c4_ = (_e1596 + (vec4<f32>(_e1565.x, _e1565.y, _e1565.z, 1f) * ((_e1579 * _e1589) * step(_e843, _e1592))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10254_ = (_e1546 + 1i);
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
    phi_6288_ = _e1617;
    if _e1617 {
        let _e1619 = global.uCau;
        phi_6288_ = (_e1619 <= 0f);
    }
    let _e1622 = phi_6288_;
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
    phi_6406_ = _e1395;
    if _e1395 {
        let _e1691 = fo[3u];
        phi_6406_ = (f32(((_e1535 + _e1087) - f16(_e1691))) > 0.004f);
    }
    let _e1697 = phi_6406_;
    phi_11247_ = _e1534;
    phi_10307_ = _e1535;
    if _e1697 {
        let _e1698 = g_1[3u];
        let _e1701 = (max((_e1698 - _e843), 0f) * _e1381);
        let _e1703 = (_e1701 < (0.8f * _e981));
        phi_10281_ = 0f;
        if _e1703 {
            let _e1704 = g_1[3u];
            let _e1707 = (_e847 + (_e838 * (_e1704 - _e843)));
            Ql_1 = _e1707;
            let _e1709 = Ql_1[1u];
            let _e1710 = _e1707.xz;
            let _e1712 = clamp((_e1710 / _e948), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1713 = textureSampleLevel(uSimB, uSimB_s, _e1712, 0f);
            let _e1718 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1710 + _e1391) / _e948), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1722 = P_9[1u];
            let _e1723 = textureSampleLevel(uSimB, uSimB_s, _e1712, 0f);
            phi_10281_ = smoothstep(0.1f, 0.35f, ((_e1709 - max(_e1713.x, _e1718.x)) / max((_e1722 - _e1723.x), 0.00001f)));
        }
        let _e1730 = phi_10281_;
        phi_11248_ = _e1534;
        phi_10308_ = _e1535;
        if _e1703 {
            let _e1731 = aT[2u];
            let _e1734 = max((_e981 * clamp(_e1731, 0.05f, 1f)), 0.00001f);
            phi_11249_ = _e1534;
            phi_10309_ = _e1535;
            if (_e1730 > 0f) {
                phi_10311_ = _e1535;
                if (_e1701 < (0.8f * _e1734)) {
                    let _e1741 = global.uWsN;
                    if (_e1741 > 0f) {
                        phi_10282_ = smoothstep(0.2f, 1f, (_e1701 / _e1741));
                    } else {
                        phi_10282_ = 0f;
                    }
                    let _e1746 = phi_10282_;
                    let _e1748 = f32(_e1535);
                    let _e1754 = ((max(((1.25f * _e1701) / _e1734), _e1746) * _e1748) / f32(max((_e1087 - _e1535), f16(0.004f))));
                    phi_10311_ = f16(mix(_e1748, (_e1754 / (1f + _e1754)), _e1730));
                }
                let _e1760 = phi_10311_;
                let _e1763 = mix(1f, min((_e1701 * 66.66667f), 1f), _e1730);
                phi_11250_ = _e1534;
                if (_e1763 < 1f) {
                    let _e1766 = fo[3u];
                    let _e1772 = fo[3u];
                    let _e1776 = max((_e1087 - f16(_e1772)), f16(0.001f));
                    let _e1777 = f16(pow(f32(max(f16(_e1766), f16(0.003f))), _e1763));
                    let _e1784 = fo[3u];
                    fo[3u] = f32(max(f16(_e1784), _e1777));
                    phi_11250_ = (_e1534 * mix(_e1087, ((_e1087 - _e1777) / _e1776), smoothstep(_e955, f16(0.2f), _e1776)));
                }
                let _e1789 = phi_11250_;
                phi_11249_ = _e1789;
                phi_10309_ = _e1760;
            }
            let _e1791 = phi_11249_;
            let _e1793 = phi_10309_;
            phi_11248_ = _e1791;
            phi_10308_ = _e1793;
        }
        let _e1795 = phi_11248_;
        let _e1797 = phi_10308_;
        phi_11247_ = _e1795;
        phi_10307_ = _e1797;
    }
    let _e1799 = phi_11247_;
    let _e1801 = phi_10307_;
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
    phi_10326_ = _e1838;
    if (_e1840 > 0f) {
        phi_10326_ = min(_e1838, (_e1840 * _e981));
    }
    let _e1845 = phi_10326_;
    let _e1846 = g_1;
    let _e1848 = (_e1846.xyz * _e1153);
    g_1[0u] = _e1848.x;
    g_1[1u] = _e1848.y;
    g_1[2u] = _e1848.z;
    let _e1856 = global.uCau;
    let _e1857 = (_e1856 > 0f);
    phi_6663_ = _e1857;
    if _e1857 {
        let _e1860 = global.uGlit[0u];
        phi_6663_ = (_e1860 > 0f);
    }
    let _e1863 = phi_6663_;
    let _e1865 = (_e1863 && (_e1157 > 0.02f));
    phi_6672_ = _e1865;
    if _e1865 {
        phi_6672_ = (_e981 > 0.006f);
    }
    let _e1868 = phi_6672_;
    phi_6679_ = _e1868;
    if _e1868 {
        phi_6679_ = (f32(_e1213) < 0.8f);
    }
    let _e1872 = phi_6679_;
    if (_e1872 && (_e1807 > 0.008f)) {
        let _e1877 = global.uCam[0];
        let _e1879 = off[0u];
        let _e1883 = global.uCam[1];
        let _e1885 = off[1u];
        let _e1893 = g_1[3u];
        let _e1895 = (_e845 + (normalize((_e838 + ((((_e1877 * _e1879) + (_e1883 * _e1885)) * _e1009) / vec3(_e1013)))) * _e1893));
        Pb = _e1895;
        let _e1896 = P_9[1u];
        let _e1898 = Pb[1u];
        let _e1900 = clamp((_e1896 - _e1898), 0f, 3f);
        let _e1901 = _e1202.xz;
        let _e1902 = length(_e1901);
        let _e1903 = (_e1902 * 0.7518797f);
        let _e1915 = (_e1895.xz + ((((_e1901 / vec2(max(_e1902, 0.001f))) * _e1900) * _e1903) / vec2(sqrt((1f - (_e1903 * _e1903))))));
        let _e1916 = (0.25f * _e1900);
        let _e1918 = global.uTime;
        let _e1922 = (_e1918 - (floor((_e1918 / 600f)) * 600f));
        let _e1924 = global.uCauS;
        let _e1931 = global.uGlit[1u];
        let _e1934 = ((_e1915 * 1f) * _e1931);
        q_9 = _e1934;
        let _e1935 = (_e1934 * 4f);
        param_136 = vec3<f32>(_e1935.x, _e1935.y, (_e1922 * 0.6f));
        let _e1940 = nz2_u0028_vf3_u003b((&param_136));
        let _e1941 = q_9;
        let _e1942 = (_e1941 * 13f);
        param_137 = vec3<f32>(_e1942.x, _e1942.y, _e1922);
        let _e1946 = nz2_u0028_vf3_u003b((&param_137));
        let _e1947 = vec2<f16>(_e1940);
        let _e1950 = vec2<f16>(_e1946);
        let _e1953 = vec4<f16>(_e1947.x, _e1947.y, _e1950.x, _e1950.y);
        let _e1961 = q_9;
        let _e1963 = (_e1961 + vec2<f32>(((_e1953.xy * f16(0.09f)) + (_e1953.zw * f16(0.018f)))));
        q_9 = _e1963;
        let _e1964 = f16(0.2f);
        let _e1966 = f16(0.8f);
        let _e1971 = f16(0.3f);
        let _e1973 = (vec4(_e1971) + (smoothstep(vec4(_e1964), vec4(_e1966), _e1953) * f16(1.4f)));
        wg = vec4<f32>(_e1973);
        let _e1976 = global.uGkA;
        let _e1977 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1976);
        let _e1979 = global.uGkB;
        let _e1980 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1979);
        let _e1981 = g_1[3u];
        let _e1985 = rd_4[1u];
        let _e1989 = ((((_e1981 * _e1009) / _e1013) * _e1931) / sqrt(max(abs(_e1985), 0.1f)));
        let _e1991 = global.uGlA;
        let _e1993 = f16(((0.5f * _e1924) * sqrt((_e1149 * 0.33333334f))));
        let _e2003 = global.uGlB;
        let _e2007 = wg[3u];
        let _e2009 = wg[0u];
        let _e2011 = wg[1u];
        let _e2022 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1991) * _e1993) * _e1973.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1977 * _e1989)))));
        let _e2023 = f16((_e1916 * _e1931));
        let _e2025 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2003) * _e1993) * vec3<f16>(f16(_e2007), f16(_e2009), f16(_e2011)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1980 * _e1989)))));
        let _e2028 = ((_e2022 * _e2023) * vec3<f16>(_e1977));
        let _e2030 = ((_e2025 * _e2023) * vec3<f16>(_e1980));
        let _e2032 = (_e1282 + (_e2028 * _e2028));
        let _e2035 = (_e1282 + (_e2030 * _e2030));
        let _e2040 = global.uGoA;
        let _e2044 = global.uGoB;
        let _e2048 = q_9[0u];
        let _e2051 = q_9[1u];
        let _e2055 = ((_e1977 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2048) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2051))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2040 * _e1922)));
        let _e2056 = q_9[0u];
        let _e2058 = q_9[1u];
        let _e2062 = ((_e1980 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2056) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2058))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2044 * _e1922)));
        let _e2067 = vec3<f32>((vec3<f16>(cos(_e2055)) * (_e2022 / _e2032)));
        let _e2070 = vec3<f32>((vec3<f16>(cos(_e2062)) * (_e2025 / _e2035)));
        let _e2080 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2067) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2070)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2067) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2070))) * f32(-(_e2023)));
        dq = _e2080;
        q_9 = (_e1963 + _e2080);
        let _e2083 = dq[0u];
        let _e2086 = dq[1u];
        let _e2091 = dq[0u];
        let _e2093 = dq[1u];
        let _e2103 = vec3<f32>(((_e2028 / _e2032) * -(vec3<f16>(sin((_e2055 + (_e1977 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2083) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2086)))))))));
        let _e2107 = vec3<f32>(((_e2030 / _e2035) * -(vec3<f16>(sin((_e2062 + (_e1980 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2091) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2093)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2103) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2107)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2103) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2107)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2103) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2107)));
        if _e1615 {
            let _e2119 = global.uRipT;
            e_4 = (_e2119 * 1.5f);
            let _e2121 = (_e1915 / _e948);
            let _e2122 = textureSample(uRip, uRip_s, _e2121);
            let _e2127 = e_4[0u];
            let _e2130 = textureSample(uRip, uRip_s, (_e2121 + vec2<f32>(_e2127, 0f)));
            let _e2132 = e_4[0u];
            let _e2135 = textureSample(uRip, uRip_s, (_e2121 - vec2<f32>(_e2132, 0f)));
            let _e2139 = e_4[1u];
            let _e2142 = textureSample(uRip, uRip_s, (_e2121 + vec2<f32>(0f, _e2139)));
            let _e2145 = e_4[1u];
            let _e2148 = textureSample(uRip, uRip_s, (_e2121 - vec2<f32>(0f, _e2145)));
            let _e2154 = e_4[0u];
            let _e2157 = global.uDomain[0u];
            let _e2161 = J_1;
            let _e2166 = (vec2<f32>(vec3<f16>(_e2161).xy) + vec2(((((0.125f * _e1900) * _e1614) * ((((_e2130.x + _e2135.x) + _e2142.x) + _e2148.x) - (4f * _e2122.x))) / pow((_e2154 * _e2157), 2f))));
            J_1[0u] = _e2166.x;
            J_1[1u] = _e2166.y;
        }
        if (_e1170 > 0.004f) {
            let _e2172 = g_1[3u];
            param_138 = _e1915;
            param_139 = ((_e2172 * _e1009) / _e1013);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1916;
            let _e2175 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2176 = param_143;
            let _e2181 = J_1;
            J_1 = (_e2181 + (_e2176 / vec3((1f + dot(_e2176, _e2176)))));
        }
        let _e2184 = J_1[0u];
        let _e2188 = J_1[1u];
        let _e2193 = J_1[2u];
        let _e2194 = J_1[2u];
        let _e2207 = sunW[1u];
        let _e2210 = global.uSunD[1u];
        let _e2211 = (_e2207 * _e2210);
        let _e2213 = global.uCauB;
        phi_10321_ = _e955;
        if (_e2213 > 0f) {
            let _e2217 = global.uSpk[2u];
            let _e2224 = global.uSpkW[1u];
            if (_e2224 > 0f) {
                phi_10320_ = smoothstep((0.1f * _e2224), _e2224, _e1149);
            } else {
                phi_10320_ = 0f;
            }
            let _e2229 = phi_10320_;
            let _e2238 = f16(((_e1916 * sqrt((_e2217 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e970 * _e1087))), _e2229)))))) / _e2213));
            phi_10321_ = (_e2238 * _e2238);
        }
        let _e2241 = phi_10321_;
        let _e2248 = ambW[1u];
        let _e2263 = g_1;
        let _e2265 = (_e2263.xyz * mix(1f, f32(clamp((_e1087 / max(abs((((_e1087 + f16(_e2184)) * (_e1087 + f16(_e2188))) - (f16(_e2193) * f16(_e2194)))), _e1964)), f16(0.35f), f16(4f))), ((((((_e1856 / f32(sqrt((_e1087 + _e2241)))) * _e2211) / f32((f16(_e2211) + f16(_e2248)))) * _e1157) * exp((-0.6f * _e1900))) * f32((_e1087 - smoothstep(_e1971, _e1966, _e1213))))));
        g_1[0u] = _e2265.x;
        g_1[1u] = _e2265.y;
        g_1[2u] = _e2265.z;
    }
    let _e2270 = global.uWatS;
    let _e2271 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2270);
    let _e2272 = (_e2270 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2274 = global.uSigK;
    let _e2275 = (_e2272 * _e2274);
    let _e2280 = global.uMudC[3u];
    phi_10331_ = 0f;
    if (_e2280 > 0f) {
        let _e2282 = textureSample(uTrc, uTrc_s, _e949);
        sS = _e2282.xz;
        let _e2285 = sS[0u];
        let _e2287 = sS[1u];
        phi_10331_ = (20f * (_e2285 + _e2287));
    }
    let _e2291 = phi_10331_;
    let _e2292 = (_e2291 > 0.02f);
    let _e2293 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2294 = vec3<f16>(exp((_e2275 * _e1845)));
    let _e2295 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11330_ = _e2293;
    phi_10352_ = _e2294;
    phi_10349_ = _e2295;
    if _e2292 {
        let _e2303 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2291) * ((0.8f * _e1845) + (0.5f * _e981))))));
        let _e2309 = global.uMudC;
        param_144 = _e2309.xyz;
        param_145 = ((_e2280 * 0.5f) * _e2291);
        param_146 = 300f;
        let _e2311 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_11330_ = vec3<f16>(_e2311);
        phi_10352_ = (_e2294 * _e2303);
        phi_10349_ = (_e1282 - _e2303);
    }
    let _e2314 = phi_11330_;
    let _e2316 = phi_10352_;
    let _e2318 = phi_10349_;
    phi_10346_ = _e1294;
    if ((_e1845 > 0.06f) && (_e1807 > 0.012f)) {
        param_147 = _e847;
        let _e2330 = sLeafL_u0028_vf3_u003b((&param_147));
        phi_10344_ = (_e1294 * f16(0.34f));
        phi_10343_ = 1i;
        loop {
            let _e2332 = phi_10344_;
            let _e2334 = phi_10343_;
            local_24 = _e2332;
            if (_e2334 < 4i) {
                let _e2336 = f32(_e2334);
                let _e2339 = (_e847 + ((refract(_e838, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1845, (1.5f / (length(_e2271) * _e2274)))) * (0.3f * _e2336)));
                let _e2342 = global.uCine[2u];
                let _e2345 = global.uCine[3u];
                if _e1175 {
                    param_148 = _e2339;
                    let _e2350 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12407_ = _e2350;
                } else {
                    phi_12407_ = 1f;
                }
                let _e2352 = phi_12407_;
                param_149 = (_e2339 + vec3<f32>(_e2342, 0f, _e2345));
                param_150 = _e2330;
                let _e2354 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_149), (&param_150));
                local_23 = (f32(_e2332) + (((0.34f - (0.06f * _e2336)) * _e2352) * _e2354));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2360 = local_23;
                phi_10344_ = f16(_e2360);
                phi_10343_ = (_e2334 + 1i);
            }
        }
        let _e2364 = local_24;
        phi_10346_ = f16(mix(_e1157, f32(_e2364), smoothstep(0.06f, 0.2f, _e1845)));
    }
    let _e2369 = phi_10346_;
    let _e2371 = global.uWatC;
    let _e2373 = vec3<f16>(_e1188);
    let _e2374 = f16(0.6f);
    let _e2377 = f16(0.35f);
    let _e2394 = global.uMudC;
    let _e2395 = _e2394.xyz;
    let _e2396 = vec3<f32>(_e2318);
    let _e2399 = global.uMudA;
    let _e2404 = global.uMudS;
    let _e2414 = g_1;
    let _e2421 = ((_e2414.xyz * vec3<f32>(_e2316)) * exp(((_e2275 * _e981) * _e1369)));
    let _e2422 = vec3<f16>(_e2421);
    let _e2424 = (_e2422 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2371) * vec3<f32>(((_e2373 * _e2374) + ((_e1293 * _e2369) * _e2377)))) * (1f - exp((((-(length(_e2271)) * _e2274) * 0.6f) * _e1845))))) * (_e1282 - _e2318))) + ((_e2396 * _e2395) * vec3<f32>((((vec3<f16>(_e2399) * _e2373) * _e2374) + (((vec3<f16>(_e2404) * _e1293) * _e2369) * _e2377)))))));
    let _e2430 = f16(0.2f);
    let _e2433 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2437 = global.uWeb3_[1u];
    let _e2438 = (_e2437 > 1.5f);
    if _e2438 {
        param_151 = _e1155;
        let _e2439 = sunCap_u0028_f1_u003b((&param_151));
        phi_10357_ = (vec3<f16>(_e1249) * f16(_e2439));
    } else {
        phi_10357_ = _e2293;
    }
    let _e2444 = phi_10357_;
    if _e2438 {
        let _e2446 = global.uWhB;
        phi_10358_ = vec3<f16>(_e2446);
    } else {
        phi_10358_ = _e2293;
    }
    let _e2449 = phi_10358_;
    let _e2453 = global.uCldL[0u];
    let _e2460 = global.uCldL[1u];
    let _e2463 = global.uCldL[2u];
    let _e2473 = f32(_e1801);
    phi_10384_ = _e2293;
    if (_e2292 && (_e2473 > 0.01f)) {
        let _e2480 = aT[2u];
        param_152 = _e2395;
        param_153 = (_e2280 * _e2291);
        param_154 = (f32((_e1801 / (f16(1.02f) - _e1801))) / max((_e981 * clamp(_e2480, 0f, 1f)), 0.01f));
        let _e2486 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_10384_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2486 - (_e2395 * f32(_e1802))) / vec3<f32>(vec3(_e1801))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2396));
    }
    let _e2497 = phi_10384_;
    let _e2502 = f16(0.3f);
    let _e2509 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2449 * _e2373) * f16(_e2453))) + (vec3<f32>(((_e2444 * _e1293) * _e1219)) * (_e2460 + (_e2463 * max(dot(_e1146, _e1202), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2444) * _e1293) * _e1219) * _e2502) * _e1260)) * (_e2497 * f16(_e1047)));
    let _e2510 = vec3<f32>(_e2509);
    let _e2517 = global.uAirS;
    if (_e2517 > 0f) {
        let _e2521 = global.uShJ[2u];
        phi_10403_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2438 {
            let _e2527 = aT[2u];
            let _e2532 = exp((_e2272 * min(0.65f, (_e981 * clamp(_e2527, 0f, 1f)))));
            phi_10403_ = vec3<f16>((_e2532 * (0.9f / max(dot(_e2532, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2539 = phi_10403_;
        phi_11142_ = (_e2422 * _e1802);
        phi_11006_ = vec3<f16>(mix((vec3<f32>(_e2424) - (_e2421 * (_e2521 * _e2473))), mix(mix(_e2510, vec3<f32>((_e2509 * _e2539)), vec3(min(_e2437, 1f))), _e2510, vec3(_e1075)), vec3<f32>(vec3(_e1801))));
    } else {
        let _e2554 = min((f16(_e1062) * f16(0.55f)), _e2374);
        phi_11142_ = (_e2422 * (_e1087 - _e2554));
        phi_11006_ = mix(_e2424, ((_e2433 * ((_e2373 * f16(1.1f)) + ((_e1293 * mix(_e1294, _e1087, _e2374)) * _e2430))) + ((((_e2433 * _e1293) * _e1294) * _e2430) * _e1260)), vec3(_e2554));
    }
    let _e2560 = phi_11142_;
    let _e2562 = phi_11006_;
    rr_1 = reflect(_e838, _e1146);
    let _e2565 = global.uMirN;
    phi_11075_ = 1f;
    if (_e2565 > 0f) {
        let _e2568 = rr_1[1u];
        let _e2569 = max(_e2568, 0f);
        phi_11075_ = mix(1f, (_e2569 / ((_e2569 + 0.004f) + (0.16f * sqrt((_e1149 + _e1151))))), ((_e2565 * f32((_e1087 - _e1003))) * (1f - smoothstep(0.5f, 1f, _e850))));
    }
    let _e2584 = phi_11075_;
    let _e2586 = rr_1[1u];
    rr_1[1u] = abs(_e2586);
    let _e2588 = rr_1;
    rm = _e2588;
    let _e2590 = global.uRipM;
    let _e2591 = (_e2590 > 0f);
    if _e2591 {
        let _e2593 = hdF[0u];
        let _e2595 = hdF[1u];
        rm = reflect(_e838, normalize((_e1146 + (vec3<f32>(_e2593, 0f, _e2595) * _e2590))));
        let _e2602 = rm[1u];
        rm[1u] = abs(_e2602);
    }
    let _e2606 = global.uMirW[0u];
    let _e2607 = (_e2606 > 0f);
    phi_10679_ = vec3<f32>(0f, 0f, 0f);
    phi_10643_ = vec3<f32>(0f, 0f, 0f);
    if _e2607 {
        let _e2608 = rr_1;
        let _e2609 = dpdx(_e2608);
        let _e2610 = dpdy(_e2608);
        phi_10679_ = _e2610;
        phi_10643_ = _e2609;
    }
    let _e2612 = phi_10679_;
    let _e2614 = phi_10643_;
    if _e1175 {
        let _e2621 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2502 * f16(_e1166)))), sqrt((_e2621 * _e1151)));
    }
    let _e2627 = max(dot(-(_e838), _e1146), 0f);
    param_155 = _e2627;
    param_156 = 0.02f;
    let _e2628 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2630 = global.uAirF;
    let _e2631 = f16(0.25f);
    let _e2635 = mix(1f, _e2630, f32(smoothstep(_e2631, _e1215, f16(_e1062))));
    let _e2636 = min(_e2628, _e2635);
    let _e2637 = fo[3u];
    let _e2638 = (_e2636 * _e2637);
    let _e2640 = global.uSsr;
    let _e2642 = f32(_e1003);
    phi_10863_ = 0f;
    phi_10862_ = _e2295;
    if ((((_e2640 > 0f) && (_e2642 < 0.5f)) && (_e2636 > 0.035f)) && (_e2638 > 0.006f)) {
        let _e2650 = global.uMirN1_;
        let _e2652 = global.uBankR;
        let _e2654 = (_e1013 / _e1009);
        param_157 = _e847;
        let _e2655 = sView_u0028_vf3_u003b((&param_157));
        e0_ = _e2655;
        let _e2656 = rm;
        let _e2659 = global.uCam[0];
        let _e2663 = global.uCam[1];
        let _e2667 = global.uCam[2];
        let _e2669 = vec3<f32>(dot(_e2656, _e2659), dot(_e2656, _e2663), dot(_e2656, _e2667));
        e1_ = _e2669;
        let _e2670 = (_e1468 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2673 = global.uMirT[0u];
        let _e2674 = (_e2673 > 0f);
        phi_8002_ = _e2674;
        if _e2674 {
            let _e2677 = global.uMirT[3u];
            let _e2678 = (_e2677 <= 0f);
            phi_8001_ = _e2678;
            if !(_e2678) {
                phi_8001_ = ((_e1149 + _e1151) < _e2677);
            }
            let _e2683 = phi_8001_;
            phi_8002_ = _e2683;
        }
        let _e2685 = phi_8002_;
        if _e2685 {
            let _e2686 = (18.5f * _e2652);
            let _e2688 = e1_[2u];
            phi_10482_ = _e2686;
            if (_e2688 < 0f) {
                let _e2691 = e0_[2u];
                let _e2693 = e1_[2u];
                phi_10482_ = min(_e2686, ((-0.8f * _e2691) / _e2693));
            }
            let _e2697 = phi_10482_;
            let _e2699 = (_e2655 + (_e2669 * _e2697));
            qE = _e2699;
            let _e2701 = e0_[2u];
            let _e2702 = (1f / _e2701);
            let _e2704 = qE[2u];
            let _e2705 = (1f / _e2704);
            let _e2709 = (_e2670 + (_e2655.xy * (_e2654 * _e2702)));
            let _e2713 = (_e2670 + (_e2699.xy * (_e2654 * _e2705)));
            let _e2714 = (_e2713 - _e2709);
            let _e2718 = (_e1468 - vec2<f32>(1f, 1f));
            tb = mix((_e2709 / max(-(_e2714), vec2<f32>(0.0001f, 0.0001f))), ((_e2718 - _e2709) / max(_e2714, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2714));
            let _e2725 = tb[0u];
            let _e2727 = tb[1u];
            let _e2729 = clamp(min(_e2725, _e2727), 0f, 1f);
            let _e2734 = global.uMirT[2u];
            let _e2737 = clamp(ceil(((_e2729 * length(_e2714)) / _e2734)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1468 / vec2(_e2734))));
            let _e2744 = zN[0u];
            phi_10501_ = 0f;
            phi_10491_ = length(_e2655);
            phi_10489_ = 16f;
            phi_10488_ = 0f;
            phi_10484_ = false;
            phi_10483_ = 0i;
            phi_10566_ = vec2<f32>(0f, 0f);
            phi_10534_ = 0f;
            loop {
                let _e2748 = phi_10501_;
                let _e2750 = phi_10491_;
                let _e2752 = phi_10489_;
                let _e2754 = phi_10488_;
                let _e2756 = phi_10484_;
                let _e2758 = phi_10483_;
                let _e2760 = phi_10566_;
                let _e2762 = phi_10534_;
                local_25 = _e2756;
                local_40 = _e2748;
                local_42 = _e2760;
                local_44 = _e2762;
                local_46 = _e2760;
                local_47 = _e2756;
                local_48 = _e2762;
                local_50 = _e2756;
                if (_e2758 < 260i) {
                    if (_e2756 || (_e2754 >= _e2737)) {
                        break;
                    }
                    let _e2767 = min(_e2752, (_e2737 - _e2754));
                    let _e2768 = (_e2754 + _e2767);
                    let _e2770 = ((_e2729 * _e2768) / _e2737);
                    let _e2771 = (_e2697 * _e2705);
                    let _e2774 = ((_e2771 * _e2770) / mix(_e2702, _e2705, _e2770));
                    let _e2777 = length((_e2655 + (_e2669 * _e2774)));
                    if (_e2752 < 2f) {
                        phi_10492_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2793 = zN[1u];
                        phi_10492_ = vec2<i32>(select(((_e2744 + 3i) / 4i), 0i, (_e2752 < 8f)), _e2793);
                    }
                    let _e2796 = phi_10492_;
                    let _e2798 = textureLoad(uNr, (vec2<i32>(((_e2709 + (_e2714 * ((_e2729 * (_e2754 + (0.5f * _e2767))) / _e2737))) / vec2((_e2734 * _e2752)))) + _e2796), 0i);
                    phi_12456_ = _e2748;
                    phi_10575_ = _e2760;
                    phi_10543_ = _e2762;
                    phi_10503_ = _e2756;
                    if (max(_e2750, _e2777) > _e2798.x) {
                        if (_e2752 > 1f) {
                            phi_12452_ = _e2748;
                            phi_12448_ = _e2750;
                            phi_12439_ = (_e2752 * 0.25f);
                            phi_12436_ = _e2754;
                            phi_12432_ = _e2756;
                            phi_10570_ = _e2760;
                            phi_10538_ = _e2762;
                            continue;
                        }
                        phi_10499_ = _e2748;
                        phi_10494_ = 1i;
                        loop {
                            let _e2804 = phi_10499_;
                            let _e2806 = phi_10494_;
                            local_39 = _e2804;
                            phi_10576_ = _e2760;
                            phi_10544_ = _e2762;
                            phi_10505_ = _e2756;
                            if (_e2806 < 5i) {
                                let _e2812 = ((_e2729 * (_e2754 + (0.25f * f32(_e2806)))) / _e2737);
                                let _e2815 = ((_e2771 * _e2812) / mix(_e2702, _e2705, _e2812));
                                let _e2817 = (_e2709 + (_e2714 * _e2812));
                                let _e2818 = vec2<i32>(_e2817);
                                let _e2821 = vec3<i32>(_e2818.x, _e2818.y, 0i);
                                let _e2827 = textureLoad(uGA, vec2<i32>(_e2821.x, _e2821.y), i32(_e2821.z), 0i);
                                gm = _e2827;
                                let _e2832 = gm[3u];
                                let _e2833 = (length((_e2655 + (_e2669 * _e2815))) - _e2832);
                                let _e2834 = gm[3u];
                                let _e2837 = ((_e2834 > 0f) && (_e2833 > 0f));
                                local_38 = _e2815;
                                phi_8294_ = _e2837;
                                if _e2837 {
                                    let _e2842 = global.uMirT[1u];
                                    phi_8294_ = (_e2833 < ((1.6f * (_e2815 - _e2804)) + (_e2842 * _e2815)));
                                }
                                let _e2847 = phi_8294_;
                                if _e2847 {
                                    gb = _e2827;
                                    phi_10576_ = _e2817;
                                    phi_10544_ = _e2815;
                                    phi_10505_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4256 = local_38;
                                phi_10499_ = _e4256;
                                phi_10494_ = (_e2806 + 1i);
                            }
                        }
                        let _e2850 = phi_10576_;
                        let _e2852 = phi_10544_;
                        let _e2854 = phi_10505_;
                        let _e4264 = local_39;
                        phi_12456_ = _e4264;
                        phi_10575_ = _e2850;
                        phi_10543_ = _e2852;
                        phi_10503_ = _e2854;
                    }
                    let _e2856 = phi_12456_;
                    let _e2858 = phi_10575_;
                    let _e2860 = phi_10543_;
                    let _e2862 = phi_10503_;
                    phi_12455_ = _e2856;
                    if !(_e2862) {
                        phi_12455_ = _e2774;
                    }
                    let _e2865 = phi_12455_;
                    let _e2866 = (_e2752 < 16f);
                    phi_8323_ = _e2866;
                    if _e2866 {
                        let _e2867 = (4f * _e2752);
                        phi_8323_ = ((_e2768 - (floor((_e2768 / _e2867)) * _e2867)) < 0.5f);
                    }
                    let _e2874 = phi_8323_;
                    phi_12440_ = _e2752;
                    if _e2874 {
                        phi_12440_ = (_e2752 * 4f);
                    }
                    let _e2877 = phi_12440_;
                    phi_12452_ = _e2865;
                    phi_12448_ = _e2777;
                    phi_12439_ = _e2877;
                    phi_12436_ = _e2768;
                    phi_12432_ = _e2862;
                    phi_10570_ = _e2858;
                    phi_10538_ = _e2860;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2879 = phi_12452_;
                    let _e2881 = phi_12448_;
                    let _e2883 = phi_12439_;
                    let _e2885 = phi_12436_;
                    let _e2887 = phi_12432_;
                    let _e2889 = phi_10570_;
                    let _e2891 = phi_10538_;
                    phi_10501_ = _e2879;
                    phi_10491_ = _e2881;
                    phi_10489_ = _e2883;
                    phi_10488_ = _e2885;
                    phi_10484_ = _e2887;
                    phi_10483_ = (_e2758 + 1i);
                    phi_10566_ = _e2889;
                    phi_10534_ = _e2891;
                }
            }
            let _e2894 = local_25;
            if _e2894 {
                let _e4281 = local_40;
                phi_12403_ = _e4281;
                let _e4286 = local_42;
                phi_10564_ = _e4286;
                let _e4291 = local_44;
                phi_10532_ = _e4291;
                phi_10530_ = 0i;
                loop {
                    let _e2896 = phi_12403_;
                    let _e2898 = phi_10564_;
                    let _e2900 = phi_10532_;
                    let _e2902 = phi_10530_;
                    local_49 = _e2898;
                    local_51 = _e2900;
                    if (_e2902 < 2i) {
                        let _e2905 = (0.5f * (_e2896 + _e2900));
                        let _e2907 = (_e2655 + (_e2669 * _e2905));
                        qm = _e2907;
                        let _e2910 = qm[2u];
                        let _e2914 = clamp((_e2670 + (_e2907.xy * (_e2654 / _e2910))), vec2<f32>(0f, 0f), _e2718);
                        let _e2915 = vec2<i32>(_e2914);
                        let _e2918 = vec3<i32>(_e2915.x, _e2915.y, 0i);
                        let _e2924 = textureLoad(uGA, vec2<i32>(_e2918.x, _e2918.y), i32(_e2918.z), 0i);
                        gm_1 = _e2924;
                        let _e2926 = gm_1[3u];
                        let _e2927 = (_e2926 > 0f);
                        phi_8388_ = _e2927;
                        if _e2927 {
                            let _e2929 = gm_1[3u];
                            phi_8388_ = (length(_e2907) > _e2929);
                        }
                        let _e2932 = phi_8388_;
                        if _e2932 {
                            gb = _e2924;
                            phi_12542_ = _e2896;
                            phi_12463_ = _e2914;
                            phi_12459_ = _e2905;
                        } else {
                            phi_12542_ = _e2905;
                            phi_12463_ = _e2898;
                            phi_12459_ = _e2900;
                        }
                        let _e2934 = phi_12542_;
                        let _e2936 = phi_12463_;
                        let _e2938 = phi_12459_;
                        local_41 = _e2934;
                        local_43 = _e2936;
                        local_45 = _e2938;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4283 = local_41;
                        phi_12403_ = _e4283;
                        let _e4288 = local_43;
                        phi_10564_ = _e4288;
                        let _e4293 = local_45;
                        phi_10532_ = _e4293;
                        phi_10530_ = (_e2902 + 1i);
                    }
                }
                phi_10600_ = false;
                let _e4313 = local_49;
                phi_10563_ = _e4313;
                let _e4316 = local_50;
                phi_10549_ = _e4316;
                let _e4319 = local_51;
                phi_10531_ = _e4319;
            } else {
                let _e2941 = global.uMirE;
                phi_10616_ = false;
                let _e4303 = local_46;
                phi_10579_ = _e4303;
                let _e4306 = local_47;
                phi_10551_ = _e4306;
                let _e4309 = local_48;
                phi_10547_ = _e4309;
                if ((_e2941 > 0f) && (_e2729 >= 1f)) {
                    let _e2945 = vec2<i32>(_e2713);
                    let _e2948 = vec3<i32>(_e2945.x, _e2945.y, 0i);
                    let _e2954 = textureLoad(uGA, vec2<i32>(_e2948.x, _e2948.y), i32(_e2948.z), 0i);
                    gb = _e2954;
                    let _e2956 = gb[3u];
                    let _e2957 = (_e2956 <= 0f);
                    phi_8432_ = _e2957;
                    if !(_e2957) {
                        let _e2960 = gb[3u];
                        phi_8432_ = (length(_e2699) <= _e2960);
                    }
                    let _e2963 = phi_8432_;
                    phi_10616_ = _e2963;
                    phi_10579_ = _e2713;
                    phi_10551_ = _e2963;
                    phi_10547_ = _e2697;
                }
                let _e2965 = phi_10616_;
                let _e2967 = phi_10579_;
                let _e2969 = phi_10551_;
                let _e2971 = phi_10547_;
                phi_10600_ = _e2965;
                phi_10563_ = _e2967;
                phi_10549_ = _e2969;
                phi_10531_ = _e2971;
            }
            let _e2973 = phi_10600_;
            let _e2975 = phi_10563_;
            let _e2977 = phi_10549_;
            let _e2979 = phi_10531_;
            phi_10623_ = _e2979;
            phi_10599_ = _e2973;
            phi_10590_ = _e2979;
            phi_10562_ = _e2975;
            phi_10548_ = _e2977;
        } else {
            phi_10464_ = 0f;
            phi_10454_ = (_e2650 * _e2652);
            phi_10453_ = 0i;
            phi_10618_ = false;
            phi_10582_ = vec2<f32>(0f, 0f);
            loop {
                let _e2981 = phi_10464_;
                let _e2983 = phi_10454_;
                let _e2985 = phi_10453_;
                let _e2987 = phi_10618_;
                let _e2989 = phi_10582_;
                local_60 = _e2983;
                phi_10617_ = _e2987;
                phi_10591_ = 0f;
                phi_10581_ = _e2989;
                phi_10552_ = false;
                if (_e2985 < 12i) {
                    let _e2992 = (_e2655 + (_e2669 * _e2983));
                    q_10 = _e2992;
                    let _e2994 = q_10[2u];
                    if (_e2994 <= 0f) {
                        phi_10617_ = _e2987;
                        phi_10591_ = 0f;
                        phi_10581_ = _e2989;
                        phi_10552_ = false;
                        break;
                    }
                    let _e2997 = q_10[2u];
                    let _e3000 = (_e2670 + (_e2992.xy * (_e2654 / _e2997)));
                    let _e3002 = any((_e3000 < vec2<f32>(0f, 0f)));
                    local_54 = _e3000;
                    phi_8477_ = _e3002;
                    if !(_e3002) {
                        phi_8477_ = any((_e3000 >= _e1468));
                    }
                    let _e3007 = phi_8477_;
                    if _e3007 {
                        phi_10617_ = _e2987;
                        phi_10591_ = 0f;
                        phi_10581_ = _e3000;
                        phi_10552_ = false;
                        break;
                    }
                    let _e3008 = vec2<i32>(_e3000);
                    let _e3011 = vec3<i32>(_e3008.x, _e3008.y, 0i);
                    let _e3017 = textureLoad(uGA, vec2<i32>(_e3011.x, _e3011.y), i32(_e3011.z), 0i);
                    gb = _e3017;
                    let _e3020 = gb[3u];
                    let _e3021 = (length(_e2992) - _e3020);
                    let _e3023 = global.uMirE;
                    let _e3026 = ((_e3023 > 0f) && (_e2985 == 11i));
                    phi_8514_ = _e3026;
                    if _e3026 {
                        let _e3027 = (_e3021 <= 0f);
                        phi_8513_ = _e3027;
                        if !(_e3027) {
                            let _e3029 = gb[3u];
                            phi_8513_ = (_e3029 <= 0f);
                        }
                        let _e3032 = phi_8513_;
                        phi_8514_ = _e3032;
                    }
                    let _e3034 = phi_8514_;
                    let _e3035 = !(_e3034);
                    local_53 = _e3034;
                    phi_8534_ = _e3034;
                    if _e3035 {
                        let _e3036 = gb[3u];
                        let _e3039 = ((_e3036 > 0f) && (_e3021 > 0f));
                        phi_8533_ = _e3039;
                        if _e3039 {
                            phi_8533_ = (_e3021 < (1.6f * (_e2983 - _e2981)));
                        }
                        let _e3044 = phi_8533_;
                        phi_8534_ = _e3044;
                    }
                    let _e3046 = phi_8534_;
                    if _e3046 {
                        phi_10598_ = _e2983;
                        phi_10587_ = _e3000;
                        if _e3035 {
                            phi_10480_ = _e2983;
                            phi_10479_ = _e2981;
                            phi_10478_ = 0i;
                            phi_10588_ = _e3000;
                            loop {
                                let _e3048 = phi_10480_;
                                let _e3050 = phi_10479_;
                                let _e3052 = phi_10478_;
                                let _e3054 = phi_10588_;
                                local_58 = _e3048;
                                local_59 = _e3054;
                                if (_e3052 < 3i) {
                                    let _e3057 = (0.5f * (_e3050 + _e3048));
                                    let _e3059 = (_e2655 + (_e2669 * _e3057));
                                    qm_1 = _e3059;
                                    let _e3062 = qm_1[2u];
                                    let _e3067 = clamp((_e2670 + (_e3059.xy * (_e2654 / _e3062))), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                                    let _e3068 = vec2<i32>(_e3067);
                                    let _e3071 = vec3<i32>(_e3068.x, _e3068.y, 0i);
                                    let _e3077 = textureLoad(uGA, vec2<i32>(_e3071.x, _e3071.y), i32(_e3071.z), 0i);
                                    gm_2 = _e3077;
                                    let _e3080 = gm_2[3u];
                                    if (length(_e3059) > _e3080) {
                                        gb = _e3077;
                                        phi_12431_ = _e3057;
                                        phi_12430_ = _e3050;
                                        phi_10589_ = _e3067;
                                    } else {
                                        phi_12431_ = _e3048;
                                        phi_12430_ = _e3057;
                                        phi_10589_ = _e3054;
                                    }
                                    let _e3083 = phi_12431_;
                                    let _e3085 = phi_12430_;
                                    let _e3087 = phi_10589_;
                                    local_55 = _e3083;
                                    local_56 = _e3085;
                                    local_57 = _e3087;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4338 = local_55;
                                    phi_10480_ = _e4338;
                                    let _e4341 = local_56;
                                    phi_10479_ = _e4341;
                                    phi_10478_ = (_e3052 + 1i);
                                    let _e4345 = local_57;
                                    phi_10588_ = _e4345;
                                }
                            }
                            let _e4351 = local_58;
                            phi_10598_ = _e4351;
                            let _e4354 = local_59;
                            phi_10587_ = _e4354;
                        }
                        let _e3090 = phi_10598_;
                        let _e3092 = phi_10587_;
                        phi_10617_ = _e3034;
                        phi_10591_ = _e3090;
                        phi_10581_ = _e3092;
                        phi_10552_ = true;
                        break;
                    }
                    local_52 = max((0.45f * _e2652), (_e2983 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10464_ = _e2983;
                    let _e4323 = local_52;
                    phi_10454_ = _e4323;
                    phi_10453_ = (_e2985 + 1i);
                    let _e4327 = local_53;
                    phi_10618_ = _e4327;
                    let _e4330 = local_54;
                    phi_10582_ = _e4330;
                }
            }
            let _e3098 = phi_10617_;
            let _e3100 = phi_10591_;
            let _e3102 = phi_10581_;
            let _e3104 = phi_10552_;
            let _e4361 = local_60;
            phi_10623_ = _e4361;
            phi_10599_ = _e3098;
            phi_10590_ = _e3100;
            phi_10562_ = _e3102;
            phi_10548_ = _e3104;
        }
        let _e3106 = phi_10623_;
        let _e3108 = phi_10599_;
        let _e3110 = phi_10590_;
        let _e3112 = phi_10562_;
        let _e3114 = phi_10548_;
        phi_10831_ = vec3<f32>(0f, 0f, 0f);
        phi_10747_ = 0f;
        if _e3114 {
            ed = (min(_e3112, (_e1468 - _e3112)) / _e1468);
            let _e3119 = ed[0u];
            let _e3121 = ed[1u];
            let _e3123 = smoothstep(0f, 0.06f, min(_e3119, _e3121));
            phi_10783_ = _e3123;
            phi_10722_ = _e3112;
            if _e2591 {
                let _e3124 = rr_1;
                let _e3130 = (_e2655 + (vec3<f32>(dot(_e3124, _e2659), dot(_e3124, _e2663), dot(_e3124, _e2667)) * _e3110));
                qf = _e3130;
                let _e3133 = qf[2u];
                let _e3139 = clamp((_e2670 + (_e3130.xy * (_e2654 / max(_e3133, 0.001f)))), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                let _e3140 = vec2<i32>(_e3139);
                let _e3143 = vec3<i32>(_e3140.x, _e3140.y, 0i);
                let _e3149 = textureLoad(uGA, vec2<i32>(_e3143.x, _e3143.y), i32(_e3143.z), 0i);
                gf = _e3149;
                let _e3151 = gf[3u];
                let _e3152 = (_e3151 > 0f);
                phi_8713_ = _e3152;
                if _e3152 {
                    if _e3108 {
                        let _e3153 = gf[3u];
                        phi_10628_ = (_e3153 > (0.7f * _e3106));
                    } else {
                        let _e3157 = gf[3u];
                        phi_10628_ = (abs((length(_e3130) - _e3157)) <= (0.5f * _e3106));
                    }
                    let _e3163 = phi_10628_;
                    phi_8713_ = _e3163;
                }
                let _e3165 = phi_8713_;
                if _e3165 {
                    gb = _e3149;
                    phi_10784_ = _e3123;
                    phi_10723_ = _e3139;
                } else {
                    phi_10787_ = _e3123;
                    if (_e2606 <= 0f) {
                        phi_10787_ = 0f;
                    }
                    let _e3168 = phi_10787_;
                    phi_10784_ = _e3168;
                    phi_10723_ = _e3112;
                }
                let _e3170 = phi_10784_;
                let _e3172 = phi_10723_;
                phi_10783_ = _e3170;
                phi_10722_ = _e3172;
            }
            let _e3174 = phi_10783_;
            let _e3176 = phi_10722_;
            phi_10743_ = vec2<f32>(0f, 0f);
            phi_10737_ = vec2<f32>(0f, 0f);
            phi_10706_ = 0f;
            if _e2607 {
                param_158 = (_e2655 + (_e2669 * _e3110));
                param_159 = _e3110;
                param_160 = _e2614;
                param_161 = _e2612;
                param_162 = _e2654;
                let _e3179 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                let _e3180 = param_163;
                let _e3181 = param_164;
                phi_10743_ = _e3181;
                phi_10737_ = _e3180;
                phi_10706_ = _e3179;
            }
            let _e3183 = phi_10743_;
            let _e3185 = phi_10737_;
            let _e3187 = phi_10706_;
            let _e3188 = gb;
            let _e3191 = gb[1u];
            let _e3194 = (_e3188.xyz / vec3((1f + _e3191)));
            let _e3195 = gb[1u];
            let _e3197 = (1f / (1f + _e3195));
            let _e3199 = global.uPvK;
            phi_10716_ = _e3194;
            phi_10712_ = _e3197;
            if ((_e3199 <= 0f) || (_e3187 < 8f)) {
                phi_10717_ = _e3194;
                phi_10713_ = _e3197;
                phi_10707_ = 0i;
                loop {
                    let _e3204 = phi_10717_;
                    let _e3206 = phi_10713_;
                    let _e3208 = phi_10707_;
                    local_63 = _e3204;
                    local_64 = _e3206;
                    if (_e3208 < 4i) {
                        param_165 = _e3208;
                        param_166 = _e3185;
                        param_167 = _e3183;
                        let _e3221 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                        let _e3226 = vec2<i32>(clamp((_e3176 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3208 < 2i))) * select(-1f, 1f, ((_e3208 == 0i) || (_e3208 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3106))) + _e3221)), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f))));
                        let _e3229 = vec3<i32>(_e3226.x, _e3226.y, 0i);
                        let _e3235 = textureLoad(uGA, vec2<i32>(_e3229.x, _e3229.y), i32(_e3229.z), 0i);
                        gq = _e3235;
                        let _e3237 = gq[3u];
                        let _e3240 = gq[1u];
                        let _e3242 = (step(0.001f, _e3237) / (1f + _e3240));
                        local_61 = (_e3204 + (_e3235.xyz * _e3242));
                        local_62 = (_e3206 + _e3242);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4378 = local_61;
                        phi_10717_ = _e4378;
                        let _e4381 = local_62;
                        phi_10713_ = _e4381;
                        phi_10707_ = (_e3208 + 1i);
                    }
                }
                let _e4385 = local_63;
                phi_10716_ = _e4385;
                let _e4388 = local_64;
                phi_10712_ = _e4388;
            }
            let _e3249 = phi_10716_;
            let _e3251 = phi_10712_;
            let _e3252 = (_e3199 > 0f);
            if _e3252 {
                let _e3253 = rr_1[1u];
                let _e3258 = global.uMirB[1u];
                if (_e3258 > 0f) {
                    let _e3262 = global.uMirB[0u];
                    phi_10708_ = (1f - smoothstep(_e3262, _e3258, (_e1149 + _e1151)));
                } else {
                    let _e3267 = global.uMirS;
                    let _e3271 = n_2[1u];
                    phi_10708_ = (1f - (_e3267 * smoothstep(0.05f, 0.16f, (length(_e1146.xz) / max(_e3271, 0.1f)))));
                }
                let _e3278 = phi_10708_;
                phi_10709_ = ((_e3199 * smoothstep(0.03f, 0.16f, _e3253)) * _e3278);
            } else {
                phi_10709_ = 0f;
            }
            let _e3281 = phi_10709_;
            let _e3283 = (_e3249 / vec3(_e3251));
            phi_10746_ = _e3283;
            if (_e3281 > 0f) {
                let _e3286 = textureSampleLevel(uPv, uPv_s, (_e3176 / _e1468), 0f);
                phi_10746_ = mix(_e3283, _e3286.xyz, vec3(_e3281));
            }
            let _e3291 = phi_10746_;
            phi_10861_ = _e3291;
            if (_e3252 && (_e3187 > 3f)) {
                param_168 = _e3185;
                param_169 = _e3183;
                let _e3294 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                let _e3295 = param_170;
                param_171 = (_e3176 + _e3294);
                param_172 = _e3281;
                param_173 = _e3295;
                let _e3297 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h1_ = _e3297;
                param_174 = (_e3176 - _e3294);
                param_175 = _e3281;
                param_176 = _e3295;
                let _e3299 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                h2_ = _e3299;
                let _e3301 = h1_[1u];
                let _e3303 = (1f / (1f + _e3301));
                let _e3305 = h2_[1u];
                let _e3307 = (1f / (1f + _e3305));
                phi_10861_ = mix(_e3291, (((_e3297 * _e3303) + (_e3299 * _e3307)) / vec3((_e3303 + _e3307))), vec3(smoothstep(3f, 8f, _e3187)));
            }
            let _e3318 = phi_10861_;
            phi_10831_ = _e3318;
            phi_10747_ = _e3174;
        }
        let _e3320 = phi_10831_;
        let _e3322 = phi_10747_;
        let _e3323 = f16(0.5f);
        phi_10863_ = ((((_e3322 * f32((_e1087 - (_e3323 * f16(_e1166))))) * f32((_e1087 - smoothstep(_e2430, _e3323, _e1003)))) * smoothstep(0.035f, 0.05f, _e2636)) * smoothstep(0.006f, 0.012f, _e2638));
        phi_10862_ = vec3<f16>(_e3320);
    }
    let _e3339 = phi_10863_;
    let _e3341 = phi_10862_;
    if (_e2638 <= 0.002f) {
        phi_11068_ = _e2562;
    } else {
        phi_11069_ = _e3341;
        if (_e3339 < 0.95f) {
            gPr = _e847;
            gPrOn = 1f;
            let _e3345 = rr_1;
            param_177 = _e3345;
            let _e3346 = gSkyR;
            param_178 = _e3346;
            let _e3347 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_10866_ = vec3<f16>(_e3347);
            if (_e1166 > 0.004f) {
                let _e3350 = gSkyR;
                let _e3355 = i32(clamp((log2((_e3350 * 100f)) + 0.5f), 1f, 6f));
                param_179 = vec3<f32>(0f, 1f, 0f);
                param_180 = _e3355;
                let _e3356 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_179), (&param_180));
                let _e3358 = rr_1[0u];
                let _e3360 = rr_1[2u];
                param_181 = vec3<f32>(_e3358, 0.15f, _e3360);
                param_182 = _e3355;
                let _e3362 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_181), (&param_182));
                phi_10866_ = vec3<f16>(mix(_e3347, ((_e3356 + _e3362) * 0.5f), vec3<f32>(vec3((f16(_e1166) * f16(0.8f))))));
            }
            let _e3373 = phi_10866_;
            let _e3375 = global.uMirC;
            phi_10945_ = _e3373;
            if (_e3375 > 0f) {
                phi_10945_ = (_e3373 / vec3((_e1087 + (((_e1087 - _e1003) * dot(_e3373, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3375)))));
            }
            let _e3387 = phi_10945_;
            let _e3390 = global.uPrb[3u];
            phi_10966_ = _e3387;
            if (_e3390 <= 0f) {
                phi_10870_ = _e847;
                phi_10868_ = _e955;
                phi_10867_ = 1i;
                loop {
                    let _e3393 = phi_10870_;
                    let _e3395 = phi_10868_;
                    let _e3397 = phi_10867_;
                    local_26 = _e3395;
                    local_27 = _e3393;
                    local_28 = _e3393;
                    local_29 = _e3393;
                    local_30 = _e3393;
                    local_34 = _e3395;
                    if (_e3397 <= 4i) {
                        let _e3403 = global.uBankR;
                        let _e3404 = ((f32((_e3397 * _e3397)) * 0.1f) * _e3403);
                        let _e3405 = rm;
                        let _e3407 = (_e847 + (_e3405 * _e3404));
                        q_11 = _e3407;
                        param_183 = _e3407.xz;
                        let _e3410 = sBfW_u0028_vf2_u003b((&param_183));
                        let _e3412 = q_11[1u];
                        let _e3414 = smoothstep(0f, (0.1f * _e3404), (_e3410 - _e3412));
                        phi_12478_ = _e3393;
                        phi_12477_ = _e3395;
                        if (_e3414 > f32(_e3395)) {
                            phi_12478_ = _e3407;
                            phi_12477_ = f16(_e3414);
                        }
                        let _e3419 = phi_12478_;
                        let _e3421 = phi_12477_;
                        local_65 = _e3419;
                        local_66 = _e3421;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4401 = local_65;
                        phi_10870_ = _e4401;
                        let _e4404 = local_66;
                        phi_10868_ = _e4404;
                        phi_10867_ = (_e3397 + 1i);
                    }
                }
                let _e3424 = local_26;
                phi_10967_ = _e3387;
                if (f32(_e3424) > 0f) {
                    phi_10875_ = vec3<f32>(((_e2373 * _e2502) + (_e1295 * f16(0.04f))));
                    if _e1175 {
                        let _e3433 = rr_1[0u];
                        let _e3435 = rr_1[2u];
                        param_184 = normalize(vec3<f32>(_e3433, 0.12f, _e3435));
                        let _e3438 = gSkyR;
                        param_185 = _e3438;
                        let _e3439 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                        phi_10875_ = (_e3439 * 0.8f);
                    }
                    let _e3442 = phi_10875_;
                    let _e3444 = local_27;
                    param_186 = _e3444;
                    let _e3445 = sProj_u0028_vf3_u003b((&param_186));
                    cp = _e3445;
                    let _e3448 = cp[3u];
                    let _e3453 = ((((_e3445.xy / vec2(_e3448)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1468);
                    let _e3454 = cp[3u];
                    let _e3455 = (_e3454 > 0f);
                    phi_9164_ = _e3455;
                    if _e3455 {
                        phi_9164_ = all((_e3453 > vec2<f32>(0f, 0f)));
                    }
                    let _e3459 = phi_9164_;
                    phi_9172_ = _e3459;
                    if _e3459 {
                        phi_9172_ = all((_e3453 < _e1468));
                    }
                    let _e3463 = phi_9172_;
                    phi_10953_ = _e3442;
                    if _e3463 {
                        let _e3465 = local_28;
                        let _e3468 = max(length((_e3465 - _e845)), 0.001f);
                        if _e2607 {
                            let _e3470 = local_29;
                            param_187 = _e3470;
                            let _e3471 = sView_u0028_vf3_u003b((&param_187));
                            let _e3473 = local_30;
                            param_188 = _e3471;
                            param_189 = length((_e3473 - _e847));
                            param_190 = _e2614;
                            param_191 = _e2612;
                            param_192 = (_e1013 / _e1009);
                            let _e3477 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                            let _e3478 = param_193;
                            let _e3479 = param_194;
                            let _e3481 = global.uPvK;
                            let _e3484 = ((_e3481 > 0f) && (_e3477 > 3f));
                            if _e3484 {
                                param_195 = _e3478;
                                param_196 = _e3479;
                                let _e3485 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                let _e3486 = param_197;
                                phi_10917_ = _e3486;
                                phi_10906_ = _e3485;
                            } else {
                                phi_10917_ = 0f;
                                phi_10906_ = vec2<f32>(0f, 0f);
                            }
                            let _e3488 = phi_10917_;
                            let _e3490 = phi_10906_;
                            phi_10927_ = 0f;
                            phi_10922_ = vec3<f32>(0f, 0f, 0f);
                            phi_10907_ = 0i;
                            loop {
                                let _e3492 = phi_10927_;
                                let _e3494 = phi_10922_;
                                let _e3496 = phi_10907_;
                                local_31 = _e3492;
                                local_32 = _e3494;
                                local_33 = _e3492;
                                if (_e3496 < 4i) {
                                    if (_e3484 && (_e3496 > 1i)) {
                                        break;
                                    }
                                    if _e3484 {
                                        if (_e3496 == 0i) {
                                            phi_10912_ = _e3490;
                                        } else {
                                            phi_10912_ = -(_e3490);
                                        }
                                        let _e3503 = phi_10912_;
                                        phi_10913_ = _e3503;
                                    } else {
                                        param_198 = _e3496;
                                        param_199 = _e3478;
                                        param_200 = _e3479;
                                        let _e3504 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                        phi_10913_ = _e3504;
                                    }
                                    let _e3506 = phi_10913_;
                                    let _e3509 = clamp((_e3453 + _e3506), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                                    let _e3510 = vec2<i32>(_e3509);
                                    let _e3513 = vec3<i32>(_e3510.x, _e3510.y, 0i);
                                    let _e3519 = textureLoad(uGA, vec2<i32>(_e3513.x, _e3513.y), i32(_e3513.z), 0i);
                                    gq_1 = _e3519;
                                    let _e3521 = gq_1[3u];
                                    let _e3525 = smoothstep(0.5f, 0f, (abs((_e3521 - _e3468)) / _e3468));
                                    phi_10918_ = _e3519.xyz;
                                    if _e3484 {
                                        param_201 = _e3509;
                                        param_202 = 0f;
                                        param_203 = _e3488;
                                        let _e3527 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                        phi_10918_ = _e3527;
                                    }
                                    let _e3529 = phi_10918_;
                                    local_67 = (_e3492 + _e3525);
                                    local_68 = (_e3494 + (_e3529 * _e3525));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4420 = local_67;
                                    phi_10927_ = _e4420;
                                    let _e4423 = local_68;
                                    phi_10922_ = _e4423;
                                    phi_10907_ = (_e3496 + 1i);
                                }
                            }
                            let _e3535 = local_31;
                            let _e3539 = local_32;
                            let _e3543 = local_33;
                            phi_10954_ = mix(_e3442, (_e3539 / vec3(max(_e3535, 0.001f))), vec3((select(0.25f, 0.5f, _e3484) * _e3543)));
                        } else {
                            let _e3547 = vec2<i32>(_e3453);
                            let _e3550 = vec3<i32>(_e3547.x, _e3547.y, 0i);
                            let _e3556 = textureLoad(uGA, vec2<i32>(_e3550.x, _e3550.y), i32(_e3550.z), 0i);
                            gb_1 = _e3556;
                            let _e3559 = gb_1[3u];
                            phi_10954_ = mix(_e3442, _e3556.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3559 - _e3468)) / _e3468))));
                        }
                        let _e3567 = phi_10954_;
                        phi_10953_ = _e3567;
                    }
                    let _e3569 = phi_10953_;
                    let _e3575 = local_34;
                    phi_10967_ = vec3<f16>(mix(vec3<f32>(_e3387), _e3569, vec3<f32>(vec3((_e3575 * (_e1087 - (f16(0.5f) * f16(_e1166))))))));
                }
                let _e3583 = phi_10967_;
                phi_10966_ = _e3583;
            }
            let _e3585 = phi_10966_;
            phi_11069_ = vec3<f16>(mix(vec3<f32>(_e3585), vec3<f32>(_e3341), vec3(min(((_e2640 * _e3339) + ((1f - _e2640) * smoothstep(0.8f, 0.95f, _e3339))), 1f))));
        }
        let _e3597 = phi_11069_;
        phi_11068_ = _e3597;
    }
    let _e3599 = phi_11068_;
    param_204 = _e2627;
    param_205 = 0.02f;
    let _e3604 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3606 = f16(min(_e3604, _e2635));
    let _e3614 = global.uMnW;
    if (_e3614 > 0f) {
        phi_11204_ = ((1f - smoothstep(0f, min((6f * _e1014), (2f * _e3614)), _e1823)) * min((_e3614 / (1.5f * _e1014)), 1f));
    } else {
        phi_11204_ = (1f - smoothstep(0f, (6f * _e1014), _e1823));
    }
    let _e3629 = phi_11204_;
    let _e3630 = vW;
    let _e3642 = vec3<f32>((_e2373 + ((_e1293 * f16(0.15f)) * _e1294)));
    let _e3644 = (vec3<f32>(mix(_e2562, vec3<f16>(mix(vec3<f32>(_e2562), vec3<f32>(_e3599), vec3(_e2584))), vec3(_e3606))) + (_e3642 * (((_e3629 * smoothstep(0.99f, 0.82f, _e3630)) * (1f - max(_e2642, smoothstep(0.5f, 1f, _e850)))) * 0.1f)));
    phi_11225_ = vec3<f16>(_e3644);
    if (_e1164 > 0f) {
        let _e3649 = global.uLpS[3u];
        phi_11225_ = vec3<f16>((_e3644 + (_e3642 * (_e3649 * _e1164))));
    }
    let _e3655 = phi_11225_;
    let _e3656 = fo[3u];
    let _e3661 = fo[3u];
    let _e3663 = ((_e2560 * (_e1087 - _e3606)) * f16(_e3661));
    phi_11689_ = ((_e3655 * f16(_e3656)) + (_e1799 * _e2314));
    if _e1102 {
        phi_11689_ = ((vec3<f16>(_e1108, _e1212, _e1106) * _e2374) + (vec3<f16>(_e955, _e955, (f16((f32(_e970) / sqrt((9.81f * max(_e981, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3675 = phi_11689_;
    let _e3678 = global.uFrB[0u];
    if (_e3678 > 0f) {
        let _e3682 = global.uSimTexel[0u];
        let _e3686 = global.uDomain[0u];
        let _e3690 = global.uFrB[1u];
        phi_11687_ = (((_e3678 * _e3682) * _e3686) + (_e3690 * _e981));
    } else {
        phi_11687_ = 10000f;
    }
    let _e3694 = phi_11687_;
    param_206 = vec3<f32>(_e3675);
    param_207 = _e838;
    param_208 = _e843;
    let _e3696 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3696.x, _e3696.y, _e3696.z, (_e843 + (min(_e1823, _e3694) * f32(smoothstep(f16(0.02f), _e2430, _e935)))));
    let _e3707 = vW;
    let _e3712 = (smoothstep(0.98f, 0.8f, _e3707) * f32((_e1087 - f16(_e1074))));
    phi_12213_ = _e3663;
    if (_e3712 > 0f) {
        let _e3719 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
        let _e3720 = o;
        let _e3722 = _e3719.xyz;
        let _e3723 = vec3(_e3712);
        let _e3724 = mix(_e3720.xyz, _e3722, _e3723);
        o[0u] = _e3724.x;
        o[1u] = _e3724.y;
        o[2u] = _e3724.z;
        let _e3734 = off;
        off = vec2<f32>((vec2<f16>(_e3734) * (_e1087 - f16(_e3712))));
        phi_12213_ = vec3<f16>(mix(vec3<f32>(_e3663), _e3722, _e3723));
    }
    let _e3740 = phi_12213_;
    let _e3741 = f32(_e919);
    if (_e3741 >= 0f) {
        phi_11814_ = _e3741;
    } else {
        let _e3743 = vK;
        phi_11814_ = smoothstep(0.1f, 0.6f, _e3743);
    }
    let _e3746 = phi_11814_;
    phi_12375_ = _e3740;
    phi_12369_ = f16(_e3746);
    if _e925 {
        let _e3748 = vK;
        let _e3752 = (smoothstep(0.02f, 0.35f, _e3748) * f32((_e1087 - f16(_e906))));
        let _e3753 = (_e3752 > 0f);
        phi_9631_ = _e3753;
        if _e3753 {
            let _e3756 = global.uFlmG[2u];
            phi_9631_ = (_e3756 > 0f);
        }
        let _e3759 = phi_9631_;
        phi_11939_ = f16(_e3752);
        if _e3759 {
            let _e3763 = global.uSimTexel[0u];
            let _e3767 = global.uDomain[0u];
            let _e3769 = ((_e851 / vec2(max(_e850, 0.000001f))) * ((0.75f * _e3763) * _e3767));
            let _e3772 = textureSample(uSimB, uSimB_s, ((_e946 - _e3769) / _e948));
            let _e3776 = textureSample(uSimB, uSimB_s, ((_e946 + _e3769) / _e948));
            let _e3784 = global.uFlmG[2u];
            phi_11939_ = f16((_e3752 * (1f - (_e3784 * smoothstep(0.35f, 0.7f, (((_e3772.x - _e3776.x) / ((1.5f * _e3763) * _e3767)) / max(_e850, 0.1f)))))));
        }
        let _e3793 = phi_11939_;
        let _e3794 = P_9[1u];
        let _e3796 = global.uTime;
        let _e3802 = (_e3794 + ((_e3796 - (floor((_e3796 / 600f)) * 600f)) * 1.6f));
        phi_12196_ = _e955;
        phi_12192_ = _e1298;
        if (f32(_e3793) > 0f) {
            let _e3808 = (_e946 * 1f);
            let _e3809 = (_e3808 * 38f);
            param_209 = vec3<f32>(_e3809.x, _e3809.y, (_e3802 * 4f));
            let _e3814 = nz3_u0028_vf3_u003b((&param_209));
            let _e3818 = (_e3808 * 90f);
            param_210 = vec3<f32>(_e3818.x, _e3818.y, (_e3802 * 11f));
            let _e3823 = nz3_u0028_vf3_u003b((&param_210));
            let _e3824 = f16(0.5f);
            let _e3833 = global.uChB[0u];
            let _e3834 = f16(_e3833);
            let _e3842 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3834 - _e1214), (_e3834 + f16(0.06f)), ((f16(0.58f) * f16(_e3814)) + (f16(0.42f) * mix(_e3824, f16(_e3823), f16((1f - smoothstep(0.1f, 0.35f, (_e1014 * 90f))))))))));
            let _e3845 = global.uChV[0u];
            if (_e3845 > 0f) {
                param_211 = _e847;
                param_212 = _e1014;
                let _e3847 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3847;
                let _e3850 = global.uChV[2u];
                let _e3852 = cv2_[0u];
                let _e3853 = f16(_e3850);
                let _e3867 = (_e1087 - exp((f16(-1.7f) * clamp(((f16(_e3845) + (_e3853 * f16(_e3852))) * mix(_e2631, f16(1.15f), smoothstep(_e1214, _e1087, _e3842))), _e955, f16(2f)))));
                let _e3869 = cv2_[1u];
                let _e3873 = max((_e1087 + (_e3853 * f16(_e3869))), _e955);
                let _e3876 = global.uChV[1u];
                let _e3877 = f16(_e3876);
                let _e3883 = f16(1.25f);
                let _e3885 = f32(pow((_e3873 * mix(_e1269, _e1087, smoothstep(_e3877, (_e3877 + _e1272), (_e3867 * _e3873)))), _e3883));
                let _e3886 = pow(_e3867, _e3883);
                let _e3889 = global.uChN[0u];
                phi_12191_ = _e3886;
                phi_12065_ = _e3885;
                if (_e3889 > 0f) {
                    let _e3891 = gChN;
                    let _e3894 = (f16(_e3891) * smoothstep(_e1214, _e1215, _e3867));
                    let _e3897 = global.uChN[1u];
                    let _e3905 = (_e1087 - ((_e1087 - (_e3886 * mix(_e1087, f16(_e3897), f16(_e3889)))) * (_e1087 - _e3894)));
                    let _e3906 = gChF;
                    phi_12191_ = _e3905;
                    phi_12065_ = mix(_e3885, _e3906, f32((_e3894 / max(_e3905, f16(0.001f)))));
                }
                let _e3913 = phi_12191_;
                let _e3915 = phi_12065_;
                let _e3926 = global.uShJ[1u];
                phi_12198_ = _e3913;
                if (_e3926 > 0f) {
                    let _e3929 = st[3u];
                    param_213 = _e3929;
                    param_214 = _e981;
                    let _e3930 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_12198_ = (_e3913 * f16(_e3930));
                }
                let _e3934 = phi_12198_;
                phi_12197_ = _e3934;
                phi_12193_ = vec3<f16>((vec3<f32>(_e1298) * (_e3915 / f32((max(_e1097, f16(0.05f)) * (_e1272 + (_e3824 * _e3824)))))));
            } else {
                let _e3937 = global.uChD;
                phi_12199_ = _e3842;
                phi_12195_ = _e1298;
                if (_e3937 > 0f) {
                    let _e3941 = log2(clamp((0.22f / _e1014), 8f, _e3937));
                    let _e3942 = floor(_e3941);
                    let _e3943 = exp2(_e3942);
                    let _e3944 = fract(_e3941);
                    let _e3947 = global.uCam[0];
                    let _e3948 = dot(_e847, _e3947);
                    let _e3950 = f32(smoothstep(_e1214, _e1087, _e3842));
                    let _e3953 = global.uLcN[0u];
                    let _e3954 = (_e3953 > 0f);
                    if _e3954 {
                        param_215 = vec3<f32>(((_e3948 * _e3943) * 0.04f), ((_e3802 * _e3943) * 0.024f), 40f);
                        let _e3960 = nz2_u0028_vf3_u003b((&param_215));
                        phi_11940_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3960) - vec2(_e3824)));
                    } else {
                        phi_11940_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3968 = phi_11940_;
                    phi_11942_ = _e955;
                    phi_11941_ = 0i;
                    loop {
                        let _e3971 = phi_11942_;
                        let _e3973 = phi_11941_;
                        local_36 = _e3971;
                        local_37 = _e3971;
                        if (_e3973 < 2i) {
                            let _e3975 = (_e3973 == 0i);
                            let _e3977 = (_e3943 * select(2f, 1f, _e3975));
                            if _e3954 {
                                param_216 = (vec2<f32>((_e3948 * _e3977), ((_e3802 * _e3977) * 0.6f)) + ((vec2<f32>(_e3968) * _e3977) / vec2(_e3943)));
                                param_217 = (_e3942 + f32(_e3973));
                                let _e3988 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_12059_ = _e3988;
                            } else {
                                phi_12059_ = ((vec2<f32>((_e3948 * _e3977), ((_e3802 * _e3977) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3973))));
                            }
                            let _e3999 = phi_12059_;
                            param_218 = _e3999;
                            param_219 = max(log2(((32f * _e3977) * _e1014)), 0f);
                            let _e4004 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e4004;
                            if _e3975 {
                                phi_12061_ = (1f - _e3944);
                            } else {
                                phi_12061_ = _e3944;
                            }
                            let _e4007 = phi_12061_;
                            let _e4011 = tc[2u];
                            let _e4016 = tc[1u];
                            let _e4022 = tc[2u];
                            local_35 = (f32(_e3971) + (((_e4007 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3950) - 0.05f) - _e4011))) * mix((1f - smoothstep(0.5f, 0.9f, _e4016)), 1f, smoothstep(0.75f, 1f, _e3950))) * (0.6f + (0.8f * fract((_e4022 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4032 = local_35;
                            phi_11942_ = f16(_e4032);
                            phi_11941_ = (_e3973 + 1i);
                        }
                    }
                    let _e4035 = local_36;
                    let _e4038 = local_37;
                    phi_12199_ = min(_e4035, _e1087);
                    phi_12195_ = (_e1298 * max(_e4038, _e1087));
                }
                let _e4042 = phi_12199_;
                let _e4044 = phi_12195_;
                phi_12197_ = _e4042;
                phi_12193_ = _e4044;
            }
            let _e4046 = phi_12197_;
            let _e4048 = phi_12193_;
            phi_12196_ = _e4046;
            phi_12192_ = _e4048;
        }
        let _e4050 = phi_12196_;
        let _e4052 = phi_12192_;
        let _e4053 = o;
        let _e4055 = o;
        let _e4057 = f16(0.5f);
        param_220 = vec3<f32>((_e4052 * (_e1272 + (_e4057 * _e4057))));
        param_221 = _e838;
        param_222 = _e843;
        let _e4062 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e4068 = mix(_e4053.xyz, mix(_e4055.xyz, _e4062, vec3<f32>(vec3(_e4050))), vec3<f32>(vec3(_e3793)));
        o[0u] = _e4068.x;
        o[1u] = _e4068.y;
        o[2u] = _e4068.z;
        phi_12375_ = (_e3740 * (_e1087 - (_e3793 * _e4050)));
        phi_12369_ = _e933;
    }
    let _e4079 = phi_12375_;
    let _e4081 = phi_12369_;
    phi_12371_ = _e4081;
    if _e973 {
        if (_e3741 > 0.98f) {
            phi_12370_ = (_e1087 - _e935);
        } else {
            phi_12370_ = (_e4081 * (_e1087 - _e935));
        }
        let _e4087 = phi_12370_;
        phi_12371_ = _e4087;
    }
    let _e4089 = phi_12371_;
    let _e4090 = f32(_e4089);
    phi_12393_ = _e4079;
    if (_e4090 > 0f) {
        let _e4097 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
        g0_1 = _e4097;
        let _e4098 = o;
        let _e4100 = _e4097.xyz;
        let _e4102 = vec3<f32>(vec3(_e4089));
        let _e4103 = mix(_e4098.xyz, _e4100, _e4102);
        if (_e4090 > 0.6f) {
            let _e4106 = g0_1[3u];
            phi_12372_ = min(_e4106, (_e843 + _e3694));
        } else {
            phi_12372_ = _e843;
        }
        let _e4110 = phi_12372_;
        o = vec4<f32>(_e4103.x, _e4103.y, _e4103.z, _e4110);
        let _e4118 = off;
        off = vec2<f32>((vec2<f16>(_e4118) * (_e1087 - _e4089)));
        phi_12393_ = vec3<f16>(mix(vec3<f32>(_e4079), _e4100, _e4102));
    }
    let _e4124 = phi_12393_;
    phi_12394_ = _e4124;
    if _e1395 {
        let _e4125 = rd_4[1u];
        let _e4128 = (_e1823 * max(abs(_e4125), 0.1f));
        let _e4129 = (1.8f * _e1014);
        let _e4130 = (_e4128 < _e4129);
        phi_10151_ = _e4130;
        if _e4130 {
            phi_10151_ = (_e4128 < (0.7f * _e981));
        }
        let _e4134 = phi_10151_;
        phi_12395_ = _e4124;
        if _e4134 {
            let _e4139 = mix(smoothstep(0f, _e4129, _e4128), 1f, smoothstep(0.35f, 0.7f, (_e4128 / max(_e981, 0.00001f))));
            let _e4145 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
            let _e4146 = _e4145.xyz;
            let _e4147 = o;
            let _e4149 = vec3(_e4139);
            let _e4150 = mix(_e4146, _e4147.xyz, _e4149);
            o[0u] = _e4150.x;
            o[1u] = _e4150.y;
            o[2u] = _e4150.z;
            let _e4159 = off;
            off = vec2<f32>((vec2<f16>(_e4159) * f16(_e4139)));
            phi_12395_ = vec3<f16>(mix(_e4146, vec3<f32>(_e4124), _e4149));
        }
        let _e4166 = phi_12395_;
        phi_12394_ = _e4166;
    }
    let _e4168 = phi_12394_;
    let _e4169 = off;
    let _e4172 = o;
    let _e4179 = vec2<f16>(_e4169);
    o1_ = vec4<f32>(f32(_e4179.x), f32(_e4179.y), clamp((f32(dot(_e4168, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4172.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e786 {
        param_223 = _e774;
        param_224 = _e838;
        let _e4185 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e4185;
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
