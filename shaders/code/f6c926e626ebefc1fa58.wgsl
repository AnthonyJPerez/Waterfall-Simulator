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
    let _e492 = (*l);
    (*l) = clamp(_e492, 0f, 8f);
    let _e494 = (*l);
    let _e497 = (exp2(ceil(_e494)) * 0.00048828125f);
    let _e499 = (*u)[0u];
    let _e502 = (*u)[1u];
    let _e509 = (*l);
    let _e510 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e499), ((2f + clamp(fract(_e502), _e497, (1f - _e497))) * 0.3333333f)), _e509);
    return _e510;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e494 = global.uLcN[0u];
    if (_e494 <= 0f) {
        let _e496 = (*p);
        return (_e496 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e498 = (*j);
    let _e505 = (0.3567f * ((2f * (_e498 - (floor((_e498 / 2f)) * 2f))) - 1f));
    let _e507 = (*p)[0u];
    let _e510 = (*p)[1u];
    let _e513 = (*p)[0u];
    let _e515 = (*p)[1u];
    let _e520 = (*j);
    return ((vec2<f32>(((0.9342f * _e507) - (_e505 * _e510)), ((_e505 * _e513) + (0.9342f * _e515))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e520 - (floor((_e520 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e492 = (*a);
    (*a) = f32(min(f16(_e492), f16(0.95f)));
    let _e499 = global.uShJ[1u];
    let _e501 = (*a);
    let _e503 = (*a);
    let _e509 = (*d);
    return (1f - exp((((-(_e499) * _e501) / f32((f16(1f) - f16(_e503)))) * _e509)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e493 = global.uChN[0u];
    if (_e493 > 0f) {
        let _e496 = (*c)[2u];
        let _e502 = global.uChN[2u];
        gChN = f32((f16(_e493) * smoothstep(f16(0f), f16(0.9f), ((f16(_e496) - f16(0.272f)) + f16(_e502)))));
        let _e512 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e512)), f16(0.15f), f16(1.6f)));
    }
    let _e521 = (*c)[0u];
    let _e526 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e521) + f16(0.045f)), f16(_e526)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e492 = (*l_1);
    (*l_1) = clamp(_e492, 0f, 8f);
    let _e494 = (*l_1);
    let _e497 = (exp2(ceil(_e494)) * 0.00024414063f);
    let _e499 = (*u_1)[0u];
    let _e501 = (*u_1)[1u];
    let _e507 = (*l_1);
    let _e508 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e499, (clamp(fract(_e501), _e497, (1f - _e497)) * 0.6666667f)), _e507);
    return _e508;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e495 = (*p_1)[0u];
    let _e498 = (*p_1)[1u];
    let _e501 = (*p_1)[0u];
    let _e503 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e495) - (0.1392f * _e498)), ((0.1392f * _e501) + (0.9903f * _e503))) * vec2<f32>(0.00625f, 0.00625f));
    let _e508 = (*lo);
    param_1 = _e508;
    let _e509 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e509) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e493 = (*x);
    let _e494 = floor(_e493);
    i = _e494;
    let _e495 = (*x);
    let _e496 = (_e495 - _e494);
    let _e500 = ((_e496 * _e496) * (vec3<f32>(3f, 3f, 3f) - (_e496 * 2f)));
    f = _e500;
    let _e502 = f[2u];
    let _e505 = i[2u];
    let _e516 = textureSampleLevel(uNz, uNz_s, ((((_e494.xy + (vec2<f32>(37f, 17f) * (_e505 - (floor((_e505 / 256f)) * 256f)))) + _e500.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e517 = vec4<f16>(_e516);
    return vec2<f32>(mix(_e517.xz, _e517.yw, vec2(f16(_e502))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e499 = global.uChD;
    let _e501 = (*pm);
    let _e504 = log2(min((_e499 * 0.45f), (0.3f / _e501)));
    let _e505 = floor(_e504);
    let _e506 = exp2(_e505);
    let _e508 = smoothstep(0.2f, 0.8f, (_e504 - _e505));
    let _e509 = (*P);
    let _e512 = global.uCam[0];
    let _e515 = (*P)[1u];
    let _e516 = (*P);
    let _e519 = global.uFwY;
    let _e524 = global.uTime;
    let _e532 = (*pm);
    let _e534 = log2(((12.8f * _e506) * _e532));
    let _e536 = (dot(_e509, _e512) * _e506);
    let _e537 = (((_e515 - (0.7f * dot(_e516.xz, _e519))) + ((_e524 - (floor((_e524 / 600f)) * 600f)) * 2.2f)) * _e506);
    let _e539 = global.uChS;
    param_2 = vec3<f32>((_e536 * 0.04f), (_e537 * 0.024f), 40f);
    let _e545 = nz2_u0028_vf3_u003b((&param_2));
    let _e553 = (vec2<f32>(_e536, (_e537 * _e539)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e545) - vec2(f16(0.5f))))));
    param_3 = _e553;
    param_4 = (_e534 - 0.8f);
    let _e554 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e553 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e534 + 0.19999999f);
    let _e558 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e562 = (1f - _e508);
    param_7 = (mix(_e554, _e558, vec4(_e508)) / vec4(sqrt(((_e508 * _e508) + (_e562 * _e562)))));
    let _e568 = chOut_u0028_vf4_u003b((&param_7));
    return _e568;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e492 = (*x_1);
    param_8 = _e492;
    let _e493 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e493).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e493 = (*c_1);
    let _e494 = (*t);
    let _e498 = (*t);
    return mix(_e493, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e494 * -0.02f))) * smoothstep(9f, 15f, _e498))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7922_: vec3<f32>;

    let _e496 = (*c_2);
    param_9 = _e496;
    let _e497 = (*rd_1);
    param_10 = _e497;
    let _e498 = (*t_1);
    param_11 = _e498;
    let _e499 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e502 = global.uLt2_[3u];
    if (_e502 > 0.5f) {
        let _e504 = (*c_2);
        let _e507 = global.uLt[3u];
        let _e508 = (*t_1);
        phi_7922_ = mix(_e504, _e499, vec3((_e507 * smoothstep(0f, 12f, _e508))));
    } else {
        phi_7922_ = _e499;
    }
    let _e514 = phi_7922_;
    return _e514;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e491 = (*P_1);
    let _e493 = global.uEye;
    let _e494 = (_e491 - _e493);
    let _e497 = global.uCam[0];
    let _e501 = global.uCam[1];
    let _e505 = global.uCam[2];
    return vec3<f32>(dot(_e494, _e497), dot(_e494, _e501), dot(_e494, _e505));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e493 = (*P_2);
    param_12 = _e493;
    let _e494 = sView_u0028_vf3_u003b((&param_12));
    e = _e494;
    let _e496 = e[0u];
    let _e498 = global.uFov;
    let _e503 = global.uRes[1u];
    let _e507 = global.uRes[0u];
    let _e510 = e[1u];
    let _e514 = e[2u];
    let _e517 = e[2u];
    let _e519 = e[2u];
    return vec4<f32>(((((_e496 / _e498) * 2f) * _e503) / _e507), ((_e510 / _e498) * 2f), (((_e514 * 0.025f) - 1f) * _e517), _e519);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e492 = (*p_2);
    let _e495 = fract((_e492.xyx * 0.1031f));
    p3_ = (_e495 + vec3(dot(_e495, (_e495.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e502 = p3_[0u];
    let _e504 = p3_[1u];
    let _e507 = p3_[2u];
    return fract(((_e502 + _e504) * _e507));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e496 = (*x_2);
    let _e497 = floor(_e496);
    let _e498 = (*x_2);
    let _e499 = fract(_e498);
    u_2 = (((_e499 * _e499) * _e499) * ((_e499 * ((_e499 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e497;
    let _e513 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e497 + vec2<f32>(1f, 0f));
    let _e515 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e497 + vec2<f32>(0f, 1f));
    let _e517 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e497 + vec2<f32>(1f, 1f));
    let _e519 = hash12_u0028_vf2_u003b((&param_16));
    let _e520 = (_e515 - _e513);
    let _e521 = (_e517 - _e513);
    let _e524 = (((_e513 - _e515) - _e517) + _e519);
    let _e526 = u_2[0u];
    let _e530 = u_2[1u];
    let _e533 = u_2[0u];
    let _e535 = u_2[1u];
    let _e538 = u_2[1u];
    let _e541 = u_2[0u];
    let _e545 = ((((_e499 * 30f) * _e499) * ((_e499 * (_e499 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e520 + (_e524 * _e538)), (_e521 + (_e524 * _e541))));
    return vec3<f32>((((_e513 + (_e520 * _e526)) + (_e521 * _e530)) + ((_e524 * _e533) * _e535)), _e545.x, _e545.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e492 = (*x_3);
    param_17 = _e492;
    let _e493 = noised_u0028_vf2_u003b((&param_17));
    return _e493.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e496 = (*p_3)[1u];
    let _e498 = (*p_3)[1u];
    let _e501 = global.uDomain[1u];
    let _e504 = max(max(-(_e496), (_e498 - _e501)), 0f);
    let _e505 = (*edgeH);
    let _e511 = (*p_3);
    param_18 = (_e511 * 0.4f);
    let _e513 = noise_u0028_vf2_u003b((&param_18));
    let _e516 = (*a_1);
    let _e520 = (*p_3);
    param_19 = (_e520 * 1.7f);
    let _e522 = noise_u0028_vf2_u003b((&param_19));
    let _e525 = (*a_1);
    return (((_e505 + ((0.28f * _e504) / (1f + (0.16f * _e504)))) + ((0.45f * (_e513 - 0.5f)) * smoothstep(0f, 2f, _e516))) + ((0.12f * (_e522 - 0.5f)) * smoothstep(0f, 1f, _e525)));
}

fn chanW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_20: vec2<f32>;

    let _e493 = (*p_4)[0u];
    let _e499 = (*p_4);
    param_20 = (_e499 * 0.6f);
    let _e501 = noise_u0028_vf2_u003b((&param_20));
    return ((1f + (0.3f * sin(((_e493 * 0.7f) + 0.4f)))) + (0.2f * _e501));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e491 = (*x_4);
    let _e496 = (*x_4);
    return ((6f + (1.5f * sin((_e491 * 0.42f)))) + (0.55f * sin(((_e496 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_21: f32;
    var param_22: vec2<f32>;

    let _e495 = (*p_5);
    let _e497 = (*p_5);
    let _e499 = global.uDomain;
    od = max(max(-(_e495), (_e497 - _e499)), vec2<f32>(0f, 0f));
    let _e504 = od[0u];
    if (_e504 <= 0f) {
        let _e507 = od[1u];
        return _e507;
    }
    let _e509 = (*p_5)[0u];
    let _e512 = global.uDomain[0u];
    let _e515 = (*p_5)[1u];
    let _e516 = vec2<f32>(clamp(_e509, 0f, _e512), _e515);
    c_3 = _e516;
    let _e518 = od[1u];
    let _e519 = od[0u];
    let _e521 = c_3[1u];
    let _e523 = c_3[0u];
    param_21 = _e523;
    let _e524 = zc_u0028_f1_u003b((&param_21));
    param_22 = _e516;
    let _e527 = chanW_u0028_vf2_u003b((&param_22));
    return max(_e518, (_e519 * smoothstep(0.5f, 1.3f, (abs((_e521 - _e524)) - _e527))));
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e496 = (*p_6);
    param_23 = _e496;
    let _e497 = outDist_u0028_vf2_u003b((&param_23));
    if (_e497 <= 0f) {
        let _e499 = (*p_6);
        let _e501 = global.uDomain;
        let _e503 = textureSample(uTerr, uTerr_s, (_e499 / _e501));
        return _e503.x;
    }
    let _e505 = (*p_6);
    let _e507 = (*p_6);
    let _e509 = global.uDomain;
    od_1 = max(max(-(_e505), (_e507 - _e509)), vec2<f32>(0f, 0f));
    let _e513 = (*p_6);
    let _e514 = clamp(_e513, vec2<f32>(0f, 0f), _e509);
    let _e516 = od_1[0u];
    let _e518 = od_1[1u];
    let _e524 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e516 > _e518))) * min(_e497, 1f)) * 0.5f);
    let _e526 = textureSample(uTerr, uTerr_s, (_e514 / _e509));
    let _e531 = textureSample(uTerr, uTerr_s, ((_e514 + _e524) / _e509));
    let _e536 = textureSample(uTerr, uTerr_s, ((_e514 - _e524) / _e509));
    let _e539 = (_e524 * 2f);
    let _e542 = textureSample(uTerr, uTerr_s, ((_e514 + _e539) / _e509));
    let _e547 = textureSample(uTerr, uTerr_s, ((_e514 - _e539) / _e509));
    let _e551 = (*p_6);
    param_24 = _e551;
    param_25 = ((((((2f * _e526.x) + _e531.x) + _e536.x) + _e542.x) + _e547.x) * 0.16666667f);
    param_26 = _e497;
    let _e552 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e552;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e496 = (*d_1);
    let _e497 = (*f_1);
    let _e499 = (*seed);
    param_27 = ((_e496 * _e497) + vec2(_e499));
    let _e502 = noise_u0028_vf2_u003b((&param_27));
    let _e504 = (*d_1);
    let _e505 = (*f_1);
    let _e508 = (*seed);
    param_28 = ((((_e504 * _e505) * 2.7f) + vec2(_e508)) + vec2<f32>(3f, 3f));
    let _e512 = noise_u0028_vf2_u003b((&param_28));
    let _e515 = (*d_1);
    let _e516 = (*f_1);
    let _e519 = (*seed);
    param_29 = ((((_e515 * _e516) * 7f) + vec2(_e519)) + vec2<f32>(7f, 7f));
    let _e523 = noise_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e502) + (0.28f * _e512)) + (0.12f * _e523));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e491 = (*p3_1);
    (*p3_1) = fract((_e491 * 0.1031f));
    let _e494 = (*p3_1);
    let _e495 = (*p3_1);
    let _e499 = (*p3_1);
    (*p3_1) = (_e499 + vec3(dot(_e494, (_e495.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e503 = (*p3_1)[0u];
    let _e505 = (*p3_1)[1u];
    let _e508 = (*p3_1)[2u];
    return fract(((_e503 + _e505) * _e508));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;

    let _e500 = (*x_5);
    let _e501 = floor(_e500);
    let _e502 = (*x_5);
    let _e503 = fract(_e502);
    f_2 = ((_e503 * _e503) * (vec3<f32>(3f, 3f, 3f) - (_e503 * 2f)));
    param_30 = _e501;
    let _e508 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e501 + vec3<f32>(1f, 0f, 0f));
    let _e510 = hash13_u0028_vf3_u003b((&param_31));
    let _e512 = f_2[0u];
    param_32 = (_e501 + vec3<f32>(0f, 1f, 0f));
    let _e515 = hash13_u0028_vf3_u003b((&param_32));
    param_33 = (_e501 + vec3<f32>(1f, 1f, 0f));
    let _e517 = hash13_u0028_vf3_u003b((&param_33));
    let _e518 = f_2[0u];
    let _e521 = f_2[1u];
    param_34 = (_e501 + vec3<f32>(0f, 0f, 1f));
    let _e524 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e501 + vec3<f32>(1f, 0f, 1f));
    let _e526 = hash13_u0028_vf3_u003b((&param_35));
    let _e527 = f_2[0u];
    param_36 = (_e501 + vec3<f32>(0f, 1f, 1f));
    let _e530 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e501 + vec3<f32>(1f, 1f, 1f));
    let _e532 = hash13_u0028_vf3_u003b((&param_37));
    let _e533 = f_2[0u];
    let _e535 = f_2[1u];
    let _e538 = f_2[2u];
    return mix(mix(mix(_e508, _e510, _e512), mix(_e515, _e517, _e518), _e521), mix(mix(_e524, _e526, _e527), mix(_e530, _e532, _e533), _e535), _e538);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_7912_: vec3<f32>;
    var phi_7911_: vec3<f32>;
    var phi_7910_: f32;
    var phi_7909_: f32;
    var phi_7908_: f32;
    var phi_7907_: f32;

    let _e514 = (*rd_2)[1u];
    let _e518 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e514, 0f, 1f))) * 2f);
    let _e519 = (*rd_2);
    let _e521 = global.uSunD;
    let _e523 = max(dot(_e519, _e521), 0f);
    let _e524 = (*rd_2);
    let _e527 = normalize((_e524.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e527;
    let _e529 = (*rd_2)[2u];
    let _e531 = (*rd_2)[0u];
    let _e538 = (0.6f + (0.6f * max(dot(_e527, normalize(_e521.xz)), 0f)));
    phi_7912_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_7911_ = _e518;
    phi_7910_ = 1f;
    phi_7909_ = 0.5f;
    phi_7908_ = 0.5f;
    phi_7907_ = 1f;
    if true {
        let _e539 = (*rd_2);
        param_38 = ((_e539 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e542 = noise3_u0028_vf3_u003b((&param_38));
        let _e543 = (*rd_2);
        param_39 = ((_e543 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e546 = noise3_u0028_vf3_u003b((&param_39));
        let _e547 = (*rd_2);
        param_40 = ((_e547 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e550 = noise3_u0028_vf3_u003b((&param_40));
        let _e554 = (*rd_2)[1u];
        let _e556 = ((smoothstep(0.6f, 0.72f, _e542) * smoothstep(0.36f, 0.6f, _e546)) * smoothstep(0.1f, 0.6f, _e554));
        let _e559 = (*rd_2)[1u];
        let _e578 = (*rd_2)[1u];
        phi_7912_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_7911_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e550)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e559)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e542)) * smoothstep(0.3f, 0.58f, _e546)) * (0.35f + (0.65f * pow(_e523, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e550) + (0.4f * _e546)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e578)))) * (0.6f + (0.4f * _e542)))), _e518, vec3(_e556));
        phi_7910_ = _e556;
        phi_7909_ = _e546;
        phi_7908_ = _e542;
        phi_7907_ = 2.4f;
    }
    let _e590 = phi_7912_;
    let _e592 = phi_7911_;
    let _e594 = phi_7910_;
    let _e596 = phi_7909_;
    let _e598 = phi_7908_;
    let _e600 = phi_7907_;
    let _e601 = (_e527 * 30f);
    let _e602 = (*rd_2)[1u];
    let _e606 = vec3<f32>(_e601.x, _e601.y, (_e602 * 26f));
    param_41 = _e606;
    let _e607 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e606 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e611 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e606 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e616 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e606 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e621 = noise3_u0028_vf3_u003b((&param_44));
    let _e624 = (((((0.5f * _e607) + (0.25f * _e611)) + (0.125f * _e616)) + (0.0625f * _e621)) * 1.0666667f);
    let _e625 = (*rd_2)[1u];
    let _e626 = (_e624 - 0.5f);
    let _e628 = (_e625 + (0.03f * _e626));
    param_45 = ((_e527 * 4f) + vec2<f32>(2f, 2f));
    let _e633 = noise_u0028_vf2_u003b((&param_45));
    let _e637 = smoothstep(0.9f, 0.995f, (abs(_e527.x) + (0.04f * (_e633 - 0.5f))));
    let _e639 = (_e600 * mix(1f, 0.55f, _e637));
    let _e642 = (_e596 + (0.3f * (_e598 - 0.5f)));
    let _e643 = (*rd_2)[1u];
    let _e644 = (_e642 - 0.5f);
    let _e653 = (*rd_2)[1u];
    let _e660 = max(((_e637 * smoothstep(0.12f, 0.3f, (_e643 + (0.08f * _e644)))) * smoothstep(0.42f, 0.6f, (_e642 + (0.5f * _e637)))), (smoothstep(0.5f, 0.78f, (_e653 + (0.3f * _e644))) * smoothstep(0.3f, 0.5f, (_e642 + 0.25f))));
    param_46 = _e527;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e664 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e667 = ((0.06f + (0.09f * _e664)) * _e639);
    param_49 = _e527;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e668 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e671 = ((0.1f + (0.17f * _e668)) * _e639);
    let _e672 = (_e671 + 0.02f);
    param_52 = ((_e527 * 3f) + vec2<f32>(5f, 5f));
    let _e678 = noise_u0028_vf2_u003b((&param_52));
    let _e680 = ((((atan2(_e529, _e531) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e678));
    let _e681 = floor(_e680);
    let _e685 = (_e681 - (floor((_e681 / 26f)) * 26f));
    param_53 = vec2<f32>(_e685, 7f);
    let _e689 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e685, 2f);
    let _e693 = hash12_u0028_vf2_u003b((&param_54));
    let _e698 = clamp((abs(((fract(_e680) - 0.5f) + (0.12f * _e626))) / (0.34f + (0.14f * _e689))), 0f, 1f);
    param_55 = vec2<f32>(_e685, 9f);
    let _e707 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e685, 4f);
    let _e711 = hash12_u0028_vf2_u003b((&param_56));
    let _e715 = ((((0.17f + (0.16f * _e707)) * step(0.45f, _e711)) * mix(sqrt((1f - (_e698 * _e698))), pow((1f - _e698), 0.75f), step(0.6f, _e693))) * _e639);
    let _e716 = (_e715 + 0.02f);
    let _e720 = (1f - smoothstep(_e667, (_e667 + 0.04f), _e628));
    let _e724 = (1f - smoothstep((_e671 + 0.005999999f), (_e671 + 0.034f), _e628));
    let _e728 = (1f - smoothstep((_e715 + 0.01f), (_e715 + 0.03f), _e628));
    let _e729 = vec3(smoothstep(0.32f, 0.72f, _e624));
    param_57 = ((_e527 * 42f) + vec2<f32>(2f, 2f));
    let _e746 = noise_u0028_vf2_u003b((&param_57));
    let _e752 = d_2[0u];
    let _e754 = (*rd_2)[1u];
    let _e758 = d_2[1u];
    param_58 = vec2<f32>(((_e752 * 9f) + (_e754 * 14f)), (_e758 * 9f));
    let _e761 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(mix(_e592, _e518, vec3(_e660)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e729) * 1.3f), _e590, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e720)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e729) * 1.4f) * _e538) * (0.7f + (0.6f * smoothstep((_e672 - (0.12f * _e639)), _e672, _e628)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e746) * smoothstep(_e671, (_e671 + -0.06f), _e628)) * (0.4f + (0.6f * _e761)))))), _e590, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e724)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e729) * 1.4f) * _e538) * (0.65f + (0.7f * smoothstep((_e716 - (0.14f * _e639)), _e716, _e628)))), _e590, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e728)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e523, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e523, 5f)) * 0.25f)) * (1f - max(_e720, max(_e724, _e728)))) * max(_e594, _e660)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e492 = (*t_2);
    let _e494 = (*uv);
    let _e496 = (*t_2)[2u];
    let _e498 = (*t_2)[2u];
    let _e504 = textureSampleLevel(uSkyB, uSkyB_s, ((_e492.xy + clamp((_e494 * _e496), vec2<f32>(0.5f, 0.5f), vec2((_e498 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e504.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_7913_: vec3<f32>;
    var phi_7914_: vec3<f32>;
    var phi_7915_: vec3<f32>;
    var phi_7916_: vec3<f32>;
    var phi_7917_: vec3<f32>;

    let _e504 = (*i_1);
    if (_e504 <= 1i) {
        let _e506 = (*uv_1);
        param_59 = _e506;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e507 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_7917_ = _e507;
    } else {
        let _e508 = (*i_1);
        if (_e508 == 2i) {
            let _e510 = (*uv_1);
            param_61 = _e510;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e511 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_7916_ = _e511;
        } else {
            let _e512 = (*i_1);
            if (_e512 == 3i) {
                let _e514 = (*uv_1);
                param_63 = _e514;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e515 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_7915_ = _e515;
            } else {
                let _e516 = (*i_1);
                if (_e516 == 4i) {
                    let _e518 = (*uv_1);
                    param_65 = _e518;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e519 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_7914_ = _e519;
                } else {
                    let _e520 = (*i_1);
                    if (_e520 == 5i) {
                        let _e522 = (*uv_1);
                        param_67 = _e522;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e523 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_7913_ = _e523;
                    } else {
                        let _e524 = (*uv_1);
                        param_69 = _e524;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e525 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_7913_ = _e525;
                    }
                    let _e527 = phi_7913_;
                    phi_7914_ = _e527;
                }
                let _e529 = phi_7914_;
                phi_7915_ = _e529;
            }
            let _e531 = phi_7915_;
            phi_7916_ = _e531;
        }
        let _e533 = phi_7916_;
        phi_7917_ = _e533;
    }
    let _e535 = phi_7917_;
    return _e535;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e493 = (*d_3)[0u];
    let _e495 = (*d_3)[1u];
    let _e499 = (*d_3)[2u];
    let _e500 = vec3<f32>(_e493, max((_e495 + 0.2f), 0f), _e499);
    q = _e500;
    let _e502 = q[0u];
    let _e505 = q[1u];
    let _e508 = q[2u];
    q = (_e500 / vec3(max(((abs(_e502) + _e505) + abs(_e508)), 0.000001f)));
    let _e514 = q[0u];
    let _e515 = q[2u];
    let _e517 = q[0u];
    let _e518 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e514 + _e515), (_e517 - _e518)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_7919_: vec3<f32>;
    var phi_7918_: vec3<f32>;

    let _e502 = (*d_4)[0u];
    let _e504 = (*d_4)[2u];
    (*d_4)[0u] = _e502;
    (*d_4)[2u] = _e504;
    let _e505 = (*d_4);
    param_71 = _e505;
    let _e506 = skyUV_u0028_vf3_u003b((&param_71));
    let _e507 = (*a_2);
    let _e510 = log2((max(_e507, 0.00001f) * 100f));
    if (_e510 >= 1f) {
        let _e512 = min(_e510, 6f);
        let _e513 = i32(_e512);
        let _e515 = (_e512 - f32(_e513));
        param_72 = _e506;
        param_73 = _e513;
        let _e516 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e513 >= 6i) || (_e515 < 0.001f)) {
            phi_7919_ = _e516;
        } else {
            param_74 = _e506;
            param_75 = (_e513 + 1i);
            let _e521 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_7919_ = mix(_e516, _e521, vec3(_e515));
        }
        let _e525 = phi_7919_;
        return _e525;
    }
    let _e526 = (*d_4);
    let _e528 = (*d_4)[1u];
    let _e534 = normalize(cross(_e526, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e528) < 0.9f)))));
    let _e535 = (*d_4);
    let _e537 = (*d_4);
    param_76 = normalize((_e537 + (_e534 * 0.01f)));
    let _e541 = skyUV_u0028_vf3_u003b((&param_76));
    let _e544 = (*d_4);
    param_77 = normalize((_e544 + (cross(_e535, _e534) * 0.01f)));
    let _e548 = skyUV_u0028_vf3_u003b((&param_77));
    let _e552 = textureDimensions(uSky0_, 0i);
    let _e558 = (*a_2);
    let _e563 = textureSampleLevel(uSky0_, uSky0_s, _e506, max(log2(((4f * _e558) * ((max(length((_e541 - _e506)), length((_e548 - _e506))) * f32(vec2<i32>(_e552).x)) * 100f))), 0f));
    let _e564 = _e563.xyz;
    if (_e510 <= 0f) {
        phi_7918_ = _e564;
    } else {
        param_78 = _e506;
        param_79 = 1i;
        let _e566 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_7918_ = mix(_e564, _e566, vec3(_e510));
    }
    let _e570 = phi_7918_;
    return _e570;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e498 = global.uLt2_[0u];
    if (_e498 > 0.5f) {
        let _e500 = (*d_5);
        param_80 = _e500;
        let _e501 = (*a_3);
        param_81 = _e501;
        let _e502 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e506 = global.uLt[2u];
        let _e507 = ((_e502 * 1.5f) * _e506);
        c_4 = _e507;
        let _e509 = c_4[0u];
        let _e511 = c_4[1u];
        let _e513 = c_4[2u];
        return (_e507 / vec3((1f + (max(_e509, max(_e511, _e513)) * 0.16666667f))));
    }
    let _e520 = (*d_5);
    param_82 = _e520;
    let _e521 = skyColor_u0028_vf3_u003b((&param_82));
    return _e521;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e494 = (*s);
    let _e496 = global.uRes;
    let _e500 = (*l_2);
    let _e501 = textureSampleLevel(uPv, uPv_s, (clamp(_e494, vec2<f32>(0f, 0f), (_e496 - vec2<f32>(1f, 1f))) / _e496), _e500);
    c_5 = _e501;
    let _e503 = c_5[3u];
    let _e504 = _e501.xyz;
    let _e507 = (_e503 / (dot(_e504, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e509 = (*a_4);
    return (_e504 * mix(1f, min(_e507, 1f), ((1f - _e509) * smoothstep(0.65f, 0.3f, _e507))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e493 = (*w1_);
    let _e494 = length(_e493);
    let _e495 = (*w2_);
    let _e496 = length(_e495);
    (*l_3) = max(log2((max(min(_e494, _e496), (0.5f * max(_e494, _e496))) * 0.25f)), 0f);
    let _e505 = (*w1_);
    let _e506 = (*w2_);
    return (select(_e506, _e505, vec2((_e494 > _e496))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7929_: vec2<f32>;

    let _e493 = (*r);
    if (_e493 < 2i) {
        let _e495 = (*w1_1);
        let _e497 = (*w2_1);
        phi_7929_ = ((_e495 * 0.375f) + (_e497 * 0.125f));
    } else {
        let _e500 = (*w2_1);
        let _e502 = (*w1_1);
        phi_7929_ = ((_e500 * 0.375f) - (_e502 * 0.125f));
    }
    let _e506 = phi_7929_;
    let _e507 = (*r);
    let _e509 = (*r);
    return (_e506 * select(-1f, 1f, ((_e507 == 0i) || (_e509 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e499 = (*rX);
    let _e502 = global.uCam[0];
    let _e504 = (*rX);
    let _e507 = global.uCam[1];
    let _e509 = (*rX);
    let _e512 = global.uCam[2];
    let _e514 = vec3<f32>(dot(_e499, _e502), dot(_e504, _e507), dot(_e509, _e512));
    a1_ = _e514;
    let _e515 = (*rY);
    let _e517 = (*rY);
    let _e519 = (*rY);
    let _e521 = vec3<f32>(dot(_e515, _e502), dot(_e517, _e507), dot(_e519, _e512));
    a2_ = _e521;
    let _e523 = (*q0_)[2u];
    let _e525 = (1f / max(_e523, 0.001f));
    let _e528 = global.uMirW[0u];
    let _e529 = (*b);
    let _e531 = (*sK);
    let _e533 = (((_e528 * _e529) * _e531) * _e525);
    let _e535 = (*q0_);
    let _e538 = a1_[2u];
    (*w1_2) = ((_e514.xy - (_e535.xy * (_e538 * _e525))) * _e533);
    let _e544 = (*q0_);
    let _e547 = a2_[2u];
    (*w2_2) = ((_e521.xy - (_e544.xy * (_e547 * _e525))) * _e533);
    let _e552 = (*w1_2);
    let _e554 = (*w2_2);
    let _e556 = max(length(_e552), length(_e554));
    let _e559 = global.uMirW[1u];
    let _e562 = min(1f, (_e559 / max(_e556, 0.001f)));
    let _e563 = (*w1_2);
    (*w1_2) = (_e563 * _e562);
    let _e565 = (*w2_2);
    (*w2_2) = (_e565 * _e562);
    return (_e556 * _e562);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e492 = (*f0_);
    let _e493 = (*f0_);
    let _e495 = (*c_6);
    return (_e492 + ((1f - _e493) * pow(max((1f - _e495), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e491 = (*P_3);
    let _e494 = global.uSunD;
    let _e497 = (*P_3)[1u];
    let _e501 = global.uSunD[1u];
    let _e507 = global.uCan[3u];
    let _e511 = global.uLt3_;
    let _e514 = (*P_3);
    let _e516 = global.uEye;
    let _e520 = global.uFov;
    let _e524 = global.uRes[1u];
    let _e528 = textureDimensions(uLeaf, 0i);
    let _e536 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e491.xz - ((_e494.xz * _e497) / vec2(_e501))) / vec2(_e507)) + _e511.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e514 - _e516)) * _e520) / _e524) / _e507) * f32(vec2<i32>(_e528).x)) * 0.0625f), 1f)));
    let _e540 = global.uCan[1u];
    let _e543 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e540 - _e543), (_e540 + _e543), _e536.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e491 = (*p_7);
    let _e494 = global.uSunD;
    let _e497 = (*p_7)[1u];
    let _e502 = global.uSunD[1u];
    let _e508 = textureSample(uCookie, uCookie_s, (((_e491.xz + ((_e494.xz * (9f - _e497)) / vec2(_e502))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e508.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var phi_7920_: f32;

    let _e493 = (*P_4);
    param_83 = _e493;
    let _e494 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e497 = global.uCan[0u];
    if (_e497 > 0f) {
        let _e499 = (*P_4);
        param_84 = _e499;
        let _e500 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_7920_ = mix(_e494, _e500, _e497);
    } else {
        phi_7920_ = _e494;
    }
    let _e503 = phi_7920_;
    return _e503;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e492 = (*u_3);
    let _e493 = (*u_3);
    b_1 = min(_e492, (vec2<f32>(1f, 1f) - _e493));
    let _e497 = b_1[0u];
    let _e499 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e497, _e499));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e491 = (*p_8);
    let _e493 = global.uSunR;
    return ((_e491 - _e493.xy) / _e493.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h: vec2<f32>;

    let _e494 = (*P_5);
    param_85 = _e494.xz;
    let _e496 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e496;
    let _e497 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e497 <= 0f) {
        return 1f;
    }
    let _e499 = textureSampleLevel(uSunH, uSunH_s, _e496, 0f);
    h = _e499.xy;
    let _e502 = h[1u];
    let _e506 = global.uLt3_[0u];
    let _e510 = global.uLt3_[1u];
    let _e514 = h[0u];
    let _e516 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e502) * _e506), (1.2f * _e510)), ((_e514 - _e516) - (0.35f * _e510)))), _e497);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_7925_: vec2<f32>;
    var phi_7924_: f32;
    var phi_7923_: i32;
    var phi_7928_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e499 = (*p_9);
    let _e502 = global.uSwL[0u];
    let _e504 = (_e499 / vec2(_e502));
    let _e505 = floor(_e504);
    let _e506 = (_e504 - _e505);
    let _e510 = ((_e506 * _e506) * (vec2<f32>(3f, 3f) - (_e506 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7925_ = vec2<f32>(0f, 0f);
    phi_7924_ = 0f;
    phi_7923_ = 0i;
    loop {
        let _e512 = phi_7925_;
        let _e514 = phi_7924_;
        let _e516 = phi_7923_;
        local = _e514;
        local_1 = _e512;
        if (_e516 < 4i) {
            let _e523 = vec2<f32>(f32((_e516 & 1i)), f32((_e516 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e510), _e510, _e523);
            let _e527 = w0_[0u];
            let _e529 = w0_[1u];
            let _e530 = (_e527 * _e529);
            let _e531 = (_e505 + _e523);
            let _e533 = textureLoad(uSw, vec2<i32>(_e531), 0i);
            t_3 = _e533;
            let _e537 = t_3[3u];
            local_2 = (_e514 + (_e530 * _e530));
            if (_e537 < 0.002f) {
                phi_7928_ = _e512;
                continue;
            }
            let _e539 = _e533.yz;
            let _e540 = length(_e539);
            let _e542 = (_e539 / vec2(_e540));
            d_6 = _e542;
            let _e543 = (*vd);
            let _e544 = dot(_e542, _e543);
            let _e545 = t_3[3u];
            let _e546 = (_e530 * _e545);
            let _e548 = t_3[0u];
            let _e549 = (*p_9);
            let _e553 = (_e548 + dot(_e539, (_e549 - (_e531 * _e502))));
            let _e554 = (*A);
            (*A) = (_e554 + _e546);
            let _e556 = (*px);
            let _e564 = (_e546 * (1f - smoothstep(1.2f, 2.6f, ((_e540 * _e556) * sqrt((1f + (_e544 * _e544)))))));
            let _e569 = (_e542 * _e542);
            let _e571 = d_6[0u];
            let _e573 = d_6[1u];
            let _e579 = (*D);
            let _e584 = (*J);
            (*J) = (_e584 - (vec3<f32>(_e569.x, _e569.y, (_e571 * _e573)) * (((_e564 * _e540) * _e579) * sin(_e553))));
            phi_7928_ = (_e512 + ((_e542 * _e564) * cos(_e553)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e587 = phi_7928_;
            phi_7925_ = _e587;
            let _e606 = local_2;
            phi_7924_ = _e606;
            phi_7923_ = (_e516 + 1i);
        }
    }
    let _e591 = global.uSwL[1u];
    let _e593 = local;
    let _e597 = (_e591 / sqrt(sqrt(max(_e593, 0.25f))));
    let _e598 = (*J);
    (*J) = (_e598 * _e597);
    let _e601 = local_1;
    return (_e601 * _e597);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e493 = (*p_10);
    param_87 = _e493;
    let _e494 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e495 = textureSampleLevel(uSunH, uSunH_s, _e494, 0f);
    param_88 = _e494;
    let _e497 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e495.zw, vec2(_e497));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e494 = (*n);
    param_89 = _e494;
    let _e495 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e495;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e496 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e496;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_7921_: vec3<f32>;

    let _e494 = global.uLt2_[0u];
    if (_e494 > 0.5f) {
        let _e496 = (*n_1);
        param_92 = normalize((_e496 + vec3<f32>(0f, 0.6f, 0f)));
        let _e499 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_7921_ = ((_e499 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e503 = (*n_1)[1u];
        phi_7921_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e503)));
    }
    let _e508 = phi_7921_;
    return _e508;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e491 = (*v);
    let _e492 = bitcast<u32>(_e491);
    let _e508 = ((((_e492 >> bitcast<u32>(13u)) & 1023u) | (((((_e492 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e492 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e508 & 255u)) * 0.003921569f), (f32((_e508 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e492 = global.uCam;
    let _e493 = (*fc);
    let _e495 = global.uRes;
    let _e500 = global.uRes[1u];
    let _e504 = global.uFov;
    let _e505 = (((_e493 - (_e495 * 0.5f)) / vec2(_e500)) * _e504);
    return normalize((_e492 * vec3<f32>(_e505.x, _e505.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_93: vec2<f32>;
    var P_6: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_94: f32;
    var param_95: f32;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var param_102: f32;
    var param_103: f32;
    var param_104: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_2: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: f32;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: i32;
    var param_129: vec2<f32>;
    var param_130: vec2<f32>;
    var gq: vec4<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var h1_: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var h2_: vec3<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: f32;
    var q_3: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var cp: vec4<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var gb_1: vec4<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var tc: vec4<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var g0_: vec4<f32>;
    var phi_3097_: bool;
    var phi_7399_: f16;
    var phi_7783_: f16;
    var phi_6734_: f16;
    var phi_6731_: f32;
    var phi_6737_: f32;
    var phi_7627_: f16;
    var phi_6741_: f16;
    var phi_7322_: f16;
    var phi_7257_: f16;
    var phi_3700_: bool;
    var phi_6757_: f32;
    var phi_3892_: bool;
    var phi_3902_: bool;
    var phi_3909_: bool;
    var phi_6751_: f32;
    var phi_6752_: f16;
    var phi_6762_: f32;
    var phi_6783_: vec3<f16>;
    var phi_6780_: f32;
    var phi_6775_: f16;
    var phi_6774_: i32;
    var phi_7870_: f32;
    var local_3: f32;
    var local_4: f16;
    var phi_6777_: f16;
    var phi_6788_: vec3<f16>;
    var phi_6789_: vec3<f16>;
    var phi_6799_: vec3<f16>;
    var phi_7178_: vec3<f16>;
    var phi_7094_: vec3<f16>;
    var phi_7137_: f32;
    var phi_6864_: vec3<f32>;
    var phi_6854_: vec3<f32>;
    var phi_6834_: f32;
    var phi_6830_: f32;
    var phi_6829_: i32;
    var phi_5151_: bool;
    var phi_5186_: bool;
    var phi_6914_: f32;
    var phi_6842_: f32;
    var phi_6840_: vec2<f32>;
    var phi_6839_: i32;
    var phi_7883_: f32;
    var phi_7879_: f32;
    var phi_7878_: vec2<f32>;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var local_7: f32;
    var phi_5337_: bool;
    var phi_6929_: f32;
    var phi_6927_: f32;
    var phi_6885_: vec2<f32>;
    var phi_6926_: f32;
    var phi_6884_: vec2<f32>;
    var local_8: f32;
    var local_9: f32;
    var phi_6904_: vec2<f32>;
    var phi_6898_: vec2<f32>;
    var phi_6868_: f32;
    var phi_6879_: vec3<f32>;
    var phi_6875_: f32;
    var phi_6869_: i32;
    var phi_6878_: vec3<f32>;
    var phi_6874_: f32;
    var phi_6870_: f32;
    var phi_6871_: f32;
    var phi_6907_: vec3<f32>;
    var phi_6952_: vec3<f32>;
    var phi_6948_: vec3<f32>;
    var phi_6916_: f32;
    var phi_6954_: f32;
    var phi_6953_: vec3<f16>;
    var phi_6957_: vec3<f16>;
    var phi_7036_: vec3<f16>;
    var phi_6961_: vec3<f32>;
    var phi_6959_: f16;
    var phi_6958_: i32;
    var phi_7885_: vec3<f32>;
    var phi_7884_: f16;
    var local_10: f16;
    var phi_6966_: vec3<f32>;
    var local_11: vec3<f32>;
    var phi_5787_: bool;
    var phi_5795_: bool;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var phi_7008_: f32;
    var phi_6997_: vec2<f32>;
    var phi_7018_: f32;
    var phi_7013_: vec3<f32>;
    var phi_6998_: i32;
    var phi_7003_: vec2<f32>;
    var phi_7004_: vec2<f32>;
    var phi_7009_: vec3<f32>;
    var local_15: f32;
    var local_16: vec3<f32>;
    var local_17: f32;
    var phi_7045_: vec3<f32>;
    var phi_7044_: vec3<f32>;
    var local_18: f16;
    var phi_7057_: vec3<f16>;
    var phi_7131_: vec3<f16>;
    var phi_7130_: vec3<f16>;
    var phi_7231_: vec3<f16>;
    var phi_7363_: vec3<f16>;
    var phi_7739_: vec3<f16>;
    var phi_7440_: f32;
    var phi_6200_: bool;
    var phi_7516_: f16;
    var phi_7717_: f16;
    var phi_7595_: f32;
    var phi_7724_: f16;
    var phi_7517_: vec2<f16>;
    var phi_7519_: f16;
    var phi_7518_: i32;
    var phi_7589_: vec2<f32>;
    var phi_7591_: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var phi_7725_: f16;
    var phi_7721_: vec3<f16>;
    var phi_7723_: f16;
    var phi_7719_: vec3<f16>;
    var phi_7722_: f16;
    var phi_7718_: vec3<f16>;
    var phi_7866_: vec3<f16>;
    var phi_7860_: f16;
    var phi_7861_: f16;
    var phi_7862_: f16;
    var phi_7863_: f32;
    var phi_7869_: vec3<f16>;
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
    let _e637 = gl_FragCoord_1;
    let _e638 = _e637.xy;
    let _e639 = vec2<i32>(_e638);
    let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
    let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
    m0_ = _e648;
    let _e650 = m0_[0u];
    let _e651 = (_e650 == 0f);
    if _e651 {
        let _e653 = (_e639 - (_e639 & vec2<i32>(1i, 1i)));
        let _e656 = vec3<i32>(_e653.x, _e653.y, 1i);
        let _e662 = textureLoad(uGA, vec2<i32>(_e656.x, _e656.y), i32(_e656.z), 0i);
        let _e664 = (_e653 + vec2<i32>(1i, 0i));
        let _e667 = vec3<i32>(_e664.x, _e664.y, 1i);
        let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
        let _e676 = (_e653 + vec2<i32>(0i, 1i));
        let _e679 = vec3<i32>(_e676.x, _e676.y, 1i);
        let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
        let _e688 = (_e653 + vec2<i32>(1i, 1i));
        let _e691 = vec3<i32>(_e688.x, _e688.y, 1i);
        let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
        if ((((_e662.x + _e673.x) + _e685.x) + _e697.x) == 0f) {
            let _e701 = vec3<i32>(_e639.x, _e639.y, 0i);
            let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
            o = _e707;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_93 = _e638;
    let _e708 = sRay_u0028_vf2_u003b((&param_93));
    rd_3 = _e708;
    let _e710 = m0_[0u];
    let _e712 = m0_[1u];
    let _e713 = (_e710 + _e712);
    let _e715 = global.uEye;
    let _e717 = (_e715 + (_e708 * _e713));
    P_6 = _e717;
    vGr = _e648.zw;
    let _e719 = vGr;
    let _e720 = length(_e719);
    let _e721 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e725 = vec3<i32>(_e639.x, _e639.y, 2i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m1_ = _e731;
    let _e732 = vec3<i32>(_e639.x, _e639.y, 3i);
    let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
    m2_ = _e738;
    let _e739 = vec3<i32>(_e639.x, _e639.y, 4i);
    let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
    m3_ = _e745;
    let _e747 = m1_[0u];
    let _e748 = _e731.xy;
    let _e754 = m1_[1u];
    vN = vec3<f32>(_e747, sqrt(max((1f - dot(_e748, _e748)), 0f)), _e754);
    let _e757 = m2_[0u];
    vRd = vec3<f32>(_e731.z, _e731.w, _e757);
    let _e762 = m2_[1u];
    vG = _e762;
    let _e764 = m2_[3u];
    param_94 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_94));
    a_5 = _e765;
    let _e767 = a_5[0u];
    vW = (0.5f + (0.5f * _e767));
    let _e771 = a_5[1u];
    vJ = _e771;
    let _e773 = m3_[0u];
    param_95 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_95));
    a_5 = _e774;
    let _e775 = a_5[0u];
    vK = _e775;
    let _e776 = a_5[1u];
    let _e778 = global.uLipD;
    let _e779 = (_e778 > 0f);
    phi_3097_ = _e779;
    if _e779 {
        let _e781 = global.uOneSheet;
        phi_3097_ = (_e781 < 0.5f);
    }
    let _e784 = phi_3097_;
    phi_7399_ = f16(-1f);
    if _e784 {
        let _e786 = a_5[0u];
        phi_7399_ = f16(_e786);
    }
    let _e789 = phi_7399_;
    let _e791 = m3_[1u];
    param_96 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_96));
    a_5 = _e792;
    let _e794 = global.uOneSheet;
    let _e795 = (_e794 > 0.5f);
    if _e795 {
        let _e796 = a_5[0u];
        phi_7783_ = f16(_e796);
        phi_6734_ = f16(0f);
    } else {
        let _e799 = a_5[0u];
        phi_7783_ = f16(0f);
        phi_6734_ = f16(_e799);
    }
    let _e803 = phi_7783_;
    let _e805 = phi_6734_;
    let _e807 = m3_[2u];
    param_97 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_97));
    let _e810 = m3_[3u];
    param_98 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_98));
    a_5 = _e811;
    let _e813 = m2_[2u];
    let _e814 = a_5[1u];
    dU = vec2<f32>(_e813, _e814);
    let _e816 = _e717.xz;
    let _e818 = global.uDomain;
    let _e819 = (_e816 / _e818);
    let _e821 = textureSample(uState, uState_s, _e819);
    st = _e821;
    let _e823 = st[0u];
    let _e825 = f16(0f);
    let _e827 = f32(max(f16(_e823), _e825));
    let _e829 = dU[1u];
    phi_6731_ = _e827;
    if (_e829 > 0f) {
        let _e832 = dU[0u];
        let _e834 = dU[1u];
        phi_6731_ = mix(_e827, min(_e827, _e832), _e834);
    }
    let _e837 = phi_6731_;
    let _e840 = length(vec4<f16>(_e821).yz);
    let _e842 = f32(_e805);
    let _e843 = (_e842 > 0f);
    phi_6737_ = _e837;
    if _e843 {
        phi_6737_ = (_e837 * mix(1f, (1f / sqrt((1f + (_e720 * _e720)))), _e842));
    }
    let _e851 = phi_6737_;
    let _e857 = global.uFov;
    let _e861 = global.uRes[1u];
    let _e862 = ((_e713 * _e857) / _e861);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e863 = vec3<i32>(_e639.x, _e639.y, 5i);
    let _e869 = textureLoad(uGA, vec2<i32>(_e863.x, _e863.y), i32(_e863.z), 0i);
    q0_1 = _e869;
    let _e870 = vec3<i32>(_e639.x, _e639.y, 6i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    let _e877 = vec3<i32>(_e639.x, _e639.y, 7i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    q2_ = _e883;
    let _e884 = vec3<i32>(_e639.x, _e639.y, 8i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    q3_ = _e890;
    fN = _e876.zw;
    let _e893 = q2_[0u];
    let _e895 = q2_[1u];
    let _e897 = q2_[2u];
    let _e899 = q2_[3u];
    let _e901 = q3_[0u];
    let _e903 = q3_[1u];
    let _e905 = q3_[2u];
    let _e907 = q0_1[0u];
    param_99 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_99));
    a_6 = _e908;
    let _e910 = a_6[0u];
    let _e912 = a_6[1u];
    aT[2u] = _e912;
    let _e915 = q0_1[1u];
    param_100 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_100));
    a_6 = _e916;
    let _e917 = a_6[0u];
    let _e918 = a_6[1u];
    let _e920 = q0_1[2u];
    param_101 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_101));
    a_6 = _e921;
    let _e922 = a_6[0u];
    let _e923 = a_6[1u];
    let _e925 = q0_1[3u];
    param_102 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_102));
    a_6 = _e926;
    let _e927 = a_6[0u];
    let _e928 = a_6[1u];
    let _e930 = q3_[3u];
    param_103 = _e930;
    let _e931 = two_u0028_f1_u003b((&param_103));
    a_6 = _e931;
    let _e932 = a_6[0u];
    let _e933 = a_6[1u];
    let _e935 = f16(1f);
    phi_7627_ = _e935;
    phi_6741_ = f16(_e903);
    if _e795 {
        let _e937 = q3_[1u];
        param_104 = _e937;
        let _e938 = two_u0028_f1_u003b((&param_104));
        a_6 = _e938;
        let _e939 = a_6[0u];
        let _e940 = a_6[1u];
        phi_7627_ = f16((2.5f * _e940));
        phi_6741_ = f16(_e939);
    }
    let _e945 = phi_7627_;
    let _e947 = phi_6741_;
    let _e949 = global.uDbgW;
    let _e950 = (_e949 > 0.5f);
    phi_7322_ = _e825;
    phi_7257_ = _e825;
    if _e950 {
        phi_7322_ = f16(_e895);
        phi_7257_ = f16(_e893);
    }
    let _e954 = phi_7322_;
    let _e956 = phi_7257_;
    let _e957 = vec3<i32>(_e639.x, _e639.y, 9i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    s0_ = _e963;
    let _e964 = vec3<i32>(_e639.x, _e639.y, 10i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    s1_ = _e970;
    let _e971 = vec3<i32>(_e639.x, _e639.y, 11i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    s2_ = _e977;
    let _e978 = vec3<i32>(_e639.x, _e639.y, 12i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    s3_ = _e984;
    let _e986 = s0_[0u];
    let _e987 = _e963.xy;
    let _e993 = s0_[1u];
    let _e994 = vec3<f32>(_e986, sqrt(max((1f - dot(_e987, _e987)), 0f)), _e993);
    n_2 = _e994;
    hdF = _e963.zw;
    let _e997 = s1_[2u];
    let _e999 = s1_[3u];
    let _e1001 = s1_[0u];
    let _e1003 = s1_[1u];
    let _e1005 = s2_[0u];
    let _e1007 = s2_[1u];
    off = _e977.zw;
    let _e1011 = s3_[3u];
    param_105 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_105));
    a_7 = _e1012;
    let _e1014 = a_7[0u];
    let _e1016 = a_7[1u];
    let _e1019 = global.uLt2_[3u];
    let _e1020 = (_e1019 > 0.5f);
    if _e1020 {
        param_106 = vec3<f32>(0f, 1f, 0f);
        let _e1021 = sAmb_u0028_vf3_u003b((&param_106));
        param_107 = _e816;
        let _e1022 = sVis2_u0028_vf2_u003b((&param_107));
        gAmb = (_e1021 * mix(0.2f, 1f, _e1022.y));
    }
    let _e1026 = gAmb;
    let _e1028 = global.uAmbT;
    let _e1032 = global.uLt[1u];
    let _e1033 = ((_e1026 * _e1028) * _e1032);
    ambW = _e1033;
    let _e1035 = global.uSunT;
    let _e1039 = global.uLt[0u];
    let _e1041 = gSun;
    let _e1042 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1035) * _e1039) * _e1041);
    sunW = _e1042;
    let _e1045 = global.uCine[0u];
    let _e1047 = global.uSunD;
    let _e1055 = global.uShFm;
    let _e1057 = f16(_e928);
    let _e1058 = max(f16(_e927), _e1057);
    let _e1059 = f16(0.1f);
    let _e1060 = f16(0.7f);
    let _e1064 = f16(_e1005);
    nf = _e994;
    let _e1068 = global.uFtF[2u];
    if (_e1068 > 0f) {
        nf = normalize(mix(_e994, vec3<f32>(0f, 1f, 0f), vec3(_e918)));
    }
    let _e1073 = nf;
    let _e1075 = fN[0u];
    let _e1077 = fN[1u];
    let _e1083 = normalize((_e1073 - vec3<f32>(vec3<f16>(f16(_e1075), _e825, f16(_e1077)))));
    nf = _e1083;
    let _e1087 = nf[1u];
    let _e1090 = global.uMoss[1u];
    let _e1093 = global.uWhS;
    let _e1094 = vec3<f16>(_e1093);
    let _e1095 = vec3<f16>(_e1042);
    let _e1103 = f16((_e1045 * pow(clamp(((dot(_e708, _e1047) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1108 = global.uWhA;
    let _e1110 = vec3<f16>(_e1033);
    let _e1112 = f16(0.45f);
    let _e1115 = f16(0.75f);
    let _e1124 = global.uMwT;
    let _e1127 = vec3(_e935);
    let _e1132 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1090) * vec3<f32>(((((_e1094 * _e1095) * mix(_e1064, _e935, (f16(_e1055) * smoothstep(_e1059, _e1060, _e1058)))) * (((f16(max(dot(_e1083, _e1047), 0f)) * f16(_e897)) + _e1059) + (f16(0.22f) * _e1103))) + (((vec3<f16>(_e1108) * _e1110) * (_e1115 + (_e1112 * f16(_e1087)))) * f16(_e917))))));
    let _e1134 = f16(_e899);
    let _e1138 = f16(_e1007);
    let _e1139 = (_e1095 * _e1138);
    let _e1142 = (((_e1132 * (_e1127 - ((_e1127 - vec4<f16>(_e1124).xyz) * f16(_e932)))) * (_e1134 * f16(_e901))) + (_e1139 * f16((0.25f * _e933))));
    let _e1145 = f16(_e905);
    let _e1146 = (_e935 - _e1145);
    let _e1150 = ((_e1132 * ((_e1134 * _e947) * _e1146)) + (_e1142 * _e1145));
    fo = vec4<f32>(vec4<f16>(_e1150.x, _e1150.y, _e1150.z, ((_e935 - _e947) * _e1146)));
    let _e1159 = global.uFilm;
    let _e1161 = smoothstep((_e1159 * 0.25f), _e1159, _e851);
    let _e1162 = off;
    let _e1166 = global.uRes;
    let _e1169 = clamp(vec2<i32>((_e638 + _e1162)), vec2<i32>(0i, 0i), (vec2<i32>(_e1166) - vec2<i32>(1i, 1i)));
    let _e1172 = vec3<i32>(_e1169.x, _e1169.y, 0i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    g = _e1178;
    let _e1180 = g[3u];
    if (_e1180 < _e713) {
        let _e1182 = vec3<i32>(_e639.x, _e639.y, 0i);
        let _e1188 = textureLoad(uGA, vec2<i32>(_e1182.x, _e1182.y), i32(_e1182.z), 0i);
        g = _e1188;
        off = vec2<f32>(0f, 0f);
    }
    let _e1190 = global.uRipN;
    let _e1191 = (_e1190 > 0f);
    let _e1193 = (_e1191 && (_e851 > 0.02f));
    phi_3700_ = _e1193;
    if _e1193 {
        let _e1195 = global.uCau;
        phi_3700_ = (_e1195 <= 0f);
    }
    let _e1198 = phi_3700_;
    if _e1198 {
        let _e1200 = global.uRipT;
        e_1 = (_e1200 * 1.5f);
        let _e1205 = global.uSunD[1u];
        let _e1211 = (_e819 + ((((_e1047.xz / vec2(_e1205)) * 0.7f) * _e851) / _e818));
        let _e1212 = textureSample(uRip, uRip_s, _e1211);
        let _e1215 = e_1[0u];
        let _e1218 = textureSample(uRip, uRip_s, (_e1211 + vec2<f32>(_e1215, 0f)));
        let _e1220 = e_1[0u];
        let _e1223 = textureSample(uRip, uRip_s, (_e1211 - vec2<f32>(_e1220, 0f)));
        let _e1227 = e_1[1u];
        let _e1230 = textureSample(uRip, uRip_s, (_e1211 + vec2<f32>(0f, _e1227)));
        let _e1233 = e_1[1u];
        let _e1236 = textureSample(uRip, uRip_s, (_e1211 - vec2<f32>(0f, _e1233)));
        let _e1241 = e_1[0u];
        let _e1244 = global.uDomain[0u];
        let _e1256 = g;
        let _e1258 = (_e1256.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e851) * (((((_e1218.x + _e1223.x) + _e1230.x) + _e1236.x) - (4f * _e1212.x)) / pow((_e1241 * _e1244), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1258.x;
        g[1u] = _e1258.y;
        g[2u] = _e1258.z;
    }
    let _e1266 = (_e935 - f16(_e893));
    let _e1268 = fo[3u];
    let _e1271 = f32((_e1266 * f16(_e1268)));
    let _e1272 = g[3u];
    let _e1275 = global.uPathMax;
    let _e1278 = vec3<i32>(_e639.x, _e639.y, 0i);
    let _e1284 = textureLoad(uGA, vec2<i32>(_e1278.x, _e1278.y), i32(_e1278.z), 0i);
    let _e1287 = max((_e1284.w - _e713), 0f);
    let _e1288 = vN;
    let _e1292 = max(abs(dot(_e708, normalize(_e1288))), 0.05f);
    let _e1300 = global.uSigP;
    let _e1302 = ((clamp((_e1272 - _e713), 0f, _e1275) * _e1161) * mix(1f, (_e1292 / sqrt((1f - ((1f - (_e1292 * _e1292)) * 0.5653f)))), _e1300));
    let _e1304 = global.uPthW;
    phi_6757_ = _e1302;
    if (_e1304 > 0f) {
        phi_6757_ = min(_e1302, (_e1304 * _e851));
    }
    let _e1309 = phi_6757_;
    let _e1310 = g;
    let _e1312 = (_e1310.xyz * _e1003);
    g[0u] = _e1312.x;
    g[1u] = _e1312.y;
    g[2u] = _e1312.z;
    let _e1320 = global.uCau;
    let _e1321 = (_e1320 > 0f);
    phi_3892_ = _e1321;
    if _e1321 {
        let _e1324 = global.uGlit[0u];
        phi_3892_ = (_e1324 > 0f);
    }
    let _e1327 = phi_3892_;
    let _e1329 = (_e1327 && (_e1007 > 0.02f));
    phi_3902_ = _e1329;
    if _e1329 {
        phi_3902_ = (_e851 > 0.006f);
    }
    let _e1332 = phi_3902_;
    phi_3909_ = _e1332;
    if _e1332 {
        phi_3909_ = (f32(_e1058) < 0.8f);
    }
    let _e1336 = phi_3909_;
    if (_e1336 && (_e1271 > 0.008f)) {
        let _e1341 = global.uCam[0];
        let _e1343 = off[0u];
        let _e1347 = global.uCam[1];
        let _e1349 = off[1u];
        let _e1357 = g[3u];
        let _e1359 = (_e715 + (normalize((_e708 + ((((_e1341 * _e1343) + (_e1347 * _e1349)) * _e857) / vec3(_e861)))) * _e1357));
        Pb = _e1359;
        let _e1360 = P_6[1u];
        let _e1362 = Pb[1u];
        let _e1364 = clamp((_e1360 - _e1362), 0f, 3f);
        let _e1365 = _e1047.xz;
        let _e1366 = length(_e1365);
        let _e1367 = (_e1366 * 0.7518797f);
        let _e1379 = (_e1359.xz + ((((_e1365 / vec2(max(_e1366, 0.001f))) * _e1364) * _e1367) / vec2(sqrt((1f - (_e1367 * _e1367))))));
        let _e1380 = (0.25f * _e1364);
        let _e1382 = global.uTime;
        let _e1386 = (_e1382 - (floor((_e1382 / 600f)) * 600f));
        let _e1388 = global.uCauS;
        let _e1395 = global.uGlit[1u];
        let _e1398 = ((_e1379 * 1f) * _e1395);
        q_1 = _e1398;
        let _e1399 = (_e1398 * 4f);
        param_108 = vec3<f32>(_e1399.x, _e1399.y, (_e1386 * 0.6f));
        let _e1404 = nz2_u0028_vf3_u003b((&param_108));
        let _e1405 = q_1;
        let _e1406 = (_e1405 * 13f);
        param_109 = vec3<f32>(_e1406.x, _e1406.y, _e1386);
        let _e1410 = nz2_u0028_vf3_u003b((&param_109));
        let _e1411 = vec2<f16>(_e1404);
        let _e1414 = vec2<f16>(_e1410);
        let _e1417 = vec4<f16>(_e1411.x, _e1411.y, _e1414.x, _e1414.y);
        let _e1425 = q_1;
        let _e1427 = (_e1425 + vec2<f32>(((_e1417.xy * f16(0.09f)) + (_e1417.zw * f16(0.018f)))));
        q_1 = _e1427;
        let _e1428 = f16(0.2f);
        let _e1430 = f16(0.8f);
        let _e1435 = f16(0.3f);
        let _e1437 = (vec4(_e1435) + (smoothstep(vec4(_e1428), vec4(_e1430), _e1417) * f16(1.4f)));
        wg = vec4<f32>(_e1437);
        let _e1440 = global.uGkA;
        let _e1441 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1440);
        let _e1443 = global.uGkB;
        let _e1444 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1443);
        let _e1445 = g[3u];
        let _e1450 = rd_3[1u];
        let _e1454 = ((((_e1445 * _e857) / _e861) * _e1395) / sqrt(max(abs(_e1450), 0.1f)));
        let _e1456 = global.uGlA;
        let _e1458 = f16(((0.5f * _e1388) * sqrt((_e997 * 0.33333334f))));
        let _e1468 = global.uGlB;
        let _e1472 = wg[3u];
        let _e1474 = wg[0u];
        let _e1476 = wg[1u];
        let _e1487 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1456) * _e1458) * _e1437.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1441 * _e1454)))));
        let _e1488 = f16((_e1380 * _e1395));
        let _e1490 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1468) * _e1458) * vec3<f16>(f16(_e1472), f16(_e1474), f16(_e1476)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1444 * _e1454)))));
        let _e1493 = ((_e1487 * _e1488) * vec3<f16>(_e1441));
        let _e1495 = ((_e1490 * _e1488) * vec3<f16>(_e1444));
        let _e1497 = (_e1127 + (_e1493 * _e1493));
        let _e1500 = (_e1127 + (_e1495 * _e1495));
        let _e1505 = global.uGoA;
        let _e1509 = global.uGoB;
        let _e1513 = q_1[0u];
        let _e1516 = q_1[1u];
        let _e1520 = ((_e1441 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1513) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1516))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1505 * _e1386)));
        let _e1521 = q_1[0u];
        let _e1523 = q_1[1u];
        let _e1527 = ((_e1444 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1521) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1523))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1509 * _e1386)));
        let _e1532 = vec3<f32>((vec3<f16>(cos(_e1520)) * (_e1487 / _e1497)));
        let _e1535 = vec3<f32>((vec3<f16>(cos(_e1527)) * (_e1490 / _e1500)));
        let _e1545 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1532) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1535)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1532) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1535))) * f32(-(_e1488)));
        dq = _e1545;
        q_1 = (_e1427 + _e1545);
        let _e1548 = dq[0u];
        let _e1551 = dq[1u];
        let _e1556 = dq[0u];
        let _e1558 = dq[1u];
        let _e1568 = vec3<f32>(((_e1493 / _e1497) * -(vec3<f16>(sin((_e1520 + (_e1441 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1548) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1551)))))))));
        let _e1572 = vec3<f32>(((_e1495 / _e1500) * -(vec3<f16>(sin((_e1527 + (_e1444 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1556) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1558)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1568) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1572)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1568) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1572)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1568) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1572)));
        if _e1191 {
            let _e1584 = global.uRipT;
            e_2 = (_e1584 * 1.5f);
            let _e1586 = (_e1379 / _e818);
            let _e1587 = textureSample(uRip, uRip_s, _e1586);
            let _e1592 = e_2[0u];
            let _e1595 = textureSample(uRip, uRip_s, (_e1586 + vec2<f32>(_e1592, 0f)));
            let _e1597 = e_2[0u];
            let _e1600 = textureSample(uRip, uRip_s, (_e1586 - vec2<f32>(_e1597, 0f)));
            let _e1604 = e_2[1u];
            let _e1607 = textureSample(uRip, uRip_s, (_e1586 + vec2<f32>(0f, _e1604)));
            let _e1610 = e_2[1u];
            let _e1613 = textureSample(uRip, uRip_s, (_e1586 - vec2<f32>(0f, _e1610)));
            let _e1619 = e_2[0u];
            let _e1622 = global.uDomain[0u];
            let _e1626 = J_1;
            let _e1631 = (vec2<f32>(vec3<f16>(_e1626).xy) + vec2(((((0.125f * _e1364) * _e1190) * ((((_e1595.x + _e1600.x) + _e1607.x) + _e1613.x) - (4f * _e1587.x))) / pow((_e1619 * _e1622), 2f))));
            J_1[0u] = _e1631.x;
            J_1[1u] = _e1631.y;
        }
        if (_e1001 > 0.004f) {
            let _e1637 = g[3u];
            param_110 = _e1379;
            param_111 = ((_e1637 * _e857) / _e861);
            param_112 = vec2<f32>(1f, 1f);
            param_113 = _e1380;
            let _e1640 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_110), (&param_111), (&param_112), (&param_113), (&param_114), (&param_115));
            let _e1641 = param_115;
            let _e1646 = J_1;
            J_1 = (_e1646 + (_e1641 / vec3((1f + dot(_e1641, _e1641)))));
        }
        let _e1649 = J_1[0u];
        let _e1653 = J_1[1u];
        let _e1658 = J_1[2u];
        let _e1659 = J_1[2u];
        let _e1672 = sunW[1u];
        let _e1675 = global.uSunD[1u];
        let _e1676 = (_e1672 * _e1675);
        let _e1678 = global.uCauB;
        phi_6752_ = _e825;
        if (_e1678 > 0f) {
            let _e1682 = global.uSpk[2u];
            let _e1689 = global.uSpkW[1u];
            if (_e1689 > 0f) {
                phi_6751_ = smoothstep((0.1f * _e1689), _e1689, _e997);
            } else {
                phi_6751_ = 0f;
            }
            let _e1694 = phi_6751_;
            let _e1703 = f16(((_e1380 * sqrt((_e1682 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e840 * _e935))), _e1694)))))) / _e1678));
            phi_6752_ = (_e1703 * _e1703);
        }
        let _e1706 = phi_6752_;
        let _e1713 = ambW[1u];
        let _e1728 = g;
        let _e1730 = (_e1728.xyz * mix(1f, f32(clamp((_e935 / max(abs((((_e935 + f16(_e1649)) * (_e935 + f16(_e1653))) - (f16(_e1658) * f16(_e1659)))), _e1428)), f16(0.35f), f16(4f))), ((((((_e1320 / f32(sqrt((_e935 + _e1706)))) * _e1676) / f32((f16(_e1676) + f16(_e1713)))) * _e1007) * exp((-0.6f * _e1364))) * f32((_e935 - smoothstep(_e1435, _e1430, _e1058))))));
        g[0u] = _e1730.x;
        g[1u] = _e1730.y;
        g[2u] = _e1730.z;
    }
    let _e1735 = global.uWatS;
    let _e1736 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e1735);
    let _e1737 = (_e1735 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e1739 = global.uSigK;
    let _e1740 = (_e1737 * _e1739);
    let _e1742 = exp((_e1740 * _e1309));
    let _e1745 = global.uMudC[3u];
    if (_e1745 > 0f) {
        let _e1747 = textureSample(uTrc, uTrc_s, _e819);
        phi_6762_ = (20f * _e1747.z);
    } else {
        phi_6762_ = 0f;
    }
    let _e1751 = phi_6762_;
    phi_6783_ = vec3<f16>(_e1742);
    phi_6780_ = 0f;
    if (_e1751 > 0.02f) {
        let _e1754 = -(_e1751);
        phi_6783_ = vec3<f16>((_e1742 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1754 * ((0.8f * _e1309) + (0.5f * _e851)))))));
        phi_6780_ = (1f - exp((_e1754 * _e1309)));
    }
    let _e1767 = phi_6783_;
    let _e1769 = phi_6780_;
    phi_6777_ = _e1138;
    if ((_e1309 > 0.06f) && (_e1271 > 0.012f)) {
        phi_6775_ = (_e1138 * f16(0.34f));
        phi_6774_ = 1i;
        loop {
            let _e1783 = phi_6775_;
            let _e1785 = phi_6774_;
            local_4 = _e1783;
            if (_e1785 < 4i) {
                let _e1787 = f32(_e1785);
                let _e1790 = (_e717 + ((refract(_e708, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1309, (1.5f / (length(_e1736) * _e1739)))) * (0.3f * _e1787)));
                let _e1793 = global.uCine[2u];
                let _e1796 = global.uCine[3u];
                if _e1020 {
                    param_116 = _e1790;
                    let _e1801 = sSun1_u0028_vf3_u003b((&param_116));
                    phi_7870_ = _e1801;
                } else {
                    phi_7870_ = 1f;
                }
                let _e1803 = phi_7870_;
                param_117 = (_e1790 + vec3<f32>(_e1793, 0f, _e1796));
                let _e1805 = sShade_u0028_vf3_u003b((&param_117));
                local_3 = (f32(_e1783) + (((0.34f - (0.06f * _e1787)) * _e1803) * _e1805));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1811 = local_3;
                phi_6775_ = f16(_e1811);
                phi_6774_ = (_e1785 + 1i);
            }
        }
        let _e1815 = local_4;
        phi_6777_ = f16(mix(_e1007, f32(_e1815), smoothstep(0.06f, 0.2f, _e1309)));
    }
    let _e1820 = phi_6777_;
    let _e1822 = global.uWatC;
    let _e1824 = f16(0.6f);
    let _e1830 = vec3<f32>(((_e1110 * _e1824) + ((_e1095 * _e1820) * f16(0.35f))));
    let _e1843 = global.uMudC;
    let _e1848 = g;
    let _e1855 = ((_e1848.xyz * vec3<f32>(_e1767)) * exp(((_e1740 * _e851) * _e1161)));
    let _e1856 = vec3<f16>(_e1855);
    let _e1858 = (_e1856 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e1822) * _e1830) * (1f - exp((((-(length(_e1736)) * _e1739) * 0.6f) * _e1309)))) * (1f - _e1769)) + ((_e1843.xyz * _e1769) * _e1830))));
    let _e1864 = f16(0.2f);
    let _e1867 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1871 = global.uWeb3_[1u];
    let _e1872 = (_e1871 > 1.5f);
    if _e1872 {
        phi_6788_ = _e1094;
    } else {
        phi_6788_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1875 = phi_6788_;
    if _e1872 {
        let _e1877 = global.uWhB;
        phi_6789_ = vec3<f16>(_e1877);
    } else {
        phi_6789_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1881 = phi_6789_;
    let _e1883 = f16(1.25f);
    let _e1900 = f16(0.3f);
    let _e1906 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1881 * _e1110) * _e1883)) + (vec3<f32>(((_e1875 * _e1095) * _e1064)) * (0.12f + (0.3f * max(dot(_e994, _e1047), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1875) * _e1095) * _e1064) * _e1900) * _e1103)) * f16(_e895));
    let _e1907 = vec3<f32>(_e1906);
    let _e1914 = global.uAirS;
    if (_e1914 > 0f) {
        let _e1918 = global.uShJ[2u];
        phi_6799_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1872 {
            let _e1924 = aT[2u];
            let _e1929 = exp((_e1737 * min(0.65f, (_e851 * clamp(_e1924, 0f, 1f)))));
            phi_6799_ = vec3<f16>((_e1929 * (0.9f / max(dot(_e1929, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1936 = phi_6799_;
        phi_7178_ = (_e1856 * _e1266);
        phi_7094_ = vec3<f16>(mix((vec3<f32>(_e1858) - (_e1855 * (_e1918 * _e893))), mix(mix(_e1907, vec3<f32>((_e1906 * _e1936)), vec3(min(_e1871, 1f))), _e1907, vec3(_e923)), vec3(_e893)));
    } else {
        let _e1950 = min((f16(_e910) * f16(0.55f)), _e1824);
        phi_7178_ = (_e1856 * (_e935 - _e1950));
        phi_7094_ = mix(_e1858, ((_e1867 * ((_e1110 * f16(1.1f)) + ((_e1095 * mix(_e1138, _e935, _e1824)) * _e1864))) + ((((_e1867 * _e1095) * _e1138) * _e1864) * _e1103)), vec3(_e1950));
    }
    let _e1956 = phi_7178_;
    let _e1958 = phi_7094_;
    rr = reflect(_e708, _e994);
    let _e1961 = global.uMirN;
    phi_7137_ = 1f;
    if (_e1961 > 0f) {
        let _e1964 = rr[1u];
        let _e1965 = max(_e1964, 0f);
        phi_7137_ = mix(1f, (_e1965 / ((_e1965 + 0.004f) + (0.16f * sqrt((_e997 + _e999))))), ((_e1961 * f32((_e935 - _e805))) * (1f - smoothstep(0.5f, 1f, _e720))));
    }
    let _e1980 = phi_7137_;
    let _e1982 = rr[1u];
    rr[1u] = abs(_e1982);
    let _e1984 = rr;
    rm = _e1984;
    let _e1986 = global.uRipM;
    let _e1987 = (_e1986 > 0f);
    if _e1987 {
        let _e1989 = hdF[0u];
        let _e1991 = hdF[1u];
        rm = reflect(_e708, normalize((_e994 + (vec3<f32>(_e1989, 0f, _e1991) * _e1986))));
        let _e1998 = rm[1u];
        rm[1u] = abs(_e1998);
    }
    let _e2002 = global.uMirW[0u];
    let _e2003 = (_e2002 > 0f);
    phi_6864_ = vec3<f32>(0f, 0f, 0f);
    phi_6854_ = vec3<f32>(0f, 0f, 0f);
    if _e2003 {
        let _e2004 = rr;
        let _e2005 = dpdx(_e2004);
        let _e2006 = dpdy(_e2004);
        phi_6864_ = _e2006;
        phi_6854_ = _e2005;
    }
    let _e2008 = phi_6864_;
    let _e2010 = phi_6854_;
    if _e1020 {
        gSkyR = f32((f16(0.006f) + (_e1900 * f16(_e1016))));
    }
    let _e2017 = max(dot(-(_e708), _e994), 0f);
    param_118 = _e2017;
    param_119 = 0.02f;
    let _e2018 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    let _e2020 = global.uAirF;
    let _e2021 = f16(0.25f);
    let _e2025 = mix(1f, _e2020, f32(smoothstep(_e2021, _e1060, f16(_e910))));
    let _e2026 = min(_e2018, _e2025);
    let _e2027 = fo[3u];
    let _e2028 = (_e2026 * _e2027);
    let _e2030 = global.uSsr;
    phi_6954_ = 0f;
    phi_6953_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2030 > 0f) && (_e842 < 0.5f)) && (_e2026 > 0.035f)) && (_e2028 > 0.006f)) {
        let _e2040 = global.uMirN1_;
        let _e2042 = global.uBankR;
        let _e2044 = (_e861 / _e857);
        param_120 = _e717;
        let _e2045 = sView_u0028_vf3_u003b((&param_120));
        let _e2046 = rm;
        let _e2049 = global.uCam[0];
        let _e2053 = global.uCam[1];
        let _e2057 = global.uCam[2];
        let _e2059 = vec3<f32>(dot(_e2046, _e2049), dot(_e2046, _e2053), dot(_e2046, _e2057));
        let _e2060 = (_e1166 * 0.5f);
        phi_6834_ = 0f;
        phi_6830_ = (_e2040 * _e2042);
        phi_6829_ = 0i;
        loop {
            let _e2062 = phi_6834_;
            let _e2064 = phi_6830_;
            let _e2066 = phi_6829_;
            phi_6948_ = vec3<f32>(0f, 0f, 0f);
            phi_6916_ = 0f;
            if (_e2066 < 12i) {
                let _e2069 = (_e2045 + (_e2059 * _e2064));
                q_2 = _e2069;
                let _e2071 = q_2[2u];
                if (_e2071 <= 0f) {
                    phi_6948_ = vec3<f32>(0f, 0f, 0f);
                    phi_6916_ = 0f;
                    break;
                }
                let _e2074 = q_2[2u];
                let _e2077 = (_e2060 + (_e2069.xy * (_e2044 / _e2074)));
                let _e2079 = any((_e2077 < vec2<f32>(0f, 0f)));
                phi_5151_ = _e2079;
                if !(_e2079) {
                    phi_5151_ = any((_e2077 >= _e1166));
                }
                let _e2084 = phi_5151_;
                if _e2084 {
                    phi_6948_ = vec3<f32>(0f, 0f, 0f);
                    phi_6916_ = 0f;
                    break;
                }
                let _e2085 = vec2<i32>(_e2077);
                let _e2088 = vec3<i32>(_e2085.x, _e2085.y, 0i);
                let _e2094 = textureLoad(uGA, vec2<i32>(_e2088.x, _e2088.y), i32(_e2088.z), 0i);
                gb = _e2094;
                let _e2097 = gb[3u];
                let _e2098 = (length(_e2069) - _e2097);
                let _e2099 = gb[3u];
                let _e2102 = ((_e2099 > 0f) && (_e2098 > 0f));
                phi_5186_ = _e2102;
                if _e2102 {
                    phi_5186_ = (_e2098 < (1.6f * (_e2064 - _e2062)));
                }
                let _e2107 = phi_5186_;
                if _e2107 {
                    phi_6914_ = _e2062;
                    phi_6842_ = _e2064;
                    phi_6840_ = _e2077;
                    phi_6839_ = 0i;
                    loop {
                        let _e2109 = phi_6914_;
                        let _e2111 = phi_6842_;
                        let _e2113 = phi_6840_;
                        let _e2115 = phi_6839_;
                        local_5 = _e2113;
                        local_6 = _e2113;
                        local_7 = _e2111;
                        local_26 = _e2113;
                        local_27 = _e2113;
                        local_8 = _e2111;
                        local_9 = _e2111;
                        if (_e2115 < 3i) {
                            let _e2118 = (0.5f * (_e2109 + _e2111));
                            let _e2120 = (_e2045 + (_e2059 * _e2118));
                            qm = _e2120;
                            let _e2123 = qm[2u];
                            let _e2128 = clamp((_e2060 + (_e2120.xy * (_e2044 / _e2123))), vec2<f32>(0f, 0f), (_e1166 - vec2<f32>(1f, 1f)));
                            let _e2129 = vec2<i32>(_e2128);
                            let _e2132 = vec3<i32>(_e2129.x, _e2129.y, 0i);
                            let _e2138 = textureLoad(uGA, vec2<i32>(_e2132.x, _e2132.y), i32(_e2132.z), 0i);
                            gm = _e2138;
                            let _e2141 = gm[3u];
                            if (length(_e2120) > _e2141) {
                                gb = _e2138;
                                phi_7883_ = _e2109;
                                phi_7879_ = _e2118;
                                phi_7878_ = _e2128;
                            } else {
                                phi_7883_ = _e2118;
                                phi_7879_ = _e2111;
                                phi_7878_ = _e2113;
                            }
                            let _e2144 = phi_7883_;
                            let _e2146 = phi_7879_;
                            let _e2148 = phi_7878_;
                            local_23 = _e2144;
                            local_24 = _e2146;
                            local_25 = _e2148;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3188 = local_23;
                            phi_6914_ = _e3188;
                            let _e3191 = local_24;
                            phi_6842_ = _e3191;
                            let _e3194 = local_25;
                            phi_6840_ = _e3194;
                            phi_6839_ = (_e2115 + 1i);
                        }
                    }
                    let _e2151 = local_5;
                    let _e2154 = local_6;
                    ed = (min(_e2154, (_e1166 - _e2151)) / _e1166);
                    let _e2158 = ed[0u];
                    let _e2160 = ed[1u];
                    let _e2162 = smoothstep(0f, 0.06f, min(_e2158, _e2160));
                    phi_6926_ = _e2162;
                    let _e3211 = local_27;
                    phi_6884_ = _e3211;
                    if _e1987 {
                        let _e2163 = rr;
                        let _e2169 = local_7;
                        let _e2171 = (_e2045 + (vec3<f32>(dot(_e2163, _e2049), dot(_e2163, _e2053), dot(_e2163, _e2057)) * _e2169));
                        qf = _e2171;
                        let _e2174 = qf[2u];
                        let _e2180 = clamp((_e2060 + (_e2171.xy * (_e2044 / max(_e2174, 0.001f)))), vec2<f32>(0f, 0f), (_e1166 - vec2<f32>(1f, 1f)));
                        let _e2181 = vec2<i32>(_e2180);
                        let _e2184 = vec3<i32>(_e2181.x, _e2181.y, 0i);
                        let _e2190 = textureLoad(uGA, vec2<i32>(_e2184.x, _e2184.y), i32(_e2184.z), 0i);
                        gf = _e2190;
                        let _e2192 = gf[3u];
                        let _e2193 = (_e2192 > 0f);
                        phi_5337_ = _e2193;
                        if _e2193 {
                            let _e2195 = gf[3u];
                            phi_5337_ = (abs((length(_e2171) - _e2195)) <= (0.5f * _e2064));
                        }
                        let _e2201 = phi_5337_;
                        if _e2201 {
                            gb = _e2190;
                            phi_6927_ = _e2162;
                            phi_6885_ = _e2180;
                        } else {
                            phi_6929_ = _e2162;
                            if (_e2002 <= 0f) {
                                phi_6929_ = 0f;
                            }
                            let _e2204 = phi_6929_;
                            phi_6927_ = _e2204;
                            let _e3207 = local_26;
                            phi_6885_ = _e3207;
                        }
                        let _e2206 = phi_6927_;
                        let _e2208 = phi_6885_;
                        phi_6926_ = _e2206;
                        phi_6884_ = _e2208;
                    }
                    let _e2210 = phi_6926_;
                    let _e2212 = phi_6884_;
                    phi_6904_ = vec2<f32>(0f, 0f);
                    phi_6898_ = vec2<f32>(0f, 0f);
                    phi_6868_ = 0f;
                    if _e2003 {
                        let _e2214 = local_8;
                        param_121 = (_e2045 + (_e2059 * _e2214));
                        let _e2218 = local_9;
                        param_122 = _e2218;
                        param_123 = _e2010;
                        param_124 = _e2008;
                        param_125 = _e2044;
                        let _e2219 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
                        let _e2220 = param_126;
                        let _e2221 = param_127;
                        phi_6904_ = _e2221;
                        phi_6898_ = _e2220;
                        phi_6868_ = _e2219;
                    }
                    let _e2223 = phi_6904_;
                    let _e2225 = phi_6898_;
                    let _e2227 = phi_6868_;
                    let _e2228 = gb;
                    let _e2231 = gb[1u];
                    let _e2234 = (_e2228.xyz / vec3((1f + _e2231)));
                    let _e2235 = gb[1u];
                    let _e2237 = (1f / (1f + _e2235));
                    let _e2239 = global.uPvK;
                    phi_6878_ = _e2234;
                    phi_6874_ = _e2237;
                    if ((_e2239 <= 0f) || (_e2227 < 8f)) {
                        phi_6879_ = _e2234;
                        phi_6875_ = _e2237;
                        phi_6869_ = 0i;
                        loop {
                            let _e2244 = phi_6879_;
                            let _e2246 = phi_6875_;
                            let _e2248 = phi_6869_;
                            local_30 = _e2244;
                            local_31 = _e2246;
                            if (_e2248 < 4i) {
                                param_128 = _e2248;
                                param_129 = _e2225;
                                param_130 = _e2223;
                                let _e2261 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_128), (&param_129), (&param_130));
                                let _e2266 = vec2<i32>(clamp((_e2212 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2248 < 2i))) * select(-1f, 1f, ((_e2248 == 0i) || (_e2248 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2064))) + _e2261)), vec2<f32>(0f, 0f), (_e1166 - vec2<f32>(1f, 1f))));
                                let _e2269 = vec3<i32>(_e2266.x, _e2266.y, 0i);
                                let _e2275 = textureLoad(uGA, vec2<i32>(_e2269.x, _e2269.y), i32(_e2269.z), 0i);
                                gq = _e2275;
                                let _e2277 = gq[3u];
                                let _e2280 = gq[1u];
                                let _e2282 = (step(0.001f, _e2277) / (1f + _e2280));
                                local_28 = (_e2244 + (_e2275.xyz * _e2282));
                                local_29 = (_e2246 + _e2282);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3219 = local_28;
                                phi_6879_ = _e3219;
                                let _e3222 = local_29;
                                phi_6875_ = _e3222;
                                phi_6869_ = (_e2248 + 1i);
                            }
                        }
                        let _e3226 = local_30;
                        phi_6878_ = _e3226;
                        let _e3229 = local_31;
                        phi_6874_ = _e3229;
                    }
                    let _e2289 = phi_6878_;
                    let _e2291 = phi_6874_;
                    let _e2292 = (_e2239 > 0f);
                    if _e2292 {
                        let _e2293 = rr[1u];
                        let _e2298 = global.uMirB[1u];
                        if (_e2298 > 0f) {
                            let _e2302 = global.uMirB[0u];
                            phi_6870_ = (1f - smoothstep(_e2302, _e2298, (_e997 + _e999)));
                        } else {
                            let _e2307 = global.uMirS;
                            let _e2311 = n_2[1u];
                            phi_6870_ = (1f - (_e2307 * smoothstep(0.05f, 0.16f, (length(_e994.xz) / max(_e2311, 0.1f)))));
                        }
                        let _e2318 = phi_6870_;
                        phi_6871_ = ((_e2239 * smoothstep(0.03f, 0.16f, _e2293)) * _e2318);
                    } else {
                        phi_6871_ = 0f;
                    }
                    let _e2321 = phi_6871_;
                    let _e2323 = (_e2289 / vec3(_e2291));
                    phi_6907_ = _e2323;
                    if (_e2321 > 0f) {
                        let _e2326 = textureSampleLevel(uPv, uPv_s, (_e2212 / _e1166), 0f);
                        phi_6907_ = mix(_e2323, _e2326.xyz, vec3(_e2321));
                    }
                    let _e2331 = phi_6907_;
                    phi_6952_ = _e2331;
                    if (_e2292 && (_e2227 > 3f)) {
                        param_131 = _e2225;
                        param_132 = _e2223;
                        let _e2334 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133));
                        let _e2335 = param_133;
                        param_134 = (_e2212 + _e2334);
                        param_135 = _e2321;
                        param_136 = _e2335;
                        let _e2337 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136));
                        h1_ = _e2337;
                        param_137 = (_e2212 - _e2334);
                        param_138 = _e2321;
                        param_139 = _e2335;
                        let _e2339 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_137), (&param_138), (&param_139));
                        h2_ = _e2339;
                        let _e2341 = h1_[1u];
                        let _e2343 = (1f / (1f + _e2341));
                        let _e2345 = h2_[1u];
                        let _e2347 = (1f / (1f + _e2345));
                        phi_6952_ = mix(_e2331, (((_e2337 * _e2343) + (_e2339 * _e2347)) / vec3((_e2343 + _e2347))), vec3(smoothstep(3f, 8f, _e2227)));
                    }
                    let _e2358 = phi_6952_;
                    phi_6948_ = _e2358;
                    phi_6916_ = _e2210;
                    break;
                }
                local_22 = max((0.45f * _e2042), (_e2064 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6834_ = _e2064;
                let _e3182 = local_22;
                phi_6830_ = _e3182;
                phi_6829_ = (_e2066 + 1i);
            }
        }
        let _e2364 = phi_6948_;
        let _e2366 = phi_6916_;
        let _e2367 = f16(0.5f);
        phi_6954_ = ((((_e2366 * f32((_e935 - (_e2367 * f16(_e1016))))) * f32((_e935 - smoothstep(_e1864, _e2367, _e805)))) * smoothstep(0.035f, 0.05f, _e2026)) * smoothstep(0.006f, 0.012f, _e2028));
        phi_6953_ = vec3<f16>(_e2364);
    }
    let _e2383 = phi_6954_;
    let _e2385 = phi_6953_;
    if (_e2028 <= 0.002f) {
        phi_7130_ = _e1958;
    } else {
        phi_7131_ = _e2385;
        if (_e2383 < 0.95f) {
            let _e2389 = rr;
            param_140 = _e2389;
            let _e2390 = gSkyR;
            param_141 = _e2390;
            let _e2391 = sSky_u0028_vf3_u003b_f1_u003b((&param_140), (&param_141));
            phi_6957_ = vec3<f16>(_e2391);
            if (_e1016 > 0.004f) {
                param_142 = vec3<f32>(0f, 1f, 0f);
                let _e2394 = gSkyR;
                param_143 = _e2394;
                let _e2395 = sSky_u0028_vf3_u003b_f1_u003b((&param_142), (&param_143));
                let _e2397 = rr[0u];
                let _e2399 = rr[2u];
                param_144 = normalize(vec3<f32>(_e2397, 0.15f, _e2399));
                let _e2402 = gSkyR;
                param_145 = _e2402;
                let _e2403 = sSky_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                phi_6957_ = vec3<f16>(mix(_e2391, ((_e2395 + _e2403) * 0.5f), vec3<f32>(vec3((f16(_e1016) * f16(0.8f))))));
            }
            let _e2414 = phi_6957_;
            let _e2416 = global.uMirC;
            phi_7036_ = _e2414;
            if (_e2416 > 0f) {
                phi_7036_ = (_e2414 / vec3((_e935 + (((_e935 - _e805) * dot(_e2414, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2416)))));
            }
            let _e2428 = phi_7036_;
            phi_6961_ = _e717;
            phi_6959_ = _e825;
            phi_6958_ = 1i;
            loop {
                let _e2430 = phi_6961_;
                let _e2432 = phi_6959_;
                let _e2434 = phi_6958_;
                local_10 = _e2432;
                local_11 = _e2430;
                local_12 = _e2430;
                local_13 = _e2430;
                local_14 = _e2430;
                local_18 = _e2432;
                if (_e2434 <= 4i) {
                    let _e2440 = global.uBankR;
                    let _e2441 = ((f32((_e2434 * _e2434)) * 0.1f) * _e2440);
                    let _e2442 = rm;
                    let _e2444 = (_e717 + (_e2442 * _e2441));
                    q_3 = _e2444;
                    param_146 = _e2444.xz;
                    let _e2447 = sBfW_u0028_vf2_u003b((&param_146));
                    let _e2449 = q_3[1u];
                    let _e2451 = smoothstep(0f, (0.1f * _e2441), (_e2447 - _e2449));
                    phi_7885_ = _e2430;
                    phi_7884_ = _e2432;
                    if (_e2451 > f32(_e2432)) {
                        phi_7885_ = _e2444;
                        phi_7884_ = f16(_e2451);
                    }
                    let _e2456 = phi_7885_;
                    let _e2458 = phi_7884_;
                    local_32 = _e2456;
                    local_33 = _e2458;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3242 = local_32;
                    phi_6961_ = _e3242;
                    let _e3245 = local_33;
                    phi_6959_ = _e3245;
                    phi_6958_ = (_e2434 + 1i);
                }
            }
            let _e2461 = local_10;
            phi_7057_ = _e2428;
            if (f32(_e2461) > 0f) {
                phi_6966_ = vec3<f32>(((_e1110 * _e1900) + (_e1139 * f16(0.04f))));
                if _e1020 {
                    let _e2470 = rr[0u];
                    let _e2472 = rr[2u];
                    param_147 = normalize(vec3<f32>(_e2470, 0.12f, _e2472));
                    let _e2475 = gSkyR;
                    param_148 = _e2475;
                    let _e2476 = sSky_u0028_vf3_u003b_f1_u003b((&param_147), (&param_148));
                    phi_6966_ = (_e2476 * 0.8f);
                }
                let _e2479 = phi_6966_;
                let _e2481 = local_11;
                param_149 = _e2481;
                let _e2482 = sProj_u0028_vf3_u003b((&param_149));
                cp = _e2482;
                let _e2485 = cp[3u];
                let _e2490 = ((((_e2482.xy / vec2(_e2485)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1166);
                let _e2491 = cp[3u];
                let _e2492 = (_e2491 > 0f);
                phi_5787_ = _e2492;
                if _e2492 {
                    phi_5787_ = all((_e2490 > vec2<f32>(0f, 0f)));
                }
                let _e2496 = phi_5787_;
                phi_5795_ = _e2496;
                if _e2496 {
                    phi_5795_ = all((_e2490 < _e1166));
                }
                let _e2500 = phi_5795_;
                phi_7044_ = _e2479;
                if _e2500 {
                    let _e2502 = local_12;
                    let _e2505 = max(length((_e2502 - _e715)), 0.001f);
                    if _e2003 {
                        let _e2507 = local_13;
                        param_150 = _e2507;
                        let _e2508 = sView_u0028_vf3_u003b((&param_150));
                        let _e2510 = local_14;
                        param_151 = _e2508;
                        param_152 = length((_e2510 - _e717));
                        param_153 = _e2010;
                        param_154 = _e2008;
                        param_155 = (_e861 / _e857);
                        let _e2514 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
                        let _e2515 = param_156;
                        let _e2516 = param_157;
                        let _e2518 = global.uPvK;
                        let _e2521 = ((_e2518 > 0f) && (_e2514 > 3f));
                        if _e2521 {
                            param_158 = _e2515;
                            param_159 = _e2516;
                            let _e2522 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                            let _e2523 = param_160;
                            phi_7008_ = _e2523;
                            phi_6997_ = _e2522;
                        } else {
                            phi_7008_ = 0f;
                            phi_6997_ = vec2<f32>(0f, 0f);
                        }
                        let _e2525 = phi_7008_;
                        let _e2527 = phi_6997_;
                        phi_7018_ = 0f;
                        phi_7013_ = vec3<f32>(0f, 0f, 0f);
                        phi_6998_ = 0i;
                        loop {
                            let _e2529 = phi_7018_;
                            let _e2531 = phi_7013_;
                            let _e2533 = phi_6998_;
                            local_15 = _e2529;
                            local_16 = _e2531;
                            local_17 = _e2529;
                            if (_e2533 < 4i) {
                                if (_e2521 && (_e2533 > 1i)) {
                                    break;
                                }
                                if _e2521 {
                                    if (_e2533 == 0i) {
                                        phi_7003_ = _e2527;
                                    } else {
                                        phi_7003_ = -(_e2527);
                                    }
                                    let _e2540 = phi_7003_;
                                    phi_7004_ = _e2540;
                                } else {
                                    param_161 = _e2533;
                                    param_162 = _e2515;
                                    param_163 = _e2516;
                                    let _e2541 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                    phi_7004_ = _e2541;
                                }
                                let _e2543 = phi_7004_;
                                let _e2546 = clamp((_e2490 + _e2543), vec2<f32>(0f, 0f), (_e1166 - vec2<f32>(1f, 1f)));
                                let _e2547 = vec2<i32>(_e2546);
                                let _e2550 = vec3<i32>(_e2547.x, _e2547.y, 0i);
                                let _e2556 = textureLoad(uGA, vec2<i32>(_e2550.x, _e2550.y), i32(_e2550.z), 0i);
                                gq_1 = _e2556;
                                let _e2558 = gq_1[3u];
                                let _e2562 = smoothstep(0.5f, 0f, (abs((_e2558 - _e2505)) / _e2505));
                                phi_7009_ = _e2556.xyz;
                                if _e2521 {
                                    param_164 = _e2546;
                                    param_165 = 0f;
                                    param_166 = _e2525;
                                    let _e2564 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                                    phi_7009_ = _e2564;
                                }
                                let _e2566 = phi_7009_;
                                local_34 = (_e2529 + _e2562);
                                local_35 = (_e2531 + (_e2566 * _e2562));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3261 = local_34;
                                phi_7018_ = _e3261;
                                let _e3264 = local_35;
                                phi_7013_ = _e3264;
                                phi_6998_ = (_e2533 + 1i);
                            }
                        }
                        let _e2572 = local_15;
                        let _e2576 = local_16;
                        let _e2580 = local_17;
                        phi_7045_ = mix(_e2479, (_e2576 / vec3(max(_e2572, 0.001f))), vec3((select(0.25f, 0.5f, _e2521) * _e2580)));
                    } else {
                        let _e2584 = vec2<i32>(_e2490);
                        let _e2587 = vec3<i32>(_e2584.x, _e2584.y, 0i);
                        let _e2593 = textureLoad(uGA, vec2<i32>(_e2587.x, _e2587.y), i32(_e2587.z), 0i);
                        gb_1 = _e2593;
                        let _e2596 = gb_1[3u];
                        phi_7045_ = mix(_e2479, _e2593.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2596 - _e2505)) / _e2505))));
                    }
                    let _e2604 = phi_7045_;
                    phi_7044_ = _e2604;
                }
                let _e2606 = phi_7044_;
                let _e2612 = local_18;
                phi_7057_ = vec3<f16>(mix(vec3<f32>(_e2428), _e2606, vec3<f32>(vec3((_e2612 * (_e935 - (f16(0.5f) * f16(_e1016))))))));
            }
            let _e2620 = phi_7057_;
            phi_7131_ = vec3<f16>(mix(vec3<f32>(_e2620), vec3<f32>(_e2385), vec3(min(((_e2030 * _e2383) + ((1f - _e2030) * smoothstep(0.8f, 0.95f, _e2383))), 1f))));
        }
        let _e2632 = phi_7131_;
        phi_7130_ = _e2632;
    }
    let _e2634 = phi_7130_;
    param_167 = _e2017;
    param_168 = 0.02f;
    let _e2639 = schlick_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    let _e2641 = f16(min(_e2639, _e2025));
    let _e2650 = vW;
    let _e2662 = vec3<f32>((_e1110 + ((_e1095 * f16(0.15f)) * _e1138)));
    let _e2665 = (vec3<f32>(mix(_e1958, vec3<f16>(mix(vec3<f32>(_e1958), vec3<f32>(_e2634), vec3(_e1980))), vec3(_e2641))) + (_e2662 * ((((1f - smoothstep(0f, (6f * _e862), _e1287)) * smoothstep(0.99f, 0.82f, _e2650)) * (1f - max(_e842, smoothstep(0.5f, 1f, _e720)))) * 0.1f)));
    phi_7231_ = vec3<f16>(_e2665);
    if (_e1014 > 0f) {
        let _e2670 = global.uLpS[3u];
        phi_7231_ = vec3<f16>((_e2665 + (_e2662 * (_e2670 * _e1014))));
    }
    let _e2676 = phi_7231_;
    let _e2677 = fo[3u];
    let _e2682 = fo[3u];
    let _e2684 = ((_e1956 * (_e935 - _e2641)) * f16(_e2682));
    phi_7363_ = ((_e2676 * f16(_e2677)) + vec3<f16>(_e984.xyz));
    if _e950 {
        phi_7363_ = ((vec3<f16>(_e956, _e1057, _e954) * _e1824) + (vec3<f16>(_e825, _e825, (f16((f32(_e840) / sqrt((9.81f * max(_e851, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2696 = phi_7363_;
    param_169 = vec3<f32>(_e2696);
    param_170 = _e708;
    param_171 = _e713;
    let _e2698 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
    o = vec4<f32>(_e2698.x, _e2698.y, _e2698.z, (_e713 + (_e1287 * f32(smoothstep(f16(0.02f), _e1864, _e805)))));
    let _e2708 = vW;
    let _e2713 = (smoothstep(0.98f, 0.8f, _e2708) * f32((_e935 - f16(_e922))));
    phi_7739_ = _e2684;
    if (_e2713 > 0f) {
        let _e2720 = textureLoad(uGA, vec2<i32>(_e1278.x, _e1278.y), i32(_e1278.z), 0i);
        let _e2721 = o;
        let _e2723 = _e2720.xyz;
        let _e2724 = vec3(_e2713);
        let _e2725 = mix(_e2721.xyz, _e2723, _e2724);
        o[0u] = _e2725.x;
        o[1u] = _e2725.y;
        o[2u] = _e2725.z;
        let _e2735 = off;
        off = vec2<f32>((vec2<f16>(_e2735) * (_e935 - f16(_e2713))));
        phi_7739_ = vec3<f16>(mix(vec3<f32>(_e2684), _e2723, _e2724));
    }
    let _e2741 = phi_7739_;
    let _e2742 = f32(_e789);
    if (_e2742 >= 0f) {
        phi_7440_ = _e2742;
    } else {
        let _e2744 = vK;
        phi_7440_ = smoothstep(0.1f, 0.6f, _e2744);
    }
    let _e2747 = phi_7440_;
    phi_7866_ = _e2741;
    phi_7860_ = f16(_e2747);
    if _e795 {
        let _e2749 = vK;
        let _e2753 = (smoothstep(0.02f, 0.35f, _e2749) * f32((_e935 - f16(_e776))));
        let _e2754 = (_e2753 > 0f);
        phi_6200_ = _e2754;
        if _e2754 {
            let _e2757 = global.uFlmG[2u];
            phi_6200_ = (_e2757 > 0f);
        }
        let _e2760 = phi_6200_;
        phi_7516_ = f16(_e2753);
        if _e2760 {
            let _e2764 = global.uSimTexel[0u];
            let _e2768 = global.uDomain[0u];
            let _e2770 = ((_e721 / vec2(max(_e720, 0.000001f))) * ((0.75f * _e2764) * _e2768));
            let _e2773 = textureSample(uSimB, uSimB_s, ((_e816 - _e2770) / _e818));
            let _e2777 = textureSample(uSimB, uSimB_s, ((_e816 + _e2770) / _e818));
            let _e2785 = global.uFlmG[2u];
            phi_7516_ = f16((_e2753 * (1f - (_e2785 * smoothstep(0.35f, 0.7f, (((_e2773.x - _e2777.x) / ((1.5f * _e2764) * _e2768)) / max(_e720, 0.1f)))))));
        }
        let _e2794 = phi_7516_;
        let _e2795 = P_6[1u];
        let _e2797 = global.uTime;
        let _e2803 = (_e2795 + ((_e2797 - (floor((_e2797 / 600f)) * 600f)) * 1.6f));
        phi_7722_ = _e825;
        phi_7718_ = _e1142;
        if (f32(_e2794) > 0f) {
            let _e2809 = (_e816 * 1f);
            let _e2810 = (_e2809 * 38f);
            param_172 = vec3<f32>(_e2810.x, _e2810.y, (_e2803 * 4f));
            let _e2815 = nz3_u0028_vf3_u003b((&param_172));
            let _e2819 = (_e2809 * 90f);
            param_173 = vec3<f32>(_e2819.x, _e2819.y, (_e2803 * 11f));
            let _e2824 = nz3_u0028_vf3_u003b((&param_173));
            let _e2825 = f16(0.5f);
            let _e2834 = global.uChB[0u];
            let _e2835 = f16(_e2834);
            let _e2843 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2835 - _e1059), (_e2835 + f16(0.06f)), ((f16(0.58f) * f16(_e2815)) + (f16(0.42f) * mix(_e2825, f16(_e2824), f16((1f - smoothstep(0.1f, 0.35f, (_e862 * 90f))))))))));
            let _e2846 = global.uChV[0u];
            if (_e2846 > 0f) {
                param_174 = _e717;
                param_175 = _e862;
                let _e2848 = chVeil_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                cv2_ = _e2848;
                let _e2851 = global.uChV[2u];
                let _e2853 = cv2_[0u];
                let _e2854 = f16(_e2851);
                let _e2868 = (_e935 - exp((f16(-1.7f) * clamp(((f16(_e2846) + (_e2854 * f16(_e2853))) * mix(_e2021, f16(1.15f), smoothstep(_e1059, _e935, _e2843))), _e825, f16(2f)))));
                let _e2870 = cv2_[1u];
                let _e2874 = max((_e935 + (_e2854 * f16(_e2870))), _e825);
                let _e2877 = global.uChV[1u];
                let _e2878 = f16(_e2877);
                let _e2885 = f32(pow((_e2874 * mix(_e1112, _e935, smoothstep(_e2878, (_e2878 + _e1115), (_e2868 * _e2874)))), _e1883));
                let _e2886 = pow(_e2868, _e1883);
                let _e2889 = global.uChN[0u];
                phi_7717_ = _e2886;
                phi_7595_ = _e2885;
                if (_e2889 > 0f) {
                    let _e2891 = gChN;
                    let _e2894 = (f16(_e2891) * smoothstep(_e1059, _e1060, _e2868));
                    let _e2897 = global.uChN[1u];
                    let _e2905 = (_e935 - ((_e935 - (_e2886 * mix(_e935, f16(_e2897), f16(_e2889)))) * (_e935 - _e2894)));
                    let _e2906 = gChF;
                    phi_7717_ = _e2905;
                    phi_7595_ = mix(_e2885, _e2906, f32((_e2894 / max(_e2905, f16(0.001f)))));
                }
                let _e2913 = phi_7717_;
                let _e2915 = phi_7595_;
                let _e2926 = global.uShJ[1u];
                phi_7724_ = _e2913;
                if (_e2926 > 0f) {
                    let _e2929 = st[3u];
                    param_176 = _e2929;
                    param_177 = _e851;
                    let _e2930 = chThk_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
                    phi_7724_ = (_e2913 * f16(_e2930));
                }
                let _e2934 = phi_7724_;
                phi_7723_ = _e2934;
                phi_7719_ = vec3<f16>((vec3<f32>(_e1142) * (_e2915 / f32((max(_e945, f16(0.05f)) * (_e1115 + (_e2825 * _e2825)))))));
            } else {
                let _e2937 = global.uChD;
                phi_7725_ = _e2843;
                phi_7721_ = _e1142;
                if (_e2937 > 0f) {
                    let _e2941 = log2(clamp((0.22f / _e862), 8f, _e2937));
                    let _e2942 = floor(_e2941);
                    let _e2943 = exp2(_e2942);
                    let _e2944 = fract(_e2941);
                    let _e2947 = global.uCam[0];
                    let _e2948 = dot(_e717, _e2947);
                    let _e2950 = f32(smoothstep(_e1059, _e935, _e2843));
                    let _e2953 = global.uLcN[0u];
                    let _e2954 = (_e2953 > 0f);
                    if _e2954 {
                        param_178 = vec3<f32>(((_e2948 * _e2943) * 0.04f), ((_e2803 * _e2943) * 0.024f), 40f);
                        let _e2960 = nz2_u0028_vf3_u003b((&param_178));
                        phi_7517_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2960) - vec2(_e2825)));
                    } else {
                        phi_7517_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2968 = phi_7517_;
                    phi_7519_ = _e825;
                    phi_7518_ = 0i;
                    loop {
                        let _e2971 = phi_7519_;
                        let _e2973 = phi_7518_;
                        local_20 = _e2971;
                        local_21 = _e2971;
                        if (_e2973 < 2i) {
                            let _e2975 = (_e2973 == 0i);
                            let _e2977 = (_e2943 * select(2f, 1f, _e2975));
                            if _e2954 {
                                param_179 = (vec2<f32>((_e2948 * _e2977), ((_e2803 * _e2977) * 0.6f)) + ((vec2<f32>(_e2968) * _e2977) / vec2(_e2943)));
                                param_180 = (_e2942 + f32(_e2973));
                                let _e2988 = lcR_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                                phi_7589_ = _e2988;
                            } else {
                                phi_7589_ = ((vec2<f32>((_e2948 * _e2977), ((_e2803 * _e2977) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2973))));
                            }
                            let _e2999 = phi_7589_;
                            param_181 = _e2999;
                            param_182 = max(log2(((32f * _e2977) * _e862)), 0f);
                            let _e3004 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_181), (&param_182));
                            tc = _e3004;
                            if _e2975 {
                                phi_7591_ = (1f - _e2944);
                            } else {
                                phi_7591_ = _e2944;
                            }
                            let _e3007 = phi_7591_;
                            let _e3011 = tc[2u];
                            let _e3016 = tc[1u];
                            let _e3022 = tc[2u];
                            local_19 = (f32(_e2971) + (((_e3007 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2950) - 0.05f) - _e3011))) * mix((1f - smoothstep(0.5f, 0.9f, _e3016)), 1f, smoothstep(0.75f, 1f, _e2950))) * (0.6f + (0.8f * fract((_e3022 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3032 = local_19;
                            phi_7519_ = f16(_e3032);
                            phi_7518_ = (_e2973 + 1i);
                        }
                    }
                    let _e3035 = local_20;
                    let _e3038 = local_21;
                    phi_7725_ = min(_e3035, _e935);
                    phi_7721_ = (_e1142 * max(_e3038, _e935));
                }
                let _e3042 = phi_7725_;
                let _e3044 = phi_7721_;
                phi_7723_ = _e3042;
                phi_7719_ = _e3044;
            }
            let _e3046 = phi_7723_;
            let _e3048 = phi_7719_;
            phi_7722_ = _e3046;
            phi_7718_ = _e3048;
        }
        let _e3050 = phi_7722_;
        let _e3052 = phi_7718_;
        let _e3053 = o;
        let _e3055 = o;
        let _e3057 = f16(0.5f);
        param_183 = vec3<f32>((_e3052 * (_e1115 + (_e3057 * _e3057))));
        param_184 = _e708;
        param_185 = _e713;
        let _e3062 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
        let _e3068 = mix(_e3053.xyz, mix(_e3055.xyz, _e3062, vec3<f32>(vec3(_e3050))), vec3<f32>(vec3(_e2794)));
        o[0u] = _e3068.x;
        o[1u] = _e3068.y;
        o[2u] = _e3068.z;
        phi_7866_ = (_e2741 * (_e935 - (_e2794 * _e3050)));
        phi_7860_ = _e803;
    }
    let _e3079 = phi_7866_;
    let _e3081 = phi_7860_;
    phi_7862_ = _e3081;
    if _e843 {
        if (_e2742 > 0.98f) {
            phi_7861_ = (_e935 - _e805);
        } else {
            phi_7861_ = (_e3081 * (_e935 - _e805));
        }
        let _e3087 = phi_7861_;
        phi_7862_ = _e3087;
    }
    let _e3089 = phi_7862_;
    let _e3090 = f32(_e3089);
    phi_7869_ = _e3079;
    if (_e3090 > 0f) {
        let _e3097 = textureLoad(uGA, vec2<i32>(_e1278.x, _e1278.y), i32(_e1278.z), 0i);
        g0_ = _e3097;
        let _e3098 = o;
        let _e3100 = _e3097.xyz;
        let _e3102 = vec3<f32>(vec3(_e3089));
        let _e3103 = mix(_e3098.xyz, _e3100, _e3102);
        if (_e3090 > 0.6f) {
            let _e3106 = g0_[3u];
            phi_7863_ = _e3106;
        } else {
            phi_7863_ = _e713;
        }
        let _e3108 = phi_7863_;
        o = vec4<f32>(_e3103.x, _e3103.y, _e3103.z, _e3108);
        let _e3116 = off;
        off = vec2<f32>((vec2<f16>(_e3116) * (_e935 - _e3089)));
        phi_7869_ = vec3<f16>(mix(vec3<f32>(_e3079), _e3100, _e3102));
    }
    let _e3122 = phi_7869_;
    let _e3123 = off;
    let _e3126 = o;
    let _e3133 = vec2<f16>(_e3123);
    o1_ = vec4<f32>(f32(_e3133.x), f32(_e3133.y), clamp((f32(dot(_e3122, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3126.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e651 {
        let _e3144 = textureLoad(uGA, vec2<i32>(_e1278.x, _e1278.y), i32(_e1278.z), 0i);
        o = _e3144;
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
