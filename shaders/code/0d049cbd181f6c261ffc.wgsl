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
    let _e491 = (*l);
    (*l) = clamp(_e491, 0f, 8f);
    let _e493 = (*l);
    let _e496 = (exp2(ceil(_e493)) * 0.00048828125f);
    let _e498 = (*u)[0u];
    let _e501 = (*u)[1u];
    let _e508 = (*l);
    let _e509 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e498), ((2f + clamp(fract(_e501), _e496, (1f - _e496))) * 0.3333333f)), _e508);
    return _e509;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e493 = global.uLcN[0u];
    if (_e493 <= 0f) {
        let _e495 = (*p);
        return (_e495 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e497 = (*j);
    let _e504 = (0.3567f * ((2f * (_e497 - (floor((_e497 / 2f)) * 2f))) - 1f));
    let _e506 = (*p)[0u];
    let _e509 = (*p)[1u];
    let _e512 = (*p)[0u];
    let _e514 = (*p)[1u];
    let _e519 = (*j);
    return ((vec2<f32>(((0.9342f * _e506) - (_e504 * _e509)), ((_e504 * _e512) + (0.9342f * _e514))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e519 - (floor((_e519 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e491 = (*a);
    (*a) = f32(min(f16(_e491), f16(0.95f)));
    let _e498 = global.uShJ[1u];
    let _e500 = (*a);
    let _e502 = (*a);
    let _e508 = (*d);
    return (1f - exp((((-(_e498) * _e500) / f32((f16(1f) - f16(_e502)))) * _e508)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e492 = global.uChN[0u];
    if (_e492 > 0f) {
        let _e495 = (*c)[2u];
        let _e501 = global.uChN[2u];
        gChN = f32((f16(_e492) * smoothstep(f16(0f), f16(0.9f), ((f16(_e495) - f16(0.272f)) + f16(_e501)))));
        let _e511 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e511)), f16(0.15f), f16(1.6f)));
    }
    let _e520 = (*c)[0u];
    let _e525 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e520) + f16(0.045f)), f16(_e525)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e491 = (*l_1);
    (*l_1) = clamp(_e491, 0f, 8f);
    let _e493 = (*l_1);
    let _e496 = (exp2(ceil(_e493)) * 0.00024414063f);
    let _e498 = (*u_1)[0u];
    let _e500 = (*u_1)[1u];
    let _e506 = (*l_1);
    let _e507 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e498, (clamp(fract(_e500), _e496, (1f - _e496)) * 0.6666667f)), _e506);
    return _e507;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e494 = (*p_1)[0u];
    let _e497 = (*p_1)[1u];
    let _e500 = (*p_1)[0u];
    let _e502 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e494) - (0.1392f * _e497)), ((0.1392f * _e500) + (0.9903f * _e502))) * vec2<f32>(0.00625f, 0.00625f));
    let _e507 = (*lo);
    param_1 = _e507;
    let _e508 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e508) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e492 = (*x);
    let _e493 = floor(_e492);
    i = _e493;
    let _e494 = (*x);
    let _e495 = (_e494 - _e493);
    let _e499 = ((_e495 * _e495) * (vec3<f32>(3f, 3f, 3f) - (_e495 * 2f)));
    f = _e499;
    let _e501 = f[2u];
    let _e504 = i[2u];
    let _e515 = textureSampleLevel(uNz, uNz_s, ((((_e493.xy + (vec2<f32>(37f, 17f) * (_e504 - (floor((_e504 / 256f)) * 256f)))) + _e499.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e516 = vec4<f16>(_e515);
    return vec2<f32>(mix(_e516.xz, _e516.yw, vec2(f16(_e501))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e498 = global.uChD;
    let _e500 = (*pm);
    let _e503 = log2(min((_e498 * 0.45f), (0.3f / _e500)));
    let _e504 = floor(_e503);
    let _e505 = exp2(_e504);
    let _e507 = smoothstep(0.2f, 0.8f, (_e503 - _e504));
    let _e508 = (*P);
    let _e511 = global.uCam[0];
    let _e514 = (*P)[1u];
    let _e515 = (*P);
    let _e518 = global.uFwY;
    let _e523 = global.uTime;
    let _e531 = (*pm);
    let _e533 = log2(((12.8f * _e505) * _e531));
    let _e535 = (dot(_e508, _e511) * _e505);
    let _e536 = (((_e514 - (0.7f * dot(_e515.xz, _e518))) + ((_e523 - (floor((_e523 / 600f)) * 600f)) * 2.2f)) * _e505);
    let _e538 = global.uChS;
    param_2 = vec3<f32>((_e535 * 0.04f), (_e536 * 0.024f), 40f);
    let _e544 = nz2_u0028_vf3_u003b((&param_2));
    let _e552 = (vec2<f32>(_e535, (_e536 * _e538)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e544) - vec2(f16(0.5f))))));
    param_3 = _e552;
    param_4 = (_e533 - 0.8f);
    let _e553 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e552 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e533 + 0.19999999f);
    let _e557 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e561 = (1f - _e507);
    param_7 = (mix(_e553, _e557, vec4(_e507)) / vec4(sqrt(((_e507 * _e507) + (_e561 * _e561)))));
    let _e567 = chOut_u0028_vf4_u003b((&param_7));
    return _e567;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e491 = (*x_1);
    param_8 = _e491;
    let _e492 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e492).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e492 = (*c_1);
    let _e493 = (*t);
    return mix(_e492, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e493 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7691_: vec3<f32>;

    let _e495 = (*c_2);
    param_9 = _e495;
    let _e496 = (*rd_1);
    param_10 = _e496;
    let _e497 = (*t_1);
    param_11 = _e497;
    let _e498 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e501 = global.uLt2_[3u];
    if (_e501 > 0.5f) {
        let _e503 = (*c_2);
        let _e506 = global.uLt[3u];
        let _e507 = (*t_1);
        phi_7691_ = mix(_e503, _e498, vec3((_e506 * smoothstep(0f, 12f, _e507))));
    } else {
        phi_7691_ = _e498;
    }
    let _e513 = phi_7691_;
    return _e513;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e490 = (*P_1);
    let _e492 = global.uEye;
    let _e493 = (_e490 - _e492);
    let _e496 = global.uCam[0];
    let _e500 = global.uCam[1];
    let _e504 = global.uCam[2];
    return vec3<f32>(dot(_e493, _e496), dot(_e493, _e500), dot(_e493, _e504));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e492 = (*P_2);
    param_12 = _e492;
    let _e493 = sView_u0028_vf3_u003b((&param_12));
    e = _e493;
    let _e495 = e[0u];
    let _e497 = global.uFov;
    let _e502 = global.uRes[1u];
    let _e506 = global.uRes[0u];
    let _e509 = e[1u];
    let _e513 = e[2u];
    let _e516 = e[2u];
    let _e518 = e[2u];
    return vec4<f32>(((((_e495 / _e497) * 2f) * _e502) / _e506), ((_e509 / _e497) * 2f), (((_e513 * 0.033333335f) - 1f) * _e516), _e518);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e491 = (*p_2);
    let _e494 = fract((_e491.xyx * 0.1031f));
    p3_ = (_e494 + vec3(dot(_e494, (_e494.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e501 = p3_[0u];
    let _e503 = p3_[1u];
    let _e506 = p3_[2u];
    return fract(((_e501 + _e503) * _e506));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e495 = (*x_2);
    let _e496 = floor(_e495);
    let _e497 = (*x_2);
    let _e498 = fract(_e497);
    u_2 = (((_e498 * _e498) * _e498) * ((_e498 * ((_e498 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e496;
    let _e512 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e496 + vec2<f32>(1f, 0f));
    let _e514 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e496 + vec2<f32>(0f, 1f));
    let _e516 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e496 + vec2<f32>(1f, 1f));
    let _e518 = hash12_u0028_vf2_u003b((&param_16));
    let _e519 = (_e514 - _e512);
    let _e520 = (_e516 - _e512);
    let _e523 = (((_e512 - _e514) - _e516) + _e518);
    let _e525 = u_2[0u];
    let _e529 = u_2[1u];
    let _e532 = u_2[0u];
    let _e534 = u_2[1u];
    let _e537 = u_2[1u];
    let _e540 = u_2[0u];
    let _e544 = ((((_e498 * 30f) * _e498) * ((_e498 * (_e498 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e519 + (_e523 * _e537)), (_e520 + (_e523 * _e540))));
    return vec3<f32>((((_e512 + (_e519 * _e525)) + (_e520 * _e529)) + ((_e523 * _e532) * _e534)), _e544.x, _e544.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e491 = (*x_3);
    param_17 = _e491;
    let _e492 = noised_u0028_vf2_u003b((&param_17));
    return _e492.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_7681_: f32;
    var phi_7680_: i32;
    var local: f32;
    var local_1: f32;

    let _e494 = (*p_3)[0u];
    if (_e494 < 0f) {
        let _e496 = (*p_3)[0u];
        let _e497 = -(_e496);
        let _e499 = (*p_3)[1u];
        let _e502 = global.uDomain[1u];
        phi_7681_ = 0f;
        phi_7680_ = -3i;
        loop {
            let _e505 = phi_7681_;
            let _e507 = phi_7680_;
            local = _e505;
            if (_e507 <= 3i) {
                let _e509 = f32(_e507);
                let _e517 = global.uDomain;
                let _e519 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e499, 0f, _e502) + ((_e509 * 0.06f) * min((_e496 * -2f), 1f)))) / _e517));
                local_1 = (_e505 + (_e519.x * (4f - abs(_e509))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e563 = local_1;
                phi_7681_ = _e563;
                phi_7680_ = (_e507 + 1i);
            }
        }
        let _e527 = local;
        let _e528 = (_e527 * 0.0625f);
        let _e532 = (*p_3);
        param_18 = ((_e532 * 1.1f) + vec2<f32>(3f, 3f));
        let _e535 = noise_u0028_vf2_u003b((&param_18));
        let _e539 = (*p_3);
        param_19 = ((_e539 * 3.1f) + vec2<f32>(7f, 7f));
        let _e542 = noise_u0028_vf2_u003b((&param_19));
        let _e546 = (*p_3);
        param_20 = (_e546 * 2.3f);
        let _e548 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e528, max((_e528 + (0.12f * (_e548 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e497))) + (0.22f * (_e535 - 0.5f))) + (0.12f * (_e542 - 0.5f)))), smoothstep(0f, 0.35f, _e497));
    }
    let _e555 = (*p_3);
    let _e557 = global.uDomain;
    let _e559 = textureSample(uTerr, uTerr_s, (_e555 / _e557));
    return _e559.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e495 = (*d_1);
    let _e496 = (*f_1);
    let _e498 = (*seed);
    param_21 = ((_e495 * _e496) + vec2(_e498));
    let _e501 = noise_u0028_vf2_u003b((&param_21));
    let _e503 = (*d_1);
    let _e504 = (*f_1);
    let _e507 = (*seed);
    param_22 = ((((_e503 * _e504) * 2.7f) + vec2(_e507)) + vec2<f32>(3f, 3f));
    let _e511 = noise_u0028_vf2_u003b((&param_22));
    let _e514 = (*d_1);
    let _e515 = (*f_1);
    let _e518 = (*seed);
    param_23 = ((((_e514 * _e515) * 7f) + vec2(_e518)) + vec2<f32>(7f, 7f));
    let _e522 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e501) + (0.28f * _e511)) + (0.12f * _e522));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e490 = (*p3_1);
    (*p3_1) = fract((_e490 * 0.1031f));
    let _e493 = (*p3_1);
    let _e494 = (*p3_1);
    let _e498 = (*p3_1);
    (*p3_1) = (_e498 + vec3(dot(_e493, (_e494.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e502 = (*p3_1)[0u];
    let _e504 = (*p3_1)[1u];
    let _e507 = (*p3_1)[2u];
    return fract(((_e502 + _e504) * _e507));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e499 = (*x_4);
    let _e500 = floor(_e499);
    let _e501 = (*x_4);
    let _e502 = fract(_e501);
    f_2 = ((_e502 * _e502) * (vec3<f32>(3f, 3f, 3f) - (_e502 * 2f)));
    param_24 = _e500;
    let _e507 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e500 + vec3<f32>(1f, 0f, 0f));
    let _e509 = hash13_u0028_vf3_u003b((&param_25));
    let _e511 = f_2[0u];
    param_26 = (_e500 + vec3<f32>(0f, 1f, 0f));
    let _e514 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e500 + vec3<f32>(1f, 1f, 0f));
    let _e516 = hash13_u0028_vf3_u003b((&param_27));
    let _e517 = f_2[0u];
    let _e520 = f_2[1u];
    param_28 = (_e500 + vec3<f32>(0f, 0f, 1f));
    let _e523 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e500 + vec3<f32>(1f, 0f, 1f));
    let _e525 = hash13_u0028_vf3_u003b((&param_29));
    let _e526 = f_2[0u];
    param_30 = (_e500 + vec3<f32>(0f, 1f, 1f));
    let _e529 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e500 + vec3<f32>(1f, 1f, 1f));
    let _e531 = hash13_u0028_vf3_u003b((&param_31));
    let _e532 = f_2[0u];
    let _e534 = f_2[1u];
    let _e537 = f_2[2u];
    return mix(mix(mix(_e507, _e509, _e511), mix(_e514, _e516, _e517), _e520), mix(mix(_e523, _e525, _e526), mix(_e529, _e531, _e532), _e534), _e537);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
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
    var phi_7679_: f32;
    var phi_7678_: vec3<f32>;
    var phi_7677_: vec3<f32>;
    var phi_7676_: f32;

    let _e512 = (*rd_2)[1u];
    let _e516 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e512, 0f, 1f))) * 2f);
    let _e517 = (*rd_2);
    let _e519 = global.uSunD;
    let _e521 = max(dot(_e517, _e519), 0f);
    let _e522 = (*rd_2);
    let _e525 = normalize((_e522.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e525;
    let _e527 = (*rd_2)[2u];
    let _e529 = (*rd_2)[0u];
    let _e536 = (0.6f + (0.6f * max(dot(_e525, normalize(_e519.xz)), 0f)));
    phi_7679_ = 1f;
    phi_7678_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_7677_ = _e516;
    phi_7676_ = 1f;
    if false {
        let _e537 = (*rd_2);
        param_32 = ((_e537 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e540 = noise3_u0028_vf3_u003b((&param_32));
        let _e541 = (*rd_2);
        param_33 = ((_e541 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e544 = noise3_u0028_vf3_u003b((&param_33));
        let _e545 = (*rd_2);
        param_34 = ((_e545 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e548 = noise3_u0028_vf3_u003b((&param_34));
        let _e552 = (*rd_2)[1u];
        let _e554 = ((smoothstep(0.6f, 0.72f, _e540) * smoothstep(0.36f, 0.6f, _e544)) * smoothstep(0.1f, 0.6f, _e552));
        let _e557 = (*rd_2)[1u];
        phi_7679_ = _e554;
        phi_7678_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_7677_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e548)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e557)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e540)) * smoothstep(0.3f, 0.58f, _e544)) * (0.35f + (0.65f * pow(_e521, 2f))))), _e516, vec3(_e554));
        phi_7676_ = 2.4f;
    }
    let _e574 = phi_7679_;
    let _e576 = phi_7678_;
    let _e578 = phi_7677_;
    let _e580 = phi_7676_;
    let _e581 = (_e525 * 30f);
    let _e582 = (*rd_2)[1u];
    let _e586 = vec3<f32>(_e581.x, _e581.y, (_e582 * 26f));
    param_35 = _e586;
    let _e587 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e586 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e591 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e586 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e596 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e586 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e601 = noise3_u0028_vf3_u003b((&param_38));
    let _e604 = (((((0.5f * _e587) + (0.25f * _e591)) + (0.125f * _e596)) + (0.0625f * _e601)) * 1.0666667f);
    let _e605 = (*rd_2)[1u];
    let _e606 = (_e604 - 0.5f);
    let _e608 = (_e605 + (0.03f * _e606));
    param_39 = _e525;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e609 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e612 = ((0.06f + (0.09f * _e609)) * _e580);
    param_42 = _e525;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e613 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e616 = ((0.1f + (0.17f * _e613)) * _e580);
    let _e617 = (_e616 + 0.02f);
    param_45 = ((_e525 * 3f) + vec2<f32>(5f, 5f));
    let _e623 = noise_u0028_vf2_u003b((&param_45));
    let _e625 = ((((atan2(_e527, _e529) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e623));
    let _e626 = floor(_e625);
    let _e630 = (_e626 - (floor((_e626 / 26f)) * 26f));
    param_46 = vec2<f32>(_e630, 7f);
    let _e634 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e630, 2f);
    let _e638 = hash12_u0028_vf2_u003b((&param_47));
    let _e643 = clamp((abs(((fract(_e625) - 0.5f) + (0.12f * _e606))) / (0.34f + (0.14f * _e634))), 0f, 1f);
    param_48 = vec2<f32>(_e630, 9f);
    let _e652 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e630, 4f);
    let _e656 = hash12_u0028_vf2_u003b((&param_49));
    let _e660 = ((((0.17f + (0.16f * _e652)) * step(0.45f, _e656)) * mix(sqrt((1f - (_e643 * _e643))), pow((1f - _e643), 0.75f), step(0.6f, _e638))) * _e580);
    let _e661 = (_e660 + 0.02f);
    let _e665 = (1f - smoothstep(_e612, (_e612 + 0.04f), _e608));
    let _e669 = (1f - smoothstep((_e616 + 0.005999999f), (_e616 + 0.034f), _e608));
    let _e673 = (1f - smoothstep((_e660 + 0.01f), (_e660 + 0.03f), _e608));
    let _e674 = vec3(smoothstep(0.32f, 0.72f, _e604));
    param_50 = ((_e525 * 42f) + vec2<f32>(2f, 2f));
    let _e691 = noise_u0028_vf2_u003b((&param_50));
    let _e697 = d_2[0u];
    let _e699 = (*rd_2)[1u];
    let _e703 = d_2[1u];
    param_51 = vec2<f32>(((_e697 * 9f) + (_e699 * 14f)), (_e703 * 9f));
    let _e706 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e578, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e674) * 1.3f), _e576, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e665)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e674) * 1.4f) * _e536) * (0.7f + (0.6f * smoothstep((_e617 - (0.12f * _e580)), _e617, _e608)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e691) * smoothstep(_e616, (_e616 + -0.06f), _e608)) * (0.4f + (0.6f * _e706)))))), _e576, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e669)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e674) * 1.4f) * _e536) * (0.65f + (0.7f * smoothstep((_e661 - (0.14f * _e580)), _e661, _e608)))), _e576, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e673)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e521, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e521, 5f)) * 0.25f)) * (1f - max(_e665, max(_e669, _e673)))) * _e574));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e491 = (*t_2);
    let _e493 = (*uv);
    let _e495 = (*t_2)[2u];
    let _e497 = (*t_2)[2u];
    let _e503 = textureSampleLevel(uSkyB, uSkyB_s, ((_e491.xy + clamp((_e493 * _e495), vec2<f32>(0.5f, 0.5f), vec2((_e497 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e503.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var phi_7682_: vec3<f32>;
    var phi_7683_: vec3<f32>;
    var phi_7684_: vec3<f32>;
    var phi_7685_: vec3<f32>;
    var phi_7686_: vec3<f32>;

    let _e503 = (*i_1);
    if (_e503 <= 1i) {
        let _e505 = (*uv_1);
        param_52 = _e505;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e506 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_7686_ = _e506;
    } else {
        let _e507 = (*i_1);
        if (_e507 == 2i) {
            let _e509 = (*uv_1);
            param_54 = _e509;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e510 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_7685_ = _e510;
        } else {
            let _e511 = (*i_1);
            if (_e511 == 3i) {
                let _e513 = (*uv_1);
                param_56 = _e513;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e514 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_7684_ = _e514;
            } else {
                let _e515 = (*i_1);
                if (_e515 == 4i) {
                    let _e517 = (*uv_1);
                    param_58 = _e517;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e518 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_7683_ = _e518;
                } else {
                    let _e519 = (*i_1);
                    if (_e519 == 5i) {
                        let _e521 = (*uv_1);
                        param_60 = _e521;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e522 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_7682_ = _e522;
                    } else {
                        let _e523 = (*uv_1);
                        param_62 = _e523;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e524 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_7682_ = _e524;
                    }
                    let _e526 = phi_7682_;
                    phi_7683_ = _e526;
                }
                let _e528 = phi_7683_;
                phi_7684_ = _e528;
            }
            let _e530 = phi_7684_;
            phi_7685_ = _e530;
        }
        let _e532 = phi_7685_;
        phi_7686_ = _e532;
    }
    let _e534 = phi_7686_;
    return _e534;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e492 = (*d_3)[0u];
    let _e494 = (*d_3)[1u];
    let _e498 = (*d_3)[2u];
    let _e499 = vec3<f32>(_e492, max((_e494 + 0.2f), 0f), _e498);
    q = _e499;
    let _e501 = q[0u];
    let _e504 = q[1u];
    let _e507 = q[2u];
    q = (_e499 / vec3(max(((abs(_e501) + _e504) + abs(_e507)), 0.000001f)));
    let _e513 = q[0u];
    let _e514 = q[2u];
    let _e516 = q[0u];
    let _e517 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e513 + _e514), (_e516 - _e517)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_7688_: vec3<f32>;
    var phi_7687_: vec3<f32>;

    let _e501 = (*d_4)[0u];
    let _e503 = (*d_4)[2u];
    (*d_4)[0u] = _e501;
    (*d_4)[2u] = _e503;
    let _e504 = (*d_4);
    param_64 = _e504;
    let _e505 = skyUV_u0028_vf3_u003b((&param_64));
    let _e506 = (*a_1);
    let _e509 = log2((max(_e506, 0.00001f) * 100f));
    if (_e509 >= 1f) {
        let _e511 = min(_e509, 6f);
        let _e512 = i32(_e511);
        let _e514 = (_e511 - f32(_e512));
        param_65 = _e505;
        param_66 = _e512;
        let _e515 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e512 >= 6i) || (_e514 < 0.001f)) {
            phi_7688_ = _e515;
        } else {
            param_67 = _e505;
            param_68 = (_e512 + 1i);
            let _e520 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_7688_ = mix(_e515, _e520, vec3(_e514));
        }
        let _e524 = phi_7688_;
        return _e524;
    }
    let _e525 = (*d_4);
    let _e527 = (*d_4)[1u];
    let _e533 = normalize(cross(_e525, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e527) < 0.9f)))));
    let _e534 = (*d_4);
    let _e536 = (*d_4);
    param_69 = normalize((_e536 + (_e533 * 0.01f)));
    let _e540 = skyUV_u0028_vf3_u003b((&param_69));
    let _e543 = (*d_4);
    param_70 = normalize((_e543 + (cross(_e534, _e533) * 0.01f)));
    let _e547 = skyUV_u0028_vf3_u003b((&param_70));
    let _e551 = textureDimensions(uSky0_, 0i);
    let _e557 = (*a_1);
    let _e562 = textureSampleLevel(uSky0_, uSky0_s, _e505, max(log2(((4f * _e557) * ((max(length((_e540 - _e505)), length((_e547 - _e505))) * f32(vec2<i32>(_e551).x)) * 100f))), 0f));
    let _e563 = _e562.xyz;
    if (_e509 <= 0f) {
        phi_7687_ = _e563;
    } else {
        param_71 = _e505;
        param_72 = 1i;
        let _e565 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_7687_ = mix(_e563, _e565, vec3(_e509));
    }
    let _e569 = phi_7687_;
    return _e569;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e497 = global.uLt2_[0u];
    if (_e497 > 0.5f) {
        let _e499 = (*d_5);
        param_73 = _e499;
        let _e500 = (*a_2);
        param_74 = _e500;
        let _e501 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e505 = global.uLt[2u];
        let _e506 = ((_e501 * 1.5f) * _e505);
        c_3 = _e506;
        let _e508 = c_3[0u];
        let _e510 = c_3[1u];
        let _e512 = c_3[2u];
        return (_e506 / vec3((1f + (max(_e508, max(_e510, _e512)) * 0.16666667f))));
    }
    let _e519 = (*d_5);
    param_75 = _e519;
    let _e520 = skyColor_u0028_vf3_u003b((&param_75));
    return _e520;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e493 = (*s);
    let _e495 = global.uRes;
    let _e499 = (*l_2);
    let _e500 = textureSampleLevel(uPv, uPv_s, (clamp(_e493, vec2<f32>(0f, 0f), (_e495 - vec2<f32>(1f, 1f))) / _e495), _e499);
    c_4 = _e500;
    let _e502 = c_4[3u];
    let _e503 = _e500.xyz;
    let _e506 = (_e502 / (dot(_e503, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e508 = (*a_3);
    return (_e503 * mix(1f, min(_e506, 1f), ((1f - _e508) * smoothstep(0.65f, 0.3f, _e506))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e492 = (*w1_);
    let _e493 = length(_e492);
    let _e494 = (*w2_);
    let _e495 = length(_e494);
    (*l_3) = max(log2((max(min(_e493, _e495), (0.5f * max(_e493, _e495))) * 0.25f)), 0f);
    let _e504 = (*w1_);
    let _e505 = (*w2_);
    return (select(_e505, _e504, vec2((_e493 > _e495))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7698_: vec2<f32>;

    let _e492 = (*r);
    if (_e492 < 2i) {
        let _e494 = (*w1_1);
        let _e496 = (*w2_1);
        phi_7698_ = ((_e494 * 0.375f) + (_e496 * 0.125f));
    } else {
        let _e499 = (*w2_1);
        let _e501 = (*w1_1);
        phi_7698_ = ((_e499 * 0.375f) - (_e501 * 0.125f));
    }
    let _e505 = phi_7698_;
    let _e506 = (*r);
    let _e508 = (*r);
    return (_e505 * select(-1f, 1f, ((_e506 == 0i) || (_e508 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e498 = (*rX);
    let _e501 = global.uCam[0];
    let _e503 = (*rX);
    let _e506 = global.uCam[1];
    let _e508 = (*rX);
    let _e511 = global.uCam[2];
    let _e513 = vec3<f32>(dot(_e498, _e501), dot(_e503, _e506), dot(_e508, _e511));
    a1_ = _e513;
    let _e514 = (*rY);
    let _e516 = (*rY);
    let _e518 = (*rY);
    let _e520 = vec3<f32>(dot(_e514, _e501), dot(_e516, _e506), dot(_e518, _e511));
    a2_ = _e520;
    let _e522 = (*q0_)[2u];
    let _e524 = (1f / max(_e522, 0.001f));
    let _e527 = global.uMirW[0u];
    let _e528 = (*b);
    let _e530 = (*sK);
    let _e532 = (((_e527 * _e528) * _e530) * _e524);
    let _e534 = (*q0_);
    let _e537 = a1_[2u];
    (*w1_2) = ((_e513.xy - (_e534.xy * (_e537 * _e524))) * _e532);
    let _e543 = (*q0_);
    let _e546 = a2_[2u];
    (*w2_2) = ((_e520.xy - (_e543.xy * (_e546 * _e524))) * _e532);
    let _e551 = (*w1_2);
    let _e553 = (*w2_2);
    let _e555 = max(length(_e551), length(_e553));
    let _e558 = global.uMirW[1u];
    let _e561 = min(1f, (_e558 / max(_e555, 0.001f)));
    let _e562 = (*w1_2);
    (*w1_2) = (_e562 * _e561);
    let _e564 = (*w2_2);
    (*w2_2) = (_e564 * _e561);
    return (_e555 * _e561);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e491 = (*f0_);
    let _e492 = (*f0_);
    let _e494 = (*c_5);
    return (_e491 + ((1f - _e492) * pow(max((1f - _e494), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e490 = (*P_3);
    let _e493 = global.uSunD;
    let _e496 = (*P_3)[1u];
    let _e500 = global.uSunD[1u];
    let _e506 = global.uCan[3u];
    let _e510 = global.uLt3_;
    let _e513 = (*P_3);
    let _e515 = global.uEye;
    let _e519 = global.uFov;
    let _e523 = global.uRes[1u];
    let _e527 = textureDimensions(uLeaf, 0i);
    let _e535 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e490.xz - ((_e493.xz * _e496) / vec2(_e500))) / vec2(_e506)) + _e510.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e513 - _e515)) * _e519) / _e523) / _e506) * f32(vec2<i32>(_e527).x)) * 0.0625f), 1f)));
    let _e539 = global.uCan[1u];
    let _e542 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e539 - _e542), (_e539 + _e542), _e535.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e490 = (*p_4);
    let _e493 = global.uSunD;
    let _e496 = (*p_4)[1u];
    let _e501 = global.uSunD[1u];
    let _e507 = textureSample(uCookie, uCookie_s, (((_e490.xz + ((_e493.xz * (30f - _e496)) / vec2(_e501))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e507.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_7689_: f32;

    let _e492 = (*P_4);
    param_76 = _e492;
    let _e493 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e496 = global.uCan[0u];
    if (_e496 > 0f) {
        let _e498 = (*P_4);
        param_77 = _e498;
        let _e499 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_7689_ = mix(_e493, _e499, _e496);
    } else {
        phi_7689_ = _e493;
    }
    let _e502 = phi_7689_;
    return _e502;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e491 = (*u_3);
    let _e492 = (*u_3);
    b_1 = min(_e491, (vec2<f32>(1f, 1f) - _e492));
    let _e496 = b_1[0u];
    let _e498 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e496, _e498));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e490 = (*p_5);
    let _e492 = global.uSunR;
    return ((_e490 - _e492.xy) / _e492.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e493 = (*P_5);
    param_78 = _e493.xz;
    let _e495 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e495;
    let _e496 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e496 <= 0f) {
        return 1f;
    }
    let _e498 = textureSampleLevel(uSunH, uSunH_s, _e495, 0f);
    h = _e498.xy;
    let _e501 = h[1u];
    let _e505 = global.uLt3_[0u];
    let _e509 = global.uLt3_[1u];
    let _e513 = h[0u];
    let _e515 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e501) * _e505), (1.2f * _e509)), ((_e513 - _e515) - (0.35f * _e509)))), _e496);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_7694_: vec2<f32>;
    var phi_7693_: f32;
    var phi_7692_: i32;
    var phi_7697_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e498 = (*p_6);
    let _e501 = global.uSwL[0u];
    let _e503 = (_e498 / vec2(_e501));
    let _e504 = floor(_e503);
    let _e505 = (_e503 - _e504);
    let _e509 = ((_e505 * _e505) * (vec2<f32>(3f, 3f) - (_e505 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7694_ = vec2<f32>(0f, 0f);
    phi_7693_ = 0f;
    phi_7692_ = 0i;
    loop {
        let _e511 = phi_7694_;
        let _e513 = phi_7693_;
        let _e515 = phi_7692_;
        local_2 = _e513;
        local_3 = _e511;
        if (_e515 < 4i) {
            let _e522 = vec2<f32>(f32((_e515 & 1i)), f32((_e515 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e509), _e509, _e522);
            let _e526 = w0_[0u];
            let _e528 = w0_[1u];
            let _e529 = (_e526 * _e528);
            let _e530 = (_e504 + _e522);
            let _e532 = textureLoad(uSw, vec2<i32>(_e530), 0i);
            t_3 = _e532;
            let _e536 = t_3[3u];
            local_4 = (_e513 + (_e529 * _e529));
            if (_e536 < 0.002f) {
                phi_7697_ = _e511;
                continue;
            }
            let _e538 = _e532.yz;
            let _e539 = length(_e538);
            let _e541 = (_e538 / vec2(_e539));
            d_6 = _e541;
            let _e542 = (*vd);
            let _e543 = dot(_e541, _e542);
            let _e544 = t_3[3u];
            let _e545 = (_e529 * _e544);
            let _e547 = t_3[0u];
            let _e548 = (*p_6);
            let _e552 = (_e547 + dot(_e538, (_e548 - (_e530 * _e501))));
            let _e553 = (*A);
            (*A) = (_e553 + _e545);
            let _e555 = (*px);
            let _e563 = (_e545 * (1f - smoothstep(1.2f, 2.6f, ((_e539 * _e555) * sqrt((1f + (_e543 * _e543)))))));
            let _e568 = (_e541 * _e541);
            let _e570 = d_6[0u];
            let _e572 = d_6[1u];
            let _e578 = (*D);
            let _e583 = (*J);
            (*J) = (_e583 - (vec3<f32>(_e568.x, _e568.y, (_e570 * _e572)) * (((_e563 * _e539) * _e578) * sin(_e552))));
            phi_7697_ = (_e511 + ((_e541 * _e563) * cos(_e552)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e586 = phi_7697_;
            phi_7694_ = _e586;
            let _e605 = local_4;
            phi_7693_ = _e605;
            phi_7692_ = (_e515 + 1i);
        }
    }
    let _e590 = global.uSwL[1u];
    let _e592 = local_2;
    let _e596 = (_e590 / sqrt(sqrt(max(_e592, 0.25f))));
    let _e597 = (*J);
    (*J) = (_e597 * _e596);
    let _e600 = local_3;
    return (_e600 * _e596);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e492 = (*p_7);
    param_80 = _e492;
    let _e493 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e494 = textureSampleLevel(uSunH, uSunH_s, _e493, 0f);
    param_81 = _e493;
    let _e496 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e494.zw, vec2(_e496));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e493 = (*n);
    param_82 = _e493;
    let _e494 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e494;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e495 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e495;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_7690_: vec3<f32>;

    let _e493 = global.uLt2_[0u];
    if (_e493 > 0.5f) {
        let _e495 = (*n_1);
        param_85 = normalize((_e495 + vec3<f32>(0f, 0.6f, 0f)));
        let _e498 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_7690_ = ((_e498 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e502 = (*n_1)[1u];
        phi_7690_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e502)));
    }
    let _e507 = phi_7690_;
    return _e507;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e490 = (*v);
    let _e491 = bitcast<u32>(_e490);
    let _e507 = ((((_e491 >> bitcast<u32>(13u)) & 1023u) | (((((_e491 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e491 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e507 & 255u)) * 0.003921569f), (f32((_e507 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e491 = global.uCam;
    let _e492 = (*fc);
    let _e494 = global.uRes;
    let _e499 = global.uRes[1u];
    let _e503 = global.uFov;
    let _e504 = (((_e492 - (_e494 * 0.5f)) / vec2(_e499)) * _e503);
    return normalize((_e491 * vec3<f32>(_e504.x, _e504.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_86: vec2<f32>;
    var P_6: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_87: f32;
    var param_88: f32;
    var param_89: f32;
    var param_90: f32;
    var param_91: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_92: f32;
    var param_93: f32;
    var param_94: f32;
    var param_95: f32;
    var param_96: f32;
    var param_97: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_2: vec2<f32>;
    var param_103: vec2<f32>;
    var param_104: f32;
    var param_105: vec2<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: i32;
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;
    var gq: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var h1_: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var h2_: vec3<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: f32;
    var q_3: vec3<f32>;
    var param_139: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var cp: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: i32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var gb_1: vec4<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var tc: vec4<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var g0_: vec4<f32>;
    var phi_2866_: bool;
    var phi_7168_: f16;
    var phi_7552_: f16;
    var phi_6503_: f16;
    var phi_6500_: f32;
    var phi_6506_: f32;
    var phi_7396_: f16;
    var phi_6510_: f16;
    var phi_7091_: f16;
    var phi_7026_: f16;
    var phi_3469_: bool;
    var phi_6526_: f32;
    var phi_3661_: bool;
    var phi_3671_: bool;
    var phi_3678_: bool;
    var phi_6520_: f32;
    var phi_6521_: f16;
    var phi_6531_: f32;
    var phi_6552_: vec3<f16>;
    var phi_6549_: f32;
    var phi_6544_: f16;
    var phi_6543_: i32;
    var phi_7639_: f32;
    var local_5: f32;
    var local_6: f16;
    var phi_6546_: f16;
    var phi_6557_: vec3<f16>;
    var phi_6558_: vec3<f16>;
    var phi_6568_: vec3<f16>;
    var phi_6947_: vec3<f16>;
    var phi_6863_: vec3<f16>;
    var phi_6906_: f32;
    var phi_6633_: vec3<f32>;
    var phi_6623_: vec3<f32>;
    var phi_6603_: f32;
    var phi_6599_: f32;
    var phi_6598_: i32;
    var phi_4919_: bool;
    var phi_4954_: bool;
    var phi_6683_: f32;
    var phi_6611_: f32;
    var phi_6609_: vec2<f32>;
    var phi_6608_: i32;
    var phi_7652_: f32;
    var phi_7648_: f32;
    var phi_7647_: vec2<f32>;
    var local_7: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: f32;
    var phi_5105_: bool;
    var phi_6698_: f32;
    var phi_6696_: f32;
    var phi_6654_: vec2<f32>;
    var phi_6695_: f32;
    var phi_6653_: vec2<f32>;
    var local_10: f32;
    var local_11: f32;
    var phi_6673_: vec2<f32>;
    var phi_6667_: vec2<f32>;
    var phi_6637_: f32;
    var phi_6648_: vec3<f32>;
    var phi_6644_: f32;
    var phi_6638_: i32;
    var phi_6647_: vec3<f32>;
    var phi_6643_: f32;
    var phi_6639_: f32;
    var phi_6640_: f32;
    var phi_6676_: vec3<f32>;
    var phi_6721_: vec3<f32>;
    var phi_6717_: vec3<f32>;
    var phi_6685_: f32;
    var phi_6723_: f32;
    var phi_6722_: vec3<f16>;
    var phi_6726_: vec3<f16>;
    var phi_6805_: vec3<f16>;
    var phi_6730_: vec3<f32>;
    var phi_6728_: f16;
    var phi_6727_: i32;
    var phi_7654_: vec3<f32>;
    var phi_7653_: f16;
    var local_12: f16;
    var phi_6735_: vec3<f32>;
    var local_13: vec3<f32>;
    var phi_5555_: bool;
    var phi_5563_: bool;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var phi_6777_: f32;
    var phi_6766_: vec2<f32>;
    var phi_6787_: f32;
    var phi_6782_: vec3<f32>;
    var phi_6767_: i32;
    var phi_6772_: vec2<f32>;
    var phi_6773_: vec2<f32>;
    var phi_6778_: vec3<f32>;
    var local_17: f32;
    var local_18: vec3<f32>;
    var local_19: f32;
    var phi_6814_: vec3<f32>;
    var phi_6813_: vec3<f32>;
    var local_20: f16;
    var phi_6826_: vec3<f16>;
    var phi_6900_: vec3<f16>;
    var phi_6899_: vec3<f16>;
    var phi_7000_: vec3<f16>;
    var phi_7132_: vec3<f16>;
    var phi_7508_: vec3<f16>;
    var phi_7209_: f32;
    var phi_5968_: bool;
    var phi_7285_: f16;
    var phi_7486_: f16;
    var phi_7364_: f32;
    var phi_7493_: f16;
    var phi_7286_: vec2<f16>;
    var phi_7288_: f16;
    var phi_7287_: i32;
    var phi_7358_: vec2<f32>;
    var phi_7360_: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var phi_7494_: f16;
    var phi_7490_: vec3<f16>;
    var phi_7492_: f16;
    var phi_7488_: vec3<f16>;
    var phi_7491_: f16;
    var phi_7487_: vec3<f16>;
    var phi_7635_: vec3<f16>;
    var phi_7629_: f16;
    var phi_7630_: f16;
    var phi_7631_: f16;
    var phi_7632_: f32;
    var phi_7638_: vec3<f16>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f16;
    var local_36: f32;
    var local_37: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e636 = gl_FragCoord_1;
    let _e637 = _e636.xy;
    let _e638 = vec2<i32>(_e637);
    let _e641 = vec3<i32>(_e638.x, _e638.y, 1i);
    let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
    m0_ = _e647;
    let _e649 = m0_[0u];
    let _e650 = (_e649 == 0f);
    if _e650 {
        let _e652 = (_e638 - (_e638 & vec2<i32>(1i, 1i)));
        let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
        let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
        let _e663 = (_e652 + vec2<i32>(1i, 0i));
        let _e666 = vec3<i32>(_e663.x, _e663.y, 1i);
        let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
        let _e675 = (_e652 + vec2<i32>(0i, 1i));
        let _e678 = vec3<i32>(_e675.x, _e675.y, 1i);
        let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
        let _e687 = (_e652 + vec2<i32>(1i, 1i));
        let _e690 = vec3<i32>(_e687.x, _e687.y, 1i);
        let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
        if ((((_e661.x + _e672.x) + _e684.x) + _e696.x) == 0f) {
            let _e700 = vec3<i32>(_e638.x, _e638.y, 0i);
            let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
            o = _e706;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_86 = _e637;
    let _e707 = sRay_u0028_vf2_u003b((&param_86));
    rd_3 = _e707;
    let _e709 = m0_[0u];
    let _e711 = m0_[1u];
    let _e712 = (_e709 + _e711);
    let _e714 = global.uEye;
    let _e716 = (_e714 + (_e707 * _e712));
    P_6 = _e716;
    vGr = _e647.zw;
    let _e718 = vGr;
    let _e719 = length(_e718);
    let _e720 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e724 = vec3<i32>(_e638.x, _e638.y, 2i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m1_ = _e730;
    let _e731 = vec3<i32>(_e638.x, _e638.y, 3i);
    let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
    m2_ = _e737;
    let _e738 = vec3<i32>(_e638.x, _e638.y, 4i);
    let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
    m3_ = _e744;
    let _e746 = m1_[0u];
    let _e747 = _e730.xy;
    let _e753 = m1_[1u];
    vN = vec3<f32>(_e746, sqrt(max((1f - dot(_e747, _e747)), 0f)), _e753);
    let _e756 = m2_[0u];
    vRd = vec3<f32>(_e730.z, _e730.w, _e756);
    let _e761 = m2_[1u];
    vG = _e761;
    let _e763 = m2_[3u];
    param_87 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_87));
    a_4 = _e764;
    let _e766 = a_4[0u];
    vW = (0.5f + (0.5f * _e766));
    let _e770 = a_4[1u];
    vJ = _e770;
    let _e772 = m3_[0u];
    param_88 = _e772;
    let _e773 = two_u0028_f1_u003b((&param_88));
    a_4 = _e773;
    let _e774 = a_4[0u];
    vK = _e774;
    let _e775 = a_4[1u];
    let _e777 = global.uLipD;
    let _e778 = (_e777 > 0f);
    phi_2866_ = _e778;
    if _e778 {
        let _e780 = global.uOneSheet;
        phi_2866_ = (_e780 < 0.5f);
    }
    let _e783 = phi_2866_;
    phi_7168_ = f16(-1f);
    if _e783 {
        let _e785 = a_4[0u];
        phi_7168_ = f16(_e785);
    }
    let _e788 = phi_7168_;
    let _e790 = m3_[1u];
    param_89 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_89));
    a_4 = _e791;
    let _e793 = global.uOneSheet;
    let _e794 = (_e793 > 0.5f);
    if _e794 {
        let _e795 = a_4[0u];
        phi_7552_ = f16(_e795);
        phi_6503_ = f16(0f);
    } else {
        let _e798 = a_4[0u];
        phi_7552_ = f16(0f);
        phi_6503_ = f16(_e798);
    }
    let _e802 = phi_7552_;
    let _e804 = phi_6503_;
    let _e806 = m3_[2u];
    param_90 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_90));
    let _e809 = m3_[3u];
    param_91 = _e809;
    let _e810 = two_u0028_f1_u003b((&param_91));
    a_4 = _e810;
    let _e812 = m2_[2u];
    let _e813 = a_4[1u];
    dU = vec2<f32>(_e812, _e813);
    let _e815 = _e716.xz;
    let _e817 = global.uDomain;
    let _e818 = (_e815 / _e817);
    let _e820 = textureSample(uState, uState_s, _e818);
    st = _e820;
    let _e822 = st[0u];
    let _e824 = f16(0f);
    let _e826 = f32(max(f16(_e822), _e824));
    let _e828 = dU[1u];
    phi_6500_ = _e826;
    if (_e828 > 0f) {
        let _e831 = dU[0u];
        let _e833 = dU[1u];
        phi_6500_ = mix(_e826, min(_e826, _e831), _e833);
    }
    let _e836 = phi_6500_;
    let _e839 = length(vec4<f16>(_e820).yz);
    let _e841 = f32(_e804);
    let _e842 = (_e841 > 0f);
    phi_6506_ = _e836;
    if _e842 {
        phi_6506_ = (_e836 * mix(1f, (1f / sqrt((1f + (_e719 * _e719)))), _e841));
    }
    let _e850 = phi_6506_;
    let _e856 = global.uFov;
    let _e860 = global.uRes[1u];
    let _e861 = ((_e712 * _e856) / _e860);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e862 = vec3<i32>(_e638.x, _e638.y, 5i);
    let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
    q0_1 = _e868;
    let _e869 = vec3<i32>(_e638.x, _e638.y, 6i);
    let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
    let _e876 = vec3<i32>(_e638.x, _e638.y, 7i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    q2_ = _e882;
    let _e883 = vec3<i32>(_e638.x, _e638.y, 8i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    q3_ = _e889;
    fN = _e875.zw;
    let _e892 = q2_[0u];
    let _e894 = q2_[1u];
    let _e896 = q2_[2u];
    let _e898 = q2_[3u];
    let _e900 = q3_[0u];
    let _e902 = q3_[1u];
    let _e904 = q3_[2u];
    let _e906 = q0_1[0u];
    param_92 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_92));
    a_5 = _e907;
    let _e909 = a_5[0u];
    let _e911 = a_5[1u];
    aT[2u] = _e911;
    let _e914 = q0_1[1u];
    param_93 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_93));
    a_5 = _e915;
    let _e916 = a_5[0u];
    let _e917 = a_5[1u];
    let _e919 = q0_1[2u];
    param_94 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_94));
    a_5 = _e920;
    let _e921 = a_5[0u];
    let _e922 = a_5[1u];
    let _e924 = q0_1[3u];
    param_95 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_95));
    a_5 = _e925;
    let _e926 = a_5[0u];
    let _e927 = a_5[1u];
    let _e929 = q3_[3u];
    param_96 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_96));
    a_5 = _e930;
    let _e931 = a_5[0u];
    let _e932 = a_5[1u];
    let _e934 = f16(1f);
    phi_7396_ = _e934;
    phi_6510_ = f16(_e902);
    if _e794 {
        let _e936 = q3_[1u];
        param_97 = _e936;
        let _e937 = two_u0028_f1_u003b((&param_97));
        a_5 = _e937;
        let _e938 = a_5[0u];
        let _e939 = a_5[1u];
        phi_7396_ = f16((2.5f * _e939));
        phi_6510_ = f16(_e938);
    }
    let _e944 = phi_7396_;
    let _e946 = phi_6510_;
    let _e948 = global.uDbgW;
    let _e949 = (_e948 > 0.5f);
    phi_7091_ = _e824;
    phi_7026_ = _e824;
    if _e949 {
        phi_7091_ = f16(_e894);
        phi_7026_ = f16(_e892);
    }
    let _e953 = phi_7091_;
    let _e955 = phi_7026_;
    let _e956 = vec3<i32>(_e638.x, _e638.y, 9i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    s0_ = _e962;
    let _e963 = vec3<i32>(_e638.x, _e638.y, 10i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    s1_ = _e969;
    let _e970 = vec3<i32>(_e638.x, _e638.y, 11i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    s2_ = _e976;
    let _e977 = vec3<i32>(_e638.x, _e638.y, 12i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    s3_ = _e983;
    let _e985 = s0_[0u];
    let _e986 = _e962.xy;
    let _e992 = s0_[1u];
    let _e993 = vec3<f32>(_e985, sqrt(max((1f - dot(_e986, _e986)), 0f)), _e992);
    n_2 = _e993;
    hdF = _e962.zw;
    let _e996 = s1_[2u];
    let _e998 = s1_[3u];
    let _e1000 = s1_[0u];
    let _e1002 = s1_[1u];
    let _e1004 = s2_[0u];
    let _e1006 = s2_[1u];
    off = _e976.zw;
    let _e1010 = s3_[3u];
    param_98 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_98));
    a_6 = _e1011;
    let _e1013 = a_6[0u];
    let _e1015 = a_6[1u];
    let _e1018 = global.uLt2_[3u];
    let _e1019 = (_e1018 > 0.5f);
    if _e1019 {
        param_99 = vec3<f32>(0f, 1f, 0f);
        let _e1020 = sAmb_u0028_vf3_u003b((&param_99));
        param_100 = _e815;
        let _e1021 = sVis2_u0028_vf2_u003b((&param_100));
        gAmb = (_e1020 * mix(0.2f, 1f, _e1021.y));
    }
    let _e1025 = gAmb;
    let _e1027 = global.uAmbT;
    let _e1031 = global.uLt[1u];
    let _e1032 = ((_e1025 * _e1027) * _e1031);
    ambW = _e1032;
    let _e1034 = global.uSunT;
    let _e1038 = global.uLt[0u];
    let _e1040 = gSun;
    let _e1041 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1034) * _e1038) * _e1040);
    sunW = _e1041;
    let _e1044 = global.uCine[0u];
    let _e1046 = global.uSunD;
    let _e1054 = global.uShFm;
    let _e1056 = f16(_e927);
    let _e1057 = max(f16(_e926), _e1056);
    let _e1058 = f16(0.1f);
    let _e1059 = f16(0.7f);
    let _e1063 = f16(_e1004);
    nf = _e993;
    let _e1067 = global.uFtF[2u];
    if (_e1067 > 0f) {
        nf = normalize(mix(_e993, vec3<f32>(0f, 1f, 0f), vec3(_e917)));
    }
    let _e1072 = nf;
    let _e1074 = fN[0u];
    let _e1076 = fN[1u];
    let _e1082 = normalize((_e1072 - vec3<f32>(vec3<f16>(f16(_e1074), _e824, f16(_e1076)))));
    nf = _e1082;
    let _e1086 = nf[1u];
    let _e1089 = global.uMoss[1u];
    let _e1092 = global.uWhS;
    let _e1093 = vec3<f16>(_e1092);
    let _e1094 = vec3<f16>(_e1041);
    let _e1102 = f16((_e1044 * pow(clamp(((dot(_e707, _e1046) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1107 = global.uWhA;
    let _e1109 = vec3<f16>(_e1032);
    let _e1111 = f16(0.45f);
    let _e1114 = f16(0.75f);
    let _e1123 = global.uMwT;
    let _e1126 = vec3(_e934);
    let _e1131 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1089) * vec3<f32>(((((_e1093 * _e1094) * mix(_e1063, _e934, (f16(_e1054) * smoothstep(_e1058, _e1059, _e1057)))) * (((f16(max(dot(_e1082, _e1046), 0f)) * f16(_e896)) + _e1058) + (f16(0.22f) * _e1102))) + (((vec3<f16>(_e1107) * _e1109) * (_e1114 + (_e1111 * f16(_e1086)))) * f16(_e916))))));
    let _e1133 = f16(_e898);
    let _e1137 = f16(_e1006);
    let _e1138 = (_e1094 * _e1137);
    let _e1141 = (((_e1131 * (_e1126 - ((_e1126 - vec4<f16>(_e1123).xyz) * f16(_e931)))) * (_e1133 * f16(_e900))) + (_e1138 * f16((0.25f * _e932))));
    let _e1144 = f16(_e904);
    let _e1145 = (_e934 - _e1144);
    let _e1149 = ((_e1131 * ((_e1133 * _e946) * _e1145)) + (_e1141 * _e1144));
    fo = vec4<f32>(vec4<f16>(_e1149.x, _e1149.y, _e1149.z, ((_e934 - _e946) * _e1145)));
    let _e1158 = global.uFilm;
    let _e1160 = smoothstep((_e1158 * 0.25f), _e1158, _e850);
    let _e1161 = off;
    let _e1165 = global.uRes;
    let _e1168 = clamp(vec2<i32>((_e637 + _e1161)), vec2<i32>(0i, 0i), (vec2<i32>(_e1165) - vec2<i32>(1i, 1i)));
    let _e1171 = vec3<i32>(_e1168.x, _e1168.y, 0i);
    let _e1177 = textureLoad(uGA, vec2<i32>(_e1171.x, _e1171.y), i32(_e1171.z), 0i);
    g = _e1177;
    let _e1179 = g[3u];
    if (_e1179 < _e712) {
        let _e1181 = vec3<i32>(_e638.x, _e638.y, 0i);
        let _e1187 = textureLoad(uGA, vec2<i32>(_e1181.x, _e1181.y), i32(_e1181.z), 0i);
        g = _e1187;
        off = vec2<f32>(0f, 0f);
    }
    let _e1189 = global.uRipN;
    let _e1190 = (_e1189 > 0f);
    let _e1192 = (_e1190 && (_e850 > 0.02f));
    phi_3469_ = _e1192;
    if _e1192 {
        let _e1194 = global.uCau;
        phi_3469_ = (_e1194 <= 0f);
    }
    let _e1197 = phi_3469_;
    if _e1197 {
        let _e1199 = global.uRipT;
        e_1 = (_e1199 * 1.5f);
        let _e1204 = global.uSunD[1u];
        let _e1210 = (_e818 + ((((_e1046.xz / vec2(_e1204)) * 0.7f) * _e850) / _e817));
        let _e1211 = textureSample(uRip, uRip_s, _e1210);
        let _e1214 = e_1[0u];
        let _e1217 = textureSample(uRip, uRip_s, (_e1210 + vec2<f32>(_e1214, 0f)));
        let _e1219 = e_1[0u];
        let _e1222 = textureSample(uRip, uRip_s, (_e1210 - vec2<f32>(_e1219, 0f)));
        let _e1226 = e_1[1u];
        let _e1229 = textureSample(uRip, uRip_s, (_e1210 + vec2<f32>(0f, _e1226)));
        let _e1232 = e_1[1u];
        let _e1235 = textureSample(uRip, uRip_s, (_e1210 - vec2<f32>(0f, _e1232)));
        let _e1240 = e_1[0u];
        let _e1243 = global.uDomain[0u];
        let _e1255 = g;
        let _e1257 = (_e1255.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e850) * (((((_e1217.x + _e1222.x) + _e1229.x) + _e1235.x) - (4f * _e1211.x)) / pow((_e1240 * _e1243), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1257.x;
        g[1u] = _e1257.y;
        g[2u] = _e1257.z;
    }
    let _e1265 = (_e934 - f16(_e892));
    let _e1267 = fo[3u];
    let _e1270 = f32((_e1265 * f16(_e1267)));
    let _e1271 = g[3u];
    let _e1274 = global.uPathMax;
    let _e1277 = vec3<i32>(_e638.x, _e638.y, 0i);
    let _e1283 = textureLoad(uGA, vec2<i32>(_e1277.x, _e1277.y), i32(_e1277.z), 0i);
    let _e1286 = max((_e1283.w - _e712), 0f);
    let _e1287 = vN;
    let _e1291 = max(abs(dot(_e707, normalize(_e1287))), 0.05f);
    let _e1299 = global.uSigP;
    let _e1301 = ((clamp((_e1271 - _e712), 0f, _e1274) * _e1160) * mix(1f, (_e1291 / sqrt((1f - ((1f - (_e1291 * _e1291)) * 0.5653f)))), _e1299));
    let _e1303 = global.uPthW;
    phi_6526_ = _e1301;
    if (_e1303 > 0f) {
        phi_6526_ = min(_e1301, (_e1303 * _e850));
    }
    let _e1308 = phi_6526_;
    let _e1309 = g;
    let _e1311 = (_e1309.xyz * _e1002);
    g[0u] = _e1311.x;
    g[1u] = _e1311.y;
    g[2u] = _e1311.z;
    let _e1319 = global.uCau;
    let _e1320 = (_e1319 > 0f);
    phi_3661_ = _e1320;
    if _e1320 {
        let _e1323 = global.uGlit[0u];
        phi_3661_ = (_e1323 > 0f);
    }
    let _e1326 = phi_3661_;
    let _e1328 = (_e1326 && (_e1006 > 0.02f));
    phi_3671_ = _e1328;
    if _e1328 {
        phi_3671_ = (_e850 > 0.006f);
    }
    let _e1331 = phi_3671_;
    phi_3678_ = _e1331;
    if _e1331 {
        phi_3678_ = (f32(_e1057) < 0.8f);
    }
    let _e1335 = phi_3678_;
    if (_e1335 && (_e1270 > 0.008f)) {
        let _e1340 = global.uCam[0];
        let _e1342 = off[0u];
        let _e1346 = global.uCam[1];
        let _e1348 = off[1u];
        let _e1356 = g[3u];
        let _e1358 = (_e714 + (normalize((_e707 + ((((_e1340 * _e1342) + (_e1346 * _e1348)) * _e856) / vec3(_e860)))) * _e1356));
        Pb = _e1358;
        let _e1359 = P_6[1u];
        let _e1361 = Pb[1u];
        let _e1363 = clamp((_e1359 - _e1361), 0f, 3f);
        let _e1364 = _e1046.xz;
        let _e1365 = length(_e1364);
        let _e1366 = (_e1365 * 0.7518797f);
        let _e1378 = (_e1358.xz + ((((_e1364 / vec2(max(_e1365, 0.001f))) * _e1363) * _e1366) / vec2(sqrt((1f - (_e1366 * _e1366))))));
        let _e1379 = (0.25f * _e1363);
        let _e1381 = global.uTime;
        let _e1385 = (_e1381 - (floor((_e1381 / 600f)) * 600f));
        let _e1387 = global.uCauS;
        let _e1394 = global.uGlit[1u];
        let _e1397 = ((_e1378 * 1f) * _e1394);
        q_1 = _e1397;
        let _e1398 = (_e1397 * 4f);
        param_101 = vec3<f32>(_e1398.x, _e1398.y, (_e1385 * 0.6f));
        let _e1403 = nz2_u0028_vf3_u003b((&param_101));
        let _e1404 = q_1;
        let _e1405 = (_e1404 * 13f);
        param_102 = vec3<f32>(_e1405.x, _e1405.y, _e1385);
        let _e1409 = nz2_u0028_vf3_u003b((&param_102));
        let _e1410 = vec2<f16>(_e1403);
        let _e1413 = vec2<f16>(_e1409);
        let _e1416 = vec4<f16>(_e1410.x, _e1410.y, _e1413.x, _e1413.y);
        let _e1424 = q_1;
        let _e1426 = (_e1424 + vec2<f32>(((_e1416.xy * f16(0.09f)) + (_e1416.zw * f16(0.018f)))));
        q_1 = _e1426;
        let _e1427 = f16(0.2f);
        let _e1429 = f16(0.8f);
        let _e1434 = f16(0.3f);
        let _e1436 = (vec4(_e1434) + (smoothstep(vec4(_e1427), vec4(_e1429), _e1416) * f16(1.4f)));
        wg = vec4<f32>(_e1436);
        let _e1439 = global.uGkA;
        let _e1440 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1439);
        let _e1442 = global.uGkB;
        let _e1443 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1442);
        let _e1444 = g[3u];
        let _e1449 = rd_3[1u];
        let _e1453 = ((((_e1444 * _e856) / _e860) * _e1394) / sqrt(max(abs(_e1449), 0.1f)));
        let _e1455 = global.uGlA;
        let _e1457 = f16(((0.5f * _e1387) * sqrt((_e996 * 0.33333334f))));
        let _e1467 = global.uGlB;
        let _e1471 = wg[3u];
        let _e1473 = wg[0u];
        let _e1475 = wg[1u];
        let _e1486 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1455) * _e1457) * _e1436.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1440 * _e1453)))));
        let _e1487 = f16((_e1379 * _e1394));
        let _e1489 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1467) * _e1457) * vec3<f16>(f16(_e1471), f16(_e1473), f16(_e1475)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1443 * _e1453)))));
        let _e1492 = ((_e1486 * _e1487) * vec3<f16>(_e1440));
        let _e1494 = ((_e1489 * _e1487) * vec3<f16>(_e1443));
        let _e1496 = (_e1126 + (_e1492 * _e1492));
        let _e1499 = (_e1126 + (_e1494 * _e1494));
        let _e1504 = global.uGoA;
        let _e1508 = global.uGoB;
        let _e1512 = q_1[0u];
        let _e1515 = q_1[1u];
        let _e1519 = ((_e1440 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1512) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1515))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1504 * _e1385)));
        let _e1520 = q_1[0u];
        let _e1522 = q_1[1u];
        let _e1526 = ((_e1443 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1520) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1522))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1508 * _e1385)));
        let _e1531 = vec3<f32>((vec3<f16>(cos(_e1519)) * (_e1486 / _e1496)));
        let _e1534 = vec3<f32>((vec3<f16>(cos(_e1526)) * (_e1489 / _e1499)));
        let _e1544 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1531) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1534)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1531) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1534))) * f32(-(_e1487)));
        dq = _e1544;
        q_1 = (_e1426 + _e1544);
        let _e1547 = dq[0u];
        let _e1550 = dq[1u];
        let _e1555 = dq[0u];
        let _e1557 = dq[1u];
        let _e1567 = vec3<f32>(((_e1492 / _e1496) * -(vec3<f16>(sin((_e1519 + (_e1440 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1547) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1550)))))))));
        let _e1571 = vec3<f32>(((_e1494 / _e1499) * -(vec3<f16>(sin((_e1526 + (_e1443 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1555) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1557)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1567) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1571)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1567) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1571)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1567) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1571)));
        if _e1190 {
            let _e1583 = global.uRipT;
            e_2 = (_e1583 * 1.5f);
            let _e1585 = (_e1378 / _e817);
            let _e1586 = textureSample(uRip, uRip_s, _e1585);
            let _e1591 = e_2[0u];
            let _e1594 = textureSample(uRip, uRip_s, (_e1585 + vec2<f32>(_e1591, 0f)));
            let _e1596 = e_2[0u];
            let _e1599 = textureSample(uRip, uRip_s, (_e1585 - vec2<f32>(_e1596, 0f)));
            let _e1603 = e_2[1u];
            let _e1606 = textureSample(uRip, uRip_s, (_e1585 + vec2<f32>(0f, _e1603)));
            let _e1609 = e_2[1u];
            let _e1612 = textureSample(uRip, uRip_s, (_e1585 - vec2<f32>(0f, _e1609)));
            let _e1618 = e_2[0u];
            let _e1621 = global.uDomain[0u];
            let _e1625 = J_1;
            let _e1630 = (vec2<f32>(vec3<f16>(_e1625).xy) + vec2(((((0.125f * _e1363) * _e1189) * ((((_e1594.x + _e1599.x) + _e1606.x) + _e1612.x) - (4f * _e1586.x))) / pow((_e1618 * _e1621), 2f))));
            J_1[0u] = _e1630.x;
            J_1[1u] = _e1630.y;
        }
        if (_e1000 > 0.004f) {
            let _e1636 = g[3u];
            param_103 = _e1378;
            param_104 = ((_e1636 * _e856) / _e860);
            param_105 = vec2<f32>(1f, 1f);
            param_106 = _e1379;
            let _e1639 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_103), (&param_104), (&param_105), (&param_106), (&param_107), (&param_108));
            let _e1640 = param_108;
            let _e1645 = J_1;
            J_1 = (_e1645 + (_e1640 / vec3((1f + dot(_e1640, _e1640)))));
        }
        let _e1648 = J_1[0u];
        let _e1652 = J_1[1u];
        let _e1657 = J_1[2u];
        let _e1658 = J_1[2u];
        let _e1671 = sunW[1u];
        let _e1674 = global.uSunD[1u];
        let _e1675 = (_e1671 * _e1674);
        let _e1677 = global.uCauB;
        phi_6521_ = _e824;
        if (_e1677 > 0f) {
            let _e1681 = global.uSpk[2u];
            let _e1688 = global.uSpkW[1u];
            if (_e1688 > 0f) {
                phi_6520_ = smoothstep((0.1f * _e1688), _e1688, _e996);
            } else {
                phi_6520_ = 0f;
            }
            let _e1693 = phi_6520_;
            let _e1702 = f16(((_e1379 * sqrt((_e1681 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e839 * _e934))), _e1693)))))) / _e1677));
            phi_6521_ = (_e1702 * _e1702);
        }
        let _e1705 = phi_6521_;
        let _e1712 = ambW[1u];
        let _e1727 = g;
        let _e1729 = (_e1727.xyz * mix(1f, f32(clamp((_e934 / max(abs((((_e934 + f16(_e1648)) * (_e934 + f16(_e1652))) - (f16(_e1657) * f16(_e1658)))), _e1427)), f16(0.35f), f16(4f))), ((((((_e1319 / f32(sqrt((_e934 + _e1705)))) * _e1675) / f32((f16(_e1675) + f16(_e1712)))) * _e1006) * exp((-0.6f * _e1363))) * f32((_e934 - smoothstep(_e1434, _e1429, _e1057))))));
        g[0u] = _e1729.x;
        g[1u] = _e1729.y;
        g[2u] = _e1729.z;
    }
    let _e1734 = global.uWatS;
    let _e1735 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1734);
    let _e1736 = (_e1734 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1738 = global.uSigK;
    let _e1739 = (_e1736 * _e1738);
    let _e1741 = exp((_e1739 * _e1308));
    let _e1744 = global.uMudC[3u];
    if (_e1744 > 0f) {
        let _e1746 = textureSample(uTrc, uTrc_s, _e818);
        phi_6531_ = (20f * _e1746.z);
    } else {
        phi_6531_ = 0f;
    }
    let _e1750 = phi_6531_;
    phi_6552_ = vec3<f16>(_e1741);
    phi_6549_ = 0f;
    if (_e1750 > 0.02f) {
        let _e1753 = -(_e1750);
        phi_6552_ = vec3<f16>((_e1741 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1753 * ((0.8f * _e1308) + (0.5f * _e850)))))));
        phi_6549_ = (1f - exp((_e1753 * _e1308)));
    }
    let _e1766 = phi_6552_;
    let _e1768 = phi_6549_;
    phi_6546_ = _e1137;
    if ((_e1308 > 0.06f) && (_e1270 > 0.012f)) {
        phi_6544_ = (_e1137 * f16(0.34f));
        phi_6543_ = 1i;
        loop {
            let _e1782 = phi_6544_;
            let _e1784 = phi_6543_;
            local_6 = _e1782;
            if (_e1784 < 4i) {
                let _e1786 = f32(_e1784);
                let _e1789 = (_e716 + ((refract(_e707, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1308, (1.5f / (length(_e1735) * _e1738)))) * (0.3f * _e1786)));
                let _e1792 = global.uCine[2u];
                let _e1795 = global.uCine[3u];
                if _e1019 {
                    param_109 = _e1789;
                    let _e1800 = sSun1_u0028_vf3_u003b((&param_109));
                    phi_7639_ = _e1800;
                } else {
                    phi_7639_ = 1f;
                }
                let _e1802 = phi_7639_;
                param_110 = (_e1789 + vec3<f32>(_e1792, 0f, _e1795));
                let _e1804 = sShade_u0028_vf3_u003b((&param_110));
                local_5 = (f32(_e1782) + (((0.34f - (0.06f * _e1786)) * _e1802) * _e1804));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1810 = local_5;
                phi_6544_ = f16(_e1810);
                phi_6543_ = (_e1784 + 1i);
            }
        }
        let _e1814 = local_6;
        phi_6546_ = f16(mix(_e1006, f32(_e1814), smoothstep(0.06f, 0.2f, _e1308)));
    }
    let _e1819 = phi_6546_;
    let _e1821 = global.uWatC;
    let _e1823 = f16(0.6f);
    let _e1829 = vec3<f32>(((_e1109 * _e1823) + ((_e1094 * _e1819) * f16(0.35f))));
    let _e1842 = global.uMudC;
    let _e1847 = g;
    let _e1854 = ((_e1847.xyz * vec3<f32>(_e1766)) * exp(((_e1739 * _e850) * _e1160)));
    let _e1855 = vec3<f16>(_e1854);
    let _e1857 = (_e1855 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1821) * _e1829) * (1f - exp((((-(length(_e1735)) * _e1738) * 0.6f) * _e1308)))) * (1f - _e1768)) + ((_e1842.xyz * _e1768) * _e1829))));
    let _e1863 = f16(0.2f);
    let _e1866 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1870 = global.uWeb3_[1u];
    let _e1871 = (_e1870 > 1.5f);
    if _e1871 {
        phi_6557_ = _e1093;
    } else {
        phi_6557_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1874 = phi_6557_;
    if _e1871 {
        let _e1876 = global.uWhB;
        phi_6558_ = vec3<f16>(_e1876);
    } else {
        phi_6558_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1880 = phi_6558_;
    let _e1882 = f16(1.25f);
    let _e1899 = f16(0.3f);
    let _e1905 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1880 * _e1109) * _e1882)) + (vec3<f32>(((_e1874 * _e1094) * _e1063)) * (0.12f + (0.3f * max(dot(_e993, _e1046), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1874) * _e1094) * _e1063) * _e1899) * _e1102)) * f16(_e894));
    let _e1906 = vec3<f32>(_e1905);
    let _e1913 = global.uAirS;
    if (_e1913 > 0f) {
        let _e1917 = global.uShJ[2u];
        phi_6568_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1871 {
            let _e1923 = aT[2u];
            let _e1928 = exp((_e1736 * min(0.65f, (_e850 * clamp(_e1923, 0f, 1f)))));
            phi_6568_ = vec3<f16>((_e1928 * (0.9f / max(dot(_e1928, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1935 = phi_6568_;
        phi_6947_ = (_e1855 * _e1265);
        phi_6863_ = vec3<f16>(mix((vec3<f32>(_e1857) - (_e1854 * (_e1917 * _e892))), mix(mix(_e1906, vec3<f32>((_e1905 * _e1935)), vec3(min(_e1870, 1f))), _e1906, vec3(_e922)), vec3(_e892)));
    } else {
        let _e1949 = min((f16(_e909) * f16(0.55f)), _e1823);
        phi_6947_ = (_e1855 * (_e934 - _e1949));
        phi_6863_ = mix(_e1857, ((_e1866 * ((_e1109 * f16(1.1f)) + ((_e1094 * mix(_e1137, _e934, _e1823)) * _e1863))) + ((((_e1866 * _e1094) * _e1137) * _e1863) * _e1102)), vec3(_e1949));
    }
    let _e1955 = phi_6947_;
    let _e1957 = phi_6863_;
    rr = reflect(_e707, _e993);
    let _e1960 = global.uMirN;
    phi_6906_ = 1f;
    if (_e1960 > 0f) {
        let _e1963 = rr[1u];
        let _e1964 = max(_e1963, 0f);
        phi_6906_ = mix(1f, (_e1964 / ((_e1964 + 0.004f) + (0.16f * sqrt((_e996 + _e998))))), ((_e1960 * f32((_e934 - _e804))) * (1f - smoothstep(0.5f, 1f, _e719))));
    }
    let _e1979 = phi_6906_;
    let _e1981 = rr[1u];
    rr[1u] = abs(_e1981);
    let _e1983 = rr;
    rm = _e1983;
    let _e1985 = global.uRipM;
    let _e1986 = (_e1985 > 0f);
    if _e1986 {
        let _e1988 = hdF[0u];
        let _e1990 = hdF[1u];
        rm = reflect(_e707, normalize((_e993 + (vec3<f32>(_e1988, 0f, _e1990) * _e1985))));
        let _e1997 = rm[1u];
        rm[1u] = abs(_e1997);
    }
    let _e2001 = global.uMirW[0u];
    let _e2002 = (_e2001 > 0f);
    phi_6633_ = vec3<f32>(0f, 0f, 0f);
    phi_6623_ = vec3<f32>(0f, 0f, 0f);
    if _e2002 {
        let _e2003 = rr;
        let _e2004 = dpdx(_e2003);
        let _e2005 = dpdy(_e2003);
        phi_6633_ = _e2005;
        phi_6623_ = _e2004;
    }
    let _e2007 = phi_6633_;
    let _e2009 = phi_6623_;
    if _e1019 {
        gSkyR = f32((f16(0.006f) + (_e1899 * f16(_e1015))));
    }
    let _e2016 = max(dot(-(_e707), _e993), 0f);
    param_111 = _e2016;
    param_112 = 0.02f;
    let _e2017 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e2019 = global.uAirF;
    let _e2020 = f16(0.25f);
    let _e2024 = mix(1f, _e2019, f32(smoothstep(_e2020, _e1059, f16(_e909))));
    let _e2025 = min(_e2017, _e2024);
    let _e2026 = fo[3u];
    let _e2027 = (_e2025 * _e2026);
    let _e2029 = global.uSsr;
    phi_6723_ = 0f;
    phi_6722_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2029 > 0f) && (_e841 < 0.5f)) && (_e2025 > 0.035f)) && (_e2027 > 0.006f)) {
        let _e2039 = global.uMirN1_;
        let _e2041 = global.uBankR;
        let _e2043 = (_e860 / _e856);
        param_113 = _e716;
        let _e2044 = sView_u0028_vf3_u003b((&param_113));
        let _e2045 = rm;
        let _e2048 = global.uCam[0];
        let _e2052 = global.uCam[1];
        let _e2056 = global.uCam[2];
        let _e2058 = vec3<f32>(dot(_e2045, _e2048), dot(_e2045, _e2052), dot(_e2045, _e2056));
        let _e2059 = (_e1165 * 0.5f);
        phi_6603_ = 0f;
        phi_6599_ = (_e2039 * _e2041);
        phi_6598_ = 0i;
        loop {
            let _e2061 = phi_6603_;
            let _e2063 = phi_6599_;
            let _e2065 = phi_6598_;
            phi_6717_ = vec3<f32>(0f, 0f, 0f);
            phi_6685_ = 0f;
            if (_e2065 < 12i) {
                let _e2068 = (_e2044 + (_e2058 * _e2063));
                q_2 = _e2068;
                let _e2070 = q_2[2u];
                if (_e2070 <= 0f) {
                    phi_6717_ = vec3<f32>(0f, 0f, 0f);
                    phi_6685_ = 0f;
                    break;
                }
                let _e2073 = q_2[2u];
                let _e2076 = (_e2059 + (_e2068.xy * (_e2043 / _e2073)));
                let _e2078 = any((_e2076 < vec2<f32>(0f, 0f)));
                phi_4919_ = _e2078;
                if !(_e2078) {
                    phi_4919_ = any((_e2076 >= _e1165));
                }
                let _e2083 = phi_4919_;
                if _e2083 {
                    phi_6717_ = vec3<f32>(0f, 0f, 0f);
                    phi_6685_ = 0f;
                    break;
                }
                let _e2084 = vec2<i32>(_e2076);
                let _e2087 = vec3<i32>(_e2084.x, _e2084.y, 0i);
                let _e2093 = textureLoad(uGA, vec2<i32>(_e2087.x, _e2087.y), i32(_e2087.z), 0i);
                gb = _e2093;
                let _e2096 = gb[3u];
                let _e2097 = (length(_e2068) - _e2096);
                let _e2098 = gb[3u];
                let _e2101 = ((_e2098 > 0f) && (_e2097 > 0f));
                phi_4954_ = _e2101;
                if _e2101 {
                    phi_4954_ = (_e2097 < (1.6f * (_e2063 - _e2061)));
                }
                let _e2106 = phi_4954_;
                if _e2106 {
                    phi_6683_ = _e2061;
                    phi_6611_ = _e2063;
                    phi_6609_ = _e2076;
                    phi_6608_ = 0i;
                    loop {
                        let _e2108 = phi_6683_;
                        let _e2110 = phi_6611_;
                        let _e2112 = phi_6609_;
                        let _e2114 = phi_6608_;
                        local_7 = _e2112;
                        local_8 = _e2112;
                        local_9 = _e2110;
                        local_28 = _e2112;
                        local_29 = _e2112;
                        local_10 = _e2110;
                        local_11 = _e2110;
                        if (_e2114 < 3i) {
                            let _e2117 = (0.5f * (_e2108 + _e2110));
                            let _e2119 = (_e2044 + (_e2058 * _e2117));
                            qm = _e2119;
                            let _e2122 = qm[2u];
                            let _e2127 = clamp((_e2059 + (_e2119.xy * (_e2043 / _e2122))), vec2<f32>(0f, 0f), (_e1165 - vec2<f32>(1f, 1f)));
                            let _e2128 = vec2<i32>(_e2127);
                            let _e2131 = vec3<i32>(_e2128.x, _e2128.y, 0i);
                            let _e2137 = textureLoad(uGA, vec2<i32>(_e2131.x, _e2131.y), i32(_e2131.z), 0i);
                            gm = _e2137;
                            let _e2140 = gm[3u];
                            if (length(_e2119) > _e2140) {
                                gb = _e2137;
                                phi_7652_ = _e2108;
                                phi_7648_ = _e2117;
                                phi_7647_ = _e2127;
                            } else {
                                phi_7652_ = _e2117;
                                phi_7648_ = _e2110;
                                phi_7647_ = _e2112;
                            }
                            let _e2143 = phi_7652_;
                            let _e2145 = phi_7648_;
                            let _e2147 = phi_7647_;
                            local_25 = _e2143;
                            local_26 = _e2145;
                            local_27 = _e2147;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3187 = local_25;
                            phi_6683_ = _e3187;
                            let _e3190 = local_26;
                            phi_6611_ = _e3190;
                            let _e3193 = local_27;
                            phi_6609_ = _e3193;
                            phi_6608_ = (_e2114 + 1i);
                        }
                    }
                    let _e2150 = local_7;
                    let _e2153 = local_8;
                    ed = (min(_e2153, (_e1165 - _e2150)) / _e1165);
                    let _e2157 = ed[0u];
                    let _e2159 = ed[1u];
                    let _e2161 = smoothstep(0f, 0.06f, min(_e2157, _e2159));
                    phi_6695_ = _e2161;
                    let _e3210 = local_29;
                    phi_6653_ = _e3210;
                    if _e1986 {
                        let _e2162 = rr;
                        let _e2168 = local_9;
                        let _e2170 = (_e2044 + (vec3<f32>(dot(_e2162, _e2048), dot(_e2162, _e2052), dot(_e2162, _e2056)) * _e2168));
                        qf = _e2170;
                        let _e2173 = qf[2u];
                        let _e2179 = clamp((_e2059 + (_e2170.xy * (_e2043 / max(_e2173, 0.001f)))), vec2<f32>(0f, 0f), (_e1165 - vec2<f32>(1f, 1f)));
                        let _e2180 = vec2<i32>(_e2179);
                        let _e2183 = vec3<i32>(_e2180.x, _e2180.y, 0i);
                        let _e2189 = textureLoad(uGA, vec2<i32>(_e2183.x, _e2183.y), i32(_e2183.z), 0i);
                        gf = _e2189;
                        let _e2191 = gf[3u];
                        let _e2192 = (_e2191 > 0f);
                        phi_5105_ = _e2192;
                        if _e2192 {
                            let _e2194 = gf[3u];
                            phi_5105_ = (abs((length(_e2170) - _e2194)) <= (0.5f * _e2063));
                        }
                        let _e2200 = phi_5105_;
                        if _e2200 {
                            gb = _e2189;
                            phi_6696_ = _e2161;
                            phi_6654_ = _e2179;
                        } else {
                            phi_6698_ = _e2161;
                            if (_e2001 <= 0f) {
                                phi_6698_ = 0f;
                            }
                            let _e2203 = phi_6698_;
                            phi_6696_ = _e2203;
                            let _e3206 = local_28;
                            phi_6654_ = _e3206;
                        }
                        let _e2205 = phi_6696_;
                        let _e2207 = phi_6654_;
                        phi_6695_ = _e2205;
                        phi_6653_ = _e2207;
                    }
                    let _e2209 = phi_6695_;
                    let _e2211 = phi_6653_;
                    phi_6673_ = vec2<f32>(0f, 0f);
                    phi_6667_ = vec2<f32>(0f, 0f);
                    phi_6637_ = 0f;
                    if _e2002 {
                        let _e2213 = local_10;
                        param_114 = (_e2044 + (_e2058 * _e2213));
                        let _e2217 = local_11;
                        param_115 = _e2217;
                        param_116 = _e2009;
                        param_117 = _e2007;
                        param_118 = _e2043;
                        let _e2218 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_114), (&param_115), (&param_116), (&param_117), (&param_118), (&param_119), (&param_120));
                        let _e2219 = param_119;
                        let _e2220 = param_120;
                        phi_6673_ = _e2220;
                        phi_6667_ = _e2219;
                        phi_6637_ = _e2218;
                    }
                    let _e2222 = phi_6673_;
                    let _e2224 = phi_6667_;
                    let _e2226 = phi_6637_;
                    let _e2227 = gb;
                    let _e2230 = gb[1u];
                    let _e2233 = (_e2227.xyz / vec3((1f + _e2230)));
                    let _e2234 = gb[1u];
                    let _e2236 = (1f / (1f + _e2234));
                    let _e2238 = global.uPvK;
                    phi_6647_ = _e2233;
                    phi_6643_ = _e2236;
                    if ((_e2238 <= 0f) || (_e2226 < 8f)) {
                        phi_6648_ = _e2233;
                        phi_6644_ = _e2236;
                        phi_6638_ = 0i;
                        loop {
                            let _e2243 = phi_6648_;
                            let _e2245 = phi_6644_;
                            let _e2247 = phi_6638_;
                            local_32 = _e2243;
                            local_33 = _e2245;
                            if (_e2247 < 4i) {
                                param_121 = _e2247;
                                param_122 = _e2224;
                                param_123 = _e2222;
                                let _e2260 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_121), (&param_122), (&param_123));
                                let _e2265 = vec2<i32>(clamp((_e2211 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2247 < 2i))) * select(-1f, 1f, ((_e2247 == 0i) || (_e2247 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2063))) + _e2260)), vec2<f32>(0f, 0f), (_e1165 - vec2<f32>(1f, 1f))));
                                let _e2268 = vec3<i32>(_e2265.x, _e2265.y, 0i);
                                let _e2274 = textureLoad(uGA, vec2<i32>(_e2268.x, _e2268.y), i32(_e2268.z), 0i);
                                gq = _e2274;
                                let _e2276 = gq[3u];
                                let _e2279 = gq[1u];
                                let _e2281 = (step(0.001f, _e2276) / (1f + _e2279));
                                local_30 = (_e2243 + (_e2274.xyz * _e2281));
                                local_31 = (_e2245 + _e2281);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3218 = local_30;
                                phi_6648_ = _e3218;
                                let _e3221 = local_31;
                                phi_6644_ = _e3221;
                                phi_6638_ = (_e2247 + 1i);
                            }
                        }
                        let _e3225 = local_32;
                        phi_6647_ = _e3225;
                        let _e3228 = local_33;
                        phi_6643_ = _e3228;
                    }
                    let _e2288 = phi_6647_;
                    let _e2290 = phi_6643_;
                    let _e2291 = (_e2238 > 0f);
                    if _e2291 {
                        let _e2292 = rr[1u];
                        let _e2297 = global.uMirB[1u];
                        if (_e2297 > 0f) {
                            let _e2301 = global.uMirB[0u];
                            phi_6639_ = (1f - smoothstep(_e2301, _e2297, (_e996 + _e998)));
                        } else {
                            let _e2306 = global.uMirS;
                            let _e2310 = n_2[1u];
                            phi_6639_ = (1f - (_e2306 * smoothstep(0.05f, 0.16f, (length(_e993.xz) / max(_e2310, 0.1f)))));
                        }
                        let _e2317 = phi_6639_;
                        phi_6640_ = ((_e2238 * smoothstep(0.03f, 0.16f, _e2292)) * _e2317);
                    } else {
                        phi_6640_ = 0f;
                    }
                    let _e2320 = phi_6640_;
                    let _e2322 = (_e2288 / vec3(_e2290));
                    phi_6676_ = _e2322;
                    if (_e2320 > 0f) {
                        let _e2325 = textureSampleLevel(uPv, uPv_s, (_e2211 / _e1165), 0f);
                        phi_6676_ = mix(_e2322, _e2325.xyz, vec3(_e2320));
                    }
                    let _e2330 = phi_6676_;
                    phi_6721_ = _e2330;
                    if (_e2291 && (_e2226 > 3f)) {
                        param_124 = _e2224;
                        param_125 = _e2222;
                        let _e2333 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126));
                        let _e2334 = param_126;
                        param_127 = (_e2211 + _e2333);
                        param_128 = _e2320;
                        param_129 = _e2334;
                        let _e2336 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129));
                        h1_ = _e2336;
                        param_130 = (_e2211 - _e2333);
                        param_131 = _e2320;
                        param_132 = _e2334;
                        let _e2338 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132));
                        h2_ = _e2338;
                        let _e2340 = h1_[1u];
                        let _e2342 = (1f / (1f + _e2340));
                        let _e2344 = h2_[1u];
                        let _e2346 = (1f / (1f + _e2344));
                        phi_6721_ = mix(_e2330, (((_e2336 * _e2342) + (_e2338 * _e2346)) / vec3((_e2342 + _e2346))), vec3(smoothstep(3f, 8f, _e2226)));
                    }
                    let _e2357 = phi_6721_;
                    phi_6717_ = _e2357;
                    phi_6685_ = _e2209;
                    break;
                }
                local_24 = max((0.45f * _e2041), (_e2063 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6603_ = _e2063;
                let _e3181 = local_24;
                phi_6599_ = _e3181;
                phi_6598_ = (_e2065 + 1i);
            }
        }
        let _e2363 = phi_6717_;
        let _e2365 = phi_6685_;
        let _e2366 = f16(0.5f);
        phi_6723_ = ((((_e2365 * f32((_e934 - (_e2366 * f16(_e1015))))) * f32((_e934 - smoothstep(_e1863, _e2366, _e804)))) * smoothstep(0.035f, 0.05f, _e2025)) * smoothstep(0.006f, 0.012f, _e2027));
        phi_6722_ = vec3<f16>(_e2363);
    }
    let _e2382 = phi_6723_;
    let _e2384 = phi_6722_;
    if (_e2027 <= 0.002f) {
        phi_6899_ = _e1957;
    } else {
        phi_6900_ = _e2384;
        if (_e2382 < 0.95f) {
            let _e2388 = rr;
            param_133 = _e2388;
            let _e2389 = gSkyR;
            param_134 = _e2389;
            let _e2390 = sSky_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
            phi_6726_ = vec3<f16>(_e2390);
            if (_e1015 > 0.004f) {
                param_135 = vec3<f32>(0f, 1f, 0f);
                let _e2393 = gSkyR;
                param_136 = _e2393;
                let _e2394 = sSky_u0028_vf3_u003b_f1_u003b((&param_135), (&param_136));
                let _e2396 = rr[0u];
                let _e2398 = rr[2u];
                param_137 = normalize(vec3<f32>(_e2396, 0.15f, _e2398));
                let _e2401 = gSkyR;
                param_138 = _e2401;
                let _e2402 = sSky_u0028_vf3_u003b_f1_u003b((&param_137), (&param_138));
                phi_6726_ = vec3<f16>(mix(_e2390, ((_e2394 + _e2402) * 0.5f), vec3<f32>(vec3((f16(_e1015) * f16(0.8f))))));
            }
            let _e2413 = phi_6726_;
            let _e2415 = global.uMirC;
            phi_6805_ = _e2413;
            if (_e2415 > 0f) {
                phi_6805_ = (_e2413 / vec3((_e934 + (((_e934 - _e804) * dot(_e2413, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2415)))));
            }
            let _e2427 = phi_6805_;
            phi_6730_ = _e716;
            phi_6728_ = _e824;
            phi_6727_ = 1i;
            loop {
                let _e2429 = phi_6730_;
                let _e2431 = phi_6728_;
                let _e2433 = phi_6727_;
                local_12 = _e2431;
                local_13 = _e2429;
                local_14 = _e2429;
                local_15 = _e2429;
                local_16 = _e2429;
                local_20 = _e2431;
                if (_e2433 <= 4i) {
                    let _e2439 = global.uBankR;
                    let _e2440 = ((f32((_e2433 * _e2433)) * 0.1f) * _e2439);
                    let _e2441 = rm;
                    let _e2443 = (_e716 + (_e2441 * _e2440));
                    q_3 = _e2443;
                    param_139 = _e2443.xz;
                    let _e2446 = sBfW_u0028_vf2_u003b((&param_139));
                    let _e2448 = q_3[1u];
                    let _e2450 = smoothstep(0f, (0.1f * _e2440), (_e2446 - _e2448));
                    phi_7654_ = _e2429;
                    phi_7653_ = _e2431;
                    if (_e2450 > f32(_e2431)) {
                        phi_7654_ = _e2443;
                        phi_7653_ = f16(_e2450);
                    }
                    let _e2455 = phi_7654_;
                    let _e2457 = phi_7653_;
                    local_34 = _e2455;
                    local_35 = _e2457;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3241 = local_34;
                    phi_6730_ = _e3241;
                    let _e3244 = local_35;
                    phi_6728_ = _e3244;
                    phi_6727_ = (_e2433 + 1i);
                }
            }
            let _e2460 = local_12;
            phi_6826_ = _e2427;
            if (f32(_e2460) > 0f) {
                phi_6735_ = vec3<f32>(((_e1109 * _e1899) + (_e1138 * f16(0.04f))));
                if _e1019 {
                    let _e2469 = rr[0u];
                    let _e2471 = rr[2u];
                    param_140 = normalize(vec3<f32>(_e2469, 0.12f, _e2471));
                    let _e2474 = gSkyR;
                    param_141 = _e2474;
                    let _e2475 = sSky_u0028_vf3_u003b_f1_u003b((&param_140), (&param_141));
                    phi_6735_ = (_e2475 * 0.8f);
                }
                let _e2478 = phi_6735_;
                let _e2480 = local_13;
                param_142 = _e2480;
                let _e2481 = sProj_u0028_vf3_u003b((&param_142));
                cp = _e2481;
                let _e2484 = cp[3u];
                let _e2489 = ((((_e2481.xy / vec2(_e2484)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1165);
                let _e2490 = cp[3u];
                let _e2491 = (_e2490 > 0f);
                phi_5555_ = _e2491;
                if _e2491 {
                    phi_5555_ = all((_e2489 > vec2<f32>(0f, 0f)));
                }
                let _e2495 = phi_5555_;
                phi_5563_ = _e2495;
                if _e2495 {
                    phi_5563_ = all((_e2489 < _e1165));
                }
                let _e2499 = phi_5563_;
                phi_6813_ = _e2478;
                if _e2499 {
                    let _e2501 = local_14;
                    let _e2504 = max(length((_e2501 - _e714)), 0.001f);
                    if _e2002 {
                        let _e2506 = local_15;
                        param_143 = _e2506;
                        let _e2507 = sView_u0028_vf3_u003b((&param_143));
                        let _e2509 = local_16;
                        param_144 = _e2507;
                        param_145 = length((_e2509 - _e716));
                        param_146 = _e2009;
                        param_147 = _e2007;
                        param_148 = (_e860 / _e856);
                        let _e2513 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
                        let _e2514 = param_149;
                        let _e2515 = param_150;
                        let _e2517 = global.uPvK;
                        let _e2520 = ((_e2517 > 0f) && (_e2513 > 3f));
                        if _e2520 {
                            param_151 = _e2514;
                            param_152 = _e2515;
                            let _e2521 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
                            let _e2522 = param_153;
                            phi_6777_ = _e2522;
                            phi_6766_ = _e2521;
                        } else {
                            phi_6777_ = 0f;
                            phi_6766_ = vec2<f32>(0f, 0f);
                        }
                        let _e2524 = phi_6777_;
                        let _e2526 = phi_6766_;
                        phi_6787_ = 0f;
                        phi_6782_ = vec3<f32>(0f, 0f, 0f);
                        phi_6767_ = 0i;
                        loop {
                            let _e2528 = phi_6787_;
                            let _e2530 = phi_6782_;
                            let _e2532 = phi_6767_;
                            local_17 = _e2528;
                            local_18 = _e2530;
                            local_19 = _e2528;
                            if (_e2532 < 4i) {
                                if (_e2520 && (_e2532 > 1i)) {
                                    break;
                                }
                                if _e2520 {
                                    if (_e2532 == 0i) {
                                        phi_6772_ = _e2526;
                                    } else {
                                        phi_6772_ = -(_e2526);
                                    }
                                    let _e2539 = phi_6772_;
                                    phi_6773_ = _e2539;
                                } else {
                                    param_154 = _e2532;
                                    param_155 = _e2514;
                                    param_156 = _e2515;
                                    let _e2540 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                    phi_6773_ = _e2540;
                                }
                                let _e2542 = phi_6773_;
                                let _e2545 = clamp((_e2489 + _e2542), vec2<f32>(0f, 0f), (_e1165 - vec2<f32>(1f, 1f)));
                                let _e2546 = vec2<i32>(_e2545);
                                let _e2549 = vec3<i32>(_e2546.x, _e2546.y, 0i);
                                let _e2555 = textureLoad(uGA, vec2<i32>(_e2549.x, _e2549.y), i32(_e2549.z), 0i);
                                gq_1 = _e2555;
                                let _e2557 = gq_1[3u];
                                let _e2561 = smoothstep(0.5f, 0f, (abs((_e2557 - _e2504)) / _e2504));
                                phi_6778_ = _e2555.xyz;
                                if _e2520 {
                                    param_157 = _e2545;
                                    param_158 = 0f;
                                    param_159 = _e2524;
                                    let _e2563 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                                    phi_6778_ = _e2563;
                                }
                                let _e2565 = phi_6778_;
                                local_36 = (_e2528 + _e2561);
                                local_37 = (_e2530 + (_e2565 * _e2561));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3260 = local_36;
                                phi_6787_ = _e3260;
                                let _e3263 = local_37;
                                phi_6782_ = _e3263;
                                phi_6767_ = (_e2532 + 1i);
                            }
                        }
                        let _e2571 = local_17;
                        let _e2575 = local_18;
                        let _e2579 = local_19;
                        phi_6814_ = mix(_e2478, (_e2575 / vec3(max(_e2571, 0.001f))), vec3((select(0.25f, 0.5f, _e2520) * _e2579)));
                    } else {
                        let _e2583 = vec2<i32>(_e2489);
                        let _e2586 = vec3<i32>(_e2583.x, _e2583.y, 0i);
                        let _e2592 = textureLoad(uGA, vec2<i32>(_e2586.x, _e2586.y), i32(_e2586.z), 0i);
                        gb_1 = _e2592;
                        let _e2595 = gb_1[3u];
                        phi_6814_ = mix(_e2478, _e2592.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2595 - _e2504)) / _e2504))));
                    }
                    let _e2603 = phi_6814_;
                    phi_6813_ = _e2603;
                }
                let _e2605 = phi_6813_;
                let _e2611 = local_20;
                phi_6826_ = vec3<f16>(mix(vec3<f32>(_e2427), _e2605, vec3<f32>(vec3((_e2611 * (_e934 - (f16(0.5f) * f16(_e1015))))))));
            }
            let _e2619 = phi_6826_;
            phi_6900_ = vec3<f16>(mix(vec3<f32>(_e2619), vec3<f32>(_e2384), vec3(min(((_e2029 * _e2382) + ((1f - _e2029) * smoothstep(0.8f, 0.95f, _e2382))), 1f))));
        }
        let _e2631 = phi_6900_;
        phi_6899_ = _e2631;
    }
    let _e2633 = phi_6899_;
    param_160 = _e2016;
    param_161 = 0.02f;
    let _e2638 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2640 = f16(min(_e2638, _e2024));
    let _e2649 = vW;
    let _e2661 = vec3<f32>((_e1109 + ((_e1094 * f16(0.15f)) * _e1137)));
    let _e2664 = (vec3<f32>(mix(_e1957, vec3<f16>(mix(vec3<f32>(_e1957), vec3<f32>(_e2633), vec3(_e1979))), vec3(_e2640))) + (_e2661 * ((((1f - smoothstep(0f, (6f * _e861), _e1286)) * smoothstep(0.99f, 0.82f, _e2649)) * (1f - max(_e841, smoothstep(0.5f, 1f, _e719)))) * 0.1f)));
    phi_7000_ = vec3<f16>(_e2664);
    if (_e1013 > 0f) {
        let _e2669 = global.uLpS[3u];
        phi_7000_ = vec3<f16>((_e2664 + (_e2661 * (_e2669 * _e1013))));
    }
    let _e2675 = phi_7000_;
    let _e2676 = fo[3u];
    let _e2681 = fo[3u];
    let _e2683 = ((_e1955 * (_e934 - _e2640)) * f16(_e2681));
    phi_7132_ = ((_e2675 * f16(_e2676)) + vec3<f16>(_e983.xyz));
    if _e949 {
        phi_7132_ = ((vec3<f16>(_e955, _e1056, _e953) * _e1823) + (vec3<f16>(_e824, _e824, (f16((f32(_e839) / sqrt((9.81f * max(_e850, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2695 = phi_7132_;
    param_162 = vec3<f32>(_e2695);
    param_163 = _e707;
    param_164 = _e712;
    let _e2697 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
    o = vec4<f32>(_e2697.x, _e2697.y, _e2697.z, (_e712 + (_e1286 * f32(smoothstep(f16(0.02f), _e1863, _e804)))));
    let _e2707 = vW;
    let _e2712 = (smoothstep(0.98f, 0.8f, _e2707) * f32((_e934 - f16(_e921))));
    phi_7508_ = _e2683;
    if (_e2712 > 0f) {
        let _e2719 = textureLoad(uGA, vec2<i32>(_e1277.x, _e1277.y), i32(_e1277.z), 0i);
        let _e2720 = o;
        let _e2722 = _e2719.xyz;
        let _e2723 = vec3(_e2712);
        let _e2724 = mix(_e2720.xyz, _e2722, _e2723);
        o[0u] = _e2724.x;
        o[1u] = _e2724.y;
        o[2u] = _e2724.z;
        let _e2734 = off;
        off = vec2<f32>((vec2<f16>(_e2734) * (_e934 - f16(_e2712))));
        phi_7508_ = vec3<f16>(mix(vec3<f32>(_e2683), _e2722, _e2723));
    }
    let _e2740 = phi_7508_;
    let _e2741 = f32(_e788);
    if (_e2741 >= 0f) {
        phi_7209_ = _e2741;
    } else {
        let _e2743 = vK;
        phi_7209_ = smoothstep(0.1f, 0.6f, _e2743);
    }
    let _e2746 = phi_7209_;
    phi_7635_ = _e2740;
    phi_7629_ = f16(_e2746);
    if _e794 {
        let _e2748 = vK;
        let _e2752 = (smoothstep(0.02f, 0.35f, _e2748) * f32((_e934 - f16(_e775))));
        let _e2753 = (_e2752 > 0f);
        phi_5968_ = _e2753;
        if _e2753 {
            let _e2756 = global.uFlmG[2u];
            phi_5968_ = (_e2756 > 0f);
        }
        let _e2759 = phi_5968_;
        phi_7285_ = f16(_e2752);
        if _e2759 {
            let _e2763 = global.uSimTexel[0u];
            let _e2767 = global.uDomain[0u];
            let _e2769 = ((_e720 / vec2(max(_e719, 0.000001f))) * ((0.75f * _e2763) * _e2767));
            let _e2772 = textureSample(uSimB, uSimB_s, ((_e815 - _e2769) / _e817));
            let _e2776 = textureSample(uSimB, uSimB_s, ((_e815 + _e2769) / _e817));
            let _e2784 = global.uFlmG[2u];
            phi_7285_ = f16((_e2752 * (1f - (_e2784 * smoothstep(0.35f, 0.7f, (((_e2772.x - _e2776.x) / ((1.5f * _e2763) * _e2767)) / max(_e719, 0.1f)))))));
        }
        let _e2793 = phi_7285_;
        let _e2794 = P_6[1u];
        let _e2796 = global.uTime;
        let _e2802 = (_e2794 + ((_e2796 - (floor((_e2796 / 600f)) * 600f)) * 1.6f));
        phi_7491_ = _e824;
        phi_7487_ = _e1141;
        if (f32(_e2793) > 0f) {
            let _e2808 = (_e815 * 1f);
            let _e2809 = (_e2808 * 38f);
            param_165 = vec3<f32>(_e2809.x, _e2809.y, (_e2802 * 4f));
            let _e2814 = nz3_u0028_vf3_u003b((&param_165));
            let _e2818 = (_e2808 * 90f);
            param_166 = vec3<f32>(_e2818.x, _e2818.y, (_e2802 * 11f));
            let _e2823 = nz3_u0028_vf3_u003b((&param_166));
            let _e2824 = f16(0.5f);
            let _e2833 = global.uChB[0u];
            let _e2834 = f16(_e2833);
            let _e2842 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2834 - _e1058), (_e2834 + f16(0.06f)), ((f16(0.58f) * f16(_e2814)) + (f16(0.42f) * mix(_e2824, f16(_e2823), f16((1f - smoothstep(0.1f, 0.35f, (_e861 * 90f))))))))));
            let _e2845 = global.uChV[0u];
            if (_e2845 > 0f) {
                param_167 = _e716;
                param_168 = _e861;
                let _e2847 = chVeil_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                cv2_ = _e2847;
                let _e2850 = global.uChV[2u];
                let _e2852 = cv2_[0u];
                let _e2853 = f16(_e2850);
                let _e2867 = (_e934 - exp((f16(-1.7f) * clamp(((f16(_e2845) + (_e2853 * f16(_e2852))) * mix(_e2020, f16(1.15f), smoothstep(_e1058, _e934, _e2842))), _e824, f16(2f)))));
                let _e2869 = cv2_[1u];
                let _e2873 = max((_e934 + (_e2853 * f16(_e2869))), _e824);
                let _e2876 = global.uChV[1u];
                let _e2877 = f16(_e2876);
                let _e2884 = f32(pow((_e2873 * mix(_e1111, _e934, smoothstep(_e2877, (_e2877 + _e1114), (_e2867 * _e2873)))), _e1882));
                let _e2885 = pow(_e2867, _e1882);
                let _e2888 = global.uChN[0u];
                phi_7486_ = _e2885;
                phi_7364_ = _e2884;
                if (_e2888 > 0f) {
                    let _e2890 = gChN;
                    let _e2893 = (f16(_e2890) * smoothstep(_e1058, _e1059, _e2867));
                    let _e2896 = global.uChN[1u];
                    let _e2904 = (_e934 - ((_e934 - (_e2885 * mix(_e934, f16(_e2896), f16(_e2888)))) * (_e934 - _e2893)));
                    let _e2905 = gChF;
                    phi_7486_ = _e2904;
                    phi_7364_ = mix(_e2884, _e2905, f32((_e2893 / max(_e2904, f16(0.001f)))));
                }
                let _e2912 = phi_7486_;
                let _e2914 = phi_7364_;
                let _e2925 = global.uShJ[1u];
                phi_7493_ = _e2912;
                if (_e2925 > 0f) {
                    let _e2928 = st[3u];
                    param_169 = _e2928;
                    param_170 = _e850;
                    let _e2929 = chThk_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
                    phi_7493_ = (_e2912 * f16(_e2929));
                }
                let _e2933 = phi_7493_;
                phi_7492_ = _e2933;
                phi_7488_ = vec3<f16>((vec3<f32>(_e1141) * (_e2914 / f32((max(_e944, f16(0.05f)) * (_e1114 + (_e2824 * _e2824)))))));
            } else {
                let _e2936 = global.uChD;
                phi_7494_ = _e2842;
                phi_7490_ = _e1141;
                if (_e2936 > 0f) {
                    let _e2940 = log2(clamp((0.22f / _e861), 8f, _e2936));
                    let _e2941 = floor(_e2940);
                    let _e2942 = exp2(_e2941);
                    let _e2943 = fract(_e2940);
                    let _e2946 = global.uCam[0];
                    let _e2947 = dot(_e716, _e2946);
                    let _e2949 = f32(smoothstep(_e1058, _e934, _e2842));
                    let _e2952 = global.uLcN[0u];
                    let _e2953 = (_e2952 > 0f);
                    if _e2953 {
                        param_171 = vec3<f32>(((_e2947 * _e2942) * 0.04f), ((_e2802 * _e2942) * 0.024f), 40f);
                        let _e2959 = nz2_u0028_vf3_u003b((&param_171));
                        phi_7286_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2959) - vec2(_e2824)));
                    } else {
                        phi_7286_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2967 = phi_7286_;
                    phi_7288_ = _e824;
                    phi_7287_ = 0i;
                    loop {
                        let _e2970 = phi_7288_;
                        let _e2972 = phi_7287_;
                        local_22 = _e2970;
                        local_23 = _e2970;
                        if (_e2972 < 2i) {
                            let _e2974 = (_e2972 == 0i);
                            let _e2976 = (_e2942 * select(2f, 1f, _e2974));
                            if _e2953 {
                                param_172 = (vec2<f32>((_e2947 * _e2976), ((_e2802 * _e2976) * 0.6f)) + ((vec2<f32>(_e2967) * _e2976) / vec2(_e2942)));
                                param_173 = (_e2941 + f32(_e2972));
                                let _e2987 = lcR_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                                phi_7358_ = _e2987;
                            } else {
                                phi_7358_ = ((vec2<f32>((_e2947 * _e2976), ((_e2802 * _e2976) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2972))));
                            }
                            let _e2998 = phi_7358_;
                            param_174 = _e2998;
                            param_175 = max(log2(((32f * _e2976) * _e861)), 0f);
                            let _e3003 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                            tc = _e3003;
                            if _e2974 {
                                phi_7360_ = (1f - _e2943);
                            } else {
                                phi_7360_ = _e2943;
                            }
                            let _e3006 = phi_7360_;
                            let _e3010 = tc[2u];
                            let _e3015 = tc[1u];
                            let _e3021 = tc[2u];
                            local_21 = (f32(_e2970) + (((_e3006 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2949) - 0.05f) - _e3010))) * mix((1f - smoothstep(0.5f, 0.9f, _e3015)), 1f, smoothstep(0.75f, 1f, _e2949))) * (0.6f + (0.8f * fract((_e3021 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3031 = local_21;
                            phi_7288_ = f16(_e3031);
                            phi_7287_ = (_e2972 + 1i);
                        }
                    }
                    let _e3034 = local_22;
                    let _e3037 = local_23;
                    phi_7494_ = min(_e3034, _e934);
                    phi_7490_ = (_e1141 * max(_e3037, _e934));
                }
                let _e3041 = phi_7494_;
                let _e3043 = phi_7490_;
                phi_7492_ = _e3041;
                phi_7488_ = _e3043;
            }
            let _e3045 = phi_7492_;
            let _e3047 = phi_7488_;
            phi_7491_ = _e3045;
            phi_7487_ = _e3047;
        }
        let _e3049 = phi_7491_;
        let _e3051 = phi_7487_;
        let _e3052 = o;
        let _e3054 = o;
        let _e3056 = f16(0.5f);
        param_176 = vec3<f32>((_e3051 * (_e1114 + (_e3056 * _e3056))));
        param_177 = _e707;
        param_178 = _e712;
        let _e3061 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
        let _e3067 = mix(_e3052.xyz, mix(_e3054.xyz, _e3061, vec3<f32>(vec3(_e3049))), vec3<f32>(vec3(_e2793)));
        o[0u] = _e3067.x;
        o[1u] = _e3067.y;
        o[2u] = _e3067.z;
        phi_7635_ = (_e2740 * (_e934 - (_e2793 * _e3049)));
        phi_7629_ = _e802;
    }
    let _e3078 = phi_7635_;
    let _e3080 = phi_7629_;
    phi_7631_ = _e3080;
    if _e842 {
        if (_e2741 > 0.98f) {
            phi_7630_ = (_e934 - _e804);
        } else {
            phi_7630_ = (_e3080 * (_e934 - _e804));
        }
        let _e3086 = phi_7630_;
        phi_7631_ = _e3086;
    }
    let _e3088 = phi_7631_;
    let _e3089 = f32(_e3088);
    phi_7638_ = _e3078;
    if (_e3089 > 0f) {
        let _e3096 = textureLoad(uGA, vec2<i32>(_e1277.x, _e1277.y), i32(_e1277.z), 0i);
        g0_ = _e3096;
        let _e3097 = o;
        let _e3099 = _e3096.xyz;
        let _e3101 = vec3<f32>(vec3(_e3088));
        let _e3102 = mix(_e3097.xyz, _e3099, _e3101);
        if (_e3089 > 0.6f) {
            let _e3105 = g0_[3u];
            phi_7632_ = _e3105;
        } else {
            phi_7632_ = _e712;
        }
        let _e3107 = phi_7632_;
        o = vec4<f32>(_e3102.x, _e3102.y, _e3102.z, _e3107);
        let _e3115 = off;
        off = vec2<f32>((vec2<f16>(_e3115) * (_e934 - _e3088)));
        phi_7638_ = vec3<f16>(mix(vec3<f32>(_e3078), _e3099, _e3101));
    }
    let _e3121 = phi_7638_;
    let _e3122 = off;
    let _e3125 = o;
    let _e3132 = vec2<f16>(_e3122);
    o1_ = vec4<f32>(f32(_e3132.x), f32(_e3132.y), clamp((f32(dot(_e3121, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3125.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e650 {
        let _e3143 = textureLoad(uGA, vec2<i32>(_e1277.x, _e1277.y), i32(_e1277.z), 0i);
        o = _e3143;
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
