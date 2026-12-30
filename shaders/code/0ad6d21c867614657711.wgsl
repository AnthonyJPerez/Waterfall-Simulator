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
    return mix(_e597, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e598 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12587_: vec3<f32>;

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
        phi_12587_ = mix(_e608, _e603, vec3((_e611 * smoothstep(0f, 12f, _e612))));
    } else {
        phi_12587_ = _e603;
    }
    let _e618 = phi_12587_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12572_: f32;
    var phi_12571_: i32;
    var local: f32;
    var local_1: f32;

    let _e599 = (*p_3)[0u];
    if (_e599 < 0f) {
        let _e601 = (*p_3)[0u];
        let _e602 = -(_e601);
        let _e604 = (*p_3)[1u];
        let _e607 = global.uDomain[1u];
        phi_12572_ = 0f;
        phi_12571_ = -3i;
        loop {
            let _e610 = phi_12572_;
            let _e612 = phi_12571_;
            local = _e610;
            if (_e612 <= 3i) {
                let _e614 = f32(_e612);
                let _e622 = global.uDomain;
                let _e624 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e604, 0f, _e607) + ((_e614 * 0.06f) * min((_e601 * -2f), 1f)))) / _e622));
                local_1 = (_e610 + (_e624.x * (4f - abs(_e614))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e668 = local_1;
                phi_12572_ = _e668;
                phi_12571_ = (_e612 + 1i);
            }
        }
        let _e632 = local;
        let _e633 = (_e632 * 0.0625f);
        let _e637 = (*p_3);
        param_18 = ((_e637 * 1.1f) + vec2<f32>(3f, 3f));
        let _e640 = noise_u0028_vf2_u003b((&param_18));
        let _e644 = (*p_3);
        param_19 = ((_e644 * 3.1f) + vec2<f32>(7f, 7f));
        let _e647 = noise_u0028_vf2_u003b((&param_19));
        let _e651 = (*p_3);
        param_20 = (_e651 * 2.3f);
        let _e653 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e633, max((_e633 + (0.12f * (_e653 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e602))) + (0.22f * (_e640 - 0.5f))) + (0.12f * (_e647 - 0.5f)))), smoothstep(0f, 0.35f, _e602));
    }
    let _e660 = (*p_3);
    let _e662 = global.uDomain;
    let _e664 = textureSample(uTerr, uTerr_s, (_e660 / _e662));
    return _e664.x;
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
    var param_21: vec4<u32>;

    let _e597 = (*i_1);
    k = vec2<i32>(_e597);
    let _e600 = k[0u];
    let _e604 = k[1u];
    let _e607 = ((bitcast<u32>(_e600) * 2376512323u) + (bitcast<u32>(_e604) * 3625334849u));
    param_21 = vec4<u32>(_e607, (_e607 + 2376512323u), (_e607 + 3625334849u), (_e607 + 1706879876u));
    let _e612 = rnd4_u0028_vu4_u003b((&param_21));
    return _e612;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e598 = (*x_4);
    let _e599 = floor(_e598);
    let _e600 = (*x_4);
    let _e601 = (_e600 - _e599);
    f_1 = (((_e601 * _e601) * _e601) * ((_e601 * ((_e601 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e599;
    let _e609 = cell2_u0028_vf2_u003b((&param_22));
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
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e600 = (*d_1);
    let _e601 = (*f_2);
    let _e603 = (*seed);
    param_23 = ((_e600 * _e601) + vec2(_e603));
    let _e606 = nI_u0028_vf2_u003b((&param_23));
    let _e608 = (*d_1);
    let _e609 = (*f_2);
    let _e612 = (*seed);
    param_24 = ((((_e608 * _e609) * 2.7f) + vec2(_e612)) + vec2<f32>(3f, 3f));
    let _e616 = nI_u0028_vf2_u003b((&param_24));
    let _e619 = (*d_1);
    let _e620 = (*f_2);
    let _e623 = (*seed);
    param_25 = ((((_e619 * _e620) * 7f) + vec2(_e623)) + vec2<f32>(7f, 7f));
    let _e627 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e606) + (0.28f * _e616)) + (0.12f * _e627));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e600 = (*i_2);
    k_1 = vec3<i32>(_e600);
    let _e603 = k_1[0u];
    let _e607 = k_1[1u];
    let _e612 = k_1[2u];
    let _e615 = (((bitcast<u32>(_e603) * 2376512323u) + (bitcast<u32>(_e607) * 3625334849u)) + (bitcast<u32>(_e612) * 3407524639u));
    let _e619 = vec4<u32>(_e615, (_e615 + 2376512323u), (_e615 + 3625334849u), (_e615 + 1706879876u));
    param_26 = _e619;
    let _e620 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e620;
    param_27 = (_e619 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e622 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e622;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e600 = (*x_5);
    let _e601 = floor(_e600);
    let _e602 = (*x_5);
    let _e603 = (_e602 - _e601);
    f_3 = ((_e603 * _e603) * (vec3<f32>(3f, 3f, 3f) - (_e603 * 2f)));
    param_28 = _e601;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e608 = param_29;
    let _e609 = param_30;
    let _e611 = f_3[2u];
    a_1 = mix(_e608, _e609, vec4(_e611));
    let _e615 = a_1[0u];
    let _e617 = a_1[1u];
    let _e619 = f_3[0u];
    let _e622 = a_1[2u];
    let _e624 = a_1[3u];
    let _e625 = f_3[0u];
    let _e628 = f_3[1u];
    return mix(mix(_e615, _e617, _e619), mix(_e622, _e624, _e625), _e628);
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
    var phi_12570_: f32;
    var phi_12569_: vec3<f32>;
    var phi_12568_: vec3<f32>;
    var phi_12567_: f32;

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
    phi_12570_ = 1f;
    phi_12569_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12568_ = _e621;
    phi_12567_ = 1f;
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
        phi_12570_ = _e659;
        phi_12569_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12568_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e653)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e662)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e645)) * smoothstep(0.3f, 0.58f, _e649)) * (0.35f + (0.65f * pow(_e626, 2f))))), _e621, vec3(_e659));
        phi_12567_ = 2.4f;
    }
    let _e679 = phi_12570_;
    let _e681 = phi_12569_;
    let _e683 = phi_12568_;
    let _e685 = phi_12567_;
    let _e686 = (_e630 * 30f);
    let _e687 = (*rd_2)[1u];
    let _e691 = vec3<f32>(_e686.x, _e686.y, (_e687 * 26f));
    param_34 = _e691;
    let _e692 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e691 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e696 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e691 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e701 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e691 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e706 = nI3_u0028_vf3_u003b((&param_37));
    let _e709 = (((((0.5f * _e692) + (0.25f * _e696)) + (0.125f * _e701)) + (0.0625f * _e706)) * 1.0666667f);
    let _e710 = (*rd_2)[1u];
    let _e711 = (_e709 - 0.5f);
    let _e713 = (_e710 + (0.03f * _e711));
    param_38 = _e630;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e714 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e717 = ((0.06f + (0.09f * _e714)) * _e685);
    param_41 = _e630;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e718 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e721 = ((0.1f + (0.17f * _e718)) * _e685);
    let _e722 = (_e721 + 0.02f);
    param_44 = ((_e630 * 3f) + vec2<f32>(5f, 5f));
    let _e728 = nI_u0028_vf2_u003b((&param_44));
    let _e730 = ((((atan2(_e632, _e634) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e728));
    let _e731 = floor(_e730);
    let _e735 = (_e731 - (floor((_e731 / 26f)) * 26f));
    param_45 = vec2<f32>(_e735, 7f);
    let _e739 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e735, 2f);
    let _e743 = hash12_u0028_vf2_u003b((&param_46));
    let _e748 = clamp((abs(((fract(_e730) - 0.5f) + (0.12f * _e711))) / (0.34f + (0.14f * _e739))), 0f, 1f);
    param_47 = vec2<f32>(_e735, 9f);
    let _e757 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e735, 4f);
    let _e761 = hash12_u0028_vf2_u003b((&param_48));
    let _e765 = ((((0.17f + (0.16f * _e757)) * step(0.45f, _e761)) * mix(sqrt((1f - (_e748 * _e748))), pow((1f - _e748), 0.75f), step(0.6f, _e743))) * _e685);
    let _e766 = (_e765 + 0.02f);
    let _e770 = (1f - smoothstep(_e717, (_e717 + 0.04f), _e713));
    let _e774 = (1f - smoothstep((_e721 + 0.005999999f), (_e721 + 0.034f), _e713));
    let _e778 = (1f - smoothstep((_e765 + 0.01f), (_e765 + 0.03f), _e713));
    let _e779 = vec3(smoothstep(0.32f, 0.72f, _e709));
    param_49 = ((_e630 * 42f) + vec2<f32>(2f, 2f));
    let _e796 = nI_u0028_vf2_u003b((&param_49));
    let _e802 = d_2[0u];
    let _e804 = (*rd_2)[1u];
    let _e808 = d_2[1u];
    param_50 = vec2<f32>(((_e802 * 9f) + (_e804 * 14f)), (_e808 * 9f));
    let _e811 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e683, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e779) * 1.3f), _e681, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e770)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e779) * 1.4f) * _e641) * (0.7f + (0.6f * smoothstep((_e722 - (0.12f * _e685)), _e722, _e713)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e796) * smoothstep(_e721, (_e721 + -0.06f), _e713)) * (0.4f + (0.6f * _e811)))))), _e681, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e774)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e779) * 1.4f) * _e641) * (0.65f + (0.7f * smoothstep((_e766 - (0.14f * _e685)), _e766, _e713)))), _e681, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e778)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e626, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e626, 5f)) * 0.25f)) * (1f - max(_e770, max(_e774, _e778)))) * _e679));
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
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_12573_: vec3<f32>;
    var phi_12574_: vec3<f32>;
    var phi_12575_: vec3<f32>;
    var phi_12576_: vec3<f32>;

    let _e598 = (*i_3);
    if (_e598 <= 1i) {
        phi_12576_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e600 = (*i_3);
        if (_e600 == 2i) {
            phi_12575_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e602 = (*i_3);
            if (_e602 == 3i) {
                phi_12574_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e604 = (*i_3);
                if (_e604 == 4i) {
                    phi_12573_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e606 = (*i_3);
                    phi_12573_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e606 == 5i)));
                }
                let _e611 = phi_12573_;
                phi_12574_ = _e611;
            }
            let _e613 = phi_12574_;
            phi_12575_ = _e613;
        }
        let _e615 = phi_12575_;
        phi_12576_ = _e615;
    }
    let _e617 = phi_12576_;
    let _e618 = (*uv_1);
    param_51 = _e618;
    param_52 = _e617;
    let _e619 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: i32;
    var phi_12578_: vec3<f32>;
    var phi_12577_: vec3<f32>;

    let _e606 = (*d_4)[0u];
    let _e608 = (*d_4)[2u];
    (*d_4)[0u] = _e606;
    (*d_4)[2u] = _e608;
    let _e609 = (*d_4);
    param_53 = _e609;
    let _e610 = skyUV_u0028_vf3_u003b((&param_53));
    let _e611 = (*a_2);
    let _e614 = log2((max(_e611, 0.00001f) * 100f));
    if (_e614 >= 1f) {
        let _e616 = min(_e614, 6f);
        let _e617 = i32(_e616);
        let _e619 = (_e616 - f32(_e617));
        param_54 = _e610;
        param_55 = _e617;
        let _e620 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e617 >= 6i) || (_e619 < 0.001f)) {
            phi_12578_ = _e620;
        } else {
            param_56 = _e610;
            param_57 = (_e617 + 1i);
            let _e625 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_12578_ = mix(_e620, _e625, vec3(_e619));
        }
        let _e629 = phi_12578_;
        return _e629;
    }
    let _e630 = (*d_4);
    let _e632 = (*d_4)[1u];
    let _e638 = normalize(cross(_e630, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e632) < 0.9f)))));
    let _e639 = (*d_4);
    let _e641 = (*d_4);
    param_58 = normalize((_e641 + (_e638 * 0.01f)));
    let _e645 = skyUV_u0028_vf3_u003b((&param_58));
    let _e648 = (*d_4);
    param_59 = normalize((_e648 + (cross(_e639, _e638) * 0.01f)));
    let _e652 = skyUV_u0028_vf3_u003b((&param_59));
    let _e656 = textureDimensions(uSky0_, 0i);
    let _e662 = (*a_2);
    let _e667 = textureSampleLevel(uSky0_, uSky0_s, _e610, max(log2(((4f * _e662) * ((max(length((_e645 - _e610)), length((_e652 - _e610))) * f32(vec2<i32>(_e656).x)) * 100f))), 0f));
    let _e668 = _e667.xyz;
    if (_e614 <= 0f) {
        phi_12577_ = _e668;
    } else {
        param_60 = _e610;
        param_61 = 1i;
        let _e670 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_12577_ = mix(_e668, _e670, vec3(_e614));
    }
    let _e674 = phi_12577_;
    return _e674;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_12583_: f32;
    var phi_12582_: vec3<f32>;
    var phi_12581_: i32;
    var phi_12586_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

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
    phi_12583_ = _e598;
    phi_12582_ = _e612;
    phi_12581_ = 0i;
    loop {
        let _e614 = phi_12583_;
        let _e616 = phi_12582_;
        let _e618 = phi_12581_;
        local_2 = _e616;
        if (_e618 < 3i) {
            let _e620 = (*d_5);
            let _e631 = normalize((_e608 + (_e620 * max((sqrt(max((((_e610 * _e610) - _e611) + (_e614 * _e614)), 0f)) - _e610), 0.01f))));
            local_4 = _e631;
            phi_12586_ = _e614;
            if (_e618 < 2i) {
                param_62 = _e631;
                let _e633 = skyUV_u0028_vf3_u003b((&param_62));
                let _e634 = textureSampleLevel(uSky0_, uSky0_s, _e633, 1.5f);
                phi_12586_ = max(_e634.w, (1.02f * sqrt(_e611)));
            }
            let _e640 = phi_12586_;
            local_3 = _e640;
            continue;
        } else {
            break;
        }
        continuing {
            let _e646 = local_3;
            phi_12583_ = _e646;
            let _e649 = local_4;
            phi_12582_ = _e649;
            phi_12581_ = (_e618 + 1i);
        }
    }
    let _e643 = local_2;
    return _e643;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e603 = global.uLt2_[0u];
    if (_e603 > 0.5f) {
        let _e605 = (*d_6);
        param_63 = _e605;
        let _e606 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e606;
        let _e607 = (*a_3);
        param_65 = _e607;
        let _e608 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e612 = global.uLt[2u];
        let _e613 = ((_e608 * 1.5f) * _e612);
        let _e618 = global.uPrb[3u];
        let _e622 = mix(_e613, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e613, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e618 > 0f))));
        c_4 = _e622;
        let _e624 = c_4[0u];
        let _e626 = c_4[1u];
        let _e628 = c_4[2u];
        return (_e622 / vec3((1f + (max(_e624, max(_e626, _e628)) * 0.16666667f))));
    }
    let _e635 = (*d_6);
    param_66 = _e635;
    let _e636 = skyColor_u0028_vf3_u003b((&param_66));
    return _e636;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e604 = global.uLt2_[0u];
    if (_e604 > 0.5f) {
        let _e607 = (*d_7)[0u];
        let _e610 = (*d_7)[1u];
        let _e611 = (*d_7)[2u];
        param_67 = vec3<f32>(_e607, _e610, _e611);
        let _e613 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e613;
        let _e614 = (*lv);
        param_69 = _e614;
        let _e615 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e619 = global.uLt[2u];
        let _e620 = ((_e615 * 1.5f) * _e619);
        let _e625 = global.uPrb[3u];
        let _e629 = mix(_e620, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e620, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e625 > 0f))));
        k_2 = _e629;
        let _e631 = k_2[0u];
        let _e633 = k_2[1u];
        let _e635 = k_2[2u];
        return (_e629 / vec3((1f + (max(_e631, max(_e633, _e635)) * 0.16666667f))));
    }
    let _e642 = (*d_7);
    param_70 = _e642;
    let _e643 = gSkyR;
    param_71 = _e643;
    let _e644 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e644;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e598 = (*s);
    let _e600 = global.uRes;
    let _e604 = (*l_2);
    let _e605 = textureSampleLevel(uPv, uPv_s, (clamp(_e598, vec2<f32>(0f, 0f), (_e600 - vec2<f32>(1f, 1f))) / _e600), _e604);
    c_5 = _e605;
    let _e607 = c_5[3u];
    let _e608 = _e605.xyz;
    let _e611 = (_e607 / (dot(_e608, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e613 = (*a_4);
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
    var phi_12594_: vec2<f32>;

    let _e597 = (*r);
    if (_e597 < 2i) {
        let _e599 = (*w1_1);
        let _e601 = (*w2_1);
        phi_12594_ = ((_e599 * 0.375f) + (_e601 * 0.125f));
    } else {
        let _e604 = (*w2_1);
        let _e606 = (*w1_1);
        phi_12594_ = ((_e604 * 0.375f) - (_e606 * 0.125f));
    }
    let _e610 = phi_12594_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e595 = (*p_4);
    let _e598 = global.uSunD;
    let _e601 = (*p_4)[1u];
    let _e606 = global.uSunD[1u];
    let _e612 = textureSample(uCookie, uCookie_s, (((_e595.xz + ((_e598.xz * (9f - _e601)) / vec2(_e606))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e612.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_12579_: f32;

    let _e599 = (*P_4);
    param_72 = _e599;
    let _e600 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e603 = global.uCan[0u];
    if (_e603 > 0f) {
        let _e605 = (*P_4);
        param_73 = _e605;
        let _e606 = (*l_5);
        param_74 = _e606;
        let _e607 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_12579_ = mix(_e600, _e607, _e603);
    } else {
        phi_12579_ = _e600;
    }
    let _e610 = phi_12579_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e595 = (*p_5);
    let _e597 = global.uSunR;
    return ((_e595 - _e597.xy) / _e597.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e599 = (*P_5);
    param_75 = _e599.xz;
    let _e601 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e601;
    param_76 = _e601;
    let _e602 = sMapIn_u0028_vf2_u003b((&param_76));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12590_: vec2<f32>;
    var phi_12589_: f32;
    var phi_12588_: i32;
    var phi_12593_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e603 = (*p_6);
    let _e606 = global.uSwL[0u];
    let _e608 = (_e603 / vec2(_e606));
    let _e609 = floor(_e608);
    let _e610 = (_e608 - _e609);
    let _e614 = ((_e610 * _e610) * (vec2<f32>(3f, 3f) - (_e610 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12590_ = vec2<f32>(0f, 0f);
    phi_12589_ = 0f;
    phi_12588_ = 0i;
    loop {
        let _e616 = phi_12590_;
        let _e618 = phi_12589_;
        let _e620 = phi_12588_;
        local_5 = _e618;
        local_6 = _e616;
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
            local_7 = (_e618 + (_e634 * _e634));
            if (_e641 < 0.002f) {
                phi_12593_ = _e616;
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
            let _e653 = (*p_6);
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
            phi_12593_ = (_e616 + ((_e646 * _e668) * cos(_e657)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e691 = phi_12593_;
            phi_12590_ = _e691;
            let _e710 = local_7;
            phi_12589_ = _e710;
            phi_12588_ = (_e620 + 1i);
        }
    }
    let _e695 = global.uSwL[1u];
    let _e697 = local_5;
    let _e701 = (_e695 / sqrt(sqrt(max(_e697, 0.25f))));
    let _e702 = (*J);
    (*J) = (_e702 * _e701);
    let _e705 = local_6;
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e598 = (*p_7);
    param_77 = _e598;
    let _e599 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e599;
    let _e601 = u_5[0u];
    let _e603 = u_5[1u];
    let _e606 = global.uSunA[0u];
    let _e609 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e601, (_e603 * _e606)), 0f);
    param_78 = _e599;
    let _e611 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e609.zw, vec2(_e611)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e598 = (*n);
    param_79 = _e598;
    let _e599 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e599;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e600;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_12580_: vec3<f32>;

    let _e598 = global.uLt2_[0u];
    if (_e598 > 0.5f) {
        let _e600 = (*n_1);
        param_82 = normalize((_e600 + vec3<f32>(0f, 0.6f, 0f)));
        let _e603 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_12580_ = ((_e603 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e607 = (*n_1)[1u];
        phi_12580_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e607)));
    }
    let _e612 = phi_12580_;
    return _e612;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e595 = (*v);
    let _e596 = bitcast<u32>(_e595);
    let _e612 = ((((_e596 >> bitcast<u32>(13u)) & 1023u) | (((((_e596 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e596 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e612 & 255u)) * 0.003921569f), (f32((_e612 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e598 = (*P_7);
    param_83 = _e598;
    let _e599 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e600 = (*P_7);
    param_84 = _e600;
    param_85 = _e599;
    let _e601 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e601;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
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
    param_86 = _e615.xz;
    let _e617 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e617;
    param_87 = _e617;
    let _e618 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var phi_3463_: bool;
    var phi_3470_: bool;
    var phi_3509_: bool;
    var phi_12597_: f32;
    var phi_12596_: i32;
    var phi_12607_: f32;
    var phi_12599_: f32;
    var phi_12600_: f32;
    var phi_12744_: f32;
    var phi_12608_: f32;
    var phi_12601_: f32;
    var local_8: f32;
    var phi_12612_: f32;
    var phi_12610_: f32;
    var phi_12624_: f32;
    var phi_12616_: f32;
    var phi_12620_: f16;
    var phi_12619_: f16;
    var phi_12618_: f16;
    var phi_12617_: i32;
    var phi_12738_: f16;
    var phi_12731_: f16;
    var phi_12725_: f16;
    var phi_12711_: i32;
    var phi_12713_: f32;
    var phi_12715_: f32;
    var phi_12719_: f32;
    var phi_12821_: f16;
    var phi_12822_: f16;
    var phi_12820_: f16;
    var phi_12818_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12635_: f16;
    var phi_12634_: f16;
    var phi_12633_: f16;
    var phi_12632_: f16;
    var phi_12626_: i32;
    var phi_12691_: f32;
    var phi_12704_: f16;
    var phi_12696_: f16;
    var phi_12784_: f16;
    var phi_12783_: f16;
    var phi_12782_: f16;
    var phi_12781_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12649_: f16;
    var phi_12639_: f16;
    var phi_12645_: f32;
    var phi_12642_: vec3<f32>;
    var phi_12646_: f16;
    var phi_12674_: vec3<f16>;
    var phi_12652_: f32;
    var phi_12682_: vec3<f16>;
    var phi_12680_: f16;
    var phi_12679_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e640 = (*pc);
    let _e643 = vec3<i32>(_e640.x, _e640.y, 0i);
    let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
    g = _e649;
    let _e652 = global.uWfl[0u];
    let _e653 = (_e652 <= 0f);
    phi_3463_ = _e653;
    if !(_e653) {
        let _e656 = global.uOneSheet;
        phi_3463_ = (_e656 > 0.5f);
    }
    let _e659 = phi_3463_;
    phi_3470_ = _e659;
    if !(_e659) {
        let _e662 = g[3u];
        phi_3470_ = (_e662 <= 0f);
    }
    let _e665 = phi_3470_;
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
    phi_3509_ = _e687;
    if !(_e687) {
        phi_3509_ = any((_e685 > vec2<f32>(1f, 1f)));
    }
    let _e692 = phi_3509_;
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
    phi_12597_ = 1000f;
    phi_12596_ = 0i;
    phi_12607_ = 0f;
    phi_12599_ = 0f;
    loop {
        let _e721 = phi_12597_;
        let _e723 = phi_12596_;
        let _e725 = phi_12607_;
        let _e727 = phi_12599_;
        local_8 = _e721;
        local_21 = _e725;
        phi_12601_ = -1f;
        if (_e723 < 7i) {
            let _e729 = g[3u];
            let _e734 = (_e729 + (((0.75f * f32(_e723)) - 1.5f) * _e674));
            let _e735 = (*rd_3);
            let _e737 = (_e676 + (_e735 * _e734));
            Q = _e737;
            let _e739 = Q[1u];
            let _e742 = textureSampleLevel(uSimB, uSimB_s, (_e737.xz / _e684), 0f);
            let _e744 = (_e739 - _e742.x);
            local_20 = _e744;
            if (_e744 <= 0f) {
                if (_e723 == 0i) {
                    phi_12600_ = _e734;
                } else {
                    phi_12600_ = (_e734 - (((0.75f * _e674) * _e744) / min((_e744 - _e727), -0.000001f)));
                }
                let _e754 = phi_12600_;
                phi_12601_ = _e754;
                break;
            }
            phi_12744_ = _e721;
            phi_12608_ = _e725;
            if (_e744 < _e721) {
                phi_12744_ = _e744;
                phi_12608_ = _e734;
            }
            let _e757 = phi_12744_;
            let _e759 = phi_12608_;
            local_18 = _e757;
            local_19 = _e759;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1642 = local_18;
            phi_12597_ = _e1642;
            phi_12596_ = (_e723 + 1i);
            let _e1646 = local_19;
            phi_12607_ = _e1646;
            let _e1649 = local_20;
            phi_12599_ = _e1649;
        }
    }
    let _e762 = phi_12601_;
    phi_12612_ = 1f;
    phi_12610_ = _e762;
    if (_e762 < 0f) {
        let _e765 = local_8;
        let _e768 = (1f - smoothstep(0.4f, 1.2f, (_e765 / _e674)));
        if (_e768 <= 0f) {
            let _e770 = g;
            return _e770;
        }
        phi_12612_ = _e768;
        let _e1658 = local_21;
        phi_12610_ = _e1658;
    }
    let _e772 = phi_12612_;
    let _e774 = phi_12610_;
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
    phi_12624_ = 1f;
    phi_12616_ = _e925;
    if (_e960 > 0f) {
        let _e962 = (*rd_3);
        let _e964 = (*rd_3);
        let _e968 = (dot(_e962, _e957) / max(-(dot(_e964, _e953)), 0.05f));
        let _e971 = sqrt((1f + (_e968 * _e968)));
        phi_12624_ = min((1.5f / _e971), 1f);
        phi_12616_ = (_e925 * _e971);
    }
    let _e976 = phi_12624_;
    let _e978 = phi_12616_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e982 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e978) / _e914)));
    let _e985 = (1f - smoothstep(0.25f, 0.8f, (_e978 / _e914)));
    let _e989 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e978) / _e914)));
    let _e990 = f16(0f);
    phi_12620_ = _e990;
    phi_12619_ = _e990;
    phi_12618_ = _e990;
    phi_12617_ = 0i;
    loop {
        let _e992 = phi_12620_;
        let _e994 = phi_12619_;
        let _e996 = phi_12618_;
        let _e998 = phi_12617_;
        local_9 = _e996;
        local_10 = _e994;
        local_11 = _e992;
        if (_e998 < 2i) {
            let _e1000 = f32(_e998);
            let _e1002 = (0.3927f * (_e943 + _e1000));
            let _e1005 = vec2<f32>(cos(_e1002), sin(_e1002));
            d_9 = _e1005;
            let _e1006 = _e911.xz;
            let _e1008 = d_9[1u];
            let _e1011 = d_9[0u];
            let _e1016 = X[1u];
            phi_12738_ = _e996;
            phi_12731_ = _e992;
            phi_12725_ = _e994;
            phi_12711_ = 0i;
            loop {
                let _e1019 = phi_12738_;
                let _e1021 = phi_12731_;
                let _e1023 = phi_12725_;
                let _e1025 = phi_12711_;
                local_22 = _e1021;
                local_23 = _e1023;
                local_24 = _e1019;
                if (_e1025 < 2i) {
                    if (_e998 == 0i) {
                        phi_12713_ = (1f - _e945);
                    } else {
                        phi_12713_ = _e945;
                    }
                    let _e1030 = phi_12713_;
                    if (_e1025 == 0i) {
                        phi_12715_ = (1f - _e936);
                    } else {
                        phi_12715_ = _e936;
                    }
                    let _e1034 = phi_12715_;
                    let _e1035 = (_e1030 * _e1034);
                    if (_e1035 < 0.02f) {
                        phi_12822_ = _e1019;
                        phi_12820_ = _e1021;
                        phi_12818_ = _e1023;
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
                        phi_12719_ = max(_e917, ((_e1053 * 0.67f) * _e1039));
                    } else {
                        phi_12719_ = _e917;
                    }
                    let _e1058 = phi_12719_;
                    let _e1059 = (((dot(_e1006, _e1005) - _e1016) - (_e1039 * _e931)) / _e1058);
                    let _e1060 = vec2<f32>(_e1046, _e1059);
                    let _e1061 = (_e1060 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1046, _e1059, _e1045);
                    let _e1063 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1063;
                    ha = _e1063;
                    hl = _e1063;
                    let _e1064 = (_e1044 + 48f);
                    param_89 = vec3<f32>(_e1061.x, _e1061.y, _e1064);
                    let _e1068 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1068;
                    ga = _e1068;
                    gl = _e1068;
                    if (_e985 > 0f) {
                        let _e1070 = (_e1060 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1070.x, _e1070.y, _e1045);
                        let _e1074 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1074;
                        let _e1075 = (_e1060 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1075.x, _e1075.y, _e1045);
                        let _e1079 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1079;
                    }
                    if (_e989 > 0f) {
                        let _e1081 = (_e1061 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1081.x, _e1081.y, _e1064);
                        let _e1085 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1085;
                        let _e1086 = (_e1061 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1086.x, _e1086.y, _e1064);
                        let _e1090 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_12821_ = _e1021;
                    if (_e982 > 0f) {
                        let _e1132 = (_e1060 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1132.x, _e1132.y, (_e1044 + 70f));
                        let _e1137 = nz2_u0028_vf3_u003b((&param_94));
                        phi_12821_ = f16((f32(_e1021) + (_e1035 * f32((vec2<f16>(_e1137).x - f16(0.5f))))));
                    }
                    let _e1148 = phi_12821_;
                    phi_12822_ = f16((f32(_e1019) + (_e1035 * _e1035)));
                    phi_12820_ = _e1148;
                    phi_12818_ = f16((f32(_e1023) + (_e1035 * (_e1126 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1155 = phi_12822_;
                    let _e1157 = phi_12820_;
                    let _e1159 = phi_12818_;
                    phi_12738_ = _e1155;
                    phi_12731_ = _e1157;
                    phi_12725_ = _e1159;
                    phi_12711_ = (_e1025 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1663 = local_22;
            phi_12620_ = _e1663;
            let _e1666 = local_23;
            phi_12619_ = _e1666;
            let _e1669 = local_24;
            phi_12618_ = _e1669;
            phi_12617_ = (_e998 + 1i);
        }
    }
    let _e1164 = local_9;
    let _e1167 = f16(1f);
    let _e1169 = f32((_e1167 / sqrt(max(_e1164, f16(0.05f)))));
    let _e1170 = H;
    H = (_e1170 * _e1169);
    let _e1173 = local_10;
    let _e1177 = local_11;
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
    phi_12649_ = _e990;
    phi_12639_ = _e990;
    if (_e1208 > 0f) {
        phi_12635_ = _e990;
        phi_12634_ = _e990;
        phi_12633_ = _e990;
        phi_12632_ = _e990;
        phi_12626_ = 0i;
        loop {
            let _e1223 = phi_12635_;
            let _e1225 = phi_12634_;
            let _e1227 = phi_12633_;
            let _e1229 = phi_12632_;
            let _e1231 = phi_12626_;
            local_12 = _e1229;
            local_13 = _e1227;
            local_14 = _e1229;
            local_15 = _e1227;
            local_16 = _e1225;
            local_17 = _e1223;
            if (_e1231 < 2i) {
                if (_e1231 == 0i) {
                    phi_12691_ = (1f - _e945);
                } else {
                    phi_12691_ = _e945;
                }
                let _e1236 = phi_12691_;
                if (_e1236 < 0.02f) {
                    phi_12784_ = _e1223;
                    phi_12783_ = _e1225;
                    phi_12782_ = _e1227;
                    phi_12781_ = _e1229;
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
                p_8 = _e1261;
                let _e1262 = (_e1238 * 3.7f);
                let _e1263 = (_e1262 + 71f);
                let _e1264 = (_e1261 * vec2<f32>(0.25f, 0.5f));
                let _e1265 = (_e1262 + 82f);
                param_95 = vec3<f32>(_e1264.x, _e1264.y, _e1265);
                let _e1269 = nz2_u0028_vf3_u003b((&param_95));
                phi_12704_ = vec2<f16>(_e1269).x;
                if (_e1218 > 0f) {
                    let _e1273 = p_8;
                    let _e1275 = ((_e1273 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1275.x, _e1275.y, _e1265);
                    let _e1279 = nz2_u0028_vf3_u003b((&param_96));
                    phi_12704_ = vec2<f16>(_e1279).x;
                }
                let _e1283 = phi_12704_;
                let _e1287 = p_8[0u];
                p_8[0u] = (_e1287 + f32((f16(2f) * vec2<f16>(_e1269).x)));
                let _e1290 = p_8;
                param_97 = vec3<f32>(_e1290.x, _e1290.y, _e1263);
                let _e1294 = nz2_u0028_vf3_u003b((&param_97));
                phi_12696_ = vec2<f16>(_e1294).x;
                if (_e1218 < 1f) {
                    let _e1298 = p_8;
                    let _e1299 = (_e1298 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1299.x, _e1299.y, _e1263);
                    let _e1303 = nz2_u0028_vf3_u003b((&param_98));
                    phi_12696_ = vec2<f16>(_e1303).x;
                }
                let _e1307 = phi_12696_;
                let _e1308 = f16(0.5f);
                let _e1310 = f16(_e1236);
                phi_12784_ = (_e1223 + (_e1310 * (_e1283 - vec2<f16>(_e1269).x)));
                phi_12783_ = (_e1225 + (_e1310 * (_e1307 - vec2<f16>(_e1294).x)));
                phi_12782_ = (_e1227 + (_e1310 * (vec2<f16>(_e1269).x - _e1308)));
                phi_12781_ = (_e1229 + (_e1310 * (vec2<f16>(_e1294).x - _e1308)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1323 = phi_12784_;
                let _e1325 = phi_12783_;
                let _e1327 = phi_12782_;
                let _e1329 = phi_12781_;
                phi_12635_ = _e1323;
                phi_12634_ = _e1325;
                phi_12633_ = _e1327;
                phi_12632_ = _e1329;
                phi_12626_ = (_e1231 + 1i);
            }
        }
        let _e1331 = g[3u];
        let _e1336 = (((-0.25f * (_e774 - _e1331)) * dot(_e1197, _e953)) / _e674);
        let _e1340 = f16(2f);
        let _e1342 = local_12;
        let _e1348 = local_13;
        let _e1359 = local_14;
        let _e1363 = f16(3f);
        let _e1365 = local_15;
        let _e1370 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e834)) + _e1336) + f32((f16(0.6f) * _e1359))) + f32((_e1363 * _e1365))) * 0.71428573f), 0f, 1f);
        let _e1371 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e834)) + _e1336) + f32((_e1340 * _e1342))) + f32((f16(2.5f) * _e1348))) * 1.4285715f), 0f, 1f));
        let _e1378 = global.uWtq[2u];
        let _e1381 = f16(_e1370);
        let _e1391 = local_16;
        let _e1398 = global.uWtq[3u];
        let _e1401 = local_17;
        let _e1412 = (1.5f * _e674);
        let _e1415 = (_e779 + ((_e892 * _e1412) / _e684));
        let _e1416 = G[1u];
        let _e1417 = textureSampleLevel(uSimB, uSimB_s, _e1415, 0f);
        let _e1420 = textureSampleLevel(uState, uState_s, _e1415, 0f);
        let _e1425 = smoothstep(0f, 0.4f, (((_e1416 - _e1417.x) - _e1420.x) / (_e1412 * _e807)));
        phi_12649_ = f16(((_e1208 * mix(f32(((_e1371 * _e1371) * (_e1363 - (_e1340 * _e1371)))), (((_e1378 * _e1370) * _e1370) * f32((_e1363 - (_e1340 * _e1381)))), _e1218)) * _e1425));
        phi_12639_ = f16(((_e1208 * mix(f32((((f16(15f) * _e1391) * _e1371) * (_e1167 - _e1371))), (((_e1398 * f32((f16(4f) * _e1401))) * _e1370) * f32((_e1167 - _e1381))), _e1218)) * _e1425));
    }
    let _e1431 = phi_12649_;
    let _e1433 = phi_12639_;
    let _e1435 = H[1u];
    let _e1438 = global.uWfm[2u];
    let _e1445 = H[2u];
    let _e1450 = normalize((_e953 - (((_e957 * ((_e1435 * _e1438) + f32(_e1433))) * _e976) + ((normalize(vec3<f32>(_e1191, -(_e807), _e1193)) * _e1445) * _e1438))));
    let _e1451 = dot(_e1450, _e1197);
    phi_12645_ = _e1451;
    phi_12642_ = _e1450;
    if (_e1451 < 0.3f) {
        phi_12645_ = 0.3f;
        phi_12642_ = normalize((_e1450 + (_e1197 * (0.3f - _e1451))));
    }
    let _e1458 = phi_12645_;
    let _e1460 = phi_12642_;
    let _e1463 = global.uLt2_[3u];
    let _e1464 = (_e1463 > 0.5f);
    phi_12646_ = _e1167;
    if _e1464 {
        let _e1465 = G;
        param_99 = _e1465.xz;
        let _e1467 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1469 = mix(0.2f, 1f, _e1467.x);
        param_100 = _e1460;
        let _e1470 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1470 * _e1469);
        phi_12646_ = f16(_e1469);
    }
    let _e1474 = phi_12646_;
    let _e1475 = (*rd_3);
    let _e1476 = reflect(_e1475, _e1460);
    rr = _e1476;
    param_101 = _e1458;
    param_102 = 0.02f;
    let _e1477 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1478 = gAmb;
    let _e1480 = global.uAmbT;
    let _e1484 = global.uLt[1u];
    let _e1486 = (((_e1478 * _e1480) * _e1484) * 0.25f);
    let _e1488 = rr[1u];
    phi_12674_ = vec3<f16>(_e1486);
    if (_e1488 > 0f) {
        let _e1493 = global.uWft[3u];
        param_103 = _e1476;
        param_104 = 2i;
        let _e1498 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1500 = rr[1u];
        phi_12674_ = vec3<f16>(mix(_e1486, (_e1498 * mix(f32(_e1474), 1f, (_e1493 * f32(_e1431)))), vec3(smoothstep(0f, 0.4f, _e1500))));
    }
    let _e1506 = phi_12674_;
    let _e1508 = global.uSunD;
    let _e1510 = normalize((_e1197 + _e1508));
    let _e1512 = max(dot(_e1460, _e1510), 0f);
    let _e1515 = (((_e1512 * _e1512) * -0.9996f) + 1f);
    param_105 = max(dot(_e1197, _e1510), 0f);
    param_106 = 0.02f;
    let _e1520 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1527 = min(((((0.0001f / (_e1515 * _e1515)) * _e1520) * max(dot(_e1460, _e1508), 0f)) / max(_e1458, 0.2f)), 4f);
    phi_12682_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1527 > 0.0003f) {
        let _e1531 = global.uSunT;
        let _e1535 = global.uLt[0u];
        let _e1537 = gSun;
        if _e1464 {
            let _e1539 = G;
            param_107 = _e1539;
            let _e1540 = sSun_u0028_vf3_u003b((&param_107));
            phi_12652_ = _e1540;
        } else {
            phi_12652_ = 1f;
        }
        let _e1542 = phi_12652_;
        let _e1544 = G;
        let _e1547 = global.uCine[2u];
        let _e1550 = global.uCine[3u];
        param_108 = (_e1544 + vec3<f32>(_e1547, 0f, _e1550));
        let _e1553 = sShade_u0028_vf3_u003b((&param_108));
        phi_12682_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1531) * _e1535) * _e1537) * _e1542) * _e1553));
    }
    let _e1557 = phi_12682_;
    let _e1561 = f16(_e982);
    let _e1568 = (_e1431 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1221) + ((f16(1.2f) * _e1561) * _e1220))));
    let _e1569 = f32(_e1568);
    let _e1570 = g;
    let _e1584 = f16(_e1477);
    phi_12680_ = _e1584;
    phi_12679_ = _e1506;
    if (_e1569 > 0f) {
        let _e1587 = global.uWft[2u];
        let _e1595 = global.uWft[3u];
        let _e1599 = rr[0u];
        let _e1600 = rr[1u];
        let _e1604 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1599, max(abs(_e1600), 0.5f), _e1604));
        param_110 = 2i;
        let _e1607 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_12680_ = f16((_e1477 + ((_e1587 * _e1569) * f32((_e1167 - _e1584)))));
        phi_12679_ = vec3<f16>(mix(vec3<f32>(_e1506), (_e1607 * mix(f32(_e1474), 1f, _e1595)), vec3<f32>(vec3(_e1568))));
    }
    let _e1616 = phi_12680_;
    let _e1618 = phi_12679_;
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
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_130: f32;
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
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec3<f32>;
    var sS: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var e0_: vec3<f32>;
    var param_152: vec3<f32>;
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
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: i32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var gq: vec4<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var h1_: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var h2_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: i32;
    var param_176: vec3<f32>;
    var param_177: i32;
    var q_11: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var cp: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: i32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec3<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var g0_1: vec4<f32>;
    var param_218: vec2<i32>;
    var param_219: vec3<f32>;
    var phi_5193_: bool;
    var phi_11747_: f16;
    var phi_12288_: f16;
    var phi_10205_: f16;
    var phi_10202_: f32;
    var phi_10212_: f32;
    var phi_5313_: bool;
    var phi_10405_: f16;
    var phi_12124_: f16;
    var phi_10217_: f16;
    var phi_11545_: f16;
    var phi_11432_: f16;
    var phi_5890_: bool;
    var phi_6039_: bool;
    var phi_6079_: bool;
    var phi_6080_: bool;
    var phi_10227_: i32;
    var phi_12431_: f32;
    var phi_12432_: f32;
    var phi_6229_: bool;
    var phi_6346_: bool;
    var phi_10254_: f32;
    var phi_10255_: f32;
    var phi_10284_: f16;
    var phi_11251_: vec3<f16>;
    var phi_11250_: vec3<f16>;
    var phi_10282_: f16;
    var phi_11249_: vec3<f16>;
    var phi_10281_: f16;
    var phi_11248_: vec3<f16>;
    var phi_10280_: f16;
    var phi_10299_: f32;
    var phi_6604_: bool;
    var phi_6613_: bool;
    var phi_6620_: bool;
    var phi_10293_: f32;
    var phi_10294_: f16;
    var phi_10304_: f32;
    var phi_11333_: vec3<f16>;
    var phi_10325_: vec3<f16>;
    var phi_10322_: vec3<f16>;
    var phi_10317_: f16;
    var phi_10316_: i32;
    var phi_12428_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10319_: f16;
    var phi_10330_: vec3<f16>;
    var phi_10331_: vec3<f16>;
    var phi_10357_: vec3<f16>;
    var phi_10376_: vec3<f16>;
    var phi_11141_: vec3<f16>;
    var phi_11001_: vec3<f16>;
    var phi_11072_: f32;
    var phi_10666_: vec3<f32>;
    var phi_10628_: vec3<f32>;
    var phi_7941_: bool;
    var phi_7942_: bool;
    var phi_10460_: f32;
    var phi_10479_: f32;
    var phi_10469_: f32;
    var phi_10467_: f32;
    var phi_10466_: f32;
    var phi_10462_: bool;
    var phi_10461_: i32;
    var phi_10546_: vec2<f32>;
    var phi_10512_: f32;
    var phi_10470_: vec2<i32>;
    var phi_10477_: f32;
    var phi_10472_: i32;
    var phi_8234_: bool;
    var phi_10556_: vec2<f32>;
    var phi_10522_: f32;
    var phi_10483_: bool;
    var phi_12479_: f32;
    var phi_10555_: vec2<f32>;
    var phi_10521_: f32;
    var phi_10481_: bool;
    var phi_12478_: f32;
    var phi_8262_: bool;
    var phi_12463_: f32;
    var phi_12475_: f32;
    var phi_12471_: f32;
    var phi_12462_: f32;
    var phi_12459_: f32;
    var phi_12455_: bool;
    var phi_10550_: vec2<f32>;
    var phi_10516_: f32;
    var local_27: bool;
    var phi_12424_: f32;
    var phi_10544_: vec2<f32>;
    var phi_10510_: f32;
    var phi_10508_: i32;
    var phi_8327_: bool;
    var phi_12565_: f32;
    var phi_12486_: vec2<f32>;
    var phi_12482_: f32;
    var phi_8371_: bool;
    var phi_10599_: bool;
    var phi_10559_: vec2<f32>;
    var phi_10529_: bool;
    var phi_10525_: f32;
    var phi_10583_: bool;
    var phi_10543_: vec2<f32>;
    var phi_10527_: bool;
    var phi_10509_: f32;
    var phi_10441_: f32;
    var phi_10427_: f32;
    var phi_10426_: i32;
    var phi_10601_: bool;
    var phi_10562_: vec2<f32>;
    var phi_8416_: bool;
    var phi_8444_: bool;
    var phi_8488_: bool;
    var phi_8489_: bool;
    var phi_8508_: bool;
    var phi_8509_: bool;
    var phi_10453_: f32;
    var phi_10452_: f32;
    var phi_10451_: i32;
    var phi_10569_: vec2<f32>;
    var phi_12454_: f32;
    var phi_12453_: f32;
    var phi_10570_: vec2<f32>;
    var phi_10581_: f32;
    var phi_10568_: vec2<f32>;
    var phi_12451_: f32;
    var phi_10602_: bool;
    var phi_10600_: bool;
    var phi_10572_: f32;
    var phi_10561_: vec2<f32>;
    var phi_10530_: bool;
    var phi_10608_: f32;
    var phi_10582_: bool;
    var phi_10571_: f32;
    var phi_10542_: vec2<f32>;
    var phi_10526_: bool;
    var phi_10613_: bool;
    var phi_8687_: bool;
    var phi_10778_: f32;
    var phi_10775_: f32;
    var phi_10712_: vec2<f32>;
    var phi_10774_: f32;
    var phi_10711_: vec2<f32>;
    var phi_10732_: vec2<f32>;
    var phi_10726_: vec2<f32>;
    var phi_10695_: f32;
    var phi_10706_: vec3<f32>;
    var phi_10702_: f32;
    var phi_10696_: i32;
    var phi_10705_: vec3<f32>;
    var phi_10701_: f32;
    var phi_10697_: f32;
    var phi_10698_: f32;
    var phi_10735_: vec3<f32>;
    var phi_10856_: vec3<f32>;
    var phi_10824_: vec3<f32>;
    var phi_10736_: f32;
    var phi_10858_: f32;
    var phi_10857_: vec3<f16>;
    var phi_10861_: vec3<f16>;
    var phi_10940_: vec3<f16>;
    var phi_10865_: vec3<f32>;
    var phi_10863_: f16;
    var phi_10862_: i32;
    var phi_12501_: vec3<f32>;
    var phi_12500_: f16;
    var local_28: f16;
    var phi_10870_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9138_: bool;
    var phi_9146_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10912_: f32;
    var phi_10901_: vec2<f32>;
    var phi_10922_: f32;
    var phi_10917_: vec3<f32>;
    var phi_10902_: i32;
    var phi_10907_: vec2<f32>;
    var phi_10908_: vec2<f32>;
    var phi_10913_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10949_: vec3<f32>;
    var phi_10948_: vec3<f32>;
    var local_36: f16;
    var phi_10962_: vec3<f16>;
    var phi_10961_: vec3<f16>;
    var phi_11066_: vec3<f16>;
    var phi_11065_: vec3<f16>;
    var phi_11205_: f32;
    var phi_11226_: vec3<f16>;
    var phi_11700_: vec3<f16>;
    var phi_11698_: f32;
    var phi_12232_: vec3<f16>;
    var phi_11827_: f32;
    var phi_9605_: bool;
    var phi_11954_: f16;
    var phi_12210_: f16;
    var phi_12082_: f32;
    var phi_12217_: f16;
    var phi_11955_: vec2<f16>;
    var phi_11957_: f16;
    var phi_11956_: i32;
    var phi_12076_: vec2<f32>;
    var phi_12078_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12218_: f16;
    var phi_12214_: vec3<f16>;
    var phi_12216_: f16;
    var phi_12212_: vec3<f16>;
    var phi_12215_: f16;
    var phi_12211_: vec3<f16>;
    var phi_12396_: vec3<f16>;
    var phi_12390_: f16;
    var phi_12391_: f16;
    var phi_12392_: f16;
    var phi_12393_: f32;
    var phi_12414_: vec3<f16>;
    var phi_10125_: bool;
    var phi_12416_: vec3<f16>;
    var phi_12415_: vec3<f16>;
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
            param_111 = _e773;
            let _e836 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e774;
            param_113 = _e836;
            let _e837 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e837;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e773;
    let _e838 = sRay_u0028_vf2_u003b((&param_114));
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
    param_115 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_115));
    a_5 = _e895;
    let _e897 = a_5[0u];
    vW = (0.5f + (0.5f * _e897));
    let _e901 = a_5[1u];
    vJ = _e901;
    let _e903 = m3_[0u];
    param_116 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_116));
    a_5 = _e904;
    let _e905 = a_5[0u];
    vK = _e905;
    let _e906 = a_5[1u];
    let _e908 = global.uLipD;
    let _e909 = (_e908 > 0f);
    phi_5193_ = _e909;
    if _e909 {
        let _e911 = global.uOneSheet;
        phi_5193_ = (_e911 < 0.5f);
    }
    let _e914 = phi_5193_;
    phi_11747_ = f16(-1f);
    if _e914 {
        let _e916 = a_5[0u];
        phi_11747_ = f16(_e916);
    }
    let _e919 = phi_11747_;
    let _e921 = m3_[1u];
    param_117 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_117));
    a_5 = _e922;
    let _e924 = global.uOneSheet;
    let _e925 = (_e924 > 0.5f);
    if _e925 {
        let _e926 = a_5[0u];
        phi_12288_ = f16(_e926);
        phi_10205_ = f16(0f);
    } else {
        let _e929 = a_5[0u];
        phi_12288_ = f16(0f);
        phi_10205_ = f16(_e929);
    }
    let _e933 = phi_12288_;
    let _e935 = phi_10205_;
    let _e937 = m3_[2u];
    param_118 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_118));
    let _e940 = m3_[3u];
    param_119 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_119));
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
    phi_10202_ = _e957;
    if (_e959 > 0f) {
        let _e962 = dU[0u];
        let _e964 = dU[1u];
        phi_10202_ = mix(_e957, min(_e957, _e962), _e964);
    }
    let _e967 = phi_10202_;
    let _e970 = length(vec4<f16>(_e951).yz);
    let _e972 = f32(_e935);
    let _e973 = (_e972 > 0f);
    phi_10212_ = _e967;
    if _e973 {
        phi_10212_ = (_e967 * mix(1f, (1f / sqrt((1f + (_e850 * _e850)))), _e972));
    }
    let _e981 = phi_10212_;
    phi_5313_ = _e973;
    if _e973 {
        let _e984 = global.uFlD[0u];
        phi_5313_ = (_e984 > 0f);
    }
    let _e987 = phi_5313_;
    phi_10405_ = _e935;
    if _e987 {
        let _e990 = global.uFlD[0u];
        let _e993 = global.uFlD[1u];
        phi_10405_ = f16((_e972 * (1f - smoothstep(_e990, _e993, (_e967 / sqrt((1f + (_e850 * _e850))))))));
    }
    let _e1003 = phi_10405_;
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
    param_120 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1060;
    let _e1062 = a_6[0u];
    let _e1064 = a_6[1u];
    aT[2u] = _e1064;
    let _e1067 = q0_1[1u];
    param_121 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1068;
    let _e1069 = a_6[0u];
    let _e1070 = a_6[1u];
    let _e1072 = q0_1[2u];
    param_122 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1073;
    let _e1074 = a_6[0u];
    let _e1075 = a_6[1u];
    let _e1077 = q0_1[3u];
    param_123 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1078;
    let _e1079 = a_6[0u];
    let _e1080 = a_6[1u];
    let _e1082 = q3_[3u];
    param_124 = _e1082;
    let _e1083 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1083;
    let _e1084 = a_6[0u];
    let _e1085 = a_6[1u];
    let _e1087 = f16(1f);
    phi_12124_ = _e1087;
    phi_10217_ = f16(_e1055);
    if _e925 {
        let _e1089 = q3_[1u];
        param_125 = _e1089;
        let _e1090 = two_u0028_f1_u003b((&param_125));
        a_6 = _e1090;
        let _e1091 = a_6[0u];
        let _e1092 = a_6[1u];
        phi_12124_ = f16((2.5f * _e1092));
        phi_10217_ = f16(_e1091);
    }
    let _e1097 = phi_12124_;
    let _e1099 = phi_10217_;
    let _e1101 = global.uDbgW;
    let _e1102 = (_e1101 > 0.5f);
    phi_11545_ = _e955;
    phi_11432_ = _e955;
    if _e1102 {
        phi_11545_ = f16(_e1047);
        phi_11432_ = f16(_e1045);
    }
    let _e1106 = phi_11545_;
    let _e1108 = phi_11432_;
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
    param_126 = _e1161;
    let _e1162 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1162;
    let _e1164 = a_7[0u];
    let _e1166 = a_7[1u];
    let _e1168 = s1_1[0u];
    param_127 = _e1168;
    let _e1169 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1169;
    let _e1170 = a_7[0u];
    let _e1171 = a_7[1u];
    let _e1174 = global.uLt2_[3u];
    let _e1175 = (_e1174 > 0.5f);
    if _e1175 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1176 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e946;
        let _e1177 = sVis2_u0028_vf2_u003b((&param_129));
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
    let _e1197 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1190) * _e1194) * _e1196);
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
    param_130 = _e1221;
    let _e1253 = sunCap_u0028_f1_u003b((&param_130));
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
    phi_5890_ = _e1395;
    if _e1395 {
        let _e1396 = off;
        let _e1397 = vec2<f16>(_e1396);
        phi_5890_ = (f32(dot(_e1397, _e1397)) > 0.25f);
    }
    let _e1402 = phi_5890_;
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
    phi_6080_ = _e1483;
    if !(_e1483) {
        phi_6039_ = _e1395;
        if _e1395 {
            let _e1485 = off;
            let _e1486 = vec2<f16>(_e1485);
            phi_6039_ = (f32(dot(_e1486, _e1486)) > 0.25f);
        }
        let _e1491 = phi_6039_;
        phi_6079_ = _e1491;
        if _e1491 {
            let _e1494 = global.uEye[1u];
            let _e1496 = global.uCam;
            let _e1497 = off;
            let _e1503 = ((((_e773 + _e1497) - (_e1468 * 0.5f)) / vec2(_e1013)) * _e1009);
            let _e1510 = g_1[3u];
            let _e1513 = P_9[1u];
            phi_6079_ = ((_e1494 + (normalize((_e1496 * vec3<f32>(_e1503.x, _e1503.y, 1f))).y * _e1510)) > (_e1513 - min((_e1014 + 0.002f), (0.3f * _e981))));
        }
        let _e1520 = phi_6079_;
        phi_6080_ = _e1520;
    }
    let _e1522 = phi_6080_;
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
        phi_10227_ = 0i;
        loop {
            let _e1546 = phi_10227_;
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
                    phi_12431_ = _e1574;
                } else {
                    let _e1576 = f_4[0u];
                    phi_12431_ = (1f - _e1576);
                }
                let _e1579 = phi_12431_;
                let _e1581 = e_2[1u];
                if (_e1581 > 0.5f) {
                    let _e1584 = f_4[1u];
                    phi_12432_ = _e1584;
                } else {
                    let _e1586 = f_4[1u];
                    phi_12432_ = (1f - _e1586);
                }
                let _e1589 = phi_12432_;
                let _e1592 = gj[3u];
                let _e1596 = c4_;
                c4_ = (_e1596 + (vec4<f32>(_e1565.x, _e1565.y, _e1565.z, 1f) * ((_e1579 * _e1589) * step(_e843, _e1592))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10227_ = (_e1546 + 1i);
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
    phi_6229_ = _e1617;
    if _e1617 {
        let _e1619 = global.uCau;
        phi_6229_ = (_e1619 <= 0f);
    }
    let _e1622 = phi_6229_;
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
    phi_6346_ = _e1395;
    if _e1395 {
        let _e1691 = fo[3u];
        phi_6346_ = (f32(((_e1535 + _e1087) - f16(_e1691))) > 0.004f);
    }
    let _e1697 = phi_6346_;
    phi_11248_ = _e1534;
    phi_10280_ = _e1535;
    if _e1697 {
        let _e1698 = g_1[3u];
        let _e1701 = (max((_e1698 - _e843), 0f) * _e1381);
        let _e1703 = (_e1701 < (0.8f * _e981));
        phi_10254_ = 0f;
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
            phi_10254_ = smoothstep(0.1f, 0.35f, ((_e1709 - max(_e1713.x, _e1718.x)) / max((_e1722 - _e1723.x), 0.00001f)));
        }
        let _e1730 = phi_10254_;
        phi_11249_ = _e1534;
        phi_10281_ = _e1535;
        if _e1703 {
            let _e1731 = aT[2u];
            let _e1734 = max((_e981 * clamp(_e1731, 0.05f, 1f)), 0.00001f);
            phi_11250_ = _e1534;
            phi_10282_ = _e1535;
            if (_e1730 > 0f) {
                phi_10284_ = _e1535;
                if (_e1701 < (0.8f * _e1734)) {
                    let _e1741 = global.uWsN;
                    if (_e1741 > 0f) {
                        phi_10255_ = smoothstep(0.2f, 1f, (_e1701 / _e1741));
                    } else {
                        phi_10255_ = 0f;
                    }
                    let _e1746 = phi_10255_;
                    let _e1748 = f32(_e1535);
                    let _e1754 = ((max(((1.25f * _e1701) / _e1734), _e1746) * _e1748) / f32(max((_e1087 - _e1535), f16(0.004f))));
                    phi_10284_ = f16(mix(_e1748, (_e1754 / (1f + _e1754)), _e1730));
                }
                let _e1760 = phi_10284_;
                let _e1763 = mix(1f, min((_e1701 * 66.66667f), 1f), _e1730);
                phi_11251_ = _e1534;
                if (_e1763 < 1f) {
                    let _e1766 = fo[3u];
                    let _e1772 = fo[3u];
                    let _e1776 = max((_e1087 - f16(_e1772)), f16(0.001f));
                    let _e1777 = f16(pow(f32(max(f16(_e1766), f16(0.003f))), _e1763));
                    let _e1784 = fo[3u];
                    fo[3u] = f32(max(f16(_e1784), _e1777));
                    phi_11251_ = (_e1534 * mix(_e1087, ((_e1087 - _e1777) / _e1776), smoothstep(_e955, f16(0.2f), _e1776)));
                }
                let _e1789 = phi_11251_;
                phi_11250_ = _e1789;
                phi_10282_ = _e1760;
            }
            let _e1791 = phi_11250_;
            let _e1793 = phi_10282_;
            phi_11249_ = _e1791;
            phi_10281_ = _e1793;
        }
        let _e1795 = phi_11249_;
        let _e1797 = phi_10281_;
        phi_11248_ = _e1795;
        phi_10280_ = _e1797;
    }
    let _e1799 = phi_11248_;
    let _e1801 = phi_10280_;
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
    phi_10299_ = _e1838;
    if (_e1840 > 0f) {
        phi_10299_ = min(_e1838, (_e1840 * _e981));
    }
    let _e1845 = phi_10299_;
    let _e1846 = g_1;
    let _e1848 = (_e1846.xyz * _e1153);
    g_1[0u] = _e1848.x;
    g_1[1u] = _e1848.y;
    g_1[2u] = _e1848.z;
    let _e1856 = global.uCau;
    let _e1857 = (_e1856 > 0f);
    phi_6604_ = _e1857;
    if _e1857 {
        let _e1860 = global.uGlit[0u];
        phi_6604_ = (_e1860 > 0f);
    }
    let _e1863 = phi_6604_;
    let _e1865 = (_e1863 && (_e1157 > 0.02f));
    phi_6613_ = _e1865;
    if _e1865 {
        phi_6613_ = (_e981 > 0.006f);
    }
    let _e1868 = phi_6613_;
    phi_6620_ = _e1868;
    if _e1868 {
        phi_6620_ = (f32(_e1213) < 0.8f);
    }
    let _e1872 = phi_6620_;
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
        param_131 = vec3<f32>(_e1935.x, _e1935.y, (_e1922 * 0.6f));
        let _e1940 = nz2_u0028_vf3_u003b((&param_131));
        let _e1941 = q_9;
        let _e1942 = (_e1941 * 13f);
        param_132 = vec3<f32>(_e1942.x, _e1942.y, _e1922);
        let _e1946 = nz2_u0028_vf3_u003b((&param_132));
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
            param_133 = _e1915;
            param_134 = ((_e2172 * _e1009) / _e1013);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1916;
            let _e2175 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e2176 = param_138;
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
        phi_10294_ = _e955;
        if (_e2213 > 0f) {
            let _e2217 = global.uSpk[2u];
            let _e2224 = global.uSpkW[1u];
            if (_e2224 > 0f) {
                phi_10293_ = smoothstep((0.1f * _e2224), _e2224, _e1149);
            } else {
                phi_10293_ = 0f;
            }
            let _e2229 = phi_10293_;
            let _e2238 = f16(((_e1916 * sqrt((_e2217 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e970 * _e1087))), _e2229)))))) / _e2213));
            phi_10294_ = (_e2238 * _e2238);
        }
        let _e2241 = phi_10294_;
        let _e2248 = ambW[1u];
        let _e2263 = g_1;
        let _e2265 = (_e2263.xyz * mix(1f, f32(clamp((_e1087 / max(abs((((_e1087 + f16(_e2184)) * (_e1087 + f16(_e2188))) - (f16(_e2193) * f16(_e2194)))), _e1964)), f16(0.35f), f16(4f))), ((((((_e1856 / f32(sqrt((_e1087 + _e2241)))) * _e2211) / f32((f16(_e2211) + f16(_e2248)))) * _e1157) * exp((-0.6f * _e1900))) * f32((_e1087 - smoothstep(_e1971, _e1966, _e1213))))));
        g_1[0u] = _e2265.x;
        g_1[1u] = _e2265.y;
        g_1[2u] = _e2265.z;
    }
    let _e2270 = global.uWatS;
    let _e2271 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2270);
    let _e2272 = (_e2270 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2274 = global.uSigK;
    let _e2275 = (_e2272 * _e2274);
    let _e2280 = global.uMudC[3u];
    phi_10304_ = 0f;
    if (_e2280 > 0f) {
        let _e2282 = textureSample(uTrc, uTrc_s, _e949);
        sS = _e2282.xz;
        let _e2285 = sS[0u];
        let _e2287 = sS[1u];
        phi_10304_ = (20f * (_e2285 + _e2287));
    }
    let _e2291 = phi_10304_;
    let _e2292 = (_e2291 > 0.02f);
    let _e2293 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2294 = vec3<f16>(exp((_e2275 * _e1845)));
    let _e2295 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11333_ = _e2293;
    phi_10325_ = _e2294;
    phi_10322_ = _e2295;
    if _e2292 {
        let _e2303 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2291) * ((0.8f * _e1845) + (0.5f * _e981))))));
        let _e2309 = global.uMudC;
        param_139 = _e2309.xyz;
        param_140 = ((_e2280 * 0.5f) * _e2291);
        param_141 = 300f;
        let _e2311 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
        phi_11333_ = vec3<f16>(_e2311);
        phi_10325_ = (_e2294 * _e2303);
        phi_10322_ = (_e1282 - _e2303);
    }
    let _e2314 = phi_11333_;
    let _e2316 = phi_10325_;
    let _e2318 = phi_10322_;
    phi_10319_ = _e1294;
    if ((_e1845 > 0.06f) && (_e1807 > 0.012f)) {
        param_142 = _e847;
        let _e2330 = sLeafL_u0028_vf3_u003b((&param_142));
        phi_10317_ = (_e1294 * f16(0.34f));
        phi_10316_ = 1i;
        loop {
            let _e2332 = phi_10317_;
            let _e2334 = phi_10316_;
            local_26 = _e2332;
            if (_e2334 < 4i) {
                let _e2336 = f32(_e2334);
                let _e2339 = (_e847 + ((refract(_e838, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1845, (1.5f / (length(_e2271) * _e2274)))) * (0.3f * _e2336)));
                let _e2342 = global.uCine[2u];
                let _e2345 = global.uCine[3u];
                if _e1175 {
                    param_143 = _e2339;
                    let _e2350 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_12428_ = _e2350;
                } else {
                    phi_12428_ = 1f;
                }
                let _e2352 = phi_12428_;
                param_144 = (_e2339 + vec3<f32>(_e2342, 0f, _e2345));
                param_145 = _e2330;
                let _e2354 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                local_25 = (f32(_e2332) + (((0.34f - (0.06f * _e2336)) * _e2352) * _e2354));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2360 = local_25;
                phi_10317_ = f16(_e2360);
                phi_10316_ = (_e2334 + 1i);
            }
        }
        let _e2364 = local_26;
        phi_10319_ = f16(mix(_e1157, f32(_e2364), smoothstep(0.06f, 0.2f, _e1845)));
    }
    let _e2369 = phi_10319_;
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
    let _e2424 = (_e2422 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2371) * vec3<f32>(((_e2373 * _e2374) + ((_e1293 * _e2369) * _e2377)))) * (1f - exp((((-(length(_e2271)) * _e2274) * 0.6f) * _e1845))))) * (_e1282 - _e2318))) + ((_e2396 * _e2395) * vec3<f32>((((vec3<f16>(_e2399) * _e2373) * _e2374) + (((vec3<f16>(_e2404) * _e1293) * _e2369) * _e2377)))))));
    let _e2430 = f16(0.2f);
    let _e2433 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2437 = global.uWeb3_[1u];
    let _e2438 = (_e2437 > 1.5f);
    if _e2438 {
        param_146 = _e1155;
        let _e2439 = sunCap_u0028_f1_u003b((&param_146));
        phi_10330_ = (vec3<f16>(_e1249) * f16(_e2439));
    } else {
        phi_10330_ = _e2293;
    }
    let _e2444 = phi_10330_;
    if _e2438 {
        let _e2446 = global.uWhB;
        phi_10331_ = vec3<f16>(_e2446);
    } else {
        phi_10331_ = _e2293;
    }
    let _e2449 = phi_10331_;
    let _e2453 = global.uCldL[0u];
    let _e2460 = global.uCldL[1u];
    let _e2463 = global.uCldL[2u];
    let _e2473 = f32(_e1801);
    phi_10357_ = _e2293;
    if (_e2292 && (_e2473 > 0.01f)) {
        let _e2480 = aT[2u];
        param_147 = _e2395;
        param_148 = (_e2280 * _e2291);
        param_149 = (f32((_e1801 / (f16(1.02f) - _e1801))) / max((_e981 * clamp(_e2480, 0f, 1f)), 0.01f));
        let _e2486 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10357_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2486 - (_e2395 * f32(_e1802))) / vec3<f32>(vec3(_e1801))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2396));
    }
    let _e2497 = phi_10357_;
    let _e2502 = f16(0.3f);
    let _e2509 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2449 * _e2373) * f16(_e2453))) + (vec3<f32>(((_e2444 * _e1293) * _e1219)) * (_e2460 + (_e2463 * max(dot(_e1146, _e1202), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2444) * _e1293) * _e1219) * _e2502) * _e1260)) * (_e2497 * f16(_e1047)));
    let _e2510 = vec3<f32>(_e2509);
    let _e2517 = global.uAirS;
    if (_e2517 > 0f) {
        let _e2521 = global.uShJ[2u];
        phi_10376_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2438 {
            let _e2527 = aT[2u];
            let _e2532 = exp((_e2272 * min(0.65f, (_e981 * clamp(_e2527, 0f, 1f)))));
            phi_10376_ = vec3<f16>((_e2532 * (0.9f / max(dot(_e2532, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2539 = phi_10376_;
        phi_11141_ = (_e2422 * _e1802);
        phi_11001_ = vec3<f16>(mix((vec3<f32>(_e2424) - (_e2421 * (_e2521 * _e2473))), mix(mix(_e2510, vec3<f32>((_e2509 * _e2539)), vec3(min(_e2437, 1f))), _e2510, vec3(_e1075)), vec3<f32>(vec3(_e1801))));
    } else {
        let _e2554 = min((f16(_e1062) * f16(0.55f)), _e2374);
        phi_11141_ = (_e2422 * (_e1087 - _e2554));
        phi_11001_ = mix(_e2424, ((_e2433 * ((_e2373 * f16(1.1f)) + ((_e1293 * mix(_e1294, _e1087, _e2374)) * _e2430))) + ((((_e2433 * _e1293) * _e1294) * _e2430) * _e1260)), vec3(_e2554));
    }
    let _e2560 = phi_11141_;
    let _e2562 = phi_11001_;
    rr_1 = reflect(_e838, _e1146);
    let _e2565 = global.uMirN;
    phi_11072_ = 1f;
    if (_e2565 > 0f) {
        let _e2568 = rr_1[1u];
        let _e2569 = max(_e2568, 0f);
        phi_11072_ = mix(1f, (_e2569 / ((_e2569 + 0.004f) + (0.16f * sqrt((_e1149 + _e1151))))), ((_e2565 * f32((_e1087 - _e1003))) * (1f - smoothstep(0.5f, 1f, _e850))));
    }
    let _e2584 = phi_11072_;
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
    phi_10666_ = vec3<f32>(0f, 0f, 0f);
    phi_10628_ = vec3<f32>(0f, 0f, 0f);
    if _e2607 {
        let _e2608 = rr_1;
        let _e2609 = dpdx(_e2608);
        let _e2610 = dpdy(_e2608);
        phi_10666_ = _e2610;
        phi_10628_ = _e2609;
    }
    let _e2612 = phi_10666_;
    let _e2614 = phi_10628_;
    if _e1175 {
        let _e2621 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2502 * f16(_e1166)))), sqrt((_e2621 * _e1151)));
    }
    let _e2627 = max(dot(-(_e838), _e1146), 0f);
    param_150 = _e2627;
    param_151 = 0.02f;
    let _e2628 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2630 = global.uAirF;
    let _e2631 = f16(0.25f);
    let _e2635 = mix(1f, _e2630, f32(smoothstep(_e2631, _e1215, f16(_e1062))));
    let _e2636 = min(_e2628, _e2635);
    let _e2637 = fo[3u];
    let _e2638 = (_e2636 * _e2637);
    let _e2640 = global.uSsr;
    let _e2642 = f32(_e1003);
    phi_10858_ = 0f;
    phi_10857_ = _e2295;
    if ((((_e2640 > 0f) && (_e2642 < 0.5f)) && (_e2636 > 0.035f)) && (_e2638 > 0.006f)) {
        let _e2650 = global.uMirN1_;
        let _e2652 = global.uBankR;
        let _e2654 = (_e1013 / _e1009);
        param_152 = _e847;
        let _e2655 = sView_u0028_vf3_u003b((&param_152));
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
        phi_7942_ = _e2674;
        if _e2674 {
            let _e2677 = global.uMirT[3u];
            let _e2678 = (_e2677 <= 0f);
            phi_7941_ = _e2678;
            if !(_e2678) {
                phi_7941_ = ((_e1149 + _e1151) < _e2677);
            }
            let _e2683 = phi_7941_;
            phi_7942_ = _e2683;
        }
        let _e2685 = phi_7942_;
        if _e2685 {
            let _e2686 = (18.5f * _e2652);
            let _e2688 = e1_[2u];
            phi_10460_ = _e2686;
            if (_e2688 < 0f) {
                let _e2691 = e0_[2u];
                let _e2693 = e1_[2u];
                phi_10460_ = min(_e2686, ((-0.8f * _e2691) / _e2693));
            }
            let _e2697 = phi_10460_;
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
            phi_10479_ = 0f;
            phi_10469_ = length(_e2655);
            phi_10467_ = 16f;
            phi_10466_ = 0f;
            phi_10462_ = false;
            phi_10461_ = 0i;
            phi_10546_ = vec2<f32>(0f, 0f);
            phi_10512_ = 0f;
            loop {
                let _e2748 = phi_10479_;
                let _e2750 = phi_10469_;
                let _e2752 = phi_10467_;
                let _e2754 = phi_10466_;
                let _e2756 = phi_10462_;
                let _e2758 = phi_10461_;
                let _e2760 = phi_10546_;
                let _e2762 = phi_10512_;
                local_27 = _e2756;
                local_42 = _e2748;
                local_44 = _e2760;
                local_46 = _e2762;
                local_48 = _e2760;
                local_49 = _e2756;
                local_50 = _e2762;
                local_52 = _e2756;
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
                        phi_10470_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2793 = zN[1u];
                        phi_10470_ = vec2<i32>(select(((_e2744 + 3i) / 4i), 0i, (_e2752 < 8f)), _e2793);
                    }
                    let _e2796 = phi_10470_;
                    let _e2798 = textureLoad(uNr, (vec2<i32>(((_e2709 + (_e2714 * ((_e2729 * (_e2754 + (0.5f * _e2767))) / _e2737))) / vec2((_e2734 * _e2752)))) + _e2796), 0i);
                    phi_12479_ = _e2748;
                    phi_10555_ = _e2760;
                    phi_10521_ = _e2762;
                    phi_10481_ = _e2756;
                    if (max(_e2750, _e2777) > _e2798.x) {
                        if (_e2752 > 1f) {
                            phi_12475_ = _e2748;
                            phi_12471_ = _e2750;
                            phi_12462_ = (_e2752 * 0.25f);
                            phi_12459_ = _e2754;
                            phi_12455_ = _e2756;
                            phi_10550_ = _e2760;
                            phi_10516_ = _e2762;
                            continue;
                        }
                        phi_10477_ = _e2748;
                        phi_10472_ = 1i;
                        loop {
                            let _e2804 = phi_10477_;
                            let _e2806 = phi_10472_;
                            local_41 = _e2804;
                            phi_10556_ = _e2760;
                            phi_10522_ = _e2762;
                            phi_10483_ = _e2756;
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
                                local_40 = _e2815;
                                phi_8234_ = _e2837;
                                if _e2837 {
                                    let _e2842 = global.uMirT[1u];
                                    phi_8234_ = (_e2833 < ((1.6f * (_e2815 - _e2804)) + (_e2842 * _e2815)));
                                }
                                let _e2847 = phi_8234_;
                                if _e2847 {
                                    gb = _e2827;
                                    phi_10556_ = _e2817;
                                    phi_10522_ = _e2815;
                                    phi_10483_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4277 = local_40;
                                phi_10477_ = _e4277;
                                phi_10472_ = (_e2806 + 1i);
                            }
                        }
                        let _e2850 = phi_10556_;
                        let _e2852 = phi_10522_;
                        let _e2854 = phi_10483_;
                        let _e4285 = local_41;
                        phi_12479_ = _e4285;
                        phi_10555_ = _e2850;
                        phi_10521_ = _e2852;
                        phi_10481_ = _e2854;
                    }
                    let _e2856 = phi_12479_;
                    let _e2858 = phi_10555_;
                    let _e2860 = phi_10521_;
                    let _e2862 = phi_10481_;
                    phi_12478_ = _e2856;
                    if !(_e2862) {
                        phi_12478_ = _e2774;
                    }
                    let _e2865 = phi_12478_;
                    let _e2866 = (_e2752 < 16f);
                    phi_8262_ = _e2866;
                    if _e2866 {
                        let _e2867 = (4f * _e2752);
                        phi_8262_ = ((_e2768 - (floor((_e2768 / _e2867)) * _e2867)) < 0.5f);
                    }
                    let _e2874 = phi_8262_;
                    phi_12463_ = _e2752;
                    if _e2874 {
                        phi_12463_ = (_e2752 * 4f);
                    }
                    let _e2877 = phi_12463_;
                    phi_12475_ = _e2865;
                    phi_12471_ = _e2777;
                    phi_12462_ = _e2877;
                    phi_12459_ = _e2768;
                    phi_12455_ = _e2862;
                    phi_10550_ = _e2858;
                    phi_10516_ = _e2860;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2879 = phi_12475_;
                    let _e2881 = phi_12471_;
                    let _e2883 = phi_12462_;
                    let _e2885 = phi_12459_;
                    let _e2887 = phi_12455_;
                    let _e2889 = phi_10550_;
                    let _e2891 = phi_10516_;
                    phi_10479_ = _e2879;
                    phi_10469_ = _e2881;
                    phi_10467_ = _e2883;
                    phi_10466_ = _e2885;
                    phi_10462_ = _e2887;
                    phi_10461_ = (_e2758 + 1i);
                    phi_10546_ = _e2889;
                    phi_10512_ = _e2891;
                }
            }
            let _e2894 = local_27;
            if _e2894 {
                let _e4302 = local_42;
                phi_12424_ = _e4302;
                let _e4307 = local_44;
                phi_10544_ = _e4307;
                let _e4312 = local_46;
                phi_10510_ = _e4312;
                phi_10508_ = 0i;
                loop {
                    let _e2896 = phi_12424_;
                    let _e2898 = phi_10544_;
                    let _e2900 = phi_10510_;
                    let _e2902 = phi_10508_;
                    local_51 = _e2898;
                    local_53 = _e2900;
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
                        phi_8327_ = _e2927;
                        if _e2927 {
                            let _e2929 = gm_1[3u];
                            phi_8327_ = (length(_e2907) > _e2929);
                        }
                        let _e2932 = phi_8327_;
                        if _e2932 {
                            gb = _e2924;
                            phi_12565_ = _e2896;
                            phi_12486_ = _e2914;
                            phi_12482_ = _e2905;
                        } else {
                            phi_12565_ = _e2905;
                            phi_12486_ = _e2898;
                            phi_12482_ = _e2900;
                        }
                        let _e2934 = phi_12565_;
                        let _e2936 = phi_12486_;
                        let _e2938 = phi_12482_;
                        local_43 = _e2934;
                        local_45 = _e2936;
                        local_47 = _e2938;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4304 = local_43;
                        phi_12424_ = _e4304;
                        let _e4309 = local_45;
                        phi_10544_ = _e4309;
                        let _e4314 = local_47;
                        phi_10510_ = _e4314;
                        phi_10508_ = (_e2902 + 1i);
                    }
                }
                phi_10583_ = false;
                let _e4334 = local_51;
                phi_10543_ = _e4334;
                let _e4337 = local_52;
                phi_10527_ = _e4337;
                let _e4340 = local_53;
                phi_10509_ = _e4340;
            } else {
                let _e2941 = global.uMirE;
                phi_10599_ = false;
                let _e4324 = local_48;
                phi_10559_ = _e4324;
                let _e4327 = local_49;
                phi_10529_ = _e4327;
                let _e4330 = local_50;
                phi_10525_ = _e4330;
                if ((_e2941 > 0f) && (_e2729 >= 1f)) {
                    let _e2945 = vec2<i32>(_e2713);
                    let _e2948 = vec3<i32>(_e2945.x, _e2945.y, 0i);
                    let _e2954 = textureLoad(uGA, vec2<i32>(_e2948.x, _e2948.y), i32(_e2948.z), 0i);
                    gb = _e2954;
                    let _e2956 = gb[3u];
                    let _e2957 = (_e2956 <= 0f);
                    phi_8371_ = _e2957;
                    if !(_e2957) {
                        let _e2960 = gb[3u];
                        phi_8371_ = (length(_e2699) <= _e2960);
                    }
                    let _e2963 = phi_8371_;
                    phi_10599_ = _e2963;
                    phi_10559_ = _e2713;
                    phi_10529_ = _e2963;
                    phi_10525_ = _e2697;
                }
                let _e2965 = phi_10599_;
                let _e2967 = phi_10559_;
                let _e2969 = phi_10529_;
                let _e2971 = phi_10525_;
                phi_10583_ = _e2965;
                phi_10543_ = _e2967;
                phi_10527_ = _e2969;
                phi_10509_ = _e2971;
            }
            let _e2973 = phi_10583_;
            let _e2975 = phi_10543_;
            let _e2977 = phi_10527_;
            let _e2979 = phi_10509_;
            phi_10608_ = _e2979;
            phi_10582_ = _e2973;
            phi_10571_ = _e2979;
            phi_10542_ = _e2975;
            phi_10526_ = _e2977;
        } else {
            phi_10441_ = 0f;
            phi_10427_ = (_e2650 * _e2652);
            phi_10426_ = 0i;
            phi_10601_ = false;
            phi_10562_ = vec2<f32>(0f, 0f);
            loop {
                let _e2981 = phi_10441_;
                let _e2983 = phi_10427_;
                let _e2985 = phi_10426_;
                let _e2987 = phi_10601_;
                let _e2989 = phi_10562_;
                local_60 = _e2983;
                phi_10600_ = _e2987;
                phi_10572_ = 0f;
                phi_10561_ = _e2989;
                phi_10530_ = false;
                if (_e2985 < 12i) {
                    let _e2992 = (_e2655 + (_e2669 * _e2983));
                    q_10 = _e2992;
                    let _e2994 = q_10[2u];
                    if (_e2994 <= 0f) {
                        phi_10600_ = _e2987;
                        phi_10572_ = 0f;
                        phi_10561_ = _e2989;
                        phi_10530_ = false;
                        break;
                    }
                    let _e2997 = q_10[2u];
                    let _e3000 = (_e2670 + (_e2992.xy * (_e2654 / _e2997)));
                    let _e3002 = any((_e3000 < vec2<f32>(0f, 0f)));
                    local_54 = _e3000;
                    phi_8416_ = _e3002;
                    if !(_e3002) {
                        phi_8416_ = any((_e3000 >= _e1468));
                    }
                    let _e3007 = phi_8416_;
                    if _e3007 {
                        phi_10600_ = _e2987;
                        phi_10572_ = 0f;
                        phi_10561_ = _e3000;
                        phi_10530_ = false;
                        break;
                    }
                    let _e3009 = global.uNrK;
                    let _e3012 = ((_e3009 > 0f) && (_e2985 < 11i));
                    phi_8444_ = _e3012;
                    if _e3012 {
                        let _e3017 = textureLoad(uNr, vec2<i32>((_e3000 / vec2(_e3009))), 0i);
                        phi_8444_ = (length(_e2992) < _e3017.x);
                    }
                    let _e3021 = phi_8444_;
                    if _e3021 {
                        phi_12451_ = max((0.45f * _e2652), (_e2983 * 1.45f));
                        phi_10602_ = _e2987;
                        continue;
                    }
                    let _e3025 = vec2<i32>(_e3000);
                    let _e3028 = vec3<i32>(_e3025.x, _e3025.y, 0i);
                    let _e3034 = textureLoad(uGA, vec2<i32>(_e3028.x, _e3028.y), i32(_e3028.z), 0i);
                    gb = _e3034;
                    let _e3037 = gb[3u];
                    let _e3038 = (length(_e2992) - _e3037);
                    let _e3040 = global.uMirE;
                    let _e3043 = ((_e3040 > 0f) && (_e2985 == 11i));
                    phi_8489_ = _e3043;
                    if _e3043 {
                        let _e3044 = (_e3038 <= 0f);
                        phi_8488_ = _e3044;
                        if !(_e3044) {
                            let _e3046 = gb[3u];
                            phi_8488_ = (_e3046 <= 0f);
                        }
                        let _e3049 = phi_8488_;
                        phi_8489_ = _e3049;
                    }
                    let _e3051 = phi_8489_;
                    let _e3052 = !(_e3051);
                    phi_8509_ = _e3051;
                    if _e3052 {
                        let _e3053 = gb[3u];
                        let _e3056 = ((_e3053 > 0f) && (_e3038 > 0f));
                        phi_8508_ = _e3056;
                        if _e3056 {
                            phi_8508_ = (_e3038 < (1.6f * (_e2983 - _e2981)));
                        }
                        let _e3061 = phi_8508_;
                        phi_8509_ = _e3061;
                    }
                    let _e3063 = phi_8509_;
                    if _e3063 {
                        phi_10581_ = _e2983;
                        phi_10568_ = _e3000;
                        if _e3052 {
                            phi_10453_ = _e2983;
                            phi_10452_ = _e2981;
                            phi_10451_ = 0i;
                            phi_10569_ = _e3000;
                            loop {
                                let _e3065 = phi_10453_;
                                let _e3067 = phi_10452_;
                                let _e3069 = phi_10451_;
                                let _e3071 = phi_10569_;
                                local_58 = _e3065;
                                local_59 = _e3071;
                                if (_e3069 < 3i) {
                                    let _e3074 = (0.5f * (_e3067 + _e3065));
                                    let _e3076 = (_e2655 + (_e2669 * _e3074));
                                    qm_1 = _e3076;
                                    let _e3079 = qm_1[2u];
                                    let _e3084 = clamp((_e2670 + (_e3076.xy * (_e2654 / _e3079))), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                                    let _e3085 = vec2<i32>(_e3084);
                                    let _e3088 = vec3<i32>(_e3085.x, _e3085.y, 0i);
                                    let _e3094 = textureLoad(uGA, vec2<i32>(_e3088.x, _e3088.y), i32(_e3088.z), 0i);
                                    gm_2 = _e3094;
                                    let _e3097 = gm_2[3u];
                                    if (length(_e3076) > _e3097) {
                                        gb = _e3094;
                                        phi_12454_ = _e3074;
                                        phi_12453_ = _e3067;
                                        phi_10570_ = _e3084;
                                    } else {
                                        phi_12454_ = _e3065;
                                        phi_12453_ = _e3074;
                                        phi_10570_ = _e3071;
                                    }
                                    let _e3100 = phi_12454_;
                                    let _e3102 = phi_12453_;
                                    let _e3104 = phi_10570_;
                                    local_55 = _e3100;
                                    local_56 = _e3102;
                                    local_57 = _e3104;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4356 = local_55;
                                    phi_10453_ = _e4356;
                                    let _e4359 = local_56;
                                    phi_10452_ = _e4359;
                                    phi_10451_ = (_e3069 + 1i);
                                    let _e4363 = local_57;
                                    phi_10569_ = _e4363;
                                }
                            }
                            let _e4369 = local_58;
                            phi_10581_ = _e4369;
                            let _e4372 = local_59;
                            phi_10568_ = _e4372;
                        }
                        let _e3107 = phi_10581_;
                        let _e3109 = phi_10568_;
                        phi_10600_ = _e3051;
                        phi_10572_ = _e3107;
                        phi_10561_ = _e3109;
                        phi_10530_ = true;
                        break;
                    }
                    phi_12451_ = max((0.45f * _e2652), (_e2983 * 1.45f));
                    phi_10602_ = _e3051;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3114 = phi_12451_;
                    let _e3116 = phi_10602_;
                    phi_10441_ = _e2983;
                    phi_10427_ = _e3114;
                    phi_10426_ = (_e2985 + 1i);
                    phi_10601_ = _e3116;
                    let _e4347 = local_54;
                    phi_10562_ = _e4347;
                }
            }
            let _e3119 = phi_10600_;
            let _e3121 = phi_10572_;
            let _e3123 = phi_10561_;
            let _e3125 = phi_10530_;
            let _e4381 = local_60;
            phi_10608_ = _e4381;
            phi_10582_ = _e3119;
            phi_10571_ = _e3121;
            phi_10542_ = _e3123;
            phi_10526_ = _e3125;
        }
        let _e3127 = phi_10608_;
        let _e3129 = phi_10582_;
        let _e3131 = phi_10571_;
        let _e3133 = phi_10542_;
        let _e3135 = phi_10526_;
        phi_10824_ = vec3<f32>(0f, 0f, 0f);
        phi_10736_ = 0f;
        if _e3135 {
            ed = (min(_e3133, (_e1468 - _e3133)) / _e1468);
            let _e3140 = ed[0u];
            let _e3142 = ed[1u];
            let _e3144 = smoothstep(0f, 0.06f, min(_e3140, _e3142));
            phi_10774_ = _e3144;
            phi_10711_ = _e3133;
            if _e2591 {
                let _e3145 = rr_1;
                let _e3151 = (_e2655 + (vec3<f32>(dot(_e3145, _e2659), dot(_e3145, _e2663), dot(_e3145, _e2667)) * _e3131));
                qf = _e3151;
                let _e3154 = qf[2u];
                let _e3160 = clamp((_e2670 + (_e3151.xy * (_e2654 / max(_e3154, 0.001f)))), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                let _e3161 = vec2<i32>(_e3160);
                let _e3164 = vec3<i32>(_e3161.x, _e3161.y, 0i);
                let _e3170 = textureLoad(uGA, vec2<i32>(_e3164.x, _e3164.y), i32(_e3164.z), 0i);
                gf = _e3170;
                let _e3172 = gf[3u];
                let _e3173 = (_e3172 > 0f);
                phi_8687_ = _e3173;
                if _e3173 {
                    if _e3129 {
                        let _e3174 = gf[3u];
                        phi_10613_ = (_e3174 > (0.7f * _e3127));
                    } else {
                        let _e3178 = gf[3u];
                        phi_10613_ = (abs((length(_e3151) - _e3178)) <= (0.5f * _e3127));
                    }
                    let _e3184 = phi_10613_;
                    phi_8687_ = _e3184;
                }
                let _e3186 = phi_8687_;
                if _e3186 {
                    gb = _e3170;
                    phi_10775_ = _e3144;
                    phi_10712_ = _e3160;
                } else {
                    phi_10778_ = _e3144;
                    if (_e2606 <= 0f) {
                        phi_10778_ = 0f;
                    }
                    let _e3189 = phi_10778_;
                    phi_10775_ = _e3189;
                    phi_10712_ = _e3133;
                }
                let _e3191 = phi_10775_;
                let _e3193 = phi_10712_;
                phi_10774_ = _e3191;
                phi_10711_ = _e3193;
            }
            let _e3195 = phi_10774_;
            let _e3197 = phi_10711_;
            phi_10732_ = vec2<f32>(0f, 0f);
            phi_10726_ = vec2<f32>(0f, 0f);
            phi_10695_ = 0f;
            if _e2607 {
                param_153 = (_e2655 + (_e2669 * _e3131));
                param_154 = _e3131;
                param_155 = _e2614;
                param_156 = _e2612;
                param_157 = _e2654;
                let _e3200 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                let _e3201 = param_158;
                let _e3202 = param_159;
                phi_10732_ = _e3202;
                phi_10726_ = _e3201;
                phi_10695_ = _e3200;
            }
            let _e3204 = phi_10732_;
            let _e3206 = phi_10726_;
            let _e3208 = phi_10695_;
            let _e3209 = gb;
            let _e3212 = gb[1u];
            let _e3215 = (_e3209.xyz / vec3((1f + _e3212)));
            let _e3216 = gb[1u];
            let _e3218 = (1f / (1f + _e3216));
            let _e3220 = global.uPvK;
            phi_10705_ = _e3215;
            phi_10701_ = _e3218;
            if ((_e3220 <= 0f) || (_e3208 < 8f)) {
                phi_10706_ = _e3215;
                phi_10702_ = _e3218;
                phi_10696_ = 0i;
                loop {
                    let _e3225 = phi_10706_;
                    let _e3227 = phi_10702_;
                    let _e3229 = phi_10696_;
                    local_63 = _e3225;
                    local_64 = _e3227;
                    if (_e3229 < 4i) {
                        param_160 = _e3229;
                        param_161 = _e3206;
                        param_162 = _e3204;
                        let _e3242 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                        let _e3247 = vec2<i32>(clamp((_e3197 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3229 < 2i))) * select(-1f, 1f, ((_e3229 == 0i) || (_e3229 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3127))) + _e3242)), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f))));
                        let _e3250 = vec3<i32>(_e3247.x, _e3247.y, 0i);
                        let _e3256 = textureLoad(uGA, vec2<i32>(_e3250.x, _e3250.y), i32(_e3250.z), 0i);
                        gq = _e3256;
                        let _e3258 = gq[3u];
                        let _e3261 = gq[1u];
                        let _e3263 = (step(0.001f, _e3258) / (1f + _e3261));
                        local_61 = (_e3225 + (_e3256.xyz * _e3263));
                        local_62 = (_e3227 + _e3263);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4398 = local_61;
                        phi_10706_ = _e4398;
                        let _e4401 = local_62;
                        phi_10702_ = _e4401;
                        phi_10696_ = (_e3229 + 1i);
                    }
                }
                let _e4405 = local_63;
                phi_10705_ = _e4405;
                let _e4408 = local_64;
                phi_10701_ = _e4408;
            }
            let _e3270 = phi_10705_;
            let _e3272 = phi_10701_;
            let _e3273 = (_e3220 > 0f);
            if _e3273 {
                let _e3274 = rr_1[1u];
                let _e3279 = global.uMirB[1u];
                if (_e3279 > 0f) {
                    let _e3283 = global.uMirB[0u];
                    phi_10697_ = (1f - smoothstep(_e3283, _e3279, (_e1149 + _e1151)));
                } else {
                    let _e3288 = global.uMirS;
                    let _e3292 = n_2[1u];
                    phi_10697_ = (1f - (_e3288 * smoothstep(0.05f, 0.16f, (length(_e1146.xz) / max(_e3292, 0.1f)))));
                }
                let _e3299 = phi_10697_;
                phi_10698_ = ((_e3220 * smoothstep(0.03f, 0.16f, _e3274)) * _e3299);
            } else {
                phi_10698_ = 0f;
            }
            let _e3302 = phi_10698_;
            let _e3304 = (_e3270 / vec3(_e3272));
            phi_10735_ = _e3304;
            if (_e3302 > 0f) {
                let _e3307 = textureSampleLevel(uPv, uPv_s, (_e3197 / _e1468), 0f);
                phi_10735_ = mix(_e3304, _e3307.xyz, vec3(_e3302));
            }
            let _e3312 = phi_10735_;
            phi_10856_ = _e3312;
            if (_e3273 && (_e3208 > 3f)) {
                param_163 = _e3206;
                param_164 = _e3204;
                let _e3315 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                let _e3316 = param_165;
                param_166 = (_e3197 + _e3315);
                param_167 = _e3302;
                param_168 = _e3316;
                let _e3318 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                h1_ = _e3318;
                param_169 = (_e3197 - _e3315);
                param_170 = _e3302;
                param_171 = _e3316;
                let _e3320 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h2_ = _e3320;
                let _e3322 = h1_[1u];
                let _e3324 = (1f / (1f + _e3322));
                let _e3326 = h2_[1u];
                let _e3328 = (1f / (1f + _e3326));
                phi_10856_ = mix(_e3312, (((_e3318 * _e3324) + (_e3320 * _e3328)) / vec3((_e3324 + _e3328))), vec3(smoothstep(3f, 8f, _e3208)));
            }
            let _e3339 = phi_10856_;
            phi_10824_ = _e3339;
            phi_10736_ = _e3195;
        }
        let _e3341 = phi_10824_;
        let _e3343 = phi_10736_;
        let _e3344 = f16(0.5f);
        phi_10858_ = ((((_e3343 * f32((_e1087 - (_e3344 * f16(_e1166))))) * f32((_e1087 - smoothstep(_e2430, _e3344, _e1003)))) * smoothstep(0.035f, 0.05f, _e2636)) * smoothstep(0.006f, 0.012f, _e2638));
        phi_10857_ = vec3<f16>(_e3341);
    }
    let _e3360 = phi_10858_;
    let _e3362 = phi_10857_;
    if (_e2638 <= 0.002f) {
        phi_11065_ = _e2562;
    } else {
        phi_11066_ = _e3362;
        if (_e3360 < 0.95f) {
            gPr = _e847;
            gPrOn = 1f;
            let _e3366 = rr_1;
            param_172 = _e3366;
            let _e3367 = gSkyR;
            param_173 = _e3367;
            let _e3368 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_10861_ = vec3<f16>(_e3368);
            if (_e1166 > 0.004f) {
                let _e3371 = gSkyR;
                let _e3376 = i32(clamp((log2((_e3371 * 100f)) + 0.5f), 1f, 6f));
                param_174 = vec3<f32>(0f, 1f, 0f);
                param_175 = _e3376;
                let _e3377 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_174), (&param_175));
                let _e3379 = rr_1[0u];
                let _e3381 = rr_1[2u];
                param_176 = vec3<f32>(_e3379, 0.15f, _e3381);
                param_177 = _e3376;
                let _e3383 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_176), (&param_177));
                phi_10861_ = vec3<f16>(mix(_e3368, ((_e3377 + _e3383) * 0.5f), vec3<f32>(vec3((f16(_e1166) * f16(0.8f))))));
            }
            let _e3394 = phi_10861_;
            let _e3396 = global.uMirC;
            phi_10940_ = _e3394;
            if (_e3396 > 0f) {
                phi_10940_ = (_e3394 / vec3((_e1087 + (((_e1087 - _e1003) * dot(_e3394, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3396)))));
            }
            let _e3408 = phi_10940_;
            let _e3411 = global.uPrb[3u];
            phi_10961_ = _e3408;
            if (_e3411 <= 0f) {
                phi_10865_ = _e847;
                phi_10863_ = _e955;
                phi_10862_ = 1i;
                loop {
                    let _e3414 = phi_10865_;
                    let _e3416 = phi_10863_;
                    let _e3418 = phi_10862_;
                    local_28 = _e3416;
                    local_29 = _e3414;
                    local_30 = _e3414;
                    local_31 = _e3414;
                    local_32 = _e3414;
                    local_36 = _e3416;
                    if (_e3418 <= 4i) {
                        let _e3424 = global.uBankR;
                        let _e3425 = ((f32((_e3418 * _e3418)) * 0.1f) * _e3424);
                        let _e3426 = rm;
                        let _e3428 = (_e847 + (_e3426 * _e3425));
                        q_11 = _e3428;
                        param_178 = _e3428.xz;
                        let _e3431 = sBfW_u0028_vf2_u003b((&param_178));
                        let _e3433 = q_11[1u];
                        let _e3435 = smoothstep(0f, (0.1f * _e3425), (_e3431 - _e3433));
                        phi_12501_ = _e3414;
                        phi_12500_ = _e3416;
                        if (_e3435 > f32(_e3416)) {
                            phi_12501_ = _e3428;
                            phi_12500_ = f16(_e3435);
                        }
                        let _e3440 = phi_12501_;
                        let _e3442 = phi_12500_;
                        local_65 = _e3440;
                        local_66 = _e3442;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4421 = local_65;
                        phi_10865_ = _e4421;
                        let _e4424 = local_66;
                        phi_10863_ = _e4424;
                        phi_10862_ = (_e3418 + 1i);
                    }
                }
                let _e3445 = local_28;
                phi_10962_ = _e3408;
                if (f32(_e3445) > 0f) {
                    phi_10870_ = vec3<f32>(((_e2373 * _e2502) + (_e1295 * f16(0.04f))));
                    if _e1175 {
                        let _e3454 = rr_1[0u];
                        let _e3456 = rr_1[2u];
                        param_179 = normalize(vec3<f32>(_e3454, 0.12f, _e3456));
                        let _e3459 = gSkyR;
                        param_180 = _e3459;
                        let _e3460 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                        phi_10870_ = (_e3460 * 0.8f);
                    }
                    let _e3463 = phi_10870_;
                    let _e3465 = local_29;
                    param_181 = _e3465;
                    let _e3466 = sProj_u0028_vf3_u003b((&param_181));
                    cp = _e3466;
                    let _e3469 = cp[3u];
                    let _e3474 = ((((_e3466.xy / vec2(_e3469)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1468);
                    let _e3475 = cp[3u];
                    let _e3476 = (_e3475 > 0f);
                    phi_9138_ = _e3476;
                    if _e3476 {
                        phi_9138_ = all((_e3474 > vec2<f32>(0f, 0f)));
                    }
                    let _e3480 = phi_9138_;
                    phi_9146_ = _e3480;
                    if _e3480 {
                        phi_9146_ = all((_e3474 < _e1468));
                    }
                    let _e3484 = phi_9146_;
                    phi_10948_ = _e3463;
                    if _e3484 {
                        let _e3486 = local_30;
                        let _e3489 = max(length((_e3486 - _e845)), 0.001f);
                        if _e2607 {
                            let _e3491 = local_31;
                            param_182 = _e3491;
                            let _e3492 = sView_u0028_vf3_u003b((&param_182));
                            let _e3494 = local_32;
                            param_183 = _e3492;
                            param_184 = length((_e3494 - _e847));
                            param_185 = _e2614;
                            param_186 = _e2612;
                            param_187 = (_e1013 / _e1009);
                            let _e3498 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                            let _e3499 = param_188;
                            let _e3500 = param_189;
                            let _e3502 = global.uPvK;
                            let _e3505 = ((_e3502 > 0f) && (_e3498 > 3f));
                            if _e3505 {
                                param_190 = _e3499;
                                param_191 = _e3500;
                                let _e3506 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                                let _e3507 = param_192;
                                phi_10912_ = _e3507;
                                phi_10901_ = _e3506;
                            } else {
                                phi_10912_ = 0f;
                                phi_10901_ = vec2<f32>(0f, 0f);
                            }
                            let _e3509 = phi_10912_;
                            let _e3511 = phi_10901_;
                            phi_10922_ = 0f;
                            phi_10917_ = vec3<f32>(0f, 0f, 0f);
                            phi_10902_ = 0i;
                            loop {
                                let _e3513 = phi_10922_;
                                let _e3515 = phi_10917_;
                                let _e3517 = phi_10902_;
                                local_33 = _e3513;
                                local_34 = _e3515;
                                local_35 = _e3513;
                                if (_e3517 < 4i) {
                                    if (_e3505 && (_e3517 > 1i)) {
                                        break;
                                    }
                                    if _e3505 {
                                        if (_e3517 == 0i) {
                                            phi_10907_ = _e3511;
                                        } else {
                                            phi_10907_ = -(_e3511);
                                        }
                                        let _e3524 = phi_10907_;
                                        phi_10908_ = _e3524;
                                    } else {
                                        param_193 = _e3517;
                                        param_194 = _e3499;
                                        param_195 = _e3500;
                                        let _e3525 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                        phi_10908_ = _e3525;
                                    }
                                    let _e3527 = phi_10908_;
                                    let _e3530 = clamp((_e3474 + _e3527), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                                    let _e3531 = vec2<i32>(_e3530);
                                    let _e3534 = vec3<i32>(_e3531.x, _e3531.y, 0i);
                                    let _e3540 = textureLoad(uGA, vec2<i32>(_e3534.x, _e3534.y), i32(_e3534.z), 0i);
                                    gq_1 = _e3540;
                                    let _e3542 = gq_1[3u];
                                    let _e3546 = smoothstep(0.5f, 0f, (abs((_e3542 - _e3489)) / _e3489));
                                    phi_10913_ = _e3540.xyz;
                                    if _e3505 {
                                        param_196 = _e3530;
                                        param_197 = 0f;
                                        param_198 = _e3509;
                                        let _e3548 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10913_ = _e3548;
                                    }
                                    let _e3550 = phi_10913_;
                                    local_67 = (_e3513 + _e3546);
                                    local_68 = (_e3515 + (_e3550 * _e3546));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4440 = local_67;
                                    phi_10922_ = _e4440;
                                    let _e4443 = local_68;
                                    phi_10917_ = _e4443;
                                    phi_10902_ = (_e3517 + 1i);
                                }
                            }
                            let _e3556 = local_33;
                            let _e3560 = local_34;
                            let _e3564 = local_35;
                            phi_10949_ = mix(_e3463, (_e3560 / vec3(max(_e3556, 0.001f))), vec3((select(0.25f, 0.5f, _e3505) * _e3564)));
                        } else {
                            let _e3568 = vec2<i32>(_e3474);
                            let _e3571 = vec3<i32>(_e3568.x, _e3568.y, 0i);
                            let _e3577 = textureLoad(uGA, vec2<i32>(_e3571.x, _e3571.y), i32(_e3571.z), 0i);
                            gb_1 = _e3577;
                            let _e3580 = gb_1[3u];
                            phi_10949_ = mix(_e3463, _e3577.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3580 - _e3489)) / _e3489))));
                        }
                        let _e3588 = phi_10949_;
                        phi_10948_ = _e3588;
                    }
                    let _e3590 = phi_10948_;
                    let _e3596 = local_36;
                    phi_10962_ = vec3<f16>(mix(vec3<f32>(_e3408), _e3590, vec3<f32>(vec3((_e3596 * (_e1087 - (f16(0.5f) * f16(_e1166))))))));
                }
                let _e3604 = phi_10962_;
                phi_10961_ = _e3604;
            }
            let _e3606 = phi_10961_;
            phi_11066_ = vec3<f16>(mix(vec3<f32>(_e3606), vec3<f32>(_e3362), vec3(min(((_e2640 * _e3360) + ((1f - _e2640) * smoothstep(0.8f, 0.95f, _e3360))), 1f))));
        }
        let _e3618 = phi_11066_;
        phi_11065_ = _e3618;
    }
    let _e3620 = phi_11065_;
    param_199 = _e2627;
    param_200 = 0.02f;
    let _e3625 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3627 = f16(min(_e3625, _e2635));
    let _e3635 = global.uMnW;
    if (_e3635 > 0f) {
        phi_11205_ = ((1f - smoothstep(0f, min((6f * _e1014), (2f * _e3635)), _e1823)) * min((_e3635 / (1.5f * _e1014)), 1f));
    } else {
        phi_11205_ = (1f - smoothstep(0f, (6f * _e1014), _e1823));
    }
    let _e3650 = phi_11205_;
    let _e3651 = vW;
    let _e3663 = vec3<f32>((_e2373 + ((_e1293 * f16(0.15f)) * _e1294)));
    let _e3665 = (vec3<f32>(mix(_e2562, vec3<f16>(mix(vec3<f32>(_e2562), vec3<f32>(_e3620), vec3(_e2584))), vec3(_e3627))) + (_e3663 * (((_e3650 * smoothstep(0.99f, 0.82f, _e3651)) * (1f - max(_e2642, smoothstep(0.5f, 1f, _e850)))) * 0.1f)));
    phi_11226_ = vec3<f16>(_e3665);
    if (_e1164 > 0f) {
        let _e3670 = global.uLpS[3u];
        phi_11226_ = vec3<f16>((_e3665 + (_e3663 * (_e3670 * _e1164))));
    }
    let _e3676 = phi_11226_;
    let _e3677 = fo[3u];
    let _e3682 = fo[3u];
    let _e3684 = ((_e2560 * (_e1087 - _e3627)) * f16(_e3682));
    phi_11700_ = ((_e3676 * f16(_e3677)) + (_e1799 * _e2314));
    if _e1102 {
        phi_11700_ = ((vec3<f16>(_e1108, _e1212, _e1106) * _e2374) + (vec3<f16>(_e955, _e955, (f16((f32(_e970) / sqrt((9.81f * max(_e981, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3696 = phi_11700_;
    let _e3699 = global.uFrB[0u];
    if (_e3699 > 0f) {
        let _e3703 = global.uSimTexel[0u];
        let _e3707 = global.uDomain[0u];
        let _e3711 = global.uFrB[1u];
        phi_11698_ = (((_e3699 * _e3703) * _e3707) + (_e3711 * _e981));
    } else {
        phi_11698_ = 10000f;
    }
    let _e3715 = phi_11698_;
    param_201 = vec3<f32>(_e3696);
    param_202 = _e838;
    param_203 = _e843;
    let _e3717 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e3717.x, _e3717.y, _e3717.z, (_e843 + (min(_e1823, _e3715) * f32(smoothstep(f16(0.02f), _e2430, _e935)))));
    let _e3728 = vW;
    let _e3733 = (smoothstep(0.98f, 0.8f, _e3728) * f32((_e1087 - f16(_e1074))));
    phi_12232_ = _e3684;
    if (_e3733 > 0f) {
        let _e3740 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
        let _e3741 = o;
        let _e3743 = _e3740.xyz;
        let _e3744 = vec3(_e3733);
        let _e3745 = mix(_e3741.xyz, _e3743, _e3744);
        o[0u] = _e3745.x;
        o[1u] = _e3745.y;
        o[2u] = _e3745.z;
        let _e3755 = off;
        off = vec2<f32>((vec2<f16>(_e3755) * (_e1087 - f16(_e3733))));
        phi_12232_ = vec3<f16>(mix(vec3<f32>(_e3684), _e3743, _e3744));
    }
    let _e3761 = phi_12232_;
    let _e3762 = f32(_e919);
    if (_e3762 >= 0f) {
        phi_11827_ = _e3762;
    } else {
        let _e3764 = vK;
        phi_11827_ = smoothstep(0.1f, 0.6f, _e3764);
    }
    let _e3767 = phi_11827_;
    phi_12396_ = _e3761;
    phi_12390_ = f16(_e3767);
    if _e925 {
        let _e3769 = vK;
        let _e3773 = (smoothstep(0.02f, 0.35f, _e3769) * f32((_e1087 - f16(_e906))));
        let _e3774 = (_e3773 > 0f);
        phi_9605_ = _e3774;
        if _e3774 {
            let _e3777 = global.uFlmG[2u];
            phi_9605_ = (_e3777 > 0f);
        }
        let _e3780 = phi_9605_;
        phi_11954_ = f16(_e3773);
        if _e3780 {
            let _e3784 = global.uSimTexel[0u];
            let _e3788 = global.uDomain[0u];
            let _e3790 = ((_e851 / vec2(max(_e850, 0.000001f))) * ((0.75f * _e3784) * _e3788));
            let _e3793 = textureSample(uSimB, uSimB_s, ((_e946 - _e3790) / _e948));
            let _e3797 = textureSample(uSimB, uSimB_s, ((_e946 + _e3790) / _e948));
            let _e3805 = global.uFlmG[2u];
            phi_11954_ = f16((_e3773 * (1f - (_e3805 * smoothstep(0.35f, 0.7f, (((_e3793.x - _e3797.x) / ((1.5f * _e3784) * _e3788)) / max(_e850, 0.1f)))))));
        }
        let _e3814 = phi_11954_;
        let _e3815 = P_9[1u];
        let _e3817 = global.uTime;
        let _e3823 = (_e3815 + ((_e3817 - (floor((_e3817 / 600f)) * 600f)) * 1.6f));
        phi_12215_ = _e955;
        phi_12211_ = _e1298;
        if (f32(_e3814) > 0f) {
            let _e3829 = (_e946 * 1f);
            let _e3830 = (_e3829 * 38f);
            param_204 = vec3<f32>(_e3830.x, _e3830.y, (_e3823 * 4f));
            let _e3835 = nz3_u0028_vf3_u003b((&param_204));
            let _e3839 = (_e3829 * 90f);
            param_205 = vec3<f32>(_e3839.x, _e3839.y, (_e3823 * 11f));
            let _e3844 = nz3_u0028_vf3_u003b((&param_205));
            let _e3845 = f16(0.5f);
            let _e3854 = global.uChB[0u];
            let _e3855 = f16(_e3854);
            let _e3863 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3855 - _e1214), (_e3855 + f16(0.06f)), ((f16(0.58f) * f16(_e3835)) + (f16(0.42f) * mix(_e3845, f16(_e3844), f16((1f - smoothstep(0.1f, 0.35f, (_e1014 * 90f))))))))));
            let _e3866 = global.uChV[0u];
            if (_e3866 > 0f) {
                param_206 = _e847;
                param_207 = _e1014;
                let _e3868 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3868;
                let _e3871 = global.uChV[2u];
                let _e3873 = cv2_[0u];
                let _e3874 = f16(_e3871);
                let _e3888 = (_e1087 - exp((f16(-1.7f) * clamp(((f16(_e3866) + (_e3874 * f16(_e3873))) * mix(_e2631, f16(1.15f), smoothstep(_e1214, _e1087, _e3863))), _e955, f16(2f)))));
                let _e3890 = cv2_[1u];
                let _e3894 = max((_e1087 + (_e3874 * f16(_e3890))), _e955);
                let _e3897 = global.uChV[1u];
                let _e3898 = f16(_e3897);
                let _e3904 = f16(1.25f);
                let _e3906 = f32(pow((_e3894 * mix(_e1269, _e1087, smoothstep(_e3898, (_e3898 + _e1272), (_e3888 * _e3894)))), _e3904));
                let _e3907 = pow(_e3888, _e3904);
                let _e3910 = global.uChN[0u];
                phi_12210_ = _e3907;
                phi_12082_ = _e3906;
                if (_e3910 > 0f) {
                    let _e3912 = gChN;
                    let _e3915 = (f16(_e3912) * smoothstep(_e1214, _e1215, _e3888));
                    let _e3918 = global.uChN[1u];
                    let _e3926 = (_e1087 - ((_e1087 - (_e3907 * mix(_e1087, f16(_e3918), f16(_e3910)))) * (_e1087 - _e3915)));
                    let _e3927 = gChF;
                    phi_12210_ = _e3926;
                    phi_12082_ = mix(_e3906, _e3927, f32((_e3915 / max(_e3926, f16(0.001f)))));
                }
                let _e3934 = phi_12210_;
                let _e3936 = phi_12082_;
                let _e3947 = global.uShJ[1u];
                phi_12217_ = _e3934;
                if (_e3947 > 0f) {
                    let _e3950 = st[3u];
                    param_208 = _e3950;
                    param_209 = _e981;
                    let _e3951 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_12217_ = (_e3934 * f16(_e3951));
                }
                let _e3955 = phi_12217_;
                phi_12216_ = _e3955;
                phi_12212_ = vec3<f16>((vec3<f32>(_e1298) * (_e3936 / f32((max(_e1097, f16(0.05f)) * (_e1272 + (_e3845 * _e3845)))))));
            } else {
                let _e3958 = global.uChD;
                phi_12218_ = _e3863;
                phi_12214_ = _e1298;
                if (_e3958 > 0f) {
                    let _e3962 = log2(clamp((0.22f / _e1014), 8f, _e3958));
                    let _e3963 = floor(_e3962);
                    let _e3964 = exp2(_e3963);
                    let _e3965 = fract(_e3962);
                    let _e3968 = global.uCam[0];
                    let _e3969 = dot(_e847, _e3968);
                    let _e3971 = f32(smoothstep(_e1214, _e1087, _e3863));
                    let _e3974 = global.uLcN[0u];
                    let _e3975 = (_e3974 > 0f);
                    if _e3975 {
                        param_210 = vec3<f32>(((_e3969 * _e3964) * 0.04f), ((_e3823 * _e3964) * 0.024f), 40f);
                        let _e3981 = nz2_u0028_vf3_u003b((&param_210));
                        phi_11955_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3981) - vec2(_e3845)));
                    } else {
                        phi_11955_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3989 = phi_11955_;
                    phi_11957_ = _e955;
                    phi_11956_ = 0i;
                    loop {
                        let _e3992 = phi_11957_;
                        let _e3994 = phi_11956_;
                        local_38 = _e3992;
                        local_39 = _e3992;
                        if (_e3994 < 2i) {
                            let _e3996 = (_e3994 == 0i);
                            let _e3998 = (_e3964 * select(2f, 1f, _e3996));
                            if _e3975 {
                                param_211 = (vec2<f32>((_e3969 * _e3998), ((_e3823 * _e3998) * 0.6f)) + ((vec2<f32>(_e3989) * _e3998) / vec2(_e3964)));
                                param_212 = (_e3963 + f32(_e3994));
                                let _e4009 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_12076_ = _e4009;
                            } else {
                                phi_12076_ = ((vec2<f32>((_e3969 * _e3998), ((_e3823 * _e3998) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3994))));
                            }
                            let _e4020 = phi_12076_;
                            param_213 = _e4020;
                            param_214 = max(log2(((32f * _e3998) * _e1014)), 0f);
                            let _e4025 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e4025;
                            if _e3996 {
                                phi_12078_ = (1f - _e3965);
                            } else {
                                phi_12078_ = _e3965;
                            }
                            let _e4028 = phi_12078_;
                            let _e4032 = tc[2u];
                            let _e4037 = tc[1u];
                            let _e4043 = tc[2u];
                            local_37 = (f32(_e3992) + (((_e4028 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3971) - 0.05f) - _e4032))) * mix((1f - smoothstep(0.5f, 0.9f, _e4037)), 1f, smoothstep(0.75f, 1f, _e3971))) * (0.6f + (0.8f * fract((_e4043 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4053 = local_37;
                            phi_11957_ = f16(_e4053);
                            phi_11956_ = (_e3994 + 1i);
                        }
                    }
                    let _e4056 = local_38;
                    let _e4059 = local_39;
                    phi_12218_ = min(_e4056, _e1087);
                    phi_12214_ = (_e1298 * max(_e4059, _e1087));
                }
                let _e4063 = phi_12218_;
                let _e4065 = phi_12214_;
                phi_12216_ = _e4063;
                phi_12212_ = _e4065;
            }
            let _e4067 = phi_12216_;
            let _e4069 = phi_12212_;
            phi_12215_ = _e4067;
            phi_12211_ = _e4069;
        }
        let _e4071 = phi_12215_;
        let _e4073 = phi_12211_;
        let _e4074 = o;
        let _e4076 = o;
        let _e4078 = f16(0.5f);
        param_215 = vec3<f32>((_e4073 * (_e1272 + (_e4078 * _e4078))));
        param_216 = _e838;
        param_217 = _e843;
        let _e4083 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e4089 = mix(_e4074.xyz, mix(_e4076.xyz, _e4083, vec3<f32>(vec3(_e4071))), vec3<f32>(vec3(_e3814)));
        o[0u] = _e4089.x;
        o[1u] = _e4089.y;
        o[2u] = _e4089.z;
        phi_12396_ = (_e3761 * (_e1087 - (_e3814 * _e4071)));
        phi_12390_ = _e933;
    }
    let _e4100 = phi_12396_;
    let _e4102 = phi_12390_;
    phi_12392_ = _e4102;
    if _e973 {
        if (_e3762 > 0.98f) {
            phi_12391_ = (_e1087 - _e935);
        } else {
            phi_12391_ = (_e4102 * (_e1087 - _e935));
        }
        let _e4108 = phi_12391_;
        phi_12392_ = _e4108;
    }
    let _e4110 = phi_12392_;
    let _e4111 = f32(_e4110);
    phi_12414_ = _e4100;
    if (_e4111 > 0f) {
        let _e4118 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
        g0_1 = _e4118;
        let _e4119 = o;
        let _e4121 = _e4118.xyz;
        let _e4123 = vec3<f32>(vec3(_e4110));
        let _e4124 = mix(_e4119.xyz, _e4121, _e4123);
        if (_e4111 > 0.6f) {
            let _e4127 = g0_1[3u];
            phi_12393_ = min(_e4127, (_e843 + _e3715));
        } else {
            phi_12393_ = _e843;
        }
        let _e4131 = phi_12393_;
        o = vec4<f32>(_e4124.x, _e4124.y, _e4124.z, _e4131);
        let _e4139 = off;
        off = vec2<f32>((vec2<f16>(_e4139) * (_e1087 - _e4110)));
        phi_12414_ = vec3<f16>(mix(vec3<f32>(_e4100), _e4121, _e4123));
    }
    let _e4145 = phi_12414_;
    phi_12415_ = _e4145;
    if _e1395 {
        let _e4146 = rd_4[1u];
        let _e4149 = (_e1823 * max(abs(_e4146), 0.1f));
        let _e4150 = (1.8f * _e1014);
        let _e4151 = (_e4149 < _e4150);
        phi_10125_ = _e4151;
        if _e4151 {
            phi_10125_ = (_e4149 < (0.7f * _e981));
        }
        let _e4155 = phi_10125_;
        phi_12416_ = _e4145;
        if _e4155 {
            let _e4160 = mix(smoothstep(0f, _e4150, _e4149), 1f, smoothstep(0.35f, 0.7f, (_e4149 / max(_e981, 0.00001f))));
            let _e4166 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
            let _e4167 = _e4166.xyz;
            let _e4168 = o;
            let _e4170 = vec3(_e4160);
            let _e4171 = mix(_e4167, _e4168.xyz, _e4170);
            o[0u] = _e4171.x;
            o[1u] = _e4171.y;
            o[2u] = _e4171.z;
            let _e4180 = off;
            off = vec2<f32>((vec2<f16>(_e4180) * f16(_e4160)));
            phi_12416_ = vec3<f16>(mix(_e4167, vec3<f32>(_e4145), _e4170));
        }
        let _e4187 = phi_12416_;
        phi_12415_ = _e4187;
    }
    let _e4189 = phi_12415_;
    let _e4190 = off;
    let _e4193 = o;
    let _e4200 = vec2<f16>(_e4190);
    o1_ = vec4<f32>(f32(_e4200.x), f32(_e4200.y), clamp((f32(dot(_e4189, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4193.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e786 {
        param_218 = _e774;
        param_219 = _e838;
        let _e4206 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e4206;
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
