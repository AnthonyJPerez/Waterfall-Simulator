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
    uTnS: vec3<f32>,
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
    uSpkW: vec2<f32>,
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
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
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
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e487 = (*l);
    (*l) = clamp(_e487, 0f, 8f);
    let _e489 = (*l);
    let _e492 = (exp2(ceil(_e489)) * 0.00048828125f);
    let _e494 = (*u)[0u];
    let _e497 = (*u)[1u];
    let _e504 = (*l);
    let _e505 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e494), ((2f + clamp(fract(_e497), _e492, (1f - _e492))) * 0.3333333f)), _e504);
    return _e505;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e489 = global.uLcN[0u];
    if (_e489 <= 0f) {
        let _e491 = (*p);
        return (_e491 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e493 = (*j);
    let _e500 = (0.3567f * ((2f * (_e493 - (floor((_e493 / 2f)) * 2f))) - 1f));
    let _e502 = (*p)[0u];
    let _e505 = (*p)[1u];
    let _e508 = (*p)[0u];
    let _e510 = (*p)[1u];
    let _e515 = (*j);
    return ((vec2<f32>(((0.9342f * _e502) - (_e500 * _e505)), ((_e500 * _e508) + (0.9342f * _e510))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e515 - (floor((_e515 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e487 = (*a);
    (*a) = f32(min(f16(_e487), f16(0.95f)));
    let _e494 = global.uShJ[1u];
    let _e496 = (*a);
    let _e498 = (*a);
    let _e504 = (*d);
    return (1f - exp((((-(_e494) * _e496) / f32((f16(1f) - f16(_e498)))) * _e504)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e488 = global.uChN[0u];
    if (_e488 > 0f) {
        let _e491 = (*c)[2u];
        let _e497 = global.uChN[2u];
        gChN = f32((f16(_e488) * smoothstep(f16(0f), f16(0.9f), ((f16(_e491) - f16(0.272f)) + f16(_e497)))));
        let _e507 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e507)), f16(0.15f), f16(1.6f)));
    }
    let _e516 = (*c)[0u];
    let _e521 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e516) + f16(0.045f)), f16(_e521)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e487 = (*l_1);
    (*l_1) = clamp(_e487, 0f, 8f);
    let _e489 = (*l_1);
    let _e492 = (exp2(ceil(_e489)) * 0.00024414063f);
    let _e494 = (*u_1)[0u];
    let _e496 = (*u_1)[1u];
    let _e502 = (*l_1);
    let _e503 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e494, (clamp(fract(_e496), _e492, (1f - _e492)) * 0.6666667f)), _e502);
    return _e503;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e490 = (*p_1)[0u];
    let _e493 = (*p_1)[1u];
    let _e496 = (*p_1)[0u];
    let _e498 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e490) - (0.1392f * _e493)), ((0.1392f * _e496) + (0.9903f * _e498))) * vec2<f32>(0.00625f, 0.00625f));
    let _e503 = (*lo);
    param_1 = _e503;
    let _e504 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e504) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e488 = (*x);
    let _e489 = floor(_e488);
    i = _e489;
    let _e490 = (*x);
    let _e491 = (_e490 - _e489);
    let _e495 = ((_e491 * _e491) * (vec3<f32>(3f, 3f, 3f) - (_e491 * 2f)));
    f = _e495;
    let _e497 = f[2u];
    let _e500 = i[2u];
    let _e511 = textureSampleLevel(uNz, uNz_s, ((((_e489.xy + (vec2<f32>(37f, 17f) * (_e500 - (floor((_e500 / 256f)) * 256f)))) + _e495.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e512 = vec4<f16>(_e511);
    return vec2<f32>(mix(_e512.xz, _e512.yw, vec2(f16(_e497))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e494 = global.uChD;
    let _e496 = (*pm);
    let _e499 = log2(min((_e494 * 0.45f), (0.3f / _e496)));
    let _e500 = floor(_e499);
    let _e501 = exp2(_e500);
    let _e503 = smoothstep(0.2f, 0.8f, (_e499 - _e500));
    let _e504 = (*P);
    let _e507 = global.uCam[0];
    let _e510 = (*P)[1u];
    let _e511 = (*P);
    let _e514 = global.uFwY;
    let _e519 = global.uTime;
    let _e527 = (*pm);
    let _e529 = log2(((12.8f * _e501) * _e527));
    let _e531 = (dot(_e504, _e507) * _e501);
    let _e532 = (((_e510 - (0.7f * dot(_e511.xz, _e514))) + ((_e519 - (floor((_e519 / 600f)) * 600f)) * 2.2f)) * _e501);
    let _e534 = global.uChS;
    param_2 = vec3<f32>((_e531 * 0.04f), (_e532 * 0.024f), 40f);
    let _e540 = nz2_u0028_vf3_u003b((&param_2));
    let _e548 = (vec2<f32>(_e531, (_e532 * _e534)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e540) - vec2(f16(0.5f))))));
    param_3 = _e548;
    param_4 = (_e529 - 0.8f);
    let _e549 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e548 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e529 + 0.19999999f);
    let _e553 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e557 = (1f - _e503);
    param_7 = (mix(_e549, _e553, vec4(_e503)) / vec4(sqrt(((_e503 * _e503) + (_e557 * _e557)))));
    let _e563 = chOut_u0028_vf4_u003b((&param_7));
    return _e563;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e487 = (*x_1);
    param_8 = _e487;
    let _e488 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e488).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e488 = (*c_1);
    let _e489 = (*t);
    return mix(_e488, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e489 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7619_: vec3<f32>;

    let _e491 = (*c_2);
    param_9 = _e491;
    let _e492 = (*rd_1);
    param_10 = _e492;
    let _e493 = (*t_1);
    param_11 = _e493;
    let _e494 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e497 = global.uLt2_[3u];
    if (_e497 > 0.5f) {
        let _e499 = (*c_2);
        let _e502 = global.uLt[3u];
        let _e503 = (*t_1);
        phi_7619_ = mix(_e499, _e494, vec3((_e502 * smoothstep(0f, 12f, _e503))));
    } else {
        phi_7619_ = _e494;
    }
    let _e509 = phi_7619_;
    return _e509;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e486 = (*P_1);
    let _e488 = global.uEye;
    let _e489 = (_e486 - _e488);
    let _e492 = global.uCam[0];
    let _e496 = global.uCam[1];
    let _e500 = global.uCam[2];
    return vec3<f32>(dot(_e489, _e492), dot(_e489, _e496), dot(_e489, _e500));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e488 = (*P_2);
    param_12 = _e488;
    let _e489 = sView_u0028_vf3_u003b((&param_12));
    e = _e489;
    let _e491 = e[0u];
    let _e493 = global.uFov;
    let _e498 = global.uRes[1u];
    let _e502 = global.uRes[0u];
    let _e505 = e[1u];
    let _e509 = e[2u];
    let _e512 = e[2u];
    let _e514 = e[2u];
    return vec4<f32>(((((_e491 / _e493) * 2f) * _e498) / _e502), ((_e505 / _e493) * 2f), (((_e509 * 0.05f) - 1f) * _e512), _e514);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e486 = (*p_2);
    let _e488 = global.uDomain;
    let _e490 = textureSample(uTerr, uTerr_s, (_e486 / _e488));
    return _e490.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e487 = (*p_3);
    let _e490 = fract((_e487.xyx * 0.1031f));
    p3_ = (_e490 + vec3(dot(_e490, (_e490.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e497 = p3_[0u];
    let _e499 = p3_[1u];
    let _e502 = p3_[2u];
    return fract(((_e497 + _e499) * _e502));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e491 = (*x_2);
    let _e492 = floor(_e491);
    let _e493 = (*x_2);
    let _e494 = fract(_e493);
    u_2 = (((_e494 * _e494) * _e494) * ((_e494 * ((_e494 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e492;
    let _e508 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e492 + vec2<f32>(1f, 0f));
    let _e510 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e492 + vec2<f32>(0f, 1f));
    let _e512 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e492 + vec2<f32>(1f, 1f));
    let _e514 = hash12_u0028_vf2_u003b((&param_16));
    let _e515 = (_e510 - _e508);
    let _e516 = (_e512 - _e508);
    let _e519 = (((_e508 - _e510) - _e512) + _e514);
    let _e521 = u_2[0u];
    let _e525 = u_2[1u];
    let _e528 = u_2[0u];
    let _e530 = u_2[1u];
    let _e533 = u_2[1u];
    let _e536 = u_2[0u];
    let _e540 = ((((_e494 * 30f) * _e494) * ((_e494 * (_e494 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e515 + (_e519 * _e533)), (_e516 + (_e519 * _e536))));
    return vec3<f32>((((_e508 + (_e515 * _e521)) + (_e516 * _e525)) + ((_e519 * _e528) * _e530)), _e540.x, _e540.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e487 = (*x_3);
    param_17 = _e487;
    let _e488 = noised_u0028_vf2_u003b((&param_17));
    return _e488.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e491 = (*d_1);
    let _e492 = (*f_1);
    let _e494 = (*seed);
    param_18 = ((_e491 * _e492) + vec2(_e494));
    let _e497 = noise_u0028_vf2_u003b((&param_18));
    let _e499 = (*d_1);
    let _e500 = (*f_1);
    let _e503 = (*seed);
    param_19 = ((((_e499 * _e500) * 2.7f) + vec2(_e503)) + vec2<f32>(3f, 3f));
    let _e507 = noise_u0028_vf2_u003b((&param_19));
    let _e510 = (*d_1);
    let _e511 = (*f_1);
    let _e514 = (*seed);
    param_20 = ((((_e510 * _e511) * 7f) + vec2(_e514)) + vec2<f32>(7f, 7f));
    let _e518 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e497) + (0.28f * _e507)) + (0.12f * _e518));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e486 = (*p3_1);
    (*p3_1) = fract((_e486 * 0.1031f));
    let _e489 = (*p3_1);
    let _e490 = (*p3_1);
    let _e494 = (*p3_1);
    (*p3_1) = (_e494 + vec3(dot(_e489, (_e490.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e498 = (*p3_1)[0u];
    let _e500 = (*p3_1)[1u];
    let _e503 = (*p3_1)[2u];
    return fract(((_e498 + _e500) * _e503));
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

    let _e495 = (*x_4);
    let _e496 = floor(_e495);
    let _e497 = (*x_4);
    let _e498 = fract(_e497);
    f_2 = ((_e498 * _e498) * (vec3<f32>(3f, 3f, 3f) - (_e498 * 2f)));
    param_21 = _e496;
    let _e503 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e496 + vec3<f32>(1f, 0f, 0f));
    let _e505 = hash13_u0028_vf3_u003b((&param_22));
    let _e507 = f_2[0u];
    param_23 = (_e496 + vec3<f32>(0f, 1f, 0f));
    let _e510 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e496 + vec3<f32>(1f, 1f, 0f));
    let _e512 = hash13_u0028_vf3_u003b((&param_24));
    let _e513 = f_2[0u];
    let _e516 = f_2[1u];
    param_25 = (_e496 + vec3<f32>(0f, 0f, 1f));
    let _e519 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e496 + vec3<f32>(1f, 0f, 1f));
    let _e521 = hash13_u0028_vf3_u003b((&param_26));
    let _e522 = f_2[0u];
    param_27 = (_e496 + vec3<f32>(0f, 1f, 1f));
    let _e525 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e496 + vec3<f32>(1f, 1f, 1f));
    let _e527 = hash13_u0028_vf3_u003b((&param_28));
    let _e528 = f_2[0u];
    let _e530 = f_2[1u];
    let _e533 = f_2[2u];
    return mix(mix(mix(_e503, _e505, _e507), mix(_e510, _e512, _e513), _e516), mix(mix(_e519, _e521, _e522), mix(_e525, _e527, _e528), _e530), _e533);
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
    var phi_7609_: f32;
    var phi_7608_: vec3<f32>;
    var phi_7607_: vec3<f32>;
    var phi_7606_: f32;

    let _e508 = (*rd_2)[1u];
    let _e512 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e508, 0f, 1f))) * 2f);
    let _e513 = (*rd_2);
    let _e515 = global.uSunD;
    let _e517 = max(dot(_e513, _e515), 0f);
    let _e518 = (*rd_2);
    let _e521 = normalize((_e518.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e521;
    let _e523 = (*rd_2)[2u];
    let _e525 = (*rd_2)[0u];
    let _e532 = (0.6f + (0.6f * max(dot(_e521, normalize(_e515.xz)), 0f)));
    phi_7609_ = 1f;
    phi_7608_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_7607_ = _e512;
    phi_7606_ = 1f;
    if true {
        let _e533 = (*rd_2);
        param_29 = ((_e533 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e536 = noise3_u0028_vf3_u003b((&param_29));
        let _e537 = (*rd_2);
        param_30 = ((_e537 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e540 = noise3_u0028_vf3_u003b((&param_30));
        let _e541 = (*rd_2);
        param_31 = ((_e541 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e544 = noise3_u0028_vf3_u003b((&param_31));
        let _e548 = (*rd_2)[1u];
        let _e550 = ((smoothstep(0.6f, 0.72f, _e536) * smoothstep(0.36f, 0.6f, _e540)) * smoothstep(0.1f, 0.6f, _e548));
        let _e553 = (*rd_2)[1u];
        let _e572 = (*rd_2)[1u];
        phi_7609_ = _e550;
        phi_7608_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_7607_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e544)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e553)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e536)) * smoothstep(0.3f, 0.58f, _e540)) * (0.35f + (0.65f * pow(_e517, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e544) + (0.4f * _e540)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e572)))) * (0.6f + (0.4f * _e536)))), _e512, vec3(_e550));
        phi_7606_ = 2.4f;
    }
    let _e584 = phi_7609_;
    let _e586 = phi_7608_;
    let _e588 = phi_7607_;
    let _e590 = phi_7606_;
    let _e591 = (_e521 * 30f);
    let _e592 = (*rd_2)[1u];
    let _e596 = vec3<f32>(_e591.x, _e591.y, (_e592 * 26f));
    param_32 = _e596;
    let _e597 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e596 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e601 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e596 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e606 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e596 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e611 = noise3_u0028_vf3_u003b((&param_35));
    let _e614 = (((((0.5f * _e597) + (0.25f * _e601)) + (0.125f * _e606)) + (0.0625f * _e611)) * 1.0666667f);
    let _e615 = (*rd_2)[1u];
    let _e616 = (_e614 - 0.5f);
    let _e618 = (_e615 + (0.03f * _e616));
    param_36 = _e521;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e619 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e622 = ((0.06f + (0.09f * _e619)) * _e590);
    param_39 = _e521;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e623 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e626 = ((0.1f + (0.17f * _e623)) * _e590);
    let _e627 = (_e626 + 0.02f);
    param_42 = ((_e521 * 3f) + vec2<f32>(5f, 5f));
    let _e633 = noise_u0028_vf2_u003b((&param_42));
    let _e635 = ((((atan2(_e523, _e525) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e633));
    let _e636 = floor(_e635);
    let _e640 = (_e636 - (floor((_e636 / 26f)) * 26f));
    param_43 = vec2<f32>(_e640, 7f);
    let _e644 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e640, 2f);
    let _e648 = hash12_u0028_vf2_u003b((&param_44));
    let _e653 = clamp((abs(((fract(_e635) - 0.5f) + (0.12f * _e616))) / (0.34f + (0.14f * _e644))), 0f, 1f);
    param_45 = vec2<f32>(_e640, 9f);
    let _e662 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e640, 4f);
    let _e666 = hash12_u0028_vf2_u003b((&param_46));
    let _e670 = ((((0.17f + (0.16f * _e662)) * step(0.45f, _e666)) * mix(sqrt((1f - (_e653 * _e653))), pow((1f - _e653), 0.75f), step(0.6f, _e648))) * _e590);
    let _e671 = (_e670 + 0.02f);
    let _e675 = (1f - smoothstep(_e622, (_e622 + 0.04f), _e618));
    let _e679 = (1f - smoothstep((_e626 + 0.005999999f), (_e626 + 0.034f), _e618));
    let _e683 = (1f - smoothstep((_e670 + 0.01f), (_e670 + 0.03f), _e618));
    let _e684 = vec3(smoothstep(0.32f, 0.72f, _e614));
    param_47 = ((_e521 * 42f) + vec2<f32>(2f, 2f));
    let _e701 = noise_u0028_vf2_u003b((&param_47));
    let _e707 = d_2[0u];
    let _e709 = (*rd_2)[1u];
    let _e713 = d_2[1u];
    param_48 = vec2<f32>(((_e707 * 9f) + (_e709 * 14f)), (_e713 * 9f));
    let _e716 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e588, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e684) * 1.3f), _e586, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e675)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e684) * 1.4f) * _e532) * (0.7f + (0.6f * smoothstep((_e627 - (0.12f * _e590)), _e627, _e618)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e701) * smoothstep(_e626, (_e626 + -0.06f), _e618)) * (0.4f + (0.6f * _e716)))))), _e586, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e679)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e684) * 1.4f) * _e532) * (0.65f + (0.7f * smoothstep((_e671 - (0.14f * _e590)), _e671, _e618)))), _e586, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e683)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e517, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e517, 5f)) * 0.25f)) * (1f - max(_e675, max(_e679, _e683)))) * _e584));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e487 = (*t_2);
    let _e489 = (*uv);
    let _e491 = (*t_2)[2u];
    let _e493 = (*t_2)[2u];
    let _e499 = textureSampleLevel(uSkyB, uSkyB_s, ((_e487.xy + clamp((_e489 * _e491), vec2<f32>(0.5f, 0.5f), vec2((_e493 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e499.xyz;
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
    var phi_7610_: vec3<f32>;
    var phi_7611_: vec3<f32>;
    var phi_7612_: vec3<f32>;
    var phi_7613_: vec3<f32>;
    var phi_7614_: vec3<f32>;

    let _e499 = (*i_1);
    if (_e499 <= 1i) {
        let _e501 = (*uv_1);
        param_49 = _e501;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e502 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_7614_ = _e502;
    } else {
        let _e503 = (*i_1);
        if (_e503 == 2i) {
            let _e505 = (*uv_1);
            param_51 = _e505;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e506 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_7613_ = _e506;
        } else {
            let _e507 = (*i_1);
            if (_e507 == 3i) {
                let _e509 = (*uv_1);
                param_53 = _e509;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e510 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_7612_ = _e510;
            } else {
                let _e511 = (*i_1);
                if (_e511 == 4i) {
                    let _e513 = (*uv_1);
                    param_55 = _e513;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e514 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_7611_ = _e514;
                } else {
                    let _e515 = (*i_1);
                    if (_e515 == 5i) {
                        let _e517 = (*uv_1);
                        param_57 = _e517;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e518 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_7610_ = _e518;
                    } else {
                        let _e519 = (*uv_1);
                        param_59 = _e519;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e520 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_7610_ = _e520;
                    }
                    let _e522 = phi_7610_;
                    phi_7611_ = _e522;
                }
                let _e524 = phi_7611_;
                phi_7612_ = _e524;
            }
            let _e526 = phi_7612_;
            phi_7613_ = _e526;
        }
        let _e528 = phi_7613_;
        phi_7614_ = _e528;
    }
    let _e530 = phi_7614_;
    return _e530;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e488 = (*d_3)[0u];
    let _e490 = (*d_3)[1u];
    let _e494 = (*d_3)[2u];
    let _e495 = vec3<f32>(_e488, max((_e490 + 0.2f), 0f), _e494);
    q = _e495;
    let _e497 = q[0u];
    let _e500 = q[1u];
    let _e503 = q[2u];
    q = (_e495 / vec3(max(((abs(_e497) + _e500) + abs(_e503)), 0.000001f)));
    let _e509 = q[0u];
    let _e510 = q[2u];
    let _e512 = q[0u];
    let _e513 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e509 + _e510), (_e512 - _e513)) * 0.5f));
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
    var phi_7616_: vec3<f32>;
    var phi_7615_: vec3<f32>;

    let _e497 = (*d_4)[0u];
    let _e499 = (*d_4)[2u];
    (*d_4)[0u] = _e497;
    (*d_4)[2u] = _e499;
    let _e500 = (*d_4);
    param_61 = _e500;
    let _e501 = skyUV_u0028_vf3_u003b((&param_61));
    let _e502 = (*a_1);
    let _e505 = log2((max(_e502, 0.00001f) * 100f));
    if (_e505 >= 1f) {
        let _e507 = min(_e505, 6f);
        let _e508 = i32(_e507);
        let _e510 = (_e507 - f32(_e508));
        param_62 = _e501;
        param_63 = _e508;
        let _e511 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e508 >= 6i) || (_e510 < 0.001f)) {
            phi_7616_ = _e511;
        } else {
            param_64 = _e501;
            param_65 = (_e508 + 1i);
            let _e516 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_7616_ = mix(_e511, _e516, vec3(_e510));
        }
        let _e520 = phi_7616_;
        return _e520;
    }
    let _e521 = (*d_4);
    let _e523 = (*d_4)[1u];
    let _e529 = normalize(cross(_e521, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e523) < 0.9f)))));
    let _e530 = (*d_4);
    let _e532 = (*d_4);
    param_66 = normalize((_e532 + (_e529 * 0.01f)));
    let _e536 = skyUV_u0028_vf3_u003b((&param_66));
    let _e539 = (*d_4);
    param_67 = normalize((_e539 + (cross(_e530, _e529) * 0.01f)));
    let _e543 = skyUV_u0028_vf3_u003b((&param_67));
    let _e547 = textureDimensions(uSky0_, 0i);
    let _e553 = (*a_1);
    let _e558 = textureSampleLevel(uSky0_, uSky0_s, _e501, max(log2(((4f * _e553) * ((max(length((_e536 - _e501)), length((_e543 - _e501))) * f32(vec2<i32>(_e547).x)) * 100f))), 0f));
    let _e559 = _e558.xyz;
    if (_e505 <= 0f) {
        phi_7615_ = _e559;
    } else {
        param_68 = _e501;
        param_69 = 1i;
        let _e561 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_7615_ = mix(_e559, _e561, vec3(_e505));
    }
    let _e565 = phi_7615_;
    return _e565;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e493 = global.uLt2_[0u];
    if (_e493 > 0.5f) {
        let _e495 = (*d_5);
        param_70 = _e495;
        let _e496 = (*a_2);
        param_71 = _e496;
        let _e497 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e501 = global.uLt[2u];
        let _e502 = ((_e497 * 1.5f) * _e501);
        c_3 = _e502;
        let _e504 = c_3[0u];
        let _e506 = c_3[1u];
        let _e508 = c_3[2u];
        return (_e502 / vec3((1f + (max(_e504, max(_e506, _e508)) * 0.16666667f))));
    }
    let _e515 = (*d_5);
    param_72 = _e515;
    let _e516 = skyColor_u0028_vf3_u003b((&param_72));
    return _e516;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e489 = (*s);
    let _e491 = global.uRes;
    let _e495 = (*l_2);
    let _e496 = textureSampleLevel(uPv, uPv_s, (clamp(_e489, vec2<f32>(0f, 0f), (_e491 - vec2<f32>(1f, 1f))) / _e491), _e495);
    c_4 = _e496;
    let _e498 = c_4[3u];
    let _e499 = _e496.xyz;
    let _e502 = (_e498 / (dot(_e499, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e504 = (*a_3);
    return (_e499 * mix(1f, min(_e502, 1f), ((1f - _e504) * smoothstep(0.65f, 0.3f, _e502))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e488 = (*w1_);
    let _e489 = length(_e488);
    let _e490 = (*w2_);
    let _e491 = length(_e490);
    (*l_3) = max(log2((max(min(_e489, _e491), (0.5f * max(_e489, _e491))) * 0.25f)), 0f);
    let _e500 = (*w1_);
    let _e501 = (*w2_);
    return (select(_e501, _e500, vec2((_e489 > _e491))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7626_: vec2<f32>;

    let _e488 = (*r);
    if (_e488 < 2i) {
        let _e490 = (*w1_1);
        let _e492 = (*w2_1);
        phi_7626_ = ((_e490 * 0.375f) + (_e492 * 0.125f));
    } else {
        let _e495 = (*w2_1);
        let _e497 = (*w1_1);
        phi_7626_ = ((_e495 * 0.375f) - (_e497 * 0.125f));
    }
    let _e501 = phi_7626_;
    let _e502 = (*r);
    let _e504 = (*r);
    return (_e501 * select(-1f, 1f, ((_e502 == 0i) || (_e504 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e494 = (*rX);
    let _e497 = global.uCam[0];
    let _e499 = (*rX);
    let _e502 = global.uCam[1];
    let _e504 = (*rX);
    let _e507 = global.uCam[2];
    let _e509 = vec3<f32>(dot(_e494, _e497), dot(_e499, _e502), dot(_e504, _e507));
    a1_ = _e509;
    let _e510 = (*rY);
    let _e512 = (*rY);
    let _e514 = (*rY);
    let _e516 = vec3<f32>(dot(_e510, _e497), dot(_e512, _e502), dot(_e514, _e507));
    a2_ = _e516;
    let _e518 = (*q0_)[2u];
    let _e520 = (1f / max(_e518, 0.001f));
    let _e523 = global.uMirW[0u];
    let _e524 = (*b);
    let _e526 = (*sK);
    let _e528 = (((_e523 * _e524) * _e526) * _e520);
    let _e530 = (*q0_);
    let _e533 = a1_[2u];
    (*w1_2) = ((_e509.xy - (_e530.xy * (_e533 * _e520))) * _e528);
    let _e539 = (*q0_);
    let _e542 = a2_[2u];
    (*w2_2) = ((_e516.xy - (_e539.xy * (_e542 * _e520))) * _e528);
    let _e547 = (*w1_2);
    let _e549 = (*w2_2);
    let _e551 = max(length(_e547), length(_e549));
    let _e554 = global.uMirW[1u];
    let _e557 = min(1f, (_e554 / max(_e551, 0.001f)));
    let _e558 = (*w1_2);
    (*w1_2) = (_e558 * _e557);
    let _e560 = (*w2_2);
    (*w2_2) = (_e560 * _e557);
    return (_e551 * _e557);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e487 = (*f0_);
    let _e488 = (*f0_);
    let _e490 = (*c_5);
    return (_e487 + ((1f - _e488) * pow(max((1f - _e490), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e486 = (*P_3);
    let _e489 = global.uSunD;
    let _e492 = (*P_3)[1u];
    let _e496 = global.uSunD[1u];
    let _e502 = global.uCan[3u];
    let _e506 = global.uLt3_;
    let _e509 = (*P_3);
    let _e511 = global.uEye;
    let _e515 = global.uFov;
    let _e519 = global.uRes[1u];
    let _e523 = textureDimensions(uLeaf, 0i);
    let _e531 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e486.xz - ((_e489.xz * _e492) / vec2(_e496))) / vec2(_e502)) + _e506.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e509 - _e511)) * _e515) / _e519) / _e502) * f32(vec2<i32>(_e523).x)) * 0.0625f), 1f)));
    let _e535 = global.uCan[1u];
    let _e538 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e535 - _e538), (_e535 + _e538), _e531.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e486 = (*p_4);
    let _e489 = global.uSunD;
    let _e492 = (*p_4)[1u];
    let _e497 = global.uSunD[1u];
    let _e503 = textureSample(uCookie, uCookie_s, (((_e486.xz + ((_e489.xz * (9f - _e492)) / vec2(_e497))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e503.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_7617_: f32;

    let _e488 = (*P_4);
    param_73 = _e488;
    let _e489 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e492 = global.uCan[0u];
    if (_e492 > 0f) {
        let _e494 = (*P_4);
        param_74 = _e494;
        let _e495 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_7617_ = mix(_e489, _e495, _e492);
    } else {
        phi_7617_ = _e489;
    }
    let _e498 = phi_7617_;
    return _e498;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e487 = (*u_3);
    let _e488 = (*u_3);
    b_1 = min(_e487, (vec2<f32>(1f, 1f) - _e488));
    let _e492 = b_1[0u];
    let _e494 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e492, _e494));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e486 = (*p_5);
    let _e488 = global.uSunR;
    return ((_e486 - _e488.xy) / _e488.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e489 = (*P_5);
    param_75 = _e489.xz;
    let _e491 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e491;
    let _e492 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e492 <= 0f) {
        return 1f;
    }
    let _e494 = textureSampleLevel(uSunH, uSunH_s, _e491, 0f);
    h = _e494.xy;
    let _e497 = h[1u];
    let _e501 = global.uLt3_[0u];
    let _e505 = global.uLt3_[1u];
    let _e509 = h[0u];
    let _e511 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e497) * _e501), (1.2f * _e505)), ((_e509 - _e511) - (0.35f * _e505)))), _e492);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_7622_: vec2<f32>;
    var phi_7621_: f32;
    var phi_7620_: i32;
    var phi_7625_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e494 = (*p_6);
    let _e497 = global.uSwL[0u];
    let _e499 = (_e494 / vec2(_e497));
    let _e500 = floor(_e499);
    let _e501 = (_e499 - _e500);
    let _e505 = ((_e501 * _e501) * (vec2<f32>(3f, 3f) - (_e501 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7622_ = vec2<f32>(0f, 0f);
    phi_7621_ = 0f;
    phi_7620_ = 0i;
    loop {
        let _e507 = phi_7622_;
        let _e509 = phi_7621_;
        let _e511 = phi_7620_;
        local = _e509;
        local_1 = _e507;
        if (_e511 < 4i) {
            let _e518 = vec2<f32>(f32((_e511 & 1i)), f32((_e511 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e505), _e505, _e518);
            let _e522 = w0_[0u];
            let _e524 = w0_[1u];
            let _e525 = (_e522 * _e524);
            let _e526 = (_e500 + _e518);
            let _e528 = textureLoad(uSw, vec2<i32>(_e526), 0i);
            t_3 = _e528;
            let _e532 = t_3[3u];
            local_2 = (_e509 + (_e525 * _e525));
            if (_e532 < 0.002f) {
                phi_7625_ = _e507;
                continue;
            }
            let _e534 = _e528.yz;
            let _e535 = length(_e534);
            let _e537 = (_e534 / vec2(_e535));
            d_6 = _e537;
            let _e538 = (*vd);
            let _e539 = dot(_e537, _e538);
            let _e540 = t_3[3u];
            let _e541 = (_e525 * _e540);
            let _e543 = t_3[0u];
            let _e544 = (*p_6);
            let _e548 = (_e543 + dot(_e534, (_e544 - (_e526 * _e497))));
            let _e549 = (*A);
            (*A) = (_e549 + _e541);
            let _e551 = (*px);
            let _e559 = (_e541 * (1f - smoothstep(1.2f, 2.6f, ((_e535 * _e551) * sqrt((1f + (_e539 * _e539)))))));
            let _e564 = (_e537 * _e537);
            let _e566 = d_6[0u];
            let _e568 = d_6[1u];
            let _e574 = (*D);
            let _e579 = (*J);
            (*J) = (_e579 - (vec3<f32>(_e564.x, _e564.y, (_e566 * _e568)) * (((_e559 * _e535) * _e574) * sin(_e548))));
            phi_7625_ = (_e507 + ((_e537 * _e559) * cos(_e548)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e582 = phi_7625_;
            phi_7622_ = _e582;
            let _e601 = local_2;
            phi_7621_ = _e601;
            phi_7620_ = (_e511 + 1i);
        }
    }
    let _e586 = global.uSwL[1u];
    let _e588 = local;
    let _e592 = (_e586 / sqrt(sqrt(max(_e588, 0.25f))));
    let _e593 = (*J);
    (*J) = (_e593 * _e592);
    let _e596 = local_1;
    return (_e596 * _e592);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e488 = (*p_7);
    param_77 = _e488;
    let _e489 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e490 = textureSampleLevel(uSunH, uSunH_s, _e489, 0f);
    param_78 = _e489;
    let _e492 = sMapIn_u0028_vf2_u003b((&param_78));
    return mix(vec2<f32>(1f, 1f), _e490.zw, vec2(_e492));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e489 = (*n);
    param_79 = _e489;
    let _e490 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e490;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e491 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e491;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_7618_: vec3<f32>;

    let _e489 = global.uLt2_[0u];
    if (_e489 > 0.5f) {
        let _e491 = (*n_1);
        param_82 = normalize((_e491 + vec3<f32>(0f, 0.6f, 0f)));
        let _e494 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_7618_ = ((_e494 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e498 = (*n_1)[1u];
        phi_7618_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e498)));
    }
    let _e503 = phi_7618_;
    return _e503;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e486 = (*v);
    let _e487 = bitcast<u32>(_e486);
    let _e503 = ((((_e487 >> bitcast<u32>(13u)) & 1023u) | (((((_e487 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e487 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e503 & 255u)) * 0.003921569f), (f32((_e503 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e487 = global.uCam;
    let _e488 = (*fc);
    let _e490 = global.uRes;
    let _e495 = global.uRes[1u];
    let _e499 = global.uFov;
    let _e500 = (((_e488 - (_e490 * 0.5f)) / vec2(_e495)) * _e499);
    return normalize((_e487 * vec3<f32>(_e500.x, _e500.y, 1f)));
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
    var phi_2788_: bool;
    var phi_7098_: f16;
    var phi_7482_: f16;
    var phi_6433_: f16;
    var phi_6430_: f32;
    var phi_6436_: f32;
    var phi_7326_: f16;
    var phi_6440_: f16;
    var phi_7021_: f16;
    var phi_6956_: f16;
    var phi_3390_: bool;
    var phi_6456_: f32;
    var phi_3583_: bool;
    var phi_3593_: bool;
    var phi_3600_: bool;
    var phi_6450_: f32;
    var phi_6451_: f16;
    var phi_6461_: f32;
    var phi_6482_: vec3<f16>;
    var phi_6479_: f32;
    var phi_6474_: f16;
    var phi_6473_: i32;
    var phi_7569_: f32;
    var local_3: f32;
    var local_4: f16;
    var phi_6476_: f16;
    var phi_6487_: vec3<f16>;
    var phi_6488_: vec3<f16>;
    var phi_6498_: vec3<f16>;
    var phi_6877_: vec3<f16>;
    var phi_6793_: vec3<f16>;
    var phi_6836_: f32;
    var phi_6563_: vec3<f32>;
    var phi_6553_: vec3<f32>;
    var phi_6533_: f32;
    var phi_6529_: f32;
    var phi_6528_: i32;
    var phi_4844_: bool;
    var phi_4879_: bool;
    var phi_6613_: f32;
    var phi_6541_: f32;
    var phi_6539_: vec2<f32>;
    var phi_6538_: i32;
    var phi_7582_: f32;
    var phi_7578_: f32;
    var phi_7577_: vec2<f32>;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var local_7: f32;
    var phi_5030_: bool;
    var phi_6628_: f32;
    var phi_6626_: f32;
    var phi_6584_: vec2<f32>;
    var phi_6625_: f32;
    var phi_6583_: vec2<f32>;
    var local_8: f32;
    var local_9: f32;
    var phi_6603_: vec2<f32>;
    var phi_6597_: vec2<f32>;
    var phi_6567_: f32;
    var phi_6578_: vec3<f32>;
    var phi_6574_: f32;
    var phi_6568_: i32;
    var phi_6577_: vec3<f32>;
    var phi_6573_: f32;
    var phi_6569_: f32;
    var phi_6570_: f32;
    var phi_6606_: vec3<f32>;
    var phi_6651_: vec3<f32>;
    var phi_6647_: vec3<f32>;
    var phi_6615_: f32;
    var phi_6653_: f32;
    var phi_6652_: vec3<f16>;
    var phi_6656_: vec3<f16>;
    var phi_6735_: vec3<f16>;
    var phi_6660_: vec3<f32>;
    var phi_6658_: f16;
    var phi_6657_: i32;
    var phi_7584_: vec3<f32>;
    var phi_7583_: f16;
    var local_10: f16;
    var phi_6665_: vec3<f32>;
    var local_11: vec3<f32>;
    var phi_5480_: bool;
    var phi_5488_: bool;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var phi_6707_: f32;
    var phi_6696_: vec2<f32>;
    var phi_6717_: f32;
    var phi_6712_: vec3<f32>;
    var phi_6697_: i32;
    var phi_6702_: vec2<f32>;
    var phi_6703_: vec2<f32>;
    var phi_6708_: vec3<f32>;
    var local_15: f32;
    var local_16: vec3<f32>;
    var local_17: f32;
    var phi_6744_: vec3<f32>;
    var phi_6743_: vec3<f32>;
    var local_18: f16;
    var phi_6756_: vec3<f16>;
    var phi_6830_: vec3<f16>;
    var phi_6829_: vec3<f16>;
    var phi_6930_: vec3<f16>;
    var phi_7062_: vec3<f16>;
    var phi_7438_: vec3<f16>;
    var phi_7139_: f32;
    var phi_5893_: bool;
    var phi_7215_: f16;
    var phi_7416_: f16;
    var phi_7294_: f32;
    var phi_7423_: f16;
    var phi_7216_: vec2<f16>;
    var phi_7218_: f16;
    var phi_7217_: i32;
    var phi_7288_: vec2<f32>;
    var phi_7290_: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var phi_7424_: f16;
    var phi_7420_: vec3<f16>;
    var phi_7422_: f16;
    var phi_7418_: vec3<f16>;
    var phi_7421_: f16;
    var phi_7417_: vec3<f16>;
    var phi_7565_: vec3<f16>;
    var phi_7559_: f16;
    var phi_7560_: f16;
    var phi_7561_: f16;
    var phi_7562_: f32;
    var phi_7568_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e632 = gl_FragCoord_1;
    let _e633 = _e632.xy;
    let _e634 = vec2<i32>(_e633);
    let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
    let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
    m0_ = _e643;
    let _e645 = m0_[0u];
    let _e646 = (_e645 == 0f);
    if _e646 {
        let _e648 = (_e634 - (_e634 & vec2<i32>(1i, 1i)));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        let _e659 = (_e648 + vec2<i32>(1i, 0i));
        let _e662 = vec3<i32>(_e659.x, _e659.y, 1i);
        let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
        let _e671 = (_e648 + vec2<i32>(0i, 1i));
        let _e674 = vec3<i32>(_e671.x, _e671.y, 1i);
        let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
        let _e683 = (_e648 + vec2<i32>(1i, 1i));
        let _e686 = vec3<i32>(_e683.x, _e683.y, 1i);
        let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
        if ((((_e657.x + _e668.x) + _e680.x) + _e692.x) == 0f) {
            let _e696 = vec3<i32>(_e634.x, _e634.y, 0i);
            let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
            o = _e702;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_83 = _e633;
    let _e703 = sRay_u0028_vf2_u003b((&param_83));
    rd_3 = _e703;
    let _e705 = m0_[0u];
    let _e707 = m0_[1u];
    let _e708 = (_e705 + _e707);
    let _e710 = global.uEye;
    let _e712 = (_e710 + (_e703 * _e708));
    P_6 = _e712;
    vGr = _e643.zw;
    let _e714 = vGr;
    let _e715 = length(_e714);
    let _e716 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e720 = vec3<i32>(_e634.x, _e634.y, 2i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m1_ = _e726;
    let _e727 = vec3<i32>(_e634.x, _e634.y, 3i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m2_ = _e733;
    let _e734 = vec3<i32>(_e634.x, _e634.y, 4i);
    let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
    m3_ = _e740;
    let _e742 = m1_[0u];
    let _e743 = _e726.xy;
    let _e749 = m1_[1u];
    vN = vec3<f32>(_e742, sqrt(max((1f - dot(_e743, _e743)), 0f)), _e749);
    let _e752 = m2_[0u];
    vRd = vec3<f32>(_e726.z, _e726.w, _e752);
    let _e757 = m2_[1u];
    vG = _e757;
    let _e759 = m2_[3u];
    param_84 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_84));
    a_4 = _e760;
    let _e762 = a_4[0u];
    vW = (0.5f + (0.5f * _e762));
    let _e766 = a_4[1u];
    vJ = _e766;
    let _e768 = m3_[0u];
    param_85 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_85));
    a_4 = _e769;
    let _e770 = a_4[0u];
    vK = _e770;
    let _e771 = a_4[1u];
    let _e773 = global.uLipD;
    let _e774 = (_e773 > 0f);
    phi_2788_ = _e774;
    if _e774 {
        let _e776 = global.uOneSheet;
        phi_2788_ = (_e776 < 0.5f);
    }
    let _e779 = phi_2788_;
    phi_7098_ = f16(-1f);
    if _e779 {
        let _e781 = a_4[0u];
        phi_7098_ = f16(_e781);
    }
    let _e784 = phi_7098_;
    let _e786 = m3_[1u];
    param_86 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_86));
    a_4 = _e787;
    let _e789 = global.uOneSheet;
    let _e790 = (_e789 > 0.5f);
    if _e790 {
        let _e791 = a_4[0u];
        phi_7482_ = f16(_e791);
        phi_6433_ = f16(0f);
    } else {
        let _e794 = a_4[0u];
        phi_7482_ = f16(0f);
        phi_6433_ = f16(_e794);
    }
    let _e798 = phi_7482_;
    let _e800 = phi_6433_;
    let _e802 = m3_[2u];
    param_87 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_87));
    let _e805 = m3_[3u];
    param_88 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_88));
    a_4 = _e806;
    let _e808 = m2_[2u];
    let _e809 = a_4[1u];
    dU = vec2<f32>(_e808, _e809);
    let _e811 = _e712.xz;
    let _e813 = global.uDomain;
    let _e814 = (_e811 / _e813);
    let _e816 = textureSample(uState, uState_s, _e814);
    st = _e816;
    let _e818 = st[0u];
    let _e820 = f16(0f);
    let _e822 = f32(max(f16(_e818), _e820));
    let _e824 = dU[1u];
    phi_6430_ = _e822;
    if (_e824 > 0f) {
        let _e827 = dU[0u];
        let _e829 = dU[1u];
        phi_6430_ = mix(_e822, min(_e822, _e827), _e829);
    }
    let _e832 = phi_6430_;
    let _e835 = length(vec4<f16>(_e816).yz);
    let _e837 = f32(_e800);
    let _e838 = (_e837 > 0f);
    phi_6436_ = _e832;
    if _e838 {
        phi_6436_ = (_e832 * mix(1f, (1f / sqrt((1f + (_e715 * _e715)))), _e837));
    }
    let _e846 = phi_6436_;
    let _e852 = global.uFov;
    let _e856 = global.uRes[1u];
    let _e857 = ((_e708 * _e852) / _e856);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e858 = vec3<i32>(_e634.x, _e634.y, 5i);
    let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
    q0_1 = _e864;
    let _e865 = vec3<i32>(_e634.x, _e634.y, 6i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    let _e872 = vec3<i32>(_e634.x, _e634.y, 7i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    q2_ = _e878;
    let _e879 = vec3<i32>(_e634.x, _e634.y, 8i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    q3_ = _e885;
    fN = _e871.zw;
    let _e888 = q2_[0u];
    let _e890 = q2_[1u];
    let _e892 = q2_[2u];
    let _e894 = q2_[3u];
    let _e896 = q3_[0u];
    let _e898 = q3_[1u];
    let _e900 = q3_[2u];
    let _e902 = q0_1[0u];
    param_89 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_89));
    a_5 = _e903;
    let _e905 = a_5[0u];
    let _e907 = a_5[1u];
    aT[2u] = _e907;
    let _e910 = q0_1[1u];
    param_90 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_90));
    a_5 = _e911;
    let _e912 = a_5[0u];
    let _e913 = a_5[1u];
    let _e915 = q0_1[2u];
    param_91 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_91));
    a_5 = _e916;
    let _e917 = a_5[0u];
    let _e918 = a_5[1u];
    let _e920 = q0_1[3u];
    param_92 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_92));
    a_5 = _e921;
    let _e922 = a_5[0u];
    let _e923 = a_5[1u];
    let _e925 = q3_[3u];
    param_93 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_93));
    a_5 = _e926;
    let _e927 = a_5[0u];
    let _e928 = a_5[1u];
    let _e930 = f16(1f);
    phi_7326_ = _e930;
    phi_6440_ = f16(_e898);
    if _e790 {
        let _e932 = q3_[1u];
        param_94 = _e932;
        let _e933 = two_u0028_f1_u003b((&param_94));
        a_5 = _e933;
        let _e934 = a_5[0u];
        let _e935 = a_5[1u];
        phi_7326_ = f16((2.5f * _e935));
        phi_6440_ = f16(_e934);
    }
    let _e940 = phi_7326_;
    let _e942 = phi_6440_;
    let _e944 = global.uDbgW;
    let _e945 = (_e944 > 0.5f);
    phi_7021_ = _e820;
    phi_6956_ = _e820;
    if _e945 {
        phi_7021_ = f16(_e890);
        phi_6956_ = f16(_e888);
    }
    let _e949 = phi_7021_;
    let _e951 = phi_6956_;
    let _e952 = vec3<i32>(_e634.x, _e634.y, 9i);
    let _e958 = textureLoad(uGA, vec2<i32>(_e952.x, _e952.y), i32(_e952.z), 0i);
    s0_ = _e958;
    let _e959 = vec3<i32>(_e634.x, _e634.y, 10i);
    let _e965 = textureLoad(uGA, vec2<i32>(_e959.x, _e959.y), i32(_e959.z), 0i);
    s1_ = _e965;
    let _e966 = vec3<i32>(_e634.x, _e634.y, 11i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    s2_ = _e972;
    let _e973 = vec3<i32>(_e634.x, _e634.y, 12i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    s3_ = _e979;
    let _e981 = s0_[0u];
    let _e982 = _e958.xy;
    let _e988 = s0_[1u];
    let _e989 = vec3<f32>(_e981, sqrt(max((1f - dot(_e982, _e982)), 0f)), _e988);
    n_2 = _e989;
    hdF = _e958.zw;
    let _e992 = s1_[2u];
    let _e994 = s1_[3u];
    let _e996 = s1_[0u];
    let _e998 = s1_[1u];
    let _e1000 = s2_[0u];
    let _e1002 = s2_[1u];
    off = _e972.zw;
    let _e1006 = s3_[3u];
    param_95 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_95));
    a_6 = _e1007;
    let _e1009 = a_6[0u];
    let _e1011 = a_6[1u];
    let _e1014 = global.uLt2_[3u];
    let _e1015 = (_e1014 > 0.5f);
    if _e1015 {
        param_96 = vec3<f32>(0f, 1f, 0f);
        let _e1016 = sAmb_u0028_vf3_u003b((&param_96));
        param_97 = _e811;
        let _e1017 = sVis2_u0028_vf2_u003b((&param_97));
        gAmb = (_e1016 * mix(0.2f, 1f, _e1017.y));
    }
    let _e1021 = gAmb;
    let _e1023 = global.uAmbT;
    let _e1027 = global.uLt[1u];
    let _e1028 = ((_e1021 * _e1023) * _e1027);
    ambW = _e1028;
    let _e1030 = global.uSunT;
    let _e1034 = global.uLt[0u];
    let _e1036 = gSun;
    let _e1037 = (((vec3<f32>(4f, 3.7f, 3f) * _e1030) * _e1034) * _e1036);
    sunW = _e1037;
    let _e1040 = global.uCine[0u];
    let _e1042 = global.uSunD;
    let _e1050 = global.uShFm;
    let _e1052 = f16(_e923);
    let _e1053 = max(f16(_e922), _e1052);
    let _e1054 = f16(0.1f);
    let _e1055 = f16(0.7f);
    let _e1059 = f16(_e1000);
    nf = _e989;
    let _e1063 = global.uFtF[2u];
    if (_e1063 > 0f) {
        nf = normalize(mix(_e989, vec3<f32>(0f, 1f, 0f), vec3(_e913)));
    }
    let _e1068 = nf;
    let _e1070 = fN[0u];
    let _e1072 = fN[1u];
    let _e1078 = normalize((_e1068 - vec3<f32>(vec3<f16>(f16(_e1070), _e820, f16(_e1072)))));
    nf = _e1078;
    let _e1082 = nf[1u];
    let _e1085 = global.uMoss[1u];
    let _e1088 = global.uWhS;
    let _e1089 = vec3<f16>(_e1088);
    let _e1090 = vec3<f16>(_e1037);
    let _e1098 = f16((_e1040 * pow(clamp(((dot(_e703, _e1042) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1103 = global.uWhA;
    let _e1105 = vec3<f16>(_e1028);
    let _e1107 = f16(0.45f);
    let _e1110 = f16(0.75f);
    let _e1119 = global.uMwT;
    let _e1122 = vec3(_e930);
    let _e1127 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1085) * vec3<f32>(((((_e1089 * _e1090) * mix(_e1059, _e930, (f16(_e1050) * smoothstep(_e1054, _e1055, _e1053)))) * (((f16(max(dot(_e1078, _e1042), 0f)) * f16(_e892)) + _e1054) + (f16(0.22f) * _e1098))) + (((vec3<f16>(_e1103) * _e1105) * (_e1110 + (_e1107 * f16(_e1082)))) * f16(_e912))))));
    let _e1129 = f16(_e894);
    let _e1133 = f16(_e1002);
    let _e1134 = (_e1090 * _e1133);
    let _e1137 = (((_e1127 * (_e1122 - ((_e1122 - vec4<f16>(_e1119).xyz) * f16(_e927)))) * (_e1129 * f16(_e896))) + (_e1134 * f16((0.25f * _e928))));
    let _e1140 = f16(_e900);
    let _e1141 = (_e930 - _e1140);
    let _e1145 = ((_e1127 * ((_e1129 * _e942) * _e1141)) + (_e1137 * _e1140));
    fo = vec4<f32>(vec4<f16>(_e1145.x, _e1145.y, _e1145.z, ((_e930 - _e942) * _e1141)));
    let _e1154 = global.uFilm;
    let _e1156 = smoothstep((_e1154 * 0.25f), _e1154, _e846);
    let _e1157 = off;
    let _e1161 = global.uRes;
    let _e1164 = clamp(vec2<i32>((_e633 + _e1157)), vec2<i32>(0i, 0i), (vec2<i32>(_e1161) - vec2<i32>(1i, 1i)));
    let _e1167 = vec3<i32>(_e1164.x, _e1164.y, 0i);
    let _e1173 = textureLoad(uGA, vec2<i32>(_e1167.x, _e1167.y), i32(_e1167.z), 0i);
    g = _e1173;
    let _e1175 = g[3u];
    if (_e1175 < _e708) {
        let _e1177 = vec3<i32>(_e634.x, _e634.y, 0i);
        let _e1183 = textureLoad(uGA, vec2<i32>(_e1177.x, _e1177.y), i32(_e1177.z), 0i);
        g = _e1183;
        off = vec2<f32>(0f, 0f);
    }
    let _e1185 = global.uRipN;
    let _e1186 = (_e1185 > 0f);
    let _e1188 = (_e1186 && (_e846 > 0.02f));
    phi_3390_ = _e1188;
    if _e1188 {
        let _e1190 = global.uCau;
        phi_3390_ = (_e1190 <= 0f);
    }
    let _e1193 = phi_3390_;
    if _e1193 {
        let _e1195 = global.uRipT;
        e_1 = (_e1195 * 1.5f);
        let _e1200 = global.uSunD[1u];
        let _e1206 = (_e814 + ((((_e1042.xz / vec2(_e1200)) * 0.7f) * _e846) / _e813));
        let _e1207 = textureSample(uRip, uRip_s, _e1206);
        let _e1210 = e_1[0u];
        let _e1213 = textureSample(uRip, uRip_s, (_e1206 + vec2<f32>(_e1210, 0f)));
        let _e1215 = e_1[0u];
        let _e1218 = textureSample(uRip, uRip_s, (_e1206 - vec2<f32>(_e1215, 0f)));
        let _e1222 = e_1[1u];
        let _e1225 = textureSample(uRip, uRip_s, (_e1206 + vec2<f32>(0f, _e1222)));
        let _e1228 = e_1[1u];
        let _e1231 = textureSample(uRip, uRip_s, (_e1206 - vec2<f32>(0f, _e1228)));
        let _e1236 = e_1[0u];
        let _e1239 = global.uDomain[0u];
        let _e1251 = g;
        let _e1253 = (_e1251.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e846) * (((((_e1213.x + _e1218.x) + _e1225.x) + _e1231.x) - (4f * _e1207.x)) / pow((_e1236 * _e1239), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1253.x;
        g[1u] = _e1253.y;
        g[2u] = _e1253.z;
    }
    let _e1261 = (_e930 - f16(_e888));
    let _e1263 = fo[3u];
    let _e1266 = f32((_e1261 * f16(_e1263)));
    let _e1267 = g[3u];
    let _e1270 = global.uPathMax;
    let _e1273 = vec3<i32>(_e634.x, _e634.y, 0i);
    let _e1279 = textureLoad(uGA, vec2<i32>(_e1273.x, _e1273.y), i32(_e1273.z), 0i);
    let _e1282 = max((_e1279.w - _e708), 0f);
    let _e1283 = vN;
    let _e1287 = max(abs(dot(_e703, normalize(_e1283))), 0.05f);
    let _e1295 = global.uSigP;
    let _e1297 = ((clamp((_e1267 - _e708), 0f, _e1270) * _e1156) * mix(1f, (_e1287 / sqrt((1f - ((1f - (_e1287 * _e1287)) * 0.5653f)))), _e1295));
    let _e1299 = global.uPthW;
    phi_6456_ = _e1297;
    if (_e1299 > 0f) {
        phi_6456_ = min(_e1297, (_e1299 * _e846));
    }
    let _e1304 = phi_6456_;
    let _e1305 = g;
    let _e1307 = (_e1305.xyz * _e998);
    g[0u] = _e1307.x;
    g[1u] = _e1307.y;
    g[2u] = _e1307.z;
    let _e1315 = global.uCau;
    let _e1316 = (_e1315 > 0f);
    phi_3583_ = _e1316;
    if _e1316 {
        let _e1319 = global.uGlit[0u];
        phi_3583_ = (_e1319 > 0f);
    }
    let _e1322 = phi_3583_;
    let _e1324 = (_e1322 && (_e1002 > 0.02f));
    phi_3593_ = _e1324;
    if _e1324 {
        phi_3593_ = (_e846 > 0.006f);
    }
    let _e1327 = phi_3593_;
    phi_3600_ = _e1327;
    if _e1327 {
        phi_3600_ = (f32(_e1053) < 0.8f);
    }
    let _e1331 = phi_3600_;
    if (_e1331 && (_e1266 > 0.008f)) {
        let _e1336 = global.uCam[0];
        let _e1338 = off[0u];
        let _e1342 = global.uCam[1];
        let _e1344 = off[1u];
        let _e1352 = g[3u];
        let _e1354 = (_e710 + (normalize((_e703 + ((((_e1336 * _e1338) + (_e1342 * _e1344)) * _e852) / vec3(_e856)))) * _e1352));
        Pb = _e1354;
        let _e1355 = P_6[1u];
        let _e1357 = Pb[1u];
        let _e1359 = clamp((_e1355 - _e1357), 0f, 3f);
        let _e1360 = _e1042.xz;
        let _e1361 = length(_e1360);
        let _e1362 = (_e1361 * 0.7518797f);
        let _e1374 = (_e1354.xz + ((((_e1360 / vec2(max(_e1361, 0.001f))) * _e1359) * _e1362) / vec2(sqrt((1f - (_e1362 * _e1362))))));
        let _e1375 = (0.25f * _e1359);
        let _e1377 = global.uTime;
        let _e1381 = (_e1377 - (floor((_e1377 / 600f)) * 600f));
        let _e1383 = global.uCauS;
        let _e1390 = global.uGlit[1u];
        let _e1393 = ((_e1374 * 1f) * _e1390);
        q_1 = _e1393;
        let _e1394 = (_e1393 * 4f);
        param_98 = vec3<f32>(_e1394.x, _e1394.y, (_e1381 * 0.6f));
        let _e1399 = nz2_u0028_vf3_u003b((&param_98));
        let _e1400 = q_1;
        let _e1401 = (_e1400 * 13f);
        param_99 = vec3<f32>(_e1401.x, _e1401.y, _e1381);
        let _e1405 = nz2_u0028_vf3_u003b((&param_99));
        let _e1406 = vec2<f16>(_e1399);
        let _e1409 = vec2<f16>(_e1405);
        let _e1412 = vec4<f16>(_e1406.x, _e1406.y, _e1409.x, _e1409.y);
        let _e1420 = q_1;
        let _e1422 = (_e1420 + vec2<f32>(((_e1412.xy * f16(0.09f)) + (_e1412.zw * f16(0.018f)))));
        q_1 = _e1422;
        let _e1423 = f16(0.2f);
        let _e1425 = f16(0.8f);
        let _e1430 = f16(0.3f);
        let _e1432 = (vec4(_e1430) + (smoothstep(vec4(_e1423), vec4(_e1425), _e1412) * f16(1.4f)));
        wg = vec4<f32>(_e1432);
        let _e1435 = global.uGkA;
        let _e1436 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1435);
        let _e1438 = global.uGkB;
        let _e1439 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1438);
        let _e1440 = g[3u];
        let _e1445 = rd_3[1u];
        let _e1449 = ((((_e1440 * _e852) / _e856) * _e1390) / sqrt(max(abs(_e1445), 0.1f)));
        let _e1451 = global.uGlA;
        let _e1453 = f16(((0.5f * _e1383) * sqrt((_e992 * 0.33333334f))));
        let _e1463 = global.uGlB;
        let _e1467 = wg[3u];
        let _e1469 = wg[0u];
        let _e1471 = wg[1u];
        let _e1482 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1451) * _e1453) * _e1432.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1436 * _e1449)))));
        let _e1483 = f16((_e1375 * _e1390));
        let _e1485 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1463) * _e1453) * vec3<f16>(f16(_e1467), f16(_e1469), f16(_e1471)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1439 * _e1449)))));
        let _e1488 = ((_e1482 * _e1483) * vec3<f16>(_e1436));
        let _e1490 = ((_e1485 * _e1483) * vec3<f16>(_e1439));
        let _e1492 = (_e1122 + (_e1488 * _e1488));
        let _e1495 = (_e1122 + (_e1490 * _e1490));
        let _e1500 = global.uGoA;
        let _e1504 = global.uGoB;
        let _e1508 = q_1[0u];
        let _e1511 = q_1[1u];
        let _e1515 = ((_e1436 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1508) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1511))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1500 * _e1381)));
        let _e1516 = q_1[0u];
        let _e1518 = q_1[1u];
        let _e1522 = ((_e1439 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1516) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1518))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1504 * _e1381)));
        let _e1527 = vec3<f32>((vec3<f16>(cos(_e1515)) * (_e1482 / _e1492)));
        let _e1530 = vec3<f32>((vec3<f16>(cos(_e1522)) * (_e1485 / _e1495)));
        let _e1540 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1527) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1530)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1527) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1530))) * f32(-(_e1483)));
        dq = _e1540;
        q_1 = (_e1422 + _e1540);
        let _e1543 = dq[0u];
        let _e1546 = dq[1u];
        let _e1551 = dq[0u];
        let _e1553 = dq[1u];
        let _e1563 = vec3<f32>(((_e1488 / _e1492) * -(vec3<f16>(sin((_e1515 + (_e1436 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1543) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1546)))))))));
        let _e1567 = vec3<f32>(((_e1490 / _e1495) * -(vec3<f16>(sin((_e1522 + (_e1439 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1551) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1553)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1563) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1567)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1563) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1567)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1563) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1567)));
        if _e1186 {
            let _e1579 = global.uRipT;
            e_2 = (_e1579 * 1.5f);
            let _e1581 = (_e1374 / _e813);
            let _e1582 = textureSample(uRip, uRip_s, _e1581);
            let _e1587 = e_2[0u];
            let _e1590 = textureSample(uRip, uRip_s, (_e1581 + vec2<f32>(_e1587, 0f)));
            let _e1592 = e_2[0u];
            let _e1595 = textureSample(uRip, uRip_s, (_e1581 - vec2<f32>(_e1592, 0f)));
            let _e1599 = e_2[1u];
            let _e1602 = textureSample(uRip, uRip_s, (_e1581 + vec2<f32>(0f, _e1599)));
            let _e1605 = e_2[1u];
            let _e1608 = textureSample(uRip, uRip_s, (_e1581 - vec2<f32>(0f, _e1605)));
            let _e1614 = e_2[0u];
            let _e1617 = global.uDomain[0u];
            let _e1621 = J_1;
            let _e1626 = (vec2<f32>(vec3<f16>(_e1621).xy) + vec2(((((0.125f * _e1359) * _e1185) * ((((_e1590.x + _e1595.x) + _e1602.x) + _e1608.x) - (4f * _e1582.x))) / pow((_e1614 * _e1617), 2f))));
            J_1[0u] = _e1626.x;
            J_1[1u] = _e1626.y;
        }
        if (_e996 > 0.004f) {
            let _e1632 = g[3u];
            param_100 = _e1374;
            param_101 = ((_e1632 * _e852) / _e856);
            param_102 = vec2<f32>(1f, 1f);
            param_103 = _e1375;
            let _e1635 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_100), (&param_101), (&param_102), (&param_103), (&param_104), (&param_105));
            let _e1636 = param_105;
            let _e1641 = J_1;
            J_1 = (_e1641 + (_e1636 / vec3((1f + dot(_e1636, _e1636)))));
        }
        let _e1644 = J_1[0u];
        let _e1648 = J_1[1u];
        let _e1653 = J_1[2u];
        let _e1654 = J_1[2u];
        let _e1667 = sunW[1u];
        let _e1670 = global.uSunD[1u];
        let _e1671 = (_e1667 * _e1670);
        let _e1673 = global.uCauB;
        phi_6451_ = _e820;
        if (_e1673 > 0f) {
            let _e1677 = global.uSpk[2u];
            let _e1684 = global.uSpkW[1u];
            if (_e1684 > 0f) {
                phi_6450_ = smoothstep((0.1f * _e1684), _e1684, _e992);
            } else {
                phi_6450_ = 0f;
            }
            let _e1689 = phi_6450_;
            let _e1698 = f16(((_e1375 * sqrt((_e1677 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e835 * _e930))), _e1689)))))) / _e1673));
            phi_6451_ = (_e1698 * _e1698);
        }
        let _e1701 = phi_6451_;
        let _e1708 = ambW[1u];
        let _e1723 = g;
        let _e1725 = (_e1723.xyz * mix(1f, f32(clamp((_e930 / max(abs((((_e930 + f16(_e1644)) * (_e930 + f16(_e1648))) - (f16(_e1653) * f16(_e1654)))), _e1423)), f16(0.35f), f16(4f))), ((((((_e1315 / f32(sqrt((_e930 + _e1701)))) * _e1671) / f32((f16(_e1671) + f16(_e1708)))) * _e1002) * exp((-0.6f * _e1359))) * f32((_e930 - smoothstep(_e1430, _e1425, _e1053))))));
        g[0u] = _e1725.x;
        g[1u] = _e1725.y;
        g[2u] = _e1725.z;
    }
    let _e1730 = global.uWatS;
    let _e1731 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1730);
    let _e1732 = (_e1730 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1734 = global.uSigK;
    let _e1735 = (_e1732 * _e1734);
    let _e1737 = exp((_e1735 * _e1304));
    let _e1740 = global.uMudC[3u];
    if (_e1740 > 0f) {
        let _e1742 = textureSample(uTrc, uTrc_s, _e814);
        phi_6461_ = (20f * _e1742.z);
    } else {
        phi_6461_ = 0f;
    }
    let _e1746 = phi_6461_;
    phi_6482_ = vec3<f16>(_e1737);
    phi_6479_ = 0f;
    if (_e1746 > 0.02f) {
        let _e1749 = -(_e1746);
        phi_6482_ = vec3<f16>((_e1737 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1749 * ((0.8f * _e1304) + (0.5f * _e846)))))));
        phi_6479_ = (1f - exp((_e1749 * _e1304)));
    }
    let _e1762 = phi_6482_;
    let _e1764 = phi_6479_;
    phi_6476_ = _e1133;
    if ((_e1304 > 0.06f) && (_e1266 > 0.012f)) {
        phi_6474_ = (_e1133 * f16(0.34f));
        phi_6473_ = 1i;
        loop {
            let _e1778 = phi_6474_;
            let _e1780 = phi_6473_;
            local_4 = _e1778;
            if (_e1780 < 4i) {
                let _e1782 = f32(_e1780);
                let _e1785 = (_e712 + ((refract(_e703, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1304, (1.5f / (length(_e1731) * _e1734)))) * (0.3f * _e1782)));
                let _e1788 = global.uCine[2u];
                let _e1791 = global.uCine[3u];
                if _e1015 {
                    param_106 = _e1785;
                    let _e1796 = sSun1_u0028_vf3_u003b((&param_106));
                    phi_7569_ = _e1796;
                } else {
                    phi_7569_ = 1f;
                }
                let _e1798 = phi_7569_;
                param_107 = (_e1785 + vec3<f32>(_e1788, 0f, _e1791));
                let _e1800 = sShade_u0028_vf3_u003b((&param_107));
                local_3 = (f32(_e1778) + (((0.34f - (0.06f * _e1782)) * _e1798) * _e1800));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1806 = local_3;
                phi_6474_ = f16(_e1806);
                phi_6473_ = (_e1780 + 1i);
            }
        }
        let _e1810 = local_4;
        phi_6476_ = f16(mix(_e1002, f32(_e1810), smoothstep(0.06f, 0.2f, _e1304)));
    }
    let _e1815 = phi_6476_;
    let _e1817 = global.uWatC;
    let _e1819 = f16(0.6f);
    let _e1825 = vec3<f32>(((_e1105 * _e1819) + ((_e1090 * _e1815) * f16(0.35f))));
    let _e1838 = global.uMudC;
    let _e1843 = g;
    let _e1850 = ((_e1843.xyz * vec3<f32>(_e1762)) * exp(((_e1735 * _e846) * _e1156)));
    let _e1851 = vec3<f16>(_e1850);
    let _e1853 = (_e1851 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1817) * _e1825) * (1f - exp((((-(length(_e1731)) * _e1734) * 0.6f) * _e1304)))) * (1f - _e1764)) + ((_e1838.xyz * _e1764) * _e1825))));
    let _e1859 = f16(0.2f);
    let _e1862 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1866 = global.uWeb3_[1u];
    let _e1867 = (_e1866 > 1.5f);
    if _e1867 {
        phi_6487_ = _e1089;
    } else {
        phi_6487_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1870 = phi_6487_;
    if _e1867 {
        let _e1872 = global.uWhB;
        phi_6488_ = vec3<f16>(_e1872);
    } else {
        phi_6488_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1876 = phi_6488_;
    let _e1878 = f16(1.25f);
    let _e1895 = f16(0.3f);
    let _e1901 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1876 * _e1105) * _e1878)) + (vec3<f32>(((_e1870 * _e1090) * _e1059)) * (0.12f + (0.3f * max(dot(_e989, _e1042), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1870) * _e1090) * _e1059) * _e1895) * _e1098)) * f16(_e890));
    let _e1902 = vec3<f32>(_e1901);
    let _e1909 = global.uAirS;
    if (_e1909 > 0f) {
        let _e1913 = global.uShJ[2u];
        phi_6498_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1867 {
            let _e1919 = aT[2u];
            let _e1924 = exp((_e1732 * min(0.65f, (_e846 * clamp(_e1919, 0f, 1f)))));
            phi_6498_ = vec3<f16>((_e1924 * (0.9f / max(dot(_e1924, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1931 = phi_6498_;
        phi_6877_ = (_e1851 * _e1261);
        phi_6793_ = vec3<f16>(mix((vec3<f32>(_e1853) - (_e1850 * (_e1913 * _e888))), mix(mix(_e1902, vec3<f32>((_e1901 * _e1931)), vec3(min(_e1866, 1f))), _e1902, vec3(_e918)), vec3(_e888)));
    } else {
        let _e1945 = min((f16(_e905) * f16(0.55f)), _e1819);
        phi_6877_ = (_e1851 * (_e930 - _e1945));
        phi_6793_ = mix(_e1853, ((_e1862 * ((_e1105 * f16(1.1f)) + ((_e1090 * mix(_e1133, _e930, _e1819)) * _e1859))) + ((((_e1862 * _e1090) * _e1133) * _e1859) * _e1098)), vec3(_e1945));
    }
    let _e1951 = phi_6877_;
    let _e1953 = phi_6793_;
    rr = reflect(_e703, _e989);
    let _e1956 = global.uMirN;
    phi_6836_ = 1f;
    if (_e1956 > 0f) {
        let _e1959 = rr[1u];
        let _e1960 = max(_e1959, 0f);
        phi_6836_ = mix(1f, (_e1960 / ((_e1960 + 0.004f) + (0.16f * sqrt((_e992 + _e994))))), ((_e1956 * f32((_e930 - _e800))) * (1f - smoothstep(0.5f, 1f, _e715))));
    }
    let _e1975 = phi_6836_;
    let _e1977 = rr[1u];
    rr[1u] = abs(_e1977);
    let _e1979 = rr;
    rm = _e1979;
    let _e1981 = global.uRipM;
    let _e1982 = (_e1981 > 0f);
    if _e1982 {
        let _e1984 = hdF[0u];
        let _e1986 = hdF[1u];
        rm = reflect(_e703, normalize((_e989 + (vec3<f32>(_e1984, 0f, _e1986) * _e1981))));
        let _e1993 = rm[1u];
        rm[1u] = abs(_e1993);
    }
    let _e1997 = global.uMirW[0u];
    let _e1998 = (_e1997 > 0f);
    phi_6563_ = vec3<f32>(0f, 0f, 0f);
    phi_6553_ = vec3<f32>(0f, 0f, 0f);
    if _e1998 {
        let _e1999 = rr;
        let _e2000 = dpdx(_e1999);
        let _e2001 = dpdy(_e1999);
        phi_6563_ = _e2001;
        phi_6553_ = _e2000;
    }
    let _e2003 = phi_6563_;
    let _e2005 = phi_6553_;
    if _e1015 {
        gSkyR = f32((f16(0.006f) + (_e1895 * f16(_e1011))));
    }
    let _e2012 = max(dot(-(_e703), _e989), 0f);
    param_108 = _e2012;
    param_109 = 0.02f;
    let _e2013 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e2015 = global.uAirF;
    let _e2016 = f16(0.25f);
    let _e2020 = mix(1f, _e2015, f32(smoothstep(_e2016, _e1055, f16(_e905))));
    let _e2021 = min(_e2013, _e2020);
    let _e2022 = fo[3u];
    let _e2023 = (_e2021 * _e2022);
    let _e2025 = global.uSsr;
    phi_6653_ = 0f;
    phi_6652_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2025 > 0f) && (_e837 < 0.5f)) && (_e2021 > 0.035f)) && (_e2023 > 0.006f)) {
        let _e2035 = global.uMirN1_;
        let _e2037 = global.uBankR;
        let _e2039 = (_e856 / _e852);
        param_110 = _e712;
        let _e2040 = sView_u0028_vf3_u003b((&param_110));
        let _e2041 = rm;
        let _e2044 = global.uCam[0];
        let _e2048 = global.uCam[1];
        let _e2052 = global.uCam[2];
        let _e2054 = vec3<f32>(dot(_e2041, _e2044), dot(_e2041, _e2048), dot(_e2041, _e2052));
        let _e2055 = (_e1161 * 0.5f);
        phi_6533_ = 0f;
        phi_6529_ = (_e2035 * _e2037);
        phi_6528_ = 0i;
        loop {
            let _e2057 = phi_6533_;
            let _e2059 = phi_6529_;
            let _e2061 = phi_6528_;
            phi_6647_ = vec3<f32>(0f, 0f, 0f);
            phi_6615_ = 0f;
            if (_e2061 < 12i) {
                let _e2064 = (_e2040 + (_e2054 * _e2059));
                q_2 = _e2064;
                let _e2066 = q_2[2u];
                if (_e2066 <= 0f) {
                    phi_6647_ = vec3<f32>(0f, 0f, 0f);
                    phi_6615_ = 0f;
                    break;
                }
                let _e2069 = q_2[2u];
                let _e2072 = (_e2055 + (_e2064.xy * (_e2039 / _e2069)));
                let _e2074 = any((_e2072 < vec2<f32>(0f, 0f)));
                phi_4844_ = _e2074;
                if !(_e2074) {
                    phi_4844_ = any((_e2072 >= _e1161));
                }
                let _e2079 = phi_4844_;
                if _e2079 {
                    phi_6647_ = vec3<f32>(0f, 0f, 0f);
                    phi_6615_ = 0f;
                    break;
                }
                let _e2080 = vec2<i32>(_e2072);
                let _e2083 = vec3<i32>(_e2080.x, _e2080.y, 0i);
                let _e2089 = textureLoad(uGA, vec2<i32>(_e2083.x, _e2083.y), i32(_e2083.z), 0i);
                gb = _e2089;
                let _e2092 = gb[3u];
                let _e2093 = (length(_e2064) - _e2092);
                let _e2094 = gb[3u];
                let _e2097 = ((_e2094 > 0f) && (_e2093 > 0f));
                phi_4879_ = _e2097;
                if _e2097 {
                    phi_4879_ = (_e2093 < (1.6f * (_e2059 - _e2057)));
                }
                let _e2102 = phi_4879_;
                if _e2102 {
                    phi_6613_ = _e2057;
                    phi_6541_ = _e2059;
                    phi_6539_ = _e2072;
                    phi_6538_ = 0i;
                    loop {
                        let _e2104 = phi_6613_;
                        let _e2106 = phi_6541_;
                        let _e2108 = phi_6539_;
                        let _e2110 = phi_6538_;
                        local_5 = _e2108;
                        local_6 = _e2108;
                        local_7 = _e2106;
                        local_26 = _e2108;
                        local_27 = _e2108;
                        local_8 = _e2106;
                        local_9 = _e2106;
                        if (_e2110 < 3i) {
                            let _e2113 = (0.5f * (_e2104 + _e2106));
                            let _e2115 = (_e2040 + (_e2054 * _e2113));
                            qm = _e2115;
                            let _e2118 = qm[2u];
                            let _e2123 = clamp((_e2055 + (_e2115.xy * (_e2039 / _e2118))), vec2<f32>(0f, 0f), (_e1161 - vec2<f32>(1f, 1f)));
                            let _e2124 = vec2<i32>(_e2123);
                            let _e2127 = vec3<i32>(_e2124.x, _e2124.y, 0i);
                            let _e2133 = textureLoad(uGA, vec2<i32>(_e2127.x, _e2127.y), i32(_e2127.z), 0i);
                            gm = _e2133;
                            let _e2136 = gm[3u];
                            if (length(_e2115) > _e2136) {
                                gb = _e2133;
                                phi_7582_ = _e2104;
                                phi_7578_ = _e2113;
                                phi_7577_ = _e2123;
                            } else {
                                phi_7582_ = _e2113;
                                phi_7578_ = _e2106;
                                phi_7577_ = _e2108;
                            }
                            let _e2139 = phi_7582_;
                            let _e2141 = phi_7578_;
                            let _e2143 = phi_7577_;
                            local_23 = _e2139;
                            local_24 = _e2141;
                            local_25 = _e2143;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3183 = local_23;
                            phi_6613_ = _e3183;
                            let _e3186 = local_24;
                            phi_6541_ = _e3186;
                            let _e3189 = local_25;
                            phi_6539_ = _e3189;
                            phi_6538_ = (_e2110 + 1i);
                        }
                    }
                    let _e2146 = local_5;
                    let _e2149 = local_6;
                    ed = (min(_e2149, (_e1161 - _e2146)) / _e1161);
                    let _e2153 = ed[0u];
                    let _e2155 = ed[1u];
                    let _e2157 = smoothstep(0f, 0.06f, min(_e2153, _e2155));
                    phi_6625_ = _e2157;
                    let _e3206 = local_27;
                    phi_6583_ = _e3206;
                    if _e1982 {
                        let _e2158 = rr;
                        let _e2164 = local_7;
                        let _e2166 = (_e2040 + (vec3<f32>(dot(_e2158, _e2044), dot(_e2158, _e2048), dot(_e2158, _e2052)) * _e2164));
                        qf = _e2166;
                        let _e2169 = qf[2u];
                        let _e2175 = clamp((_e2055 + (_e2166.xy * (_e2039 / max(_e2169, 0.001f)))), vec2<f32>(0f, 0f), (_e1161 - vec2<f32>(1f, 1f)));
                        let _e2176 = vec2<i32>(_e2175);
                        let _e2179 = vec3<i32>(_e2176.x, _e2176.y, 0i);
                        let _e2185 = textureLoad(uGA, vec2<i32>(_e2179.x, _e2179.y), i32(_e2179.z), 0i);
                        gf = _e2185;
                        let _e2187 = gf[3u];
                        let _e2188 = (_e2187 > 0f);
                        phi_5030_ = _e2188;
                        if _e2188 {
                            let _e2190 = gf[3u];
                            phi_5030_ = (abs((length(_e2166) - _e2190)) <= (0.5f * _e2059));
                        }
                        let _e2196 = phi_5030_;
                        if _e2196 {
                            gb = _e2185;
                            phi_6626_ = _e2157;
                            phi_6584_ = _e2175;
                        } else {
                            phi_6628_ = _e2157;
                            if (_e1997 <= 0f) {
                                phi_6628_ = 0f;
                            }
                            let _e2199 = phi_6628_;
                            phi_6626_ = _e2199;
                            let _e3202 = local_26;
                            phi_6584_ = _e3202;
                        }
                        let _e2201 = phi_6626_;
                        let _e2203 = phi_6584_;
                        phi_6625_ = _e2201;
                        phi_6583_ = _e2203;
                    }
                    let _e2205 = phi_6625_;
                    let _e2207 = phi_6583_;
                    phi_6603_ = vec2<f32>(0f, 0f);
                    phi_6597_ = vec2<f32>(0f, 0f);
                    phi_6567_ = 0f;
                    if _e1998 {
                        let _e2209 = local_8;
                        param_111 = (_e2040 + (_e2054 * _e2209));
                        let _e2213 = local_9;
                        param_112 = _e2213;
                        param_113 = _e2005;
                        param_114 = _e2003;
                        param_115 = _e2039;
                        let _e2214 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
                        let _e2215 = param_116;
                        let _e2216 = param_117;
                        phi_6603_ = _e2216;
                        phi_6597_ = _e2215;
                        phi_6567_ = _e2214;
                    }
                    let _e2218 = phi_6603_;
                    let _e2220 = phi_6597_;
                    let _e2222 = phi_6567_;
                    let _e2223 = gb;
                    let _e2226 = gb[1u];
                    let _e2229 = (_e2223.xyz / vec3((1f + _e2226)));
                    let _e2230 = gb[1u];
                    let _e2232 = (1f / (1f + _e2230));
                    let _e2234 = global.uPvK;
                    phi_6577_ = _e2229;
                    phi_6573_ = _e2232;
                    if ((_e2234 <= 0f) || (_e2222 < 8f)) {
                        phi_6578_ = _e2229;
                        phi_6574_ = _e2232;
                        phi_6568_ = 0i;
                        loop {
                            let _e2239 = phi_6578_;
                            let _e2241 = phi_6574_;
                            let _e2243 = phi_6568_;
                            local_30 = _e2239;
                            local_31 = _e2241;
                            if (_e2243 < 4i) {
                                param_118 = _e2243;
                                param_119 = _e2220;
                                param_120 = _e2218;
                                let _e2256 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_118), (&param_119), (&param_120));
                                let _e2261 = vec2<i32>(clamp((_e2207 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2243 < 2i))) * select(-1f, 1f, ((_e2243 == 0i) || (_e2243 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2059))) + _e2256)), vec2<f32>(0f, 0f), (_e1161 - vec2<f32>(1f, 1f))));
                                let _e2264 = vec3<i32>(_e2261.x, _e2261.y, 0i);
                                let _e2270 = textureLoad(uGA, vec2<i32>(_e2264.x, _e2264.y), i32(_e2264.z), 0i);
                                gq = _e2270;
                                let _e2272 = gq[3u];
                                let _e2275 = gq[1u];
                                let _e2277 = (step(0.001f, _e2272) / (1f + _e2275));
                                local_28 = (_e2239 + (_e2270.xyz * _e2277));
                                local_29 = (_e2241 + _e2277);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3214 = local_28;
                                phi_6578_ = _e3214;
                                let _e3217 = local_29;
                                phi_6574_ = _e3217;
                                phi_6568_ = (_e2243 + 1i);
                            }
                        }
                        let _e3221 = local_30;
                        phi_6577_ = _e3221;
                        let _e3224 = local_31;
                        phi_6573_ = _e3224;
                    }
                    let _e2284 = phi_6577_;
                    let _e2286 = phi_6573_;
                    let _e2287 = (_e2234 > 0f);
                    if _e2287 {
                        let _e2288 = rr[1u];
                        let _e2293 = global.uMirB[1u];
                        if (_e2293 > 0f) {
                            let _e2297 = global.uMirB[0u];
                            phi_6569_ = (1f - smoothstep(_e2297, _e2293, (_e992 + _e994)));
                        } else {
                            let _e2302 = global.uMirS;
                            let _e2306 = n_2[1u];
                            phi_6569_ = (1f - (_e2302 * smoothstep(0.05f, 0.16f, (length(_e989.xz) / max(_e2306, 0.1f)))));
                        }
                        let _e2313 = phi_6569_;
                        phi_6570_ = ((_e2234 * smoothstep(0.03f, 0.16f, _e2288)) * _e2313);
                    } else {
                        phi_6570_ = 0f;
                    }
                    let _e2316 = phi_6570_;
                    let _e2318 = (_e2284 / vec3(_e2286));
                    phi_6606_ = _e2318;
                    if (_e2316 > 0f) {
                        let _e2321 = textureSampleLevel(uPv, uPv_s, (_e2207 / _e1161), 0f);
                        phi_6606_ = mix(_e2318, _e2321.xyz, vec3(_e2316));
                    }
                    let _e2326 = phi_6606_;
                    phi_6651_ = _e2326;
                    if (_e2287 && (_e2222 > 3f)) {
                        param_121 = _e2220;
                        param_122 = _e2218;
                        let _e2329 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_121), (&param_122), (&param_123));
                        let _e2330 = param_123;
                        param_124 = (_e2207 + _e2329);
                        param_125 = _e2316;
                        param_126 = _e2330;
                        let _e2332 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126));
                        h1_ = _e2332;
                        param_127 = (_e2207 - _e2329);
                        param_128 = _e2316;
                        param_129 = _e2330;
                        let _e2334 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129));
                        h2_ = _e2334;
                        let _e2336 = h1_[1u];
                        let _e2338 = (1f / (1f + _e2336));
                        let _e2340 = h2_[1u];
                        let _e2342 = (1f / (1f + _e2340));
                        phi_6651_ = mix(_e2326, (((_e2332 * _e2338) + (_e2334 * _e2342)) / vec3((_e2338 + _e2342))), vec3(smoothstep(3f, 8f, _e2222)));
                    }
                    let _e2353 = phi_6651_;
                    phi_6647_ = _e2353;
                    phi_6615_ = _e2205;
                    break;
                }
                local_22 = max((0.45f * _e2037), (_e2059 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6533_ = _e2059;
                let _e3177 = local_22;
                phi_6529_ = _e3177;
                phi_6528_ = (_e2061 + 1i);
            }
        }
        let _e2359 = phi_6647_;
        let _e2361 = phi_6615_;
        let _e2362 = f16(0.5f);
        phi_6653_ = ((((_e2361 * f32((_e930 - (_e2362 * f16(_e1011))))) * f32((_e930 - smoothstep(_e1859, _e2362, _e800)))) * smoothstep(0.035f, 0.05f, _e2021)) * smoothstep(0.006f, 0.012f, _e2023));
        phi_6652_ = vec3<f16>(_e2359);
    }
    let _e2378 = phi_6653_;
    let _e2380 = phi_6652_;
    if (_e2023 <= 0.002f) {
        phi_6829_ = _e1953;
    } else {
        phi_6830_ = _e2380;
        if (_e2378 < 0.95f) {
            let _e2384 = rr;
            param_130 = _e2384;
            let _e2385 = gSkyR;
            param_131 = _e2385;
            let _e2386 = sSky_u0028_vf3_u003b_f1_u003b((&param_130), (&param_131));
            phi_6656_ = vec3<f16>(_e2386);
            if (_e1011 > 0.004f) {
                param_132 = vec3<f32>(0f, 1f, 0f);
                let _e2389 = gSkyR;
                param_133 = _e2389;
                let _e2390 = sSky_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                let _e2392 = rr[0u];
                let _e2394 = rr[2u];
                param_134 = normalize(vec3<f32>(_e2392, 0.15f, _e2394));
                let _e2397 = gSkyR;
                param_135 = _e2397;
                let _e2398 = sSky_u0028_vf3_u003b_f1_u003b((&param_134), (&param_135));
                phi_6656_ = vec3<f16>(mix(_e2386, ((_e2390 + _e2398) * 0.5f), vec3<f32>(vec3((f16(_e1011) * f16(0.8f))))));
            }
            let _e2409 = phi_6656_;
            let _e2411 = global.uMirC;
            phi_6735_ = _e2409;
            if (_e2411 > 0f) {
                phi_6735_ = (_e2409 / vec3((_e930 + (((_e930 - _e800) * dot(_e2409, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2411)))));
            }
            let _e2423 = phi_6735_;
            phi_6660_ = _e712;
            phi_6658_ = _e820;
            phi_6657_ = 1i;
            loop {
                let _e2425 = phi_6660_;
                let _e2427 = phi_6658_;
                let _e2429 = phi_6657_;
                local_10 = _e2427;
                local_11 = _e2425;
                local_12 = _e2425;
                local_13 = _e2425;
                local_14 = _e2425;
                local_18 = _e2427;
                if (_e2429 <= 4i) {
                    let _e2435 = global.uBankR;
                    let _e2436 = ((f32((_e2429 * _e2429)) * 0.1f) * _e2435);
                    let _e2437 = rm;
                    let _e2439 = (_e712 + (_e2437 * _e2436));
                    q_3 = _e2439;
                    param_136 = _e2439.xz;
                    let _e2442 = sBfW_u0028_vf2_u003b((&param_136));
                    let _e2444 = q_3[1u];
                    let _e2446 = smoothstep(0f, (0.1f * _e2436), (_e2442 - _e2444));
                    phi_7584_ = _e2425;
                    phi_7583_ = _e2427;
                    if (_e2446 > f32(_e2427)) {
                        phi_7584_ = _e2439;
                        phi_7583_ = f16(_e2446);
                    }
                    let _e2451 = phi_7584_;
                    let _e2453 = phi_7583_;
                    local_32 = _e2451;
                    local_33 = _e2453;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3237 = local_32;
                    phi_6660_ = _e3237;
                    let _e3240 = local_33;
                    phi_6658_ = _e3240;
                    phi_6657_ = (_e2429 + 1i);
                }
            }
            let _e2456 = local_10;
            phi_6756_ = _e2423;
            if (f32(_e2456) > 0f) {
                phi_6665_ = vec3<f32>(((_e1105 * _e1895) + (_e1134 * f16(0.04f))));
                if _e1015 {
                    let _e2465 = rr[0u];
                    let _e2467 = rr[2u];
                    param_137 = normalize(vec3<f32>(_e2465, 0.12f, _e2467));
                    let _e2470 = gSkyR;
                    param_138 = _e2470;
                    let _e2471 = sSky_u0028_vf3_u003b_f1_u003b((&param_137), (&param_138));
                    phi_6665_ = (_e2471 * 0.8f);
                }
                let _e2474 = phi_6665_;
                let _e2476 = local_11;
                param_139 = _e2476;
                let _e2477 = sProj_u0028_vf3_u003b((&param_139));
                cp = _e2477;
                let _e2480 = cp[3u];
                let _e2485 = ((((_e2477.xy / vec2(_e2480)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1161);
                let _e2486 = cp[3u];
                let _e2487 = (_e2486 > 0f);
                phi_5480_ = _e2487;
                if _e2487 {
                    phi_5480_ = all((_e2485 > vec2<f32>(0f, 0f)));
                }
                let _e2491 = phi_5480_;
                phi_5488_ = _e2491;
                if _e2491 {
                    phi_5488_ = all((_e2485 < _e1161));
                }
                let _e2495 = phi_5488_;
                phi_6743_ = _e2474;
                if _e2495 {
                    let _e2497 = local_12;
                    let _e2500 = max(length((_e2497 - _e710)), 0.001f);
                    if _e1998 {
                        let _e2502 = local_13;
                        param_140 = _e2502;
                        let _e2503 = sView_u0028_vf3_u003b((&param_140));
                        let _e2505 = local_14;
                        param_141 = _e2503;
                        param_142 = length((_e2505 - _e712));
                        param_143 = _e2005;
                        param_144 = _e2003;
                        param_145 = (_e856 / _e852);
                        let _e2509 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
                        let _e2510 = param_146;
                        let _e2511 = param_147;
                        let _e2513 = global.uPvK;
                        let _e2516 = ((_e2513 > 0f) && (_e2509 > 3f));
                        if _e2516 {
                            param_148 = _e2510;
                            param_149 = _e2511;
                            let _e2517 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
                            let _e2518 = param_150;
                            phi_6707_ = _e2518;
                            phi_6696_ = _e2517;
                        } else {
                            phi_6707_ = 0f;
                            phi_6696_ = vec2<f32>(0f, 0f);
                        }
                        let _e2520 = phi_6707_;
                        let _e2522 = phi_6696_;
                        phi_6717_ = 0f;
                        phi_6712_ = vec3<f32>(0f, 0f, 0f);
                        phi_6697_ = 0i;
                        loop {
                            let _e2524 = phi_6717_;
                            let _e2526 = phi_6712_;
                            let _e2528 = phi_6697_;
                            local_15 = _e2524;
                            local_16 = _e2526;
                            local_17 = _e2524;
                            if (_e2528 < 4i) {
                                if (_e2516 && (_e2528 > 1i)) {
                                    break;
                                }
                                if _e2516 {
                                    if (_e2528 == 0i) {
                                        phi_6702_ = _e2522;
                                    } else {
                                        phi_6702_ = -(_e2522);
                                    }
                                    let _e2535 = phi_6702_;
                                    phi_6703_ = _e2535;
                                } else {
                                    param_151 = _e2528;
                                    param_152 = _e2510;
                                    param_153 = _e2511;
                                    let _e2536 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_151), (&param_152), (&param_153));
                                    phi_6703_ = _e2536;
                                }
                                let _e2538 = phi_6703_;
                                let _e2541 = clamp((_e2485 + _e2538), vec2<f32>(0f, 0f), (_e1161 - vec2<f32>(1f, 1f)));
                                let _e2542 = vec2<i32>(_e2541);
                                let _e2545 = vec3<i32>(_e2542.x, _e2542.y, 0i);
                                let _e2551 = textureLoad(uGA, vec2<i32>(_e2545.x, _e2545.y), i32(_e2545.z), 0i);
                                gq_1 = _e2551;
                                let _e2553 = gq_1[3u];
                                let _e2557 = smoothstep(0.5f, 0f, (abs((_e2553 - _e2500)) / _e2500));
                                phi_6708_ = _e2551.xyz;
                                if _e2516 {
                                    param_154 = _e2541;
                                    param_155 = 0f;
                                    param_156 = _e2520;
                                    let _e2559 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
                                    phi_6708_ = _e2559;
                                }
                                let _e2561 = phi_6708_;
                                local_34 = (_e2524 + _e2557);
                                local_35 = (_e2526 + (_e2561 * _e2557));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3256 = local_34;
                                phi_6717_ = _e3256;
                                let _e3259 = local_35;
                                phi_6712_ = _e3259;
                                phi_6697_ = (_e2528 + 1i);
                            }
                        }
                        let _e2567 = local_15;
                        let _e2571 = local_16;
                        let _e2575 = local_17;
                        phi_6744_ = mix(_e2474, (_e2571 / vec3(max(_e2567, 0.001f))), vec3((select(0.25f, 0.5f, _e2516) * _e2575)));
                    } else {
                        let _e2579 = vec2<i32>(_e2485);
                        let _e2582 = vec3<i32>(_e2579.x, _e2579.y, 0i);
                        let _e2588 = textureLoad(uGA, vec2<i32>(_e2582.x, _e2582.y), i32(_e2582.z), 0i);
                        gb_1 = _e2588;
                        let _e2591 = gb_1[3u];
                        phi_6744_ = mix(_e2474, _e2588.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2591 - _e2500)) / _e2500))));
                    }
                    let _e2599 = phi_6744_;
                    phi_6743_ = _e2599;
                }
                let _e2601 = phi_6743_;
                let _e2607 = local_18;
                phi_6756_ = vec3<f16>(mix(vec3<f32>(_e2423), _e2601, vec3<f32>(vec3((_e2607 * (_e930 - (f16(0.5f) * f16(_e1011))))))));
            }
            let _e2615 = phi_6756_;
            phi_6830_ = vec3<f16>(mix(vec3<f32>(_e2615), vec3<f32>(_e2380), vec3(min(((_e2025 * _e2378) + ((1f - _e2025) * smoothstep(0.8f, 0.95f, _e2378))), 1f))));
        }
        let _e2627 = phi_6830_;
        phi_6829_ = _e2627;
    }
    let _e2629 = phi_6829_;
    param_157 = _e2012;
    param_158 = 0.02f;
    let _e2634 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2636 = f16(min(_e2634, _e2020));
    let _e2645 = vW;
    let _e2657 = vec3<f32>((_e1105 + ((_e1090 * f16(0.15f)) * _e1133)));
    let _e2660 = (vec3<f32>(mix(_e1953, vec3<f16>(mix(vec3<f32>(_e1953), vec3<f32>(_e2629), vec3(_e1975))), vec3(_e2636))) + (_e2657 * ((((1f - smoothstep(0f, (6f * _e857), _e1282)) * smoothstep(0.99f, 0.82f, _e2645)) * (1f - max(_e837, smoothstep(0.5f, 1f, _e715)))) * 0.1f)));
    phi_6930_ = vec3<f16>(_e2660);
    if (_e1009 > 0f) {
        let _e2665 = global.uLpS[3u];
        phi_6930_ = vec3<f16>((_e2660 + (_e2657 * (_e2665 * _e1009))));
    }
    let _e2671 = phi_6930_;
    let _e2672 = fo[3u];
    let _e2677 = fo[3u];
    let _e2679 = ((_e1951 * (_e930 - _e2636)) * f16(_e2677));
    phi_7062_ = ((_e2671 * f16(_e2672)) + vec3<f16>(_e979.xyz));
    if _e945 {
        phi_7062_ = ((vec3<f16>(_e951, _e1052, _e949) * _e1819) + (vec3<f16>(_e820, _e820, (f16((f32(_e835) / sqrt((9.81f * max(_e846, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2691 = phi_7062_;
    param_159 = vec3<f32>(_e2691);
    param_160 = _e703;
    param_161 = _e708;
    let _e2693 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
    o = vec4<f32>(_e2693.x, _e2693.y, _e2693.z, (_e708 + (_e1282 * f32(smoothstep(f16(0.02f), _e1859, _e800)))));
    let _e2703 = vW;
    let _e2708 = (smoothstep(0.98f, 0.8f, _e2703) * f32((_e930 - f16(_e917))));
    phi_7438_ = _e2679;
    if (_e2708 > 0f) {
        let _e2715 = textureLoad(uGA, vec2<i32>(_e1273.x, _e1273.y), i32(_e1273.z), 0i);
        let _e2716 = o;
        let _e2718 = _e2715.xyz;
        let _e2719 = vec3(_e2708);
        let _e2720 = mix(_e2716.xyz, _e2718, _e2719);
        o[0u] = _e2720.x;
        o[1u] = _e2720.y;
        o[2u] = _e2720.z;
        let _e2730 = off;
        off = vec2<f32>((vec2<f16>(_e2730) * (_e930 - f16(_e2708))));
        phi_7438_ = vec3<f16>(mix(vec3<f32>(_e2679), _e2718, _e2719));
    }
    let _e2736 = phi_7438_;
    let _e2737 = f32(_e784);
    if (_e2737 >= 0f) {
        phi_7139_ = _e2737;
    } else {
        let _e2739 = vK;
        phi_7139_ = smoothstep(0.1f, 0.6f, _e2739);
    }
    let _e2742 = phi_7139_;
    phi_7565_ = _e2736;
    phi_7559_ = f16(_e2742);
    if _e790 {
        let _e2744 = vK;
        let _e2748 = (smoothstep(0.02f, 0.35f, _e2744) * f32((_e930 - f16(_e771))));
        let _e2749 = (_e2748 > 0f);
        phi_5893_ = _e2749;
        if _e2749 {
            let _e2752 = global.uFlmG[2u];
            phi_5893_ = (_e2752 > 0f);
        }
        let _e2755 = phi_5893_;
        phi_7215_ = f16(_e2748);
        if _e2755 {
            let _e2759 = global.uSimTexel[0u];
            let _e2763 = global.uDomain[0u];
            let _e2765 = ((_e716 / vec2(max(_e715, 0.000001f))) * ((0.75f * _e2759) * _e2763));
            let _e2768 = textureSample(uSimB, uSimB_s, ((_e811 - _e2765) / _e813));
            let _e2772 = textureSample(uSimB, uSimB_s, ((_e811 + _e2765) / _e813));
            let _e2780 = global.uFlmG[2u];
            phi_7215_ = f16((_e2748 * (1f - (_e2780 * smoothstep(0.35f, 0.7f, (((_e2768.x - _e2772.x) / ((1.5f * _e2759) * _e2763)) / max(_e715, 0.1f)))))));
        }
        let _e2789 = phi_7215_;
        let _e2790 = P_6[1u];
        let _e2792 = global.uTime;
        let _e2798 = (_e2790 + ((_e2792 - (floor((_e2792 / 600f)) * 600f)) * 1.6f));
        phi_7421_ = _e820;
        phi_7417_ = _e1137;
        if (f32(_e2789) > 0f) {
            let _e2804 = (_e811 * 1f);
            let _e2805 = (_e2804 * 38f);
            param_162 = vec3<f32>(_e2805.x, _e2805.y, (_e2798 * 4f));
            let _e2810 = nz3_u0028_vf3_u003b((&param_162));
            let _e2814 = (_e2804 * 90f);
            param_163 = vec3<f32>(_e2814.x, _e2814.y, (_e2798 * 11f));
            let _e2819 = nz3_u0028_vf3_u003b((&param_163));
            let _e2820 = f16(0.5f);
            let _e2829 = global.uChB[0u];
            let _e2830 = f16(_e2829);
            let _e2838 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2830 - _e1054), (_e2830 + f16(0.06f)), ((f16(0.58f) * f16(_e2810)) + (f16(0.42f) * mix(_e2820, f16(_e2819), f16((1f - smoothstep(0.1f, 0.35f, (_e857 * 90f))))))))));
            let _e2841 = global.uChV[0u];
            if (_e2841 > 0f) {
                param_164 = _e712;
                param_165 = _e857;
                let _e2843 = chVeil_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                cv2_ = _e2843;
                let _e2846 = global.uChV[2u];
                let _e2848 = cv2_[0u];
                let _e2849 = f16(_e2846);
                let _e2863 = (_e930 - exp((f16(-1.7f) * clamp(((f16(_e2841) + (_e2849 * f16(_e2848))) * mix(_e2016, f16(1.15f), smoothstep(_e1054, _e930, _e2838))), _e820, f16(2f)))));
                let _e2865 = cv2_[1u];
                let _e2869 = max((_e930 + (_e2849 * f16(_e2865))), _e820);
                let _e2872 = global.uChV[1u];
                let _e2873 = f16(_e2872);
                let _e2880 = f32(pow((_e2869 * mix(_e1107, _e930, smoothstep(_e2873, (_e2873 + _e1110), (_e2863 * _e2869)))), _e1878));
                let _e2881 = pow(_e2863, _e1878);
                let _e2884 = global.uChN[0u];
                phi_7416_ = _e2881;
                phi_7294_ = _e2880;
                if (_e2884 > 0f) {
                    let _e2886 = gChN;
                    let _e2889 = (f16(_e2886) * smoothstep(_e1054, _e1055, _e2863));
                    let _e2892 = global.uChN[1u];
                    let _e2900 = (_e930 - ((_e930 - (_e2881 * mix(_e930, f16(_e2892), f16(_e2884)))) * (_e930 - _e2889)));
                    let _e2901 = gChF;
                    phi_7416_ = _e2900;
                    phi_7294_ = mix(_e2880, _e2901, f32((_e2889 / max(_e2900, f16(0.001f)))));
                }
                let _e2908 = phi_7416_;
                let _e2910 = phi_7294_;
                let _e2921 = global.uShJ[1u];
                phi_7423_ = _e2908;
                if (_e2921 > 0f) {
                    let _e2924 = st[3u];
                    param_166 = _e2924;
                    param_167 = _e846;
                    let _e2925 = chThk_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
                    phi_7423_ = (_e2908 * f16(_e2925));
                }
                let _e2929 = phi_7423_;
                phi_7422_ = _e2929;
                phi_7418_ = vec3<f16>((vec3<f32>(_e1137) * (_e2910 / f32((max(_e940, f16(0.05f)) * (_e1110 + (_e2820 * _e2820)))))));
            } else {
                let _e2932 = global.uChD;
                phi_7424_ = _e2838;
                phi_7420_ = _e1137;
                if (_e2932 > 0f) {
                    let _e2936 = log2(clamp((0.22f / _e857), 8f, _e2932));
                    let _e2937 = floor(_e2936);
                    let _e2938 = exp2(_e2937);
                    let _e2939 = fract(_e2936);
                    let _e2942 = global.uCam[0];
                    let _e2943 = dot(_e712, _e2942);
                    let _e2945 = f32(smoothstep(_e1054, _e930, _e2838));
                    let _e2948 = global.uLcN[0u];
                    let _e2949 = (_e2948 > 0f);
                    if _e2949 {
                        param_168 = vec3<f32>(((_e2943 * _e2938) * 0.04f), ((_e2798 * _e2938) * 0.024f), 40f);
                        let _e2955 = nz2_u0028_vf3_u003b((&param_168));
                        phi_7216_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2955) - vec2(_e2820)));
                    } else {
                        phi_7216_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2963 = phi_7216_;
                    phi_7218_ = _e820;
                    phi_7217_ = 0i;
                    loop {
                        let _e2966 = phi_7218_;
                        let _e2968 = phi_7217_;
                        local_20 = _e2966;
                        local_21 = _e2966;
                        if (_e2968 < 2i) {
                            let _e2970 = (_e2968 == 0i);
                            let _e2972 = (_e2938 * select(2f, 1f, _e2970));
                            if _e2949 {
                                param_169 = (vec2<f32>((_e2943 * _e2972), ((_e2798 * _e2972) * 0.6f)) + ((vec2<f32>(_e2963) * _e2972) / vec2(_e2938)));
                                param_170 = (_e2937 + f32(_e2968));
                                let _e2983 = lcR_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
                                phi_7288_ = _e2983;
                            } else {
                                phi_7288_ = ((vec2<f32>((_e2943 * _e2972), ((_e2798 * _e2972) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2968))));
                            }
                            let _e2994 = phi_7288_;
                            param_171 = _e2994;
                            param_172 = max(log2(((32f * _e2972) * _e857)), 0f);
                            let _e2999 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
                            tc = _e2999;
                            if _e2970 {
                                phi_7290_ = (1f - _e2939);
                            } else {
                                phi_7290_ = _e2939;
                            }
                            let _e3002 = phi_7290_;
                            let _e3006 = tc[2u];
                            let _e3011 = tc[1u];
                            let _e3017 = tc[2u];
                            local_19 = (f32(_e2966) + (((_e3002 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2945) - 0.05f) - _e3006))) * mix((1f - smoothstep(0.5f, 0.9f, _e3011)), 1f, smoothstep(0.75f, 1f, _e2945))) * (0.6f + (0.8f * fract((_e3017 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3027 = local_19;
                            phi_7218_ = f16(_e3027);
                            phi_7217_ = (_e2968 + 1i);
                        }
                    }
                    let _e3030 = local_20;
                    let _e3033 = local_21;
                    phi_7424_ = min(_e3030, _e930);
                    phi_7420_ = (_e1137 * max(_e3033, _e930));
                }
                let _e3037 = phi_7424_;
                let _e3039 = phi_7420_;
                phi_7422_ = _e3037;
                phi_7418_ = _e3039;
            }
            let _e3041 = phi_7422_;
            let _e3043 = phi_7418_;
            phi_7421_ = _e3041;
            phi_7417_ = _e3043;
        }
        let _e3045 = phi_7421_;
        let _e3047 = phi_7417_;
        let _e3048 = o;
        let _e3050 = o;
        let _e3052 = f16(0.5f);
        param_173 = vec3<f32>((_e3047 * (_e1110 + (_e3052 * _e3052))));
        param_174 = _e703;
        param_175 = _e708;
        let _e3057 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
        let _e3063 = mix(_e3048.xyz, mix(_e3050.xyz, _e3057, vec3<f32>(vec3(_e3045))), vec3<f32>(vec3(_e2789)));
        o[0u] = _e3063.x;
        o[1u] = _e3063.y;
        o[2u] = _e3063.z;
        phi_7565_ = (_e2736 * (_e930 - (_e2789 * _e3045)));
        phi_7559_ = _e798;
    }
    let _e3074 = phi_7565_;
    let _e3076 = phi_7559_;
    phi_7561_ = _e3076;
    if _e838 {
        if (_e2737 > 0.98f) {
            phi_7560_ = (_e930 - _e800);
        } else {
            phi_7560_ = (_e3076 * (_e930 - _e800));
        }
        let _e3082 = phi_7560_;
        phi_7561_ = _e3082;
    }
    let _e3084 = phi_7561_;
    let _e3085 = f32(_e3084);
    phi_7568_ = _e3074;
    if (_e3085 > 0f) {
        let _e3092 = textureLoad(uGA, vec2<i32>(_e1273.x, _e1273.y), i32(_e1273.z), 0i);
        g0_ = _e3092;
        let _e3093 = o;
        let _e3095 = _e3092.xyz;
        let _e3097 = vec3<f32>(vec3(_e3084));
        let _e3098 = mix(_e3093.xyz, _e3095, _e3097);
        if (_e3085 > 0.6f) {
            let _e3101 = g0_[3u];
            phi_7562_ = _e3101;
        } else {
            phi_7562_ = _e708;
        }
        let _e3103 = phi_7562_;
        o = vec4<f32>(_e3098.x, _e3098.y, _e3098.z, _e3103);
        let _e3111 = off;
        off = vec2<f32>((vec2<f16>(_e3111) * (_e930 - _e3084)));
        phi_7568_ = vec3<f16>(mix(vec3<f32>(_e3074), _e3095, _e3097));
    }
    let _e3117 = phi_7568_;
    let _e3118 = off;
    let _e3121 = o;
    let _e3128 = vec2<f16>(_e3118);
    o1_ = vec4<f32>(f32(_e3128.x), f32(_e3128.y), clamp((f32(dot(_e3117, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3121.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e646 {
        let _e3139 = textureLoad(uGA, vec2<i32>(_e1273.x, _e1273.y), i32(_e1273.z), 0i);
        o = _e3139;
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
