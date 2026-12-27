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
    let _e485 = (*l);
    (*l) = clamp(_e485, 0f, 8f);
    let _e487 = (*l);
    let _e490 = (exp2(ceil(_e487)) * 0.00048828125f);
    let _e492 = (*u)[0u];
    let _e495 = (*u)[1u];
    let _e502 = (*l);
    let _e503 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e492), ((2f + clamp(fract(_e495), _e490, (1f - _e490))) * 0.3333333f)), _e502);
    return _e503;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e487 = global.uLcN[0u];
    if (_e487 <= 0f) {
        let _e489 = (*p);
        return (_e489 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e491 = (*j);
    let _e498 = (0.3567f * ((2f * (_e491 - (floor((_e491 / 2f)) * 2f))) - 1f));
    let _e500 = (*p)[0u];
    let _e503 = (*p)[1u];
    let _e506 = (*p)[0u];
    let _e508 = (*p)[1u];
    let _e513 = (*j);
    return ((vec2<f32>(((0.9342f * _e500) - (_e498 * _e503)), ((_e498 * _e506) + (0.9342f * _e508))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e513 - (floor((_e513 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e485 = (*a);
    (*a) = f32(min(f16(_e485), f16(0.95f)));
    let _e492 = global.uShJ[1u];
    let _e494 = (*a);
    let _e496 = (*a);
    let _e502 = (*d);
    return (1f - exp((((-(_e492) * _e494) / f32((f16(1f) - f16(_e496)))) * _e502)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e486 = global.uChN[0u];
    if (_e486 > 0f) {
        let _e489 = (*c)[2u];
        let _e495 = global.uChN[2u];
        gChN = f32((f16(_e486) * smoothstep(f16(0f), f16(0.9f), ((f16(_e489) - f16(0.272f)) + f16(_e495)))));
        let _e505 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e505)), f16(0.15f), f16(1.6f)));
    }
    let _e514 = (*c)[0u];
    let _e519 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e514) + f16(0.045f)), f16(_e519)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e485 = (*l_1);
    (*l_1) = clamp(_e485, 0f, 8f);
    let _e487 = (*l_1);
    let _e490 = (exp2(ceil(_e487)) * 0.00024414063f);
    let _e492 = (*u_1)[0u];
    let _e494 = (*u_1)[1u];
    let _e500 = (*l_1);
    let _e501 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e492, (clamp(fract(_e494), _e490, (1f - _e490)) * 0.6666667f)), _e500);
    return _e501;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e488 = (*p_1)[0u];
    let _e491 = (*p_1)[1u];
    let _e494 = (*p_1)[0u];
    let _e496 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e488) - (0.1392f * _e491)), ((0.1392f * _e494) + (0.9903f * _e496))) * vec2<f32>(0.00625f, 0.00625f));
    let _e501 = (*lo);
    param_1 = _e501;
    let _e502 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e502) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e486 = (*x);
    let _e487 = floor(_e486);
    i = _e487;
    let _e488 = (*x);
    let _e489 = (_e488 - _e487);
    let _e493 = ((_e489 * _e489) * (vec3<f32>(3f, 3f, 3f) - (_e489 * 2f)));
    f = _e493;
    let _e495 = f[2u];
    let _e498 = i[2u];
    let _e509 = textureSampleLevel(uNz, uNz_s, ((((_e487.xy + (vec2<f32>(37f, 17f) * (_e498 - (floor((_e498 / 256f)) * 256f)))) + _e493.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e510 = vec4<f16>(_e509);
    return vec2<f32>(mix(_e510.xz, _e510.yw, vec2(f16(_e495))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e492 = global.uChD;
    let _e494 = (*pm);
    let _e497 = log2(min((_e492 * 0.45f), (0.3f / _e494)));
    let _e498 = floor(_e497);
    let _e499 = exp2(_e498);
    let _e501 = smoothstep(0.2f, 0.8f, (_e497 - _e498));
    let _e502 = (*P);
    let _e505 = global.uCam[0];
    let _e508 = (*P)[1u];
    let _e509 = (*P);
    let _e512 = global.uFwY;
    let _e517 = global.uTime;
    let _e525 = (*pm);
    let _e527 = log2(((12.8f * _e499) * _e525));
    let _e529 = (dot(_e502, _e505) * _e499);
    let _e530 = (((_e508 - (0.7f * dot(_e509.xz, _e512))) + ((_e517 - (floor((_e517 / 600f)) * 600f)) * 2.2f)) * _e499);
    let _e532 = global.uChS;
    param_2 = vec3<f32>((_e529 * 0.04f), (_e530 * 0.024f), 40f);
    let _e538 = nz2_u0028_vf3_u003b((&param_2));
    let _e546 = (vec2<f32>(_e529, (_e530 * _e532)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e538) - vec2(f16(0.5f))))));
    param_3 = _e546;
    param_4 = (_e527 - 0.8f);
    let _e547 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e546 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e527 + 0.19999999f);
    let _e551 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e555 = (1f - _e501);
    param_7 = (mix(_e547, _e551, vec4(_e501)) / vec4(sqrt(((_e501 * _e501) + (_e555 * _e555)))));
    let _e561 = chOut_u0028_vf4_u003b((&param_7));
    return _e561;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e485 = (*x_1);
    param_8 = _e485;
    let _e486 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e486).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e486 = (*c_1);
    let _e487 = (*t);
    return mix(_e486, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e487 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7448_: vec3<f32>;

    let _e489 = (*c_2);
    param_9 = _e489;
    let _e490 = (*rd_1);
    param_10 = _e490;
    let _e491 = (*t_1);
    param_11 = _e491;
    let _e492 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e495 = global.uLt2_[3u];
    if (_e495 > 0.5f) {
        let _e497 = (*c_2);
        let _e500 = global.uLt[3u];
        let _e501 = (*t_1);
        phi_7448_ = mix(_e497, _e492, vec3((_e500 * smoothstep(0f, 12f, _e501))));
    } else {
        phi_7448_ = _e492;
    }
    let _e507 = phi_7448_;
    return _e507;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e484 = (*P_1);
    let _e486 = global.uEye;
    let _e487 = (_e484 - _e486);
    let _e490 = global.uCam[0];
    let _e494 = global.uCam[1];
    let _e498 = global.uCam[2];
    return vec3<f32>(dot(_e487, _e490), dot(_e487, _e494), dot(_e487, _e498));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e486 = (*P_2);
    param_12 = _e486;
    let _e487 = sView_u0028_vf3_u003b((&param_12));
    e = _e487;
    let _e489 = e[0u];
    let _e491 = global.uFov;
    let _e496 = global.uRes[1u];
    let _e500 = global.uRes[0u];
    let _e503 = e[1u];
    let _e507 = e[2u];
    let _e510 = e[2u];
    let _e512 = e[2u];
    return vec4<f32>(((((_e489 / _e491) * 2f) * _e496) / _e500), ((_e503 / _e491) * 2f), (((_e507 * 0.025f) - 1f) * _e510), _e512);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e485 = (*p_2);
    let _e488 = fract((_e485.xyx * 0.1031f));
    p3_ = (_e488 + vec3(dot(_e488, (_e488.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e495 = p3_[0u];
    let _e497 = p3_[1u];
    let _e500 = p3_[2u];
    return fract(((_e495 + _e497) * _e500));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e489 = (*x_2);
    let _e490 = floor(_e489);
    let _e491 = (*x_2);
    let _e492 = fract(_e491);
    u_2 = (((_e492 * _e492) * _e492) * ((_e492 * ((_e492 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e490;
    let _e506 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e490 + vec2<f32>(1f, 0f));
    let _e508 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e490 + vec2<f32>(0f, 1f));
    let _e510 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e490 + vec2<f32>(1f, 1f));
    let _e512 = hash12_u0028_vf2_u003b((&param_16));
    let _e513 = (_e508 - _e506);
    let _e514 = (_e510 - _e506);
    let _e517 = (((_e506 - _e508) - _e510) + _e512);
    let _e519 = u_2[0u];
    let _e523 = u_2[1u];
    let _e526 = u_2[0u];
    let _e528 = u_2[1u];
    let _e531 = u_2[1u];
    let _e534 = u_2[0u];
    let _e538 = ((((_e492 * 30f) * _e492) * ((_e492 * (_e492 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e513 + (_e517 * _e531)), (_e514 + (_e517 * _e534))));
    return vec3<f32>((((_e506 + (_e513 * _e519)) + (_e514 * _e523)) + ((_e517 * _e526) * _e528)), _e538.x, _e538.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e485 = (*x_3);
    param_17 = _e485;
    let _e486 = noised_u0028_vf2_u003b((&param_17));
    return _e486.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_7437_: f32;
    var phi_7436_: i32;
    var local: f32;
    var local_1: f32;

    let _e488 = (*p_3);
    let _e490 = global.uDomain;
    let _e491 = clamp(_e488, vec2<f32>(0f, 0f), _e490);
    let _e492 = (*p_3);
    od = abs((_e492 - _e491));
    let _e496 = od[0u];
    let _e498 = od[1u];
    let _e499 = max(_e496, _e498);
    let _e502 = global.uDomain[0u];
    let _e505 = global.uDomain[1u];
    let _e506 = min(_e502, _e505);
    if (_e499 > 0f) {
        let _e509 = smoothstep(0f, (0.15f * _e506), _e499);
        let _e510 = od[0u];
        let _e511 = od[1u];
        let _e517 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e510 > _e511))) * 0.022f) * _e506) * _e509);
        let _e519 = (*p_3);
        param_18 = ((_e519 * (6f / _e506)) + vec2<f32>(9f, 9f));
        let _e523 = noise_u0028_vf2_u003b((&param_18));
        phi_7437_ = 0f;
        phi_7436_ = -3i;
        loop {
            let _e528 = phi_7437_;
            let _e530 = phi_7436_;
            local = _e528;
            if (_e530 <= 3i) {
                let _e532 = f32(_e530);
                let _e536 = textureSample(uTerr, uTerr_s, (((_e491 + ((_e517 * 4f) * (_e523 - 0.5f))) + (_e517 * _e532)) / _e490));
                local_1 = (_e528 + (_e536.x * (4f - abs(_e532))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e570 = local_1;
                phi_7437_ = _e570;
                phi_7436_ = (_e530 + 1i);
            }
        }
        let _e544 = local;
        let _e548 = (*p_3);
        param_19 = ((_e548 * (7f / _e506)) + vec2<f32>(3.3f, 3.3f));
        let _e552 = noise_u0028_vf2_u003b((&param_19));
        let _e554 = (*p_3);
        param_20 = ((_e554 * (19f / _e506)) + vec2<f32>(8.1f, 8.1f));
        let _e558 = noise_u0028_vf2_u003b((&param_20));
        return ((_e544 * 0.0625f) + (((0.03f * _e506) * _e509) * (((0.65f * _e552) + (0.35f * _e558)) - 0.5f)));
    }
    let _e564 = (*p_3);
    let _e566 = textureSample(uTerr, uTerr_s, (_e564 / _e490));
    return _e566.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e490 = (*d_1);
    let _e491 = (*f_1);
    let _e493 = (*s);
    param_21 = ((_e490 * _e491) + vec2(_e493));
    let _e496 = noise_u0028_vf2_u003b((&param_21));
    let _e498 = (*d_1);
    let _e499 = (*f_1);
    let _e502 = (*s);
    param_22 = ((((_e498 * _e499) * 2.3f) + vec2(_e502)) + vec2<f32>(3f, 3f));
    let _e506 = noise_u0028_vf2_u003b((&param_22));
    let _e509 = (*d_1);
    let _e510 = (*f_1);
    let _e513 = (*s);
    param_23 = ((((_e509 * _e510) * 5.1f) + vec2(_e513)) + vec2<f32>(7f, 7f));
    let _e517 = noise_u0028_vf2_u003b((&param_23));
    let _e520 = (*d_1);
    let _e521 = (*f_1);
    let _e524 = (*s);
    param_24 = ((((_e520 * _e521) * 13f) + vec2(_e524)) + vec2<f32>(9f, 9f));
    let _e528 = noise_u0028_vf2_u003b((&param_24));
    return ((((0.5f * _e496) + (0.3f * _e506)) + (0.14f * _e517)) + (0.06f * _e528));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_25: vec2<f32>;
    var phi_7434_: f32;
    var phi_7433_: f32;
    var phi_7432_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_7434_ = 0f;
    phi_7433_ = 0.5f;
    phi_7432_ = 0i;
    loop {
        let _e487 = phi_7434_;
        let _e489 = phi_7433_;
        let _e491 = phi_7432_;
        local_2 = _e487;
        if (_e491 < 8i) {
            let _e493 = (*oct);
            if (_e491 >= _e493) {
                break;
            }
            let _e495 = (*p_4);
            param_25 = _e495;
            let _e496 = noise_u0028_vf2_u003b((&param_25));
            let _e499 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e499) * 2.03f);
            local_3 = (_e487 + (_e489 * _e496));
            local_4 = (_e489 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e508 = local_3;
            phi_7434_ = _e508;
            let _e511 = local_4;
            phi_7433_ = _e511;
            phi_7432_ = (_e491 + 1i);
        }
    }
    let _e505 = local_2;
    return _e505;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_26: vec2<f32>;
    var param_27: i32;
    var param_28: vec2<f32>;
    var param_29: i32;
    var d_2: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e503 = (*rd_2)[1u];
    let _e504 = clamp(_e503, 0f, 1f);
    let _e509 = (*rd_2);
    let _e513 = (_e509.xz / vec2((_e504 + 0.12f)));
    param_26 = ((_e513 * 0.9f) + vec2<f32>(3f, 8f));
    param_27 = 5i;
    let _e516 = fbm_u0028_vf2_u003b_i1_u003b((&param_26), (&param_27));
    param_28 = ((_e513 * 2.6f) + vec2<f32>(9f, 1f));
    param_29 = 4i;
    let _e519 = fbm_u0028_vf2_u003b_i1_u003b((&param_28), (&param_29));
    let _e532 = (*rd_2);
    let _e534 = global.uSunD;
    let _e540 = (*rd_2);
    let _e543 = normalize((_e540.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e543;
    let _e544 = (*rd_2)[1u];
    let _e545 = (*rd_2);
    let _e549 = (_e544 / max(length(_e545.xz), 0.001f));
    param_30 = _e543;
    param_31 = 2.1f;
    param_32 = 4f;
    let _e550 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    param_33 = _e543;
    param_34 = 3.3f;
    param_35 = 17f;
    let _e553 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    param_36 = _e543;
    param_37 = 9f;
    param_38 = 31f;
    let _e556 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    param_39 = (_e543 * 160f);
    let _e560 = noise_u0028_vf2_u003b((&param_39));
    param_40 = (_e543 * 420f);
    let _e564 = noise_u0028_vf2_u003b((&param_40));
    let _e566 = (((0.012f + (0.036f * _e556)) + (0.012f * _e560)) + (0.007f * _e564));
    let _e572 = (*rd_2)[1u];
    param_41 = ((_e543 * 40f) + vec2((_e572 * 60f)));
    let _e576 = noise_u0028_vf2_u003b((&param_41));
    let _e585 = d_2[0u];
    let _e588 = d_2[1u];
    param_42 = vec2<f32>(((_e585 * 190f) + (_e588 * 150f)), (_e549 * 260f));
    let _e593 = noise_u0028_vf2_u003b((&param_42));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e504, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e519))), vec3(((smoothstep(0.47f, 0.68f, (_e516 + (0.18f * (_e519 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e504)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e532, _e534), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e549 - (0.1f + (0.13f * _e550)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e576)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e549 - (0.045f + (0.085f * _e553)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e593)) * (0.7f + (0.6f * smoothstep(0f, _e566, _e549)))), vec3(smoothstep(0.002f, -0.002f, (_e549 - _e566))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e485 = (*t_2);
    let _e487 = (*uv);
    let _e489 = (*t_2)[2u];
    let _e491 = (*t_2)[2u];
    let _e497 = textureSampleLevel(uSkyB, uSkyB_s, ((_e485.xy + clamp((_e487 * _e489), vec2<f32>(0.5f, 0.5f), vec2((_e491 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e497.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var phi_7439_: vec3<f32>;
    var phi_7440_: vec3<f32>;
    var phi_7441_: vec3<f32>;
    var phi_7442_: vec3<f32>;
    var phi_7443_: vec3<f32>;

    let _e497 = (*i_1);
    if (_e497 <= 1i) {
        let _e499 = (*uv_1);
        param_43 = _e499;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e500 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_7443_ = _e500;
    } else {
        let _e501 = (*i_1);
        if (_e501 == 2i) {
            let _e503 = (*uv_1);
            param_45 = _e503;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e504 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_7442_ = _e504;
        } else {
            let _e505 = (*i_1);
            if (_e505 == 3i) {
                let _e507 = (*uv_1);
                param_47 = _e507;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e508 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_7441_ = _e508;
            } else {
                let _e509 = (*i_1);
                if (_e509 == 4i) {
                    let _e511 = (*uv_1);
                    param_49 = _e511;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e512 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_7440_ = _e512;
                } else {
                    let _e513 = (*i_1);
                    if (_e513 == 5i) {
                        let _e515 = (*uv_1);
                        param_51 = _e515;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e516 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_7439_ = _e516;
                    } else {
                        let _e517 = (*uv_1);
                        param_53 = _e517;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e518 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_7439_ = _e518;
                    }
                    let _e520 = phi_7439_;
                    phi_7440_ = _e520;
                }
                let _e522 = phi_7440_;
                phi_7441_ = _e522;
            }
            let _e524 = phi_7441_;
            phi_7442_ = _e524;
        }
        let _e526 = phi_7442_;
        phi_7443_ = _e526;
    }
    let _e528 = phi_7443_;
    return _e528;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e486 = (*d_3)[0u];
    let _e488 = (*d_3)[1u];
    let _e492 = (*d_3)[2u];
    let _e493 = vec3<f32>(_e486, max((_e488 + 0.2f), 0f), _e492);
    q = _e493;
    let _e495 = q[0u];
    let _e498 = q[1u];
    let _e501 = q[2u];
    q = (_e493 / vec3(max(((abs(_e495) + _e498) + abs(_e501)), 0.000001f)));
    let _e507 = q[0u];
    let _e508 = q[2u];
    let _e510 = q[0u];
    let _e511 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e507 + _e508), (_e510 - _e511)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var phi_7445_: vec3<f32>;
    var phi_7444_: vec3<f32>;

    let _e495 = (*d_4)[0u];
    let _e497 = (*d_4)[2u];
    (*d_4)[0u] = _e495;
    (*d_4)[2u] = _e497;
    let _e498 = (*d_4);
    param_55 = _e498;
    let _e499 = skyUV_u0028_vf3_u003b((&param_55));
    let _e500 = (*a_1);
    let _e503 = log2((max(_e500, 0.00001f) * 100f));
    if (_e503 >= 1f) {
        let _e505 = min(_e503, 6f);
        let _e506 = i32(_e505);
        let _e508 = (_e505 - f32(_e506));
        param_56 = _e499;
        param_57 = _e506;
        let _e509 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e506 >= 6i) || (_e508 < 0.001f)) {
            phi_7445_ = _e509;
        } else {
            param_58 = _e499;
            param_59 = (_e506 + 1i);
            let _e514 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_7445_ = mix(_e509, _e514, vec3(_e508));
        }
        let _e518 = phi_7445_;
        return _e518;
    }
    let _e519 = (*d_4);
    let _e521 = (*d_4)[1u];
    let _e527 = normalize(cross(_e519, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e521) < 0.9f)))));
    let _e528 = (*d_4);
    let _e530 = (*d_4);
    param_60 = normalize((_e530 + (_e527 * 0.01f)));
    let _e534 = skyUV_u0028_vf3_u003b((&param_60));
    let _e537 = (*d_4);
    param_61 = normalize((_e537 + (cross(_e528, _e527) * 0.01f)));
    let _e541 = skyUV_u0028_vf3_u003b((&param_61));
    let _e545 = textureDimensions(uSky0_, 0i);
    let _e551 = (*a_1);
    let _e556 = textureSampleLevel(uSky0_, uSky0_s, _e499, max(log2(((4f * _e551) * ((max(length((_e534 - _e499)), length((_e541 - _e499))) * f32(vec2<i32>(_e545).x)) * 100f))), 0f));
    let _e557 = _e556.xyz;
    if (_e503 <= 0f) {
        phi_7444_ = _e557;
    } else {
        param_62 = _e499;
        param_63 = 1i;
        let _e559 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_7444_ = mix(_e557, _e559, vec3(_e503));
    }
    let _e563 = phi_7444_;
    return _e563;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e491 = global.uLt2_[0u];
    if (_e491 > 0.5f) {
        let _e493 = (*d_5);
        param_64 = _e493;
        let _e494 = (*a_2);
        param_65 = _e494;
        let _e495 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e499 = global.uLt[2u];
        let _e500 = ((_e495 * 1.5f) * _e499);
        c_3 = _e500;
        let _e502 = c_3[0u];
        let _e504 = c_3[1u];
        let _e506 = c_3[2u];
        return (_e500 / vec3((1f + (max(_e502, max(_e504, _e506)) * 0.16666667f))));
    }
    let _e513 = (*d_5);
    param_66 = _e513;
    let _e514 = skyColor_u0028_vf3_u003b((&param_66));
    return _e514;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e487 = (*s_1);
    let _e489 = global.uRes;
    let _e493 = (*l_2);
    let _e494 = textureSampleLevel(uPv, uPv_s, (clamp(_e487, vec2<f32>(0f, 0f), (_e489 - vec2<f32>(1f, 1f))) / _e489), _e493);
    c_4 = _e494;
    let _e496 = c_4[3u];
    let _e497 = _e494.xyz;
    let _e500 = (_e496 / (dot(_e497, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e502 = (*a_3);
    return (_e497 * mix(1f, min(_e500, 1f), ((1f - _e502) * smoothstep(0.65f, 0.3f, _e500))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e486 = (*w1_);
    let _e487 = length(_e486);
    let _e488 = (*w2_);
    let _e489 = length(_e488);
    (*l_3) = max(log2((max(min(_e487, _e489), (0.5f * max(_e487, _e489))) * 0.25f)), 0f);
    let _e498 = (*w1_);
    let _e499 = (*w2_);
    return (select(_e499, _e498, vec2((_e487 > _e489))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7455_: vec2<f32>;

    let _e486 = (*r);
    if (_e486 < 2i) {
        let _e488 = (*w1_1);
        let _e490 = (*w2_1);
        phi_7455_ = ((_e488 * 0.375f) + (_e490 * 0.125f));
    } else {
        let _e493 = (*w2_1);
        let _e495 = (*w1_1);
        phi_7455_ = ((_e493 * 0.375f) - (_e495 * 0.125f));
    }
    let _e499 = phi_7455_;
    let _e500 = (*r);
    let _e502 = (*r);
    return (_e499 * select(-1f, 1f, ((_e500 == 0i) || (_e502 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e492 = (*rX);
    let _e495 = global.uCam[0];
    let _e497 = (*rX);
    let _e500 = global.uCam[1];
    let _e502 = (*rX);
    let _e505 = global.uCam[2];
    let _e507 = vec3<f32>(dot(_e492, _e495), dot(_e497, _e500), dot(_e502, _e505));
    a1_ = _e507;
    let _e508 = (*rY);
    let _e510 = (*rY);
    let _e512 = (*rY);
    let _e514 = vec3<f32>(dot(_e508, _e495), dot(_e510, _e500), dot(_e512, _e505));
    a2_ = _e514;
    let _e516 = (*q0_)[2u];
    let _e518 = (1f / max(_e516, 0.001f));
    let _e521 = global.uMirW[0u];
    let _e522 = (*b);
    let _e524 = (*sK);
    let _e526 = (((_e521 * _e522) * _e524) * _e518);
    let _e528 = (*q0_);
    let _e531 = a1_[2u];
    (*w1_2) = ((_e507.xy - (_e528.xy * (_e531 * _e518))) * _e526);
    let _e537 = (*q0_);
    let _e540 = a2_[2u];
    (*w2_2) = ((_e514.xy - (_e537.xy * (_e540 * _e518))) * _e526);
    let _e545 = (*w1_2);
    let _e547 = (*w2_2);
    let _e549 = max(length(_e545), length(_e547));
    let _e552 = global.uMirW[1u];
    let _e555 = min(1f, (_e552 / max(_e549, 0.001f)));
    let _e556 = (*w1_2);
    (*w1_2) = (_e556 * _e555);
    let _e558 = (*w2_2);
    (*w2_2) = (_e558 * _e555);
    return (_e549 * _e555);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e485 = (*f0_);
    let _e486 = (*f0_);
    let _e488 = (*c_5);
    return (_e485 + ((1f - _e486) * pow(max((1f - _e488), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e484 = (*P_3);
    let _e487 = global.uSunD;
    let _e490 = (*P_3)[1u];
    let _e494 = global.uSunD[1u];
    let _e500 = global.uCan[3u];
    let _e504 = global.uLt3_;
    let _e507 = (*P_3);
    let _e509 = global.uEye;
    let _e513 = global.uFov;
    let _e517 = global.uRes[1u];
    let _e521 = textureDimensions(uLeaf, 0i);
    let _e529 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e484.xz - ((_e487.xz * _e490) / vec2(_e494))) / vec2(_e500)) + _e504.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e507 - _e509)) * _e513) / _e517) / _e500) * f32(vec2<i32>(_e521).x)) * 0.0625f), 1f)));
    let _e533 = global.uCan[1u];
    let _e536 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e533 - _e536), (_e533 + _e536), _e529.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e484 = (*p_5);
    let _e487 = global.uSunD;
    let _e490 = (*p_5)[1u];
    let _e495 = global.uSunD[1u];
    let _e501 = textureSample(uCookie, uCookie_s, (((_e484.xz + ((_e487.xz * (30f - _e490)) / vec2(_e495))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e501.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var phi_7446_: f32;

    let _e486 = (*P_4);
    param_67 = _e486;
    let _e487 = sCanopy_u0028_vf3_u003b((&param_67));
    let _e490 = global.uCan[0u];
    if (_e490 > 0f) {
        let _e492 = (*P_4);
        param_68 = _e492;
        let _e493 = sLeaf_u0028_vf3_u003b((&param_68));
        phi_7446_ = mix(_e487, _e493, _e490);
    } else {
        phi_7446_ = _e487;
    }
    let _e496 = phi_7446_;
    return _e496;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e485 = (*u_3);
    let _e486 = (*u_3);
    b_1 = min(_e485, (vec2<f32>(1f, 1f) - _e486));
    let _e490 = b_1[0u];
    let _e492 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e490, _e492));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e484 = (*p_6);
    let _e486 = global.uSunR;
    return ((_e484 - _e486.xy) / _e486.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var h: vec2<f32>;

    let _e487 = (*P_5);
    param_69 = _e487.xz;
    let _e489 = sMapUV_u0028_vf2_u003b((&param_69));
    param_70 = _e489;
    let _e490 = sMapIn_u0028_vf2_u003b((&param_70));
    if (_e490 <= 0f) {
        return 1f;
    }
    let _e492 = textureSampleLevel(uSunH, uSunH_s, _e489, 0f);
    h = _e492.xy;
    let _e495 = h[1u];
    let _e499 = global.uLt3_[0u];
    let _e503 = global.uLt3_[1u];
    let _e507 = h[0u];
    let _e509 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e495) * _e499), (1.2f * _e503)), ((_e507 - _e509) - (0.35f * _e503)))), _e490);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_7451_: vec2<f32>;
    var phi_7450_: f32;
    var phi_7449_: i32;
    var phi_7454_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e492 = (*p_7);
    let _e495 = global.uSwL[0u];
    let _e497 = (_e492 / vec2(_e495));
    let _e498 = floor(_e497);
    let _e499 = (_e497 - _e498);
    let _e503 = ((_e499 * _e499) * (vec2<f32>(3f, 3f) - (_e499 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7451_ = vec2<f32>(0f, 0f);
    phi_7450_ = 0f;
    phi_7449_ = 0i;
    loop {
        let _e505 = phi_7451_;
        let _e507 = phi_7450_;
        let _e509 = phi_7449_;
        local_5 = _e507;
        local_6 = _e505;
        if (_e509 < 4i) {
            let _e516 = vec2<f32>(f32((_e509 & 1i)), f32((_e509 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e503), _e503, _e516);
            let _e520 = w0_[0u];
            let _e522 = w0_[1u];
            let _e523 = (_e520 * _e522);
            let _e524 = (_e498 + _e516);
            let _e526 = textureLoad(uSw, vec2<i32>(_e524), 0i);
            t_3 = _e526;
            let _e530 = t_3[3u];
            local_7 = (_e507 + (_e523 * _e523));
            if (_e530 < 0.002f) {
                phi_7454_ = _e505;
                continue;
            }
            let _e532 = _e526.yz;
            let _e533 = length(_e532);
            let _e535 = (_e532 / vec2(_e533));
            d_6 = _e535;
            let _e536 = (*vd);
            let _e537 = dot(_e535, _e536);
            let _e538 = t_3[3u];
            let _e539 = (_e523 * _e538);
            let _e541 = t_3[0u];
            let _e542 = (*p_7);
            let _e546 = (_e541 + dot(_e532, (_e542 - (_e524 * _e495))));
            let _e547 = (*A);
            (*A) = (_e547 + _e539);
            let _e549 = (*px);
            let _e557 = (_e539 * (1f - smoothstep(1.2f, 2.6f, ((_e533 * _e549) * sqrt((1f + (_e537 * _e537)))))));
            let _e562 = (_e535 * _e535);
            let _e564 = d_6[0u];
            let _e566 = d_6[1u];
            let _e572 = (*D);
            let _e577 = (*J);
            (*J) = (_e577 - (vec3<f32>(_e562.x, _e562.y, (_e564 * _e566)) * (((_e557 * _e533) * _e572) * sin(_e546))));
            phi_7454_ = (_e505 + ((_e535 * _e557) * cos(_e546)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e580 = phi_7454_;
            phi_7451_ = _e580;
            let _e599 = local_7;
            phi_7450_ = _e599;
            phi_7449_ = (_e509 + 1i);
        }
    }
    let _e584 = global.uSwL[1u];
    let _e586 = local_5;
    let _e590 = (_e584 / sqrt(sqrt(max(_e586, 0.25f))));
    let _e591 = (*J);
    (*J) = (_e591 * _e590);
    let _e594 = local_6;
    return (_e594 * _e590);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;

    let _e486 = (*p_8);
    param_71 = _e486;
    let _e487 = sMapUV_u0028_vf2_u003b((&param_71));
    let _e488 = textureSampleLevel(uSunH, uSunH_s, _e487, 0f);
    param_72 = _e487;
    let _e490 = sMapIn_u0028_vf2_u003b((&param_72));
    return mix(vec2<f32>(1f, 1f), _e488.zw, vec2(_e490));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;

    let _e487 = (*n);
    param_73 = _e487;
    let _e488 = skyUV_u0028_vf3_u003b((&param_73));
    param_74 = _e488;
    param_75 = vec3<f32>(704f, 288f, 32f);
    let _e489 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
    return _e489;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_7447_: vec3<f32>;

    let _e487 = global.uLt2_[0u];
    if (_e487 > 0.5f) {
        let _e489 = (*n_1);
        param_76 = normalize((_e489 + vec3<f32>(0f, 0.6f, 0f)));
        let _e492 = skyIrr_u0028_vf3_u003b((&param_76));
        phi_7447_ = ((_e492 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e496 = (*n_1)[1u];
        phi_7447_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e496)));
    }
    let _e501 = phi_7447_;
    return _e501;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e484 = (*v);
    let _e485 = bitcast<u32>(_e484);
    let _e501 = ((((_e485 >> bitcast<u32>(13u)) & 1023u) | (((((_e485 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e485 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e501 & 255u)) * 0.003921569f), (f32((_e501 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e485 = global.uCam;
    let _e486 = (*fc);
    let _e488 = global.uRes;
    let _e493 = global.uRes[1u];
    let _e497 = global.uFov;
    let _e498 = (((_e486 - (_e488 * 0.5f)) / vec2(_e493)) * _e497);
    return normalize((_e485 * vec3<f32>(_e498.x, _e498.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_77: vec2<f32>;
    var P_6: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: f32;
    var param_82: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_83: f32;
    var param_84: f32;
    var param_85: f32;
    var param_86: f32;
    var param_87: f32;
    var param_88: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_2: vec2<f32>;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: i32;
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;
    var gq: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var h1_: vec3<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var h2_: vec3<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: f32;
    var q_3: vec3<f32>;
    var param_130: vec2<f32>;
    var param_131: vec3<f32>;
    var param_132: f32;
    var cp: vec4<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: i32;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var gb_1: vec4<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var tc: vec4<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var g0_: vec4<f32>;
    var phi_2617_: bool;
    var phi_6924_: f16;
    var phi_7308_: f16;
    var phi_6259_: f16;
    var phi_6256_: f32;
    var phi_6262_: f32;
    var phi_7152_: f16;
    var phi_6266_: f16;
    var phi_6847_: f16;
    var phi_6782_: f16;
    var phi_3223_: bool;
    var phi_6282_: f32;
    var phi_3415_: bool;
    var phi_3425_: bool;
    var phi_3432_: bool;
    var phi_6276_: f32;
    var phi_6277_: f16;
    var phi_6287_: f32;
    var phi_6308_: vec3<f16>;
    var phi_6305_: f32;
    var phi_6300_: f16;
    var phi_6299_: i32;
    var phi_7395_: f32;
    var local_8: f32;
    var local_9: f16;
    var phi_6302_: f16;
    var phi_6313_: vec3<f16>;
    var phi_6314_: vec3<f16>;
    var phi_6324_: vec3<f16>;
    var phi_6703_: vec3<f16>;
    var phi_6619_: vec3<f16>;
    var phi_6662_: f32;
    var phi_6389_: vec3<f32>;
    var phi_6379_: vec3<f32>;
    var phi_6359_: f32;
    var phi_6355_: f32;
    var phi_6354_: i32;
    var phi_4678_: bool;
    var phi_4713_: bool;
    var phi_6439_: f32;
    var phi_6367_: f32;
    var phi_6365_: vec2<f32>;
    var phi_6364_: i32;
    var phi_7408_: f32;
    var phi_7404_: f32;
    var phi_7403_: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: f32;
    var phi_4864_: bool;
    var phi_6454_: f32;
    var phi_6452_: f32;
    var phi_6410_: vec2<f32>;
    var phi_6451_: f32;
    var phi_6409_: vec2<f32>;
    var local_13: f32;
    var local_14: f32;
    var phi_6429_: vec2<f32>;
    var phi_6423_: vec2<f32>;
    var phi_6393_: f32;
    var phi_6404_: vec3<f32>;
    var phi_6400_: f32;
    var phi_6394_: i32;
    var phi_6403_: vec3<f32>;
    var phi_6399_: f32;
    var phi_6395_: f32;
    var phi_6396_: f32;
    var phi_6432_: vec3<f32>;
    var phi_6477_: vec3<f32>;
    var phi_6473_: vec3<f32>;
    var phi_6441_: f32;
    var phi_6479_: f32;
    var phi_6478_: vec3<f16>;
    var phi_6482_: vec3<f16>;
    var phi_6561_: vec3<f16>;
    var phi_6486_: vec3<f32>;
    var phi_6484_: f16;
    var phi_6483_: i32;
    var phi_7410_: vec3<f32>;
    var phi_7409_: f16;
    var local_15: f16;
    var phi_6491_: vec3<f32>;
    var local_16: vec3<f32>;
    var phi_5314_: bool;
    var phi_5322_: bool;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var phi_6533_: f32;
    var phi_6522_: vec2<f32>;
    var phi_6543_: f32;
    var phi_6538_: vec3<f32>;
    var phi_6523_: i32;
    var phi_6528_: vec2<f32>;
    var phi_6529_: vec2<f32>;
    var phi_6534_: vec3<f32>;
    var local_20: f32;
    var local_21: vec3<f32>;
    var local_22: f32;
    var phi_6570_: vec3<f32>;
    var phi_6569_: vec3<f32>;
    var local_23: f16;
    var phi_6582_: vec3<f16>;
    var phi_6656_: vec3<f16>;
    var phi_6655_: vec3<f16>;
    var phi_6756_: vec3<f16>;
    var phi_6888_: vec3<f16>;
    var phi_7264_: vec3<f16>;
    var phi_6965_: f32;
    var phi_5727_: bool;
    var phi_7041_: f16;
    var phi_7242_: f16;
    var phi_7120_: f32;
    var phi_7249_: f16;
    var phi_7042_: vec2<f16>;
    var phi_7044_: f16;
    var phi_7043_: i32;
    var phi_7114_: vec2<f32>;
    var phi_7116_: f32;
    var local_24: f32;
    var local_25: f16;
    var local_26: f16;
    var phi_7250_: f16;
    var phi_7246_: vec3<f16>;
    var phi_7248_: f16;
    var phi_7244_: vec3<f16>;
    var phi_7247_: f16;
    var phi_7243_: vec3<f16>;
    var phi_7391_: vec3<f16>;
    var phi_7385_: f16;
    var phi_7386_: f16;
    var phi_7387_: f16;
    var phi_7388_: f32;
    var phi_7394_: vec3<f16>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f16;
    var local_39: f32;
    var local_40: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e630 = gl_FragCoord_1;
    let _e631 = _e630.xy;
    let _e632 = vec2<i32>(_e631);
    let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
    let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
    m0_ = _e641;
    let _e643 = m0_[0u];
    let _e644 = (_e643 == 0f);
    if _e644 {
        let _e646 = (_e632 - (_e632 & vec2<i32>(1i, 1i)));
        let _e649 = vec3<i32>(_e646.x, _e646.y, 1i);
        let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
        let _e657 = (_e646 + vec2<i32>(1i, 0i));
        let _e660 = vec3<i32>(_e657.x, _e657.y, 1i);
        let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
        let _e669 = (_e646 + vec2<i32>(0i, 1i));
        let _e672 = vec3<i32>(_e669.x, _e669.y, 1i);
        let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
        let _e681 = (_e646 + vec2<i32>(1i, 1i));
        let _e684 = vec3<i32>(_e681.x, _e681.y, 1i);
        let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
        if ((((_e655.x + _e666.x) + _e678.x) + _e690.x) == 0f) {
            let _e694 = vec3<i32>(_e632.x, _e632.y, 0i);
            let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
            o = _e700;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_77 = _e631;
    let _e701 = sRay_u0028_vf2_u003b((&param_77));
    rd_3 = _e701;
    let _e703 = m0_[0u];
    let _e705 = m0_[1u];
    let _e706 = (_e703 + _e705);
    let _e708 = global.uEye;
    let _e710 = (_e708 + (_e701 * _e706));
    P_6 = _e710;
    vGr = _e641.zw;
    let _e712 = vGr;
    let _e713 = length(_e712);
    let _e714 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e718 = vec3<i32>(_e632.x, _e632.y, 2i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m1_ = _e724;
    let _e725 = vec3<i32>(_e632.x, _e632.y, 3i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m2_ = _e731;
    let _e732 = vec3<i32>(_e632.x, _e632.y, 4i);
    let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
    m3_ = _e738;
    let _e740 = m1_[0u];
    let _e741 = _e724.xy;
    let _e747 = m1_[1u];
    vN = vec3<f32>(_e740, sqrt(max((1f - dot(_e741, _e741)), 0f)), _e747);
    let _e750 = m2_[0u];
    vRd = vec3<f32>(_e724.z, _e724.w, _e750);
    let _e755 = m2_[1u];
    vG = _e755;
    let _e757 = m2_[3u];
    param_78 = _e757;
    let _e758 = two_u0028_f1_u003b((&param_78));
    a_4 = _e758;
    let _e760 = a_4[0u];
    vW = (0.5f + (0.5f * _e760));
    let _e764 = a_4[1u];
    vJ = _e764;
    let _e766 = m3_[0u];
    param_79 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_79));
    a_4 = _e767;
    let _e768 = a_4[0u];
    vK = _e768;
    let _e769 = a_4[1u];
    let _e771 = global.uLipD;
    let _e772 = (_e771 > 0f);
    phi_2617_ = _e772;
    if _e772 {
        let _e774 = global.uOneSheet;
        phi_2617_ = (_e774 < 0.5f);
    }
    let _e777 = phi_2617_;
    phi_6924_ = f16(-1f);
    if _e777 {
        let _e779 = a_4[0u];
        phi_6924_ = f16(_e779);
    }
    let _e782 = phi_6924_;
    let _e784 = m3_[1u];
    param_80 = _e784;
    let _e785 = two_u0028_f1_u003b((&param_80));
    a_4 = _e785;
    let _e787 = global.uOneSheet;
    let _e788 = (_e787 > 0.5f);
    if _e788 {
        let _e789 = a_4[0u];
        phi_7308_ = f16(_e789);
        phi_6259_ = f16(0f);
    } else {
        let _e792 = a_4[0u];
        phi_7308_ = f16(0f);
        phi_6259_ = f16(_e792);
    }
    let _e796 = phi_7308_;
    let _e798 = phi_6259_;
    let _e800 = m3_[2u];
    param_81 = _e800;
    let _e801 = two_u0028_f1_u003b((&param_81));
    let _e803 = m3_[3u];
    param_82 = _e803;
    let _e804 = two_u0028_f1_u003b((&param_82));
    a_4 = _e804;
    let _e806 = m2_[2u];
    let _e807 = a_4[1u];
    dU = vec2<f32>(_e806, _e807);
    let _e809 = _e710.xz;
    let _e811 = global.uDomain;
    let _e812 = (_e809 / _e811);
    let _e814 = textureSample(uState, uState_s, _e812);
    st = _e814;
    let _e816 = st[0u];
    let _e818 = f16(0f);
    let _e820 = f32(max(f16(_e816), _e818));
    let _e822 = dU[1u];
    phi_6256_ = _e820;
    if (_e822 > 0f) {
        let _e825 = dU[0u];
        let _e827 = dU[1u];
        phi_6256_ = mix(_e820, min(_e820, _e825), _e827);
    }
    let _e830 = phi_6256_;
    let _e833 = length(vec4<f16>(_e814).yz);
    let _e835 = f32(_e798);
    let _e836 = (_e835 > 0f);
    phi_6262_ = _e830;
    if _e836 {
        phi_6262_ = (_e830 * mix(1f, (1f / sqrt((1f + (_e713 * _e713)))), _e835));
    }
    let _e844 = phi_6262_;
    let _e850 = global.uFov;
    let _e854 = global.uRes[1u];
    let _e855 = ((_e706 * _e850) / _e854);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e856 = vec3<i32>(_e632.x, _e632.y, 5i);
    let _e862 = textureLoad(uGA, vec2<i32>(_e856.x, _e856.y), i32(_e856.z), 0i);
    q0_1 = _e862;
    let _e863 = vec3<i32>(_e632.x, _e632.y, 6i);
    let _e869 = textureLoad(uGA, vec2<i32>(_e863.x, _e863.y), i32(_e863.z), 0i);
    let _e870 = vec3<i32>(_e632.x, _e632.y, 7i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    q2_ = _e876;
    let _e877 = vec3<i32>(_e632.x, _e632.y, 8i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    q3_ = _e883;
    fN = _e869.zw;
    let _e886 = q2_[0u];
    let _e888 = q2_[1u];
    let _e890 = q2_[2u];
    let _e892 = q2_[3u];
    let _e894 = q3_[0u];
    let _e896 = q3_[1u];
    let _e898 = q3_[2u];
    let _e900 = q0_1[0u];
    param_83 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_83));
    a_5 = _e901;
    let _e903 = a_5[0u];
    let _e905 = a_5[1u];
    aT[2u] = _e905;
    let _e908 = q0_1[1u];
    param_84 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_84));
    a_5 = _e909;
    let _e910 = a_5[0u];
    let _e911 = a_5[1u];
    let _e913 = q0_1[2u];
    param_85 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_85));
    a_5 = _e914;
    let _e915 = a_5[0u];
    let _e916 = a_5[1u];
    let _e918 = q0_1[3u];
    param_86 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_86));
    a_5 = _e919;
    let _e920 = a_5[0u];
    let _e921 = a_5[1u];
    let _e923 = q3_[3u];
    param_87 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_87));
    a_5 = _e924;
    let _e925 = a_5[0u];
    let _e926 = a_5[1u];
    let _e928 = f16(1f);
    phi_7152_ = _e928;
    phi_6266_ = f16(_e896);
    if _e788 {
        let _e930 = q3_[1u];
        param_88 = _e930;
        let _e931 = two_u0028_f1_u003b((&param_88));
        a_5 = _e931;
        let _e932 = a_5[0u];
        let _e933 = a_5[1u];
        phi_7152_ = f16((2.5f * _e933));
        phi_6266_ = f16(_e932);
    }
    let _e938 = phi_7152_;
    let _e940 = phi_6266_;
    let _e942 = global.uDbgW;
    let _e943 = (_e942 > 0.5f);
    phi_6847_ = _e818;
    phi_6782_ = _e818;
    if _e943 {
        phi_6847_ = f16(_e888);
        phi_6782_ = f16(_e886);
    }
    let _e947 = phi_6847_;
    let _e949 = phi_6782_;
    let _e950 = vec3<i32>(_e632.x, _e632.y, 9i);
    let _e956 = textureLoad(uGA, vec2<i32>(_e950.x, _e950.y), i32(_e950.z), 0i);
    s0_ = _e956;
    let _e957 = vec3<i32>(_e632.x, _e632.y, 10i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    s1_ = _e963;
    let _e964 = vec3<i32>(_e632.x, _e632.y, 11i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    s2_ = _e970;
    let _e971 = vec3<i32>(_e632.x, _e632.y, 12i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    s3_ = _e977;
    let _e979 = s0_[0u];
    let _e980 = _e956.xy;
    let _e986 = s0_[1u];
    let _e987 = vec3<f32>(_e979, sqrt(max((1f - dot(_e980, _e980)), 0f)), _e986);
    n_2 = _e987;
    hdF = _e956.zw;
    let _e990 = s1_[2u];
    let _e992 = s1_[3u];
    let _e994 = s1_[0u];
    let _e996 = s1_[1u];
    let _e998 = s2_[0u];
    let _e1000 = s2_[1u];
    off = _e970.zw;
    let _e1004 = s3_[3u];
    param_89 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_89));
    a_6 = _e1005;
    let _e1007 = a_6[0u];
    let _e1009 = a_6[1u];
    let _e1012 = global.uLt2_[3u];
    let _e1013 = (_e1012 > 0.5f);
    if _e1013 {
        param_90 = vec3<f32>(0f, 1f, 0f);
        let _e1014 = sAmb_u0028_vf3_u003b((&param_90));
        param_91 = _e809;
        let _e1015 = sVis2_u0028_vf2_u003b((&param_91));
        gAmb = (_e1014 * mix(0.2f, 1f, _e1015.y));
    }
    let _e1019 = gAmb;
    let _e1021 = global.uAmbT;
    let _e1025 = global.uLt[1u];
    let _e1026 = ((_e1019 * _e1021) * _e1025);
    ambW = _e1026;
    let _e1028 = global.uSunT;
    let _e1032 = global.uLt[0u];
    let _e1034 = gSun;
    let _e1035 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1028) * _e1032) * _e1034);
    sunW = _e1035;
    let _e1038 = global.uCine[0u];
    let _e1040 = global.uSunD;
    let _e1048 = global.uShFm;
    let _e1050 = f16(_e921);
    let _e1051 = max(f16(_e920), _e1050);
    let _e1052 = f16(0.1f);
    let _e1053 = f16(0.7f);
    let _e1057 = f16(_e998);
    nf = _e987;
    let _e1061 = global.uFtF[2u];
    if (_e1061 > 0f) {
        nf = normalize(mix(_e987, vec3<f32>(0f, 1f, 0f), vec3(_e911)));
    }
    let _e1066 = nf;
    let _e1068 = fN[0u];
    let _e1070 = fN[1u];
    let _e1076 = normalize((_e1066 - vec3<f32>(vec3<f16>(f16(_e1068), _e818, f16(_e1070)))));
    nf = _e1076;
    let _e1080 = nf[1u];
    let _e1083 = global.uMoss[1u];
    let _e1086 = global.uWhS;
    let _e1087 = vec3<f16>(_e1086);
    let _e1088 = vec3<f16>(_e1035);
    let _e1096 = f16((_e1038 * pow(clamp(((dot(_e701, _e1040) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1101 = global.uWhA;
    let _e1103 = vec3<f16>(_e1026);
    let _e1105 = f16(0.45f);
    let _e1108 = f16(0.75f);
    let _e1117 = global.uMwT;
    let _e1120 = vec3(_e928);
    let _e1125 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1083) * vec3<f32>(((((_e1087 * _e1088) * mix(_e1057, _e928, (f16(_e1048) * smoothstep(_e1052, _e1053, _e1051)))) * (((f16(max(dot(_e1076, _e1040), 0f)) * f16(_e890)) + _e1052) + (f16(0.22f) * _e1096))) + (((vec3<f16>(_e1101) * _e1103) * (_e1108 + (_e1105 * f16(_e1080)))) * f16(_e910))))));
    let _e1127 = f16(_e892);
    let _e1131 = f16(_e1000);
    let _e1132 = (_e1088 * _e1131);
    let _e1135 = (((_e1125 * (_e1120 - ((_e1120 - vec4<f16>(_e1117).xyz) * f16(_e925)))) * (_e1127 * f16(_e894))) + (_e1132 * f16((0.25f * _e926))));
    let _e1138 = f16(_e898);
    let _e1139 = (_e928 - _e1138);
    let _e1143 = ((_e1125 * ((_e1127 * _e940) * _e1139)) + (_e1135 * _e1138));
    fo = vec4<f32>(vec4<f16>(_e1143.x, _e1143.y, _e1143.z, ((_e928 - _e940) * _e1139)));
    let _e1152 = global.uFilm;
    let _e1154 = smoothstep((_e1152 * 0.25f), _e1152, _e844);
    let _e1155 = off;
    let _e1159 = global.uRes;
    let _e1162 = clamp(vec2<i32>((_e631 + _e1155)), vec2<i32>(0i, 0i), (vec2<i32>(_e1159) - vec2<i32>(1i, 1i)));
    let _e1165 = vec3<i32>(_e1162.x, _e1162.y, 0i);
    let _e1171 = textureLoad(uGA, vec2<i32>(_e1165.x, _e1165.y), i32(_e1165.z), 0i);
    g = _e1171;
    let _e1173 = g[3u];
    if (_e1173 < _e706) {
        let _e1175 = vec3<i32>(_e632.x, _e632.y, 0i);
        let _e1181 = textureLoad(uGA, vec2<i32>(_e1175.x, _e1175.y), i32(_e1175.z), 0i);
        g = _e1181;
        off = vec2<f32>(0f, 0f);
    }
    let _e1183 = global.uRipN;
    let _e1184 = (_e1183 > 0f);
    let _e1186 = (_e1184 && (_e844 > 0.02f));
    phi_3223_ = _e1186;
    if _e1186 {
        let _e1188 = global.uCau;
        phi_3223_ = (_e1188 <= 0f);
    }
    let _e1191 = phi_3223_;
    if _e1191 {
        let _e1193 = global.uRipT;
        e_1 = (_e1193 * 1.5f);
        let _e1198 = global.uSunD[1u];
        let _e1204 = (_e812 + ((((_e1040.xz / vec2(_e1198)) * 0.7f) * _e844) / _e811));
        let _e1205 = textureSample(uRip, uRip_s, _e1204);
        let _e1208 = e_1[0u];
        let _e1211 = textureSample(uRip, uRip_s, (_e1204 + vec2<f32>(_e1208, 0f)));
        let _e1213 = e_1[0u];
        let _e1216 = textureSample(uRip, uRip_s, (_e1204 - vec2<f32>(_e1213, 0f)));
        let _e1220 = e_1[1u];
        let _e1223 = textureSample(uRip, uRip_s, (_e1204 + vec2<f32>(0f, _e1220)));
        let _e1226 = e_1[1u];
        let _e1229 = textureSample(uRip, uRip_s, (_e1204 - vec2<f32>(0f, _e1226)));
        let _e1234 = e_1[0u];
        let _e1237 = global.uDomain[0u];
        let _e1249 = g;
        let _e1251 = (_e1249.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e844) * (((((_e1211.x + _e1216.x) + _e1223.x) + _e1229.x) - (4f * _e1205.x)) / pow((_e1234 * _e1237), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1251.x;
        g[1u] = _e1251.y;
        g[2u] = _e1251.z;
    }
    let _e1259 = (_e928 - f16(_e886));
    let _e1261 = fo[3u];
    let _e1264 = f32((_e1259 * f16(_e1261)));
    let _e1265 = g[3u];
    let _e1268 = global.uPathMax;
    let _e1271 = vec3<i32>(_e632.x, _e632.y, 0i);
    let _e1277 = textureLoad(uGA, vec2<i32>(_e1271.x, _e1271.y), i32(_e1271.z), 0i);
    let _e1280 = max((_e1277.w - _e706), 0f);
    let _e1281 = vN;
    let _e1285 = max(abs(dot(_e701, normalize(_e1281))), 0.05f);
    let _e1293 = global.uSigP;
    let _e1295 = ((clamp((_e1265 - _e706), 0f, _e1268) * _e1154) * mix(1f, (_e1285 / sqrt((1f - ((1f - (_e1285 * _e1285)) * 0.5653f)))), _e1293));
    let _e1297 = global.uPthW;
    phi_6282_ = _e1295;
    if (_e1297 > 0f) {
        phi_6282_ = min(_e1295, (_e1297 * _e844));
    }
    let _e1302 = phi_6282_;
    let _e1303 = g;
    let _e1305 = (_e1303.xyz * _e996);
    g[0u] = _e1305.x;
    g[1u] = _e1305.y;
    g[2u] = _e1305.z;
    let _e1313 = global.uCau;
    let _e1314 = (_e1313 > 0f);
    phi_3415_ = _e1314;
    if _e1314 {
        let _e1317 = global.uGlit[0u];
        phi_3415_ = (_e1317 > 0f);
    }
    let _e1320 = phi_3415_;
    let _e1322 = (_e1320 && (_e1000 > 0.02f));
    phi_3425_ = _e1322;
    if _e1322 {
        phi_3425_ = (_e844 > 0.006f);
    }
    let _e1325 = phi_3425_;
    phi_3432_ = _e1325;
    if _e1325 {
        phi_3432_ = (f32(_e1051) < 0.8f);
    }
    let _e1329 = phi_3432_;
    if (_e1329 && (_e1264 > 0.008f)) {
        let _e1334 = global.uCam[0];
        let _e1336 = off[0u];
        let _e1340 = global.uCam[1];
        let _e1342 = off[1u];
        let _e1350 = g[3u];
        let _e1352 = (_e708 + (normalize((_e701 + ((((_e1334 * _e1336) + (_e1340 * _e1342)) * _e850) / vec3(_e854)))) * _e1350));
        Pb = _e1352;
        let _e1353 = P_6[1u];
        let _e1355 = Pb[1u];
        let _e1357 = clamp((_e1353 - _e1355), 0f, 3f);
        let _e1358 = _e1040.xz;
        let _e1359 = length(_e1358);
        let _e1360 = (_e1359 * 0.7518797f);
        let _e1372 = (_e1352.xz + ((((_e1358 / vec2(max(_e1359, 0.001f))) * _e1357) * _e1360) / vec2(sqrt((1f - (_e1360 * _e1360))))));
        let _e1373 = (0.25f * _e1357);
        let _e1375 = global.uTime;
        let _e1379 = (_e1375 - (floor((_e1375 / 600f)) * 600f));
        let _e1381 = global.uCauS;
        let _e1388 = global.uGlit[1u];
        let _e1391 = ((_e1372 * 1f) * _e1388);
        q_1 = _e1391;
        let _e1392 = (_e1391 * 4f);
        param_92 = vec3<f32>(_e1392.x, _e1392.y, (_e1379 * 0.6f));
        let _e1397 = nz2_u0028_vf3_u003b((&param_92));
        let _e1398 = q_1;
        let _e1399 = (_e1398 * 13f);
        param_93 = vec3<f32>(_e1399.x, _e1399.y, _e1379);
        let _e1403 = nz2_u0028_vf3_u003b((&param_93));
        let _e1404 = vec2<f16>(_e1397);
        let _e1407 = vec2<f16>(_e1403);
        let _e1410 = vec4<f16>(_e1404.x, _e1404.y, _e1407.x, _e1407.y);
        let _e1418 = q_1;
        let _e1420 = (_e1418 + vec2<f32>(((_e1410.xy * f16(0.09f)) + (_e1410.zw * f16(0.018f)))));
        q_1 = _e1420;
        let _e1421 = f16(0.2f);
        let _e1423 = f16(0.8f);
        let _e1428 = f16(0.3f);
        let _e1430 = (vec4(_e1428) + (smoothstep(vec4(_e1421), vec4(_e1423), _e1410) * f16(1.4f)));
        wg = vec4<f32>(_e1430);
        let _e1433 = global.uGkA;
        let _e1434 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1433);
        let _e1436 = global.uGkB;
        let _e1437 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1436);
        let _e1438 = g[3u];
        let _e1443 = rd_3[1u];
        let _e1447 = ((((_e1438 * _e850) / _e854) * _e1388) / sqrt(max(abs(_e1443), 0.1f)));
        let _e1449 = global.uGlA;
        let _e1451 = f16(((0.5f * _e1381) * sqrt((_e990 * 0.33333334f))));
        let _e1461 = global.uGlB;
        let _e1465 = wg[3u];
        let _e1467 = wg[0u];
        let _e1469 = wg[1u];
        let _e1480 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1449) * _e1451) * _e1430.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1434 * _e1447)))));
        let _e1481 = f16((_e1373 * _e1388));
        let _e1483 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1461) * _e1451) * vec3<f16>(f16(_e1465), f16(_e1467), f16(_e1469)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1437 * _e1447)))));
        let _e1486 = ((_e1480 * _e1481) * vec3<f16>(_e1434));
        let _e1488 = ((_e1483 * _e1481) * vec3<f16>(_e1437));
        let _e1490 = (_e1120 + (_e1486 * _e1486));
        let _e1493 = (_e1120 + (_e1488 * _e1488));
        let _e1498 = global.uGoA;
        let _e1502 = global.uGoB;
        let _e1506 = q_1[0u];
        let _e1509 = q_1[1u];
        let _e1513 = ((_e1434 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1506) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1509))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1498 * _e1379)));
        let _e1514 = q_1[0u];
        let _e1516 = q_1[1u];
        let _e1520 = ((_e1437 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1514) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1516))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1502 * _e1379)));
        let _e1525 = vec3<f32>((vec3<f16>(cos(_e1513)) * (_e1480 / _e1490)));
        let _e1528 = vec3<f32>((vec3<f16>(cos(_e1520)) * (_e1483 / _e1493)));
        let _e1538 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1525) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1528)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1525) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1528))) * f32(-(_e1481)));
        dq = _e1538;
        q_1 = (_e1420 + _e1538);
        let _e1541 = dq[0u];
        let _e1544 = dq[1u];
        let _e1549 = dq[0u];
        let _e1551 = dq[1u];
        let _e1561 = vec3<f32>(((_e1486 / _e1490) * -(vec3<f16>(sin((_e1513 + (_e1434 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1541) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1544)))))))));
        let _e1565 = vec3<f32>(((_e1488 / _e1493) * -(vec3<f16>(sin((_e1520 + (_e1437 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1549) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1551)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1561) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1565)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1561) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1565)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1561) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1565)));
        if _e1184 {
            let _e1577 = global.uRipT;
            e_2 = (_e1577 * 1.5f);
            let _e1579 = (_e1372 / _e811);
            let _e1580 = textureSample(uRip, uRip_s, _e1579);
            let _e1585 = e_2[0u];
            let _e1588 = textureSample(uRip, uRip_s, (_e1579 + vec2<f32>(_e1585, 0f)));
            let _e1590 = e_2[0u];
            let _e1593 = textureSample(uRip, uRip_s, (_e1579 - vec2<f32>(_e1590, 0f)));
            let _e1597 = e_2[1u];
            let _e1600 = textureSample(uRip, uRip_s, (_e1579 + vec2<f32>(0f, _e1597)));
            let _e1603 = e_2[1u];
            let _e1606 = textureSample(uRip, uRip_s, (_e1579 - vec2<f32>(0f, _e1603)));
            let _e1612 = e_2[0u];
            let _e1615 = global.uDomain[0u];
            let _e1619 = J_1;
            let _e1624 = (vec2<f32>(vec3<f16>(_e1619).xy) + vec2(((((0.125f * _e1357) * _e1183) * ((((_e1588.x + _e1593.x) + _e1600.x) + _e1606.x) - (4f * _e1580.x))) / pow((_e1612 * _e1615), 2f))));
            J_1[0u] = _e1624.x;
            J_1[1u] = _e1624.y;
        }
        if (_e994 > 0.004f) {
            let _e1630 = g[3u];
            param_94 = _e1372;
            param_95 = ((_e1630 * _e850) / _e854);
            param_96 = vec2<f32>(1f, 1f);
            param_97 = _e1373;
            let _e1633 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_94), (&param_95), (&param_96), (&param_97), (&param_98), (&param_99));
            let _e1634 = param_99;
            let _e1639 = J_1;
            J_1 = (_e1639 + (_e1634 / vec3((1f + dot(_e1634, _e1634)))));
        }
        let _e1642 = J_1[0u];
        let _e1646 = J_1[1u];
        let _e1651 = J_1[2u];
        let _e1652 = J_1[2u];
        let _e1665 = sunW[1u];
        let _e1668 = global.uSunD[1u];
        let _e1669 = (_e1665 * _e1668);
        let _e1671 = global.uCauB;
        phi_6277_ = _e818;
        if (_e1671 > 0f) {
            let _e1675 = global.uSpk[2u];
            let _e1682 = global.uSpkW[3u];
            if (_e1682 > 0f) {
                phi_6276_ = smoothstep((0.1f * _e1682), _e1682, _e990);
            } else {
                phi_6276_ = 0f;
            }
            let _e1687 = phi_6276_;
            let _e1696 = f16(((_e1373 * sqrt((_e1675 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e833 * _e928))), _e1687)))))) / _e1671));
            phi_6277_ = (_e1696 * _e1696);
        }
        let _e1699 = phi_6277_;
        let _e1706 = ambW[1u];
        let _e1721 = g;
        let _e1723 = (_e1721.xyz * mix(1f, f32(clamp((_e928 / max(abs((((_e928 + f16(_e1642)) * (_e928 + f16(_e1646))) - (f16(_e1651) * f16(_e1652)))), _e1421)), f16(0.35f), f16(4f))), ((((((_e1313 / f32(sqrt((_e928 + _e1699)))) * _e1669) / f32((f16(_e1669) + f16(_e1706)))) * _e1000) * exp((-0.6f * _e1357))) * f32((_e928 - smoothstep(_e1428, _e1423, _e1051))))));
        g[0u] = _e1723.x;
        g[1u] = _e1723.y;
        g[2u] = _e1723.z;
    }
    let _e1728 = global.uWatS;
    let _e1729 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1728);
    let _e1730 = (_e1728 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1732 = global.uSigK;
    let _e1733 = (_e1730 * _e1732);
    let _e1735 = exp((_e1733 * _e1302));
    let _e1738 = global.uMudC[3u];
    if (_e1738 > 0f) {
        let _e1740 = textureSample(uTrc, uTrc_s, _e812);
        phi_6287_ = (20f * _e1740.z);
    } else {
        phi_6287_ = 0f;
    }
    let _e1744 = phi_6287_;
    phi_6308_ = vec3<f16>(_e1735);
    phi_6305_ = 0f;
    if (_e1744 > 0.02f) {
        let _e1747 = -(_e1744);
        phi_6308_ = vec3<f16>((_e1735 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1747 * ((0.8f * _e1302) + (0.5f * _e844)))))));
        phi_6305_ = (1f - exp((_e1747 * _e1302)));
    }
    let _e1760 = phi_6308_;
    let _e1762 = phi_6305_;
    phi_6302_ = _e1131;
    if ((_e1302 > 0.06f) && (_e1264 > 0.012f)) {
        phi_6300_ = (_e1131 * f16(0.34f));
        phi_6299_ = 1i;
        loop {
            let _e1776 = phi_6300_;
            let _e1778 = phi_6299_;
            local_9 = _e1776;
            if (_e1778 < 4i) {
                let _e1780 = f32(_e1778);
                let _e1783 = (_e710 + ((refract(_e701, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1302, (1.5f / (length(_e1729) * _e1732)))) * (0.3f * _e1780)));
                let _e1786 = global.uCine[2u];
                let _e1789 = global.uCine[3u];
                if _e1013 {
                    param_100 = _e1783;
                    let _e1794 = sSun1_u0028_vf3_u003b((&param_100));
                    phi_7395_ = _e1794;
                } else {
                    phi_7395_ = 1f;
                }
                let _e1796 = phi_7395_;
                param_101 = (_e1783 + vec3<f32>(_e1786, 0f, _e1789));
                let _e1798 = sShade_u0028_vf3_u003b((&param_101));
                local_8 = (f32(_e1776) + (((0.34f - (0.06f * _e1780)) * _e1796) * _e1798));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1804 = local_8;
                phi_6300_ = f16(_e1804);
                phi_6299_ = (_e1778 + 1i);
            }
        }
        let _e1808 = local_9;
        phi_6302_ = f16(mix(_e1000, f32(_e1808), smoothstep(0.06f, 0.2f, _e1302)));
    }
    let _e1813 = phi_6302_;
    let _e1815 = global.uWatC;
    let _e1817 = f16(0.6f);
    let _e1823 = vec3<f32>(((_e1103 * _e1817) + ((_e1088 * _e1813) * f16(0.35f))));
    let _e1836 = global.uMudC;
    let _e1841 = g;
    let _e1848 = ((_e1841.xyz * vec3<f32>(_e1760)) * exp(((_e1733 * _e844) * _e1154)));
    let _e1849 = vec3<f16>(_e1848);
    let _e1851 = (_e1849 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1815) * _e1823) * (1f - exp((((-(length(_e1729)) * _e1732) * 0.6f) * _e1302)))) * (1f - _e1762)) + ((_e1836.xyz * _e1762) * _e1823))));
    let _e1857 = f16(0.2f);
    let _e1860 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1864 = global.uWeb3_[1u];
    let _e1865 = (_e1864 > 1.5f);
    if _e1865 {
        phi_6313_ = _e1087;
    } else {
        phi_6313_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1868 = phi_6313_;
    if _e1865 {
        let _e1870 = global.uWhB;
        phi_6314_ = vec3<f16>(_e1870);
    } else {
        phi_6314_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1874 = phi_6314_;
    let _e1876 = f16(1.25f);
    let _e1893 = f16(0.3f);
    let _e1899 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1874 * _e1103) * _e1876)) + (vec3<f32>(((_e1868 * _e1088) * _e1057)) * (0.12f + (0.3f * max(dot(_e987, _e1040), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1868) * _e1088) * _e1057) * _e1893) * _e1096)) * f16(_e888));
    let _e1900 = vec3<f32>(_e1899);
    let _e1907 = global.uAirS;
    if (_e1907 > 0f) {
        let _e1911 = global.uShJ[2u];
        phi_6324_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1865 {
            let _e1917 = aT[2u];
            let _e1922 = exp((_e1730 * min(0.65f, (_e844 * clamp(_e1917, 0f, 1f)))));
            phi_6324_ = vec3<f16>((_e1922 * (0.9f / max(dot(_e1922, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1929 = phi_6324_;
        phi_6703_ = (_e1849 * _e1259);
        phi_6619_ = vec3<f16>(mix((vec3<f32>(_e1851) - (_e1848 * (_e1911 * _e886))), mix(mix(_e1900, vec3<f32>((_e1899 * _e1929)), vec3(min(_e1864, 1f))), _e1900, vec3(_e916)), vec3(_e886)));
    } else {
        let _e1943 = min((f16(_e903) * f16(0.55f)), _e1817);
        phi_6703_ = (_e1849 * (_e928 - _e1943));
        phi_6619_ = mix(_e1851, ((_e1860 * ((_e1103 * f16(1.1f)) + ((_e1088 * mix(_e1131, _e928, _e1817)) * _e1857))) + ((((_e1860 * _e1088) * _e1131) * _e1857) * _e1096)), vec3(_e1943));
    }
    let _e1949 = phi_6703_;
    let _e1951 = phi_6619_;
    rr = reflect(_e701, _e987);
    let _e1954 = global.uMirN;
    phi_6662_ = 1f;
    if (_e1954 > 0f) {
        let _e1957 = rr[1u];
        let _e1958 = max(_e1957, 0f);
        phi_6662_ = mix(1f, (_e1958 / ((_e1958 + 0.004f) + (0.16f * sqrt((_e990 + _e992))))), ((_e1954 * f32((_e928 - _e798))) * (1f - smoothstep(0.5f, 1f, _e713))));
    }
    let _e1973 = phi_6662_;
    let _e1975 = rr[1u];
    rr[1u] = abs(_e1975);
    let _e1977 = rr;
    rm = _e1977;
    let _e1979 = global.uRipM;
    let _e1980 = (_e1979 > 0f);
    if _e1980 {
        let _e1982 = hdF[0u];
        let _e1984 = hdF[1u];
        rm = reflect(_e701, normalize((_e987 + (vec3<f32>(_e1982, 0f, _e1984) * _e1979))));
        let _e1991 = rm[1u];
        rm[1u] = abs(_e1991);
    }
    let _e1995 = global.uMirW[0u];
    let _e1996 = (_e1995 > 0f);
    phi_6389_ = vec3<f32>(0f, 0f, 0f);
    phi_6379_ = vec3<f32>(0f, 0f, 0f);
    if _e1996 {
        let _e1997 = rr;
        let _e1998 = dpdx(_e1997);
        let _e1999 = dpdy(_e1997);
        phi_6389_ = _e1999;
        phi_6379_ = _e1998;
    }
    let _e2001 = phi_6389_;
    let _e2003 = phi_6379_;
    if _e1013 {
        gSkyR = f32((f16(0.006f) + (_e1893 * f16(_e1009))));
    }
    let _e2010 = max(dot(-(_e701), _e987), 0f);
    param_102 = _e2010;
    param_103 = 0.02f;
    let _e2011 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e2013 = global.uAirF;
    let _e2014 = f16(0.25f);
    let _e2018 = mix(1f, _e2013, f32(smoothstep(_e2014, _e1053, f16(_e903))));
    let _e2019 = min(_e2011, _e2018);
    let _e2020 = fo[3u];
    let _e2021 = (_e2019 * _e2020);
    let _e2023 = global.uSsr;
    phi_6479_ = 0f;
    phi_6478_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2023 > 0f) && (_e835 < 0.5f)) && (_e2019 > 0.035f)) && (_e2021 > 0.006f)) {
        let _e2033 = global.uMirN1_;
        let _e2035 = global.uBankR;
        let _e2037 = (_e854 / _e850);
        param_104 = _e710;
        let _e2038 = sView_u0028_vf3_u003b((&param_104));
        let _e2039 = rm;
        let _e2042 = global.uCam[0];
        let _e2046 = global.uCam[1];
        let _e2050 = global.uCam[2];
        let _e2052 = vec3<f32>(dot(_e2039, _e2042), dot(_e2039, _e2046), dot(_e2039, _e2050));
        let _e2053 = (_e1159 * 0.5f);
        phi_6359_ = 0f;
        phi_6355_ = (_e2033 * _e2035);
        phi_6354_ = 0i;
        loop {
            let _e2055 = phi_6359_;
            let _e2057 = phi_6355_;
            let _e2059 = phi_6354_;
            phi_6473_ = vec3<f32>(0f, 0f, 0f);
            phi_6441_ = 0f;
            if (_e2059 < 12i) {
                let _e2062 = (_e2038 + (_e2052 * _e2057));
                q_2 = _e2062;
                let _e2064 = q_2[2u];
                if (_e2064 <= 0f) {
                    phi_6473_ = vec3<f32>(0f, 0f, 0f);
                    phi_6441_ = 0f;
                    break;
                }
                let _e2067 = q_2[2u];
                let _e2070 = (_e2053 + (_e2062.xy * (_e2037 / _e2067)));
                let _e2072 = any((_e2070 < vec2<f32>(0f, 0f)));
                phi_4678_ = _e2072;
                if !(_e2072) {
                    phi_4678_ = any((_e2070 >= _e1159));
                }
                let _e2077 = phi_4678_;
                if _e2077 {
                    phi_6473_ = vec3<f32>(0f, 0f, 0f);
                    phi_6441_ = 0f;
                    break;
                }
                let _e2078 = vec2<i32>(_e2070);
                let _e2081 = vec3<i32>(_e2078.x, _e2078.y, 0i);
                let _e2087 = textureLoad(uGA, vec2<i32>(_e2081.x, _e2081.y), i32(_e2081.z), 0i);
                gb = _e2087;
                let _e2090 = gb[3u];
                let _e2091 = (length(_e2062) - _e2090);
                let _e2092 = gb[3u];
                let _e2095 = ((_e2092 > 0f) && (_e2091 > 0f));
                phi_4713_ = _e2095;
                if _e2095 {
                    phi_4713_ = (_e2091 < (1.6f * (_e2057 - _e2055)));
                }
                let _e2100 = phi_4713_;
                if _e2100 {
                    phi_6439_ = _e2055;
                    phi_6367_ = _e2057;
                    phi_6365_ = _e2070;
                    phi_6364_ = 0i;
                    loop {
                        let _e2102 = phi_6439_;
                        let _e2104 = phi_6367_;
                        let _e2106 = phi_6365_;
                        let _e2108 = phi_6364_;
                        local_10 = _e2106;
                        local_11 = _e2106;
                        local_12 = _e2104;
                        local_31 = _e2106;
                        local_32 = _e2106;
                        local_13 = _e2104;
                        local_14 = _e2104;
                        if (_e2108 < 3i) {
                            let _e2111 = (0.5f * (_e2102 + _e2104));
                            let _e2113 = (_e2038 + (_e2052 * _e2111));
                            qm = _e2113;
                            let _e2116 = qm[2u];
                            let _e2121 = clamp((_e2053 + (_e2113.xy * (_e2037 / _e2116))), vec2<f32>(0f, 0f), (_e1159 - vec2<f32>(1f, 1f)));
                            let _e2122 = vec2<i32>(_e2121);
                            let _e2125 = vec3<i32>(_e2122.x, _e2122.y, 0i);
                            let _e2131 = textureLoad(uGA, vec2<i32>(_e2125.x, _e2125.y), i32(_e2125.z), 0i);
                            gm = _e2131;
                            let _e2134 = gm[3u];
                            if (length(_e2113) > _e2134) {
                                gb = _e2131;
                                phi_7408_ = _e2102;
                                phi_7404_ = _e2111;
                                phi_7403_ = _e2121;
                            } else {
                                phi_7408_ = _e2111;
                                phi_7404_ = _e2104;
                                phi_7403_ = _e2106;
                            }
                            let _e2137 = phi_7408_;
                            let _e2139 = phi_7404_;
                            let _e2141 = phi_7403_;
                            local_28 = _e2137;
                            local_29 = _e2139;
                            local_30 = _e2141;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3181 = local_28;
                            phi_6439_ = _e3181;
                            let _e3184 = local_29;
                            phi_6367_ = _e3184;
                            let _e3187 = local_30;
                            phi_6365_ = _e3187;
                            phi_6364_ = (_e2108 + 1i);
                        }
                    }
                    let _e2144 = local_10;
                    let _e2147 = local_11;
                    ed = (min(_e2147, (_e1159 - _e2144)) / _e1159);
                    let _e2151 = ed[0u];
                    let _e2153 = ed[1u];
                    let _e2155 = smoothstep(0f, 0.06f, min(_e2151, _e2153));
                    phi_6451_ = _e2155;
                    let _e3204 = local_32;
                    phi_6409_ = _e3204;
                    if _e1980 {
                        let _e2156 = rr;
                        let _e2162 = local_12;
                        let _e2164 = (_e2038 + (vec3<f32>(dot(_e2156, _e2042), dot(_e2156, _e2046), dot(_e2156, _e2050)) * _e2162));
                        qf = _e2164;
                        let _e2167 = qf[2u];
                        let _e2173 = clamp((_e2053 + (_e2164.xy * (_e2037 / max(_e2167, 0.001f)))), vec2<f32>(0f, 0f), (_e1159 - vec2<f32>(1f, 1f)));
                        let _e2174 = vec2<i32>(_e2173);
                        let _e2177 = vec3<i32>(_e2174.x, _e2174.y, 0i);
                        let _e2183 = textureLoad(uGA, vec2<i32>(_e2177.x, _e2177.y), i32(_e2177.z), 0i);
                        gf = _e2183;
                        let _e2185 = gf[3u];
                        let _e2186 = (_e2185 > 0f);
                        phi_4864_ = _e2186;
                        if _e2186 {
                            let _e2188 = gf[3u];
                            phi_4864_ = (abs((length(_e2164) - _e2188)) <= (0.5f * _e2057));
                        }
                        let _e2194 = phi_4864_;
                        if _e2194 {
                            gb = _e2183;
                            phi_6452_ = _e2155;
                            phi_6410_ = _e2173;
                        } else {
                            phi_6454_ = _e2155;
                            if (_e1995 <= 0f) {
                                phi_6454_ = 0f;
                            }
                            let _e2197 = phi_6454_;
                            phi_6452_ = _e2197;
                            let _e3200 = local_31;
                            phi_6410_ = _e3200;
                        }
                        let _e2199 = phi_6452_;
                        let _e2201 = phi_6410_;
                        phi_6451_ = _e2199;
                        phi_6409_ = _e2201;
                    }
                    let _e2203 = phi_6451_;
                    let _e2205 = phi_6409_;
                    phi_6429_ = vec2<f32>(0f, 0f);
                    phi_6423_ = vec2<f32>(0f, 0f);
                    phi_6393_ = 0f;
                    if _e1996 {
                        let _e2207 = local_13;
                        param_105 = (_e2038 + (_e2052 * _e2207));
                        let _e2211 = local_14;
                        param_106 = _e2211;
                        param_107 = _e2003;
                        param_108 = _e2001;
                        param_109 = _e2037;
                        let _e2212 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_105), (&param_106), (&param_107), (&param_108), (&param_109), (&param_110), (&param_111));
                        let _e2213 = param_110;
                        let _e2214 = param_111;
                        phi_6429_ = _e2214;
                        phi_6423_ = _e2213;
                        phi_6393_ = _e2212;
                    }
                    let _e2216 = phi_6429_;
                    let _e2218 = phi_6423_;
                    let _e2220 = phi_6393_;
                    let _e2221 = gb;
                    let _e2224 = gb[1u];
                    let _e2227 = (_e2221.xyz / vec3((1f + _e2224)));
                    let _e2228 = gb[1u];
                    let _e2230 = (1f / (1f + _e2228));
                    let _e2232 = global.uPvK;
                    phi_6403_ = _e2227;
                    phi_6399_ = _e2230;
                    if ((_e2232 <= 0f) || (_e2220 < 8f)) {
                        phi_6404_ = _e2227;
                        phi_6400_ = _e2230;
                        phi_6394_ = 0i;
                        loop {
                            let _e2237 = phi_6404_;
                            let _e2239 = phi_6400_;
                            let _e2241 = phi_6394_;
                            local_35 = _e2237;
                            local_36 = _e2239;
                            if (_e2241 < 4i) {
                                param_112 = _e2241;
                                param_113 = _e2218;
                                param_114 = _e2216;
                                let _e2254 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_112), (&param_113), (&param_114));
                                let _e2259 = vec2<i32>(clamp((_e2205 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2241 < 2i))) * select(-1f, 1f, ((_e2241 == 0i) || (_e2241 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2057))) + _e2254)), vec2<f32>(0f, 0f), (_e1159 - vec2<f32>(1f, 1f))));
                                let _e2262 = vec3<i32>(_e2259.x, _e2259.y, 0i);
                                let _e2268 = textureLoad(uGA, vec2<i32>(_e2262.x, _e2262.y), i32(_e2262.z), 0i);
                                gq = _e2268;
                                let _e2270 = gq[3u];
                                let _e2273 = gq[1u];
                                let _e2275 = (step(0.001f, _e2270) / (1f + _e2273));
                                local_33 = (_e2237 + (_e2268.xyz * _e2275));
                                local_34 = (_e2239 + _e2275);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3212 = local_33;
                                phi_6404_ = _e3212;
                                let _e3215 = local_34;
                                phi_6400_ = _e3215;
                                phi_6394_ = (_e2241 + 1i);
                            }
                        }
                        let _e3219 = local_35;
                        phi_6403_ = _e3219;
                        let _e3222 = local_36;
                        phi_6399_ = _e3222;
                    }
                    let _e2282 = phi_6403_;
                    let _e2284 = phi_6399_;
                    let _e2285 = (_e2232 > 0f);
                    if _e2285 {
                        let _e2286 = rr[1u];
                        let _e2291 = global.uMirB[1u];
                        if (_e2291 > 0f) {
                            let _e2295 = global.uMirB[0u];
                            phi_6395_ = (1f - smoothstep(_e2295, _e2291, (_e990 + _e992)));
                        } else {
                            let _e2300 = global.uMirS;
                            let _e2304 = n_2[1u];
                            phi_6395_ = (1f - (_e2300 * smoothstep(0.05f, 0.16f, (length(_e987.xz) / max(_e2304, 0.1f)))));
                        }
                        let _e2311 = phi_6395_;
                        phi_6396_ = ((_e2232 * smoothstep(0.03f, 0.16f, _e2286)) * _e2311);
                    } else {
                        phi_6396_ = 0f;
                    }
                    let _e2314 = phi_6396_;
                    let _e2316 = (_e2282 / vec3(_e2284));
                    phi_6432_ = _e2316;
                    if (_e2314 > 0f) {
                        let _e2319 = textureSampleLevel(uPv, uPv_s, (_e2205 / _e1159), 0f);
                        phi_6432_ = mix(_e2316, _e2319.xyz, vec3(_e2314));
                    }
                    let _e2324 = phi_6432_;
                    phi_6477_ = _e2324;
                    if (_e2285 && (_e2220 > 3f)) {
                        param_115 = _e2218;
                        param_116 = _e2216;
                        let _e2327 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117));
                        let _e2328 = param_117;
                        param_118 = (_e2205 + _e2327);
                        param_119 = _e2314;
                        param_120 = _e2328;
                        let _e2330 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120));
                        h1_ = _e2330;
                        param_121 = (_e2205 - _e2327);
                        param_122 = _e2314;
                        param_123 = _e2328;
                        let _e2332 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_121), (&param_122), (&param_123));
                        h2_ = _e2332;
                        let _e2334 = h1_[1u];
                        let _e2336 = (1f / (1f + _e2334));
                        let _e2338 = h2_[1u];
                        let _e2340 = (1f / (1f + _e2338));
                        phi_6477_ = mix(_e2324, (((_e2330 * _e2336) + (_e2332 * _e2340)) / vec3((_e2336 + _e2340))), vec3(smoothstep(3f, 8f, _e2220)));
                    }
                    let _e2351 = phi_6477_;
                    phi_6473_ = _e2351;
                    phi_6441_ = _e2203;
                    break;
                }
                local_27 = max((0.45f * _e2035), (_e2057 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6359_ = _e2057;
                let _e3175 = local_27;
                phi_6355_ = _e3175;
                phi_6354_ = (_e2059 + 1i);
            }
        }
        let _e2357 = phi_6473_;
        let _e2359 = phi_6441_;
        let _e2360 = f16(0.5f);
        phi_6479_ = ((((_e2359 * f32((_e928 - (_e2360 * f16(_e1009))))) * f32((_e928 - smoothstep(_e1857, _e2360, _e798)))) * smoothstep(0.035f, 0.05f, _e2019)) * smoothstep(0.006f, 0.012f, _e2021));
        phi_6478_ = vec3<f16>(_e2357);
    }
    let _e2376 = phi_6479_;
    let _e2378 = phi_6478_;
    if (_e2021 <= 0.002f) {
        phi_6655_ = _e1951;
    } else {
        phi_6656_ = _e2378;
        if (_e2376 < 0.95f) {
            let _e2382 = rr;
            param_124 = _e2382;
            let _e2383 = gSkyR;
            param_125 = _e2383;
            let _e2384 = sSky_u0028_vf3_u003b_f1_u003b((&param_124), (&param_125));
            phi_6482_ = vec3<f16>(_e2384);
            if (_e1009 > 0.004f) {
                param_126 = vec3<f32>(0f, 1f, 0f);
                let _e2387 = gSkyR;
                param_127 = _e2387;
                let _e2388 = sSky_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                let _e2390 = rr[0u];
                let _e2392 = rr[2u];
                param_128 = normalize(vec3<f32>(_e2390, 0.15f, _e2392));
                let _e2395 = gSkyR;
                param_129 = _e2395;
                let _e2396 = sSky_u0028_vf3_u003b_f1_u003b((&param_128), (&param_129));
                phi_6482_ = vec3<f16>(mix(_e2384, ((_e2388 + _e2396) * 0.5f), vec3<f32>(vec3((f16(_e1009) * f16(0.8f))))));
            }
            let _e2407 = phi_6482_;
            let _e2409 = global.uMirC;
            phi_6561_ = _e2407;
            if (_e2409 > 0f) {
                phi_6561_ = (_e2407 / vec3((_e928 + (((_e928 - _e798) * dot(_e2407, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2409)))));
            }
            let _e2421 = phi_6561_;
            phi_6486_ = _e710;
            phi_6484_ = _e818;
            phi_6483_ = 1i;
            loop {
                let _e2423 = phi_6486_;
                let _e2425 = phi_6484_;
                let _e2427 = phi_6483_;
                local_15 = _e2425;
                local_16 = _e2423;
                local_17 = _e2423;
                local_18 = _e2423;
                local_19 = _e2423;
                local_23 = _e2425;
                if (_e2427 <= 4i) {
                    let _e2433 = global.uBankR;
                    let _e2434 = ((f32((_e2427 * _e2427)) * 0.1f) * _e2433);
                    let _e2435 = rm;
                    let _e2437 = (_e710 + (_e2435 * _e2434));
                    q_3 = _e2437;
                    param_130 = _e2437.xz;
                    let _e2440 = sBfW_u0028_vf2_u003b((&param_130));
                    let _e2442 = q_3[1u];
                    let _e2444 = smoothstep(0f, (0.1f * _e2434), (_e2440 - _e2442));
                    phi_7410_ = _e2423;
                    phi_7409_ = _e2425;
                    if (_e2444 > f32(_e2425)) {
                        phi_7410_ = _e2437;
                        phi_7409_ = f16(_e2444);
                    }
                    let _e2449 = phi_7410_;
                    let _e2451 = phi_7409_;
                    local_37 = _e2449;
                    local_38 = _e2451;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3235 = local_37;
                    phi_6486_ = _e3235;
                    let _e3238 = local_38;
                    phi_6484_ = _e3238;
                    phi_6483_ = (_e2427 + 1i);
                }
            }
            let _e2454 = local_15;
            phi_6582_ = _e2421;
            if (f32(_e2454) > 0f) {
                phi_6491_ = vec3<f32>(((_e1103 * _e1893) + (_e1132 * f16(0.04f))));
                if _e1013 {
                    let _e2463 = rr[0u];
                    let _e2465 = rr[2u];
                    param_131 = normalize(vec3<f32>(_e2463, 0.12f, _e2465));
                    let _e2468 = gSkyR;
                    param_132 = _e2468;
                    let _e2469 = sSky_u0028_vf3_u003b_f1_u003b((&param_131), (&param_132));
                    phi_6491_ = (_e2469 * 0.8f);
                }
                let _e2472 = phi_6491_;
                let _e2474 = local_16;
                param_133 = _e2474;
                let _e2475 = sProj_u0028_vf3_u003b((&param_133));
                cp = _e2475;
                let _e2478 = cp[3u];
                let _e2483 = ((((_e2475.xy / vec2(_e2478)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1159);
                let _e2484 = cp[3u];
                let _e2485 = (_e2484 > 0f);
                phi_5314_ = _e2485;
                if _e2485 {
                    phi_5314_ = all((_e2483 > vec2<f32>(0f, 0f)));
                }
                let _e2489 = phi_5314_;
                phi_5322_ = _e2489;
                if _e2489 {
                    phi_5322_ = all((_e2483 < _e1159));
                }
                let _e2493 = phi_5322_;
                phi_6569_ = _e2472;
                if _e2493 {
                    let _e2495 = local_17;
                    let _e2498 = max(length((_e2495 - _e708)), 0.001f);
                    if _e1996 {
                        let _e2500 = local_18;
                        param_134 = _e2500;
                        let _e2501 = sView_u0028_vf3_u003b((&param_134));
                        let _e2503 = local_19;
                        param_135 = _e2501;
                        param_136 = length((_e2503 - _e710));
                        param_137 = _e2003;
                        param_138 = _e2001;
                        param_139 = (_e854 / _e850);
                        let _e2507 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
                        let _e2508 = param_140;
                        let _e2509 = param_141;
                        let _e2511 = global.uPvK;
                        let _e2514 = ((_e2511 > 0f) && (_e2507 > 3f));
                        if _e2514 {
                            param_142 = _e2508;
                            param_143 = _e2509;
                            let _e2515 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
                            let _e2516 = param_144;
                            phi_6533_ = _e2516;
                            phi_6522_ = _e2515;
                        } else {
                            phi_6533_ = 0f;
                            phi_6522_ = vec2<f32>(0f, 0f);
                        }
                        let _e2518 = phi_6533_;
                        let _e2520 = phi_6522_;
                        phi_6543_ = 0f;
                        phi_6538_ = vec3<f32>(0f, 0f, 0f);
                        phi_6523_ = 0i;
                        loop {
                            let _e2522 = phi_6543_;
                            let _e2524 = phi_6538_;
                            let _e2526 = phi_6523_;
                            local_20 = _e2522;
                            local_21 = _e2524;
                            local_22 = _e2522;
                            if (_e2526 < 4i) {
                                if (_e2514 && (_e2526 > 1i)) {
                                    break;
                                }
                                if _e2514 {
                                    if (_e2526 == 0i) {
                                        phi_6528_ = _e2520;
                                    } else {
                                        phi_6528_ = -(_e2520);
                                    }
                                    let _e2533 = phi_6528_;
                                    phi_6529_ = _e2533;
                                } else {
                                    param_145 = _e2526;
                                    param_146 = _e2508;
                                    param_147 = _e2509;
                                    let _e2534 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_145), (&param_146), (&param_147));
                                    phi_6529_ = _e2534;
                                }
                                let _e2536 = phi_6529_;
                                let _e2539 = clamp((_e2483 + _e2536), vec2<f32>(0f, 0f), (_e1159 - vec2<f32>(1f, 1f)));
                                let _e2540 = vec2<i32>(_e2539);
                                let _e2543 = vec3<i32>(_e2540.x, _e2540.y, 0i);
                                let _e2549 = textureLoad(uGA, vec2<i32>(_e2543.x, _e2543.y), i32(_e2543.z), 0i);
                                gq_1 = _e2549;
                                let _e2551 = gq_1[3u];
                                let _e2555 = smoothstep(0.5f, 0f, (abs((_e2551 - _e2498)) / _e2498));
                                phi_6534_ = _e2549.xyz;
                                if _e2514 {
                                    param_148 = _e2539;
                                    param_149 = 0f;
                                    param_150 = _e2518;
                                    let _e2557 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
                                    phi_6534_ = _e2557;
                                }
                                let _e2559 = phi_6534_;
                                local_39 = (_e2522 + _e2555);
                                local_40 = (_e2524 + (_e2559 * _e2555));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3254 = local_39;
                                phi_6543_ = _e3254;
                                let _e3257 = local_40;
                                phi_6538_ = _e3257;
                                phi_6523_ = (_e2526 + 1i);
                            }
                        }
                        let _e2565 = local_20;
                        let _e2569 = local_21;
                        let _e2573 = local_22;
                        phi_6570_ = mix(_e2472, (_e2569 / vec3(max(_e2565, 0.001f))), vec3((select(0.25f, 0.5f, _e2514) * _e2573)));
                    } else {
                        let _e2577 = vec2<i32>(_e2483);
                        let _e2580 = vec3<i32>(_e2577.x, _e2577.y, 0i);
                        let _e2586 = textureLoad(uGA, vec2<i32>(_e2580.x, _e2580.y), i32(_e2580.z), 0i);
                        gb_1 = _e2586;
                        let _e2589 = gb_1[3u];
                        phi_6570_ = mix(_e2472, _e2586.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2589 - _e2498)) / _e2498))));
                    }
                    let _e2597 = phi_6570_;
                    phi_6569_ = _e2597;
                }
                let _e2599 = phi_6569_;
                let _e2605 = local_23;
                phi_6582_ = vec3<f16>(mix(vec3<f32>(_e2421), _e2599, vec3<f32>(vec3((_e2605 * (_e928 - (f16(0.5f) * f16(_e1009))))))));
            }
            let _e2613 = phi_6582_;
            phi_6656_ = vec3<f16>(mix(vec3<f32>(_e2613), vec3<f32>(_e2378), vec3(min(((_e2023 * _e2376) + ((1f - _e2023) * smoothstep(0.8f, 0.95f, _e2376))), 1f))));
        }
        let _e2625 = phi_6656_;
        phi_6655_ = _e2625;
    }
    let _e2627 = phi_6655_;
    param_151 = _e2010;
    param_152 = 0.02f;
    let _e2632 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2634 = f16(min(_e2632, _e2018));
    let _e2643 = vW;
    let _e2655 = vec3<f32>((_e1103 + ((_e1088 * f16(0.15f)) * _e1131)));
    let _e2658 = (vec3<f32>(mix(_e1951, vec3<f16>(mix(vec3<f32>(_e1951), vec3<f32>(_e2627), vec3(_e1973))), vec3(_e2634))) + (_e2655 * ((((1f - smoothstep(0f, (6f * _e855), _e1280)) * smoothstep(0.99f, 0.82f, _e2643)) * (1f - max(_e835, smoothstep(0.5f, 1f, _e713)))) * 0.1f)));
    phi_6756_ = vec3<f16>(_e2658);
    if (_e1007 > 0f) {
        let _e2663 = global.uLpS[3u];
        phi_6756_ = vec3<f16>((_e2658 + (_e2655 * (_e2663 * _e1007))));
    }
    let _e2669 = phi_6756_;
    let _e2670 = fo[3u];
    let _e2675 = fo[3u];
    let _e2677 = ((_e1949 * (_e928 - _e2634)) * f16(_e2675));
    phi_6888_ = ((_e2669 * f16(_e2670)) + vec3<f16>(_e977.xyz));
    if _e943 {
        phi_6888_ = ((vec3<f16>(_e949, _e1050, _e947) * _e1817) + (vec3<f16>(_e818, _e818, (f16((f32(_e833) / sqrt((9.81f * max(_e844, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2689 = phi_6888_;
    param_153 = vec3<f32>(_e2689);
    param_154 = _e701;
    param_155 = _e706;
    let _e2691 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
    o = vec4<f32>(_e2691.x, _e2691.y, _e2691.z, (_e706 + (_e1280 * f32(smoothstep(f16(0.02f), _e1857, _e798)))));
    let _e2701 = vW;
    let _e2706 = (smoothstep(0.98f, 0.8f, _e2701) * f32((_e928 - f16(_e915))));
    phi_7264_ = _e2677;
    if (_e2706 > 0f) {
        let _e2713 = textureLoad(uGA, vec2<i32>(_e1271.x, _e1271.y), i32(_e1271.z), 0i);
        let _e2714 = o;
        let _e2716 = _e2713.xyz;
        let _e2717 = vec3(_e2706);
        let _e2718 = mix(_e2714.xyz, _e2716, _e2717);
        o[0u] = _e2718.x;
        o[1u] = _e2718.y;
        o[2u] = _e2718.z;
        let _e2728 = off;
        off = vec2<f32>((vec2<f16>(_e2728) * (_e928 - f16(_e2706))));
        phi_7264_ = vec3<f16>(mix(vec3<f32>(_e2677), _e2716, _e2717));
    }
    let _e2734 = phi_7264_;
    let _e2735 = f32(_e782);
    if (_e2735 >= 0f) {
        phi_6965_ = _e2735;
    } else {
        let _e2737 = vK;
        phi_6965_ = smoothstep(0.1f, 0.6f, _e2737);
    }
    let _e2740 = phi_6965_;
    phi_7391_ = _e2734;
    phi_7385_ = f16(_e2740);
    if _e788 {
        let _e2742 = vK;
        let _e2746 = (smoothstep(0.02f, 0.35f, _e2742) * f32((_e928 - f16(_e769))));
        let _e2747 = (_e2746 > 0f);
        phi_5727_ = _e2747;
        if _e2747 {
            let _e2750 = global.uFlmG[2u];
            phi_5727_ = (_e2750 > 0f);
        }
        let _e2753 = phi_5727_;
        phi_7041_ = f16(_e2746);
        if _e2753 {
            let _e2757 = global.uSimTexel[0u];
            let _e2761 = global.uDomain[0u];
            let _e2763 = ((_e714 / vec2(max(_e713, 0.000001f))) * ((0.75f * _e2757) * _e2761));
            let _e2766 = textureSample(uSimB, uSimB_s, ((_e809 - _e2763) / _e811));
            let _e2770 = textureSample(uSimB, uSimB_s, ((_e809 + _e2763) / _e811));
            let _e2778 = global.uFlmG[2u];
            phi_7041_ = f16((_e2746 * (1f - (_e2778 * smoothstep(0.35f, 0.7f, (((_e2766.x - _e2770.x) / ((1.5f * _e2757) * _e2761)) / max(_e713, 0.1f)))))));
        }
        let _e2787 = phi_7041_;
        let _e2788 = P_6[1u];
        let _e2790 = global.uTime;
        let _e2796 = (_e2788 + ((_e2790 - (floor((_e2790 / 600f)) * 600f)) * 1.6f));
        phi_7247_ = _e818;
        phi_7243_ = _e1135;
        if (f32(_e2787) > 0f) {
            let _e2802 = (_e809 * 1f);
            let _e2803 = (_e2802 * 38f);
            param_156 = vec3<f32>(_e2803.x, _e2803.y, (_e2796 * 4f));
            let _e2808 = nz3_u0028_vf3_u003b((&param_156));
            let _e2812 = (_e2802 * 90f);
            param_157 = vec3<f32>(_e2812.x, _e2812.y, (_e2796 * 11f));
            let _e2817 = nz3_u0028_vf3_u003b((&param_157));
            let _e2818 = f16(0.5f);
            let _e2827 = global.uChB[0u];
            let _e2828 = f16(_e2827);
            let _e2836 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2828 - _e1052), (_e2828 + f16(0.06f)), ((f16(0.58f) * f16(_e2808)) + (f16(0.42f) * mix(_e2818, f16(_e2817), f16((1f - smoothstep(0.1f, 0.35f, (_e855 * 90f))))))))));
            let _e2839 = global.uChV[0u];
            if (_e2839 > 0f) {
                param_158 = _e710;
                param_159 = _e855;
                let _e2841 = chVeil_u0028_vf3_u003b_f1_u003b((&param_158), (&param_159));
                cv2_ = _e2841;
                let _e2844 = global.uChV[2u];
                let _e2846 = cv2_[0u];
                let _e2847 = f16(_e2844);
                let _e2861 = (_e928 - exp((f16(-1.7f) * clamp(((f16(_e2839) + (_e2847 * f16(_e2846))) * mix(_e2014, f16(1.15f), smoothstep(_e1052, _e928, _e2836))), _e818, f16(2f)))));
                let _e2863 = cv2_[1u];
                let _e2867 = max((_e928 + (_e2847 * f16(_e2863))), _e818);
                let _e2870 = global.uChV[1u];
                let _e2871 = f16(_e2870);
                let _e2878 = f32(pow((_e2867 * mix(_e1105, _e928, smoothstep(_e2871, (_e2871 + _e1108), (_e2861 * _e2867)))), _e1876));
                let _e2879 = pow(_e2861, _e1876);
                let _e2882 = global.uChN[0u];
                phi_7242_ = _e2879;
                phi_7120_ = _e2878;
                if (_e2882 > 0f) {
                    let _e2884 = gChN;
                    let _e2887 = (f16(_e2884) * smoothstep(_e1052, _e1053, _e2861));
                    let _e2890 = global.uChN[1u];
                    let _e2898 = (_e928 - ((_e928 - (_e2879 * mix(_e928, f16(_e2890), f16(_e2882)))) * (_e928 - _e2887)));
                    let _e2899 = gChF;
                    phi_7242_ = _e2898;
                    phi_7120_ = mix(_e2878, _e2899, f32((_e2887 / max(_e2898, f16(0.001f)))));
                }
                let _e2906 = phi_7242_;
                let _e2908 = phi_7120_;
                let _e2919 = global.uShJ[1u];
                phi_7249_ = _e2906;
                if (_e2919 > 0f) {
                    let _e2922 = st[3u];
                    param_160 = _e2922;
                    param_161 = _e844;
                    let _e2923 = chThk_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
                    phi_7249_ = (_e2906 * f16(_e2923));
                }
                let _e2927 = phi_7249_;
                phi_7248_ = _e2927;
                phi_7244_ = vec3<f16>((vec3<f32>(_e1135) * (_e2908 / f32((max(_e938, f16(0.05f)) * (_e1108 + (_e2818 * _e2818)))))));
            } else {
                let _e2930 = global.uChD;
                phi_7250_ = _e2836;
                phi_7246_ = _e1135;
                if (_e2930 > 0f) {
                    let _e2934 = log2(clamp((0.22f / _e855), 8f, _e2930));
                    let _e2935 = floor(_e2934);
                    let _e2936 = exp2(_e2935);
                    let _e2937 = fract(_e2934);
                    let _e2940 = global.uCam[0];
                    let _e2941 = dot(_e710, _e2940);
                    let _e2943 = f32(smoothstep(_e1052, _e928, _e2836));
                    let _e2946 = global.uLcN[0u];
                    let _e2947 = (_e2946 > 0f);
                    if _e2947 {
                        param_162 = vec3<f32>(((_e2941 * _e2936) * 0.04f), ((_e2796 * _e2936) * 0.024f), 40f);
                        let _e2953 = nz2_u0028_vf3_u003b((&param_162));
                        phi_7042_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2953) - vec2(_e2818)));
                    } else {
                        phi_7042_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2961 = phi_7042_;
                    phi_7044_ = _e818;
                    phi_7043_ = 0i;
                    loop {
                        let _e2964 = phi_7044_;
                        let _e2966 = phi_7043_;
                        local_25 = _e2964;
                        local_26 = _e2964;
                        if (_e2966 < 2i) {
                            let _e2968 = (_e2966 == 0i);
                            let _e2970 = (_e2936 * select(2f, 1f, _e2968));
                            if _e2947 {
                                param_163 = (vec2<f32>((_e2941 * _e2970), ((_e2796 * _e2970) * 0.6f)) + ((vec2<f32>(_e2961) * _e2970) / vec2(_e2936)));
                                param_164 = (_e2935 + f32(_e2966));
                                let _e2981 = lcR_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
                                phi_7114_ = _e2981;
                            } else {
                                phi_7114_ = ((vec2<f32>((_e2941 * _e2970), ((_e2796 * _e2970) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2966))));
                            }
                            let _e2992 = phi_7114_;
                            param_165 = _e2992;
                            param_166 = max(log2(((32f * _e2970) * _e855)), 0f);
                            let _e2997 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
                            tc = _e2997;
                            if _e2968 {
                                phi_7116_ = (1f - _e2937);
                            } else {
                                phi_7116_ = _e2937;
                            }
                            let _e3000 = phi_7116_;
                            let _e3004 = tc[2u];
                            let _e3009 = tc[1u];
                            let _e3015 = tc[2u];
                            local_24 = (f32(_e2964) + (((_e3000 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2943) - 0.05f) - _e3004))) * mix((1f - smoothstep(0.5f, 0.9f, _e3009)), 1f, smoothstep(0.75f, 1f, _e2943))) * (0.6f + (0.8f * fract((_e3015 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3025 = local_24;
                            phi_7044_ = f16(_e3025);
                            phi_7043_ = (_e2966 + 1i);
                        }
                    }
                    let _e3028 = local_25;
                    let _e3031 = local_26;
                    phi_7250_ = min(_e3028, _e928);
                    phi_7246_ = (_e1135 * max(_e3031, _e928));
                }
                let _e3035 = phi_7250_;
                let _e3037 = phi_7246_;
                phi_7248_ = _e3035;
                phi_7244_ = _e3037;
            }
            let _e3039 = phi_7248_;
            let _e3041 = phi_7244_;
            phi_7247_ = _e3039;
            phi_7243_ = _e3041;
        }
        let _e3043 = phi_7247_;
        let _e3045 = phi_7243_;
        let _e3046 = o;
        let _e3048 = o;
        let _e3050 = f16(0.5f);
        param_167 = vec3<f32>((_e3045 * (_e1108 + (_e3050 * _e3050))));
        param_168 = _e701;
        param_169 = _e706;
        let _e3055 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
        let _e3061 = mix(_e3046.xyz, mix(_e3048.xyz, _e3055, vec3<f32>(vec3(_e3043))), vec3<f32>(vec3(_e2787)));
        o[0u] = _e3061.x;
        o[1u] = _e3061.y;
        o[2u] = _e3061.z;
        phi_7391_ = (_e2734 * (_e928 - (_e2787 * _e3043)));
        phi_7385_ = _e796;
    }
    let _e3072 = phi_7391_;
    let _e3074 = phi_7385_;
    phi_7387_ = _e3074;
    if _e836 {
        if (_e2735 > 0.98f) {
            phi_7386_ = (_e928 - _e798);
        } else {
            phi_7386_ = (_e3074 * (_e928 - _e798));
        }
        let _e3080 = phi_7386_;
        phi_7387_ = _e3080;
    }
    let _e3082 = phi_7387_;
    let _e3083 = f32(_e3082);
    phi_7394_ = _e3072;
    if (_e3083 > 0f) {
        let _e3090 = textureLoad(uGA, vec2<i32>(_e1271.x, _e1271.y), i32(_e1271.z), 0i);
        g0_ = _e3090;
        let _e3091 = o;
        let _e3093 = _e3090.xyz;
        let _e3095 = vec3<f32>(vec3(_e3082));
        let _e3096 = mix(_e3091.xyz, _e3093, _e3095);
        if (_e3083 > 0.6f) {
            let _e3099 = g0_[3u];
            phi_7388_ = _e3099;
        } else {
            phi_7388_ = _e706;
        }
        let _e3101 = phi_7388_;
        o = vec4<f32>(_e3096.x, _e3096.y, _e3096.z, _e3101);
        let _e3109 = off;
        off = vec2<f32>((vec2<f16>(_e3109) * (_e928 - _e3082)));
        phi_7394_ = vec3<f16>(mix(vec3<f32>(_e3072), _e3093, _e3095));
    }
    let _e3115 = phi_7394_;
    let _e3116 = off;
    let _e3119 = o;
    let _e3126 = vec2<f16>(_e3116);
    o1_ = vec4<f32>(f32(_e3126.x), f32(_e3126.y), clamp((f32(dot(_e3115, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3119.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e644 {
        let _e3137 = textureLoad(uGA, vec2<i32>(_e1271.x, _e1271.y), i32(_e1271.z), 0i);
        o = _e3137;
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
