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
    let _e494 = (*l);
    (*l) = clamp(_e494, 0f, 8f);
    let _e496 = (*l);
    let _e499 = (exp2(ceil(_e496)) * 0.00048828125f);
    let _e501 = (*u)[0u];
    let _e504 = (*u)[1u];
    let _e511 = (*l);
    let _e512 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e501), ((2f + clamp(fract(_e504), _e499, (1f - _e499))) * 0.3333333f)), _e511);
    return _e512;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e496 = global.uLcN[0u];
    if (_e496 <= 0f) {
        let _e498 = (*p);
        return (_e498 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e500 = (*j);
    let _e507 = (0.3567f * ((2f * (_e500 - (floor((_e500 / 2f)) * 2f))) - 1f));
    let _e509 = (*p)[0u];
    let _e512 = (*p)[1u];
    let _e515 = (*p)[0u];
    let _e517 = (*p)[1u];
    let _e522 = (*j);
    return ((vec2<f32>(((0.9342f * _e509) - (_e507 * _e512)), ((_e507 * _e515) + (0.9342f * _e517))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e522 - (floor((_e522 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e494 = (*a);
    (*a) = f32(min(f16(_e494), f16(0.95f)));
    let _e501 = global.uShJ[1u];
    let _e503 = (*a);
    let _e505 = (*a);
    let _e511 = (*d);
    return (1f - exp((((-(_e501) * _e503) / f32((f16(1f) - f16(_e505)))) * _e511)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e495 = global.uChN[0u];
    if (_e495 > 0f) {
        let _e498 = (*c)[2u];
        let _e504 = global.uChN[2u];
        gChN = f32((f16(_e495) * smoothstep(f16(0f), f16(0.9f), ((f16(_e498) - f16(0.272f)) + f16(_e504)))));
        let _e514 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e514)), f16(0.15f), f16(1.6f)));
    }
    let _e523 = (*c)[0u];
    let _e528 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e523) + f16(0.045f)), f16(_e528)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e494 = (*l_1);
    (*l_1) = clamp(_e494, 0f, 8f);
    let _e496 = (*l_1);
    let _e499 = (exp2(ceil(_e496)) * 0.00024414063f);
    let _e501 = (*u_1)[0u];
    let _e503 = (*u_1)[1u];
    let _e509 = (*l_1);
    let _e510 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e501, (clamp(fract(_e503), _e499, (1f - _e499)) * 0.6666667f)), _e509);
    return _e510;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e497 = (*p_1)[0u];
    let _e500 = (*p_1)[1u];
    let _e503 = (*p_1)[0u];
    let _e505 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e497) - (0.1392f * _e500)), ((0.1392f * _e503) + (0.9903f * _e505))) * vec2<f32>(0.00625f, 0.00625f));
    let _e510 = (*lo);
    param_1 = _e510;
    let _e511 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e511) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e495 = (*x);
    let _e496 = floor(_e495);
    i = _e496;
    let _e497 = (*x);
    let _e498 = (_e497 - _e496);
    let _e502 = ((_e498 * _e498) * (vec3<f32>(3f, 3f, 3f) - (_e498 * 2f)));
    f = _e502;
    let _e504 = f[2u];
    let _e507 = i[2u];
    let _e518 = textureSampleLevel(uNz, uNz_s, ((((_e496.xy + (vec2<f32>(37f, 17f) * (_e507 - (floor((_e507 / 256f)) * 256f)))) + _e502.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e519 = vec4<f16>(_e518);
    return vec2<f32>(mix(_e519.xz, _e519.yw, vec2(f16(_e504))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e501 = global.uChD;
    let _e503 = (*pm);
    let _e506 = log2(min((_e501 * 0.45f), (0.3f / _e503)));
    let _e507 = floor(_e506);
    let _e508 = exp2(_e507);
    let _e510 = smoothstep(0.2f, 0.8f, (_e506 - _e507));
    let _e511 = (*P);
    let _e514 = global.uCam[0];
    let _e517 = (*P)[1u];
    let _e518 = (*P);
    let _e521 = global.uFwY;
    let _e526 = global.uTime;
    let _e534 = (*pm);
    let _e536 = log2(((12.8f * _e508) * _e534));
    let _e538 = (dot(_e511, _e514) * _e508);
    let _e539 = (((_e517 - (0.7f * dot(_e518.xz, _e521))) + ((_e526 - (floor((_e526 / 600f)) * 600f)) * 2.2f)) * _e508);
    let _e541 = global.uChS;
    param_2 = vec3<f32>((_e538 * 0.04f), (_e539 * 0.024f), 40f);
    let _e547 = nz2_u0028_vf3_u003b((&param_2));
    let _e555 = (vec2<f32>(_e538, (_e539 * _e541)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e547) - vec2(f16(0.5f))))));
    param_3 = _e555;
    param_4 = (_e536 - 0.8f);
    let _e556 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e555 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e536 + 0.19999999f);
    let _e560 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e564 = (1f - _e510);
    param_7 = (mix(_e556, _e560, vec4(_e510)) / vec4(sqrt(((_e510 * _e510) + (_e564 * _e564)))));
    let _e570 = chOut_u0028_vf4_u003b((&param_7));
    return _e570;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e494 = (*x_1);
    param_8 = _e494;
    let _e495 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e495).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e495 = (*c_1);
    let _e496 = (*t);
    return mix(_e495, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e496 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7723_: vec3<f32>;

    let _e498 = (*c_2);
    param_9 = _e498;
    let _e499 = (*rd_1);
    param_10 = _e499;
    let _e500 = (*t_1);
    param_11 = _e500;
    let _e501 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e504 = global.uLt2_[3u];
    if (_e504 > 0.5f) {
        let _e506 = (*c_2);
        let _e509 = global.uLt[3u];
        let _e510 = (*t_1);
        phi_7723_ = mix(_e506, _e501, vec3((_e509 * smoothstep(0f, 12f, _e510))));
    } else {
        phi_7723_ = _e501;
    }
    let _e516 = phi_7723_;
    return _e516;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e493 = (*P_1);
    let _e495 = global.uEye;
    let _e496 = (_e493 - _e495);
    let _e499 = global.uCam[0];
    let _e503 = global.uCam[1];
    let _e507 = global.uCam[2];
    return vec3<f32>(dot(_e496, _e499), dot(_e496, _e503), dot(_e496, _e507));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e495 = (*P_2);
    param_12 = _e495;
    let _e496 = sView_u0028_vf3_u003b((&param_12));
    e = _e496;
    let _e498 = e[0u];
    let _e500 = global.uFov;
    let _e505 = global.uRes[1u];
    let _e509 = global.uRes[0u];
    let _e512 = e[1u];
    let _e516 = e[2u];
    let _e519 = e[2u];
    let _e521 = e[2u];
    return vec4<f32>(((((_e498 / _e500) * 2f) * _e505) / _e509), ((_e512 / _e500) * 2f), (((_e516 * 0.033333335f) - 1f) * _e519), _e521);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e494 = (*p_2);
    let _e497 = fract((_e494.xyx * 0.1031f));
    p3_ = (_e497 + vec3(dot(_e497, (_e497.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e504 = p3_[0u];
    let _e506 = p3_[1u];
    let _e509 = p3_[2u];
    return fract(((_e504 + _e506) * _e509));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e498 = (*x_2);
    let _e499 = floor(_e498);
    let _e500 = (*x_2);
    let _e501 = fract(_e500);
    u_2 = (((_e501 * _e501) * _e501) * ((_e501 * ((_e501 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e499;
    let _e515 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e499 + vec2<f32>(1f, 0f));
    let _e517 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e499 + vec2<f32>(0f, 1f));
    let _e519 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e499 + vec2<f32>(1f, 1f));
    let _e521 = hash12_u0028_vf2_u003b((&param_16));
    let _e522 = (_e517 - _e515);
    let _e523 = (_e519 - _e515);
    let _e526 = (((_e515 - _e517) - _e519) + _e521);
    let _e528 = u_2[0u];
    let _e532 = u_2[1u];
    let _e535 = u_2[0u];
    let _e537 = u_2[1u];
    let _e540 = u_2[1u];
    let _e543 = u_2[0u];
    let _e547 = ((((_e501 * 30f) * _e501) * ((_e501 * (_e501 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e522 + (_e526 * _e540)), (_e523 + (_e526 * _e543))));
    return vec3<f32>((((_e515 + (_e522 * _e528)) + (_e523 * _e532)) + ((_e526 * _e535) * _e537)), _e547.x, _e547.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e494 = (*x_3);
    param_17 = _e494;
    let _e495 = noised_u0028_vf2_u003b((&param_17));
    return _e495.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_7712_: f32;
    var phi_7711_: i32;
    var local: f32;
    var local_1: f32;

    let _e497 = (*p_3);
    let _e499 = global.uDomain;
    let _e500 = clamp(_e497, vec2<f32>(0f, 0f), _e499);
    let _e501 = (*p_3);
    od = abs((_e501 - _e500));
    let _e505 = od[0u];
    let _e507 = od[1u];
    let _e508 = max(_e505, _e507);
    let _e511 = global.uDomain[0u];
    let _e514 = global.uDomain[1u];
    let _e515 = min(_e511, _e514);
    if (_e508 > 0f) {
        let _e518 = smoothstep(0f, (0.15f * _e515), _e508);
        let _e519 = od[0u];
        let _e520 = od[1u];
        let _e526 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e519 > _e520))) * 0.022f) * _e515) * _e518);
        let _e528 = (*p_3);
        param_18 = ((_e528 * (6f / _e515)) + vec2<f32>(9f, 9f));
        let _e532 = noise_u0028_vf2_u003b((&param_18));
        phi_7712_ = 0f;
        phi_7711_ = -3i;
        loop {
            let _e537 = phi_7712_;
            let _e539 = phi_7711_;
            local = _e537;
            if (_e539 <= 3i) {
                let _e541 = f32(_e539);
                let _e545 = textureSample(uTerr, uTerr_s, (((_e500 + ((_e526 * 4f) * (_e532 - 0.5f))) + (_e526 * _e541)) / _e499));
                local_1 = (_e537 + (_e545.x * (4f - abs(_e541))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e579 = local_1;
                phi_7712_ = _e579;
                phi_7711_ = (_e539 + 1i);
            }
        }
        let _e553 = local;
        let _e557 = (*p_3);
        param_19 = ((_e557 * (7f / _e515)) + vec2<f32>(3.3f, 3.3f));
        let _e561 = noise_u0028_vf2_u003b((&param_19));
        let _e563 = (*p_3);
        param_20 = ((_e563 * (19f / _e515)) + vec2<f32>(8.1f, 8.1f));
        let _e567 = noise_u0028_vf2_u003b((&param_20));
        return ((_e553 * 0.0625f) + (((0.03f * _e515) * _e518) * (((0.65f * _e561) + (0.35f * _e567)) - 0.5f)));
    }
    let _e573 = (*p_3);
    let _e575 = textureSample(uTerr, uTerr_s, (_e573 / _e499));
    return _e575.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e498 = (*d_1);
    let _e499 = (*f_1);
    let _e501 = (*seed);
    param_21 = ((_e498 * _e499) + vec2(_e501));
    let _e504 = noise_u0028_vf2_u003b((&param_21));
    let _e506 = (*d_1);
    let _e507 = (*f_1);
    let _e510 = (*seed);
    param_22 = ((((_e506 * _e507) * 2.7f) + vec2(_e510)) + vec2<f32>(3f, 3f));
    let _e514 = noise_u0028_vf2_u003b((&param_22));
    let _e517 = (*d_1);
    let _e518 = (*f_1);
    let _e521 = (*seed);
    param_23 = ((((_e517 * _e518) * 7f) + vec2(_e521)) + vec2<f32>(7f, 7f));
    let _e525 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e504) + (0.28f * _e514)) + (0.12f * _e525));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e493 = (*p3_1);
    (*p3_1) = fract((_e493 * 0.1031f));
    let _e496 = (*p3_1);
    let _e497 = (*p3_1);
    let _e501 = (*p3_1);
    (*p3_1) = (_e501 + vec3(dot(_e496, (_e497.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e505 = (*p3_1)[0u];
    let _e507 = (*p3_1)[1u];
    let _e510 = (*p3_1)[2u];
    return fract(((_e505 + _e507) * _e510));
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

    let _e502 = (*x_4);
    let _e503 = floor(_e502);
    let _e504 = (*x_4);
    let _e505 = fract(_e504);
    f_2 = ((_e505 * _e505) * (vec3<f32>(3f, 3f, 3f) - (_e505 * 2f)));
    param_24 = _e503;
    let _e510 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e503 + vec3<f32>(1f, 0f, 0f));
    let _e512 = hash13_u0028_vf3_u003b((&param_25));
    let _e514 = f_2[0u];
    param_26 = (_e503 + vec3<f32>(0f, 1f, 0f));
    let _e517 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e503 + vec3<f32>(1f, 1f, 0f));
    let _e519 = hash13_u0028_vf3_u003b((&param_27));
    let _e520 = f_2[0u];
    let _e523 = f_2[1u];
    param_28 = (_e503 + vec3<f32>(0f, 0f, 1f));
    let _e526 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e503 + vec3<f32>(1f, 0f, 1f));
    let _e528 = hash13_u0028_vf3_u003b((&param_29));
    let _e529 = f_2[0u];
    param_30 = (_e503 + vec3<f32>(0f, 1f, 1f));
    let _e532 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e503 + vec3<f32>(1f, 1f, 1f));
    let _e534 = hash13_u0028_vf3_u003b((&param_31));
    let _e535 = f_2[0u];
    let _e537 = f_2[1u];
    let _e540 = f_2[2u];
    return mix(mix(mix(_e510, _e512, _e514), mix(_e517, _e519, _e520), _e523), mix(mix(_e526, _e528, _e529), mix(_e532, _e534, _e535), _e537), _e540);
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
    var phi_7710_: f32;
    var phi_7709_: vec3<f32>;
    var phi_7708_: vec3<f32>;
    var phi_7707_: f32;

    let _e515 = (*rd_2)[1u];
    let _e519 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e515, 0f, 1f))) * 2f);
    let _e520 = (*rd_2);
    let _e522 = global.uSunD;
    let _e524 = max(dot(_e520, _e522), 0f);
    let _e525 = (*rd_2);
    let _e528 = normalize((_e525.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e528;
    let _e530 = (*rd_2)[2u];
    let _e532 = (*rd_2)[0u];
    let _e539 = (0.6f + (0.6f * max(dot(_e528, normalize(_e522.xz)), 0f)));
    phi_7710_ = 1f;
    phi_7709_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_7708_ = _e519;
    phi_7707_ = 1f;
    if false {
        let _e540 = (*rd_2);
        param_32 = ((_e540 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e543 = noise3_u0028_vf3_u003b((&param_32));
        let _e544 = (*rd_2);
        param_33 = ((_e544 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e547 = noise3_u0028_vf3_u003b((&param_33));
        let _e548 = (*rd_2);
        param_34 = ((_e548 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e551 = noise3_u0028_vf3_u003b((&param_34));
        let _e555 = (*rd_2)[1u];
        let _e557 = ((smoothstep(0.6f, 0.72f, _e543) * smoothstep(0.36f, 0.6f, _e547)) * smoothstep(0.1f, 0.6f, _e555));
        let _e560 = (*rd_2)[1u];
        phi_7710_ = _e557;
        phi_7709_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_7708_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e551)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e560)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e543)) * smoothstep(0.3f, 0.58f, _e547)) * (0.35f + (0.65f * pow(_e524, 2f))))), _e519, vec3(_e557));
        phi_7707_ = 2.4f;
    }
    let _e577 = phi_7710_;
    let _e579 = phi_7709_;
    let _e581 = phi_7708_;
    let _e583 = phi_7707_;
    let _e584 = (_e528 * 30f);
    let _e585 = (*rd_2)[1u];
    let _e589 = vec3<f32>(_e584.x, _e584.y, (_e585 * 26f));
    param_35 = _e589;
    let _e590 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e589 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e594 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e589 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e599 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e589 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e604 = noise3_u0028_vf3_u003b((&param_38));
    let _e607 = (((((0.5f * _e590) + (0.25f * _e594)) + (0.125f * _e599)) + (0.0625f * _e604)) * 1.0666667f);
    let _e608 = (*rd_2)[1u];
    let _e609 = (_e607 - 0.5f);
    let _e611 = (_e608 + (0.03f * _e609));
    param_39 = _e528;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e612 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e615 = ((0.06f + (0.09f * _e612)) * _e583);
    param_42 = _e528;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e616 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e619 = ((0.1f + (0.17f * _e616)) * _e583);
    let _e620 = (_e619 + 0.02f);
    param_45 = ((_e528 * 3f) + vec2<f32>(5f, 5f));
    let _e626 = noise_u0028_vf2_u003b((&param_45));
    let _e628 = ((((atan2(_e530, _e532) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e626));
    let _e629 = floor(_e628);
    let _e633 = (_e629 - (floor((_e629 / 26f)) * 26f));
    param_46 = vec2<f32>(_e633, 7f);
    let _e637 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e633, 2f);
    let _e641 = hash12_u0028_vf2_u003b((&param_47));
    let _e646 = clamp((abs(((fract(_e628) - 0.5f) + (0.12f * _e609))) / (0.34f + (0.14f * _e637))), 0f, 1f);
    param_48 = vec2<f32>(_e633, 9f);
    let _e655 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e633, 4f);
    let _e659 = hash12_u0028_vf2_u003b((&param_49));
    let _e663 = ((((0.17f + (0.16f * _e655)) * step(0.45f, _e659)) * mix(sqrt((1f - (_e646 * _e646))), pow((1f - _e646), 0.75f), step(0.6f, _e641))) * _e583);
    let _e664 = (_e663 + 0.02f);
    let _e668 = (1f - smoothstep(_e615, (_e615 + 0.04f), _e611));
    let _e672 = (1f - smoothstep((_e619 + 0.005999999f), (_e619 + 0.034f), _e611));
    let _e676 = (1f - smoothstep((_e663 + 0.01f), (_e663 + 0.03f), _e611));
    let _e677 = vec3(smoothstep(0.32f, 0.72f, _e607));
    param_50 = ((_e528 * 42f) + vec2<f32>(2f, 2f));
    let _e694 = noise_u0028_vf2_u003b((&param_50));
    let _e700 = d_2[0u];
    let _e702 = (*rd_2)[1u];
    let _e706 = d_2[1u];
    param_51 = vec2<f32>(((_e700 * 9f) + (_e702 * 14f)), (_e706 * 9f));
    let _e709 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e581, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e677) * 1.3f), _e579, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e668)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e677) * 1.4f) * _e539) * (0.7f + (0.6f * smoothstep((_e620 - (0.12f * _e583)), _e620, _e611)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e694) * smoothstep(_e619, (_e619 + -0.06f), _e611)) * (0.4f + (0.6f * _e709)))))), _e579, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e672)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e677) * 1.4f) * _e539) * (0.65f + (0.7f * smoothstep((_e664 - (0.14f * _e583)), _e664, _e611)))), _e579, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e676)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e524, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e524, 5f)) * 0.25f)) * (1f - max(_e668, max(_e672, _e676)))) * _e577));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e494 = (*t_2);
    let _e496 = (*uv);
    let _e498 = (*t_2)[2u];
    let _e500 = (*t_2)[2u];
    let _e506 = textureSampleLevel(uSkyB, uSkyB_s, ((_e494.xy + clamp((_e496 * _e498), vec2<f32>(0.5f, 0.5f), vec2((_e500 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e506.xyz;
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
    var phi_7714_: vec3<f32>;
    var phi_7715_: vec3<f32>;
    var phi_7716_: vec3<f32>;
    var phi_7717_: vec3<f32>;
    var phi_7718_: vec3<f32>;

    let _e506 = (*i_1);
    if (_e506 <= 1i) {
        let _e508 = (*uv_1);
        param_52 = _e508;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e509 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_7718_ = _e509;
    } else {
        let _e510 = (*i_1);
        if (_e510 == 2i) {
            let _e512 = (*uv_1);
            param_54 = _e512;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e513 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_7717_ = _e513;
        } else {
            let _e514 = (*i_1);
            if (_e514 == 3i) {
                let _e516 = (*uv_1);
                param_56 = _e516;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e517 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_7716_ = _e517;
            } else {
                let _e518 = (*i_1);
                if (_e518 == 4i) {
                    let _e520 = (*uv_1);
                    param_58 = _e520;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e521 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_7715_ = _e521;
                } else {
                    let _e522 = (*i_1);
                    if (_e522 == 5i) {
                        let _e524 = (*uv_1);
                        param_60 = _e524;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e525 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_7714_ = _e525;
                    } else {
                        let _e526 = (*uv_1);
                        param_62 = _e526;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e527 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_7714_ = _e527;
                    }
                    let _e529 = phi_7714_;
                    phi_7715_ = _e529;
                }
                let _e531 = phi_7715_;
                phi_7716_ = _e531;
            }
            let _e533 = phi_7716_;
            phi_7717_ = _e533;
        }
        let _e535 = phi_7717_;
        phi_7718_ = _e535;
    }
    let _e537 = phi_7718_;
    return _e537;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e495 = (*d_3)[0u];
    let _e497 = (*d_3)[1u];
    let _e501 = (*d_3)[2u];
    let _e502 = vec3<f32>(_e495, max((_e497 + 0.2f), 0f), _e501);
    q = _e502;
    let _e504 = q[0u];
    let _e507 = q[1u];
    let _e510 = q[2u];
    q = (_e502 / vec3(max(((abs(_e504) + _e507) + abs(_e510)), 0.000001f)));
    let _e516 = q[0u];
    let _e517 = q[2u];
    let _e519 = q[0u];
    let _e520 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e516 + _e517), (_e519 - _e520)) * 0.5f));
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
    var phi_7720_: vec3<f32>;
    var phi_7719_: vec3<f32>;

    let _e504 = (*d_4)[0u];
    let _e506 = (*d_4)[2u];
    (*d_4)[0u] = _e504;
    (*d_4)[2u] = _e506;
    let _e507 = (*d_4);
    param_64 = _e507;
    let _e508 = skyUV_u0028_vf3_u003b((&param_64));
    let _e509 = (*a_1);
    let _e512 = log2((max(_e509, 0.00001f) * 100f));
    if (_e512 >= 1f) {
        let _e514 = min(_e512, 6f);
        let _e515 = i32(_e514);
        let _e517 = (_e514 - f32(_e515));
        param_65 = _e508;
        param_66 = _e515;
        let _e518 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e515 >= 6i) || (_e517 < 0.001f)) {
            phi_7720_ = _e518;
        } else {
            param_67 = _e508;
            param_68 = (_e515 + 1i);
            let _e523 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_7720_ = mix(_e518, _e523, vec3(_e517));
        }
        let _e527 = phi_7720_;
        return _e527;
    }
    let _e528 = (*d_4);
    let _e530 = (*d_4)[1u];
    let _e536 = normalize(cross(_e528, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e530) < 0.9f)))));
    let _e537 = (*d_4);
    let _e539 = (*d_4);
    param_69 = normalize((_e539 + (_e536 * 0.01f)));
    let _e543 = skyUV_u0028_vf3_u003b((&param_69));
    let _e546 = (*d_4);
    param_70 = normalize((_e546 + (cross(_e537, _e536) * 0.01f)));
    let _e550 = skyUV_u0028_vf3_u003b((&param_70));
    let _e554 = textureDimensions(uSky0_, 0i);
    let _e560 = (*a_1);
    let _e565 = textureSampleLevel(uSky0_, uSky0_s, _e508, max(log2(((4f * _e560) * ((max(length((_e543 - _e508)), length((_e550 - _e508))) * f32(vec2<i32>(_e554).x)) * 100f))), 0f));
    let _e566 = _e565.xyz;
    if (_e512 <= 0f) {
        phi_7719_ = _e566;
    } else {
        param_71 = _e508;
        param_72 = 1i;
        let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_7719_ = mix(_e566, _e568, vec3(_e512));
    }
    let _e572 = phi_7719_;
    return _e572;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e500 = global.uLt2_[0u];
    if (_e500 > 0.5f) {
        let _e502 = (*d_5);
        param_73 = _e502;
        let _e503 = (*a_2);
        param_74 = _e503;
        let _e504 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e508 = global.uLt[2u];
        let _e509 = ((_e504 * 1.5f) * _e508);
        c_3 = _e509;
        let _e511 = c_3[0u];
        let _e513 = c_3[1u];
        let _e515 = c_3[2u];
        return (_e509 / vec3((1f + (max(_e511, max(_e513, _e515)) * 0.16666667f))));
    }
    let _e522 = (*d_5);
    param_75 = _e522;
    let _e523 = skyColor_u0028_vf3_u003b((&param_75));
    return _e523;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e496 = (*s);
    let _e498 = global.uRes;
    let _e502 = (*l_2);
    let _e503 = textureSampleLevel(uPv, uPv_s, (clamp(_e496, vec2<f32>(0f, 0f), (_e498 - vec2<f32>(1f, 1f))) / _e498), _e502);
    c_4 = _e503;
    let _e505 = c_4[3u];
    let _e506 = _e503.xyz;
    let _e509 = (_e505 / (dot(_e506, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e511 = (*a_3);
    return (_e506 * mix(1f, min(_e509, 1f), ((1f - _e511) * smoothstep(0.65f, 0.3f, _e509))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e495 = (*w1_);
    let _e496 = length(_e495);
    let _e497 = (*w2_);
    let _e498 = length(_e497);
    (*l_3) = max(log2((max(min(_e496, _e498), (0.5f * max(_e496, _e498))) * 0.25f)), 0f);
    let _e507 = (*w1_);
    let _e508 = (*w2_);
    return (select(_e508, _e507, vec2((_e496 > _e498))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7730_: vec2<f32>;

    let _e495 = (*r);
    if (_e495 < 2i) {
        let _e497 = (*w1_1);
        let _e499 = (*w2_1);
        phi_7730_ = ((_e497 * 0.375f) + (_e499 * 0.125f));
    } else {
        let _e502 = (*w2_1);
        let _e504 = (*w1_1);
        phi_7730_ = ((_e502 * 0.375f) - (_e504 * 0.125f));
    }
    let _e508 = phi_7730_;
    let _e509 = (*r);
    let _e511 = (*r);
    return (_e508 * select(-1f, 1f, ((_e509 == 0i) || (_e511 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e501 = (*rX);
    let _e504 = global.uCam[0];
    let _e506 = (*rX);
    let _e509 = global.uCam[1];
    let _e511 = (*rX);
    let _e514 = global.uCam[2];
    let _e516 = vec3<f32>(dot(_e501, _e504), dot(_e506, _e509), dot(_e511, _e514));
    a1_ = _e516;
    let _e517 = (*rY);
    let _e519 = (*rY);
    let _e521 = (*rY);
    let _e523 = vec3<f32>(dot(_e517, _e504), dot(_e519, _e509), dot(_e521, _e514));
    a2_ = _e523;
    let _e525 = (*q0_)[2u];
    let _e527 = (1f / max(_e525, 0.001f));
    let _e530 = global.uMirW[0u];
    let _e531 = (*b);
    let _e533 = (*sK);
    let _e535 = (((_e530 * _e531) * _e533) * _e527);
    let _e537 = (*q0_);
    let _e540 = a1_[2u];
    (*w1_2) = ((_e516.xy - (_e537.xy * (_e540 * _e527))) * _e535);
    let _e546 = (*q0_);
    let _e549 = a2_[2u];
    (*w2_2) = ((_e523.xy - (_e546.xy * (_e549 * _e527))) * _e535);
    let _e554 = (*w1_2);
    let _e556 = (*w2_2);
    let _e558 = max(length(_e554), length(_e556));
    let _e561 = global.uMirW[1u];
    let _e564 = min(1f, (_e561 / max(_e558, 0.001f)));
    let _e565 = (*w1_2);
    (*w1_2) = (_e565 * _e564);
    let _e567 = (*w2_2);
    (*w2_2) = (_e567 * _e564);
    return (_e558 * _e564);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e494 = (*f0_);
    let _e495 = (*f0_);
    let _e497 = (*c_5);
    return (_e494 + ((1f - _e495) * pow(max((1f - _e497), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e493 = (*P_3);
    let _e496 = global.uSunD;
    let _e499 = (*P_3)[1u];
    let _e503 = global.uSunD[1u];
    let _e509 = global.uCan[3u];
    let _e513 = global.uLt3_;
    let _e516 = (*P_3);
    let _e518 = global.uEye;
    let _e522 = global.uFov;
    let _e526 = global.uRes[1u];
    let _e530 = textureDimensions(uLeaf, 0i);
    let _e538 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e493.xz - ((_e496.xz * _e499) / vec2(_e503))) / vec2(_e509)) + _e513.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e516 - _e518)) * _e522) / _e526) / _e509) * f32(vec2<i32>(_e530).x)) * 0.0625f), 1f)));
    let _e542 = global.uCan[1u];
    let _e545 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e542 - _e545), (_e542 + _e545), _e538.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e493 = (*p_4);
    let _e496 = global.uSunD;
    let _e499 = (*p_4)[1u];
    let _e504 = global.uSunD[1u];
    let _e510 = textureSample(uCookie, uCookie_s, (((_e493.xz + ((_e496.xz * (30f - _e499)) / vec2(_e504))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e510.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_7721_: f32;

    let _e495 = (*P_4);
    param_76 = _e495;
    let _e496 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e499 = global.uCan[0u];
    if (_e499 > 0f) {
        let _e501 = (*P_4);
        param_77 = _e501;
        let _e502 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_7721_ = mix(_e496, _e502, _e499);
    } else {
        phi_7721_ = _e496;
    }
    let _e505 = phi_7721_;
    return _e505;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e494 = (*u_3);
    let _e495 = (*u_3);
    b_1 = min(_e494, (vec2<f32>(1f, 1f) - _e495));
    let _e499 = b_1[0u];
    let _e501 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e499, _e501));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e493 = (*p_5);
    let _e495 = global.uSunR;
    return ((_e493 - _e495.xy) / _e495.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e496 = (*P_5);
    param_78 = _e496.xz;
    let _e498 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e498;
    let _e499 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e499 <= 0f) {
        return 1f;
    }
    let _e501 = textureSampleLevel(uSunH, uSunH_s, _e498, 0f);
    h = _e501.xy;
    let _e504 = h[1u];
    let _e508 = global.uLt3_[0u];
    let _e512 = global.uLt3_[1u];
    let _e516 = h[0u];
    let _e518 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e504) * _e508), (1.2f * _e512)), ((_e516 - _e518) - (0.35f * _e512)))), _e499);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_7726_: vec2<f32>;
    var phi_7725_: f32;
    var phi_7724_: i32;
    var phi_7729_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e501 = (*p_6);
    let _e504 = global.uSwL[0u];
    let _e506 = (_e501 / vec2(_e504));
    let _e507 = floor(_e506);
    let _e508 = (_e506 - _e507);
    let _e512 = ((_e508 * _e508) * (vec2<f32>(3f, 3f) - (_e508 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7726_ = vec2<f32>(0f, 0f);
    phi_7725_ = 0f;
    phi_7724_ = 0i;
    loop {
        let _e514 = phi_7726_;
        let _e516 = phi_7725_;
        let _e518 = phi_7724_;
        local_2 = _e516;
        local_3 = _e514;
        if (_e518 < 4i) {
            let _e525 = vec2<f32>(f32((_e518 & 1i)), f32((_e518 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e512), _e512, _e525);
            let _e529 = w0_[0u];
            let _e531 = w0_[1u];
            let _e532 = (_e529 * _e531);
            let _e533 = (_e507 + _e525);
            let _e535 = textureLoad(uSw, vec2<i32>(_e533), 0i);
            t_3 = _e535;
            let _e539 = t_3[3u];
            local_4 = (_e516 + (_e532 * _e532));
            if (_e539 < 0.002f) {
                phi_7729_ = _e514;
                continue;
            }
            let _e541 = _e535.yz;
            let _e542 = length(_e541);
            let _e544 = (_e541 / vec2(_e542));
            d_6 = _e544;
            let _e545 = (*vd);
            let _e546 = dot(_e544, _e545);
            let _e547 = t_3[3u];
            let _e548 = (_e532 * _e547);
            let _e550 = t_3[0u];
            let _e551 = (*p_6);
            let _e555 = (_e550 + dot(_e541, (_e551 - (_e533 * _e504))));
            let _e556 = (*A);
            (*A) = (_e556 + _e548);
            let _e558 = (*px);
            let _e566 = (_e548 * (1f - smoothstep(1.2f, 2.6f, ((_e542 * _e558) * sqrt((1f + (_e546 * _e546)))))));
            let _e571 = (_e544 * _e544);
            let _e573 = d_6[0u];
            let _e575 = d_6[1u];
            let _e581 = (*D);
            let _e586 = (*J);
            (*J) = (_e586 - (vec3<f32>(_e571.x, _e571.y, (_e573 * _e575)) * (((_e566 * _e542) * _e581) * sin(_e555))));
            phi_7729_ = (_e514 + ((_e544 * _e566) * cos(_e555)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e589 = phi_7729_;
            phi_7726_ = _e589;
            let _e608 = local_4;
            phi_7725_ = _e608;
            phi_7724_ = (_e518 + 1i);
        }
    }
    let _e593 = global.uSwL[1u];
    let _e595 = local_2;
    let _e599 = (_e593 / sqrt(sqrt(max(_e595, 0.25f))));
    let _e600 = (*J);
    (*J) = (_e600 * _e599);
    let _e603 = local_3;
    return (_e603 * _e599);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e495 = (*p_7);
    param_80 = _e495;
    let _e496 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e497 = textureSampleLevel(uSunH, uSunH_s, _e496, 0f);
    param_81 = _e496;
    let _e499 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e497.zw, vec2(_e499));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e496 = (*n);
    param_82 = _e496;
    let _e497 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e497;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e498 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e498;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_7722_: vec3<f32>;

    let _e496 = global.uLt2_[0u];
    if (_e496 > 0.5f) {
        let _e498 = (*n_1);
        param_85 = normalize((_e498 + vec3<f32>(0f, 0.6f, 0f)));
        let _e501 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_7722_ = ((_e501 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e505 = (*n_1)[1u];
        phi_7722_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e505)));
    }
    let _e510 = phi_7722_;
    return _e510;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e493 = (*v);
    let _e494 = bitcast<u32>(_e493);
    let _e510 = ((((_e494 >> bitcast<u32>(13u)) & 1023u) | (((((_e494 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e494 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e510 & 255u)) * 0.003921569f), (f32((_e510 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e494 = global.uCam;
    let _e495 = (*fc);
    let _e497 = global.uRes;
    let _e502 = global.uRes[1u];
    let _e506 = global.uFov;
    let _e507 = (((_e495 - (_e497 * 0.5f)) / vec2(_e502)) * _e506);
    return normalize((_e494 * vec3<f32>(_e507.x, _e507.y, 1f)));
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
    var phi_2892_: bool;
    var phi_7199_: f16;
    var phi_7583_: f16;
    var phi_6534_: f16;
    var phi_6531_: f32;
    var phi_6537_: f32;
    var phi_7427_: f16;
    var phi_6541_: f16;
    var phi_7122_: f16;
    var phi_7057_: f16;
    var phi_3495_: bool;
    var phi_6557_: f32;
    var phi_3687_: bool;
    var phi_3697_: bool;
    var phi_3704_: bool;
    var phi_6551_: f32;
    var phi_6552_: f16;
    var phi_6562_: f32;
    var phi_6583_: vec3<f16>;
    var phi_6580_: f32;
    var phi_6575_: f16;
    var phi_6574_: i32;
    var phi_7670_: f32;
    var local_5: f32;
    var local_6: f16;
    var phi_6577_: f16;
    var phi_6588_: vec3<f16>;
    var phi_6589_: vec3<f16>;
    var phi_6599_: vec3<f16>;
    var phi_6978_: vec3<f16>;
    var phi_6894_: vec3<f16>;
    var phi_6937_: f32;
    var phi_6664_: vec3<f32>;
    var phi_6654_: vec3<f32>;
    var phi_6634_: f32;
    var phi_6630_: f32;
    var phi_6629_: i32;
    var phi_4948_: bool;
    var phi_4983_: bool;
    var phi_6714_: f32;
    var phi_6642_: f32;
    var phi_6640_: vec2<f32>;
    var phi_6639_: i32;
    var phi_7683_: f32;
    var phi_7679_: f32;
    var phi_7678_: vec2<f32>;
    var local_7: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: f32;
    var phi_5134_: bool;
    var phi_6729_: f32;
    var phi_6727_: f32;
    var phi_6685_: vec2<f32>;
    var phi_6726_: f32;
    var phi_6684_: vec2<f32>;
    var local_10: f32;
    var local_11: f32;
    var phi_6704_: vec2<f32>;
    var phi_6698_: vec2<f32>;
    var phi_6668_: f32;
    var phi_6679_: vec3<f32>;
    var phi_6675_: f32;
    var phi_6669_: i32;
    var phi_6678_: vec3<f32>;
    var phi_6674_: f32;
    var phi_6670_: f32;
    var phi_6671_: f32;
    var phi_6707_: vec3<f32>;
    var phi_6752_: vec3<f32>;
    var phi_6748_: vec3<f32>;
    var phi_6716_: f32;
    var phi_6754_: f32;
    var phi_6753_: vec3<f16>;
    var phi_6757_: vec3<f16>;
    var phi_6836_: vec3<f16>;
    var phi_6761_: vec3<f32>;
    var phi_6759_: f16;
    var phi_6758_: i32;
    var phi_7685_: vec3<f32>;
    var phi_7684_: f16;
    var local_12: f16;
    var phi_6766_: vec3<f32>;
    var local_13: vec3<f32>;
    var phi_5584_: bool;
    var phi_5592_: bool;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var phi_6808_: f32;
    var phi_6797_: vec2<f32>;
    var phi_6818_: f32;
    var phi_6813_: vec3<f32>;
    var phi_6798_: i32;
    var phi_6803_: vec2<f32>;
    var phi_6804_: vec2<f32>;
    var phi_6809_: vec3<f32>;
    var local_17: f32;
    var local_18: vec3<f32>;
    var local_19: f32;
    var phi_6845_: vec3<f32>;
    var phi_6844_: vec3<f32>;
    var local_20: f16;
    var phi_6857_: vec3<f16>;
    var phi_6931_: vec3<f16>;
    var phi_6930_: vec3<f16>;
    var phi_7031_: vec3<f16>;
    var phi_7163_: vec3<f16>;
    var phi_7539_: vec3<f16>;
    var phi_7240_: f32;
    var phi_5997_: bool;
    var phi_7316_: f16;
    var phi_7517_: f16;
    var phi_7395_: f32;
    var phi_7524_: f16;
    var phi_7317_: vec2<f16>;
    var phi_7319_: f16;
    var phi_7318_: i32;
    var phi_7389_: vec2<f32>;
    var phi_7391_: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var phi_7525_: f16;
    var phi_7521_: vec3<f16>;
    var phi_7523_: f16;
    var phi_7519_: vec3<f16>;
    var phi_7522_: f16;
    var phi_7518_: vec3<f16>;
    var phi_7666_: vec3<f16>;
    var phi_7660_: f16;
    var phi_7661_: f16;
    var phi_7662_: f16;
    var phi_7663_: f32;
    var phi_7669_: vec3<f16>;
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
    let _e639 = gl_FragCoord_1;
    let _e640 = _e639.xy;
    let _e641 = vec2<i32>(_e640);
    let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
    let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
    m0_ = _e650;
    let _e652 = m0_[0u];
    let _e653 = (_e652 == 0f);
    if _e653 {
        let _e655 = (_e641 - (_e641 & vec2<i32>(1i, 1i)));
        let _e658 = vec3<i32>(_e655.x, _e655.y, 1i);
        let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
        let _e666 = (_e655 + vec2<i32>(1i, 0i));
        let _e669 = vec3<i32>(_e666.x, _e666.y, 1i);
        let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
        let _e678 = (_e655 + vec2<i32>(0i, 1i));
        let _e681 = vec3<i32>(_e678.x, _e678.y, 1i);
        let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
        let _e690 = (_e655 + vec2<i32>(1i, 1i));
        let _e693 = vec3<i32>(_e690.x, _e690.y, 1i);
        let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
        if ((((_e664.x + _e675.x) + _e687.x) + _e699.x) == 0f) {
            let _e703 = vec3<i32>(_e641.x, _e641.y, 0i);
            let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
            o = _e709;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_86 = _e640;
    let _e710 = sRay_u0028_vf2_u003b((&param_86));
    rd_3 = _e710;
    let _e712 = m0_[0u];
    let _e714 = m0_[1u];
    let _e715 = (_e712 + _e714);
    let _e717 = global.uEye;
    let _e719 = (_e717 + (_e710 * _e715));
    P_6 = _e719;
    vGr = _e650.zw;
    let _e721 = vGr;
    let _e722 = length(_e721);
    let _e723 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e727 = vec3<i32>(_e641.x, _e641.y, 2i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m1_ = _e733;
    let _e734 = vec3<i32>(_e641.x, _e641.y, 3i);
    let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
    m2_ = _e740;
    let _e741 = vec3<i32>(_e641.x, _e641.y, 4i);
    let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
    m3_ = _e747;
    let _e749 = m1_[0u];
    let _e750 = _e733.xy;
    let _e756 = m1_[1u];
    vN = vec3<f32>(_e749, sqrt(max((1f - dot(_e750, _e750)), 0f)), _e756);
    let _e759 = m2_[0u];
    vRd = vec3<f32>(_e733.z, _e733.w, _e759);
    let _e764 = m2_[1u];
    vG = _e764;
    let _e766 = m2_[3u];
    param_87 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_87));
    a_4 = _e767;
    let _e769 = a_4[0u];
    vW = (0.5f + (0.5f * _e769));
    let _e773 = a_4[1u];
    vJ = _e773;
    let _e775 = m3_[0u];
    param_88 = _e775;
    let _e776 = two_u0028_f1_u003b((&param_88));
    a_4 = _e776;
    let _e777 = a_4[0u];
    vK = _e777;
    let _e778 = a_4[1u];
    let _e780 = global.uLipD;
    let _e781 = (_e780 > 0f);
    phi_2892_ = _e781;
    if _e781 {
        let _e783 = global.uOneSheet;
        phi_2892_ = (_e783 < 0.5f);
    }
    let _e786 = phi_2892_;
    phi_7199_ = f16(-1f);
    if _e786 {
        let _e788 = a_4[0u];
        phi_7199_ = f16(_e788);
    }
    let _e791 = phi_7199_;
    let _e793 = m3_[1u];
    param_89 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_89));
    a_4 = _e794;
    let _e796 = global.uOneSheet;
    let _e797 = (_e796 > 0.5f);
    if _e797 {
        let _e798 = a_4[0u];
        phi_7583_ = f16(_e798);
        phi_6534_ = f16(0f);
    } else {
        let _e801 = a_4[0u];
        phi_7583_ = f16(0f);
        phi_6534_ = f16(_e801);
    }
    let _e805 = phi_7583_;
    let _e807 = phi_6534_;
    let _e809 = m3_[2u];
    param_90 = _e809;
    let _e810 = two_u0028_f1_u003b((&param_90));
    let _e812 = m3_[3u];
    param_91 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_91));
    a_4 = _e813;
    let _e815 = m2_[2u];
    let _e816 = a_4[1u];
    dU = vec2<f32>(_e815, _e816);
    let _e818 = _e719.xz;
    let _e820 = global.uDomain;
    let _e821 = (_e818 / _e820);
    let _e823 = textureSample(uState, uState_s, _e821);
    st = _e823;
    let _e825 = st[0u];
    let _e827 = f16(0f);
    let _e829 = f32(max(f16(_e825), _e827));
    let _e831 = dU[1u];
    phi_6531_ = _e829;
    if (_e831 > 0f) {
        let _e834 = dU[0u];
        let _e836 = dU[1u];
        phi_6531_ = mix(_e829, min(_e829, _e834), _e836);
    }
    let _e839 = phi_6531_;
    let _e842 = length(vec4<f16>(_e823).yz);
    let _e844 = f32(_e807);
    let _e845 = (_e844 > 0f);
    phi_6537_ = _e839;
    if _e845 {
        phi_6537_ = (_e839 * mix(1f, (1f / sqrt((1f + (_e722 * _e722)))), _e844));
    }
    let _e853 = phi_6537_;
    let _e859 = global.uFov;
    let _e863 = global.uRes[1u];
    let _e864 = ((_e715 * _e859) / _e863);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e865 = vec3<i32>(_e641.x, _e641.y, 5i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    q0_1 = _e871;
    let _e872 = vec3<i32>(_e641.x, _e641.y, 6i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    let _e879 = vec3<i32>(_e641.x, _e641.y, 7i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    q2_ = _e885;
    let _e886 = vec3<i32>(_e641.x, _e641.y, 8i);
    let _e892 = textureLoad(uGA, vec2<i32>(_e886.x, _e886.y), i32(_e886.z), 0i);
    q3_ = _e892;
    fN = _e878.zw;
    let _e895 = q2_[0u];
    let _e897 = q2_[1u];
    let _e899 = q2_[2u];
    let _e901 = q2_[3u];
    let _e903 = q3_[0u];
    let _e905 = q3_[1u];
    let _e907 = q3_[2u];
    let _e909 = q0_1[0u];
    param_92 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_92));
    a_5 = _e910;
    let _e912 = a_5[0u];
    let _e914 = a_5[1u];
    aT[2u] = _e914;
    let _e917 = q0_1[1u];
    param_93 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_93));
    a_5 = _e918;
    let _e919 = a_5[0u];
    let _e920 = a_5[1u];
    let _e922 = q0_1[2u];
    param_94 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_94));
    a_5 = _e923;
    let _e924 = a_5[0u];
    let _e925 = a_5[1u];
    let _e927 = q0_1[3u];
    param_95 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_95));
    a_5 = _e928;
    let _e929 = a_5[0u];
    let _e930 = a_5[1u];
    let _e932 = q3_[3u];
    param_96 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_96));
    a_5 = _e933;
    let _e934 = a_5[0u];
    let _e935 = a_5[1u];
    let _e937 = f16(1f);
    phi_7427_ = _e937;
    phi_6541_ = f16(_e905);
    if _e797 {
        let _e939 = q3_[1u];
        param_97 = _e939;
        let _e940 = two_u0028_f1_u003b((&param_97));
        a_5 = _e940;
        let _e941 = a_5[0u];
        let _e942 = a_5[1u];
        phi_7427_ = f16((2.5f * _e942));
        phi_6541_ = f16(_e941);
    }
    let _e947 = phi_7427_;
    let _e949 = phi_6541_;
    let _e951 = global.uDbgW;
    let _e952 = (_e951 > 0.5f);
    phi_7122_ = _e827;
    phi_7057_ = _e827;
    if _e952 {
        phi_7122_ = f16(_e897);
        phi_7057_ = f16(_e895);
    }
    let _e956 = phi_7122_;
    let _e958 = phi_7057_;
    let _e959 = vec3<i32>(_e641.x, _e641.y, 9i);
    let _e965 = textureLoad(uGA, vec2<i32>(_e959.x, _e959.y), i32(_e959.z), 0i);
    s0_ = _e965;
    let _e966 = vec3<i32>(_e641.x, _e641.y, 10i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    s1_ = _e972;
    let _e973 = vec3<i32>(_e641.x, _e641.y, 11i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    s2_ = _e979;
    let _e980 = vec3<i32>(_e641.x, _e641.y, 12i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    s3_ = _e986;
    let _e988 = s0_[0u];
    let _e989 = _e965.xy;
    let _e995 = s0_[1u];
    let _e996 = vec3<f32>(_e988, sqrt(max((1f - dot(_e989, _e989)), 0f)), _e995);
    n_2 = _e996;
    hdF = _e965.zw;
    let _e999 = s1_[2u];
    let _e1001 = s1_[3u];
    let _e1003 = s1_[0u];
    let _e1005 = s1_[1u];
    let _e1007 = s2_[0u];
    let _e1009 = s2_[1u];
    off = _e979.zw;
    let _e1013 = s3_[3u];
    param_98 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_98));
    a_6 = _e1014;
    let _e1016 = a_6[0u];
    let _e1018 = a_6[1u];
    let _e1021 = global.uLt2_[3u];
    let _e1022 = (_e1021 > 0.5f);
    if _e1022 {
        param_99 = vec3<f32>(0f, 1f, 0f);
        let _e1023 = sAmb_u0028_vf3_u003b((&param_99));
        param_100 = _e818;
        let _e1024 = sVis2_u0028_vf2_u003b((&param_100));
        gAmb = (_e1023 * mix(0.2f, 1f, _e1024.y));
    }
    let _e1028 = gAmb;
    let _e1030 = global.uAmbT;
    let _e1034 = global.uLt[1u];
    let _e1035 = ((_e1028 * _e1030) * _e1034);
    ambW = _e1035;
    let _e1037 = global.uSunT;
    let _e1041 = global.uLt[0u];
    let _e1043 = gSun;
    let _e1044 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1037) * _e1041) * _e1043);
    sunW = _e1044;
    let _e1047 = global.uCine[0u];
    let _e1049 = global.uSunD;
    let _e1057 = global.uShFm;
    let _e1059 = f16(_e930);
    let _e1060 = max(f16(_e929), _e1059);
    let _e1061 = f16(0.1f);
    let _e1062 = f16(0.7f);
    let _e1066 = f16(_e1007);
    nf = _e996;
    let _e1070 = global.uFtF[2u];
    if (_e1070 > 0f) {
        nf = normalize(mix(_e996, vec3<f32>(0f, 1f, 0f), vec3(_e920)));
    }
    let _e1075 = nf;
    let _e1077 = fN[0u];
    let _e1079 = fN[1u];
    let _e1085 = normalize((_e1075 - vec3<f32>(vec3<f16>(f16(_e1077), _e827, f16(_e1079)))));
    nf = _e1085;
    let _e1089 = nf[1u];
    let _e1092 = global.uMoss[1u];
    let _e1095 = global.uWhS;
    let _e1096 = vec3<f16>(_e1095);
    let _e1097 = vec3<f16>(_e1044);
    let _e1105 = f16((_e1047 * pow(clamp(((dot(_e710, _e1049) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1110 = global.uWhA;
    let _e1112 = vec3<f16>(_e1035);
    let _e1114 = f16(0.45f);
    let _e1117 = f16(0.75f);
    let _e1126 = global.uMwT;
    let _e1129 = vec3(_e937);
    let _e1134 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1092) * vec3<f32>(((((_e1096 * _e1097) * mix(_e1066, _e937, (f16(_e1057) * smoothstep(_e1061, _e1062, _e1060)))) * (((f16(max(dot(_e1085, _e1049), 0f)) * f16(_e899)) + _e1061) + (f16(0.22f) * _e1105))) + (((vec3<f16>(_e1110) * _e1112) * (_e1117 + (_e1114 * f16(_e1089)))) * f16(_e919))))));
    let _e1136 = f16(_e901);
    let _e1140 = f16(_e1009);
    let _e1141 = (_e1097 * _e1140);
    let _e1144 = (((_e1134 * (_e1129 - ((_e1129 - vec4<f16>(_e1126).xyz) * f16(_e934)))) * (_e1136 * f16(_e903))) + (_e1141 * f16((0.25f * _e935))));
    let _e1147 = f16(_e907);
    let _e1148 = (_e937 - _e1147);
    let _e1152 = ((_e1134 * ((_e1136 * _e949) * _e1148)) + (_e1144 * _e1147));
    fo = vec4<f32>(vec4<f16>(_e1152.x, _e1152.y, _e1152.z, ((_e937 - _e949) * _e1148)));
    let _e1161 = global.uFilm;
    let _e1163 = smoothstep((_e1161 * 0.25f), _e1161, _e853);
    let _e1164 = off;
    let _e1168 = global.uRes;
    let _e1171 = clamp(vec2<i32>((_e640 + _e1164)), vec2<i32>(0i, 0i), (vec2<i32>(_e1168) - vec2<i32>(1i, 1i)));
    let _e1174 = vec3<i32>(_e1171.x, _e1171.y, 0i);
    let _e1180 = textureLoad(uGA, vec2<i32>(_e1174.x, _e1174.y), i32(_e1174.z), 0i);
    g = _e1180;
    let _e1182 = g[3u];
    if (_e1182 < _e715) {
        let _e1184 = vec3<i32>(_e641.x, _e641.y, 0i);
        let _e1190 = textureLoad(uGA, vec2<i32>(_e1184.x, _e1184.y), i32(_e1184.z), 0i);
        g = _e1190;
        off = vec2<f32>(0f, 0f);
    }
    let _e1192 = global.uRipN;
    let _e1193 = (_e1192 > 0f);
    let _e1195 = (_e1193 && (_e853 > 0.02f));
    phi_3495_ = _e1195;
    if _e1195 {
        let _e1197 = global.uCau;
        phi_3495_ = (_e1197 <= 0f);
    }
    let _e1200 = phi_3495_;
    if _e1200 {
        let _e1202 = global.uRipT;
        e_1 = (_e1202 * 1.5f);
        let _e1207 = global.uSunD[1u];
        let _e1213 = (_e821 + ((((_e1049.xz / vec2(_e1207)) * 0.7f) * _e853) / _e820));
        let _e1214 = textureSample(uRip, uRip_s, _e1213);
        let _e1217 = e_1[0u];
        let _e1220 = textureSample(uRip, uRip_s, (_e1213 + vec2<f32>(_e1217, 0f)));
        let _e1222 = e_1[0u];
        let _e1225 = textureSample(uRip, uRip_s, (_e1213 - vec2<f32>(_e1222, 0f)));
        let _e1229 = e_1[1u];
        let _e1232 = textureSample(uRip, uRip_s, (_e1213 + vec2<f32>(0f, _e1229)));
        let _e1235 = e_1[1u];
        let _e1238 = textureSample(uRip, uRip_s, (_e1213 - vec2<f32>(0f, _e1235)));
        let _e1243 = e_1[0u];
        let _e1246 = global.uDomain[0u];
        let _e1258 = g;
        let _e1260 = (_e1258.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e853) * (((((_e1220.x + _e1225.x) + _e1232.x) + _e1238.x) - (4f * _e1214.x)) / pow((_e1243 * _e1246), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1260.x;
        g[1u] = _e1260.y;
        g[2u] = _e1260.z;
    }
    let _e1268 = (_e937 - f16(_e895));
    let _e1270 = fo[3u];
    let _e1273 = f32((_e1268 * f16(_e1270)));
    let _e1274 = g[3u];
    let _e1277 = global.uPathMax;
    let _e1280 = vec3<i32>(_e641.x, _e641.y, 0i);
    let _e1286 = textureLoad(uGA, vec2<i32>(_e1280.x, _e1280.y), i32(_e1280.z), 0i);
    let _e1289 = max((_e1286.w - _e715), 0f);
    let _e1290 = vN;
    let _e1294 = max(abs(dot(_e710, normalize(_e1290))), 0.05f);
    let _e1302 = global.uSigP;
    let _e1304 = ((clamp((_e1274 - _e715), 0f, _e1277) * _e1163) * mix(1f, (_e1294 / sqrt((1f - ((1f - (_e1294 * _e1294)) * 0.5653f)))), _e1302));
    let _e1306 = global.uPthW;
    phi_6557_ = _e1304;
    if (_e1306 > 0f) {
        phi_6557_ = min(_e1304, (_e1306 * _e853));
    }
    let _e1311 = phi_6557_;
    let _e1312 = g;
    let _e1314 = (_e1312.xyz * _e1005);
    g[0u] = _e1314.x;
    g[1u] = _e1314.y;
    g[2u] = _e1314.z;
    let _e1322 = global.uCau;
    let _e1323 = (_e1322 > 0f);
    phi_3687_ = _e1323;
    if _e1323 {
        let _e1326 = global.uGlit[0u];
        phi_3687_ = (_e1326 > 0f);
    }
    let _e1329 = phi_3687_;
    let _e1331 = (_e1329 && (_e1009 > 0.02f));
    phi_3697_ = _e1331;
    if _e1331 {
        phi_3697_ = (_e853 > 0.006f);
    }
    let _e1334 = phi_3697_;
    phi_3704_ = _e1334;
    if _e1334 {
        phi_3704_ = (f32(_e1060) < 0.8f);
    }
    let _e1338 = phi_3704_;
    if (_e1338 && (_e1273 > 0.008f)) {
        let _e1343 = global.uCam[0];
        let _e1345 = off[0u];
        let _e1349 = global.uCam[1];
        let _e1351 = off[1u];
        let _e1359 = g[3u];
        let _e1361 = (_e717 + (normalize((_e710 + ((((_e1343 * _e1345) + (_e1349 * _e1351)) * _e859) / vec3(_e863)))) * _e1359));
        Pb = _e1361;
        let _e1362 = P_6[1u];
        let _e1364 = Pb[1u];
        let _e1366 = clamp((_e1362 - _e1364), 0f, 3f);
        let _e1367 = _e1049.xz;
        let _e1368 = length(_e1367);
        let _e1369 = (_e1368 * 0.7518797f);
        let _e1381 = (_e1361.xz + ((((_e1367 / vec2(max(_e1368, 0.001f))) * _e1366) * _e1369) / vec2(sqrt((1f - (_e1369 * _e1369))))));
        let _e1382 = (0.25f * _e1366);
        let _e1384 = global.uTime;
        let _e1388 = (_e1384 - (floor((_e1384 / 600f)) * 600f));
        let _e1390 = global.uCauS;
        let _e1397 = global.uGlit[1u];
        let _e1400 = ((_e1381 * 1f) * _e1397);
        q_1 = _e1400;
        let _e1401 = (_e1400 * 4f);
        param_101 = vec3<f32>(_e1401.x, _e1401.y, (_e1388 * 0.6f));
        let _e1406 = nz2_u0028_vf3_u003b((&param_101));
        let _e1407 = q_1;
        let _e1408 = (_e1407 * 13f);
        param_102 = vec3<f32>(_e1408.x, _e1408.y, _e1388);
        let _e1412 = nz2_u0028_vf3_u003b((&param_102));
        let _e1413 = vec2<f16>(_e1406);
        let _e1416 = vec2<f16>(_e1412);
        let _e1419 = vec4<f16>(_e1413.x, _e1413.y, _e1416.x, _e1416.y);
        let _e1427 = q_1;
        let _e1429 = (_e1427 + vec2<f32>(((_e1419.xy * f16(0.09f)) + (_e1419.zw * f16(0.018f)))));
        q_1 = _e1429;
        let _e1430 = f16(0.2f);
        let _e1432 = f16(0.8f);
        let _e1437 = f16(0.3f);
        let _e1439 = (vec4(_e1437) + (smoothstep(vec4(_e1430), vec4(_e1432), _e1419) * f16(1.4f)));
        wg = vec4<f32>(_e1439);
        let _e1442 = global.uGkA;
        let _e1443 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1442);
        let _e1445 = global.uGkB;
        let _e1446 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1445);
        let _e1447 = g[3u];
        let _e1452 = rd_3[1u];
        let _e1456 = ((((_e1447 * _e859) / _e863) * _e1397) / sqrt(max(abs(_e1452), 0.1f)));
        let _e1458 = global.uGlA;
        let _e1460 = f16(((0.5f * _e1390) * sqrt((_e999 * 0.33333334f))));
        let _e1470 = global.uGlB;
        let _e1474 = wg[3u];
        let _e1476 = wg[0u];
        let _e1478 = wg[1u];
        let _e1489 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1458) * _e1460) * _e1439.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1443 * _e1456)))));
        let _e1490 = f16((_e1382 * _e1397));
        let _e1492 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1470) * _e1460) * vec3<f16>(f16(_e1474), f16(_e1476), f16(_e1478)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1446 * _e1456)))));
        let _e1495 = ((_e1489 * _e1490) * vec3<f16>(_e1443));
        let _e1497 = ((_e1492 * _e1490) * vec3<f16>(_e1446));
        let _e1499 = (_e1129 + (_e1495 * _e1495));
        let _e1502 = (_e1129 + (_e1497 * _e1497));
        let _e1507 = global.uGoA;
        let _e1511 = global.uGoB;
        let _e1515 = q_1[0u];
        let _e1518 = q_1[1u];
        let _e1522 = ((_e1443 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1515) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1518))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1507 * _e1388)));
        let _e1523 = q_1[0u];
        let _e1525 = q_1[1u];
        let _e1529 = ((_e1446 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1523) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1525))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1511 * _e1388)));
        let _e1534 = vec3<f32>((vec3<f16>(cos(_e1522)) * (_e1489 / _e1499)));
        let _e1537 = vec3<f32>((vec3<f16>(cos(_e1529)) * (_e1492 / _e1502)));
        let _e1547 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1534) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1537)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1534) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1537))) * f32(-(_e1490)));
        dq = _e1547;
        q_1 = (_e1429 + _e1547);
        let _e1550 = dq[0u];
        let _e1553 = dq[1u];
        let _e1558 = dq[0u];
        let _e1560 = dq[1u];
        let _e1570 = vec3<f32>(((_e1495 / _e1499) * -(vec3<f16>(sin((_e1522 + (_e1443 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1550) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1553)))))))));
        let _e1574 = vec3<f32>(((_e1497 / _e1502) * -(vec3<f16>(sin((_e1529 + (_e1446 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1558) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1560)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1570) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1574)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1570) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1574)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1570) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1574)));
        if _e1193 {
            let _e1586 = global.uRipT;
            e_2 = (_e1586 * 1.5f);
            let _e1588 = (_e1381 / _e820);
            let _e1589 = textureSample(uRip, uRip_s, _e1588);
            let _e1594 = e_2[0u];
            let _e1597 = textureSample(uRip, uRip_s, (_e1588 + vec2<f32>(_e1594, 0f)));
            let _e1599 = e_2[0u];
            let _e1602 = textureSample(uRip, uRip_s, (_e1588 - vec2<f32>(_e1599, 0f)));
            let _e1606 = e_2[1u];
            let _e1609 = textureSample(uRip, uRip_s, (_e1588 + vec2<f32>(0f, _e1606)));
            let _e1612 = e_2[1u];
            let _e1615 = textureSample(uRip, uRip_s, (_e1588 - vec2<f32>(0f, _e1612)));
            let _e1621 = e_2[0u];
            let _e1624 = global.uDomain[0u];
            let _e1628 = J_1;
            let _e1633 = (vec2<f32>(vec3<f16>(_e1628).xy) + vec2(((((0.125f * _e1366) * _e1192) * ((((_e1597.x + _e1602.x) + _e1609.x) + _e1615.x) - (4f * _e1589.x))) / pow((_e1621 * _e1624), 2f))));
            J_1[0u] = _e1633.x;
            J_1[1u] = _e1633.y;
        }
        if (_e1003 > 0.004f) {
            let _e1639 = g[3u];
            param_103 = _e1381;
            param_104 = ((_e1639 * _e859) / _e863);
            param_105 = vec2<f32>(1f, 1f);
            param_106 = _e1382;
            let _e1642 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_103), (&param_104), (&param_105), (&param_106), (&param_107), (&param_108));
            let _e1643 = param_108;
            let _e1648 = J_1;
            J_1 = (_e1648 + (_e1643 / vec3((1f + dot(_e1643, _e1643)))));
        }
        let _e1651 = J_1[0u];
        let _e1655 = J_1[1u];
        let _e1660 = J_1[2u];
        let _e1661 = J_1[2u];
        let _e1674 = sunW[1u];
        let _e1677 = global.uSunD[1u];
        let _e1678 = (_e1674 * _e1677);
        let _e1680 = global.uCauB;
        phi_6552_ = _e827;
        if (_e1680 > 0f) {
            let _e1684 = global.uSpk[2u];
            let _e1691 = global.uSpkW[1u];
            if (_e1691 > 0f) {
                phi_6551_ = smoothstep((0.1f * _e1691), _e1691, _e999);
            } else {
                phi_6551_ = 0f;
            }
            let _e1696 = phi_6551_;
            let _e1705 = f16(((_e1382 * sqrt((_e1684 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e842 * _e937))), _e1696)))))) / _e1680));
            phi_6552_ = (_e1705 * _e1705);
        }
        let _e1708 = phi_6552_;
        let _e1715 = ambW[1u];
        let _e1730 = g;
        let _e1732 = (_e1730.xyz * mix(1f, f32(clamp((_e937 / max(abs((((_e937 + f16(_e1651)) * (_e937 + f16(_e1655))) - (f16(_e1660) * f16(_e1661)))), _e1430)), f16(0.35f), f16(4f))), ((((((_e1322 / f32(sqrt((_e937 + _e1708)))) * _e1678) / f32((f16(_e1678) + f16(_e1715)))) * _e1009) * exp((-0.6f * _e1366))) * f32((_e937 - smoothstep(_e1437, _e1432, _e1060))))));
        g[0u] = _e1732.x;
        g[1u] = _e1732.y;
        g[2u] = _e1732.z;
    }
    let _e1737 = global.uWatS;
    let _e1738 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e1737);
    let _e1739 = (_e1737 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e1741 = global.uSigK;
    let _e1742 = (_e1739 * _e1741);
    let _e1744 = exp((_e1742 * _e1311));
    let _e1747 = global.uMudC[3u];
    if (_e1747 > 0f) {
        let _e1749 = textureSample(uTrc, uTrc_s, _e821);
        phi_6562_ = (20f * _e1749.z);
    } else {
        phi_6562_ = 0f;
    }
    let _e1753 = phi_6562_;
    phi_6583_ = vec3<f16>(_e1744);
    phi_6580_ = 0f;
    if (_e1753 > 0.02f) {
        let _e1756 = -(_e1753);
        phi_6583_ = vec3<f16>((_e1744 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1756 * ((0.8f * _e1311) + (0.5f * _e853)))))));
        phi_6580_ = (1f - exp((_e1756 * _e1311)));
    }
    let _e1769 = phi_6583_;
    let _e1771 = phi_6580_;
    phi_6577_ = _e1140;
    if ((_e1311 > 0.06f) && (_e1273 > 0.012f)) {
        phi_6575_ = (_e1140 * f16(0.34f));
        phi_6574_ = 1i;
        loop {
            let _e1785 = phi_6575_;
            let _e1787 = phi_6574_;
            local_6 = _e1785;
            if (_e1787 < 4i) {
                let _e1789 = f32(_e1787);
                let _e1792 = (_e719 + ((refract(_e710, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1311, (1.5f / (length(_e1738) * _e1741)))) * (0.3f * _e1789)));
                let _e1795 = global.uCine[2u];
                let _e1798 = global.uCine[3u];
                if _e1022 {
                    param_109 = _e1792;
                    let _e1803 = sSun1_u0028_vf3_u003b((&param_109));
                    phi_7670_ = _e1803;
                } else {
                    phi_7670_ = 1f;
                }
                let _e1805 = phi_7670_;
                param_110 = (_e1792 + vec3<f32>(_e1795, 0f, _e1798));
                let _e1807 = sShade_u0028_vf3_u003b((&param_110));
                local_5 = (f32(_e1785) + (((0.34f - (0.06f * _e1789)) * _e1805) * _e1807));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1813 = local_5;
                phi_6575_ = f16(_e1813);
                phi_6574_ = (_e1787 + 1i);
            }
        }
        let _e1817 = local_6;
        phi_6577_ = f16(mix(_e1009, f32(_e1817), smoothstep(0.06f, 0.2f, _e1311)));
    }
    let _e1822 = phi_6577_;
    let _e1824 = global.uWatC;
    let _e1826 = f16(0.6f);
    let _e1832 = vec3<f32>(((_e1112 * _e1826) + ((_e1097 * _e1822) * f16(0.35f))));
    let _e1845 = global.uMudC;
    let _e1850 = g;
    let _e1857 = ((_e1850.xyz * vec3<f32>(_e1769)) * exp(((_e1742 * _e853) * _e1163)));
    let _e1858 = vec3<f16>(_e1857);
    let _e1860 = (_e1858 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e1824) * _e1832) * (1f - exp((((-(length(_e1738)) * _e1741) * 0.6f) * _e1311)))) * (1f - _e1771)) + ((_e1845.xyz * _e1771) * _e1832))));
    let _e1866 = f16(0.2f);
    let _e1869 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1873 = global.uWeb3_[1u];
    let _e1874 = (_e1873 > 1.5f);
    if _e1874 {
        phi_6588_ = _e1096;
    } else {
        phi_6588_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1877 = phi_6588_;
    if _e1874 {
        let _e1879 = global.uWhB;
        phi_6589_ = vec3<f16>(_e1879);
    } else {
        phi_6589_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1883 = phi_6589_;
    let _e1885 = f16(1.25f);
    let _e1902 = f16(0.3f);
    let _e1908 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1883 * _e1112) * _e1885)) + (vec3<f32>(((_e1877 * _e1097) * _e1066)) * (0.12f + (0.3f * max(dot(_e996, _e1049), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1877) * _e1097) * _e1066) * _e1902) * _e1105)) * f16(_e897));
    let _e1909 = vec3<f32>(_e1908);
    let _e1916 = global.uAirS;
    if (_e1916 > 0f) {
        let _e1920 = global.uShJ[2u];
        phi_6599_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1874 {
            let _e1926 = aT[2u];
            let _e1931 = exp((_e1739 * min(0.65f, (_e853 * clamp(_e1926, 0f, 1f)))));
            phi_6599_ = vec3<f16>((_e1931 * (0.9f / max(dot(_e1931, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1938 = phi_6599_;
        phi_6978_ = (_e1858 * _e1268);
        phi_6894_ = vec3<f16>(mix((vec3<f32>(_e1860) - (_e1857 * (_e1920 * _e895))), mix(mix(_e1909, vec3<f32>((_e1908 * _e1938)), vec3(min(_e1873, 1f))), _e1909, vec3(_e925)), vec3(_e895)));
    } else {
        let _e1952 = min((f16(_e912) * f16(0.55f)), _e1826);
        phi_6978_ = (_e1858 * (_e937 - _e1952));
        phi_6894_ = mix(_e1860, ((_e1869 * ((_e1112 * f16(1.1f)) + ((_e1097 * mix(_e1140, _e937, _e1826)) * _e1866))) + ((((_e1869 * _e1097) * _e1140) * _e1866) * _e1105)), vec3(_e1952));
    }
    let _e1958 = phi_6978_;
    let _e1960 = phi_6894_;
    rr = reflect(_e710, _e996);
    let _e1963 = global.uMirN;
    phi_6937_ = 1f;
    if (_e1963 > 0f) {
        let _e1966 = rr[1u];
        let _e1967 = max(_e1966, 0f);
        phi_6937_ = mix(1f, (_e1967 / ((_e1967 + 0.004f) + (0.16f * sqrt((_e999 + _e1001))))), ((_e1963 * f32((_e937 - _e807))) * (1f - smoothstep(0.5f, 1f, _e722))));
    }
    let _e1982 = phi_6937_;
    let _e1984 = rr[1u];
    rr[1u] = abs(_e1984);
    let _e1986 = rr;
    rm = _e1986;
    let _e1988 = global.uRipM;
    let _e1989 = (_e1988 > 0f);
    if _e1989 {
        let _e1991 = hdF[0u];
        let _e1993 = hdF[1u];
        rm = reflect(_e710, normalize((_e996 + (vec3<f32>(_e1991, 0f, _e1993) * _e1988))));
        let _e2000 = rm[1u];
        rm[1u] = abs(_e2000);
    }
    let _e2004 = global.uMirW[0u];
    let _e2005 = (_e2004 > 0f);
    phi_6664_ = vec3<f32>(0f, 0f, 0f);
    phi_6654_ = vec3<f32>(0f, 0f, 0f);
    if _e2005 {
        let _e2006 = rr;
        let _e2007 = dpdx(_e2006);
        let _e2008 = dpdy(_e2006);
        phi_6664_ = _e2008;
        phi_6654_ = _e2007;
    }
    let _e2010 = phi_6664_;
    let _e2012 = phi_6654_;
    if _e1022 {
        gSkyR = f32((f16(0.006f) + (_e1902 * f16(_e1018))));
    }
    let _e2019 = max(dot(-(_e710), _e996), 0f);
    param_111 = _e2019;
    param_112 = 0.02f;
    let _e2020 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e2022 = global.uAirF;
    let _e2023 = f16(0.25f);
    let _e2027 = mix(1f, _e2022, f32(smoothstep(_e2023, _e1062, f16(_e912))));
    let _e2028 = min(_e2020, _e2027);
    let _e2029 = fo[3u];
    let _e2030 = (_e2028 * _e2029);
    let _e2032 = global.uSsr;
    phi_6754_ = 0f;
    phi_6753_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2032 > 0f) && (_e844 < 0.5f)) && (_e2028 > 0.035f)) && (_e2030 > 0.006f)) {
        let _e2042 = global.uMirN1_;
        let _e2044 = global.uBankR;
        let _e2046 = (_e863 / _e859);
        param_113 = _e719;
        let _e2047 = sView_u0028_vf3_u003b((&param_113));
        let _e2048 = rm;
        let _e2051 = global.uCam[0];
        let _e2055 = global.uCam[1];
        let _e2059 = global.uCam[2];
        let _e2061 = vec3<f32>(dot(_e2048, _e2051), dot(_e2048, _e2055), dot(_e2048, _e2059));
        let _e2062 = (_e1168 * 0.5f);
        phi_6634_ = 0f;
        phi_6630_ = (_e2042 * _e2044);
        phi_6629_ = 0i;
        loop {
            let _e2064 = phi_6634_;
            let _e2066 = phi_6630_;
            let _e2068 = phi_6629_;
            phi_6748_ = vec3<f32>(0f, 0f, 0f);
            phi_6716_ = 0f;
            if (_e2068 < 12i) {
                let _e2071 = (_e2047 + (_e2061 * _e2066));
                q_2 = _e2071;
                let _e2073 = q_2[2u];
                if (_e2073 <= 0f) {
                    phi_6748_ = vec3<f32>(0f, 0f, 0f);
                    phi_6716_ = 0f;
                    break;
                }
                let _e2076 = q_2[2u];
                let _e2079 = (_e2062 + (_e2071.xy * (_e2046 / _e2076)));
                let _e2081 = any((_e2079 < vec2<f32>(0f, 0f)));
                phi_4948_ = _e2081;
                if !(_e2081) {
                    phi_4948_ = any((_e2079 >= _e1168));
                }
                let _e2086 = phi_4948_;
                if _e2086 {
                    phi_6748_ = vec3<f32>(0f, 0f, 0f);
                    phi_6716_ = 0f;
                    break;
                }
                let _e2087 = vec2<i32>(_e2079);
                let _e2090 = vec3<i32>(_e2087.x, _e2087.y, 0i);
                let _e2096 = textureLoad(uGA, vec2<i32>(_e2090.x, _e2090.y), i32(_e2090.z), 0i);
                gb = _e2096;
                let _e2099 = gb[3u];
                let _e2100 = (length(_e2071) - _e2099);
                let _e2101 = gb[3u];
                let _e2104 = ((_e2101 > 0f) && (_e2100 > 0f));
                phi_4983_ = _e2104;
                if _e2104 {
                    phi_4983_ = (_e2100 < (1.6f * (_e2066 - _e2064)));
                }
                let _e2109 = phi_4983_;
                if _e2109 {
                    phi_6714_ = _e2064;
                    phi_6642_ = _e2066;
                    phi_6640_ = _e2079;
                    phi_6639_ = 0i;
                    loop {
                        let _e2111 = phi_6714_;
                        let _e2113 = phi_6642_;
                        let _e2115 = phi_6640_;
                        let _e2117 = phi_6639_;
                        local_7 = _e2115;
                        local_8 = _e2115;
                        local_9 = _e2113;
                        local_28 = _e2115;
                        local_29 = _e2115;
                        local_10 = _e2113;
                        local_11 = _e2113;
                        if (_e2117 < 3i) {
                            let _e2120 = (0.5f * (_e2111 + _e2113));
                            let _e2122 = (_e2047 + (_e2061 * _e2120));
                            qm = _e2122;
                            let _e2125 = qm[2u];
                            let _e2130 = clamp((_e2062 + (_e2122.xy * (_e2046 / _e2125))), vec2<f32>(0f, 0f), (_e1168 - vec2<f32>(1f, 1f)));
                            let _e2131 = vec2<i32>(_e2130);
                            let _e2134 = vec3<i32>(_e2131.x, _e2131.y, 0i);
                            let _e2140 = textureLoad(uGA, vec2<i32>(_e2134.x, _e2134.y), i32(_e2134.z), 0i);
                            gm = _e2140;
                            let _e2143 = gm[3u];
                            if (length(_e2122) > _e2143) {
                                gb = _e2140;
                                phi_7683_ = _e2111;
                                phi_7679_ = _e2120;
                                phi_7678_ = _e2130;
                            } else {
                                phi_7683_ = _e2120;
                                phi_7679_ = _e2113;
                                phi_7678_ = _e2115;
                            }
                            let _e2146 = phi_7683_;
                            let _e2148 = phi_7679_;
                            let _e2150 = phi_7678_;
                            local_25 = _e2146;
                            local_26 = _e2148;
                            local_27 = _e2150;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3190 = local_25;
                            phi_6714_ = _e3190;
                            let _e3193 = local_26;
                            phi_6642_ = _e3193;
                            let _e3196 = local_27;
                            phi_6640_ = _e3196;
                            phi_6639_ = (_e2117 + 1i);
                        }
                    }
                    let _e2153 = local_7;
                    let _e2156 = local_8;
                    ed = (min(_e2156, (_e1168 - _e2153)) / _e1168);
                    let _e2160 = ed[0u];
                    let _e2162 = ed[1u];
                    let _e2164 = smoothstep(0f, 0.06f, min(_e2160, _e2162));
                    phi_6726_ = _e2164;
                    let _e3213 = local_29;
                    phi_6684_ = _e3213;
                    if _e1989 {
                        let _e2165 = rr;
                        let _e2171 = local_9;
                        let _e2173 = (_e2047 + (vec3<f32>(dot(_e2165, _e2051), dot(_e2165, _e2055), dot(_e2165, _e2059)) * _e2171));
                        qf = _e2173;
                        let _e2176 = qf[2u];
                        let _e2182 = clamp((_e2062 + (_e2173.xy * (_e2046 / max(_e2176, 0.001f)))), vec2<f32>(0f, 0f), (_e1168 - vec2<f32>(1f, 1f)));
                        let _e2183 = vec2<i32>(_e2182);
                        let _e2186 = vec3<i32>(_e2183.x, _e2183.y, 0i);
                        let _e2192 = textureLoad(uGA, vec2<i32>(_e2186.x, _e2186.y), i32(_e2186.z), 0i);
                        gf = _e2192;
                        let _e2194 = gf[3u];
                        let _e2195 = (_e2194 > 0f);
                        phi_5134_ = _e2195;
                        if _e2195 {
                            let _e2197 = gf[3u];
                            phi_5134_ = (abs((length(_e2173) - _e2197)) <= (0.5f * _e2066));
                        }
                        let _e2203 = phi_5134_;
                        if _e2203 {
                            gb = _e2192;
                            phi_6727_ = _e2164;
                            phi_6685_ = _e2182;
                        } else {
                            phi_6729_ = _e2164;
                            if (_e2004 <= 0f) {
                                phi_6729_ = 0f;
                            }
                            let _e2206 = phi_6729_;
                            phi_6727_ = _e2206;
                            let _e3209 = local_28;
                            phi_6685_ = _e3209;
                        }
                        let _e2208 = phi_6727_;
                        let _e2210 = phi_6685_;
                        phi_6726_ = _e2208;
                        phi_6684_ = _e2210;
                    }
                    let _e2212 = phi_6726_;
                    let _e2214 = phi_6684_;
                    phi_6704_ = vec2<f32>(0f, 0f);
                    phi_6698_ = vec2<f32>(0f, 0f);
                    phi_6668_ = 0f;
                    if _e2005 {
                        let _e2216 = local_10;
                        param_114 = (_e2047 + (_e2061 * _e2216));
                        let _e2220 = local_11;
                        param_115 = _e2220;
                        param_116 = _e2012;
                        param_117 = _e2010;
                        param_118 = _e2046;
                        let _e2221 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_114), (&param_115), (&param_116), (&param_117), (&param_118), (&param_119), (&param_120));
                        let _e2222 = param_119;
                        let _e2223 = param_120;
                        phi_6704_ = _e2223;
                        phi_6698_ = _e2222;
                        phi_6668_ = _e2221;
                    }
                    let _e2225 = phi_6704_;
                    let _e2227 = phi_6698_;
                    let _e2229 = phi_6668_;
                    let _e2230 = gb;
                    let _e2233 = gb[1u];
                    let _e2236 = (_e2230.xyz / vec3((1f + _e2233)));
                    let _e2237 = gb[1u];
                    let _e2239 = (1f / (1f + _e2237));
                    let _e2241 = global.uPvK;
                    phi_6678_ = _e2236;
                    phi_6674_ = _e2239;
                    if ((_e2241 <= 0f) || (_e2229 < 8f)) {
                        phi_6679_ = _e2236;
                        phi_6675_ = _e2239;
                        phi_6669_ = 0i;
                        loop {
                            let _e2246 = phi_6679_;
                            let _e2248 = phi_6675_;
                            let _e2250 = phi_6669_;
                            local_32 = _e2246;
                            local_33 = _e2248;
                            if (_e2250 < 4i) {
                                param_121 = _e2250;
                                param_122 = _e2227;
                                param_123 = _e2225;
                                let _e2263 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_121), (&param_122), (&param_123));
                                let _e2268 = vec2<i32>(clamp((_e2214 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2250 < 2i))) * select(-1f, 1f, ((_e2250 == 0i) || (_e2250 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2066))) + _e2263)), vec2<f32>(0f, 0f), (_e1168 - vec2<f32>(1f, 1f))));
                                let _e2271 = vec3<i32>(_e2268.x, _e2268.y, 0i);
                                let _e2277 = textureLoad(uGA, vec2<i32>(_e2271.x, _e2271.y), i32(_e2271.z), 0i);
                                gq = _e2277;
                                let _e2279 = gq[3u];
                                let _e2282 = gq[1u];
                                let _e2284 = (step(0.001f, _e2279) / (1f + _e2282));
                                local_30 = (_e2246 + (_e2277.xyz * _e2284));
                                local_31 = (_e2248 + _e2284);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3221 = local_30;
                                phi_6679_ = _e3221;
                                let _e3224 = local_31;
                                phi_6675_ = _e3224;
                                phi_6669_ = (_e2250 + 1i);
                            }
                        }
                        let _e3228 = local_32;
                        phi_6678_ = _e3228;
                        let _e3231 = local_33;
                        phi_6674_ = _e3231;
                    }
                    let _e2291 = phi_6678_;
                    let _e2293 = phi_6674_;
                    let _e2294 = (_e2241 > 0f);
                    if _e2294 {
                        let _e2295 = rr[1u];
                        let _e2300 = global.uMirB[1u];
                        if (_e2300 > 0f) {
                            let _e2304 = global.uMirB[0u];
                            phi_6670_ = (1f - smoothstep(_e2304, _e2300, (_e999 + _e1001)));
                        } else {
                            let _e2309 = global.uMirS;
                            let _e2313 = n_2[1u];
                            phi_6670_ = (1f - (_e2309 * smoothstep(0.05f, 0.16f, (length(_e996.xz) / max(_e2313, 0.1f)))));
                        }
                        let _e2320 = phi_6670_;
                        phi_6671_ = ((_e2241 * smoothstep(0.03f, 0.16f, _e2295)) * _e2320);
                    } else {
                        phi_6671_ = 0f;
                    }
                    let _e2323 = phi_6671_;
                    let _e2325 = (_e2291 / vec3(_e2293));
                    phi_6707_ = _e2325;
                    if (_e2323 > 0f) {
                        let _e2328 = textureSampleLevel(uPv, uPv_s, (_e2214 / _e1168), 0f);
                        phi_6707_ = mix(_e2325, _e2328.xyz, vec3(_e2323));
                    }
                    let _e2333 = phi_6707_;
                    phi_6752_ = _e2333;
                    if (_e2294 && (_e2229 > 3f)) {
                        param_124 = _e2227;
                        param_125 = _e2225;
                        let _e2336 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126));
                        let _e2337 = param_126;
                        param_127 = (_e2214 + _e2336);
                        param_128 = _e2323;
                        param_129 = _e2337;
                        let _e2339 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129));
                        h1_ = _e2339;
                        param_130 = (_e2214 - _e2336);
                        param_131 = _e2323;
                        param_132 = _e2337;
                        let _e2341 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132));
                        h2_ = _e2341;
                        let _e2343 = h1_[1u];
                        let _e2345 = (1f / (1f + _e2343));
                        let _e2347 = h2_[1u];
                        let _e2349 = (1f / (1f + _e2347));
                        phi_6752_ = mix(_e2333, (((_e2339 * _e2345) + (_e2341 * _e2349)) / vec3((_e2345 + _e2349))), vec3(smoothstep(3f, 8f, _e2229)));
                    }
                    let _e2360 = phi_6752_;
                    phi_6748_ = _e2360;
                    phi_6716_ = _e2212;
                    break;
                }
                local_24 = max((0.45f * _e2044), (_e2066 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6634_ = _e2066;
                let _e3184 = local_24;
                phi_6630_ = _e3184;
                phi_6629_ = (_e2068 + 1i);
            }
        }
        let _e2366 = phi_6748_;
        let _e2368 = phi_6716_;
        let _e2369 = f16(0.5f);
        phi_6754_ = ((((_e2368 * f32((_e937 - (_e2369 * f16(_e1018))))) * f32((_e937 - smoothstep(_e1866, _e2369, _e807)))) * smoothstep(0.035f, 0.05f, _e2028)) * smoothstep(0.006f, 0.012f, _e2030));
        phi_6753_ = vec3<f16>(_e2366);
    }
    let _e2385 = phi_6754_;
    let _e2387 = phi_6753_;
    if (_e2030 <= 0.002f) {
        phi_6930_ = _e1960;
    } else {
        phi_6931_ = _e2387;
        if (_e2385 < 0.95f) {
            let _e2391 = rr;
            param_133 = _e2391;
            let _e2392 = gSkyR;
            param_134 = _e2392;
            let _e2393 = sSky_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
            phi_6757_ = vec3<f16>(_e2393);
            if (_e1018 > 0.004f) {
                param_135 = vec3<f32>(0f, 1f, 0f);
                let _e2396 = gSkyR;
                param_136 = _e2396;
                let _e2397 = sSky_u0028_vf3_u003b_f1_u003b((&param_135), (&param_136));
                let _e2399 = rr[0u];
                let _e2401 = rr[2u];
                param_137 = normalize(vec3<f32>(_e2399, 0.15f, _e2401));
                let _e2404 = gSkyR;
                param_138 = _e2404;
                let _e2405 = sSky_u0028_vf3_u003b_f1_u003b((&param_137), (&param_138));
                phi_6757_ = vec3<f16>(mix(_e2393, ((_e2397 + _e2405) * 0.5f), vec3<f32>(vec3((f16(_e1018) * f16(0.8f))))));
            }
            let _e2416 = phi_6757_;
            let _e2418 = global.uMirC;
            phi_6836_ = _e2416;
            if (_e2418 > 0f) {
                phi_6836_ = (_e2416 / vec3((_e937 + (((_e937 - _e807) * dot(_e2416, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2418)))));
            }
            let _e2430 = phi_6836_;
            phi_6761_ = _e719;
            phi_6759_ = _e827;
            phi_6758_ = 1i;
            loop {
                let _e2432 = phi_6761_;
                let _e2434 = phi_6759_;
                let _e2436 = phi_6758_;
                local_12 = _e2434;
                local_13 = _e2432;
                local_14 = _e2432;
                local_15 = _e2432;
                local_16 = _e2432;
                local_20 = _e2434;
                if (_e2436 <= 4i) {
                    let _e2442 = global.uBankR;
                    let _e2443 = ((f32((_e2436 * _e2436)) * 0.1f) * _e2442);
                    let _e2444 = rm;
                    let _e2446 = (_e719 + (_e2444 * _e2443));
                    q_3 = _e2446;
                    param_139 = _e2446.xz;
                    let _e2449 = sBfW_u0028_vf2_u003b((&param_139));
                    let _e2451 = q_3[1u];
                    let _e2453 = smoothstep(0f, (0.1f * _e2443), (_e2449 - _e2451));
                    phi_7685_ = _e2432;
                    phi_7684_ = _e2434;
                    if (_e2453 > f32(_e2434)) {
                        phi_7685_ = _e2446;
                        phi_7684_ = f16(_e2453);
                    }
                    let _e2458 = phi_7685_;
                    let _e2460 = phi_7684_;
                    local_34 = _e2458;
                    local_35 = _e2460;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3244 = local_34;
                    phi_6761_ = _e3244;
                    let _e3247 = local_35;
                    phi_6759_ = _e3247;
                    phi_6758_ = (_e2436 + 1i);
                }
            }
            let _e2463 = local_12;
            phi_6857_ = _e2430;
            if (f32(_e2463) > 0f) {
                phi_6766_ = vec3<f32>(((_e1112 * _e1902) + (_e1141 * f16(0.04f))));
                if _e1022 {
                    let _e2472 = rr[0u];
                    let _e2474 = rr[2u];
                    param_140 = normalize(vec3<f32>(_e2472, 0.12f, _e2474));
                    let _e2477 = gSkyR;
                    param_141 = _e2477;
                    let _e2478 = sSky_u0028_vf3_u003b_f1_u003b((&param_140), (&param_141));
                    phi_6766_ = (_e2478 * 0.8f);
                }
                let _e2481 = phi_6766_;
                let _e2483 = local_13;
                param_142 = _e2483;
                let _e2484 = sProj_u0028_vf3_u003b((&param_142));
                cp = _e2484;
                let _e2487 = cp[3u];
                let _e2492 = ((((_e2484.xy / vec2(_e2487)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1168);
                let _e2493 = cp[3u];
                let _e2494 = (_e2493 > 0f);
                phi_5584_ = _e2494;
                if _e2494 {
                    phi_5584_ = all((_e2492 > vec2<f32>(0f, 0f)));
                }
                let _e2498 = phi_5584_;
                phi_5592_ = _e2498;
                if _e2498 {
                    phi_5592_ = all((_e2492 < _e1168));
                }
                let _e2502 = phi_5592_;
                phi_6844_ = _e2481;
                if _e2502 {
                    let _e2504 = local_14;
                    let _e2507 = max(length((_e2504 - _e717)), 0.001f);
                    if _e2005 {
                        let _e2509 = local_15;
                        param_143 = _e2509;
                        let _e2510 = sView_u0028_vf3_u003b((&param_143));
                        let _e2512 = local_16;
                        param_144 = _e2510;
                        param_145 = length((_e2512 - _e719));
                        param_146 = _e2012;
                        param_147 = _e2010;
                        param_148 = (_e863 / _e859);
                        let _e2516 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
                        let _e2517 = param_149;
                        let _e2518 = param_150;
                        let _e2520 = global.uPvK;
                        let _e2523 = ((_e2520 > 0f) && (_e2516 > 3f));
                        if _e2523 {
                            param_151 = _e2517;
                            param_152 = _e2518;
                            let _e2524 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
                            let _e2525 = param_153;
                            phi_6808_ = _e2525;
                            phi_6797_ = _e2524;
                        } else {
                            phi_6808_ = 0f;
                            phi_6797_ = vec2<f32>(0f, 0f);
                        }
                        let _e2527 = phi_6808_;
                        let _e2529 = phi_6797_;
                        phi_6818_ = 0f;
                        phi_6813_ = vec3<f32>(0f, 0f, 0f);
                        phi_6798_ = 0i;
                        loop {
                            let _e2531 = phi_6818_;
                            let _e2533 = phi_6813_;
                            let _e2535 = phi_6798_;
                            local_17 = _e2531;
                            local_18 = _e2533;
                            local_19 = _e2531;
                            if (_e2535 < 4i) {
                                if (_e2523 && (_e2535 > 1i)) {
                                    break;
                                }
                                if _e2523 {
                                    if (_e2535 == 0i) {
                                        phi_6803_ = _e2529;
                                    } else {
                                        phi_6803_ = -(_e2529);
                                    }
                                    let _e2542 = phi_6803_;
                                    phi_6804_ = _e2542;
                                } else {
                                    param_154 = _e2535;
                                    param_155 = _e2517;
                                    param_156 = _e2518;
                                    let _e2543 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                    phi_6804_ = _e2543;
                                }
                                let _e2545 = phi_6804_;
                                let _e2548 = clamp((_e2492 + _e2545), vec2<f32>(0f, 0f), (_e1168 - vec2<f32>(1f, 1f)));
                                let _e2549 = vec2<i32>(_e2548);
                                let _e2552 = vec3<i32>(_e2549.x, _e2549.y, 0i);
                                let _e2558 = textureLoad(uGA, vec2<i32>(_e2552.x, _e2552.y), i32(_e2552.z), 0i);
                                gq_1 = _e2558;
                                let _e2560 = gq_1[3u];
                                let _e2564 = smoothstep(0.5f, 0f, (abs((_e2560 - _e2507)) / _e2507));
                                phi_6809_ = _e2558.xyz;
                                if _e2523 {
                                    param_157 = _e2548;
                                    param_158 = 0f;
                                    param_159 = _e2527;
                                    let _e2566 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                                    phi_6809_ = _e2566;
                                }
                                let _e2568 = phi_6809_;
                                local_36 = (_e2531 + _e2564);
                                local_37 = (_e2533 + (_e2568 * _e2564));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3263 = local_36;
                                phi_6818_ = _e3263;
                                let _e3266 = local_37;
                                phi_6813_ = _e3266;
                                phi_6798_ = (_e2535 + 1i);
                            }
                        }
                        let _e2574 = local_17;
                        let _e2578 = local_18;
                        let _e2582 = local_19;
                        phi_6845_ = mix(_e2481, (_e2578 / vec3(max(_e2574, 0.001f))), vec3((select(0.25f, 0.5f, _e2523) * _e2582)));
                    } else {
                        let _e2586 = vec2<i32>(_e2492);
                        let _e2589 = vec3<i32>(_e2586.x, _e2586.y, 0i);
                        let _e2595 = textureLoad(uGA, vec2<i32>(_e2589.x, _e2589.y), i32(_e2589.z), 0i);
                        gb_1 = _e2595;
                        let _e2598 = gb_1[3u];
                        phi_6845_ = mix(_e2481, _e2595.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2598 - _e2507)) / _e2507))));
                    }
                    let _e2606 = phi_6845_;
                    phi_6844_ = _e2606;
                }
                let _e2608 = phi_6844_;
                let _e2614 = local_20;
                phi_6857_ = vec3<f16>(mix(vec3<f32>(_e2430), _e2608, vec3<f32>(vec3((_e2614 * (_e937 - (f16(0.5f) * f16(_e1018))))))));
            }
            let _e2622 = phi_6857_;
            phi_6931_ = vec3<f16>(mix(vec3<f32>(_e2622), vec3<f32>(_e2387), vec3(min(((_e2032 * _e2385) + ((1f - _e2032) * smoothstep(0.8f, 0.95f, _e2385))), 1f))));
        }
        let _e2634 = phi_6931_;
        phi_6930_ = _e2634;
    }
    let _e2636 = phi_6930_;
    param_160 = _e2019;
    param_161 = 0.02f;
    let _e2641 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2643 = f16(min(_e2641, _e2027));
    let _e2652 = vW;
    let _e2664 = vec3<f32>((_e1112 + ((_e1097 * f16(0.15f)) * _e1140)));
    let _e2667 = (vec3<f32>(mix(_e1960, vec3<f16>(mix(vec3<f32>(_e1960), vec3<f32>(_e2636), vec3(_e1982))), vec3(_e2643))) + (_e2664 * ((((1f - smoothstep(0f, (6f * _e864), _e1289)) * smoothstep(0.99f, 0.82f, _e2652)) * (1f - max(_e844, smoothstep(0.5f, 1f, _e722)))) * 0.1f)));
    phi_7031_ = vec3<f16>(_e2667);
    if (_e1016 > 0f) {
        let _e2672 = global.uLpS[3u];
        phi_7031_ = vec3<f16>((_e2667 + (_e2664 * (_e2672 * _e1016))));
    }
    let _e2678 = phi_7031_;
    let _e2679 = fo[3u];
    let _e2684 = fo[3u];
    let _e2686 = ((_e1958 * (_e937 - _e2643)) * f16(_e2684));
    phi_7163_ = ((_e2678 * f16(_e2679)) + vec3<f16>(_e986.xyz));
    if _e952 {
        phi_7163_ = ((vec3<f16>(_e958, _e1059, _e956) * _e1826) + (vec3<f16>(_e827, _e827, (f16((f32(_e842) / sqrt((9.81f * max(_e853, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2698 = phi_7163_;
    param_162 = vec3<f32>(_e2698);
    param_163 = _e710;
    param_164 = _e715;
    let _e2700 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
    o = vec4<f32>(_e2700.x, _e2700.y, _e2700.z, (_e715 + (_e1289 * f32(smoothstep(f16(0.02f), _e1866, _e807)))));
    let _e2710 = vW;
    let _e2715 = (smoothstep(0.98f, 0.8f, _e2710) * f32((_e937 - f16(_e924))));
    phi_7539_ = _e2686;
    if (_e2715 > 0f) {
        let _e2722 = textureLoad(uGA, vec2<i32>(_e1280.x, _e1280.y), i32(_e1280.z), 0i);
        let _e2723 = o;
        let _e2725 = _e2722.xyz;
        let _e2726 = vec3(_e2715);
        let _e2727 = mix(_e2723.xyz, _e2725, _e2726);
        o[0u] = _e2727.x;
        o[1u] = _e2727.y;
        o[2u] = _e2727.z;
        let _e2737 = off;
        off = vec2<f32>((vec2<f16>(_e2737) * (_e937 - f16(_e2715))));
        phi_7539_ = vec3<f16>(mix(vec3<f32>(_e2686), _e2725, _e2726));
    }
    let _e2743 = phi_7539_;
    let _e2744 = f32(_e791);
    if (_e2744 >= 0f) {
        phi_7240_ = _e2744;
    } else {
        let _e2746 = vK;
        phi_7240_ = smoothstep(0.1f, 0.6f, _e2746);
    }
    let _e2749 = phi_7240_;
    phi_7666_ = _e2743;
    phi_7660_ = f16(_e2749);
    if _e797 {
        let _e2751 = vK;
        let _e2755 = (smoothstep(0.02f, 0.35f, _e2751) * f32((_e937 - f16(_e778))));
        let _e2756 = (_e2755 > 0f);
        phi_5997_ = _e2756;
        if _e2756 {
            let _e2759 = global.uFlmG[2u];
            phi_5997_ = (_e2759 > 0f);
        }
        let _e2762 = phi_5997_;
        phi_7316_ = f16(_e2755);
        if _e2762 {
            let _e2766 = global.uSimTexel[0u];
            let _e2770 = global.uDomain[0u];
            let _e2772 = ((_e723 / vec2(max(_e722, 0.000001f))) * ((0.75f * _e2766) * _e2770));
            let _e2775 = textureSample(uSimB, uSimB_s, ((_e818 - _e2772) / _e820));
            let _e2779 = textureSample(uSimB, uSimB_s, ((_e818 + _e2772) / _e820));
            let _e2787 = global.uFlmG[2u];
            phi_7316_ = f16((_e2755 * (1f - (_e2787 * smoothstep(0.35f, 0.7f, (((_e2775.x - _e2779.x) / ((1.5f * _e2766) * _e2770)) / max(_e722, 0.1f)))))));
        }
        let _e2796 = phi_7316_;
        let _e2797 = P_6[1u];
        let _e2799 = global.uTime;
        let _e2805 = (_e2797 + ((_e2799 - (floor((_e2799 / 600f)) * 600f)) * 1.6f));
        phi_7522_ = _e827;
        phi_7518_ = _e1144;
        if (f32(_e2796) > 0f) {
            let _e2811 = (_e818 * 1f);
            let _e2812 = (_e2811 * 38f);
            param_165 = vec3<f32>(_e2812.x, _e2812.y, (_e2805 * 4f));
            let _e2817 = nz3_u0028_vf3_u003b((&param_165));
            let _e2821 = (_e2811 * 90f);
            param_166 = vec3<f32>(_e2821.x, _e2821.y, (_e2805 * 11f));
            let _e2826 = nz3_u0028_vf3_u003b((&param_166));
            let _e2827 = f16(0.5f);
            let _e2836 = global.uChB[0u];
            let _e2837 = f16(_e2836);
            let _e2845 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2837 - _e1061), (_e2837 + f16(0.06f)), ((f16(0.58f) * f16(_e2817)) + (f16(0.42f) * mix(_e2827, f16(_e2826), f16((1f - smoothstep(0.1f, 0.35f, (_e864 * 90f))))))))));
            let _e2848 = global.uChV[0u];
            if (_e2848 > 0f) {
                param_167 = _e719;
                param_168 = _e864;
                let _e2850 = chVeil_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                cv2_ = _e2850;
                let _e2853 = global.uChV[2u];
                let _e2855 = cv2_[0u];
                let _e2856 = f16(_e2853);
                let _e2870 = (_e937 - exp((f16(-1.7f) * clamp(((f16(_e2848) + (_e2856 * f16(_e2855))) * mix(_e2023, f16(1.15f), smoothstep(_e1061, _e937, _e2845))), _e827, f16(2f)))));
                let _e2872 = cv2_[1u];
                let _e2876 = max((_e937 + (_e2856 * f16(_e2872))), _e827);
                let _e2879 = global.uChV[1u];
                let _e2880 = f16(_e2879);
                let _e2887 = f32(pow((_e2876 * mix(_e1114, _e937, smoothstep(_e2880, (_e2880 + _e1117), (_e2870 * _e2876)))), _e1885));
                let _e2888 = pow(_e2870, _e1885);
                let _e2891 = global.uChN[0u];
                phi_7517_ = _e2888;
                phi_7395_ = _e2887;
                if (_e2891 > 0f) {
                    let _e2893 = gChN;
                    let _e2896 = (f16(_e2893) * smoothstep(_e1061, _e1062, _e2870));
                    let _e2899 = global.uChN[1u];
                    let _e2907 = (_e937 - ((_e937 - (_e2888 * mix(_e937, f16(_e2899), f16(_e2891)))) * (_e937 - _e2896)));
                    let _e2908 = gChF;
                    phi_7517_ = _e2907;
                    phi_7395_ = mix(_e2887, _e2908, f32((_e2896 / max(_e2907, f16(0.001f)))));
                }
                let _e2915 = phi_7517_;
                let _e2917 = phi_7395_;
                let _e2928 = global.uShJ[1u];
                phi_7524_ = _e2915;
                if (_e2928 > 0f) {
                    let _e2931 = st[3u];
                    param_169 = _e2931;
                    param_170 = _e853;
                    let _e2932 = chThk_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
                    phi_7524_ = (_e2915 * f16(_e2932));
                }
                let _e2936 = phi_7524_;
                phi_7523_ = _e2936;
                phi_7519_ = vec3<f16>((vec3<f32>(_e1144) * (_e2917 / f32((max(_e947, f16(0.05f)) * (_e1117 + (_e2827 * _e2827)))))));
            } else {
                let _e2939 = global.uChD;
                phi_7525_ = _e2845;
                phi_7521_ = _e1144;
                if (_e2939 > 0f) {
                    let _e2943 = log2(clamp((0.22f / _e864), 8f, _e2939));
                    let _e2944 = floor(_e2943);
                    let _e2945 = exp2(_e2944);
                    let _e2946 = fract(_e2943);
                    let _e2949 = global.uCam[0];
                    let _e2950 = dot(_e719, _e2949);
                    let _e2952 = f32(smoothstep(_e1061, _e937, _e2845));
                    let _e2955 = global.uLcN[0u];
                    let _e2956 = (_e2955 > 0f);
                    if _e2956 {
                        param_171 = vec3<f32>(((_e2950 * _e2945) * 0.04f), ((_e2805 * _e2945) * 0.024f), 40f);
                        let _e2962 = nz2_u0028_vf3_u003b((&param_171));
                        phi_7317_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2962) - vec2(_e2827)));
                    } else {
                        phi_7317_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2970 = phi_7317_;
                    phi_7319_ = _e827;
                    phi_7318_ = 0i;
                    loop {
                        let _e2973 = phi_7319_;
                        let _e2975 = phi_7318_;
                        local_22 = _e2973;
                        local_23 = _e2973;
                        if (_e2975 < 2i) {
                            let _e2977 = (_e2975 == 0i);
                            let _e2979 = (_e2945 * select(2f, 1f, _e2977));
                            if _e2956 {
                                param_172 = (vec2<f32>((_e2950 * _e2979), ((_e2805 * _e2979) * 0.6f)) + ((vec2<f32>(_e2970) * _e2979) / vec2(_e2945)));
                                param_173 = (_e2944 + f32(_e2975));
                                let _e2990 = lcR_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                                phi_7389_ = _e2990;
                            } else {
                                phi_7389_ = ((vec2<f32>((_e2950 * _e2979), ((_e2805 * _e2979) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2975))));
                            }
                            let _e3001 = phi_7389_;
                            param_174 = _e3001;
                            param_175 = max(log2(((32f * _e2979) * _e864)), 0f);
                            let _e3006 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                            tc = _e3006;
                            if _e2977 {
                                phi_7391_ = (1f - _e2946);
                            } else {
                                phi_7391_ = _e2946;
                            }
                            let _e3009 = phi_7391_;
                            let _e3013 = tc[2u];
                            let _e3018 = tc[1u];
                            let _e3024 = tc[2u];
                            local_21 = (f32(_e2973) + (((_e3009 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2952) - 0.05f) - _e3013))) * mix((1f - smoothstep(0.5f, 0.9f, _e3018)), 1f, smoothstep(0.75f, 1f, _e2952))) * (0.6f + (0.8f * fract((_e3024 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3034 = local_21;
                            phi_7319_ = f16(_e3034);
                            phi_7318_ = (_e2975 + 1i);
                        }
                    }
                    let _e3037 = local_22;
                    let _e3040 = local_23;
                    phi_7525_ = min(_e3037, _e937);
                    phi_7521_ = (_e1144 * max(_e3040, _e937));
                }
                let _e3044 = phi_7525_;
                let _e3046 = phi_7521_;
                phi_7523_ = _e3044;
                phi_7519_ = _e3046;
            }
            let _e3048 = phi_7523_;
            let _e3050 = phi_7519_;
            phi_7522_ = _e3048;
            phi_7518_ = _e3050;
        }
        let _e3052 = phi_7522_;
        let _e3054 = phi_7518_;
        let _e3055 = o;
        let _e3057 = o;
        let _e3059 = f16(0.5f);
        param_176 = vec3<f32>((_e3054 * (_e1117 + (_e3059 * _e3059))));
        param_177 = _e710;
        param_178 = _e715;
        let _e3064 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
        let _e3070 = mix(_e3055.xyz, mix(_e3057.xyz, _e3064, vec3<f32>(vec3(_e3052))), vec3<f32>(vec3(_e2796)));
        o[0u] = _e3070.x;
        o[1u] = _e3070.y;
        o[2u] = _e3070.z;
        phi_7666_ = (_e2743 * (_e937 - (_e2796 * _e3052)));
        phi_7660_ = _e805;
    }
    let _e3081 = phi_7666_;
    let _e3083 = phi_7660_;
    phi_7662_ = _e3083;
    if _e845 {
        if (_e2744 > 0.98f) {
            phi_7661_ = (_e937 - _e807);
        } else {
            phi_7661_ = (_e3083 * (_e937 - _e807));
        }
        let _e3089 = phi_7661_;
        phi_7662_ = _e3089;
    }
    let _e3091 = phi_7662_;
    let _e3092 = f32(_e3091);
    phi_7669_ = _e3081;
    if (_e3092 > 0f) {
        let _e3099 = textureLoad(uGA, vec2<i32>(_e1280.x, _e1280.y), i32(_e1280.z), 0i);
        g0_ = _e3099;
        let _e3100 = o;
        let _e3102 = _e3099.xyz;
        let _e3104 = vec3<f32>(vec3(_e3091));
        let _e3105 = mix(_e3100.xyz, _e3102, _e3104);
        if (_e3092 > 0.6f) {
            let _e3108 = g0_[3u];
            phi_7663_ = _e3108;
        } else {
            phi_7663_ = _e715;
        }
        let _e3110 = phi_7663_;
        o = vec4<f32>(_e3105.x, _e3105.y, _e3105.z, _e3110);
        let _e3118 = off;
        off = vec2<f32>((vec2<f16>(_e3118) * (_e937 - _e3091)));
        phi_7669_ = vec3<f16>(mix(vec3<f32>(_e3081), _e3102, _e3104));
    }
    let _e3124 = phi_7669_;
    let _e3125 = off;
    let _e3128 = o;
    let _e3135 = vec2<f16>(_e3125);
    o1_ = vec4<f32>(f32(_e3135.x), f32(_e3135.y), clamp((f32(dot(_e3124, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3128.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e653 {
        let _e3146 = textureLoad(uGA, vec2<i32>(_e1280.x, _e1280.y), i32(_e1280.z), 0i);
        o = _e3146;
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
