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
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uFmW: f32,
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
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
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
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gStone: f32;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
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
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
@group(1) @binding(18) 
var uPv: texture_2d<f32>;
@group(1) @binding(19) 
var uPv_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e490 = (*l);
    (*l) = clamp(_e490, 0f, 8f);
    let _e492 = (*l);
    let _e495 = (exp2(ceil(_e492)) * 0.00048828125f);
    let _e497 = (*u)[0u];
    let _e500 = (*u)[1u];
    let _e507 = (*l);
    let _e508 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e497), ((2f + clamp(fract(_e500), _e495, (1f - _e495))) * 0.3333333f)), _e507);
    return _e508;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e492 = global.uLcN[0u];
    if (_e492 <= 0f) {
        let _e494 = (*p);
        return (_e494 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e496 = (*j);
    let _e503 = (0.3567f * ((2f * (_e496 - (floor((_e496 / 2f)) * 2f))) - 1f));
    let _e505 = (*p)[0u];
    let _e508 = (*p)[1u];
    let _e511 = (*p)[0u];
    let _e513 = (*p)[1u];
    let _e518 = (*j);
    return ((vec2<f32>(((0.9342f * _e505) - (_e503 * _e508)), ((_e503 * _e511) + (0.9342f * _e513))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e518 - (floor((_e518 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e490 = (*a);
    (*a) = f32(min(f16(_e490), f16(0.95f)));
    let _e497 = global.uShJ[1u];
    let _e499 = (*a);
    let _e501 = (*a);
    let _e507 = (*d);
    return (1f - exp((((-(_e497) * _e499) / f32((f16(1f) - f16(_e501)))) * _e507)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e491 = global.uChN[0u];
    if (_e491 > 0f) {
        let _e494 = (*c)[2u];
        let _e500 = global.uChN[2u];
        gChN = f32((f16(_e491) * smoothstep(f16(0f), f16(0.9f), ((f16(_e494) - f16(0.272f)) + f16(_e500)))));
        let _e510 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e510)), f16(0.15f), f16(1.6f)));
    }
    let _e519 = (*c)[0u];
    let _e524 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e519) + f16(0.045f)), f16(_e524)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e490 = (*l_1);
    (*l_1) = clamp(_e490, 0f, 8f);
    let _e492 = (*l_1);
    let _e495 = (exp2(ceil(_e492)) * 0.00024414063f);
    let _e497 = (*u_1)[0u];
    let _e499 = (*u_1)[1u];
    let _e505 = (*l_1);
    let _e506 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e497, (clamp(fract(_e499), _e495, (1f - _e495)) * 0.6666667f)), _e505);
    return _e506;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e493 = (*p_1)[0u];
    let _e496 = (*p_1)[1u];
    let _e499 = (*p_1)[0u];
    let _e501 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e493) - (0.1392f * _e496)), ((0.1392f * _e499) + (0.9903f * _e501))) * vec2<f32>(0.00625f, 0.00625f));
    let _e506 = (*lo);
    param_1 = _e506;
    let _e507 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e507) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e491 = (*x);
    let _e492 = floor(_e491);
    i = _e492;
    let _e493 = (*x);
    let _e494 = (_e493 - _e492);
    let _e498 = ((_e494 * _e494) * (vec3<f32>(3f, 3f, 3f) - (_e494 * 2f)));
    f = _e498;
    let _e500 = f[2u];
    let _e503 = i[2u];
    let _e514 = textureSampleLevel(uNz, uNz_s, ((((_e492.xy + (vec2<f32>(37f, 17f) * (_e503 - (floor((_e503 / 256f)) * 256f)))) + _e498.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e515 = vec4<f16>(_e514);
    return vec2<f32>(mix(_e515.xz, _e515.yw, vec2(f16(_e500))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e497 = global.uChD;
    let _e499 = (*pm);
    let _e502 = log2(min((_e497 * 0.45f), (0.3f / _e499)));
    let _e503 = floor(_e502);
    let _e504 = exp2(_e503);
    let _e506 = smoothstep(0.2f, 0.8f, (_e502 - _e503));
    let _e507 = (*P);
    let _e510 = global.uCam[0];
    let _e513 = (*P)[1u];
    let _e514 = (*P);
    let _e517 = global.uFwY;
    let _e522 = global.uTime;
    let _e530 = (*pm);
    let _e532 = log2(((12.8f * _e504) * _e530));
    let _e534 = (dot(_e507, _e510) * _e504);
    let _e535 = (((_e513 - (0.7f * dot(_e514.xz, _e517))) + ((_e522 - (floor((_e522 / 600f)) * 600f)) * 2.2f)) * _e504);
    let _e537 = global.uChS;
    param_2 = vec3<f32>((_e534 * 0.04f), (_e535 * 0.024f), 40f);
    let _e543 = nz2_u0028_vf3_u003b((&param_2));
    let _e551 = (vec2<f32>(_e534, (_e535 * _e537)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e543) - vec2(f16(0.5f))))));
    param_3 = _e551;
    param_4 = (_e532 - 0.8f);
    let _e552 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e551 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e532 + 0.19999999f);
    let _e556 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e560 = (1f - _e506);
    param_7 = (mix(_e552, _e556, vec4(_e506)) / vec4(sqrt(((_e506 * _e506) + (_e560 * _e560)))));
    let _e566 = chOut_u0028_vf4_u003b((&param_7));
    return _e566;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e490 = (*x_1);
    param_8 = _e490;
    let _e491 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e491).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e491 = (*c_1);
    let _e492 = (*t);
    return mix(_e491, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e492 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7594_: vec3<f32>;

    let _e494 = (*c_2);
    param_9 = _e494;
    let _e495 = (*rd_1);
    param_10 = _e495;
    let _e496 = (*t_1);
    param_11 = _e496;
    let _e497 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e500 = global.uLt2_[3u];
    if (_e500 > 0.5f) {
        let _e502 = (*c_2);
        let _e505 = global.uLt[3u];
        let _e506 = (*t_1);
        phi_7594_ = mix(_e502, _e497, vec3((_e505 * smoothstep(0f, 12f, _e506))));
    } else {
        phi_7594_ = _e497;
    }
    let _e512 = phi_7594_;
    return _e512;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e489 = (*P_1);
    let _e491 = global.uEye;
    let _e492 = (_e489 - _e491);
    let _e495 = global.uCam[0];
    let _e499 = global.uCam[1];
    let _e503 = global.uCam[2];
    return vec3<f32>(dot(_e492, _e495), dot(_e492, _e499), dot(_e492, _e503));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e491 = (*P_2);
    param_12 = _e491;
    let _e492 = sView_u0028_vf3_u003b((&param_12));
    e = _e492;
    let _e494 = e[0u];
    let _e496 = global.uFov;
    let _e501 = global.uRes[1u];
    let _e505 = global.uRes[0u];
    let _e508 = e[1u];
    let _e512 = e[2u];
    let _e515 = e[2u];
    let _e517 = e[2u];
    return vec4<f32>(((((_e494 / _e496) * 2f) * _e501) / _e505), ((_e508 / _e496) * 2f), (((_e512 * 0.033333335f) - 1f) * _e515), _e517);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e489 = (*p_2);
    let _e491 = global.uDomain;
    let _e493 = textureSample(uTerr, uTerr_s, (_e489 / _e491));
    return _e493.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e490 = (*p_3);
    let _e493 = fract((_e490.xyx * 0.1031f));
    p3_ = (_e493 + vec3(dot(_e493, (_e493.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e500 = p3_[0u];
    let _e502 = p3_[1u];
    let _e505 = p3_[2u];
    return fract(((_e500 + _e502) * _e505));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e494 = (*x_2);
    let _e495 = floor(_e494);
    let _e496 = (*x_2);
    let _e497 = fract(_e496);
    u_2 = (((_e497 * _e497) * _e497) * ((_e497 * ((_e497 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e495;
    let _e511 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e495 + vec2<f32>(1f, 0f));
    let _e513 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e495 + vec2<f32>(0f, 1f));
    let _e515 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e495 + vec2<f32>(1f, 1f));
    let _e517 = hash12_u0028_vf2_u003b((&param_16));
    let _e518 = (_e513 - _e511);
    let _e519 = (_e515 - _e511);
    let _e522 = (((_e511 - _e513) - _e515) + _e517);
    let _e524 = u_2[0u];
    let _e528 = u_2[1u];
    let _e531 = u_2[0u];
    let _e533 = u_2[1u];
    let _e536 = u_2[1u];
    let _e539 = u_2[0u];
    let _e543 = ((((_e497 * 30f) * _e497) * ((_e497 * (_e497 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e518 + (_e522 * _e536)), (_e519 + (_e522 * _e539))));
    return vec3<f32>((((_e511 + (_e518 * _e524)) + (_e519 * _e528)) + ((_e522 * _e531) * _e533)), _e543.x, _e543.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e490 = (*x_3);
    param_17 = _e490;
    let _e491 = noised_u0028_vf2_u003b((&param_17));
    return _e491.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e494 = (*d_1);
    let _e495 = (*f_1);
    let _e497 = (*seed);
    param_18 = ((_e494 * _e495) + vec2(_e497));
    let _e500 = noise_u0028_vf2_u003b((&param_18));
    let _e502 = (*d_1);
    let _e503 = (*f_1);
    let _e506 = (*seed);
    param_19 = ((((_e502 * _e503) * 2.7f) + vec2(_e506)) + vec2<f32>(3f, 3f));
    let _e510 = noise_u0028_vf2_u003b((&param_19));
    let _e513 = (*d_1);
    let _e514 = (*f_1);
    let _e517 = (*seed);
    param_20 = ((((_e513 * _e514) * 7f) + vec2(_e517)) + vec2<f32>(7f, 7f));
    let _e521 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e500) + (0.28f * _e510)) + (0.12f * _e521));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e489 = (*p3_1);
    (*p3_1) = fract((_e489 * 0.1031f));
    let _e492 = (*p3_1);
    let _e493 = (*p3_1);
    let _e497 = (*p3_1);
    (*p3_1) = (_e497 + vec3(dot(_e492, (_e493.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e501 = (*p3_1)[0u];
    let _e503 = (*p3_1)[1u];
    let _e506 = (*p3_1)[2u];
    return fract(((_e501 + _e503) * _e506));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;

    let _e498 = (*x_4);
    let _e499 = floor(_e498);
    let _e500 = (*x_4);
    let _e501 = fract(_e500);
    f_2 = ((_e501 * _e501) * (vec3<f32>(3f, 3f, 3f) - (_e501 * 2f)));
    param_21 = _e499;
    let _e506 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e499 + vec3<f32>(1f, 0f, 0f));
    let _e508 = hash13_u0028_vf3_u003b((&param_22));
    let _e510 = f_2[0u];
    param_23 = (_e499 + vec3<f32>(0f, 1f, 0f));
    let _e513 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e499 + vec3<f32>(1f, 1f, 0f));
    let _e515 = hash13_u0028_vf3_u003b((&param_24));
    let _e516 = f_2[0u];
    let _e519 = f_2[1u];
    param_25 = (_e499 + vec3<f32>(0f, 0f, 1f));
    let _e522 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e499 + vec3<f32>(1f, 0f, 1f));
    let _e524 = hash13_u0028_vf3_u003b((&param_26));
    let _e525 = f_2[0u];
    param_27 = (_e499 + vec3<f32>(0f, 1f, 1f));
    let _e528 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e499 + vec3<f32>(1f, 1f, 1f));
    let _e530 = hash13_u0028_vf3_u003b((&param_28));
    let _e531 = f_2[0u];
    let _e533 = f_2[1u];
    let _e536 = f_2[2u];
    return mix(mix(mix(_e506, _e508, _e510), mix(_e513, _e515, _e516), _e519), mix(mix(_e522, _e524, _e525), mix(_e528, _e530, _e531), _e533), _e536);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_7584_: f32;
    var phi_7583_: vec3<f32>;
    var phi_7582_: vec3<f32>;
    var phi_7581_: f32;

    let _e511 = (*rd_2)[1u];
    let _e515 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e511, 0f, 1f))) * 2f);
    let _e516 = (*rd_2);
    let _e518 = global.uSunD;
    let _e520 = max(dot(_e516, _e518), 0f);
    let _e521 = (*rd_2);
    let _e524 = normalize((_e521.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e524;
    let _e526 = (*rd_2)[2u];
    let _e528 = (*rd_2)[0u];
    let _e535 = (0.6f + (0.6f * max(dot(_e524, normalize(_e518.xz)), 0f)));
    phi_7584_ = 1f;
    phi_7583_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_7582_ = _e515;
    phi_7581_ = 1f;
    if true {
        let _e536 = (*rd_2);
        param_29 = ((_e536 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e539 = noise3_u0028_vf3_u003b((&param_29));
        let _e540 = (*rd_2);
        param_30 = ((_e540 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e543 = noise3_u0028_vf3_u003b((&param_30));
        let _e544 = (*rd_2);
        param_31 = ((_e544 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e547 = noise3_u0028_vf3_u003b((&param_31));
        let _e551 = (*rd_2)[1u];
        let _e553 = ((smoothstep(0.6f, 0.72f, _e539) * smoothstep(0.36f, 0.6f, _e543)) * smoothstep(0.1f, 0.6f, _e551));
        let _e556 = (*rd_2)[1u];
        phi_7584_ = _e553;
        phi_7583_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_7582_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e547)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e556)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e539)) * smoothstep(0.3f, 0.58f, _e543)) * (0.35f + (0.65f * pow(_e520, 2f))))), _e515, vec3(_e553));
        phi_7581_ = 2.4f;
    }
    let _e573 = phi_7584_;
    let _e575 = phi_7583_;
    let _e577 = phi_7582_;
    let _e579 = phi_7581_;
    let _e580 = (_e524 * 30f);
    let _e581 = (*rd_2)[1u];
    let _e585 = vec3<f32>(_e580.x, _e580.y, (_e581 * 26f));
    param_32 = _e585;
    let _e586 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e585 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e590 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e585 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e595 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e585 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e600 = noise3_u0028_vf3_u003b((&param_35));
    let _e603 = (((((0.5f * _e586) + (0.25f * _e590)) + (0.125f * _e595)) + (0.0625f * _e600)) * 1.0666667f);
    let _e604 = (*rd_2)[1u];
    let _e605 = (_e603 - 0.5f);
    let _e607 = (_e604 + (0.03f * _e605));
    param_36 = _e524;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e608 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e611 = ((0.06f + (0.09f * _e608)) * _e579);
    param_39 = _e524;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e612 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e615 = ((0.1f + (0.17f * _e612)) * _e579);
    let _e616 = (_e615 + 0.02f);
    param_42 = ((_e524 * 3f) + vec2<f32>(5f, 5f));
    let _e622 = noise_u0028_vf2_u003b((&param_42));
    let _e624 = ((((atan2(_e526, _e528) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e622));
    let _e625 = floor(_e624);
    let _e629 = (_e625 - (floor((_e625 / 26f)) * 26f));
    param_43 = vec2<f32>(_e629, 7f);
    let _e633 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e629, 2f);
    let _e637 = hash12_u0028_vf2_u003b((&param_44));
    let _e642 = clamp((abs(((fract(_e624) - 0.5f) + (0.12f * _e605))) / (0.34f + (0.14f * _e633))), 0f, 1f);
    param_45 = vec2<f32>(_e629, 9f);
    let _e651 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e629, 4f);
    let _e655 = hash12_u0028_vf2_u003b((&param_46));
    let _e659 = ((((0.17f + (0.16f * _e651)) * step(0.45f, _e655)) * mix(sqrt((1f - (_e642 * _e642))), pow((1f - _e642), 0.75f), step(0.6f, _e637))) * _e579);
    let _e660 = (_e659 + 0.02f);
    let _e664 = (1f - smoothstep(_e611, (_e611 + 0.04f), _e607));
    let _e668 = (1f - smoothstep((_e615 + 0.005999999f), (_e615 + 0.034f), _e607));
    let _e672 = (1f - smoothstep((_e659 + 0.01f), (_e659 + 0.03f), _e607));
    let _e673 = vec3(smoothstep(0.32f, 0.72f, _e603));
    param_47 = ((_e524 * 42f) + vec2<f32>(2f, 2f));
    let _e690 = noise_u0028_vf2_u003b((&param_47));
    let _e696 = d_2[0u];
    let _e698 = (*rd_2)[1u];
    let _e702 = d_2[1u];
    param_48 = vec2<f32>(((_e696 * 9f) + (_e698 * 14f)), (_e702 * 9f));
    let _e705 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e577, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e673) * 1.3f), _e575, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e664)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e673) * 1.4f) * _e535) * (0.7f + (0.6f * smoothstep((_e616 - (0.12f * _e579)), _e616, _e607)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e690) * smoothstep(_e615, (_e615 + -0.06f), _e607)) * (0.4f + (0.6f * _e705)))))), _e575, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e668)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e673) * 1.4f) * _e535) * (0.65f + (0.7f * smoothstep((_e660 - (0.14f * _e579)), _e660, _e607)))), _e575, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e672)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e520, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e520, 5f)) * 0.25f)) * (1f - max(_e664, max(_e668, _e672)))) * _e573));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e490 = (*t_2);
    let _e492 = (*uv);
    let _e494 = (*t_2)[2u];
    let _e496 = (*t_2)[2u];
    let _e502 = textureSampleLevel(uSkyB, uSkyB_s, ((_e490.xy + clamp((_e492 * _e494), vec2<f32>(0.5f, 0.5f), vec2((_e496 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e502.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_49: vec2<f32>;
    var param_50: vec3<f32>;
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
    var phi_7585_: vec3<f32>;
    var phi_7586_: vec3<f32>;
    var phi_7587_: vec3<f32>;
    var phi_7588_: vec3<f32>;
    var phi_7589_: vec3<f32>;

    let _e502 = (*i_1);
    if (_e502 <= 1i) {
        let _e504 = (*uv_1);
        param_49 = _e504;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e505 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_7589_ = _e505;
    } else {
        let _e506 = (*i_1);
        if (_e506 == 2i) {
            let _e508 = (*uv_1);
            param_51 = _e508;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e509 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_7588_ = _e509;
        } else {
            let _e510 = (*i_1);
            if (_e510 == 3i) {
                let _e512 = (*uv_1);
                param_53 = _e512;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e513 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_7587_ = _e513;
            } else {
                let _e514 = (*i_1);
                if (_e514 == 4i) {
                    let _e516 = (*uv_1);
                    param_55 = _e516;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e517 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_7586_ = _e517;
                } else {
                    let _e518 = (*i_1);
                    if (_e518 == 5i) {
                        let _e520 = (*uv_1);
                        param_57 = _e520;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e521 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_7585_ = _e521;
                    } else {
                        let _e522 = (*uv_1);
                        param_59 = _e522;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e523 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_7585_ = _e523;
                    }
                    let _e525 = phi_7585_;
                    phi_7586_ = _e525;
                }
                let _e527 = phi_7586_;
                phi_7587_ = _e527;
            }
            let _e529 = phi_7587_;
            phi_7588_ = _e529;
        }
        let _e531 = phi_7588_;
        phi_7589_ = _e531;
    }
    let _e533 = phi_7589_;
    return _e533;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e491 = (*d_3)[0u];
    let _e493 = (*d_3)[1u];
    let _e497 = (*d_3)[2u];
    let _e498 = vec3<f32>(_e491, max((_e493 + 0.2f), 0f), _e497);
    q = _e498;
    let _e500 = q[0u];
    let _e503 = q[1u];
    let _e506 = q[2u];
    q = (_e498 / vec3(max(((abs(_e500) + _e503) + abs(_e506)), 0.000001f)));
    let _e512 = q[0u];
    let _e513 = q[2u];
    let _e515 = q[0u];
    let _e516 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e512 + _e513), (_e515 - _e516)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var phi_7591_: vec3<f32>;
    var phi_7590_: vec3<f32>;

    let _e500 = (*d_4)[0u];
    let _e502 = (*d_4)[2u];
    (*d_4)[0u] = _e500;
    (*d_4)[2u] = _e502;
    let _e503 = (*d_4);
    param_61 = _e503;
    let _e504 = skyUV_u0028_vf3_u003b((&param_61));
    let _e505 = (*a_1);
    let _e508 = log2((max(_e505, 0.00001f) * 100f));
    if (_e508 >= 1f) {
        let _e510 = min(_e508, 6f);
        let _e511 = i32(_e510);
        let _e513 = (_e510 - f32(_e511));
        param_62 = _e504;
        param_63 = _e511;
        let _e514 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e511 >= 6i) || (_e513 < 0.001f)) {
            phi_7591_ = _e514;
        } else {
            param_64 = _e504;
            param_65 = (_e511 + 1i);
            let _e519 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_7591_ = mix(_e514, _e519, vec3(_e513));
        }
        let _e523 = phi_7591_;
        return _e523;
    }
    let _e524 = (*d_4);
    let _e526 = (*d_4)[1u];
    let _e532 = normalize(cross(_e524, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e526) < 0.9f)))));
    let _e533 = (*d_4);
    let _e535 = (*d_4);
    param_66 = normalize((_e535 + (_e532 * 0.01f)));
    let _e539 = skyUV_u0028_vf3_u003b((&param_66));
    let _e542 = (*d_4);
    param_67 = normalize((_e542 + (cross(_e533, _e532) * 0.01f)));
    let _e546 = skyUV_u0028_vf3_u003b((&param_67));
    let _e550 = textureDimensions(uSky0_, 0i);
    let _e556 = (*a_1);
    let _e561 = textureSampleLevel(uSky0_, uSky0_s, _e504, max(log2(((4f * _e556) * ((max(length((_e539 - _e504)), length((_e546 - _e504))) * f32(vec2<i32>(_e550).x)) * 100f))), 0f));
    let _e562 = _e561.xyz;
    if (_e508 <= 0f) {
        phi_7590_ = _e562;
    } else {
        param_68 = _e504;
        param_69 = 1i;
        let _e564 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_7590_ = mix(_e562, _e564, vec3(_e508));
    }
    let _e568 = phi_7590_;
    return _e568;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e496 = global.uLt2_[0u];
    if (_e496 > 0.5f) {
        let _e498 = (*d_5);
        param_70 = _e498;
        let _e499 = (*a_2);
        param_71 = _e499;
        let _e500 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e504 = global.uLt[2u];
        let _e505 = ((_e500 * 1.5f) * _e504);
        c_3 = _e505;
        let _e507 = c_3[0u];
        let _e509 = c_3[1u];
        let _e511 = c_3[2u];
        return (_e505 / vec3((1f + (max(_e507, max(_e509, _e511)) * 0.16666667f))));
    }
    let _e518 = (*d_5);
    param_72 = _e518;
    let _e519 = skyColor_u0028_vf3_u003b((&param_72));
    return _e519;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e492 = (*s);
    let _e494 = global.uRes;
    let _e498 = (*l_2);
    let _e499 = textureSampleLevel(uPv, uPv_s, (clamp(_e492, vec2<f32>(0f, 0f), (_e494 - vec2<f32>(1f, 1f))) / _e494), _e498);
    c_4 = _e499;
    let _e501 = c_4[3u];
    let _e502 = _e499.xyz;
    let _e505 = (_e501 / (dot(_e502, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e507 = (*a_3);
    return (_e502 * mix(1f, min(_e505, 1f), ((1f - _e507) * smoothstep(0.65f, 0.3f, _e505))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e491 = (*w1_);
    let _e492 = length(_e491);
    let _e493 = (*w2_);
    let _e494 = length(_e493);
    (*l_3) = max(log2((max(min(_e492, _e494), (0.5f * max(_e492, _e494))) * 0.25f)), 0f);
    let _e503 = (*w1_);
    let _e504 = (*w2_);
    return (select(_e504, _e503, vec2((_e492 > _e494))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7601_: vec2<f32>;

    let _e491 = (*r);
    if (_e491 < 2i) {
        let _e493 = (*w1_1);
        let _e495 = (*w2_1);
        phi_7601_ = ((_e493 * 0.375f) + (_e495 * 0.125f));
    } else {
        let _e498 = (*w2_1);
        let _e500 = (*w1_1);
        phi_7601_ = ((_e498 * 0.375f) - (_e500 * 0.125f));
    }
    let _e504 = phi_7601_;
    let _e505 = (*r);
    let _e507 = (*r);
    return (_e504 * select(-1f, 1f, ((_e505 == 0i) || (_e507 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e497 = (*rX);
    let _e500 = global.uCam[0];
    let _e502 = (*rX);
    let _e505 = global.uCam[1];
    let _e507 = (*rX);
    let _e510 = global.uCam[2];
    let _e512 = vec3<f32>(dot(_e497, _e500), dot(_e502, _e505), dot(_e507, _e510));
    a1_ = _e512;
    let _e513 = (*rY);
    let _e515 = (*rY);
    let _e517 = (*rY);
    let _e519 = vec3<f32>(dot(_e513, _e500), dot(_e515, _e505), dot(_e517, _e510));
    a2_ = _e519;
    let _e521 = (*q0_)[2u];
    let _e523 = (1f / max(_e521, 0.001f));
    let _e526 = global.uMirW[0u];
    let _e527 = (*b);
    let _e529 = (*sK);
    let _e531 = (((_e526 * _e527) * _e529) * _e523);
    let _e533 = (*q0_);
    let _e536 = a1_[2u];
    (*w1_2) = ((_e512.xy - (_e533.xy * (_e536 * _e523))) * _e531);
    let _e542 = (*q0_);
    let _e545 = a2_[2u];
    (*w2_2) = ((_e519.xy - (_e542.xy * (_e545 * _e523))) * _e531);
    let _e550 = (*w1_2);
    let _e552 = (*w2_2);
    let _e554 = max(length(_e550), length(_e552));
    let _e557 = global.uMirW[1u];
    let _e560 = min(1f, (_e557 / max(_e554, 0.001f)));
    let _e561 = (*w1_2);
    (*w1_2) = (_e561 * _e560);
    let _e563 = (*w2_2);
    (*w2_2) = (_e563 * _e560);
    return (_e554 * _e560);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e490 = (*f0_);
    let _e491 = (*f0_);
    let _e493 = (*c_5);
    return (_e490 + ((1f - _e491) * pow(max((1f - _e493), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e489 = (*P_3);
    let _e492 = global.uSunD;
    let _e495 = (*P_3)[1u];
    let _e499 = global.uSunD[1u];
    let _e505 = global.uCan[3u];
    let _e509 = global.uLt3_;
    let _e512 = (*P_3);
    let _e514 = global.uEye;
    let _e518 = global.uFov;
    let _e522 = global.uRes[1u];
    let _e526 = textureDimensions(uLeaf, 0i);
    let _e534 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e489.xz - ((_e492.xz * _e495) / vec2(_e499))) / vec2(_e505)) + _e509.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e512 - _e514)) * _e518) / _e522) / _e505) * f32(vec2<i32>(_e526).x)) * 0.0625f), 1f)));
    let _e538 = global.uCan[1u];
    let _e541 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e538 - _e541), (_e538 + _e541), _e534.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e489 = (*p_4);
    let _e492 = global.uSunD;
    let _e495 = (*p_4)[1u];
    let _e500 = global.uSunD[1u];
    let _e506 = textureSample(uCookie, uCookie_s, (((_e489.xz + ((_e492.xz * (9f - _e495)) / vec2(_e500))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e506.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_7592_: f32;

    let _e491 = (*P_4);
    param_73 = _e491;
    let _e492 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e495 = global.uCan[0u];
    if (_e495 > 0f) {
        let _e497 = (*P_4);
        param_74 = _e497;
        let _e498 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_7592_ = mix(_e492, _e498, _e495);
    } else {
        phi_7592_ = _e492;
    }
    let _e501 = phi_7592_;
    return _e501;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e490 = (*u_3);
    let _e491 = (*u_3);
    b_1 = min(_e490, (vec2<f32>(1f, 1f) - _e491));
    let _e495 = b_1[0u];
    let _e497 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e495, _e497));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e489 = (*p_5);
    let _e491 = global.uSunR;
    return ((_e489 - _e491.xy) / _e491.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e492 = (*P_5);
    param_75 = _e492.xz;
    let _e494 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e494;
    let _e495 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e495 <= 0f) {
        return 1f;
    }
    let _e497 = textureSampleLevel(uSunH, uSunH_s, _e494, 0f);
    h = _e497.xy;
    let _e500 = h[1u];
    let _e504 = global.uLt3_[0u];
    let _e508 = global.uLt3_[1u];
    let _e512 = h[0u];
    let _e514 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e500) * _e504), (1.2f * _e508)), ((_e512 - _e514) - (0.35f * _e508)))), _e495);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_7597_: vec2<f32>;
    var phi_7596_: f32;
    var phi_7595_: i32;
    var phi_7600_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e497 = (*p_6);
    let _e500 = global.uSwL[0u];
    let _e502 = (_e497 / vec2(_e500));
    let _e503 = floor(_e502);
    let _e504 = (_e502 - _e503);
    let _e508 = ((_e504 * _e504) * (vec2<f32>(3f, 3f) - (_e504 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7597_ = vec2<f32>(0f, 0f);
    phi_7596_ = 0f;
    phi_7595_ = 0i;
    loop {
        let _e510 = phi_7597_;
        let _e512 = phi_7596_;
        let _e514 = phi_7595_;
        local = _e512;
        local_1 = _e510;
        if (_e514 < 4i) {
            let _e521 = vec2<f32>(f32((_e514 & 1i)), f32((_e514 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e508), _e508, _e521);
            let _e525 = w0_[0u];
            let _e527 = w0_[1u];
            let _e528 = (_e525 * _e527);
            let _e529 = (_e503 + _e521);
            let _e531 = textureLoad(uSw, vec2<i32>(_e529), 0i);
            t_3 = _e531;
            let _e535 = t_3[3u];
            local_2 = (_e512 + (_e528 * _e528));
            if (_e535 < 0.002f) {
                phi_7600_ = _e510;
                continue;
            }
            let _e537 = _e531.yz;
            let _e538 = length(_e537);
            let _e540 = (_e537 / vec2(_e538));
            d_6 = _e540;
            let _e541 = (*vd);
            let _e542 = dot(_e540, _e541);
            let _e543 = t_3[3u];
            let _e544 = (_e528 * _e543);
            let _e546 = t_3[0u];
            let _e547 = (*p_6);
            let _e551 = (_e546 + dot(_e537, (_e547 - (_e529 * _e500))));
            let _e552 = (*A);
            (*A) = (_e552 + _e544);
            let _e554 = (*px);
            let _e562 = (_e544 * (1f - smoothstep(1.2f, 2.6f, ((_e538 * _e554) * sqrt((1f + (_e542 * _e542)))))));
            let _e567 = (_e540 * _e540);
            let _e569 = d_6[0u];
            let _e571 = d_6[1u];
            let _e577 = (*D);
            let _e582 = (*J);
            (*J) = (_e582 - (vec3<f32>(_e567.x, _e567.y, (_e569 * _e571)) * (((_e562 * _e538) * _e577) * sin(_e551))));
            phi_7600_ = (_e510 + ((_e540 * _e562) * cos(_e551)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e585 = phi_7600_;
            phi_7597_ = _e585;
            let _e604 = local_2;
            phi_7596_ = _e604;
            phi_7595_ = (_e514 + 1i);
        }
    }
    let _e589 = global.uSwL[1u];
    let _e591 = local;
    let _e595 = (_e589 / sqrt(sqrt(max(_e591, 0.25f))));
    let _e596 = (*J);
    (*J) = (_e596 * _e595);
    let _e599 = local_1;
    return (_e599 * _e595);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e491 = (*p_7);
    param_77 = _e491;
    let _e492 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e493 = textureSampleLevel(uSunH, uSunH_s, _e492, 0f);
    param_78 = _e492;
    let _e495 = sMapIn_u0028_vf2_u003b((&param_78));
    return mix(vec2<f32>(1f, 1f), _e493.zw, vec2(_e495));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e492 = (*n);
    param_79 = _e492;
    let _e493 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e493;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e494 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e494;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_7593_: vec3<f32>;

    let _e492 = global.uLt2_[0u];
    if (_e492 > 0.5f) {
        let _e494 = (*n_1);
        param_82 = normalize((_e494 + vec3<f32>(0f, 0.6f, 0f)));
        let _e497 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_7593_ = ((_e497 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e501 = (*n_1)[1u];
        phi_7593_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e501)));
    }
    let _e506 = phi_7593_;
    return _e506;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e489 = (*v);
    let _e490 = bitcast<u32>(_e489);
    let _e506 = ((((_e490 >> bitcast<u32>(13u)) & 1023u) | (((((_e490 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e490 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e506 & 255u)) * 0.003921569f), (f32((_e506 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e490 = global.uCam;
    let _e491 = (*fc);
    let _e493 = global.uRes;
    let _e498 = global.uRes[1u];
    let _e502 = global.uFov;
    let _e503 = (((_e491 - (_e493 * 0.5f)) / vec2(_e498)) * _e502);
    return normalize((_e490 * vec3<f32>(_e503.x, _e503.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_83: vec2<f32>;
    var P_6: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_84: f32;
    var param_85: f32;
    var param_86: f32;
    var param_87: f32;
    var param_88: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_89: f32;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var param_93: f32;
    var param_94: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_95: f32;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_2: vec2<f32>;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec2<f32>;
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: i32;
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var gq: vec4<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var h1_: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var h2_: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: f32;
    var q_3: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var cp: vec4<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: i32;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: f32;
    var gb_1: vec4<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: vec3<f32>;
    var tc: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var g0_: vec4<f32>;
    var phi_2771_: bool;
    var phi_7073_: f16;
    var phi_7457_: f16;
    var phi_6408_: f16;
    var phi_6405_: f32;
    var phi_6411_: f32;
    var phi_7301_: f16;
    var phi_6415_: f16;
    var phi_6996_: f16;
    var phi_6931_: f16;
    var phi_3374_: bool;
    var phi_6431_: f32;
    var phi_3567_: bool;
    var phi_3577_: bool;
    var phi_3584_: bool;
    var phi_6425_: f32;
    var phi_6426_: f16;
    var phi_6436_: f32;
    var phi_6457_: vec3<f16>;
    var phi_6454_: f32;
    var phi_6449_: f16;
    var phi_6448_: i32;
    var phi_7544_: f32;
    var local_3: f32;
    var local_4: f16;
    var phi_6451_: f16;
    var phi_6462_: vec3<f16>;
    var phi_6463_: vec3<f16>;
    var phi_6473_: vec3<f16>;
    var phi_6852_: vec3<f16>;
    var phi_6768_: vec3<f16>;
    var phi_6811_: f32;
    var phi_6538_: vec3<f32>;
    var phi_6528_: vec3<f32>;
    var phi_6508_: f32;
    var phi_6504_: f32;
    var phi_6503_: i32;
    var phi_4827_: bool;
    var phi_4862_: bool;
    var phi_6588_: f32;
    var phi_6516_: f32;
    var phi_6514_: vec2<f32>;
    var phi_6513_: i32;
    var phi_7557_: f32;
    var phi_7553_: f32;
    var phi_7552_: vec2<f32>;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var local_7: f32;
    var phi_5013_: bool;
    var phi_6603_: f32;
    var phi_6601_: f32;
    var phi_6559_: vec2<f32>;
    var phi_6600_: f32;
    var phi_6558_: vec2<f32>;
    var local_8: f32;
    var local_9: f32;
    var phi_6578_: vec2<f32>;
    var phi_6572_: vec2<f32>;
    var phi_6542_: f32;
    var phi_6553_: vec3<f32>;
    var phi_6549_: f32;
    var phi_6543_: i32;
    var phi_6552_: vec3<f32>;
    var phi_6548_: f32;
    var phi_6544_: f32;
    var phi_6545_: f32;
    var phi_6581_: vec3<f32>;
    var phi_6626_: vec3<f32>;
    var phi_6622_: vec3<f32>;
    var phi_6590_: f32;
    var phi_6628_: f32;
    var phi_6627_: vec3<f16>;
    var phi_6631_: vec3<f16>;
    var phi_6710_: vec3<f16>;
    var phi_6635_: vec3<f32>;
    var phi_6633_: f16;
    var phi_6632_: i32;
    var phi_7559_: vec3<f32>;
    var phi_7558_: f16;
    var local_10: f16;
    var phi_6640_: vec3<f32>;
    var local_11: vec3<f32>;
    var phi_5463_: bool;
    var phi_5471_: bool;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var phi_6682_: f32;
    var phi_6671_: vec2<f32>;
    var phi_6692_: f32;
    var phi_6687_: vec3<f32>;
    var phi_6672_: i32;
    var phi_6677_: vec2<f32>;
    var phi_6678_: vec2<f32>;
    var phi_6683_: vec3<f32>;
    var local_15: f32;
    var local_16: vec3<f32>;
    var local_17: f32;
    var phi_6719_: vec3<f32>;
    var phi_6718_: vec3<f32>;
    var local_18: f16;
    var phi_6731_: vec3<f16>;
    var phi_6805_: vec3<f16>;
    var phi_6804_: vec3<f16>;
    var phi_6905_: vec3<f16>;
    var phi_7037_: vec3<f16>;
    var phi_7413_: vec3<f16>;
    var phi_7114_: f32;
    var phi_5876_: bool;
    var phi_7190_: f16;
    var phi_7391_: f16;
    var phi_7269_: f32;
    var phi_7398_: f16;
    var phi_7191_: vec2<f16>;
    var phi_7193_: f16;
    var phi_7192_: i32;
    var phi_7263_: vec2<f32>;
    var phi_7265_: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var phi_7399_: f16;
    var phi_7395_: vec3<f16>;
    var phi_7397_: f16;
    var phi_7393_: vec3<f16>;
    var phi_7396_: f16;
    var phi_7392_: vec3<f16>;
    var phi_7540_: vec3<f16>;
    var phi_7534_: f16;
    var phi_7535_: f16;
    var phi_7536_: f16;
    var phi_7537_: f32;
    var phi_7543_: vec3<f16>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f16;
    var local_34: f32;
    var local_35: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e635 = gl_FragCoord_1;
    let _e636 = _e635.xy;
    let _e637 = vec2<i32>(_e636);
    let _e640 = vec3<i32>(_e637.x, _e637.y, 1i);
    let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
    m0_ = _e646;
    let _e648 = m0_[0u];
    let _e649 = (_e648 == 0f);
    if _e649 {
        let _e651 = (_e637 - (_e637 & vec2<i32>(1i, 1i)));
        let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
        let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
        let _e662 = (_e651 + vec2<i32>(1i, 0i));
        let _e665 = vec3<i32>(_e662.x, _e662.y, 1i);
        let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
        let _e674 = (_e651 + vec2<i32>(0i, 1i));
        let _e677 = vec3<i32>(_e674.x, _e674.y, 1i);
        let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
        let _e686 = (_e651 + vec2<i32>(1i, 1i));
        let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
        let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
        if ((((_e660.x + _e671.x) + _e683.x) + _e695.x) == 0f) {
            let _e699 = vec3<i32>(_e637.x, _e637.y, 0i);
            let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
            o = _e705;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_83 = _e636;
    let _e706 = sRay_u0028_vf2_u003b((&param_83));
    rd_3 = _e706;
    let _e708 = m0_[0u];
    let _e710 = m0_[1u];
    let _e711 = (_e708 + _e710);
    let _e713 = global.uEye;
    let _e715 = (_e713 + (_e706 * _e711));
    P_6 = _e715;
    vGr = _e646.zw;
    let _e717 = vGr;
    let _e718 = length(_e717);
    let _e719 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e723 = vec3<i32>(_e637.x, _e637.y, 2i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m1_ = _e729;
    let _e730 = vec3<i32>(_e637.x, _e637.y, 3i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    m2_ = _e736;
    let _e737 = vec3<i32>(_e637.x, _e637.y, 4i);
    let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
    m3_ = _e743;
    let _e745 = m1_[0u];
    let _e746 = _e729.xy;
    let _e752 = m1_[1u];
    vN = vec3<f32>(_e745, sqrt(max((1f - dot(_e746, _e746)), 0f)), _e752);
    let _e755 = m2_[0u];
    vRd = vec3<f32>(_e729.z, _e729.w, _e755);
    let _e760 = m2_[1u];
    vG = _e760;
    let _e762 = m2_[3u];
    param_84 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_84));
    a_4 = _e763;
    let _e765 = a_4[0u];
    vW = (0.5f + (0.5f * _e765));
    let _e769 = a_4[1u];
    vJ = _e769;
    let _e771 = m3_[0u];
    param_85 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_85));
    a_4 = _e772;
    let _e773 = a_4[0u];
    vK = _e773;
    let _e774 = a_4[1u];
    let _e776 = global.uLipD;
    let _e777 = (_e776 > 0f);
    phi_2771_ = _e777;
    if _e777 {
        let _e779 = global.uOneSheet;
        phi_2771_ = (_e779 < 0.5f);
    }
    let _e782 = phi_2771_;
    phi_7073_ = f16(-1f);
    if _e782 {
        let _e784 = a_4[0u];
        phi_7073_ = f16(_e784);
    }
    let _e787 = phi_7073_;
    let _e789 = m3_[1u];
    param_86 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_86));
    a_4 = _e790;
    let _e792 = global.uOneSheet;
    let _e793 = (_e792 > 0.5f);
    if _e793 {
        let _e794 = a_4[0u];
        phi_7457_ = f16(_e794);
        phi_6408_ = f16(0f);
    } else {
        let _e797 = a_4[0u];
        phi_7457_ = f16(0f);
        phi_6408_ = f16(_e797);
    }
    let _e801 = phi_7457_;
    let _e803 = phi_6408_;
    let _e805 = m3_[2u];
    param_87 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_87));
    let _e808 = m3_[3u];
    param_88 = _e808;
    let _e809 = two_u0028_f1_u003b((&param_88));
    a_4 = _e809;
    let _e811 = m2_[2u];
    let _e812 = a_4[1u];
    dU = vec2<f32>(_e811, _e812);
    let _e814 = _e715.xz;
    let _e816 = global.uDomain;
    let _e817 = (_e814 / _e816);
    let _e819 = textureSample(uState, uState_s, _e817);
    st = _e819;
    let _e821 = st[0u];
    let _e823 = f16(0f);
    let _e825 = f32(max(f16(_e821), _e823));
    let _e827 = dU[1u];
    phi_6405_ = _e825;
    if (_e827 > 0f) {
        let _e830 = dU[0u];
        let _e832 = dU[1u];
        phi_6405_ = mix(_e825, min(_e825, _e830), _e832);
    }
    let _e835 = phi_6405_;
    let _e838 = length(vec4<f16>(_e819).yz);
    let _e840 = f32(_e803);
    let _e841 = (_e840 > 0f);
    phi_6411_ = _e835;
    if _e841 {
        phi_6411_ = (_e835 * mix(1f, (1f / sqrt((1f + (_e718 * _e718)))), _e840));
    }
    let _e849 = phi_6411_;
    let _e855 = global.uFov;
    let _e859 = global.uRes[1u];
    let _e860 = ((_e711 * _e855) / _e859);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e861 = vec3<i32>(_e637.x, _e637.y, 5i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    q0_1 = _e867;
    let _e868 = vec3<i32>(_e637.x, _e637.y, 6i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    let _e875 = vec3<i32>(_e637.x, _e637.y, 7i);
    let _e881 = textureLoad(uGA, vec2<i32>(_e875.x, _e875.y), i32(_e875.z), 0i);
    q2_ = _e881;
    let _e882 = vec3<i32>(_e637.x, _e637.y, 8i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    q3_ = _e888;
    fN = _e874.zw;
    let _e891 = q2_[0u];
    let _e893 = q2_[1u];
    let _e895 = q2_[2u];
    let _e897 = q2_[3u];
    let _e899 = q3_[0u];
    let _e901 = q3_[1u];
    let _e903 = q3_[2u];
    let _e905 = q0_1[0u];
    param_89 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_89));
    a_5 = _e906;
    let _e908 = a_5[0u];
    let _e910 = a_5[1u];
    aT[2u] = _e910;
    let _e913 = q0_1[1u];
    param_90 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_90));
    a_5 = _e914;
    let _e915 = a_5[0u];
    let _e916 = a_5[1u];
    let _e918 = q0_1[2u];
    param_91 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_91));
    a_5 = _e919;
    let _e920 = a_5[0u];
    let _e921 = a_5[1u];
    let _e923 = q0_1[3u];
    param_92 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_92));
    a_5 = _e924;
    let _e925 = a_5[0u];
    let _e926 = a_5[1u];
    let _e928 = q3_[3u];
    param_93 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_93));
    a_5 = _e929;
    let _e930 = a_5[0u];
    let _e931 = a_5[1u];
    let _e933 = f16(1f);
    phi_7301_ = _e933;
    phi_6415_ = f16(_e901);
    if _e793 {
        let _e935 = q3_[1u];
        param_94 = _e935;
        let _e936 = two_u0028_f1_u003b((&param_94));
        a_5 = _e936;
        let _e937 = a_5[0u];
        let _e938 = a_5[1u];
        phi_7301_ = f16((2.5f * _e938));
        phi_6415_ = f16(_e937);
    }
    let _e943 = phi_7301_;
    let _e945 = phi_6415_;
    let _e947 = global.uDbgW;
    let _e948 = (_e947 > 0.5f);
    phi_6996_ = _e823;
    phi_6931_ = _e823;
    if _e948 {
        phi_6996_ = f16(_e893);
        phi_6931_ = f16(_e891);
    }
    let _e952 = phi_6996_;
    let _e954 = phi_6931_;
    let _e955 = vec3<i32>(_e637.x, _e637.y, 9i);
    let _e961 = textureLoad(uGA, vec2<i32>(_e955.x, _e955.y), i32(_e955.z), 0i);
    s0_ = _e961;
    let _e962 = vec3<i32>(_e637.x, _e637.y, 10i);
    let _e968 = textureLoad(uGA, vec2<i32>(_e962.x, _e962.y), i32(_e962.z), 0i);
    s1_ = _e968;
    let _e969 = vec3<i32>(_e637.x, _e637.y, 11i);
    let _e975 = textureLoad(uGA, vec2<i32>(_e969.x, _e969.y), i32(_e969.z), 0i);
    s2_ = _e975;
    let _e976 = vec3<i32>(_e637.x, _e637.y, 12i);
    let _e982 = textureLoad(uGA, vec2<i32>(_e976.x, _e976.y), i32(_e976.z), 0i);
    s3_ = _e982;
    let _e984 = s0_[0u];
    let _e985 = _e961.xy;
    let _e991 = s0_[1u];
    let _e992 = vec3<f32>(_e984, sqrt(max((1f - dot(_e985, _e985)), 0f)), _e991);
    n_2 = _e992;
    hdF = _e961.zw;
    let _e995 = s1_[2u];
    let _e997 = s1_[3u];
    let _e999 = s1_[0u];
    let _e1001 = s1_[1u];
    let _e1003 = s2_[0u];
    let _e1005 = s2_[1u];
    off = _e975.zw;
    let _e1009 = s3_[3u];
    param_95 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_95));
    a_6 = _e1010;
    let _e1012 = a_6[0u];
    let _e1014 = a_6[1u];
    let _e1017 = global.uLt2_[3u];
    let _e1018 = (_e1017 > 0.5f);
    if _e1018 {
        param_96 = vec3<f32>(0f, 1f, 0f);
        let _e1019 = sAmb_u0028_vf3_u003b((&param_96));
        param_97 = _e814;
        let _e1020 = sVis2_u0028_vf2_u003b((&param_97));
        gAmb = (_e1019 * mix(0.2f, 1f, _e1020.y));
    }
    let _e1024 = gAmb;
    let _e1026 = global.uAmbT;
    let _e1030 = global.uLt[1u];
    let _e1031 = ((_e1024 * _e1026) * _e1030);
    ambW = _e1031;
    let _e1033 = global.uSunT;
    let _e1037 = global.uLt[0u];
    let _e1039 = gSun;
    let _e1040 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1033) * _e1037) * _e1039);
    sunW = _e1040;
    let _e1043 = global.uCine[0u];
    let _e1045 = global.uSunD;
    let _e1053 = global.uShFm;
    let _e1055 = f16(_e926);
    let _e1056 = max(f16(_e925), _e1055);
    let _e1057 = f16(0.1f);
    let _e1058 = f16(0.7f);
    let _e1062 = f16(_e1003);
    nf = _e992;
    let _e1066 = global.uFtF[2u];
    if (_e1066 > 0f) {
        nf = normalize(mix(_e992, vec3<f32>(0f, 1f, 0f), vec3(_e916)));
    }
    let _e1071 = nf;
    let _e1073 = fN[0u];
    let _e1075 = fN[1u];
    let _e1081 = normalize((_e1071 - vec3<f32>(vec3<f16>(f16(_e1073), _e823, f16(_e1075)))));
    nf = _e1081;
    let _e1085 = nf[1u];
    let _e1088 = global.uMoss[1u];
    let _e1091 = global.uWhS;
    let _e1092 = vec3<f16>(_e1091);
    let _e1093 = vec3<f16>(_e1040);
    let _e1101 = f16((_e1043 * pow(clamp(((dot(_e706, _e1045) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1106 = global.uWhA;
    let _e1108 = vec3<f16>(_e1031);
    let _e1110 = f16(0.45f);
    let _e1113 = f16(0.75f);
    let _e1122 = global.uMwT;
    let _e1125 = vec3(_e933);
    let _e1130 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1088) * vec3<f32>(((((_e1092 * _e1093) * mix(_e1062, _e933, (f16(_e1053) * smoothstep(_e1057, _e1058, _e1056)))) * (((f16(max(dot(_e1081, _e1045), 0f)) * f16(_e895)) + _e1057) + (f16(0.22f) * _e1101))) + (((vec3<f16>(_e1106) * _e1108) * (_e1113 + (_e1110 * f16(_e1085)))) * f16(_e915))))));
    let _e1132 = f16(_e897);
    let _e1136 = f16(_e1005);
    let _e1137 = (_e1093 * _e1136);
    let _e1140 = (((_e1130 * (_e1125 - ((_e1125 - vec4<f16>(_e1122).xyz) * f16(_e930)))) * (_e1132 * f16(_e899))) + (_e1137 * f16((0.25f * _e931))));
    let _e1143 = f16(_e903);
    let _e1144 = (_e933 - _e1143);
    let _e1148 = ((_e1130 * ((_e1132 * _e945) * _e1144)) + (_e1140 * _e1143));
    fo = vec4<f32>(vec4<f16>(_e1148.x, _e1148.y, _e1148.z, ((_e933 - _e945) * _e1144)));
    let _e1157 = global.uFilm;
    let _e1159 = smoothstep((_e1157 * 0.25f), _e1157, _e849);
    let _e1160 = off;
    let _e1164 = global.uRes;
    let _e1167 = clamp(vec2<i32>((_e636 + _e1160)), vec2<i32>(0i, 0i), (vec2<i32>(_e1164) - vec2<i32>(1i, 1i)));
    let _e1170 = vec3<i32>(_e1167.x, _e1167.y, 0i);
    let _e1176 = textureLoad(uGA, vec2<i32>(_e1170.x, _e1170.y), i32(_e1170.z), 0i);
    g = _e1176;
    let _e1178 = g[3u];
    if (_e1178 < _e711) {
        let _e1180 = vec3<i32>(_e637.x, _e637.y, 0i);
        let _e1186 = textureLoad(uGA, vec2<i32>(_e1180.x, _e1180.y), i32(_e1180.z), 0i);
        g = _e1186;
        off = vec2<f32>(0f, 0f);
    }
    let _e1188 = global.uRipN;
    let _e1189 = (_e1188 > 0f);
    let _e1191 = (_e1189 && (_e849 > 0.02f));
    phi_3374_ = _e1191;
    if _e1191 {
        let _e1193 = global.uCau;
        phi_3374_ = (_e1193 <= 0f);
    }
    let _e1196 = phi_3374_;
    if _e1196 {
        let _e1198 = global.uRipT;
        e_1 = (_e1198 * 1.5f);
        let _e1203 = global.uSunD[1u];
        let _e1209 = (_e817 + ((((_e1045.xz / vec2(_e1203)) * 0.7f) * _e849) / _e816));
        let _e1210 = textureSample(uRip, uRip_s, _e1209);
        let _e1213 = e_1[0u];
        let _e1216 = textureSample(uRip, uRip_s, (_e1209 + vec2<f32>(_e1213, 0f)));
        let _e1218 = e_1[0u];
        let _e1221 = textureSample(uRip, uRip_s, (_e1209 - vec2<f32>(_e1218, 0f)));
        let _e1225 = e_1[1u];
        let _e1228 = textureSample(uRip, uRip_s, (_e1209 + vec2<f32>(0f, _e1225)));
        let _e1231 = e_1[1u];
        let _e1234 = textureSample(uRip, uRip_s, (_e1209 - vec2<f32>(0f, _e1231)));
        let _e1239 = e_1[0u];
        let _e1242 = global.uDomain[0u];
        let _e1254 = g;
        let _e1256 = (_e1254.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e849) * (((((_e1216.x + _e1221.x) + _e1228.x) + _e1234.x) - (4f * _e1210.x)) / pow((_e1239 * _e1242), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1256.x;
        g[1u] = _e1256.y;
        g[2u] = _e1256.z;
    }
    let _e1264 = (_e933 - f16(_e891));
    let _e1266 = fo[3u];
    let _e1269 = f32((_e1264 * f16(_e1266)));
    let _e1270 = g[3u];
    let _e1273 = global.uPathMax;
    let _e1276 = vec3<i32>(_e637.x, _e637.y, 0i);
    let _e1282 = textureLoad(uGA, vec2<i32>(_e1276.x, _e1276.y), i32(_e1276.z), 0i);
    let _e1285 = max((_e1282.w - _e711), 0f);
    let _e1286 = vN;
    let _e1290 = max(abs(dot(_e706, normalize(_e1286))), 0.05f);
    let _e1298 = global.uSigP;
    let _e1300 = ((clamp((_e1270 - _e711), 0f, _e1273) * _e1159) * mix(1f, (_e1290 / sqrt((1f - ((1f - (_e1290 * _e1290)) * 0.5653f)))), _e1298));
    let _e1302 = global.uPthW;
    phi_6431_ = _e1300;
    if (_e1302 > 0f) {
        phi_6431_ = min(_e1300, (_e1302 * _e849));
    }
    let _e1307 = phi_6431_;
    let _e1308 = g;
    let _e1310 = (_e1308.xyz * _e1001);
    g[0u] = _e1310.x;
    g[1u] = _e1310.y;
    g[2u] = _e1310.z;
    let _e1318 = global.uCau;
    let _e1319 = (_e1318 > 0f);
    phi_3567_ = _e1319;
    if _e1319 {
        let _e1322 = global.uGlit[0u];
        phi_3567_ = (_e1322 > 0f);
    }
    let _e1325 = phi_3567_;
    let _e1327 = (_e1325 && (_e1005 > 0.02f));
    phi_3577_ = _e1327;
    if _e1327 {
        phi_3577_ = (_e849 > 0.006f);
    }
    let _e1330 = phi_3577_;
    phi_3584_ = _e1330;
    if _e1330 {
        phi_3584_ = (f32(_e1056) < 0.8f);
    }
    let _e1334 = phi_3584_;
    if (_e1334 && (_e1269 > 0.008f)) {
        let _e1339 = global.uCam[0];
        let _e1341 = off[0u];
        let _e1345 = global.uCam[1];
        let _e1347 = off[1u];
        let _e1355 = g[3u];
        let _e1357 = (_e713 + (normalize((_e706 + ((((_e1339 * _e1341) + (_e1345 * _e1347)) * _e855) / vec3(_e859)))) * _e1355));
        Pb = _e1357;
        let _e1358 = P_6[1u];
        let _e1360 = Pb[1u];
        let _e1362 = clamp((_e1358 - _e1360), 0f, 3f);
        let _e1363 = _e1045.xz;
        let _e1364 = length(_e1363);
        let _e1365 = (_e1364 * 0.7518797f);
        let _e1377 = (_e1357.xz + ((((_e1363 / vec2(max(_e1364, 0.001f))) * _e1362) * _e1365) / vec2(sqrt((1f - (_e1365 * _e1365))))));
        let _e1378 = (0.25f * _e1362);
        let _e1380 = global.uTime;
        let _e1384 = (_e1380 - (floor((_e1380 / 600f)) * 600f));
        let _e1386 = global.uCauS;
        let _e1393 = global.uGlit[1u];
        let _e1396 = ((_e1377 * 1f) * _e1393);
        q_1 = _e1396;
        let _e1397 = (_e1396 * 4f);
        param_98 = vec3<f32>(_e1397.x, _e1397.y, (_e1384 * 0.6f));
        let _e1402 = nz2_u0028_vf3_u003b((&param_98));
        let _e1403 = q_1;
        let _e1404 = (_e1403 * 13f);
        param_99 = vec3<f32>(_e1404.x, _e1404.y, _e1384);
        let _e1408 = nz2_u0028_vf3_u003b((&param_99));
        let _e1409 = vec2<f16>(_e1402);
        let _e1412 = vec2<f16>(_e1408);
        let _e1415 = vec4<f16>(_e1409.x, _e1409.y, _e1412.x, _e1412.y);
        let _e1423 = q_1;
        let _e1425 = (_e1423 + vec2<f32>(((_e1415.xy * f16(0.09f)) + (_e1415.zw * f16(0.018f)))));
        q_1 = _e1425;
        let _e1426 = f16(0.2f);
        let _e1428 = f16(0.8f);
        let _e1433 = f16(0.3f);
        let _e1435 = (vec4(_e1433) + (smoothstep(vec4(_e1426), vec4(_e1428), _e1415) * f16(1.4f)));
        wg = vec4<f32>(_e1435);
        let _e1438 = global.uGkA;
        let _e1439 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1438);
        let _e1441 = global.uGkB;
        let _e1442 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1441);
        let _e1443 = g[3u];
        let _e1448 = rd_3[1u];
        let _e1452 = ((((_e1443 * _e855) / _e859) * _e1393) / sqrt(max(abs(_e1448), 0.1f)));
        let _e1454 = global.uGlA;
        let _e1456 = f16(((0.5f * _e1386) * sqrt((_e995 * 0.33333334f))));
        let _e1466 = global.uGlB;
        let _e1470 = wg[3u];
        let _e1472 = wg[0u];
        let _e1474 = wg[1u];
        let _e1485 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1454) * _e1456) * _e1435.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1439 * _e1452)))));
        let _e1486 = f16((_e1378 * _e1393));
        let _e1488 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1466) * _e1456) * vec3<f16>(f16(_e1470), f16(_e1472), f16(_e1474)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1442 * _e1452)))));
        let _e1491 = ((_e1485 * _e1486) * vec3<f16>(_e1439));
        let _e1493 = ((_e1488 * _e1486) * vec3<f16>(_e1442));
        let _e1495 = (_e1125 + (_e1491 * _e1491));
        let _e1498 = (_e1125 + (_e1493 * _e1493));
        let _e1503 = global.uGoA;
        let _e1507 = global.uGoB;
        let _e1511 = q_1[0u];
        let _e1514 = q_1[1u];
        let _e1518 = ((_e1439 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1511) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1514))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1503 * _e1384)));
        let _e1519 = q_1[0u];
        let _e1521 = q_1[1u];
        let _e1525 = ((_e1442 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1519) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1521))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1507 * _e1384)));
        let _e1530 = vec3<f32>((vec3<f16>(cos(_e1518)) * (_e1485 / _e1495)));
        let _e1533 = vec3<f32>((vec3<f16>(cos(_e1525)) * (_e1488 / _e1498)));
        let _e1543 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1530) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1533)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1530) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1533))) * f32(-(_e1486)));
        dq = _e1543;
        q_1 = (_e1425 + _e1543);
        let _e1546 = dq[0u];
        let _e1549 = dq[1u];
        let _e1554 = dq[0u];
        let _e1556 = dq[1u];
        let _e1566 = vec3<f32>(((_e1491 / _e1495) * -(vec3<f16>(sin((_e1518 + (_e1439 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1546) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1549)))))))));
        let _e1570 = vec3<f32>(((_e1493 / _e1498) * -(vec3<f16>(sin((_e1525 + (_e1442 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1554) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1556)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1566) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1570)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1566) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1570)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1566) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1570)));
        if _e1189 {
            let _e1582 = global.uRipT;
            e_2 = (_e1582 * 1.5f);
            let _e1584 = (_e1377 / _e816);
            let _e1585 = textureSample(uRip, uRip_s, _e1584);
            let _e1590 = e_2[0u];
            let _e1593 = textureSample(uRip, uRip_s, (_e1584 + vec2<f32>(_e1590, 0f)));
            let _e1595 = e_2[0u];
            let _e1598 = textureSample(uRip, uRip_s, (_e1584 - vec2<f32>(_e1595, 0f)));
            let _e1602 = e_2[1u];
            let _e1605 = textureSample(uRip, uRip_s, (_e1584 + vec2<f32>(0f, _e1602)));
            let _e1608 = e_2[1u];
            let _e1611 = textureSample(uRip, uRip_s, (_e1584 - vec2<f32>(0f, _e1608)));
            let _e1617 = e_2[0u];
            let _e1620 = global.uDomain[0u];
            let _e1624 = J_1;
            let _e1629 = (vec2<f32>(vec3<f16>(_e1624).xy) + vec2(((((0.125f * _e1362) * _e1188) * ((((_e1593.x + _e1598.x) + _e1605.x) + _e1611.x) - (4f * _e1585.x))) / pow((_e1617 * _e1620), 2f))));
            J_1[0u] = _e1629.x;
            J_1[1u] = _e1629.y;
        }
        if (_e999 > 0.004f) {
            let _e1635 = g[3u];
            param_100 = _e1377;
            param_101 = ((_e1635 * _e855) / _e859);
            param_102 = vec2<f32>(1f, 1f);
            param_103 = _e1378;
            let _e1638 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_100), (&param_101), (&param_102), (&param_103), (&param_104), (&param_105));
            let _e1639 = param_105;
            let _e1644 = J_1;
            J_1 = (_e1644 + (_e1639 / vec3((1f + dot(_e1639, _e1639)))));
        }
        let _e1647 = J_1[0u];
        let _e1651 = J_1[1u];
        let _e1656 = J_1[2u];
        let _e1657 = J_1[2u];
        let _e1670 = sunW[1u];
        let _e1673 = global.uSunD[1u];
        let _e1674 = (_e1670 * _e1673);
        let _e1676 = global.uCauB;
        phi_6426_ = _e823;
        if (_e1676 > 0f) {
            let _e1680 = global.uSpk[2u];
            let _e1687 = global.uSpkW[3u];
            if (_e1687 > 0f) {
                phi_6425_ = smoothstep((0.1f * _e1687), _e1687, _e995);
            } else {
                phi_6425_ = 0f;
            }
            let _e1692 = phi_6425_;
            let _e1701 = f16(((_e1378 * sqrt((_e1680 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e838 * _e933))), _e1692)))))) / _e1676));
            phi_6426_ = (_e1701 * _e1701);
        }
        let _e1704 = phi_6426_;
        let _e1711 = ambW[1u];
        let _e1726 = g;
        let _e1728 = (_e1726.xyz * mix(1f, f32(clamp((_e933 / max(abs((((_e933 + f16(_e1647)) * (_e933 + f16(_e1651))) - (f16(_e1656) * f16(_e1657)))), _e1426)), f16(0.35f), f16(4f))), ((((((_e1318 / f32(sqrt((_e933 + _e1704)))) * _e1674) / f32((f16(_e1674) + f16(_e1711)))) * _e1005) * exp((-0.6f * _e1362))) * f32((_e933 - smoothstep(_e1433, _e1428, _e1056))))));
        g[0u] = _e1728.x;
        g[1u] = _e1728.y;
        g[2u] = _e1728.z;
    }
    let _e1733 = global.uWatS;
    let _e1734 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1733);
    let _e1735 = (_e1733 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1737 = global.uSigK;
    let _e1738 = (_e1735 * _e1737);
    let _e1740 = exp((_e1738 * _e1307));
    let _e1743 = global.uMudC[3u];
    if (_e1743 > 0f) {
        let _e1745 = textureSample(uTrc, uTrc_s, _e817);
        phi_6436_ = (20f * _e1745.z);
    } else {
        phi_6436_ = 0f;
    }
    let _e1749 = phi_6436_;
    phi_6457_ = vec3<f16>(_e1740);
    phi_6454_ = 0f;
    if (_e1749 > 0.02f) {
        let _e1752 = -(_e1749);
        phi_6457_ = vec3<f16>((_e1740 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1752 * ((0.8f * _e1307) + (0.5f * _e849)))))));
        phi_6454_ = (1f - exp((_e1752 * _e1307)));
    }
    let _e1765 = phi_6457_;
    let _e1767 = phi_6454_;
    phi_6451_ = _e1136;
    if ((_e1307 > 0.06f) && (_e1269 > 0.012f)) {
        phi_6449_ = (_e1136 * f16(0.34f));
        phi_6448_ = 1i;
        loop {
            let _e1781 = phi_6449_;
            let _e1783 = phi_6448_;
            local_4 = _e1781;
            if (_e1783 < 4i) {
                let _e1785 = f32(_e1783);
                let _e1788 = (_e715 + ((refract(_e706, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1307, (1.5f / (length(_e1734) * _e1737)))) * (0.3f * _e1785)));
                let _e1791 = global.uCine[2u];
                let _e1794 = global.uCine[3u];
                if _e1018 {
                    param_106 = _e1788;
                    let _e1799 = sSun1_u0028_vf3_u003b((&param_106));
                    phi_7544_ = _e1799;
                } else {
                    phi_7544_ = 1f;
                }
                let _e1801 = phi_7544_;
                param_107 = (_e1788 + vec3<f32>(_e1791, 0f, _e1794));
                let _e1803 = sShade_u0028_vf3_u003b((&param_107));
                local_3 = (f32(_e1781) + (((0.34f - (0.06f * _e1785)) * _e1801) * _e1803));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1809 = local_3;
                phi_6449_ = f16(_e1809);
                phi_6448_ = (_e1783 + 1i);
            }
        }
        let _e1813 = local_4;
        phi_6451_ = f16(mix(_e1005, f32(_e1813), smoothstep(0.06f, 0.2f, _e1307)));
    }
    let _e1818 = phi_6451_;
    let _e1820 = global.uWatC;
    let _e1822 = f16(0.6f);
    let _e1828 = vec3<f32>(((_e1108 * _e1822) + ((_e1093 * _e1818) * f16(0.35f))));
    let _e1841 = global.uMudC;
    let _e1846 = g;
    let _e1853 = ((_e1846.xyz * vec3<f32>(_e1765)) * exp(((_e1738 * _e849) * _e1159)));
    let _e1854 = vec3<f16>(_e1853);
    let _e1856 = (_e1854 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1820) * _e1828) * (1f - exp((((-(length(_e1734)) * _e1737) * 0.6f) * _e1307)))) * (1f - _e1767)) + ((_e1841.xyz * _e1767) * _e1828))));
    let _e1862 = f16(0.2f);
    let _e1865 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1869 = global.uWeb3_[1u];
    let _e1870 = (_e1869 > 1.5f);
    if _e1870 {
        phi_6462_ = _e1092;
    } else {
        phi_6462_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1873 = phi_6462_;
    if _e1870 {
        let _e1875 = global.uWhB;
        phi_6463_ = vec3<f16>(_e1875);
    } else {
        phi_6463_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1879 = phi_6463_;
    let _e1881 = f16(1.25f);
    let _e1898 = f16(0.3f);
    let _e1904 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1879 * _e1108) * _e1881)) + (vec3<f32>(((_e1873 * _e1093) * _e1062)) * (0.12f + (0.3f * max(dot(_e992, _e1045), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1873) * _e1093) * _e1062) * _e1898) * _e1101)) * f16(_e893));
    let _e1905 = vec3<f32>(_e1904);
    let _e1912 = global.uAirS;
    if (_e1912 > 0f) {
        let _e1916 = global.uShJ[2u];
        phi_6473_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1870 {
            let _e1922 = aT[2u];
            let _e1927 = exp((_e1735 * min(0.65f, (_e849 * clamp(_e1922, 0f, 1f)))));
            phi_6473_ = vec3<f16>((_e1927 * (0.9f / max(dot(_e1927, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1934 = phi_6473_;
        phi_6852_ = (_e1854 * _e1264);
        phi_6768_ = vec3<f16>(mix((vec3<f32>(_e1856) - (_e1853 * (_e1916 * _e891))), mix(mix(_e1905, vec3<f32>((_e1904 * _e1934)), vec3(min(_e1869, 1f))), _e1905, vec3(_e921)), vec3(_e891)));
    } else {
        let _e1948 = min((f16(_e908) * f16(0.55f)), _e1822);
        phi_6852_ = (_e1854 * (_e933 - _e1948));
        phi_6768_ = mix(_e1856, ((_e1865 * ((_e1108 * f16(1.1f)) + ((_e1093 * mix(_e1136, _e933, _e1822)) * _e1862))) + ((((_e1865 * _e1093) * _e1136) * _e1862) * _e1101)), vec3(_e1948));
    }
    let _e1954 = phi_6852_;
    let _e1956 = phi_6768_;
    rr = reflect(_e706, _e992);
    let _e1959 = global.uMirN;
    phi_6811_ = 1f;
    if (_e1959 > 0f) {
        let _e1962 = rr[1u];
        let _e1963 = max(_e1962, 0f);
        phi_6811_ = mix(1f, (_e1963 / ((_e1963 + 0.004f) + (0.16f * sqrt((_e995 + _e997))))), ((_e1959 * f32((_e933 - _e803))) * (1f - smoothstep(0.5f, 1f, _e718))));
    }
    let _e1978 = phi_6811_;
    let _e1980 = rr[1u];
    rr[1u] = abs(_e1980);
    let _e1982 = rr;
    rm = _e1982;
    let _e1984 = global.uRipM;
    let _e1985 = (_e1984 > 0f);
    if _e1985 {
        let _e1987 = hdF[0u];
        let _e1989 = hdF[1u];
        rm = reflect(_e706, normalize((_e992 + (vec3<f32>(_e1987, 0f, _e1989) * _e1984))));
        let _e1996 = rm[1u];
        rm[1u] = abs(_e1996);
    }
    let _e2000 = global.uMirW[0u];
    let _e2001 = (_e2000 > 0f);
    phi_6538_ = vec3<f32>(0f, 0f, 0f);
    phi_6528_ = vec3<f32>(0f, 0f, 0f);
    if _e2001 {
        let _e2002 = rr;
        let _e2003 = dpdx(_e2002);
        let _e2004 = dpdy(_e2002);
        phi_6538_ = _e2004;
        phi_6528_ = _e2003;
    }
    let _e2006 = phi_6538_;
    let _e2008 = phi_6528_;
    if _e1018 {
        gSkyR = f32((f16(0.006f) + (_e1898 * f16(_e1014))));
    }
    let _e2015 = max(dot(-(_e706), _e992), 0f);
    param_108 = _e2015;
    param_109 = 0.02f;
    let _e2016 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e2018 = global.uAirF;
    let _e2019 = f16(0.25f);
    let _e2023 = mix(1f, _e2018, f32(smoothstep(_e2019, _e1058, f16(_e908))));
    let _e2024 = min(_e2016, _e2023);
    let _e2025 = fo[3u];
    let _e2026 = (_e2024 * _e2025);
    let _e2028 = global.uSsr;
    phi_6628_ = 0f;
    phi_6627_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2028 > 0f) && (_e840 < 0.5f)) && (_e2024 > 0.035f)) && (_e2026 > 0.006f)) {
        let _e2038 = global.uMirN1_;
        let _e2040 = global.uBankR;
        let _e2042 = (_e859 / _e855);
        param_110 = _e715;
        let _e2043 = sView_u0028_vf3_u003b((&param_110));
        let _e2044 = rm;
        let _e2047 = global.uCam[0];
        let _e2051 = global.uCam[1];
        let _e2055 = global.uCam[2];
        let _e2057 = vec3<f32>(dot(_e2044, _e2047), dot(_e2044, _e2051), dot(_e2044, _e2055));
        let _e2058 = (_e1164 * 0.5f);
        phi_6508_ = 0f;
        phi_6504_ = (_e2038 * _e2040);
        phi_6503_ = 0i;
        loop {
            let _e2060 = phi_6508_;
            let _e2062 = phi_6504_;
            let _e2064 = phi_6503_;
            phi_6622_ = vec3<f32>(0f, 0f, 0f);
            phi_6590_ = 0f;
            if (_e2064 < 12i) {
                let _e2067 = (_e2043 + (_e2057 * _e2062));
                q_2 = _e2067;
                let _e2069 = q_2[2u];
                if (_e2069 <= 0f) {
                    phi_6622_ = vec3<f32>(0f, 0f, 0f);
                    phi_6590_ = 0f;
                    break;
                }
                let _e2072 = q_2[2u];
                let _e2075 = (_e2058 + (_e2067.xy * (_e2042 / _e2072)));
                let _e2077 = any((_e2075 < vec2<f32>(0f, 0f)));
                phi_4827_ = _e2077;
                if !(_e2077) {
                    phi_4827_ = any((_e2075 >= _e1164));
                }
                let _e2082 = phi_4827_;
                if _e2082 {
                    phi_6622_ = vec3<f32>(0f, 0f, 0f);
                    phi_6590_ = 0f;
                    break;
                }
                let _e2083 = vec2<i32>(_e2075);
                let _e2086 = vec3<i32>(_e2083.x, _e2083.y, 0i);
                let _e2092 = textureLoad(uGA, vec2<i32>(_e2086.x, _e2086.y), i32(_e2086.z), 0i);
                gb = _e2092;
                let _e2095 = gb[3u];
                let _e2096 = (length(_e2067) - _e2095);
                let _e2097 = gb[3u];
                let _e2100 = ((_e2097 > 0f) && (_e2096 > 0f));
                phi_4862_ = _e2100;
                if _e2100 {
                    phi_4862_ = (_e2096 < (1.6f * (_e2062 - _e2060)));
                }
                let _e2105 = phi_4862_;
                if _e2105 {
                    phi_6588_ = _e2060;
                    phi_6516_ = _e2062;
                    phi_6514_ = _e2075;
                    phi_6513_ = 0i;
                    loop {
                        let _e2107 = phi_6588_;
                        let _e2109 = phi_6516_;
                        let _e2111 = phi_6514_;
                        let _e2113 = phi_6513_;
                        local_5 = _e2111;
                        local_6 = _e2111;
                        local_7 = _e2109;
                        local_26 = _e2111;
                        local_27 = _e2111;
                        local_8 = _e2109;
                        local_9 = _e2109;
                        if (_e2113 < 3i) {
                            let _e2116 = (0.5f * (_e2107 + _e2109));
                            let _e2118 = (_e2043 + (_e2057 * _e2116));
                            qm = _e2118;
                            let _e2121 = qm[2u];
                            let _e2126 = clamp((_e2058 + (_e2118.xy * (_e2042 / _e2121))), vec2<f32>(0f, 0f), (_e1164 - vec2<f32>(1f, 1f)));
                            let _e2127 = vec2<i32>(_e2126);
                            let _e2130 = vec3<i32>(_e2127.x, _e2127.y, 0i);
                            let _e2136 = textureLoad(uGA, vec2<i32>(_e2130.x, _e2130.y), i32(_e2130.z), 0i);
                            gm = _e2136;
                            let _e2139 = gm[3u];
                            if (length(_e2118) > _e2139) {
                                gb = _e2136;
                                phi_7557_ = _e2107;
                                phi_7553_ = _e2116;
                                phi_7552_ = _e2126;
                            } else {
                                phi_7557_ = _e2116;
                                phi_7553_ = _e2109;
                                phi_7552_ = _e2111;
                            }
                            let _e2142 = phi_7557_;
                            let _e2144 = phi_7553_;
                            let _e2146 = phi_7552_;
                            local_23 = _e2142;
                            local_24 = _e2144;
                            local_25 = _e2146;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3186 = local_23;
                            phi_6588_ = _e3186;
                            let _e3189 = local_24;
                            phi_6516_ = _e3189;
                            let _e3192 = local_25;
                            phi_6514_ = _e3192;
                            phi_6513_ = (_e2113 + 1i);
                        }
                    }
                    let _e2149 = local_5;
                    let _e2152 = local_6;
                    ed = (min(_e2152, (_e1164 - _e2149)) / _e1164);
                    let _e2156 = ed[0u];
                    let _e2158 = ed[1u];
                    let _e2160 = smoothstep(0f, 0.06f, min(_e2156, _e2158));
                    phi_6600_ = _e2160;
                    let _e3209 = local_27;
                    phi_6558_ = _e3209;
                    if _e1985 {
                        let _e2161 = rr;
                        let _e2167 = local_7;
                        let _e2169 = (_e2043 + (vec3<f32>(dot(_e2161, _e2047), dot(_e2161, _e2051), dot(_e2161, _e2055)) * _e2167));
                        qf = _e2169;
                        let _e2172 = qf[2u];
                        let _e2178 = clamp((_e2058 + (_e2169.xy * (_e2042 / max(_e2172, 0.001f)))), vec2<f32>(0f, 0f), (_e1164 - vec2<f32>(1f, 1f)));
                        let _e2179 = vec2<i32>(_e2178);
                        let _e2182 = vec3<i32>(_e2179.x, _e2179.y, 0i);
                        let _e2188 = textureLoad(uGA, vec2<i32>(_e2182.x, _e2182.y), i32(_e2182.z), 0i);
                        gf = _e2188;
                        let _e2190 = gf[3u];
                        let _e2191 = (_e2190 > 0f);
                        phi_5013_ = _e2191;
                        if _e2191 {
                            let _e2193 = gf[3u];
                            phi_5013_ = (abs((length(_e2169) - _e2193)) <= (0.5f * _e2062));
                        }
                        let _e2199 = phi_5013_;
                        if _e2199 {
                            gb = _e2188;
                            phi_6601_ = _e2160;
                            phi_6559_ = _e2178;
                        } else {
                            phi_6603_ = _e2160;
                            if (_e2000 <= 0f) {
                                phi_6603_ = 0f;
                            }
                            let _e2202 = phi_6603_;
                            phi_6601_ = _e2202;
                            let _e3205 = local_26;
                            phi_6559_ = _e3205;
                        }
                        let _e2204 = phi_6601_;
                        let _e2206 = phi_6559_;
                        phi_6600_ = _e2204;
                        phi_6558_ = _e2206;
                    }
                    let _e2208 = phi_6600_;
                    let _e2210 = phi_6558_;
                    phi_6578_ = vec2<f32>(0f, 0f);
                    phi_6572_ = vec2<f32>(0f, 0f);
                    phi_6542_ = 0f;
                    if _e2001 {
                        let _e2212 = local_8;
                        param_111 = (_e2043 + (_e2057 * _e2212));
                        let _e2216 = local_9;
                        param_112 = _e2216;
                        param_113 = _e2008;
                        param_114 = _e2006;
                        param_115 = _e2042;
                        let _e2217 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
                        let _e2218 = param_116;
                        let _e2219 = param_117;
                        phi_6578_ = _e2219;
                        phi_6572_ = _e2218;
                        phi_6542_ = _e2217;
                    }
                    let _e2221 = phi_6578_;
                    let _e2223 = phi_6572_;
                    let _e2225 = phi_6542_;
                    let _e2226 = gb;
                    let _e2229 = gb[1u];
                    let _e2232 = (_e2226.xyz / vec3((1f + _e2229)));
                    let _e2233 = gb[1u];
                    let _e2235 = (1f / (1f + _e2233));
                    let _e2237 = global.uPvK;
                    phi_6552_ = _e2232;
                    phi_6548_ = _e2235;
                    if ((_e2237 <= 0f) || (_e2225 < 8f)) {
                        phi_6553_ = _e2232;
                        phi_6549_ = _e2235;
                        phi_6543_ = 0i;
                        loop {
                            let _e2242 = phi_6553_;
                            let _e2244 = phi_6549_;
                            let _e2246 = phi_6543_;
                            local_30 = _e2242;
                            local_31 = _e2244;
                            if (_e2246 < 4i) {
                                param_118 = _e2246;
                                param_119 = _e2223;
                                param_120 = _e2221;
                                let _e2259 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_118), (&param_119), (&param_120));
                                let _e2264 = vec2<i32>(clamp((_e2210 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2246 < 2i))) * select(-1f, 1f, ((_e2246 == 0i) || (_e2246 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2062))) + _e2259)), vec2<f32>(0f, 0f), (_e1164 - vec2<f32>(1f, 1f))));
                                let _e2267 = vec3<i32>(_e2264.x, _e2264.y, 0i);
                                let _e2273 = textureLoad(uGA, vec2<i32>(_e2267.x, _e2267.y), i32(_e2267.z), 0i);
                                gq = _e2273;
                                let _e2275 = gq[3u];
                                let _e2278 = gq[1u];
                                let _e2280 = (step(0.001f, _e2275) / (1f + _e2278));
                                local_28 = (_e2242 + (_e2273.xyz * _e2280));
                                local_29 = (_e2244 + _e2280);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3217 = local_28;
                                phi_6553_ = _e3217;
                                let _e3220 = local_29;
                                phi_6549_ = _e3220;
                                phi_6543_ = (_e2246 + 1i);
                            }
                        }
                        let _e3224 = local_30;
                        phi_6552_ = _e3224;
                        let _e3227 = local_31;
                        phi_6548_ = _e3227;
                    }
                    let _e2287 = phi_6552_;
                    let _e2289 = phi_6548_;
                    let _e2290 = (_e2237 > 0f);
                    if _e2290 {
                        let _e2291 = rr[1u];
                        let _e2296 = global.uMirB[1u];
                        if (_e2296 > 0f) {
                            let _e2300 = global.uMirB[0u];
                            phi_6544_ = (1f - smoothstep(_e2300, _e2296, (_e995 + _e997)));
                        } else {
                            let _e2305 = global.uMirS;
                            let _e2309 = n_2[1u];
                            phi_6544_ = (1f - (_e2305 * smoothstep(0.05f, 0.16f, (length(_e992.xz) / max(_e2309, 0.1f)))));
                        }
                        let _e2316 = phi_6544_;
                        phi_6545_ = ((_e2237 * smoothstep(0.03f, 0.16f, _e2291)) * _e2316);
                    } else {
                        phi_6545_ = 0f;
                    }
                    let _e2319 = phi_6545_;
                    let _e2321 = (_e2287 / vec3(_e2289));
                    phi_6581_ = _e2321;
                    if (_e2319 > 0f) {
                        let _e2324 = textureSampleLevel(uPv, uPv_s, (_e2210 / _e1164), 0f);
                        phi_6581_ = mix(_e2321, _e2324.xyz, vec3(_e2319));
                    }
                    let _e2329 = phi_6581_;
                    phi_6626_ = _e2329;
                    if (_e2290 && (_e2225 > 3f)) {
                        param_121 = _e2223;
                        param_122 = _e2221;
                        let _e2332 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_121), (&param_122), (&param_123));
                        let _e2333 = param_123;
                        param_124 = (_e2210 + _e2332);
                        param_125 = _e2319;
                        param_126 = _e2333;
                        let _e2335 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126));
                        h1_ = _e2335;
                        param_127 = (_e2210 - _e2332);
                        param_128 = _e2319;
                        param_129 = _e2333;
                        let _e2337 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129));
                        h2_ = _e2337;
                        let _e2339 = h1_[1u];
                        let _e2341 = (1f / (1f + _e2339));
                        let _e2343 = h2_[1u];
                        let _e2345 = (1f / (1f + _e2343));
                        phi_6626_ = mix(_e2329, (((_e2335 * _e2341) + (_e2337 * _e2345)) / vec3((_e2341 + _e2345))), vec3(smoothstep(3f, 8f, _e2225)));
                    }
                    let _e2356 = phi_6626_;
                    phi_6622_ = _e2356;
                    phi_6590_ = _e2208;
                    break;
                }
                local_22 = max((0.45f * _e2040), (_e2062 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6508_ = _e2062;
                let _e3180 = local_22;
                phi_6504_ = _e3180;
                phi_6503_ = (_e2064 + 1i);
            }
        }
        let _e2362 = phi_6622_;
        let _e2364 = phi_6590_;
        let _e2365 = f16(0.5f);
        phi_6628_ = ((((_e2364 * f32((_e933 - (_e2365 * f16(_e1014))))) * f32((_e933 - smoothstep(_e1862, _e2365, _e803)))) * smoothstep(0.035f, 0.05f, _e2024)) * smoothstep(0.006f, 0.012f, _e2026));
        phi_6627_ = vec3<f16>(_e2362);
    }
    let _e2381 = phi_6628_;
    let _e2383 = phi_6627_;
    if (_e2026 <= 0.002f) {
        phi_6804_ = _e1956;
    } else {
        phi_6805_ = _e2383;
        if (_e2381 < 0.95f) {
            let _e2387 = rr;
            param_130 = _e2387;
            let _e2388 = gSkyR;
            param_131 = _e2388;
            let _e2389 = sSky_u0028_vf3_u003b_f1_u003b((&param_130), (&param_131));
            phi_6631_ = vec3<f16>(_e2389);
            if (_e1014 > 0.004f) {
                param_132 = vec3<f32>(0f, 1f, 0f);
                let _e2392 = gSkyR;
                param_133 = _e2392;
                let _e2393 = sSky_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                let _e2395 = rr[0u];
                let _e2397 = rr[2u];
                param_134 = normalize(vec3<f32>(_e2395, 0.15f, _e2397));
                let _e2400 = gSkyR;
                param_135 = _e2400;
                let _e2401 = sSky_u0028_vf3_u003b_f1_u003b((&param_134), (&param_135));
                phi_6631_ = vec3<f16>(mix(_e2389, ((_e2393 + _e2401) * 0.5f), vec3<f32>(vec3((f16(_e1014) * f16(0.8f))))));
            }
            let _e2412 = phi_6631_;
            let _e2414 = global.uMirC;
            phi_6710_ = _e2412;
            if (_e2414 > 0f) {
                phi_6710_ = (_e2412 / vec3((_e933 + (((_e933 - _e803) * dot(_e2412, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2414)))));
            }
            let _e2426 = phi_6710_;
            phi_6635_ = _e715;
            phi_6633_ = _e823;
            phi_6632_ = 1i;
            loop {
                let _e2428 = phi_6635_;
                let _e2430 = phi_6633_;
                let _e2432 = phi_6632_;
                local_10 = _e2430;
                local_11 = _e2428;
                local_12 = _e2428;
                local_13 = _e2428;
                local_14 = _e2428;
                local_18 = _e2430;
                if (_e2432 <= 4i) {
                    let _e2438 = global.uBankR;
                    let _e2439 = ((f32((_e2432 * _e2432)) * 0.1f) * _e2438);
                    let _e2440 = rm;
                    let _e2442 = (_e715 + (_e2440 * _e2439));
                    q_3 = _e2442;
                    param_136 = _e2442.xz;
                    let _e2445 = sBfW_u0028_vf2_u003b((&param_136));
                    let _e2447 = q_3[1u];
                    let _e2449 = smoothstep(0f, (0.1f * _e2439), (_e2445 - _e2447));
                    phi_7559_ = _e2428;
                    phi_7558_ = _e2430;
                    if (_e2449 > f32(_e2430)) {
                        phi_7559_ = _e2442;
                        phi_7558_ = f16(_e2449);
                    }
                    let _e2454 = phi_7559_;
                    let _e2456 = phi_7558_;
                    local_32 = _e2454;
                    local_33 = _e2456;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3240 = local_32;
                    phi_6635_ = _e3240;
                    let _e3243 = local_33;
                    phi_6633_ = _e3243;
                    phi_6632_ = (_e2432 + 1i);
                }
            }
            let _e2459 = local_10;
            phi_6731_ = _e2426;
            if (f32(_e2459) > 0f) {
                phi_6640_ = vec3<f32>(((_e1108 * _e1898) + (_e1137 * f16(0.04f))));
                if _e1018 {
                    let _e2468 = rr[0u];
                    let _e2470 = rr[2u];
                    param_137 = normalize(vec3<f32>(_e2468, 0.12f, _e2470));
                    let _e2473 = gSkyR;
                    param_138 = _e2473;
                    let _e2474 = sSky_u0028_vf3_u003b_f1_u003b((&param_137), (&param_138));
                    phi_6640_ = (_e2474 * 0.8f);
                }
                let _e2477 = phi_6640_;
                let _e2479 = local_11;
                param_139 = _e2479;
                let _e2480 = sProj_u0028_vf3_u003b((&param_139));
                cp = _e2480;
                let _e2483 = cp[3u];
                let _e2488 = ((((_e2480.xy / vec2(_e2483)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1164);
                let _e2489 = cp[3u];
                let _e2490 = (_e2489 > 0f);
                phi_5463_ = _e2490;
                if _e2490 {
                    phi_5463_ = all((_e2488 > vec2<f32>(0f, 0f)));
                }
                let _e2494 = phi_5463_;
                phi_5471_ = _e2494;
                if _e2494 {
                    phi_5471_ = all((_e2488 < _e1164));
                }
                let _e2498 = phi_5471_;
                phi_6718_ = _e2477;
                if _e2498 {
                    let _e2500 = local_12;
                    let _e2503 = max(length((_e2500 - _e713)), 0.001f);
                    if _e2001 {
                        let _e2505 = local_13;
                        param_140 = _e2505;
                        let _e2506 = sView_u0028_vf3_u003b((&param_140));
                        let _e2508 = local_14;
                        param_141 = _e2506;
                        param_142 = length((_e2508 - _e715));
                        param_143 = _e2008;
                        param_144 = _e2006;
                        param_145 = (_e859 / _e855);
                        let _e2512 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
                        let _e2513 = param_146;
                        let _e2514 = param_147;
                        let _e2516 = global.uPvK;
                        let _e2519 = ((_e2516 > 0f) && (_e2512 > 3f));
                        if _e2519 {
                            param_148 = _e2513;
                            param_149 = _e2514;
                            let _e2520 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
                            let _e2521 = param_150;
                            phi_6682_ = _e2521;
                            phi_6671_ = _e2520;
                        } else {
                            phi_6682_ = 0f;
                            phi_6671_ = vec2<f32>(0f, 0f);
                        }
                        let _e2523 = phi_6682_;
                        let _e2525 = phi_6671_;
                        phi_6692_ = 0f;
                        phi_6687_ = vec3<f32>(0f, 0f, 0f);
                        phi_6672_ = 0i;
                        loop {
                            let _e2527 = phi_6692_;
                            let _e2529 = phi_6687_;
                            let _e2531 = phi_6672_;
                            local_15 = _e2527;
                            local_16 = _e2529;
                            local_17 = _e2527;
                            if (_e2531 < 4i) {
                                if (_e2519 && (_e2531 > 1i)) {
                                    break;
                                }
                                if _e2519 {
                                    if (_e2531 == 0i) {
                                        phi_6677_ = _e2525;
                                    } else {
                                        phi_6677_ = -(_e2525);
                                    }
                                    let _e2538 = phi_6677_;
                                    phi_6678_ = _e2538;
                                } else {
                                    param_151 = _e2531;
                                    param_152 = _e2513;
                                    param_153 = _e2514;
                                    let _e2539 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_151), (&param_152), (&param_153));
                                    phi_6678_ = _e2539;
                                }
                                let _e2541 = phi_6678_;
                                let _e2544 = clamp((_e2488 + _e2541), vec2<f32>(0f, 0f), (_e1164 - vec2<f32>(1f, 1f)));
                                let _e2545 = vec2<i32>(_e2544);
                                let _e2548 = vec3<i32>(_e2545.x, _e2545.y, 0i);
                                let _e2554 = textureLoad(uGA, vec2<i32>(_e2548.x, _e2548.y), i32(_e2548.z), 0i);
                                gq_1 = _e2554;
                                let _e2556 = gq_1[3u];
                                let _e2560 = smoothstep(0.5f, 0f, (abs((_e2556 - _e2503)) / _e2503));
                                phi_6683_ = _e2554.xyz;
                                if _e2519 {
                                    param_154 = _e2544;
                                    param_155 = 0f;
                                    param_156 = _e2523;
                                    let _e2562 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
                                    phi_6683_ = _e2562;
                                }
                                let _e2564 = phi_6683_;
                                local_34 = (_e2527 + _e2560);
                                local_35 = (_e2529 + (_e2564 * _e2560));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3259 = local_34;
                                phi_6692_ = _e3259;
                                let _e3262 = local_35;
                                phi_6687_ = _e3262;
                                phi_6672_ = (_e2531 + 1i);
                            }
                        }
                        let _e2570 = local_15;
                        let _e2574 = local_16;
                        let _e2578 = local_17;
                        phi_6719_ = mix(_e2477, (_e2574 / vec3(max(_e2570, 0.001f))), vec3((select(0.25f, 0.5f, _e2519) * _e2578)));
                    } else {
                        let _e2582 = vec2<i32>(_e2488);
                        let _e2585 = vec3<i32>(_e2582.x, _e2582.y, 0i);
                        let _e2591 = textureLoad(uGA, vec2<i32>(_e2585.x, _e2585.y), i32(_e2585.z), 0i);
                        gb_1 = _e2591;
                        let _e2594 = gb_1[3u];
                        phi_6719_ = mix(_e2477, _e2591.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2594 - _e2503)) / _e2503))));
                    }
                    let _e2602 = phi_6719_;
                    phi_6718_ = _e2602;
                }
                let _e2604 = phi_6718_;
                let _e2610 = local_18;
                phi_6731_ = vec3<f16>(mix(vec3<f32>(_e2426), _e2604, vec3<f32>(vec3((_e2610 * (_e933 - (f16(0.5f) * f16(_e1014))))))));
            }
            let _e2618 = phi_6731_;
            phi_6805_ = vec3<f16>(mix(vec3<f32>(_e2618), vec3<f32>(_e2383), vec3(min(((_e2028 * _e2381) + ((1f - _e2028) * smoothstep(0.8f, 0.95f, _e2381))), 1f))));
        }
        let _e2630 = phi_6805_;
        phi_6804_ = _e2630;
    }
    let _e2632 = phi_6804_;
    param_157 = _e2015;
    param_158 = 0.02f;
    let _e2637 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2639 = f16(min(_e2637, _e2023));
    let _e2648 = vW;
    let _e2660 = vec3<f32>((_e1108 + ((_e1093 * f16(0.15f)) * _e1136)));
    let _e2663 = (vec3<f32>(mix(_e1956, vec3<f16>(mix(vec3<f32>(_e1956), vec3<f32>(_e2632), vec3(_e1978))), vec3(_e2639))) + (_e2660 * ((((1f - smoothstep(0f, (6f * _e860), _e1285)) * smoothstep(0.99f, 0.82f, _e2648)) * (1f - max(_e840, smoothstep(0.5f, 1f, _e718)))) * 0.1f)));
    phi_6905_ = vec3<f16>(_e2663);
    if (_e1012 > 0f) {
        let _e2668 = global.uLpS[3u];
        phi_6905_ = vec3<f16>((_e2663 + (_e2660 * (_e2668 * _e1012))));
    }
    let _e2674 = phi_6905_;
    let _e2675 = fo[3u];
    let _e2680 = fo[3u];
    let _e2682 = ((_e1954 * (_e933 - _e2639)) * f16(_e2680));
    phi_7037_ = ((_e2674 * f16(_e2675)) + vec3<f16>(_e982.xyz));
    if _e948 {
        phi_7037_ = ((vec3<f16>(_e954, _e1055, _e952) * _e1822) + (vec3<f16>(_e823, _e823, (f16((f32(_e838) / sqrt((9.81f * max(_e849, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2694 = phi_7037_;
    param_159 = vec3<f32>(_e2694);
    param_160 = _e706;
    param_161 = _e711;
    let _e2696 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
    o = vec4<f32>(_e2696.x, _e2696.y, _e2696.z, (_e711 + (_e1285 * f32(smoothstep(f16(0.02f), _e1862, _e803)))));
    let _e2706 = vW;
    let _e2711 = (smoothstep(0.98f, 0.8f, _e2706) * f32((_e933 - f16(_e920))));
    phi_7413_ = _e2682;
    if (_e2711 > 0f) {
        let _e2718 = textureLoad(uGA, vec2<i32>(_e1276.x, _e1276.y), i32(_e1276.z), 0i);
        let _e2719 = o;
        let _e2721 = _e2718.xyz;
        let _e2722 = vec3(_e2711);
        let _e2723 = mix(_e2719.xyz, _e2721, _e2722);
        o[0u] = _e2723.x;
        o[1u] = _e2723.y;
        o[2u] = _e2723.z;
        let _e2733 = off;
        off = vec2<f32>((vec2<f16>(_e2733) * (_e933 - f16(_e2711))));
        phi_7413_ = vec3<f16>(mix(vec3<f32>(_e2682), _e2721, _e2722));
    }
    let _e2739 = phi_7413_;
    let _e2740 = f32(_e787);
    if (_e2740 >= 0f) {
        phi_7114_ = _e2740;
    } else {
        let _e2742 = vK;
        phi_7114_ = smoothstep(0.1f, 0.6f, _e2742);
    }
    let _e2745 = phi_7114_;
    phi_7540_ = _e2739;
    phi_7534_ = f16(_e2745);
    if _e793 {
        let _e2747 = vK;
        let _e2751 = (smoothstep(0.02f, 0.35f, _e2747) * f32((_e933 - f16(_e774))));
        let _e2752 = (_e2751 > 0f);
        phi_5876_ = _e2752;
        if _e2752 {
            let _e2755 = global.uFlmG[2u];
            phi_5876_ = (_e2755 > 0f);
        }
        let _e2758 = phi_5876_;
        phi_7190_ = f16(_e2751);
        if _e2758 {
            let _e2762 = global.uSimTexel[0u];
            let _e2766 = global.uDomain[0u];
            let _e2768 = ((_e719 / vec2(max(_e718, 0.000001f))) * ((0.75f * _e2762) * _e2766));
            let _e2771 = textureSample(uSimB, uSimB_s, ((_e814 - _e2768) / _e816));
            let _e2775 = textureSample(uSimB, uSimB_s, ((_e814 + _e2768) / _e816));
            let _e2783 = global.uFlmG[2u];
            phi_7190_ = f16((_e2751 * (1f - (_e2783 * smoothstep(0.35f, 0.7f, (((_e2771.x - _e2775.x) / ((1.5f * _e2762) * _e2766)) / max(_e718, 0.1f)))))));
        }
        let _e2792 = phi_7190_;
        let _e2793 = P_6[1u];
        let _e2795 = global.uTime;
        let _e2801 = (_e2793 + ((_e2795 - (floor((_e2795 / 600f)) * 600f)) * 1.6f));
        phi_7396_ = _e823;
        phi_7392_ = _e1140;
        if (f32(_e2792) > 0f) {
            let _e2807 = (_e814 * 1f);
            let _e2808 = (_e2807 * 38f);
            param_162 = vec3<f32>(_e2808.x, _e2808.y, (_e2801 * 4f));
            let _e2813 = nz3_u0028_vf3_u003b((&param_162));
            let _e2817 = (_e2807 * 90f);
            param_163 = vec3<f32>(_e2817.x, _e2817.y, (_e2801 * 11f));
            let _e2822 = nz3_u0028_vf3_u003b((&param_163));
            let _e2823 = f16(0.5f);
            let _e2832 = global.uChB[0u];
            let _e2833 = f16(_e2832);
            let _e2841 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2833 - _e1057), (_e2833 + f16(0.06f)), ((f16(0.58f) * f16(_e2813)) + (f16(0.42f) * mix(_e2823, f16(_e2822), f16((1f - smoothstep(0.1f, 0.35f, (_e860 * 90f))))))))));
            let _e2844 = global.uChV[0u];
            if (_e2844 > 0f) {
                param_164 = _e715;
                param_165 = _e860;
                let _e2846 = chVeil_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                cv2_ = _e2846;
                let _e2849 = global.uChV[2u];
                let _e2851 = cv2_[0u];
                let _e2852 = f16(_e2849);
                let _e2866 = (_e933 - exp((f16(-1.7f) * clamp(((f16(_e2844) + (_e2852 * f16(_e2851))) * mix(_e2019, f16(1.15f), smoothstep(_e1057, _e933, _e2841))), _e823, f16(2f)))));
                let _e2868 = cv2_[1u];
                let _e2872 = max((_e933 + (_e2852 * f16(_e2868))), _e823);
                let _e2875 = global.uChV[1u];
                let _e2876 = f16(_e2875);
                let _e2883 = f32(pow((_e2872 * mix(_e1110, _e933, smoothstep(_e2876, (_e2876 + _e1113), (_e2866 * _e2872)))), _e1881));
                let _e2884 = pow(_e2866, _e1881);
                let _e2887 = global.uChN[0u];
                phi_7391_ = _e2884;
                phi_7269_ = _e2883;
                if (_e2887 > 0f) {
                    let _e2889 = gChN;
                    let _e2892 = (f16(_e2889) * smoothstep(_e1057, _e1058, _e2866));
                    let _e2895 = global.uChN[1u];
                    let _e2903 = (_e933 - ((_e933 - (_e2884 * mix(_e933, f16(_e2895), f16(_e2887)))) * (_e933 - _e2892)));
                    let _e2904 = gChF;
                    phi_7391_ = _e2903;
                    phi_7269_ = mix(_e2883, _e2904, f32((_e2892 / max(_e2903, f16(0.001f)))));
                }
                let _e2911 = phi_7391_;
                let _e2913 = phi_7269_;
                let _e2924 = global.uShJ[1u];
                phi_7398_ = _e2911;
                if (_e2924 > 0f) {
                    let _e2927 = st[3u];
                    param_166 = _e2927;
                    param_167 = _e849;
                    let _e2928 = chThk_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
                    phi_7398_ = (_e2911 * f16(_e2928));
                }
                let _e2932 = phi_7398_;
                phi_7397_ = _e2932;
                phi_7393_ = vec3<f16>((vec3<f32>(_e1140) * (_e2913 / f32((max(_e943, f16(0.05f)) * (_e1113 + (_e2823 * _e2823)))))));
            } else {
                let _e2935 = global.uChD;
                phi_7399_ = _e2841;
                phi_7395_ = _e1140;
                if (_e2935 > 0f) {
                    let _e2939 = log2(clamp((0.22f / _e860), 8f, _e2935));
                    let _e2940 = floor(_e2939);
                    let _e2941 = exp2(_e2940);
                    let _e2942 = fract(_e2939);
                    let _e2945 = global.uCam[0];
                    let _e2946 = dot(_e715, _e2945);
                    let _e2948 = f32(smoothstep(_e1057, _e933, _e2841));
                    let _e2951 = global.uLcN[0u];
                    let _e2952 = (_e2951 > 0f);
                    if _e2952 {
                        param_168 = vec3<f32>(((_e2946 * _e2941) * 0.04f), ((_e2801 * _e2941) * 0.024f), 40f);
                        let _e2958 = nz2_u0028_vf3_u003b((&param_168));
                        phi_7191_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2958) - vec2(_e2823)));
                    } else {
                        phi_7191_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2966 = phi_7191_;
                    phi_7193_ = _e823;
                    phi_7192_ = 0i;
                    loop {
                        let _e2969 = phi_7193_;
                        let _e2971 = phi_7192_;
                        local_20 = _e2969;
                        local_21 = _e2969;
                        if (_e2971 < 2i) {
                            let _e2973 = (_e2971 == 0i);
                            let _e2975 = (_e2941 * select(2f, 1f, _e2973));
                            if _e2952 {
                                param_169 = (vec2<f32>((_e2946 * _e2975), ((_e2801 * _e2975) * 0.6f)) + ((vec2<f32>(_e2966) * _e2975) / vec2(_e2941)));
                                param_170 = (_e2940 + f32(_e2971));
                                let _e2986 = lcR_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
                                phi_7263_ = _e2986;
                            } else {
                                phi_7263_ = ((vec2<f32>((_e2946 * _e2975), ((_e2801 * _e2975) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2971))));
                            }
                            let _e2997 = phi_7263_;
                            param_171 = _e2997;
                            param_172 = max(log2(((32f * _e2975) * _e860)), 0f);
                            let _e3002 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
                            tc = _e3002;
                            if _e2973 {
                                phi_7265_ = (1f - _e2942);
                            } else {
                                phi_7265_ = _e2942;
                            }
                            let _e3005 = phi_7265_;
                            let _e3009 = tc[2u];
                            let _e3014 = tc[1u];
                            let _e3020 = tc[2u];
                            local_19 = (f32(_e2969) + (((_e3005 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2948) - 0.05f) - _e3009))) * mix((1f - smoothstep(0.5f, 0.9f, _e3014)), 1f, smoothstep(0.75f, 1f, _e2948))) * (0.6f + (0.8f * fract((_e3020 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3030 = local_19;
                            phi_7193_ = f16(_e3030);
                            phi_7192_ = (_e2971 + 1i);
                        }
                    }
                    let _e3033 = local_20;
                    let _e3036 = local_21;
                    phi_7399_ = min(_e3033, _e933);
                    phi_7395_ = (_e1140 * max(_e3036, _e933));
                }
                let _e3040 = phi_7399_;
                let _e3042 = phi_7395_;
                phi_7397_ = _e3040;
                phi_7393_ = _e3042;
            }
            let _e3044 = phi_7397_;
            let _e3046 = phi_7393_;
            phi_7396_ = _e3044;
            phi_7392_ = _e3046;
        }
        let _e3048 = phi_7396_;
        let _e3050 = phi_7392_;
        let _e3051 = o;
        let _e3053 = o;
        let _e3055 = f16(0.5f);
        param_173 = vec3<f32>((_e3050 * (_e1113 + (_e3055 * _e3055))));
        param_174 = _e706;
        param_175 = _e711;
        let _e3060 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
        let _e3066 = mix(_e3051.xyz, mix(_e3053.xyz, _e3060, vec3<f32>(vec3(_e3048))), vec3<f32>(vec3(_e2792)));
        o[0u] = _e3066.x;
        o[1u] = _e3066.y;
        o[2u] = _e3066.z;
        phi_7540_ = (_e2739 * (_e933 - (_e2792 * _e3048)));
        phi_7534_ = _e801;
    }
    let _e3077 = phi_7540_;
    let _e3079 = phi_7534_;
    phi_7536_ = _e3079;
    if _e841 {
        if (_e2740 > 0.98f) {
            phi_7535_ = (_e933 - _e803);
        } else {
            phi_7535_ = (_e3079 * (_e933 - _e803));
        }
        let _e3085 = phi_7535_;
        phi_7536_ = _e3085;
    }
    let _e3087 = phi_7536_;
    let _e3088 = f32(_e3087);
    phi_7543_ = _e3077;
    if (_e3088 > 0f) {
        let _e3095 = textureLoad(uGA, vec2<i32>(_e1276.x, _e1276.y), i32(_e1276.z), 0i);
        g0_ = _e3095;
        let _e3096 = o;
        let _e3098 = _e3095.xyz;
        let _e3100 = vec3<f32>(vec3(_e3087));
        let _e3101 = mix(_e3096.xyz, _e3098, _e3100);
        if (_e3088 > 0.6f) {
            let _e3104 = g0_[3u];
            phi_7537_ = _e3104;
        } else {
            phi_7537_ = _e711;
        }
        let _e3106 = phi_7537_;
        o = vec4<f32>(_e3101.x, _e3101.y, _e3101.z, _e3106);
        let _e3114 = off;
        off = vec2<f32>((vec2<f16>(_e3114) * (_e933 - _e3087)));
        phi_7543_ = vec3<f16>(mix(vec3<f32>(_e3077), _e3098, _e3100));
    }
    let _e3120 = phi_7543_;
    let _e3121 = off;
    let _e3124 = o;
    let _e3131 = vec2<f16>(_e3121);
    o1_ = vec4<f32>(f32(_e3131.x), f32(_e3131.y), clamp((f32(dot(_e3120, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3124.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e649 {
        let _e3142 = textureLoad(uGA, vec2<i32>(_e1276.x, _e1276.y), i32(_e1276.z), 0i);
        o = _e3142;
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
