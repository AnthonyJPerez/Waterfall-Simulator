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
    let _e495 = (*l);
    (*l) = clamp(_e495, 0f, 8f);
    let _e497 = (*l);
    let _e500 = (exp2(ceil(_e497)) * 0.00048828125f);
    let _e502 = (*u)[0u];
    let _e505 = (*u)[1u];
    let _e512 = (*l);
    let _e513 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e502), ((2f + clamp(fract(_e505), _e500, (1f - _e500))) * 0.3333333f)), _e512);
    return _e513;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e497 = global.uLcN[0u];
    if (_e497 <= 0f) {
        let _e499 = (*p);
        return (_e499 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e501 = (*j);
    let _e508 = (0.3567f * ((2f * (_e501 - (floor((_e501 / 2f)) * 2f))) - 1f));
    let _e510 = (*p)[0u];
    let _e513 = (*p)[1u];
    let _e516 = (*p)[0u];
    let _e518 = (*p)[1u];
    let _e523 = (*j);
    return ((vec2<f32>(((0.9342f * _e510) - (_e508 * _e513)), ((_e508 * _e516) + (0.9342f * _e518))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e523 - (floor((_e523 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e495 = (*a);
    (*a) = f32(min(f16(_e495), f16(0.95f)));
    let _e502 = global.uShJ[1u];
    let _e504 = (*a);
    let _e506 = (*a);
    let _e512 = (*d);
    return (1f - exp((((-(_e502) * _e504) / f32((f16(1f) - f16(_e506)))) * _e512)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e496 = global.uChN[0u];
    if (_e496 > 0f) {
        let _e499 = (*c)[2u];
        let _e505 = global.uChN[2u];
        gChN = f32((f16(_e496) * smoothstep(f16(0f), f16(0.9f), ((f16(_e499) - f16(0.272f)) + f16(_e505)))));
        let _e515 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e515)), f16(0.15f), f16(1.6f)));
    }
    let _e524 = (*c)[0u];
    let _e529 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e524) + f16(0.045f)), f16(_e529)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e495 = (*l_1);
    (*l_1) = clamp(_e495, 0f, 8f);
    let _e497 = (*l_1);
    let _e500 = (exp2(ceil(_e497)) * 0.00024414063f);
    let _e502 = (*u_1)[0u];
    let _e504 = (*u_1)[1u];
    let _e510 = (*l_1);
    let _e511 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e502, (clamp(fract(_e504), _e500, (1f - _e500)) * 0.6666667f)), _e510);
    return _e511;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e498 = (*p_1)[0u];
    let _e501 = (*p_1)[1u];
    let _e504 = (*p_1)[0u];
    let _e506 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e498) - (0.1392f * _e501)), ((0.1392f * _e504) + (0.9903f * _e506))) * vec2<f32>(0.00625f, 0.00625f));
    let _e511 = (*lo);
    param_1 = _e511;
    let _e512 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e512) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e496 = (*x);
    let _e497 = floor(_e496);
    i = _e497;
    let _e498 = (*x);
    let _e499 = (_e498 - _e497);
    let _e503 = ((_e499 * _e499) * (vec3<f32>(3f, 3f, 3f) - (_e499 * 2f)));
    f = _e503;
    let _e505 = f[2u];
    let _e508 = i[2u];
    let _e519 = textureSampleLevel(uNz, uNz_s, ((((_e497.xy + (vec2<f32>(37f, 17f) * (_e508 - (floor((_e508 / 256f)) * 256f)))) + _e503.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e520 = vec4<f16>(_e519);
    return vec2<f32>(mix(_e520.xz, _e520.yw, vec2(f16(_e505))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e502 = global.uChD;
    let _e504 = (*pm);
    let _e507 = log2(min((_e502 * 0.45f), (0.3f / _e504)));
    let _e508 = floor(_e507);
    let _e509 = exp2(_e508);
    let _e511 = smoothstep(0.2f, 0.8f, (_e507 - _e508));
    let _e512 = (*P);
    let _e515 = global.uCam[0];
    let _e518 = (*P)[1u];
    let _e519 = (*P);
    let _e522 = global.uFwY;
    let _e527 = global.uTime;
    let _e535 = (*pm);
    let _e537 = log2(((12.8f * _e509) * _e535));
    let _e539 = (dot(_e512, _e515) * _e509);
    let _e540 = (((_e518 - (0.7f * dot(_e519.xz, _e522))) + ((_e527 - (floor((_e527 / 600f)) * 600f)) * 2.2f)) * _e509);
    let _e542 = global.uChS;
    param_2 = vec3<f32>((_e539 * 0.04f), (_e540 * 0.024f), 40f);
    let _e548 = nz2_u0028_vf3_u003b((&param_2));
    let _e556 = (vec2<f32>(_e539, (_e540 * _e542)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e548) - vec2(f16(0.5f))))));
    param_3 = _e556;
    param_4 = (_e537 - 0.8f);
    let _e557 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e556 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e537 + 0.19999999f);
    let _e561 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e565 = (1f - _e511);
    param_7 = (mix(_e557, _e561, vec4(_e511)) / vec4(sqrt(((_e511 * _e511) + (_e565 * _e565)))));
    let _e571 = chOut_u0028_vf4_u003b((&param_7));
    return _e571;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e495 = (*x_1);
    param_8 = _e495;
    let _e496 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e496).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e496 = (*c_1);
    let _e497 = (*t);
    return mix(_e496, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e497 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7777_: vec3<f32>;

    let _e499 = (*c_2);
    param_9 = _e499;
    let _e500 = (*rd_1);
    param_10 = _e500;
    let _e501 = (*t_1);
    param_11 = _e501;
    let _e502 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e505 = global.uLt2_[3u];
    if (_e505 > 0.5f) {
        let _e507 = (*c_2);
        let _e510 = global.uLt[3u];
        let _e511 = (*t_1);
        phi_7777_ = mix(_e507, _e502, vec3((_e510 * smoothstep(0f, 12f, _e511))));
    } else {
        phi_7777_ = _e502;
    }
    let _e517 = phi_7777_;
    return _e517;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e494 = (*P_1);
    let _e496 = global.uEye;
    let _e497 = (_e494 - _e496);
    let _e500 = global.uCam[0];
    let _e504 = global.uCam[1];
    let _e508 = global.uCam[2];
    return vec3<f32>(dot(_e497, _e500), dot(_e497, _e504), dot(_e497, _e508));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e496 = (*P_2);
    param_12 = _e496;
    let _e497 = sView_u0028_vf3_u003b((&param_12));
    e = _e497;
    let _e499 = e[0u];
    let _e501 = global.uFov;
    let _e506 = global.uRes[1u];
    let _e510 = global.uRes[0u];
    let _e513 = e[1u];
    let _e517 = e[2u];
    let _e520 = e[2u];
    let _e522 = e[2u];
    return vec4<f32>(((((_e499 / _e501) * 2f) * _e506) / _e510), ((_e513 / _e501) * 2f), (((_e517 * 0.033333335f) - 1f) * _e520), _e522);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e495 = (*p_2);
    let _e498 = fract((_e495.xyx * 0.1031f));
    p3_ = (_e498 + vec3(dot(_e498, (_e498.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e505 = p3_[0u];
    let _e507 = p3_[1u];
    let _e510 = p3_[2u];
    return fract(((_e505 + _e507) * _e510));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e499 = (*x_2);
    let _e500 = floor(_e499);
    let _e501 = (*x_2);
    let _e502 = fract(_e501);
    u_2 = (((_e502 * _e502) * _e502) * ((_e502 * ((_e502 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e500;
    let _e516 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e500 + vec2<f32>(1f, 0f));
    let _e518 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e500 + vec2<f32>(0f, 1f));
    let _e520 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e500 + vec2<f32>(1f, 1f));
    let _e522 = hash12_u0028_vf2_u003b((&param_16));
    let _e523 = (_e518 - _e516);
    let _e524 = (_e520 - _e516);
    let _e527 = (((_e516 - _e518) - _e520) + _e522);
    let _e529 = u_2[0u];
    let _e533 = u_2[1u];
    let _e536 = u_2[0u];
    let _e538 = u_2[1u];
    let _e541 = u_2[1u];
    let _e544 = u_2[0u];
    let _e548 = ((((_e502 * 30f) * _e502) * ((_e502 * (_e502 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e523 + (_e527 * _e541)), (_e524 + (_e527 * _e544))));
    return vec3<f32>((((_e516 + (_e523 * _e529)) + (_e524 * _e533)) + ((_e527 * _e536) * _e538)), _e548.x, _e548.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e495 = (*x_3);
    param_17 = _e495;
    let _e496 = noised_u0028_vf2_u003b((&param_17));
    return _e496.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_7767_: f32;

    let _e500 = (*p_3);
    param_18 = (_e500 * 0.45f);
    let _e502 = noise_u0028_vf2_u003b((&param_18));
    let _e505 = (*p_3);
    param_19 = (_e505 * 1.9f);
    let _e507 = noise_u0028_vf2_u003b((&param_19));
    let _e510 = (*edgeH);
    let _e511 = (*a_1);
    let _e513 = mix(_e510, ((0.56f + (0.1f * _e502)) + (0.03f * _e507)), smoothstep(0f, 1.3f, _e511));
    let _e514 = (*a_1);
    let _e515 = smoothstep(7.5f, 8.7f, _e514);
    phi_7767_ = _e513;
    if (_e515 > 0f) {
        let _e517 = (*p_3);
        param_20 = (_e517 * 0.8f);
        let _e519 = noise_u0028_vf2_u003b((&param_20));
        let _e522 = (*p_3);
        param_21 = (_e522 * 2.7f);
        let _e524 = noise_u0028_vf2_u003b((&param_21));
        phi_7767_ = (_e513 + (_e515 * ((1.5f + (0.4f * _e519)) + (0.2f * _e524))));
    }
    let _e530 = phi_7767_;
    return _e530;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e495 = (*p_4);
    let _e497 = (*p_4);
    let _e499 = global.uDomain;
    od = max(max(-(_e495), (_e497 - _e499)), vec2<f32>(0f, 0f));
    let _e504 = od[0u];
    let _e506 = od[1u];
    return max(_e504, _e506);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e499 = (*p_5);
    param_22 = _e499;
    let _e500 = outDist_u0028_vf2_u003b((&param_22));
    if (_e500 <= 0f) {
        let _e502 = (*p_5);
        let _e504 = global.uDomain;
        let _e506 = textureSample(uTerr, uTerr_s, (_e502 / _e504));
        return _e506.x;
    }
    let _e508 = (*p_5);
    let _e510 = (*p_5);
    let _e512 = global.uDomain;
    od_1 = max(max(-(_e508), (_e510 - _e512)), vec2<f32>(0f, 0f));
    let _e516 = (*p_5);
    let _e517 = clamp(_e516, vec2<f32>(0f, 0f), _e512);
    let _e519 = od_1[0u];
    let _e521 = od_1[1u];
    let _e527 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e519 > _e521))) * min(_e500, 1f)) * 0.5f);
    let _e529 = textureSample(uTerr, uTerr_s, (_e517 / _e512));
    let _e534 = textureSample(uTerr, uTerr_s, ((_e517 + _e527) / _e512));
    let _e539 = textureSample(uTerr, uTerr_s, ((_e517 - _e527) / _e512));
    let _e542 = (_e527 * 2f);
    let _e545 = textureSample(uTerr, uTerr_s, ((_e517 + _e542) / _e512));
    let _e550 = textureSample(uTerr, uTerr_s, ((_e517 - _e542) / _e512));
    let _e554 = (*p_5);
    param_23 = _e554;
    param_24 = ((((((2f * _e529.x) + _e534.x) + _e539.x) + _e545.x) + _e550.x) * 0.16666667f);
    param_25 = _e500;
    let _e555 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e555;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e499 = (*d_1);
    let _e500 = (*f_1);
    let _e502 = (*seed);
    param_26 = ((_e499 * _e500) + vec2(_e502));
    let _e505 = noise_u0028_vf2_u003b((&param_26));
    let _e507 = (*d_1);
    let _e508 = (*f_1);
    let _e511 = (*seed);
    param_27 = ((((_e507 * _e508) * 2.7f) + vec2(_e511)) + vec2<f32>(3f, 3f));
    let _e515 = noise_u0028_vf2_u003b((&param_27));
    let _e518 = (*d_1);
    let _e519 = (*f_1);
    let _e522 = (*seed);
    param_28 = ((((_e518 * _e519) * 7f) + vec2(_e522)) + vec2<f32>(7f, 7f));
    let _e526 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e505) + (0.28f * _e515)) + (0.12f * _e526));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e494 = (*p3_1);
    (*p3_1) = fract((_e494 * 0.1031f));
    let _e497 = (*p3_1);
    let _e498 = (*p3_1);
    let _e502 = (*p3_1);
    (*p3_1) = (_e502 + vec3(dot(_e497, (_e498.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e506 = (*p3_1)[0u];
    let _e508 = (*p3_1)[1u];
    let _e511 = (*p3_1)[2u];
    return fract(((_e506 + _e508) * _e511));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e503 = (*x_4);
    let _e504 = floor(_e503);
    let _e505 = (*x_4);
    let _e506 = fract(_e505);
    f_2 = ((_e506 * _e506) * (vec3<f32>(3f, 3f, 3f) - (_e506 * 2f)));
    param_29 = _e504;
    let _e511 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e504 + vec3<f32>(1f, 0f, 0f));
    let _e513 = hash13_u0028_vf3_u003b((&param_30));
    let _e515 = f_2[0u];
    param_31 = (_e504 + vec3<f32>(0f, 1f, 0f));
    let _e518 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e504 + vec3<f32>(1f, 1f, 0f));
    let _e520 = hash13_u0028_vf3_u003b((&param_32));
    let _e521 = f_2[0u];
    let _e524 = f_2[1u];
    param_33 = (_e504 + vec3<f32>(0f, 0f, 1f));
    let _e527 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e504 + vec3<f32>(1f, 0f, 1f));
    let _e529 = hash13_u0028_vf3_u003b((&param_34));
    let _e530 = f_2[0u];
    param_35 = (_e504 + vec3<f32>(0f, 1f, 1f));
    let _e533 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e504 + vec3<f32>(1f, 1f, 1f));
    let _e535 = hash13_u0028_vf3_u003b((&param_36));
    let _e536 = f_2[0u];
    let _e538 = f_2[1u];
    let _e541 = f_2[2u];
    return mix(mix(mix(_e511, _e513, _e515), mix(_e518, _e520, _e521), _e524), mix(mix(_e527, _e529, _e530), mix(_e533, _e535, _e536), _e538), _e541);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var phi_7766_: f32;
    var phi_7765_: vec3<f32>;
    var phi_7764_: vec3<f32>;
    var phi_7763_: f32;

    let _e516 = (*rd_2)[1u];
    let _e520 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e516, 0f, 1f))) * 2f);
    let _e521 = (*rd_2);
    let _e523 = global.uSunD;
    let _e525 = max(dot(_e521, _e523), 0f);
    let _e526 = (*rd_2);
    let _e529 = normalize((_e526.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e529;
    let _e531 = (*rd_2)[2u];
    let _e533 = (*rd_2)[0u];
    let _e540 = (0.6f + (0.6f * max(dot(_e529, normalize(_e523.xz)), 0f)));
    phi_7766_ = 1f;
    phi_7765_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_7764_ = _e520;
    phi_7763_ = 1f;
    if false {
        let _e541 = (*rd_2);
        param_37 = ((_e541 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e544 = noise3_u0028_vf3_u003b((&param_37));
        let _e545 = (*rd_2);
        param_38 = ((_e545 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e548 = noise3_u0028_vf3_u003b((&param_38));
        let _e549 = (*rd_2);
        param_39 = ((_e549 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e552 = noise3_u0028_vf3_u003b((&param_39));
        let _e556 = (*rd_2)[1u];
        let _e558 = ((smoothstep(0.6f, 0.72f, _e544) * smoothstep(0.36f, 0.6f, _e548)) * smoothstep(0.1f, 0.6f, _e556));
        let _e561 = (*rd_2)[1u];
        phi_7766_ = _e558;
        phi_7765_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_7764_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e552)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e561)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e544)) * smoothstep(0.3f, 0.58f, _e548)) * (0.35f + (0.65f * pow(_e525, 2f))))), _e520, vec3(_e558));
        phi_7763_ = 2.4f;
    }
    let _e578 = phi_7766_;
    let _e580 = phi_7765_;
    let _e582 = phi_7764_;
    let _e584 = phi_7763_;
    let _e585 = (_e529 * 30f);
    let _e586 = (*rd_2)[1u];
    let _e590 = vec3<f32>(_e585.x, _e585.y, (_e586 * 26f));
    param_40 = _e590;
    let _e591 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e590 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e595 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e590 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e600 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e590 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e605 = noise3_u0028_vf3_u003b((&param_43));
    let _e608 = (((((0.5f * _e591) + (0.25f * _e595)) + (0.125f * _e600)) + (0.0625f * _e605)) * 1.0666667f);
    let _e609 = (*rd_2)[1u];
    let _e610 = (_e608 - 0.5f);
    let _e612 = (_e609 + (0.03f * _e610));
    param_44 = _e529;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e613 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e616 = ((0.06f + (0.09f * _e613)) * _e584);
    param_47 = _e529;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e617 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e620 = ((0.1f + (0.17f * _e617)) * _e584);
    let _e621 = (_e620 + -0.02f);
    param_50 = ((_e529 * 3f) + vec2<f32>(5f, 5f));
    let _e627 = noise_u0028_vf2_u003b((&param_50));
    let _e629 = ((((atan2(_e531, _e533) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e627));
    let _e630 = floor(_e629);
    let _e634 = (_e630 - (floor((_e630 / 26f)) * 26f));
    param_51 = vec2<f32>(_e634, 7f);
    let _e638 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e634, 2f);
    let _e642 = hash12_u0028_vf2_u003b((&param_52));
    let _e647 = clamp((abs(((fract(_e629) - 0.5f) + (0.12f * _e610))) / (0.34f + (0.14f * _e638))), 0f, 1f);
    param_53 = vec2<f32>(_e634, 9f);
    let _e656 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e634, 4f);
    let _e660 = hash12_u0028_vf2_u003b((&param_54));
    let _e664 = ((((0.17f + (0.16f * _e656)) * step(0.45f, _e660)) * mix(sqrt((1f - (_e647 * _e647))), pow((1f - _e647), 0.75f), step(0.6f, _e642))) * _e584);
    let _e665 = (_e664 + -0.02f);
    let _e669 = (1f - smoothstep((_e616 + -0.04f), _e616, _e612));
    let _e673 = (1f - smoothstep((_e620 + -0.034f), (_e620 + -0.005999999f), _e612));
    let _e677 = (1f - smoothstep((_e664 + -0.03f), (_e664 + -0.01f), _e612));
    let _e678 = vec3(smoothstep(0.32f, 0.72f, _e608));
    param_55 = ((_e529 * 42f) + vec2<f32>(2f, 2f));
    let _e695 = noise_u0028_vf2_u003b((&param_55));
    let _e702 = d_2[0u];
    let _e704 = (*rd_2)[1u];
    let _e708 = d_2[1u];
    param_56 = vec2<f32>(((_e702 * 9f) + (_e704 * 14f)), (_e708 * 9f));
    let _e711 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e582, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e678) * 1.3f), _e580, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e669)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e678) * 1.4f) * _e540) * (0.7f + (0.6f * smoothstep((_e621 - (0.12f * _e584)), _e621, _e612)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e695) * smoothstep((_e620 + -0.04f), (_e620 + -0.099999994f), _e612)) * (0.4f + (0.6f * _e711)))))), _e580, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e673)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e678) * 1.4f) * _e540) * (0.65f + (0.7f * smoothstep((_e665 - (0.14f * _e584)), _e665, _e612)))), _e580, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e677)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e525, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e525, 5f)) * 0.25f)) * (1f - max(_e669, max(_e673, _e677)))) * _e578));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e495 = (*t_2);
    let _e497 = (*uv);
    let _e499 = (*t_2)[2u];
    let _e501 = (*t_2)[2u];
    let _e507 = textureSampleLevel(uSkyB, uSkyB_s, ((_e495.xy + clamp((_e497 * _e499), vec2<f32>(0.5f, 0.5f), vec2((_e501 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e507.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var phi_7768_: vec3<f32>;
    var phi_7769_: vec3<f32>;
    var phi_7770_: vec3<f32>;
    var phi_7771_: vec3<f32>;
    var phi_7772_: vec3<f32>;

    let _e507 = (*i_1);
    if (_e507 <= 1i) {
        let _e509 = (*uv_1);
        param_57 = _e509;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e510 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_7772_ = _e510;
    } else {
        let _e511 = (*i_1);
        if (_e511 == 2i) {
            let _e513 = (*uv_1);
            param_59 = _e513;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e514 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_7771_ = _e514;
        } else {
            let _e515 = (*i_1);
            if (_e515 == 3i) {
                let _e517 = (*uv_1);
                param_61 = _e517;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e518 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_7770_ = _e518;
            } else {
                let _e519 = (*i_1);
                if (_e519 == 4i) {
                    let _e521 = (*uv_1);
                    param_63 = _e521;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e522 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_7769_ = _e522;
                } else {
                    let _e523 = (*i_1);
                    if (_e523 == 5i) {
                        let _e525 = (*uv_1);
                        param_65 = _e525;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e526 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_7768_ = _e526;
                    } else {
                        let _e527 = (*uv_1);
                        param_67 = _e527;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e528 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_7768_ = _e528;
                    }
                    let _e530 = phi_7768_;
                    phi_7769_ = _e530;
                }
                let _e532 = phi_7769_;
                phi_7770_ = _e532;
            }
            let _e534 = phi_7770_;
            phi_7771_ = _e534;
        }
        let _e536 = phi_7771_;
        phi_7772_ = _e536;
    }
    let _e538 = phi_7772_;
    return _e538;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e496 = (*d_3)[0u];
    let _e498 = (*d_3)[1u];
    let _e502 = (*d_3)[2u];
    let _e503 = vec3<f32>(_e496, max((_e498 + 0.2f), 0f), _e502);
    q = _e503;
    let _e505 = q[0u];
    let _e508 = q[1u];
    let _e511 = q[2u];
    q = (_e503 / vec3(max(((abs(_e505) + _e508) + abs(_e511)), 0.000001f)));
    let _e517 = q[0u];
    let _e518 = q[2u];
    let _e520 = q[0u];
    let _e521 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e517 + _e518), (_e520 - _e521)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_7774_: vec3<f32>;
    var phi_7773_: vec3<f32>;

    let _e505 = (*d_4)[0u];
    let _e507 = (*d_4)[2u];
    (*d_4)[0u] = _e505;
    (*d_4)[2u] = _e507;
    let _e508 = (*d_4);
    param_69 = _e508;
    let _e509 = skyUV_u0028_vf3_u003b((&param_69));
    let _e510 = (*a_2);
    let _e513 = log2((max(_e510, 0.00001f) * 100f));
    if (_e513 >= 1f) {
        let _e515 = min(_e513, 6f);
        let _e516 = i32(_e515);
        let _e518 = (_e515 - f32(_e516));
        param_70 = _e509;
        param_71 = _e516;
        let _e519 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e516 >= 6i) || (_e518 < 0.001f)) {
            phi_7774_ = _e519;
        } else {
            param_72 = _e509;
            param_73 = (_e516 + 1i);
            let _e524 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_7774_ = mix(_e519, _e524, vec3(_e518));
        }
        let _e528 = phi_7774_;
        return _e528;
    }
    let _e529 = (*d_4);
    let _e531 = (*d_4)[1u];
    let _e537 = normalize(cross(_e529, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e531) < 0.9f)))));
    let _e538 = (*d_4);
    let _e540 = (*d_4);
    param_74 = normalize((_e540 + (_e537 * 0.01f)));
    let _e544 = skyUV_u0028_vf3_u003b((&param_74));
    let _e547 = (*d_4);
    param_75 = normalize((_e547 + (cross(_e538, _e537) * 0.01f)));
    let _e551 = skyUV_u0028_vf3_u003b((&param_75));
    let _e555 = textureDimensions(uSky0_, 0i);
    let _e561 = (*a_2);
    let _e566 = textureSampleLevel(uSky0_, uSky0_s, _e509, max(log2(((4f * _e561) * ((max(length((_e544 - _e509)), length((_e551 - _e509))) * f32(vec2<i32>(_e555).x)) * 100f))), 0f));
    let _e567 = _e566.xyz;
    if (_e513 <= 0f) {
        phi_7773_ = _e567;
    } else {
        param_76 = _e509;
        param_77 = 1i;
        let _e569 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_7773_ = mix(_e567, _e569, vec3(_e513));
    }
    let _e573 = phi_7773_;
    return _e573;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e501 = global.uLt2_[0u];
    if (_e501 > 0.5f) {
        let _e503 = (*d_5);
        param_78 = _e503;
        let _e504 = (*a_3);
        param_79 = _e504;
        let _e505 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e509 = global.uLt[2u];
        let _e510 = ((_e505 * 1.5f) * _e509);
        c_3 = _e510;
        let _e512 = c_3[0u];
        let _e514 = c_3[1u];
        let _e516 = c_3[2u];
        return (_e510 / vec3((1f + (max(_e512, max(_e514, _e516)) * 0.16666667f))));
    }
    let _e523 = (*d_5);
    param_80 = _e523;
    let _e524 = skyColor_u0028_vf3_u003b((&param_80));
    return _e524;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e497 = (*s);
    let _e499 = global.uRes;
    let _e503 = (*l_2);
    let _e504 = textureSampleLevel(uPv, uPv_s, (clamp(_e497, vec2<f32>(0f, 0f), (_e499 - vec2<f32>(1f, 1f))) / _e499), _e503);
    c_4 = _e504;
    let _e506 = c_4[3u];
    let _e507 = _e504.xyz;
    let _e510 = (_e506 / (dot(_e507, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e512 = (*a_4);
    return (_e507 * mix(1f, min(_e510, 1f), ((1f - _e512) * smoothstep(0.65f, 0.3f, _e510))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e496 = (*w1_);
    let _e497 = length(_e496);
    let _e498 = (*w2_);
    let _e499 = length(_e498);
    (*l_3) = max(log2((max(min(_e497, _e499), (0.5f * max(_e497, _e499))) * 0.25f)), 0f);
    let _e508 = (*w1_);
    let _e509 = (*w2_);
    return (select(_e509, _e508, vec2((_e497 > _e499))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7784_: vec2<f32>;

    let _e496 = (*r);
    if (_e496 < 2i) {
        let _e498 = (*w1_1);
        let _e500 = (*w2_1);
        phi_7784_ = ((_e498 * 0.375f) + (_e500 * 0.125f));
    } else {
        let _e503 = (*w2_1);
        let _e505 = (*w1_1);
        phi_7784_ = ((_e503 * 0.375f) - (_e505 * 0.125f));
    }
    let _e509 = phi_7784_;
    let _e510 = (*r);
    let _e512 = (*r);
    return (_e509 * select(-1f, 1f, ((_e510 == 0i) || (_e512 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e502 = (*rX);
    let _e505 = global.uCam[0];
    let _e507 = (*rX);
    let _e510 = global.uCam[1];
    let _e512 = (*rX);
    let _e515 = global.uCam[2];
    let _e517 = vec3<f32>(dot(_e502, _e505), dot(_e507, _e510), dot(_e512, _e515));
    a1_ = _e517;
    let _e518 = (*rY);
    let _e520 = (*rY);
    let _e522 = (*rY);
    let _e524 = vec3<f32>(dot(_e518, _e505), dot(_e520, _e510), dot(_e522, _e515));
    a2_ = _e524;
    let _e526 = (*q0_)[2u];
    let _e528 = (1f / max(_e526, 0.001f));
    let _e531 = global.uMirW[0u];
    let _e532 = (*b);
    let _e534 = (*sK);
    let _e536 = (((_e531 * _e532) * _e534) * _e528);
    let _e538 = (*q0_);
    let _e541 = a1_[2u];
    (*w1_2) = ((_e517.xy - (_e538.xy * (_e541 * _e528))) * _e536);
    let _e547 = (*q0_);
    let _e550 = a2_[2u];
    (*w2_2) = ((_e524.xy - (_e547.xy * (_e550 * _e528))) * _e536);
    let _e555 = (*w1_2);
    let _e557 = (*w2_2);
    let _e559 = max(length(_e555), length(_e557));
    let _e562 = global.uMirW[1u];
    let _e565 = min(1f, (_e562 / max(_e559, 0.001f)));
    let _e566 = (*w1_2);
    (*w1_2) = (_e566 * _e565);
    let _e568 = (*w2_2);
    (*w2_2) = (_e568 * _e565);
    return (_e559 * _e565);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e495 = (*f0_);
    let _e496 = (*f0_);
    let _e498 = (*c_5);
    return (_e495 + ((1f - _e496) * pow(max((1f - _e498), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e494 = (*P_3);
    let _e497 = global.uSunD;
    let _e500 = (*P_3)[1u];
    let _e504 = global.uSunD[1u];
    let _e510 = global.uCan[3u];
    let _e514 = global.uLt3_;
    let _e517 = (*P_3);
    let _e519 = global.uEye;
    let _e523 = global.uFov;
    let _e527 = global.uRes[1u];
    let _e531 = textureDimensions(uLeaf, 0i);
    let _e539 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e494.xz - ((_e497.xz * _e500) / vec2(_e504))) / vec2(_e510)) + _e514.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e517 - _e519)) * _e523) / _e527) / _e510) * f32(vec2<i32>(_e531).x)) * 0.0625f), 1f)));
    let _e543 = global.uCan[1u];
    let _e546 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e543 - _e546), (_e543 + _e546), _e539.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e494 = (*p_6);
    let _e497 = global.uSunD;
    let _e500 = (*p_6)[1u];
    let _e505 = global.uSunD[1u];
    let _e511 = textureSample(uCookie, uCookie_s, (((_e494.xz + ((_e497.xz * (6f - _e500)) / vec2(_e505))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e511.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_7775_: f32;

    let _e496 = (*P_4);
    param_81 = _e496;
    let _e497 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e500 = global.uCan[0u];
    if (_e500 > 0f) {
        let _e502 = (*P_4);
        param_82 = _e502;
        let _e503 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_7775_ = mix(_e497, _e503, _e500);
    } else {
        phi_7775_ = _e497;
    }
    let _e506 = phi_7775_;
    return _e506;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e495 = (*u_3);
    let _e496 = (*u_3);
    b_1 = min(_e495, (vec2<f32>(1f, 1f) - _e496));
    let _e500 = b_1[0u];
    let _e502 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e500, _e502));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e494 = (*p_7);
    let _e496 = global.uSunR;
    return ((_e494 - _e496.xy) / _e496.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e497 = (*P_5);
    param_83 = _e497.xz;
    let _e499 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e499;
    let _e500 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e500 <= 0f) {
        return 1f;
    }
    let _e502 = textureSampleLevel(uSunH, uSunH_s, _e499, 0f);
    h = _e502.xy;
    let _e505 = h[1u];
    let _e509 = global.uLt3_[0u];
    let _e513 = global.uLt3_[1u];
    let _e517 = h[0u];
    let _e519 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e505) * _e509), (1.2f * _e513)), ((_e517 - _e519) - (0.35f * _e513)))), _e500);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_7780_: vec2<f32>;
    var phi_7779_: f32;
    var phi_7778_: i32;
    var phi_7783_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e502 = (*p_8);
    let _e505 = global.uSwL[0u];
    let _e507 = (_e502 / vec2(_e505));
    let _e508 = floor(_e507);
    let _e509 = (_e507 - _e508);
    let _e513 = ((_e509 * _e509) * (vec2<f32>(3f, 3f) - (_e509 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7780_ = vec2<f32>(0f, 0f);
    phi_7779_ = 0f;
    phi_7778_ = 0i;
    loop {
        let _e515 = phi_7780_;
        let _e517 = phi_7779_;
        let _e519 = phi_7778_;
        local = _e517;
        local_1 = _e515;
        if (_e519 < 4i) {
            let _e526 = vec2<f32>(f32((_e519 & 1i)), f32((_e519 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e513), _e513, _e526);
            let _e530 = w0_[0u];
            let _e532 = w0_[1u];
            let _e533 = (_e530 * _e532);
            let _e534 = (_e508 + _e526);
            let _e536 = textureLoad(uSw, vec2<i32>(_e534), 0i);
            t_3 = _e536;
            let _e540 = t_3[3u];
            local_2 = (_e517 + (_e533 * _e533));
            if (_e540 < 0.002f) {
                phi_7783_ = _e515;
                continue;
            }
            let _e542 = _e536.yz;
            let _e543 = length(_e542);
            let _e545 = (_e542 / vec2(_e543));
            d_6 = _e545;
            let _e546 = (*vd);
            let _e547 = dot(_e545, _e546);
            let _e548 = t_3[3u];
            let _e549 = (_e533 * _e548);
            let _e551 = t_3[0u];
            let _e552 = (*p_8);
            let _e556 = (_e551 + dot(_e542, (_e552 - (_e534 * _e505))));
            let _e557 = (*A);
            (*A) = (_e557 + _e549);
            let _e559 = (*px);
            let _e567 = (_e549 * (1f - smoothstep(1.2f, 2.6f, ((_e543 * _e559) * sqrt((1f + (_e547 * _e547)))))));
            let _e572 = (_e545 * _e545);
            let _e574 = d_6[0u];
            let _e576 = d_6[1u];
            let _e582 = (*D);
            let _e587 = (*J);
            (*J) = (_e587 - (vec3<f32>(_e572.x, _e572.y, (_e574 * _e576)) * (((_e567 * _e543) * _e582) * sin(_e556))));
            phi_7783_ = (_e515 + ((_e545 * _e567) * cos(_e556)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e590 = phi_7783_;
            phi_7780_ = _e590;
            let _e609 = local_2;
            phi_7779_ = _e609;
            phi_7778_ = (_e519 + 1i);
        }
    }
    let _e594 = global.uSwL[1u];
    let _e596 = local;
    let _e600 = (_e594 / sqrt(sqrt(max(_e596, 0.25f))));
    let _e601 = (*J);
    (*J) = (_e601 * _e600);
    let _e604 = local_1;
    return (_e604 * _e600);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e496 = (*p_9);
    param_85 = _e496;
    let _e497 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e498 = textureSampleLevel(uSunH, uSunH_s, _e497, 0f);
    param_86 = _e497;
    let _e500 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e498.zw, vec2(_e500));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e497 = (*n);
    param_87 = _e497;
    let _e498 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e498;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e499 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e499;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_7776_: vec3<f32>;

    let _e497 = global.uLt2_[0u];
    if (_e497 > 0.5f) {
        let _e499 = (*n_1);
        param_90 = normalize((_e499 + vec3<f32>(0f, 0.6f, 0f)));
        let _e502 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_7776_ = ((_e502 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e506 = (*n_1)[1u];
        phi_7776_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e506)));
    }
    let _e511 = phi_7776_;
    return _e511;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e494 = (*v);
    let _e495 = bitcast<u32>(_e494);
    let _e511 = ((((_e495 >> bitcast<u32>(13u)) & 1023u) | (((((_e495 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e495 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e511 & 255u)) * 0.003921569f), (f32((_e511 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e495 = global.uCam;
    let _e496 = (*fc);
    let _e498 = global.uRes;
    let _e503 = global.uRes[1u];
    let _e507 = global.uFov;
    let _e508 = (((_e496 - (_e498 * 0.5f)) / vec2(_e503)) * _e507);
    return normalize((_e495 * vec3<f32>(_e508.x, _e508.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_91: vec2<f32>;
    var P_6: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_92: f32;
    var param_93: f32;
    var param_94: f32;
    var param_95: f32;
    var param_96: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_97: f32;
    var param_98: f32;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var param_102: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_2: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: vec2<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: i32;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var gq: vec4<f32>;
    var param_129: vec2<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var h1_: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var h2_: vec3<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec3<f32>;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: f32;
    var q_3: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var cp: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: i32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var gb_1: vec4<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var tc: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var g0_: vec4<f32>;
    var phi_2950_: bool;
    var phi_7255_: f16;
    var phi_7639_: f16;
    var phi_6590_: f16;
    var phi_6587_: f32;
    var phi_6593_: f32;
    var phi_7483_: f16;
    var phi_6597_: f16;
    var phi_7178_: f16;
    var phi_7113_: f16;
    var phi_3554_: bool;
    var phi_6613_: f32;
    var phi_3747_: bool;
    var phi_3757_: bool;
    var phi_3764_: bool;
    var phi_6607_: f32;
    var phi_6608_: f16;
    var phi_6618_: f32;
    var phi_6639_: vec3<f16>;
    var phi_6636_: f32;
    var phi_6631_: f16;
    var phi_6630_: i32;
    var phi_7726_: f32;
    var local_3: f32;
    var local_4: f16;
    var phi_6633_: f16;
    var phi_6644_: vec3<f16>;
    var phi_6645_: vec3<f16>;
    var phi_6655_: vec3<f16>;
    var phi_7034_: vec3<f16>;
    var phi_6950_: vec3<f16>;
    var phi_6993_: f32;
    var phi_6720_: vec3<f32>;
    var phi_6710_: vec3<f32>;
    var phi_6690_: f32;
    var phi_6686_: f32;
    var phi_6685_: i32;
    var phi_5007_: bool;
    var phi_5042_: bool;
    var phi_6770_: f32;
    var phi_6698_: f32;
    var phi_6696_: vec2<f32>;
    var phi_6695_: i32;
    var phi_7739_: f32;
    var phi_7735_: f32;
    var phi_7734_: vec2<f32>;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var local_7: f32;
    var phi_5193_: bool;
    var phi_6785_: f32;
    var phi_6783_: f32;
    var phi_6741_: vec2<f32>;
    var phi_6782_: f32;
    var phi_6740_: vec2<f32>;
    var local_8: f32;
    var local_9: f32;
    var phi_6760_: vec2<f32>;
    var phi_6754_: vec2<f32>;
    var phi_6724_: f32;
    var phi_6735_: vec3<f32>;
    var phi_6731_: f32;
    var phi_6725_: i32;
    var phi_6734_: vec3<f32>;
    var phi_6730_: f32;
    var phi_6726_: f32;
    var phi_6727_: f32;
    var phi_6763_: vec3<f32>;
    var phi_6808_: vec3<f32>;
    var phi_6804_: vec3<f32>;
    var phi_6772_: f32;
    var phi_6810_: f32;
    var phi_6809_: vec3<f16>;
    var phi_6813_: vec3<f16>;
    var phi_6892_: vec3<f16>;
    var phi_6817_: vec3<f32>;
    var phi_6815_: f16;
    var phi_6814_: i32;
    var phi_7741_: vec3<f32>;
    var phi_7740_: f16;
    var local_10: f16;
    var phi_6822_: vec3<f32>;
    var local_11: vec3<f32>;
    var phi_5643_: bool;
    var phi_5651_: bool;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var phi_6864_: f32;
    var phi_6853_: vec2<f32>;
    var phi_6874_: f32;
    var phi_6869_: vec3<f32>;
    var phi_6854_: i32;
    var phi_6859_: vec2<f32>;
    var phi_6860_: vec2<f32>;
    var phi_6865_: vec3<f32>;
    var local_15: f32;
    var local_16: vec3<f32>;
    var local_17: f32;
    var phi_6901_: vec3<f32>;
    var phi_6900_: vec3<f32>;
    var local_18: f16;
    var phi_6913_: vec3<f16>;
    var phi_6987_: vec3<f16>;
    var phi_6986_: vec3<f16>;
    var phi_7087_: vec3<f16>;
    var phi_7219_: vec3<f16>;
    var phi_7595_: vec3<f16>;
    var phi_7296_: f32;
    var phi_6056_: bool;
    var phi_7372_: f16;
    var phi_7573_: f16;
    var phi_7451_: f32;
    var phi_7580_: f16;
    var phi_7373_: vec2<f16>;
    var phi_7375_: f16;
    var phi_7374_: i32;
    var phi_7445_: vec2<f32>;
    var phi_7447_: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var phi_7581_: f16;
    var phi_7577_: vec3<f16>;
    var phi_7579_: f16;
    var phi_7575_: vec3<f16>;
    var phi_7578_: f16;
    var phi_7574_: vec3<f16>;
    var phi_7722_: vec3<f16>;
    var phi_7716_: f16;
    var phi_7717_: f16;
    var phi_7718_: f16;
    var phi_7719_: f32;
    var phi_7725_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e640 = gl_FragCoord_1;
    let _e641 = _e640.xy;
    let _e642 = vec2<i32>(_e641);
    let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
    let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
    m0_ = _e651;
    let _e653 = m0_[0u];
    let _e654 = (_e653 == 0f);
    if _e654 {
        let _e656 = (_e642 - (_e642 & vec2<i32>(1i, 1i)));
        let _e659 = vec3<i32>(_e656.x, _e656.y, 1i);
        let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
        let _e667 = (_e656 + vec2<i32>(1i, 0i));
        let _e670 = vec3<i32>(_e667.x, _e667.y, 1i);
        let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
        let _e679 = (_e656 + vec2<i32>(0i, 1i));
        let _e682 = vec3<i32>(_e679.x, _e679.y, 1i);
        let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
        let _e691 = (_e656 + vec2<i32>(1i, 1i));
        let _e694 = vec3<i32>(_e691.x, _e691.y, 1i);
        let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
        if ((((_e665.x + _e676.x) + _e688.x) + _e700.x) == 0f) {
            let _e704 = vec3<i32>(_e642.x, _e642.y, 0i);
            let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
            o = _e710;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_91 = _e641;
    let _e711 = sRay_u0028_vf2_u003b((&param_91));
    rd_3 = _e711;
    let _e713 = m0_[0u];
    let _e715 = m0_[1u];
    let _e716 = (_e713 + _e715);
    let _e718 = global.uEye;
    let _e720 = (_e718 + (_e711 * _e716));
    P_6 = _e720;
    vGr = _e651.zw;
    let _e722 = vGr;
    let _e723 = length(_e722);
    let _e724 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e728 = vec3<i32>(_e642.x, _e642.y, 2i);
    let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
    m1_ = _e734;
    let _e735 = vec3<i32>(_e642.x, _e642.y, 3i);
    let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
    m2_ = _e741;
    let _e742 = vec3<i32>(_e642.x, _e642.y, 4i);
    let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
    m3_ = _e748;
    let _e750 = m1_[0u];
    let _e751 = _e734.xy;
    let _e757 = m1_[1u];
    vN = vec3<f32>(_e750, sqrt(max((1f - dot(_e751, _e751)), 0f)), _e757);
    let _e760 = m2_[0u];
    vRd = vec3<f32>(_e734.z, _e734.w, _e760);
    let _e765 = m2_[1u];
    vG = _e765;
    let _e767 = m2_[3u];
    param_92 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_92));
    a_5 = _e768;
    let _e770 = a_5[0u];
    vW = (0.5f + (0.5f * _e770));
    let _e774 = a_5[1u];
    vJ = _e774;
    let _e776 = m3_[0u];
    param_93 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_93));
    a_5 = _e777;
    let _e778 = a_5[0u];
    vK = _e778;
    let _e779 = a_5[1u];
    let _e781 = global.uLipD;
    let _e782 = (_e781 > 0f);
    phi_2950_ = _e782;
    if _e782 {
        let _e784 = global.uOneSheet;
        phi_2950_ = (_e784 < 0.5f);
    }
    let _e787 = phi_2950_;
    phi_7255_ = f16(-1f);
    if _e787 {
        let _e789 = a_5[0u];
        phi_7255_ = f16(_e789);
    }
    let _e792 = phi_7255_;
    let _e794 = m3_[1u];
    param_94 = _e794;
    let _e795 = two_u0028_f1_u003b((&param_94));
    a_5 = _e795;
    let _e797 = global.uOneSheet;
    let _e798 = (_e797 > 0.5f);
    if _e798 {
        let _e799 = a_5[0u];
        phi_7639_ = f16(_e799);
        phi_6590_ = f16(0f);
    } else {
        let _e802 = a_5[0u];
        phi_7639_ = f16(0f);
        phi_6590_ = f16(_e802);
    }
    let _e806 = phi_7639_;
    let _e808 = phi_6590_;
    let _e810 = m3_[2u];
    param_95 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_95));
    let _e813 = m3_[3u];
    param_96 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_96));
    a_5 = _e814;
    let _e816 = m2_[2u];
    let _e817 = a_5[1u];
    dU = vec2<f32>(_e816, _e817);
    let _e819 = _e720.xz;
    let _e821 = global.uDomain;
    let _e822 = (_e819 / _e821);
    let _e824 = textureSample(uState, uState_s, _e822);
    st = _e824;
    let _e826 = st[0u];
    let _e828 = f16(0f);
    let _e830 = f32(max(f16(_e826), _e828));
    let _e832 = dU[1u];
    phi_6587_ = _e830;
    if (_e832 > 0f) {
        let _e835 = dU[0u];
        let _e837 = dU[1u];
        phi_6587_ = mix(_e830, min(_e830, _e835), _e837);
    }
    let _e840 = phi_6587_;
    let _e843 = length(vec4<f16>(_e824).yz);
    let _e845 = f32(_e808);
    let _e846 = (_e845 > 0f);
    phi_6593_ = _e840;
    if _e846 {
        phi_6593_ = (_e840 * mix(1f, (1f / sqrt((1f + (_e723 * _e723)))), _e845));
    }
    let _e854 = phi_6593_;
    let _e860 = global.uFov;
    let _e864 = global.uRes[1u];
    let _e865 = ((_e716 * _e860) / _e864);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e866 = vec3<i32>(_e642.x, _e642.y, 5i);
    let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
    q0_1 = _e872;
    let _e873 = vec3<i32>(_e642.x, _e642.y, 6i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    let _e880 = vec3<i32>(_e642.x, _e642.y, 7i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    q2_ = _e886;
    let _e887 = vec3<i32>(_e642.x, _e642.y, 8i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    q3_ = _e893;
    fN = _e879.zw;
    let _e896 = q2_[0u];
    let _e898 = q2_[1u];
    let _e900 = q2_[2u];
    let _e902 = q2_[3u];
    let _e904 = q3_[0u];
    let _e906 = q3_[1u];
    let _e908 = q3_[2u];
    let _e910 = q0_1[0u];
    param_97 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_97));
    a_6 = _e911;
    let _e913 = a_6[0u];
    let _e915 = a_6[1u];
    aT[2u] = _e915;
    let _e918 = q0_1[1u];
    param_98 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_98));
    a_6 = _e919;
    let _e920 = a_6[0u];
    let _e921 = a_6[1u];
    let _e923 = q0_1[2u];
    param_99 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_99));
    a_6 = _e924;
    let _e925 = a_6[0u];
    let _e926 = a_6[1u];
    let _e928 = q0_1[3u];
    param_100 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_100));
    a_6 = _e929;
    let _e930 = a_6[0u];
    let _e931 = a_6[1u];
    let _e933 = q3_[3u];
    param_101 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_101));
    a_6 = _e934;
    let _e935 = a_6[0u];
    let _e936 = a_6[1u];
    let _e938 = f16(1f);
    phi_7483_ = _e938;
    phi_6597_ = f16(_e906);
    if _e798 {
        let _e940 = q3_[1u];
        param_102 = _e940;
        let _e941 = two_u0028_f1_u003b((&param_102));
        a_6 = _e941;
        let _e942 = a_6[0u];
        let _e943 = a_6[1u];
        phi_7483_ = f16((2.5f * _e943));
        phi_6597_ = f16(_e942);
    }
    let _e948 = phi_7483_;
    let _e950 = phi_6597_;
    let _e952 = global.uDbgW;
    let _e953 = (_e952 > 0.5f);
    phi_7178_ = _e828;
    phi_7113_ = _e828;
    if _e953 {
        phi_7178_ = f16(_e898);
        phi_7113_ = f16(_e896);
    }
    let _e957 = phi_7178_;
    let _e959 = phi_7113_;
    let _e960 = vec3<i32>(_e642.x, _e642.y, 9i);
    let _e966 = textureLoad(uGA, vec2<i32>(_e960.x, _e960.y), i32(_e960.z), 0i);
    s0_ = _e966;
    let _e967 = vec3<i32>(_e642.x, _e642.y, 10i);
    let _e973 = textureLoad(uGA, vec2<i32>(_e967.x, _e967.y), i32(_e967.z), 0i);
    s1_ = _e973;
    let _e974 = vec3<i32>(_e642.x, _e642.y, 11i);
    let _e980 = textureLoad(uGA, vec2<i32>(_e974.x, _e974.y), i32(_e974.z), 0i);
    s2_ = _e980;
    let _e981 = vec3<i32>(_e642.x, _e642.y, 12i);
    let _e987 = textureLoad(uGA, vec2<i32>(_e981.x, _e981.y), i32(_e981.z), 0i);
    s3_ = _e987;
    let _e989 = s0_[0u];
    let _e990 = _e966.xy;
    let _e996 = s0_[1u];
    let _e997 = vec3<f32>(_e989, sqrt(max((1f - dot(_e990, _e990)), 0f)), _e996);
    n_2 = _e997;
    hdF = _e966.zw;
    let _e1000 = s1_[2u];
    let _e1002 = s1_[3u];
    let _e1004 = s1_[0u];
    let _e1006 = s1_[1u];
    let _e1008 = s2_[0u];
    let _e1010 = s2_[1u];
    off = _e980.zw;
    let _e1014 = s3_[3u];
    param_103 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_103));
    a_7 = _e1015;
    let _e1017 = a_7[0u];
    let _e1019 = a_7[1u];
    let _e1022 = global.uLt2_[3u];
    let _e1023 = (_e1022 > 0.5f);
    if _e1023 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e1024 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e819;
        let _e1025 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e1024 * mix(0.2f, 1f, _e1025.y));
    }
    let _e1029 = gAmb;
    let _e1031 = global.uAmbT;
    let _e1035 = global.uLt[1u];
    let _e1036 = ((_e1029 * _e1031) * _e1035);
    ambW = _e1036;
    let _e1038 = global.uSunT;
    let _e1042 = global.uLt[0u];
    let _e1044 = gSun;
    let _e1045 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1038) * _e1042) * _e1044);
    sunW = _e1045;
    let _e1048 = global.uCine[0u];
    let _e1050 = global.uSunD;
    let _e1058 = global.uShFm;
    let _e1060 = f16(_e931);
    let _e1061 = max(f16(_e930), _e1060);
    let _e1062 = f16(0.1f);
    let _e1063 = f16(0.7f);
    let _e1067 = f16(_e1008);
    nf = _e997;
    let _e1071 = global.uFtF[2u];
    if (_e1071 > 0f) {
        nf = normalize(mix(_e997, vec3<f32>(0f, 1f, 0f), vec3(_e921)));
    }
    let _e1076 = nf;
    let _e1078 = fN[0u];
    let _e1080 = fN[1u];
    let _e1086 = normalize((_e1076 - vec3<f32>(vec3<f16>(f16(_e1078), _e828, f16(_e1080)))));
    nf = _e1086;
    let _e1090 = nf[1u];
    let _e1093 = global.uMoss[1u];
    let _e1096 = global.uWhS;
    let _e1097 = vec3<f16>(_e1096);
    let _e1098 = vec3<f16>(_e1045);
    let _e1106 = f16((_e1048 * pow(clamp(((dot(_e711, _e1050) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1111 = global.uWhA;
    let _e1113 = vec3<f16>(_e1036);
    let _e1115 = f16(0.45f);
    let _e1118 = f16(0.75f);
    let _e1127 = global.uMwT;
    let _e1130 = vec3(_e938);
    let _e1135 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1093) * vec3<f32>(((((_e1097 * _e1098) * mix(_e1067, _e938, (f16(_e1058) * smoothstep(_e1062, _e1063, _e1061)))) * (((f16(max(dot(_e1086, _e1050), 0f)) * f16(_e900)) + _e1062) + (f16(0.22f) * _e1106))) + (((vec3<f16>(_e1111) * _e1113) * (_e1118 + (_e1115 * f16(_e1090)))) * f16(_e920))))));
    let _e1137 = f16(_e902);
    let _e1141 = f16(_e1010);
    let _e1142 = (_e1098 * _e1141);
    let _e1145 = (((_e1135 * (_e1130 - ((_e1130 - vec4<f16>(_e1127).xyz) * f16(_e935)))) * (_e1137 * f16(_e904))) + (_e1142 * f16((0.25f * _e936))));
    let _e1148 = f16(_e908);
    let _e1149 = (_e938 - _e1148);
    let _e1153 = ((_e1135 * ((_e1137 * _e950) * _e1149)) + (_e1145 * _e1148));
    fo = vec4<f32>(vec4<f16>(_e1153.x, _e1153.y, _e1153.z, ((_e938 - _e950) * _e1149)));
    let _e1162 = global.uFilm;
    let _e1164 = smoothstep((_e1162 * 0.25f), _e1162, _e854);
    let _e1165 = off;
    let _e1169 = global.uRes;
    let _e1172 = clamp(vec2<i32>((_e641 + _e1165)), vec2<i32>(0i, 0i), (vec2<i32>(_e1169) - vec2<i32>(1i, 1i)));
    let _e1175 = vec3<i32>(_e1172.x, _e1172.y, 0i);
    let _e1181 = textureLoad(uGA, vec2<i32>(_e1175.x, _e1175.y), i32(_e1175.z), 0i);
    g = _e1181;
    let _e1183 = g[3u];
    if (_e1183 < _e716) {
        let _e1185 = vec3<i32>(_e642.x, _e642.y, 0i);
        let _e1191 = textureLoad(uGA, vec2<i32>(_e1185.x, _e1185.y), i32(_e1185.z), 0i);
        g = _e1191;
        off = vec2<f32>(0f, 0f);
    }
    let _e1193 = global.uRipN;
    let _e1194 = (_e1193 > 0f);
    let _e1196 = (_e1194 && (_e854 > 0.02f));
    phi_3554_ = _e1196;
    if _e1196 {
        let _e1198 = global.uCau;
        phi_3554_ = (_e1198 <= 0f);
    }
    let _e1201 = phi_3554_;
    if _e1201 {
        let _e1203 = global.uRipT;
        e_1 = (_e1203 * 1.5f);
        let _e1208 = global.uSunD[1u];
        let _e1214 = (_e822 + ((((_e1050.xz / vec2(_e1208)) * 0.7f) * _e854) / _e821));
        let _e1215 = textureSample(uRip, uRip_s, _e1214);
        let _e1218 = e_1[0u];
        let _e1221 = textureSample(uRip, uRip_s, (_e1214 + vec2<f32>(_e1218, 0f)));
        let _e1223 = e_1[0u];
        let _e1226 = textureSample(uRip, uRip_s, (_e1214 - vec2<f32>(_e1223, 0f)));
        let _e1230 = e_1[1u];
        let _e1233 = textureSample(uRip, uRip_s, (_e1214 + vec2<f32>(0f, _e1230)));
        let _e1236 = e_1[1u];
        let _e1239 = textureSample(uRip, uRip_s, (_e1214 - vec2<f32>(0f, _e1236)));
        let _e1244 = e_1[0u];
        let _e1247 = global.uDomain[0u];
        let _e1259 = g;
        let _e1261 = (_e1259.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e854) * (((((_e1221.x + _e1226.x) + _e1233.x) + _e1239.x) - (4f * _e1215.x)) / pow((_e1244 * _e1247), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1261.x;
        g[1u] = _e1261.y;
        g[2u] = _e1261.z;
    }
    let _e1269 = (_e938 - f16(_e896));
    let _e1271 = fo[3u];
    let _e1274 = f32((_e1269 * f16(_e1271)));
    let _e1275 = g[3u];
    let _e1278 = global.uPathMax;
    let _e1281 = vec3<i32>(_e642.x, _e642.y, 0i);
    let _e1287 = textureLoad(uGA, vec2<i32>(_e1281.x, _e1281.y), i32(_e1281.z), 0i);
    let _e1290 = max((_e1287.w - _e716), 0f);
    let _e1291 = vN;
    let _e1295 = max(abs(dot(_e711, normalize(_e1291))), 0.05f);
    let _e1303 = global.uSigP;
    let _e1305 = ((clamp((_e1275 - _e716), 0f, _e1278) * _e1164) * mix(1f, (_e1295 / sqrt((1f - ((1f - (_e1295 * _e1295)) * 0.5653f)))), _e1303));
    let _e1307 = global.uPthW;
    phi_6613_ = _e1305;
    if (_e1307 > 0f) {
        phi_6613_ = min(_e1305, (_e1307 * _e854));
    }
    let _e1312 = phi_6613_;
    let _e1313 = g;
    let _e1315 = (_e1313.xyz * _e1006);
    g[0u] = _e1315.x;
    g[1u] = _e1315.y;
    g[2u] = _e1315.z;
    let _e1323 = global.uCau;
    let _e1324 = (_e1323 > 0f);
    phi_3747_ = _e1324;
    if _e1324 {
        let _e1327 = global.uGlit[0u];
        phi_3747_ = (_e1327 > 0f);
    }
    let _e1330 = phi_3747_;
    let _e1332 = (_e1330 && (_e1010 > 0.02f));
    phi_3757_ = _e1332;
    if _e1332 {
        phi_3757_ = (_e854 > 0.006f);
    }
    let _e1335 = phi_3757_;
    phi_3764_ = _e1335;
    if _e1335 {
        phi_3764_ = (f32(_e1061) < 0.8f);
    }
    let _e1339 = phi_3764_;
    if (_e1339 && (_e1274 > 0.008f)) {
        let _e1344 = global.uCam[0];
        let _e1346 = off[0u];
        let _e1350 = global.uCam[1];
        let _e1352 = off[1u];
        let _e1360 = g[3u];
        let _e1362 = (_e718 + (normalize((_e711 + ((((_e1344 * _e1346) + (_e1350 * _e1352)) * _e860) / vec3(_e864)))) * _e1360));
        Pb = _e1362;
        let _e1363 = P_6[1u];
        let _e1365 = Pb[1u];
        let _e1367 = clamp((_e1363 - _e1365), 0f, 3f);
        let _e1368 = _e1050.xz;
        let _e1369 = length(_e1368);
        let _e1370 = (_e1369 * 0.7518797f);
        let _e1382 = (_e1362.xz + ((((_e1368 / vec2(max(_e1369, 0.001f))) * _e1367) * _e1370) / vec2(sqrt((1f - (_e1370 * _e1370))))));
        let _e1383 = (0.25f * _e1367);
        let _e1385 = global.uTime;
        let _e1389 = (_e1385 - (floor((_e1385 / 600f)) * 600f));
        let _e1391 = global.uCauS;
        let _e1398 = global.uGlit[1u];
        let _e1401 = ((_e1382 * 1f) * _e1398);
        q_1 = _e1401;
        let _e1402 = (_e1401 * 4f);
        param_106 = vec3<f32>(_e1402.x, _e1402.y, (_e1389 * 0.6f));
        let _e1407 = nz2_u0028_vf3_u003b((&param_106));
        let _e1408 = q_1;
        let _e1409 = (_e1408 * 13f);
        param_107 = vec3<f32>(_e1409.x, _e1409.y, _e1389);
        let _e1413 = nz2_u0028_vf3_u003b((&param_107));
        let _e1414 = vec2<f16>(_e1407);
        let _e1417 = vec2<f16>(_e1413);
        let _e1420 = vec4<f16>(_e1414.x, _e1414.y, _e1417.x, _e1417.y);
        let _e1428 = q_1;
        let _e1430 = (_e1428 + vec2<f32>(((_e1420.xy * f16(0.09f)) + (_e1420.zw * f16(0.018f)))));
        q_1 = _e1430;
        let _e1431 = f16(0.2f);
        let _e1433 = f16(0.8f);
        let _e1438 = f16(0.3f);
        let _e1440 = (vec4(_e1438) + (smoothstep(vec4(_e1431), vec4(_e1433), _e1420) * f16(1.4f)));
        wg = vec4<f32>(_e1440);
        let _e1443 = global.uGkA;
        let _e1444 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1443);
        let _e1446 = global.uGkB;
        let _e1447 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1446);
        let _e1448 = g[3u];
        let _e1453 = rd_3[1u];
        let _e1457 = ((((_e1448 * _e860) / _e864) * _e1398) / sqrt(max(abs(_e1453), 0.1f)));
        let _e1459 = global.uGlA;
        let _e1461 = f16(((0.5f * _e1391) * sqrt((_e1000 * 0.33333334f))));
        let _e1471 = global.uGlB;
        let _e1475 = wg[3u];
        let _e1477 = wg[0u];
        let _e1479 = wg[1u];
        let _e1490 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1459) * _e1461) * _e1440.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1444 * _e1457)))));
        let _e1491 = f16((_e1383 * _e1398));
        let _e1493 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1471) * _e1461) * vec3<f16>(f16(_e1475), f16(_e1477), f16(_e1479)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1447 * _e1457)))));
        let _e1496 = ((_e1490 * _e1491) * vec3<f16>(_e1444));
        let _e1498 = ((_e1493 * _e1491) * vec3<f16>(_e1447));
        let _e1500 = (_e1130 + (_e1496 * _e1496));
        let _e1503 = (_e1130 + (_e1498 * _e1498));
        let _e1508 = global.uGoA;
        let _e1512 = global.uGoB;
        let _e1516 = q_1[0u];
        let _e1519 = q_1[1u];
        let _e1523 = ((_e1444 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1516) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1519))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1508 * _e1389)));
        let _e1524 = q_1[0u];
        let _e1526 = q_1[1u];
        let _e1530 = ((_e1447 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1524) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1526))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1512 * _e1389)));
        let _e1535 = vec3<f32>((vec3<f16>(cos(_e1523)) * (_e1490 / _e1500)));
        let _e1538 = vec3<f32>((vec3<f16>(cos(_e1530)) * (_e1493 / _e1503)));
        let _e1548 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1535) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1538)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1535) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1538))) * f32(-(_e1491)));
        dq = _e1548;
        q_1 = (_e1430 + _e1548);
        let _e1551 = dq[0u];
        let _e1554 = dq[1u];
        let _e1559 = dq[0u];
        let _e1561 = dq[1u];
        let _e1571 = vec3<f32>(((_e1496 / _e1500) * -(vec3<f16>(sin((_e1523 + (_e1444 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1551) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1554)))))))));
        let _e1575 = vec3<f32>(((_e1498 / _e1503) * -(vec3<f16>(sin((_e1530 + (_e1447 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1559) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1561)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1571) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1575)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1571) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1575)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1571) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1575)));
        if _e1194 {
            let _e1587 = global.uRipT;
            e_2 = (_e1587 * 1.5f);
            let _e1589 = (_e1382 / _e821);
            let _e1590 = textureSample(uRip, uRip_s, _e1589);
            let _e1595 = e_2[0u];
            let _e1598 = textureSample(uRip, uRip_s, (_e1589 + vec2<f32>(_e1595, 0f)));
            let _e1600 = e_2[0u];
            let _e1603 = textureSample(uRip, uRip_s, (_e1589 - vec2<f32>(_e1600, 0f)));
            let _e1607 = e_2[1u];
            let _e1610 = textureSample(uRip, uRip_s, (_e1589 + vec2<f32>(0f, _e1607)));
            let _e1613 = e_2[1u];
            let _e1616 = textureSample(uRip, uRip_s, (_e1589 - vec2<f32>(0f, _e1613)));
            let _e1622 = e_2[0u];
            let _e1625 = global.uDomain[0u];
            let _e1629 = J_1;
            let _e1634 = (vec2<f32>(vec3<f16>(_e1629).xy) + vec2(((((0.125f * _e1367) * _e1193) * ((((_e1598.x + _e1603.x) + _e1610.x) + _e1616.x) - (4f * _e1590.x))) / pow((_e1622 * _e1625), 2f))));
            J_1[0u] = _e1634.x;
            J_1[1u] = _e1634.y;
        }
        if (_e1004 > 0.004f) {
            let _e1640 = g[3u];
            param_108 = _e1382;
            param_109 = ((_e1640 * _e860) / _e864);
            param_110 = vec2<f32>(1f, 1f);
            param_111 = _e1383;
            let _e1643 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_108), (&param_109), (&param_110), (&param_111), (&param_112), (&param_113));
            let _e1644 = param_113;
            let _e1649 = J_1;
            J_1 = (_e1649 + (_e1644 / vec3((1f + dot(_e1644, _e1644)))));
        }
        let _e1652 = J_1[0u];
        let _e1656 = J_1[1u];
        let _e1661 = J_1[2u];
        let _e1662 = J_1[2u];
        let _e1675 = sunW[1u];
        let _e1678 = global.uSunD[1u];
        let _e1679 = (_e1675 * _e1678);
        let _e1681 = global.uCauB;
        phi_6608_ = _e828;
        if (_e1681 > 0f) {
            let _e1685 = global.uSpk[2u];
            let _e1692 = global.uSpkW[1u];
            if (_e1692 > 0f) {
                phi_6607_ = smoothstep((0.1f * _e1692), _e1692, _e1000);
            } else {
                phi_6607_ = 0f;
            }
            let _e1697 = phi_6607_;
            let _e1706 = f16(((_e1383 * sqrt((_e1685 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e843 * _e938))), _e1697)))))) / _e1681));
            phi_6608_ = (_e1706 * _e1706);
        }
        let _e1709 = phi_6608_;
        let _e1716 = ambW[1u];
        let _e1731 = g;
        let _e1733 = (_e1731.xyz * mix(1f, f32(clamp((_e938 / max(abs((((_e938 + f16(_e1652)) * (_e938 + f16(_e1656))) - (f16(_e1661) * f16(_e1662)))), _e1431)), f16(0.35f), f16(4f))), ((((((_e1323 / f32(sqrt((_e938 + _e1709)))) * _e1679) / f32((f16(_e1679) + f16(_e1716)))) * _e1010) * exp((-0.6f * _e1367))) * f32((_e938 - smoothstep(_e1438, _e1433, _e1061))))));
        g[0u] = _e1733.x;
        g[1u] = _e1733.y;
        g[2u] = _e1733.z;
    }
    let _e1738 = global.uWatS;
    let _e1739 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1738);
    let _e1740 = (_e1738 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1742 = global.uSigK;
    let _e1743 = (_e1740 * _e1742);
    let _e1745 = exp((_e1743 * _e1312));
    let _e1748 = global.uMudC[3u];
    if (_e1748 > 0f) {
        let _e1750 = textureSample(uTrc, uTrc_s, _e822);
        phi_6618_ = (20f * _e1750.z);
    } else {
        phi_6618_ = 0f;
    }
    let _e1754 = phi_6618_;
    phi_6639_ = vec3<f16>(_e1745);
    phi_6636_ = 0f;
    if (_e1754 > 0.02f) {
        let _e1757 = -(_e1754);
        phi_6639_ = vec3<f16>((_e1745 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1757 * ((0.8f * _e1312) + (0.5f * _e854)))))));
        phi_6636_ = (1f - exp((_e1757 * _e1312)));
    }
    let _e1770 = phi_6639_;
    let _e1772 = phi_6636_;
    phi_6633_ = _e1141;
    if ((_e1312 > 0.06f) && (_e1274 > 0.012f)) {
        phi_6631_ = (_e1141 * f16(0.34f));
        phi_6630_ = 1i;
        loop {
            let _e1786 = phi_6631_;
            let _e1788 = phi_6630_;
            local_4 = _e1786;
            if (_e1788 < 4i) {
                let _e1790 = f32(_e1788);
                let _e1793 = (_e720 + ((refract(_e711, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1312, (1.5f / (length(_e1739) * _e1742)))) * (0.3f * _e1790)));
                let _e1796 = global.uCine[2u];
                let _e1799 = global.uCine[3u];
                if _e1023 {
                    param_114 = _e1793;
                    let _e1804 = sSun1_u0028_vf3_u003b((&param_114));
                    phi_7726_ = _e1804;
                } else {
                    phi_7726_ = 1f;
                }
                let _e1806 = phi_7726_;
                param_115 = (_e1793 + vec3<f32>(_e1796, 0f, _e1799));
                let _e1808 = sShade_u0028_vf3_u003b((&param_115));
                local_3 = (f32(_e1786) + (((0.34f - (0.06f * _e1790)) * _e1806) * _e1808));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1814 = local_3;
                phi_6631_ = f16(_e1814);
                phi_6630_ = (_e1788 + 1i);
            }
        }
        let _e1818 = local_4;
        phi_6633_ = f16(mix(_e1010, f32(_e1818), smoothstep(0.06f, 0.2f, _e1312)));
    }
    let _e1823 = phi_6633_;
    let _e1825 = global.uWatC;
    let _e1827 = f16(0.6f);
    let _e1833 = vec3<f32>(((_e1113 * _e1827) + ((_e1098 * _e1823) * f16(0.35f))));
    let _e1846 = global.uMudC;
    let _e1851 = g;
    let _e1858 = ((_e1851.xyz * vec3<f32>(_e1770)) * exp(((_e1743 * _e854) * _e1164)));
    let _e1859 = vec3<f16>(_e1858);
    let _e1861 = (_e1859 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1825) * _e1833) * (1f - exp((((-(length(_e1739)) * _e1742) * 0.6f) * _e1312)))) * (1f - _e1772)) + ((_e1846.xyz * _e1772) * _e1833))));
    let _e1867 = f16(0.2f);
    let _e1870 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1874 = global.uWeb3_[1u];
    let _e1875 = (_e1874 > 1.5f);
    if _e1875 {
        phi_6644_ = _e1097;
    } else {
        phi_6644_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1878 = phi_6644_;
    if _e1875 {
        let _e1880 = global.uWhB;
        phi_6645_ = vec3<f16>(_e1880);
    } else {
        phi_6645_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1884 = phi_6645_;
    let _e1886 = f16(1.25f);
    let _e1903 = f16(0.3f);
    let _e1909 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1884 * _e1113) * _e1886)) + (vec3<f32>(((_e1878 * _e1098) * _e1067)) * (0.12f + (0.3f * max(dot(_e997, _e1050), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1878) * _e1098) * _e1067) * _e1903) * _e1106)) * f16(_e898));
    let _e1910 = vec3<f32>(_e1909);
    let _e1917 = global.uAirS;
    if (_e1917 > 0f) {
        let _e1921 = global.uShJ[2u];
        phi_6655_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1875 {
            let _e1927 = aT[2u];
            let _e1932 = exp((_e1740 * min(0.65f, (_e854 * clamp(_e1927, 0f, 1f)))));
            phi_6655_ = vec3<f16>((_e1932 * (0.9f / max(dot(_e1932, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1939 = phi_6655_;
        phi_7034_ = (_e1859 * _e1269);
        phi_6950_ = vec3<f16>(mix((vec3<f32>(_e1861) - (_e1858 * (_e1921 * _e896))), mix(mix(_e1910, vec3<f32>((_e1909 * _e1939)), vec3(min(_e1874, 1f))), _e1910, vec3(_e926)), vec3(_e896)));
    } else {
        let _e1953 = min((f16(_e913) * f16(0.55f)), _e1827);
        phi_7034_ = (_e1859 * (_e938 - _e1953));
        phi_6950_ = mix(_e1861, ((_e1870 * ((_e1113 * f16(1.1f)) + ((_e1098 * mix(_e1141, _e938, _e1827)) * _e1867))) + ((((_e1870 * _e1098) * _e1141) * _e1867) * _e1106)), vec3(_e1953));
    }
    let _e1959 = phi_7034_;
    let _e1961 = phi_6950_;
    rr = reflect(_e711, _e997);
    let _e1964 = global.uMirN;
    phi_6993_ = 1f;
    if (_e1964 > 0f) {
        let _e1967 = rr[1u];
        let _e1968 = max(_e1967, 0f);
        phi_6993_ = mix(1f, (_e1968 / ((_e1968 + 0.004f) + (0.16f * sqrt((_e1000 + _e1002))))), ((_e1964 * f32((_e938 - _e808))) * (1f - smoothstep(0.5f, 1f, _e723))));
    }
    let _e1983 = phi_6993_;
    let _e1985 = rr[1u];
    rr[1u] = abs(_e1985);
    let _e1987 = rr;
    rm = _e1987;
    let _e1989 = global.uRipM;
    let _e1990 = (_e1989 > 0f);
    if _e1990 {
        let _e1992 = hdF[0u];
        let _e1994 = hdF[1u];
        rm = reflect(_e711, normalize((_e997 + (vec3<f32>(_e1992, 0f, _e1994) * _e1989))));
        let _e2001 = rm[1u];
        rm[1u] = abs(_e2001);
    }
    let _e2005 = global.uMirW[0u];
    let _e2006 = (_e2005 > 0f);
    phi_6720_ = vec3<f32>(0f, 0f, 0f);
    phi_6710_ = vec3<f32>(0f, 0f, 0f);
    if _e2006 {
        let _e2007 = rr;
        let _e2008 = dpdx(_e2007);
        let _e2009 = dpdy(_e2007);
        phi_6720_ = _e2009;
        phi_6710_ = _e2008;
    }
    let _e2011 = phi_6720_;
    let _e2013 = phi_6710_;
    if _e1023 {
        gSkyR = f32((f16(0.006f) + (_e1903 * f16(_e1019))));
    }
    let _e2020 = max(dot(-(_e711), _e997), 0f);
    param_116 = _e2020;
    param_117 = 0.02f;
    let _e2021 = schlick_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    let _e2023 = global.uAirF;
    let _e2024 = f16(0.25f);
    let _e2028 = mix(1f, _e2023, f32(smoothstep(_e2024, _e1063, f16(_e913))));
    let _e2029 = min(_e2021, _e2028);
    let _e2030 = fo[3u];
    let _e2031 = (_e2029 * _e2030);
    let _e2033 = global.uSsr;
    phi_6810_ = 0f;
    phi_6809_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2033 > 0f) && (_e845 < 0.5f)) && (_e2029 > 0.035f)) && (_e2031 > 0.006f)) {
        let _e2043 = global.uMirN1_;
        let _e2045 = global.uBankR;
        let _e2047 = (_e864 / _e860);
        param_118 = _e720;
        let _e2048 = sView_u0028_vf3_u003b((&param_118));
        let _e2049 = rm;
        let _e2052 = global.uCam[0];
        let _e2056 = global.uCam[1];
        let _e2060 = global.uCam[2];
        let _e2062 = vec3<f32>(dot(_e2049, _e2052), dot(_e2049, _e2056), dot(_e2049, _e2060));
        let _e2063 = (_e1169 * 0.5f);
        phi_6690_ = 0f;
        phi_6686_ = (_e2043 * _e2045);
        phi_6685_ = 0i;
        loop {
            let _e2065 = phi_6690_;
            let _e2067 = phi_6686_;
            let _e2069 = phi_6685_;
            phi_6804_ = vec3<f32>(0f, 0f, 0f);
            phi_6772_ = 0f;
            if (_e2069 < 12i) {
                let _e2072 = (_e2048 + (_e2062 * _e2067));
                q_2 = _e2072;
                let _e2074 = q_2[2u];
                if (_e2074 <= 0f) {
                    phi_6804_ = vec3<f32>(0f, 0f, 0f);
                    phi_6772_ = 0f;
                    break;
                }
                let _e2077 = q_2[2u];
                let _e2080 = (_e2063 + (_e2072.xy * (_e2047 / _e2077)));
                let _e2082 = any((_e2080 < vec2<f32>(0f, 0f)));
                phi_5007_ = _e2082;
                if !(_e2082) {
                    phi_5007_ = any((_e2080 >= _e1169));
                }
                let _e2087 = phi_5007_;
                if _e2087 {
                    phi_6804_ = vec3<f32>(0f, 0f, 0f);
                    phi_6772_ = 0f;
                    break;
                }
                let _e2088 = vec2<i32>(_e2080);
                let _e2091 = vec3<i32>(_e2088.x, _e2088.y, 0i);
                let _e2097 = textureLoad(uGA, vec2<i32>(_e2091.x, _e2091.y), i32(_e2091.z), 0i);
                gb = _e2097;
                let _e2100 = gb[3u];
                let _e2101 = (length(_e2072) - _e2100);
                let _e2102 = gb[3u];
                let _e2105 = ((_e2102 > 0f) && (_e2101 > 0f));
                phi_5042_ = _e2105;
                if _e2105 {
                    phi_5042_ = (_e2101 < (1.6f * (_e2067 - _e2065)));
                }
                let _e2110 = phi_5042_;
                if _e2110 {
                    phi_6770_ = _e2065;
                    phi_6698_ = _e2067;
                    phi_6696_ = _e2080;
                    phi_6695_ = 0i;
                    loop {
                        let _e2112 = phi_6770_;
                        let _e2114 = phi_6698_;
                        let _e2116 = phi_6696_;
                        let _e2118 = phi_6695_;
                        local_5 = _e2116;
                        local_6 = _e2116;
                        local_7 = _e2114;
                        local_26 = _e2116;
                        local_27 = _e2116;
                        local_8 = _e2114;
                        local_9 = _e2114;
                        if (_e2118 < 3i) {
                            let _e2121 = (0.5f * (_e2112 + _e2114));
                            let _e2123 = (_e2048 + (_e2062 * _e2121));
                            qm = _e2123;
                            let _e2126 = qm[2u];
                            let _e2131 = clamp((_e2063 + (_e2123.xy * (_e2047 / _e2126))), vec2<f32>(0f, 0f), (_e1169 - vec2<f32>(1f, 1f)));
                            let _e2132 = vec2<i32>(_e2131);
                            let _e2135 = vec3<i32>(_e2132.x, _e2132.y, 0i);
                            let _e2141 = textureLoad(uGA, vec2<i32>(_e2135.x, _e2135.y), i32(_e2135.z), 0i);
                            gm = _e2141;
                            let _e2144 = gm[3u];
                            if (length(_e2123) > _e2144) {
                                gb = _e2141;
                                phi_7739_ = _e2112;
                                phi_7735_ = _e2121;
                                phi_7734_ = _e2131;
                            } else {
                                phi_7739_ = _e2121;
                                phi_7735_ = _e2114;
                                phi_7734_ = _e2116;
                            }
                            let _e2147 = phi_7739_;
                            let _e2149 = phi_7735_;
                            let _e2151 = phi_7734_;
                            local_23 = _e2147;
                            local_24 = _e2149;
                            local_25 = _e2151;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3191 = local_23;
                            phi_6770_ = _e3191;
                            let _e3194 = local_24;
                            phi_6698_ = _e3194;
                            let _e3197 = local_25;
                            phi_6696_ = _e3197;
                            phi_6695_ = (_e2118 + 1i);
                        }
                    }
                    let _e2154 = local_5;
                    let _e2157 = local_6;
                    ed = (min(_e2157, (_e1169 - _e2154)) / _e1169);
                    let _e2161 = ed[0u];
                    let _e2163 = ed[1u];
                    let _e2165 = smoothstep(0f, 0.06f, min(_e2161, _e2163));
                    phi_6782_ = _e2165;
                    let _e3214 = local_27;
                    phi_6740_ = _e3214;
                    if _e1990 {
                        let _e2166 = rr;
                        let _e2172 = local_7;
                        let _e2174 = (_e2048 + (vec3<f32>(dot(_e2166, _e2052), dot(_e2166, _e2056), dot(_e2166, _e2060)) * _e2172));
                        qf = _e2174;
                        let _e2177 = qf[2u];
                        let _e2183 = clamp((_e2063 + (_e2174.xy * (_e2047 / max(_e2177, 0.001f)))), vec2<f32>(0f, 0f), (_e1169 - vec2<f32>(1f, 1f)));
                        let _e2184 = vec2<i32>(_e2183);
                        let _e2187 = vec3<i32>(_e2184.x, _e2184.y, 0i);
                        let _e2193 = textureLoad(uGA, vec2<i32>(_e2187.x, _e2187.y), i32(_e2187.z), 0i);
                        gf = _e2193;
                        let _e2195 = gf[3u];
                        let _e2196 = (_e2195 > 0f);
                        phi_5193_ = _e2196;
                        if _e2196 {
                            let _e2198 = gf[3u];
                            phi_5193_ = (abs((length(_e2174) - _e2198)) <= (0.5f * _e2067));
                        }
                        let _e2204 = phi_5193_;
                        if _e2204 {
                            gb = _e2193;
                            phi_6783_ = _e2165;
                            phi_6741_ = _e2183;
                        } else {
                            phi_6785_ = _e2165;
                            if (_e2005 <= 0f) {
                                phi_6785_ = 0f;
                            }
                            let _e2207 = phi_6785_;
                            phi_6783_ = _e2207;
                            let _e3210 = local_26;
                            phi_6741_ = _e3210;
                        }
                        let _e2209 = phi_6783_;
                        let _e2211 = phi_6741_;
                        phi_6782_ = _e2209;
                        phi_6740_ = _e2211;
                    }
                    let _e2213 = phi_6782_;
                    let _e2215 = phi_6740_;
                    phi_6760_ = vec2<f32>(0f, 0f);
                    phi_6754_ = vec2<f32>(0f, 0f);
                    phi_6724_ = 0f;
                    if _e2006 {
                        let _e2217 = local_8;
                        param_119 = (_e2048 + (_e2062 * _e2217));
                        let _e2221 = local_9;
                        param_120 = _e2221;
                        param_121 = _e2013;
                        param_122 = _e2011;
                        param_123 = _e2047;
                        let _e2222 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
                        let _e2223 = param_124;
                        let _e2224 = param_125;
                        phi_6760_ = _e2224;
                        phi_6754_ = _e2223;
                        phi_6724_ = _e2222;
                    }
                    let _e2226 = phi_6760_;
                    let _e2228 = phi_6754_;
                    let _e2230 = phi_6724_;
                    let _e2231 = gb;
                    let _e2234 = gb[1u];
                    let _e2237 = (_e2231.xyz / vec3((1f + _e2234)));
                    let _e2238 = gb[1u];
                    let _e2240 = (1f / (1f + _e2238));
                    let _e2242 = global.uPvK;
                    phi_6734_ = _e2237;
                    phi_6730_ = _e2240;
                    if ((_e2242 <= 0f) || (_e2230 < 8f)) {
                        phi_6735_ = _e2237;
                        phi_6731_ = _e2240;
                        phi_6725_ = 0i;
                        loop {
                            let _e2247 = phi_6735_;
                            let _e2249 = phi_6731_;
                            let _e2251 = phi_6725_;
                            local_30 = _e2247;
                            local_31 = _e2249;
                            if (_e2251 < 4i) {
                                param_126 = _e2251;
                                param_127 = _e2228;
                                param_128 = _e2226;
                                let _e2264 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_126), (&param_127), (&param_128));
                                let _e2269 = vec2<i32>(clamp((_e2215 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2251 < 2i))) * select(-1f, 1f, ((_e2251 == 0i) || (_e2251 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2067))) + _e2264)), vec2<f32>(0f, 0f), (_e1169 - vec2<f32>(1f, 1f))));
                                let _e2272 = vec3<i32>(_e2269.x, _e2269.y, 0i);
                                let _e2278 = textureLoad(uGA, vec2<i32>(_e2272.x, _e2272.y), i32(_e2272.z), 0i);
                                gq = _e2278;
                                let _e2280 = gq[3u];
                                let _e2283 = gq[1u];
                                let _e2285 = (step(0.001f, _e2280) / (1f + _e2283));
                                local_28 = (_e2247 + (_e2278.xyz * _e2285));
                                local_29 = (_e2249 + _e2285);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3222 = local_28;
                                phi_6735_ = _e3222;
                                let _e3225 = local_29;
                                phi_6731_ = _e3225;
                                phi_6725_ = (_e2251 + 1i);
                            }
                        }
                        let _e3229 = local_30;
                        phi_6734_ = _e3229;
                        let _e3232 = local_31;
                        phi_6730_ = _e3232;
                    }
                    let _e2292 = phi_6734_;
                    let _e2294 = phi_6730_;
                    let _e2295 = (_e2242 > 0f);
                    if _e2295 {
                        let _e2296 = rr[1u];
                        let _e2301 = global.uMirB[1u];
                        if (_e2301 > 0f) {
                            let _e2305 = global.uMirB[0u];
                            phi_6726_ = (1f - smoothstep(_e2305, _e2301, (_e1000 + _e1002)));
                        } else {
                            let _e2310 = global.uMirS;
                            let _e2314 = n_2[1u];
                            phi_6726_ = (1f - (_e2310 * smoothstep(0.05f, 0.16f, (length(_e997.xz) / max(_e2314, 0.1f)))));
                        }
                        let _e2321 = phi_6726_;
                        phi_6727_ = ((_e2242 * smoothstep(0.03f, 0.16f, _e2296)) * _e2321);
                    } else {
                        phi_6727_ = 0f;
                    }
                    let _e2324 = phi_6727_;
                    let _e2326 = (_e2292 / vec3(_e2294));
                    phi_6763_ = _e2326;
                    if (_e2324 > 0f) {
                        let _e2329 = textureSampleLevel(uPv, uPv_s, (_e2215 / _e1169), 0f);
                        phi_6763_ = mix(_e2326, _e2329.xyz, vec3(_e2324));
                    }
                    let _e2334 = phi_6763_;
                    phi_6808_ = _e2334;
                    if (_e2295 && (_e2230 > 3f)) {
                        param_129 = _e2228;
                        param_130 = _e2226;
                        let _e2337 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131));
                        let _e2338 = param_131;
                        param_132 = (_e2215 + _e2337);
                        param_133 = _e2324;
                        param_134 = _e2338;
                        let _e2340 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134));
                        h1_ = _e2340;
                        param_135 = (_e2215 - _e2337);
                        param_136 = _e2324;
                        param_137 = _e2338;
                        let _e2342 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_135), (&param_136), (&param_137));
                        h2_ = _e2342;
                        let _e2344 = h1_[1u];
                        let _e2346 = (1f / (1f + _e2344));
                        let _e2348 = h2_[1u];
                        let _e2350 = (1f / (1f + _e2348));
                        phi_6808_ = mix(_e2334, (((_e2340 * _e2346) + (_e2342 * _e2350)) / vec3((_e2346 + _e2350))), vec3(smoothstep(3f, 8f, _e2230)));
                    }
                    let _e2361 = phi_6808_;
                    phi_6804_ = _e2361;
                    phi_6772_ = _e2213;
                    break;
                }
                local_22 = max((0.45f * _e2045), (_e2067 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6690_ = _e2067;
                let _e3185 = local_22;
                phi_6686_ = _e3185;
                phi_6685_ = (_e2069 + 1i);
            }
        }
        let _e2367 = phi_6804_;
        let _e2369 = phi_6772_;
        let _e2370 = f16(0.5f);
        phi_6810_ = ((((_e2369 * f32((_e938 - (_e2370 * f16(_e1019))))) * f32((_e938 - smoothstep(_e1867, _e2370, _e808)))) * smoothstep(0.035f, 0.05f, _e2029)) * smoothstep(0.006f, 0.012f, _e2031));
        phi_6809_ = vec3<f16>(_e2367);
    }
    let _e2386 = phi_6810_;
    let _e2388 = phi_6809_;
    if (_e2031 <= 0.002f) {
        phi_6986_ = _e1961;
    } else {
        phi_6987_ = _e2388;
        if (_e2386 < 0.95f) {
            let _e2392 = rr;
            param_138 = _e2392;
            let _e2393 = gSkyR;
            param_139 = _e2393;
            let _e2394 = sSky_u0028_vf3_u003b_f1_u003b((&param_138), (&param_139));
            phi_6813_ = vec3<f16>(_e2394);
            if (_e1019 > 0.004f) {
                param_140 = vec3<f32>(0f, 1f, 0f);
                let _e2397 = gSkyR;
                param_141 = _e2397;
                let _e2398 = sSky_u0028_vf3_u003b_f1_u003b((&param_140), (&param_141));
                let _e2400 = rr[0u];
                let _e2402 = rr[2u];
                param_142 = normalize(vec3<f32>(_e2400, 0.15f, _e2402));
                let _e2405 = gSkyR;
                param_143 = _e2405;
                let _e2406 = sSky_u0028_vf3_u003b_f1_u003b((&param_142), (&param_143));
                phi_6813_ = vec3<f16>(mix(_e2394, ((_e2398 + _e2406) * 0.5f), vec3<f32>(vec3((f16(_e1019) * f16(0.8f))))));
            }
            let _e2417 = phi_6813_;
            let _e2419 = global.uMirC;
            phi_6892_ = _e2417;
            if (_e2419 > 0f) {
                phi_6892_ = (_e2417 / vec3((_e938 + (((_e938 - _e808) * dot(_e2417, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2419)))));
            }
            let _e2431 = phi_6892_;
            phi_6817_ = _e720;
            phi_6815_ = _e828;
            phi_6814_ = 1i;
            loop {
                let _e2433 = phi_6817_;
                let _e2435 = phi_6815_;
                let _e2437 = phi_6814_;
                local_10 = _e2435;
                local_11 = _e2433;
                local_12 = _e2433;
                local_13 = _e2433;
                local_14 = _e2433;
                local_18 = _e2435;
                if (_e2437 <= 4i) {
                    let _e2443 = global.uBankR;
                    let _e2444 = ((f32((_e2437 * _e2437)) * 0.1f) * _e2443);
                    let _e2445 = rm;
                    let _e2447 = (_e720 + (_e2445 * _e2444));
                    q_3 = _e2447;
                    param_144 = _e2447.xz;
                    let _e2450 = sBfW_u0028_vf2_u003b((&param_144));
                    let _e2452 = q_3[1u];
                    let _e2454 = smoothstep(0f, (0.1f * _e2444), (_e2450 - _e2452));
                    phi_7741_ = _e2433;
                    phi_7740_ = _e2435;
                    if (_e2454 > f32(_e2435)) {
                        phi_7741_ = _e2447;
                        phi_7740_ = f16(_e2454);
                    }
                    let _e2459 = phi_7741_;
                    let _e2461 = phi_7740_;
                    local_32 = _e2459;
                    local_33 = _e2461;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3245 = local_32;
                    phi_6817_ = _e3245;
                    let _e3248 = local_33;
                    phi_6815_ = _e3248;
                    phi_6814_ = (_e2437 + 1i);
                }
            }
            let _e2464 = local_10;
            phi_6913_ = _e2431;
            if (f32(_e2464) > 0f) {
                phi_6822_ = vec3<f32>(((_e1113 * _e1903) + (_e1142 * f16(0.04f))));
                if _e1023 {
                    let _e2473 = rr[0u];
                    let _e2475 = rr[2u];
                    param_145 = normalize(vec3<f32>(_e2473, 0.12f, _e2475));
                    let _e2478 = gSkyR;
                    param_146 = _e2478;
                    let _e2479 = sSky_u0028_vf3_u003b_f1_u003b((&param_145), (&param_146));
                    phi_6822_ = (_e2479 * 0.8f);
                }
                let _e2482 = phi_6822_;
                let _e2484 = local_11;
                param_147 = _e2484;
                let _e2485 = sProj_u0028_vf3_u003b((&param_147));
                cp = _e2485;
                let _e2488 = cp[3u];
                let _e2493 = ((((_e2485.xy / vec2(_e2488)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1169);
                let _e2494 = cp[3u];
                let _e2495 = (_e2494 > 0f);
                phi_5643_ = _e2495;
                if _e2495 {
                    phi_5643_ = all((_e2493 > vec2<f32>(0f, 0f)));
                }
                let _e2499 = phi_5643_;
                phi_5651_ = _e2499;
                if _e2499 {
                    phi_5651_ = all((_e2493 < _e1169));
                }
                let _e2503 = phi_5651_;
                phi_6900_ = _e2482;
                if _e2503 {
                    let _e2505 = local_12;
                    let _e2508 = max(length((_e2505 - _e718)), 0.001f);
                    if _e2006 {
                        let _e2510 = local_13;
                        param_148 = _e2510;
                        let _e2511 = sView_u0028_vf3_u003b((&param_148));
                        let _e2513 = local_14;
                        param_149 = _e2511;
                        param_150 = length((_e2513 - _e720));
                        param_151 = _e2013;
                        param_152 = _e2011;
                        param_153 = (_e864 / _e860);
                        let _e2517 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2518 = param_154;
                        let _e2519 = param_155;
                        let _e2521 = global.uPvK;
                        let _e2524 = ((_e2521 > 0f) && (_e2517 > 3f));
                        if _e2524 {
                            param_156 = _e2518;
                            param_157 = _e2519;
                            let _e2525 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                            let _e2526 = param_158;
                            phi_6864_ = _e2526;
                            phi_6853_ = _e2525;
                        } else {
                            phi_6864_ = 0f;
                            phi_6853_ = vec2<f32>(0f, 0f);
                        }
                        let _e2528 = phi_6864_;
                        let _e2530 = phi_6853_;
                        phi_6874_ = 0f;
                        phi_6869_ = vec3<f32>(0f, 0f, 0f);
                        phi_6854_ = 0i;
                        loop {
                            let _e2532 = phi_6874_;
                            let _e2534 = phi_6869_;
                            let _e2536 = phi_6854_;
                            local_15 = _e2532;
                            local_16 = _e2534;
                            local_17 = _e2532;
                            if (_e2536 < 4i) {
                                if (_e2524 && (_e2536 > 1i)) {
                                    break;
                                }
                                if _e2524 {
                                    if (_e2536 == 0i) {
                                        phi_6859_ = _e2530;
                                    } else {
                                        phi_6859_ = -(_e2530);
                                    }
                                    let _e2543 = phi_6859_;
                                    phi_6860_ = _e2543;
                                } else {
                                    param_159 = _e2536;
                                    param_160 = _e2518;
                                    param_161 = _e2519;
                                    let _e2544 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                    phi_6860_ = _e2544;
                                }
                                let _e2546 = phi_6860_;
                                let _e2549 = clamp((_e2493 + _e2546), vec2<f32>(0f, 0f), (_e1169 - vec2<f32>(1f, 1f)));
                                let _e2550 = vec2<i32>(_e2549);
                                let _e2553 = vec3<i32>(_e2550.x, _e2550.y, 0i);
                                let _e2559 = textureLoad(uGA, vec2<i32>(_e2553.x, _e2553.y), i32(_e2553.z), 0i);
                                gq_1 = _e2559;
                                let _e2561 = gq_1[3u];
                                let _e2565 = smoothstep(0.5f, 0f, (abs((_e2561 - _e2508)) / _e2508));
                                phi_6865_ = _e2559.xyz;
                                if _e2524 {
                                    param_162 = _e2549;
                                    param_163 = 0f;
                                    param_164 = _e2528;
                                    let _e2567 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                                    phi_6865_ = _e2567;
                                }
                                let _e2569 = phi_6865_;
                                local_34 = (_e2532 + _e2565);
                                local_35 = (_e2534 + (_e2569 * _e2565));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3264 = local_34;
                                phi_6874_ = _e3264;
                                let _e3267 = local_35;
                                phi_6869_ = _e3267;
                                phi_6854_ = (_e2536 + 1i);
                            }
                        }
                        let _e2575 = local_15;
                        let _e2579 = local_16;
                        let _e2583 = local_17;
                        phi_6901_ = mix(_e2482, (_e2579 / vec3(max(_e2575, 0.001f))), vec3((select(0.25f, 0.5f, _e2524) * _e2583)));
                    } else {
                        let _e2587 = vec2<i32>(_e2493);
                        let _e2590 = vec3<i32>(_e2587.x, _e2587.y, 0i);
                        let _e2596 = textureLoad(uGA, vec2<i32>(_e2590.x, _e2590.y), i32(_e2590.z), 0i);
                        gb_1 = _e2596;
                        let _e2599 = gb_1[3u];
                        phi_6901_ = mix(_e2482, _e2596.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2599 - _e2508)) / _e2508))));
                    }
                    let _e2607 = phi_6901_;
                    phi_6900_ = _e2607;
                }
                let _e2609 = phi_6900_;
                let _e2615 = local_18;
                phi_6913_ = vec3<f16>(mix(vec3<f32>(_e2431), _e2609, vec3<f32>(vec3((_e2615 * (_e938 - (f16(0.5f) * f16(_e1019))))))));
            }
            let _e2623 = phi_6913_;
            phi_6987_ = vec3<f16>(mix(vec3<f32>(_e2623), vec3<f32>(_e2388), vec3(min(((_e2033 * _e2386) + ((1f - _e2033) * smoothstep(0.8f, 0.95f, _e2386))), 1f))));
        }
        let _e2635 = phi_6987_;
        phi_6986_ = _e2635;
    }
    let _e2637 = phi_6986_;
    param_165 = _e2020;
    param_166 = 0.02f;
    let _e2642 = schlick_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    let _e2644 = f16(min(_e2642, _e2028));
    let _e2653 = vW;
    let _e2665 = vec3<f32>((_e1113 + ((_e1098 * f16(0.15f)) * _e1141)));
    let _e2668 = (vec3<f32>(mix(_e1961, vec3<f16>(mix(vec3<f32>(_e1961), vec3<f32>(_e2637), vec3(_e1983))), vec3(_e2644))) + (_e2665 * ((((1f - smoothstep(0f, (6f * _e865), _e1290)) * smoothstep(0.99f, 0.82f, _e2653)) * (1f - max(_e845, smoothstep(0.5f, 1f, _e723)))) * 0.1f)));
    phi_7087_ = vec3<f16>(_e2668);
    if (_e1017 > 0f) {
        let _e2673 = global.uLpS[3u];
        phi_7087_ = vec3<f16>((_e2668 + (_e2665 * (_e2673 * _e1017))));
    }
    let _e2679 = phi_7087_;
    let _e2680 = fo[3u];
    let _e2685 = fo[3u];
    let _e2687 = ((_e1959 * (_e938 - _e2644)) * f16(_e2685));
    phi_7219_ = ((_e2679 * f16(_e2680)) + vec3<f16>(_e987.xyz));
    if _e953 {
        phi_7219_ = ((vec3<f16>(_e959, _e1060, _e957) * _e1827) + (vec3<f16>(_e828, _e828, (f16((f32(_e843) / sqrt((9.81f * max(_e854, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2699 = phi_7219_;
    param_167 = vec3<f32>(_e2699);
    param_168 = _e711;
    param_169 = _e716;
    let _e2701 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
    o = vec4<f32>(_e2701.x, _e2701.y, _e2701.z, (_e716 + (_e1290 * f32(smoothstep(f16(0.02f), _e1867, _e808)))));
    let _e2711 = vW;
    let _e2716 = (smoothstep(0.98f, 0.8f, _e2711) * f32((_e938 - f16(_e925))));
    phi_7595_ = _e2687;
    if (_e2716 > 0f) {
        let _e2723 = textureLoad(uGA, vec2<i32>(_e1281.x, _e1281.y), i32(_e1281.z), 0i);
        let _e2724 = o;
        let _e2726 = _e2723.xyz;
        let _e2727 = vec3(_e2716);
        let _e2728 = mix(_e2724.xyz, _e2726, _e2727);
        o[0u] = _e2728.x;
        o[1u] = _e2728.y;
        o[2u] = _e2728.z;
        let _e2738 = off;
        off = vec2<f32>((vec2<f16>(_e2738) * (_e938 - f16(_e2716))));
        phi_7595_ = vec3<f16>(mix(vec3<f32>(_e2687), _e2726, _e2727));
    }
    let _e2744 = phi_7595_;
    let _e2745 = f32(_e792);
    if (_e2745 >= 0f) {
        phi_7296_ = _e2745;
    } else {
        let _e2747 = vK;
        phi_7296_ = smoothstep(0.1f, 0.6f, _e2747);
    }
    let _e2750 = phi_7296_;
    phi_7722_ = _e2744;
    phi_7716_ = f16(_e2750);
    if _e798 {
        let _e2752 = vK;
        let _e2756 = (smoothstep(0.02f, 0.35f, _e2752) * f32((_e938 - f16(_e779))));
        let _e2757 = (_e2756 > 0f);
        phi_6056_ = _e2757;
        if _e2757 {
            let _e2760 = global.uFlmG[2u];
            phi_6056_ = (_e2760 > 0f);
        }
        let _e2763 = phi_6056_;
        phi_7372_ = f16(_e2756);
        if _e2763 {
            let _e2767 = global.uSimTexel[0u];
            let _e2771 = global.uDomain[0u];
            let _e2773 = ((_e724 / vec2(max(_e723, 0.000001f))) * ((0.75f * _e2767) * _e2771));
            let _e2776 = textureSample(uSimB, uSimB_s, ((_e819 - _e2773) / _e821));
            let _e2780 = textureSample(uSimB, uSimB_s, ((_e819 + _e2773) / _e821));
            let _e2788 = global.uFlmG[2u];
            phi_7372_ = f16((_e2756 * (1f - (_e2788 * smoothstep(0.35f, 0.7f, (((_e2776.x - _e2780.x) / ((1.5f * _e2767) * _e2771)) / max(_e723, 0.1f)))))));
        }
        let _e2797 = phi_7372_;
        let _e2798 = P_6[1u];
        let _e2800 = global.uTime;
        let _e2806 = (_e2798 + ((_e2800 - (floor((_e2800 / 600f)) * 600f)) * 1.6f));
        phi_7578_ = _e828;
        phi_7574_ = _e1145;
        if (f32(_e2797) > 0f) {
            let _e2812 = (_e819 * 1f);
            let _e2813 = (_e2812 * 38f);
            param_170 = vec3<f32>(_e2813.x, _e2813.y, (_e2806 * 4f));
            let _e2818 = nz3_u0028_vf3_u003b((&param_170));
            let _e2822 = (_e2812 * 90f);
            param_171 = vec3<f32>(_e2822.x, _e2822.y, (_e2806 * 11f));
            let _e2827 = nz3_u0028_vf3_u003b((&param_171));
            let _e2828 = f16(0.5f);
            let _e2837 = global.uChB[0u];
            let _e2838 = f16(_e2837);
            let _e2846 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2838 - _e1062), (_e2838 + f16(0.06f)), ((f16(0.58f) * f16(_e2818)) + (f16(0.42f) * mix(_e2828, f16(_e2827), f16((1f - smoothstep(0.1f, 0.35f, (_e865 * 90f))))))))));
            let _e2849 = global.uChV[0u];
            if (_e2849 > 0f) {
                param_172 = _e720;
                param_173 = _e865;
                let _e2851 = chVeil_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                cv2_ = _e2851;
                let _e2854 = global.uChV[2u];
                let _e2856 = cv2_[0u];
                let _e2857 = f16(_e2854);
                let _e2871 = (_e938 - exp((f16(-1.7f) * clamp(((f16(_e2849) + (_e2857 * f16(_e2856))) * mix(_e2024, f16(1.15f), smoothstep(_e1062, _e938, _e2846))), _e828, f16(2f)))));
                let _e2873 = cv2_[1u];
                let _e2877 = max((_e938 + (_e2857 * f16(_e2873))), _e828);
                let _e2880 = global.uChV[1u];
                let _e2881 = f16(_e2880);
                let _e2888 = f32(pow((_e2877 * mix(_e1115, _e938, smoothstep(_e2881, (_e2881 + _e1118), (_e2871 * _e2877)))), _e1886));
                let _e2889 = pow(_e2871, _e1886);
                let _e2892 = global.uChN[0u];
                phi_7573_ = _e2889;
                phi_7451_ = _e2888;
                if (_e2892 > 0f) {
                    let _e2894 = gChN;
                    let _e2897 = (f16(_e2894) * smoothstep(_e1062, _e1063, _e2871));
                    let _e2900 = global.uChN[1u];
                    let _e2908 = (_e938 - ((_e938 - (_e2889 * mix(_e938, f16(_e2900), f16(_e2892)))) * (_e938 - _e2897)));
                    let _e2909 = gChF;
                    phi_7573_ = _e2908;
                    phi_7451_ = mix(_e2888, _e2909, f32((_e2897 / max(_e2908, f16(0.001f)))));
                }
                let _e2916 = phi_7573_;
                let _e2918 = phi_7451_;
                let _e2929 = global.uShJ[1u];
                phi_7580_ = _e2916;
                if (_e2929 > 0f) {
                    let _e2932 = st[3u];
                    param_174 = _e2932;
                    param_175 = _e854;
                    let _e2933 = chThk_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
                    phi_7580_ = (_e2916 * f16(_e2933));
                }
                let _e2937 = phi_7580_;
                phi_7579_ = _e2937;
                phi_7575_ = vec3<f16>((vec3<f32>(_e1145) * (_e2918 / f32((max(_e948, f16(0.05f)) * (_e1118 + (_e2828 * _e2828)))))));
            } else {
                let _e2940 = global.uChD;
                phi_7581_ = _e2846;
                phi_7577_ = _e1145;
                if (_e2940 > 0f) {
                    let _e2944 = log2(clamp((0.22f / _e865), 8f, _e2940));
                    let _e2945 = floor(_e2944);
                    let _e2946 = exp2(_e2945);
                    let _e2947 = fract(_e2944);
                    let _e2950 = global.uCam[0];
                    let _e2951 = dot(_e720, _e2950);
                    let _e2953 = f32(smoothstep(_e1062, _e938, _e2846));
                    let _e2956 = global.uLcN[0u];
                    let _e2957 = (_e2956 > 0f);
                    if _e2957 {
                        param_176 = vec3<f32>(((_e2951 * _e2946) * 0.04f), ((_e2806 * _e2946) * 0.024f), 40f);
                        let _e2963 = nz2_u0028_vf3_u003b((&param_176));
                        phi_7373_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2963) - vec2(_e2828)));
                    } else {
                        phi_7373_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2971 = phi_7373_;
                    phi_7375_ = _e828;
                    phi_7374_ = 0i;
                    loop {
                        let _e2974 = phi_7375_;
                        let _e2976 = phi_7374_;
                        local_20 = _e2974;
                        local_21 = _e2974;
                        if (_e2976 < 2i) {
                            let _e2978 = (_e2976 == 0i);
                            let _e2980 = (_e2946 * select(2f, 1f, _e2978));
                            if _e2957 {
                                param_177 = (vec2<f32>((_e2951 * _e2980), ((_e2806 * _e2980) * 0.6f)) + ((vec2<f32>(_e2971) * _e2980) / vec2(_e2946)));
                                param_178 = (_e2945 + f32(_e2976));
                                let _e2991 = lcR_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                                phi_7445_ = _e2991;
                            } else {
                                phi_7445_ = ((vec2<f32>((_e2951 * _e2980), ((_e2806 * _e2980) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2976))));
                            }
                            let _e3002 = phi_7445_;
                            param_179 = _e3002;
                            param_180 = max(log2(((32f * _e2980) * _e865)), 0f);
                            let _e3007 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                            tc = _e3007;
                            if _e2978 {
                                phi_7447_ = (1f - _e2947);
                            } else {
                                phi_7447_ = _e2947;
                            }
                            let _e3010 = phi_7447_;
                            let _e3014 = tc[2u];
                            let _e3019 = tc[1u];
                            let _e3025 = tc[2u];
                            local_19 = (f32(_e2974) + (((_e3010 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2953) - 0.05f) - _e3014))) * mix((1f - smoothstep(0.5f, 0.9f, _e3019)), 1f, smoothstep(0.75f, 1f, _e2953))) * (0.6f + (0.8f * fract((_e3025 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3035 = local_19;
                            phi_7375_ = f16(_e3035);
                            phi_7374_ = (_e2976 + 1i);
                        }
                    }
                    let _e3038 = local_20;
                    let _e3041 = local_21;
                    phi_7581_ = min(_e3038, _e938);
                    phi_7577_ = (_e1145 * max(_e3041, _e938));
                }
                let _e3045 = phi_7581_;
                let _e3047 = phi_7577_;
                phi_7579_ = _e3045;
                phi_7575_ = _e3047;
            }
            let _e3049 = phi_7579_;
            let _e3051 = phi_7575_;
            phi_7578_ = _e3049;
            phi_7574_ = _e3051;
        }
        let _e3053 = phi_7578_;
        let _e3055 = phi_7574_;
        let _e3056 = o;
        let _e3058 = o;
        let _e3060 = f16(0.5f);
        param_181 = vec3<f32>((_e3055 * (_e1118 + (_e3060 * _e3060))));
        param_182 = _e711;
        param_183 = _e716;
        let _e3065 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
        let _e3071 = mix(_e3056.xyz, mix(_e3058.xyz, _e3065, vec3<f32>(vec3(_e3053))), vec3<f32>(vec3(_e2797)));
        o[0u] = _e3071.x;
        o[1u] = _e3071.y;
        o[2u] = _e3071.z;
        phi_7722_ = (_e2744 * (_e938 - (_e2797 * _e3053)));
        phi_7716_ = _e806;
    }
    let _e3082 = phi_7722_;
    let _e3084 = phi_7716_;
    phi_7718_ = _e3084;
    if _e846 {
        if (_e2745 > 0.98f) {
            phi_7717_ = (_e938 - _e808);
        } else {
            phi_7717_ = (_e3084 * (_e938 - _e808));
        }
        let _e3090 = phi_7717_;
        phi_7718_ = _e3090;
    }
    let _e3092 = phi_7718_;
    let _e3093 = f32(_e3092);
    phi_7725_ = _e3082;
    if (_e3093 > 0f) {
        let _e3100 = textureLoad(uGA, vec2<i32>(_e1281.x, _e1281.y), i32(_e1281.z), 0i);
        g0_ = _e3100;
        let _e3101 = o;
        let _e3103 = _e3100.xyz;
        let _e3105 = vec3<f32>(vec3(_e3092));
        let _e3106 = mix(_e3101.xyz, _e3103, _e3105);
        if (_e3093 > 0.6f) {
            let _e3109 = g0_[3u];
            phi_7719_ = _e3109;
        } else {
            phi_7719_ = _e716;
        }
        let _e3111 = phi_7719_;
        o = vec4<f32>(_e3106.x, _e3106.y, _e3106.z, _e3111);
        let _e3119 = off;
        off = vec2<f32>((vec2<f16>(_e3119) * (_e938 - _e3092)));
        phi_7725_ = vec3<f16>(mix(vec3<f32>(_e3082), _e3103, _e3105));
    }
    let _e3125 = phi_7725_;
    let _e3126 = off;
    let _e3129 = o;
    let _e3136 = vec2<f16>(_e3126);
    o1_ = vec4<f32>(f32(_e3136.x), f32(_e3136.y), clamp((f32(dot(_e3125, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3129.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e654 {
        let _e3147 = textureLoad(uGA, vec2<i32>(_e1281.x, _e1281.y), i32(_e1281.z), 0i);
        o = _e3147;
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
