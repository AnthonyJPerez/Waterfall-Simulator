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
    let _e497 = (*l);
    (*l) = clamp(_e497, 0f, 8f);
    let _e499 = (*l);
    let _e502 = (exp2(ceil(_e499)) * 0.00048828125f);
    let _e504 = (*u)[0u];
    let _e507 = (*u)[1u];
    let _e514 = (*l);
    let _e515 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e504), ((2f + clamp(fract(_e507), _e502, (1f - _e502))) * 0.3333333f)), _e514);
    return _e515;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e499 = global.uLcN[0u];
    if (_e499 <= 0f) {
        let _e501 = (*p);
        return (_e501 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e503 = (*j);
    let _e510 = (0.3567f * ((2f * (_e503 - (floor((_e503 / 2f)) * 2f))) - 1f));
    let _e512 = (*p)[0u];
    let _e515 = (*p)[1u];
    let _e518 = (*p)[0u];
    let _e520 = (*p)[1u];
    let _e525 = (*j);
    return ((vec2<f32>(((0.9342f * _e512) - (_e510 * _e515)), ((_e510 * _e518) + (0.9342f * _e520))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e525 - (floor((_e525 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e497 = (*a);
    (*a) = f32(min(f16(_e497), f16(0.95f)));
    let _e504 = global.uShJ[1u];
    let _e506 = (*a);
    let _e508 = (*a);
    let _e514 = (*d);
    return (1f - exp((((-(_e504) * _e506) / f32((f16(1f) - f16(_e508)))) * _e514)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e498 = global.uChN[0u];
    if (_e498 > 0f) {
        let _e501 = (*c)[2u];
        let _e507 = global.uChN[2u];
        gChN = f32((f16(_e498) * smoothstep(f16(0f), f16(0.9f), ((f16(_e501) - f16(0.272f)) + f16(_e507)))));
        let _e517 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e517)), f16(0.15f), f16(1.6f)));
    }
    let _e526 = (*c)[0u];
    let _e531 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e526) + f16(0.045f)), f16(_e531)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e497 = (*l_1);
    (*l_1) = clamp(_e497, 0f, 8f);
    let _e499 = (*l_1);
    let _e502 = (exp2(ceil(_e499)) * 0.00024414063f);
    let _e504 = (*u_1)[0u];
    let _e506 = (*u_1)[1u];
    let _e512 = (*l_1);
    let _e513 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e504, (clamp(fract(_e506), _e502, (1f - _e502)) * 0.6666667f)), _e512);
    return _e513;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e500 = (*p_1)[0u];
    let _e503 = (*p_1)[1u];
    let _e506 = (*p_1)[0u];
    let _e508 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e500) - (0.1392f * _e503)), ((0.1392f * _e506) + (0.9903f * _e508))) * vec2<f32>(0.00625f, 0.00625f));
    let _e513 = (*lo);
    param_1 = _e513;
    let _e514 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e514) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e498 = (*x);
    let _e499 = floor(_e498);
    i = _e499;
    let _e500 = (*x);
    let _e501 = (_e500 - _e499);
    let _e505 = ((_e501 * _e501) * (vec3<f32>(3f, 3f, 3f) - (_e501 * 2f)));
    f = _e505;
    let _e507 = f[2u];
    let _e510 = i[2u];
    let _e521 = textureSampleLevel(uNz, uNz_s, ((((_e499.xy + (vec2<f32>(37f, 17f) * (_e510 - (floor((_e510 / 256f)) * 256f)))) + _e505.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e522 = vec4<f16>(_e521);
    return vec2<f32>(mix(_e522.xz, _e522.yw, vec2(f16(_e507))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e504 = global.uChD;
    let _e506 = (*pm);
    let _e509 = log2(min((_e504 * 0.45f), (0.3f / _e506)));
    let _e510 = floor(_e509);
    let _e511 = exp2(_e510);
    let _e513 = smoothstep(0.2f, 0.8f, (_e509 - _e510));
    let _e514 = (*P);
    let _e517 = global.uCam[0];
    let _e520 = (*P)[1u];
    let _e521 = (*P);
    let _e524 = global.uFwY;
    let _e529 = global.uTime;
    let _e537 = (*pm);
    let _e539 = log2(((12.8f * _e511) * _e537));
    let _e541 = (dot(_e514, _e517) * _e511);
    let _e542 = (((_e520 - (0.7f * dot(_e521.xz, _e524))) + ((_e529 - (floor((_e529 / 600f)) * 600f)) * 2.2f)) * _e511);
    let _e544 = global.uChS;
    param_2 = vec3<f32>((_e541 * 0.04f), (_e542 * 0.024f), 40f);
    let _e550 = nz2_u0028_vf3_u003b((&param_2));
    let _e558 = (vec2<f32>(_e541, (_e542 * _e544)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e550) - vec2(f16(0.5f))))));
    param_3 = _e558;
    param_4 = (_e539 - 0.8f);
    let _e559 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e558 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e539 + 0.19999999f);
    let _e563 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e567 = (1f - _e513);
    param_7 = (mix(_e559, _e563, vec4(_e513)) / vec4(sqrt(((_e513 * _e513) + (_e567 * _e567)))));
    let _e573 = chOut_u0028_vf4_u003b((&param_7));
    return _e573;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e497 = (*x_1);
    param_8 = _e497;
    let _e498 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e498).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e498 = (*c_1);
    let _e499 = (*t);
    return mix(_e498, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e499 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7723_: vec3<f32>;

    let _e501 = (*c_2);
    param_9 = _e501;
    let _e502 = (*rd_1);
    param_10 = _e502;
    let _e503 = (*t_1);
    param_11 = _e503;
    let _e504 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e507 = global.uLt2_[3u];
    if (_e507 > 0.5f) {
        let _e509 = (*c_2);
        let _e512 = global.uLt[3u];
        let _e513 = (*t_1);
        phi_7723_ = mix(_e509, _e504, vec3((_e512 * smoothstep(0f, 12f, _e513))));
    } else {
        phi_7723_ = _e504;
    }
    let _e519 = phi_7723_;
    return _e519;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e496 = (*P_1);
    let _e498 = global.uEye;
    let _e499 = (_e496 - _e498);
    let _e502 = global.uCam[0];
    let _e506 = global.uCam[1];
    let _e510 = global.uCam[2];
    return vec3<f32>(dot(_e499, _e502), dot(_e499, _e506), dot(_e499, _e510));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e498 = (*P_2);
    param_12 = _e498;
    let _e499 = sView_u0028_vf3_u003b((&param_12));
    e = _e499;
    let _e501 = e[0u];
    let _e503 = global.uFov;
    let _e508 = global.uRes[1u];
    let _e512 = global.uRes[0u];
    let _e515 = e[1u];
    let _e519 = e[2u];
    let _e522 = e[2u];
    let _e524 = e[2u];
    return vec4<f32>(((((_e501 / _e503) * 2f) * _e508) / _e512), ((_e515 / _e503) * 2f), (((_e519 * 0.033333335f) - 1f) * _e522), _e524);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e497 = (*p_2);
    let _e500 = fract((_e497.xyx * 0.1031f));
    p3_ = (_e500 + vec3(dot(_e500, (_e500.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e507 = p3_[0u];
    let _e509 = p3_[1u];
    let _e512 = p3_[2u];
    return fract(((_e507 + _e509) * _e512));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e501 = (*x_2);
    let _e502 = floor(_e501);
    let _e503 = (*x_2);
    let _e504 = fract(_e503);
    u_2 = (((_e504 * _e504) * _e504) * ((_e504 * ((_e504 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e502;
    let _e518 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e502 + vec2<f32>(1f, 0f));
    let _e520 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e502 + vec2<f32>(0f, 1f));
    let _e522 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e502 + vec2<f32>(1f, 1f));
    let _e524 = hash12_u0028_vf2_u003b((&param_16));
    let _e525 = (_e520 - _e518);
    let _e526 = (_e522 - _e518);
    let _e529 = (((_e518 - _e520) - _e522) + _e524);
    let _e531 = u_2[0u];
    let _e535 = u_2[1u];
    let _e538 = u_2[0u];
    let _e540 = u_2[1u];
    let _e543 = u_2[1u];
    let _e546 = u_2[0u];
    let _e550 = ((((_e504 * 30f) * _e504) * ((_e504 * (_e504 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e525 + (_e529 * _e543)), (_e526 + (_e529 * _e546))));
    return vec3<f32>((((_e518 + (_e525 * _e531)) + (_e526 * _e535)) + ((_e529 * _e538) * _e540)), _e550.x, _e550.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e497 = (*x_3);
    param_17 = _e497;
    let _e498 = noised_u0028_vf2_u003b((&param_17));
    return _e498.x;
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

    let _e500 = (*p_3);
    let _e502 = global.uDomain;
    let _e503 = clamp(_e500, vec2<f32>(0f, 0f), _e502);
    let _e504 = (*p_3);
    od = abs((_e504 - _e503));
    let _e508 = od[0u];
    let _e510 = od[1u];
    let _e511 = max(_e508, _e510);
    let _e514 = global.uDomain[0u];
    let _e517 = global.uDomain[1u];
    let _e518 = min(_e514, _e517);
    if (_e511 > 0f) {
        let _e521 = smoothstep(0f, (0.15f * _e518), _e511);
        let _e522 = od[0u];
        let _e523 = od[1u];
        let _e529 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e522 > _e523))) * 0.022f) * _e518) * _e521);
        let _e531 = (*p_3);
        param_18 = ((_e531 * (6f / _e518)) + vec2<f32>(9f, 9f));
        let _e535 = noise_u0028_vf2_u003b((&param_18));
        phi_7712_ = 0f;
        phi_7711_ = -3i;
        loop {
            let _e540 = phi_7712_;
            let _e542 = phi_7711_;
            local = _e540;
            if (_e542 <= 3i) {
                let _e544 = f32(_e542);
                let _e548 = textureSample(uTerr, uTerr_s, (((_e503 + ((_e529 * 4f) * (_e535 - 0.5f))) + (_e529 * _e544)) / _e502));
                local_1 = (_e540 + (_e548.x * (4f - abs(_e544))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e582 = local_1;
                phi_7712_ = _e582;
                phi_7711_ = (_e542 + 1i);
            }
        }
        let _e556 = local;
        let _e560 = (*p_3);
        param_19 = ((_e560 * (7f / _e518)) + vec2<f32>(3.3f, 3.3f));
        let _e564 = noise_u0028_vf2_u003b((&param_19));
        let _e566 = (*p_3);
        param_20 = ((_e566 * (19f / _e518)) + vec2<f32>(8.1f, 8.1f));
        let _e570 = noise_u0028_vf2_u003b((&param_20));
        return ((_e556 * 0.0625f) + (((0.03f * _e518) * _e521) * (((0.65f * _e564) + (0.35f * _e570)) - 0.5f)));
    }
    let _e576 = (*p_3);
    let _e578 = textureSample(uTerr, uTerr_s, (_e576 / _e502));
    return _e578.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e501 = (*d_1);
    let _e502 = (*f_1);
    let _e504 = (*seed);
    param_21 = ((_e501 * _e502) + vec2(_e504));
    let _e507 = noise_u0028_vf2_u003b((&param_21));
    let _e509 = (*d_1);
    let _e510 = (*f_1);
    let _e513 = (*seed);
    param_22 = ((((_e509 * _e510) * 2.7f) + vec2(_e513)) + vec2<f32>(3f, 3f));
    let _e517 = noise_u0028_vf2_u003b((&param_22));
    let _e520 = (*d_1);
    let _e521 = (*f_1);
    let _e524 = (*seed);
    param_23 = ((((_e520 * _e521) * 7f) + vec2(_e524)) + vec2<f32>(7f, 7f));
    let _e528 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e507) + (0.28f * _e517)) + (0.12f * _e528));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e496 = (*p3_1);
    (*p3_1) = fract((_e496 * 0.1031f));
    let _e499 = (*p3_1);
    let _e500 = (*p3_1);
    let _e504 = (*p3_1);
    (*p3_1) = (_e504 + vec3(dot(_e499, (_e500.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e508 = (*p3_1)[0u];
    let _e510 = (*p3_1)[1u];
    let _e513 = (*p3_1)[2u];
    return fract(((_e508 + _e510) * _e513));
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

    let _e505 = (*x_4);
    let _e506 = floor(_e505);
    let _e507 = (*x_4);
    let _e508 = fract(_e507);
    f_2 = ((_e508 * _e508) * (vec3<f32>(3f, 3f, 3f) - (_e508 * 2f)));
    param_24 = _e506;
    let _e513 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e506 + vec3<f32>(1f, 0f, 0f));
    let _e515 = hash13_u0028_vf3_u003b((&param_25));
    let _e517 = f_2[0u];
    param_26 = (_e506 + vec3<f32>(0f, 1f, 0f));
    let _e520 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e506 + vec3<f32>(1f, 1f, 0f));
    let _e522 = hash13_u0028_vf3_u003b((&param_27));
    let _e523 = f_2[0u];
    let _e526 = f_2[1u];
    param_28 = (_e506 + vec3<f32>(0f, 0f, 1f));
    let _e529 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e506 + vec3<f32>(1f, 0f, 1f));
    let _e531 = hash13_u0028_vf3_u003b((&param_29));
    let _e532 = f_2[0u];
    param_30 = (_e506 + vec3<f32>(0f, 1f, 1f));
    let _e535 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e506 + vec3<f32>(1f, 1f, 1f));
    let _e537 = hash13_u0028_vf3_u003b((&param_31));
    let _e538 = f_2[0u];
    let _e540 = f_2[1u];
    let _e543 = f_2[2u];
    return mix(mix(mix(_e513, _e515, _e517), mix(_e520, _e522, _e523), _e526), mix(mix(_e529, _e531, _e532), mix(_e535, _e537, _e538), _e540), _e543);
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

    let _e518 = (*rd_2)[1u];
    let _e522 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e518, 0f, 1f))) * 2f);
    let _e523 = (*rd_2);
    let _e525 = global.uSunD;
    let _e527 = max(dot(_e523, _e525), 0f);
    let _e528 = (*rd_2);
    let _e531 = normalize((_e528.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e531;
    let _e533 = (*rd_2)[2u];
    let _e535 = (*rd_2)[0u];
    let _e542 = (0.6f + (0.6f * max(dot(_e531, normalize(_e525.xz)), 0f)));
    phi_7710_ = 1f;
    phi_7709_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_7708_ = _e522;
    phi_7707_ = 1f;
    if false {
        let _e543 = (*rd_2);
        param_32 = ((_e543 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e546 = noise3_u0028_vf3_u003b((&param_32));
        let _e547 = (*rd_2);
        param_33 = ((_e547 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e550 = noise3_u0028_vf3_u003b((&param_33));
        let _e551 = (*rd_2);
        param_34 = ((_e551 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e554 = noise3_u0028_vf3_u003b((&param_34));
        let _e558 = (*rd_2)[1u];
        let _e560 = ((smoothstep(0.6f, 0.72f, _e546) * smoothstep(0.36f, 0.6f, _e550)) * smoothstep(0.1f, 0.6f, _e558));
        let _e563 = (*rd_2)[1u];
        phi_7710_ = _e560;
        phi_7709_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_7708_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e554)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e563)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e546)) * smoothstep(0.3f, 0.58f, _e550)) * (0.35f + (0.65f * pow(_e527, 2f))))), _e522, vec3(_e560));
        phi_7707_ = 2.4f;
    }
    let _e580 = phi_7710_;
    let _e582 = phi_7709_;
    let _e584 = phi_7708_;
    let _e586 = phi_7707_;
    let _e587 = (_e531 * 30f);
    let _e588 = (*rd_2)[1u];
    let _e592 = vec3<f32>(_e587.x, _e587.y, (_e588 * 26f));
    param_35 = _e592;
    let _e593 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e592 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e597 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e592 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e602 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e592 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e607 = noise3_u0028_vf3_u003b((&param_38));
    let _e610 = (((((0.5f * _e593) + (0.25f * _e597)) + (0.125f * _e602)) + (0.0625f * _e607)) * 1.0666667f);
    let _e611 = (*rd_2)[1u];
    let _e612 = (_e610 - 0.5f);
    let _e614 = (_e611 + (0.03f * _e612));
    param_39 = _e531;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e615 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e618 = ((0.06f + (0.09f * _e615)) * _e586);
    param_42 = _e531;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e619 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e622 = ((0.1f + (0.17f * _e619)) * _e586);
    let _e623 = (_e622 + 0.02f);
    param_45 = ((_e531 * 3f) + vec2<f32>(5f, 5f));
    let _e629 = noise_u0028_vf2_u003b((&param_45));
    let _e631 = ((((atan2(_e533, _e535) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e629));
    let _e632 = floor(_e631);
    let _e636 = (_e632 - (floor((_e632 / 26f)) * 26f));
    param_46 = vec2<f32>(_e636, 7f);
    let _e640 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e636, 2f);
    let _e644 = hash12_u0028_vf2_u003b((&param_47));
    let _e649 = clamp((abs(((fract(_e631) - 0.5f) + (0.12f * _e612))) / (0.34f + (0.14f * _e640))), 0f, 1f);
    param_48 = vec2<f32>(_e636, 9f);
    let _e658 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e636, 4f);
    let _e662 = hash12_u0028_vf2_u003b((&param_49));
    let _e666 = ((((0.17f + (0.16f * _e658)) * step(0.45f, _e662)) * mix(sqrt((1f - (_e649 * _e649))), pow((1f - _e649), 0.75f), step(0.6f, _e644))) * _e586);
    let _e667 = (_e666 + 0.02f);
    let _e671 = (1f - smoothstep(_e618, (_e618 + 0.04f), _e614));
    let _e675 = (1f - smoothstep((_e622 + 0.005999999f), (_e622 + 0.034f), _e614));
    let _e679 = (1f - smoothstep((_e666 + 0.01f), (_e666 + 0.03f), _e614));
    let _e680 = vec3(smoothstep(0.32f, 0.72f, _e610));
    param_50 = ((_e531 * 42f) + vec2<f32>(2f, 2f));
    let _e697 = noise_u0028_vf2_u003b((&param_50));
    let _e703 = d_2[0u];
    let _e705 = (*rd_2)[1u];
    let _e709 = d_2[1u];
    param_51 = vec2<f32>(((_e703 * 9f) + (_e705 * 14f)), (_e709 * 9f));
    let _e712 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e584, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e680) * 1.3f), _e582, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e671)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e680) * 1.4f) * _e542) * (0.7f + (0.6f * smoothstep((_e623 - (0.12f * _e586)), _e623, _e614)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e697) * smoothstep(_e622, (_e622 + -0.06f), _e614)) * (0.4f + (0.6f * _e712)))))), _e582, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e675)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e680) * 1.4f) * _e542) * (0.65f + (0.7f * smoothstep((_e667 - (0.14f * _e586)), _e667, _e614)))), _e582, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e679)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e527, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e527, 5f)) * 0.25f)) * (1f - max(_e671, max(_e675, _e679)))) * _e580));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e497 = (*t_2);
    let _e499 = (*uv);
    let _e501 = (*t_2)[2u];
    let _e503 = (*t_2)[2u];
    let _e509 = textureSampleLevel(uSkyB, uSkyB_s, ((_e497.xy + clamp((_e499 * _e501), vec2<f32>(0.5f, 0.5f), vec2((_e503 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e509.xyz;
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

    let _e509 = (*i_1);
    if (_e509 <= 1i) {
        let _e511 = (*uv_1);
        param_52 = _e511;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e512 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_7718_ = _e512;
    } else {
        let _e513 = (*i_1);
        if (_e513 == 2i) {
            let _e515 = (*uv_1);
            param_54 = _e515;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e516 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_7717_ = _e516;
        } else {
            let _e517 = (*i_1);
            if (_e517 == 3i) {
                let _e519 = (*uv_1);
                param_56 = _e519;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e520 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_7716_ = _e520;
            } else {
                let _e521 = (*i_1);
                if (_e521 == 4i) {
                    let _e523 = (*uv_1);
                    param_58 = _e523;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e524 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_7715_ = _e524;
                } else {
                    let _e525 = (*i_1);
                    if (_e525 == 5i) {
                        let _e527 = (*uv_1);
                        param_60 = _e527;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e528 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_7714_ = _e528;
                    } else {
                        let _e529 = (*uv_1);
                        param_62 = _e529;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e530 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_7714_ = _e530;
                    }
                    let _e532 = phi_7714_;
                    phi_7715_ = _e532;
                }
                let _e534 = phi_7715_;
                phi_7716_ = _e534;
            }
            let _e536 = phi_7716_;
            phi_7717_ = _e536;
        }
        let _e538 = phi_7717_;
        phi_7718_ = _e538;
    }
    let _e540 = phi_7718_;
    return _e540;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e498 = (*d_3)[0u];
    let _e500 = (*d_3)[1u];
    let _e504 = (*d_3)[2u];
    let _e505 = vec3<f32>(_e498, max((_e500 + 0.2f), 0f), _e504);
    q = _e505;
    let _e507 = q[0u];
    let _e510 = q[1u];
    let _e513 = q[2u];
    q = (_e505 / vec3(max(((abs(_e507) + _e510) + abs(_e513)), 0.000001f)));
    let _e519 = q[0u];
    let _e520 = q[2u];
    let _e522 = q[0u];
    let _e523 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e519 + _e520), (_e522 - _e523)) * 0.5f));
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

    let _e507 = (*d_4)[0u];
    let _e509 = (*d_4)[2u];
    (*d_4)[0u] = _e507;
    (*d_4)[2u] = _e509;
    let _e510 = (*d_4);
    param_64 = _e510;
    let _e511 = skyUV_u0028_vf3_u003b((&param_64));
    let _e512 = (*a_1);
    let _e515 = log2((max(_e512, 0.00001f) * 100f));
    if (_e515 >= 1f) {
        let _e517 = min(_e515, 6f);
        let _e518 = i32(_e517);
        let _e520 = (_e517 - f32(_e518));
        param_65 = _e511;
        param_66 = _e518;
        let _e521 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e518 >= 6i) || (_e520 < 0.001f)) {
            phi_7720_ = _e521;
        } else {
            param_67 = _e511;
            param_68 = (_e518 + 1i);
            let _e526 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_7720_ = mix(_e521, _e526, vec3(_e520));
        }
        let _e530 = phi_7720_;
        return _e530;
    }
    let _e531 = (*d_4);
    let _e533 = (*d_4)[1u];
    let _e539 = normalize(cross(_e531, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e533) < 0.9f)))));
    let _e540 = (*d_4);
    let _e542 = (*d_4);
    param_69 = normalize((_e542 + (_e539 * 0.01f)));
    let _e546 = skyUV_u0028_vf3_u003b((&param_69));
    let _e549 = (*d_4);
    param_70 = normalize((_e549 + (cross(_e540, _e539) * 0.01f)));
    let _e553 = skyUV_u0028_vf3_u003b((&param_70));
    let _e557 = textureDimensions(uSky0_, 0i);
    let _e563 = (*a_1);
    let _e568 = textureSampleLevel(uSky0_, uSky0_s, _e511, max(log2(((4f * _e563) * ((max(length((_e546 - _e511)), length((_e553 - _e511))) * f32(vec2<i32>(_e557).x)) * 100f))), 0f));
    let _e569 = _e568.xyz;
    if (_e515 <= 0f) {
        phi_7719_ = _e569;
    } else {
        param_71 = _e511;
        param_72 = 1i;
        let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_7719_ = mix(_e569, _e571, vec3(_e515));
    }
    let _e575 = phi_7719_;
    return _e575;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e503 = global.uLt2_[0u];
    if (_e503 > 0.5f) {
        let _e505 = (*d_5);
        param_73 = _e505;
        let _e506 = (*a_2);
        param_74 = _e506;
        let _e507 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e511 = global.uLt[2u];
        let _e512 = ((_e507 * 1.5f) * _e511);
        c_3 = _e512;
        let _e514 = c_3[0u];
        let _e516 = c_3[1u];
        let _e518 = c_3[2u];
        return (_e512 / vec3((1f + (max(_e514, max(_e516, _e518)) * 0.16666667f))));
    }
    let _e525 = (*d_5);
    param_75 = _e525;
    let _e526 = skyColor_u0028_vf3_u003b((&param_75));
    return _e526;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e499 = (*s);
    let _e501 = global.uRes;
    let _e505 = (*l_2);
    let _e506 = textureSampleLevel(uPv, uPv_s, (clamp(_e499, vec2<f32>(0f, 0f), (_e501 - vec2<f32>(1f, 1f))) / _e501), _e505);
    c_4 = _e506;
    let _e508 = c_4[3u];
    let _e509 = _e506.xyz;
    let _e512 = (_e508 / (dot(_e509, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e514 = (*a_3);
    return (_e509 * mix(1f, min(_e512, 1f), ((1f - _e514) * smoothstep(0.65f, 0.3f, _e512))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e498 = (*w1_);
    let _e499 = length(_e498);
    let _e500 = (*w2_);
    let _e501 = length(_e500);
    (*l_3) = max(log2((max(min(_e499, _e501), (0.5f * max(_e499, _e501))) * 0.25f)), 0f);
    let _e510 = (*w1_);
    let _e511 = (*w2_);
    return (select(_e511, _e510, vec2((_e499 > _e501))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7730_: vec2<f32>;

    let _e498 = (*r);
    if (_e498 < 2i) {
        let _e500 = (*w1_1);
        let _e502 = (*w2_1);
        phi_7730_ = ((_e500 * 0.375f) + (_e502 * 0.125f));
    } else {
        let _e505 = (*w2_1);
        let _e507 = (*w1_1);
        phi_7730_ = ((_e505 * 0.375f) - (_e507 * 0.125f));
    }
    let _e511 = phi_7730_;
    let _e512 = (*r);
    let _e514 = (*r);
    return (_e511 * select(-1f, 1f, ((_e512 == 0i) || (_e514 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e504 = (*rX);
    let _e507 = global.uCam[0];
    let _e509 = (*rX);
    let _e512 = global.uCam[1];
    let _e514 = (*rX);
    let _e517 = global.uCam[2];
    let _e519 = vec3<f32>(dot(_e504, _e507), dot(_e509, _e512), dot(_e514, _e517));
    a1_ = _e519;
    let _e520 = (*rY);
    let _e522 = (*rY);
    let _e524 = (*rY);
    let _e526 = vec3<f32>(dot(_e520, _e507), dot(_e522, _e512), dot(_e524, _e517));
    a2_ = _e526;
    let _e528 = (*q0_)[2u];
    let _e530 = (1f / max(_e528, 0.001f));
    let _e533 = global.uMirW[0u];
    let _e534 = (*b);
    let _e536 = (*sK);
    let _e538 = (((_e533 * _e534) * _e536) * _e530);
    let _e540 = (*q0_);
    let _e543 = a1_[2u];
    (*w1_2) = ((_e519.xy - (_e540.xy * (_e543 * _e530))) * _e538);
    let _e549 = (*q0_);
    let _e552 = a2_[2u];
    (*w2_2) = ((_e526.xy - (_e549.xy * (_e552 * _e530))) * _e538);
    let _e557 = (*w1_2);
    let _e559 = (*w2_2);
    let _e561 = max(length(_e557), length(_e559));
    let _e564 = global.uMirW[1u];
    let _e567 = min(1f, (_e564 / max(_e561, 0.001f)));
    let _e568 = (*w1_2);
    (*w1_2) = (_e568 * _e567);
    let _e570 = (*w2_2);
    (*w2_2) = (_e570 * _e567);
    return (_e561 * _e567);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e497 = (*f0_);
    let _e498 = (*f0_);
    let _e500 = (*c_5);
    return (_e497 + ((1f - _e498) * pow(max((1f - _e500), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e496 = (*P_3);
    let _e499 = global.uSunD;
    let _e502 = (*P_3)[1u];
    let _e506 = global.uSunD[1u];
    let _e512 = global.uCan[3u];
    let _e516 = global.uLt3_;
    let _e519 = (*P_3);
    let _e521 = global.uEye;
    let _e525 = global.uFov;
    let _e529 = global.uRes[1u];
    let _e533 = textureDimensions(uLeaf, 0i);
    let _e541 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e496.xz - ((_e499.xz * _e502) / vec2(_e506))) / vec2(_e512)) + _e516.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e519 - _e521)) * _e525) / _e529) / _e512) * f32(vec2<i32>(_e533).x)) * 0.0625f), 1f)));
    let _e545 = global.uCan[1u];
    let _e548 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e545 - _e548), (_e545 + _e548), _e541.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e496 = (*p_4);
    let _e499 = global.uSunD;
    let _e502 = (*p_4)[1u];
    let _e507 = global.uSunD[1u];
    let _e513 = textureSample(uCookie, uCookie_s, (((_e496.xz + ((_e499.xz * (30f - _e502)) / vec2(_e507))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e513.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_7721_: f32;

    let _e498 = (*P_4);
    param_76 = _e498;
    let _e499 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e502 = global.uCan[0u];
    if (_e502 > 0f) {
        let _e504 = (*P_4);
        param_77 = _e504;
        let _e505 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_7721_ = mix(_e499, _e505, _e502);
    } else {
        phi_7721_ = _e499;
    }
    let _e508 = phi_7721_;
    return _e508;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e497 = (*u_3);
    let _e498 = (*u_3);
    b_1 = min(_e497, (vec2<f32>(1f, 1f) - _e498));
    let _e502 = b_1[0u];
    let _e504 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e502, _e504));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e496 = (*p_5);
    let _e498 = global.uSunR;
    return ((_e496 - _e498.xy) / _e498.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e499 = (*P_5);
    param_78 = _e499.xz;
    let _e501 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e501;
    let _e502 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e502 <= 0f) {
        return 1f;
    }
    let _e504 = textureSampleLevel(uSunH, uSunH_s, _e501, 0f);
    h = _e504.xy;
    let _e507 = h[1u];
    let _e511 = global.uLt3_[0u];
    let _e515 = global.uLt3_[1u];
    let _e519 = h[0u];
    let _e521 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e507) * _e511), (1.2f * _e515)), ((_e519 - _e521) - (0.35f * _e515)))), _e502);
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

    let _e504 = (*p_6);
    let _e507 = global.uSwL[0u];
    let _e509 = (_e504 / vec2(_e507));
    let _e510 = floor(_e509);
    let _e511 = (_e509 - _e510);
    let _e515 = ((_e511 * _e511) * (vec2<f32>(3f, 3f) - (_e511 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7726_ = vec2<f32>(0f, 0f);
    phi_7725_ = 0f;
    phi_7724_ = 0i;
    loop {
        let _e517 = phi_7726_;
        let _e519 = phi_7725_;
        let _e521 = phi_7724_;
        local_2 = _e519;
        local_3 = _e517;
        if (_e521 < 4i) {
            let _e528 = vec2<f32>(f32((_e521 & 1i)), f32((_e521 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e515), _e515, _e528);
            let _e532 = w0_[0u];
            let _e534 = w0_[1u];
            let _e535 = (_e532 * _e534);
            let _e536 = (_e510 + _e528);
            let _e538 = textureLoad(uSw, vec2<i32>(_e536), 0i);
            t_3 = _e538;
            let _e542 = t_3[3u];
            local_4 = (_e519 + (_e535 * _e535));
            if (_e542 < 0.002f) {
                phi_7729_ = _e517;
                continue;
            }
            let _e544 = _e538.yz;
            let _e545 = length(_e544);
            let _e547 = (_e544 / vec2(_e545));
            d_6 = _e547;
            let _e548 = (*vd);
            let _e549 = dot(_e547, _e548);
            let _e550 = t_3[3u];
            let _e551 = (_e535 * _e550);
            let _e553 = t_3[0u];
            let _e554 = (*p_6);
            let _e558 = (_e553 + dot(_e544, (_e554 - (_e536 * _e507))));
            let _e559 = (*A);
            (*A) = (_e559 + _e551);
            let _e561 = (*px);
            let _e569 = (_e551 * (1f - smoothstep(1.2f, 2.6f, ((_e545 * _e561) * sqrt((1f + (_e549 * _e549)))))));
            let _e574 = (_e547 * _e547);
            let _e576 = d_6[0u];
            let _e578 = d_6[1u];
            let _e584 = (*D);
            let _e589 = (*J);
            (*J) = (_e589 - (vec3<f32>(_e574.x, _e574.y, (_e576 * _e578)) * (((_e569 * _e545) * _e584) * sin(_e558))));
            phi_7729_ = (_e517 + ((_e547 * _e569) * cos(_e558)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e592 = phi_7729_;
            phi_7726_ = _e592;
            let _e611 = local_4;
            phi_7725_ = _e611;
            phi_7724_ = (_e521 + 1i);
        }
    }
    let _e596 = global.uSwL[1u];
    let _e598 = local_2;
    let _e602 = (_e596 / sqrt(sqrt(max(_e598, 0.25f))));
    let _e603 = (*J);
    (*J) = (_e603 * _e602);
    let _e606 = local_3;
    return (_e606 * _e602);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e498 = (*p_7);
    param_80 = _e498;
    let _e499 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e500 = textureSampleLevel(uSunH, uSunH_s, _e499, 0f);
    param_81 = _e499;
    let _e502 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e500.zw, vec2(_e502));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e499 = (*n);
    param_82 = _e499;
    let _e500 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e500;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e501 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e501;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_7722_: vec3<f32>;

    let _e499 = global.uLt2_[0u];
    if (_e499 > 0.5f) {
        let _e501 = (*n_1);
        param_85 = normalize((_e501 + vec3<f32>(0f, 0.6f, 0f)));
        let _e504 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_7722_ = ((_e504 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e508 = (*n_1)[1u];
        phi_7722_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e508)));
    }
    let _e513 = phi_7722_;
    return _e513;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e496 = (*v);
    let _e497 = bitcast<u32>(_e496);
    let _e513 = ((((_e497 >> bitcast<u32>(13u)) & 1023u) | (((((_e497 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e497 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e513 & 255u)) * 0.003921569f), (f32((_e513 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e497 = global.uCam;
    let _e498 = (*fc);
    let _e500 = global.uRes;
    let _e505 = global.uRes[1u];
    let _e509 = global.uFov;
    let _e510 = (((_e498 - (_e500 * 0.5f)) / vec2(_e505)) * _e509);
    return normalize((_e497 * vec3<f32>(_e510.x, _e510.y, 1f)));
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
    var phi_2895_: bool;
    var phi_7199_: f16;
    var phi_7583_: f16;
    var phi_6534_: f16;
    var phi_6531_: f32;
    var phi_6537_: f32;
    var phi_7427_: f16;
    var phi_6541_: f16;
    var phi_7122_: f16;
    var phi_7057_: f16;
    var phi_3499_: bool;
    var phi_6557_: f32;
    var phi_3691_: bool;
    var phi_3701_: bool;
    var phi_3708_: bool;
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
    var phi_4951_: bool;
    var phi_4986_: bool;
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
    var phi_5137_: bool;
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
    var phi_5587_: bool;
    var phi_5595_: bool;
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
    var phi_6000_: bool;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e642 = gl_FragCoord_1;
    let _e643 = _e642.xy;
    let _e644 = vec2<i32>(_e643);
    let _e647 = vec3<i32>(_e644.x, _e644.y, 1i);
    let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
    m0_ = _e653;
    let _e655 = m0_[0u];
    let _e656 = (_e655 == 0f);
    if _e656 {
        let _e658 = (_e644 - (_e644 & vec2<i32>(1i, 1i)));
        let _e661 = vec3<i32>(_e658.x, _e658.y, 1i);
        let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
        let _e669 = (_e658 + vec2<i32>(1i, 0i));
        let _e672 = vec3<i32>(_e669.x, _e669.y, 1i);
        let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
        let _e681 = (_e658 + vec2<i32>(0i, 1i));
        let _e684 = vec3<i32>(_e681.x, _e681.y, 1i);
        let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
        let _e693 = (_e658 + vec2<i32>(1i, 1i));
        let _e696 = vec3<i32>(_e693.x, _e693.y, 1i);
        let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
        if ((((_e667.x + _e678.x) + _e690.x) + _e702.x) == 0f) {
            let _e706 = vec3<i32>(_e644.x, _e644.y, 0i);
            let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
            o = _e712;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_86 = _e643;
    let _e713 = sRay_u0028_vf2_u003b((&param_86));
    rd_3 = _e713;
    let _e715 = m0_[0u];
    let _e717 = m0_[1u];
    let _e718 = (_e715 + _e717);
    let _e720 = global.uEye;
    let _e722 = (_e720 + (_e713 * _e718));
    P_6 = _e722;
    vGr = _e653.zw;
    let _e724 = vGr;
    let _e725 = length(_e724);
    let _e726 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e730 = vec3<i32>(_e644.x, _e644.y, 2i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    m1_ = _e736;
    let _e737 = vec3<i32>(_e644.x, _e644.y, 3i);
    let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
    m2_ = _e743;
    let _e744 = vec3<i32>(_e644.x, _e644.y, 4i);
    let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
    m3_ = _e750;
    let _e752 = m1_[0u];
    let _e753 = _e736.xy;
    let _e759 = m1_[1u];
    vN = vec3<f32>(_e752, sqrt(max((1f - dot(_e753, _e753)), 0f)), _e759);
    let _e762 = m2_[0u];
    vRd = vec3<f32>(_e736.z, _e736.w, _e762);
    let _e767 = m2_[1u];
    vG = _e767;
    let _e769 = m2_[3u];
    param_87 = _e769;
    let _e770 = two_u0028_f1_u003b((&param_87));
    a_4 = _e770;
    let _e772 = a_4[0u];
    vW = (0.5f + (0.5f * _e772));
    let _e776 = a_4[1u];
    vJ = _e776;
    let _e778 = m3_[0u];
    param_88 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_88));
    a_4 = _e779;
    let _e780 = a_4[0u];
    vK = _e780;
    let _e781 = a_4[1u];
    let _e783 = global.uLipD;
    let _e784 = (_e783 > 0f);
    phi_2895_ = _e784;
    if _e784 {
        let _e786 = global.uOneSheet;
        phi_2895_ = (_e786 < 0.5f);
    }
    let _e789 = phi_2895_;
    phi_7199_ = f16(-1f);
    if _e789 {
        let _e791 = a_4[0u];
        phi_7199_ = f16(_e791);
    }
    let _e794 = phi_7199_;
    let _e796 = m3_[1u];
    param_89 = _e796;
    let _e797 = two_u0028_f1_u003b((&param_89));
    a_4 = _e797;
    let _e799 = global.uOneSheet;
    let _e800 = (_e799 > 0.5f);
    if _e800 {
        let _e801 = a_4[0u];
        phi_7583_ = f16(_e801);
        phi_6534_ = f16(0f);
    } else {
        let _e804 = a_4[0u];
        phi_7583_ = f16(0f);
        phi_6534_ = f16(_e804);
    }
    let _e808 = phi_7583_;
    let _e810 = phi_6534_;
    let _e812 = m3_[2u];
    param_90 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_90));
    let _e815 = m3_[3u];
    param_91 = _e815;
    let _e816 = two_u0028_f1_u003b((&param_91));
    a_4 = _e816;
    let _e818 = m2_[2u];
    let _e819 = a_4[1u];
    dU = vec2<f32>(_e818, _e819);
    let _e821 = _e722.xz;
    let _e823 = global.uDomain;
    let _e824 = (_e821 / _e823);
    let _e826 = textureSample(uState, uState_s, _e824);
    st = _e826;
    let _e828 = st[0u];
    let _e830 = f16(0f);
    let _e832 = f32(max(f16(_e828), _e830));
    let _e834 = dU[1u];
    phi_6531_ = _e832;
    if (_e834 > 0f) {
        let _e837 = dU[0u];
        let _e839 = dU[1u];
        phi_6531_ = mix(_e832, min(_e832, _e837), _e839);
    }
    let _e842 = phi_6531_;
    let _e845 = length(vec4<f16>(_e826).yz);
    let _e847 = f32(_e810);
    let _e848 = (_e847 > 0f);
    phi_6537_ = _e842;
    if _e848 {
        phi_6537_ = (_e842 * mix(1f, (1f / sqrt((1f + (_e725 * _e725)))), _e847));
    }
    let _e856 = phi_6537_;
    let _e862 = global.uFov;
    let _e866 = global.uRes[1u];
    let _e867 = ((_e718 * _e862) / _e866);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e868 = vec3<i32>(_e644.x, _e644.y, 5i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    q0_1 = _e874;
    let _e875 = vec3<i32>(_e644.x, _e644.y, 6i);
    let _e881 = textureLoad(uGA, vec2<i32>(_e875.x, _e875.y), i32(_e875.z), 0i);
    let _e882 = vec3<i32>(_e644.x, _e644.y, 7i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    q2_ = _e888;
    let _e889 = vec3<i32>(_e644.x, _e644.y, 8i);
    let _e895 = textureLoad(uGA, vec2<i32>(_e889.x, _e889.y), i32(_e889.z), 0i);
    q3_ = _e895;
    fN = _e881.zw;
    let _e898 = q2_[0u];
    let _e900 = q2_[1u];
    let _e902 = q2_[2u];
    let _e904 = q2_[3u];
    let _e906 = q3_[0u];
    let _e908 = q3_[1u];
    let _e910 = q3_[2u];
    let _e912 = q0_1[0u];
    param_92 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_92));
    a_5 = _e913;
    let _e915 = a_5[0u];
    let _e917 = a_5[1u];
    aT[2u] = _e917;
    let _e920 = q0_1[1u];
    param_93 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_93));
    a_5 = _e921;
    let _e922 = a_5[0u];
    let _e923 = a_5[1u];
    let _e925 = q0_1[2u];
    param_94 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_94));
    a_5 = _e926;
    let _e927 = a_5[0u];
    let _e928 = a_5[1u];
    let _e930 = q0_1[3u];
    param_95 = _e930;
    let _e931 = two_u0028_f1_u003b((&param_95));
    a_5 = _e931;
    let _e932 = a_5[0u];
    let _e933 = a_5[1u];
    let _e935 = q3_[3u];
    param_96 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_96));
    a_5 = _e936;
    let _e937 = a_5[0u];
    let _e938 = a_5[1u];
    let _e940 = f16(1f);
    phi_7427_ = _e940;
    phi_6541_ = f16(_e908);
    if _e800 {
        let _e942 = q3_[1u];
        param_97 = _e942;
        let _e943 = two_u0028_f1_u003b((&param_97));
        a_5 = _e943;
        let _e944 = a_5[0u];
        let _e945 = a_5[1u];
        phi_7427_ = f16((2.5f * _e945));
        phi_6541_ = f16(_e944);
    }
    let _e950 = phi_7427_;
    let _e952 = phi_6541_;
    let _e954 = global.uDbgW;
    let _e955 = (_e954 > 0.5f);
    phi_7122_ = _e830;
    phi_7057_ = _e830;
    if _e955 {
        phi_7122_ = f16(_e900);
        phi_7057_ = f16(_e898);
    }
    let _e959 = phi_7122_;
    let _e961 = phi_7057_;
    let _e962 = vec3<i32>(_e644.x, _e644.y, 9i);
    let _e968 = textureLoad(uGA, vec2<i32>(_e962.x, _e962.y), i32(_e962.z), 0i);
    s0_ = _e968;
    let _e969 = vec3<i32>(_e644.x, _e644.y, 10i);
    let _e975 = textureLoad(uGA, vec2<i32>(_e969.x, _e969.y), i32(_e969.z), 0i);
    s1_ = _e975;
    let _e976 = vec3<i32>(_e644.x, _e644.y, 11i);
    let _e982 = textureLoad(uGA, vec2<i32>(_e976.x, _e976.y), i32(_e976.z), 0i);
    s2_ = _e982;
    let _e983 = vec3<i32>(_e644.x, _e644.y, 12i);
    let _e989 = textureLoad(uGA, vec2<i32>(_e983.x, _e983.y), i32(_e983.z), 0i);
    s3_ = _e989;
    let _e991 = s0_[0u];
    let _e992 = _e968.xy;
    let _e998 = s0_[1u];
    let _e999 = vec3<f32>(_e991, sqrt(max((1f - dot(_e992, _e992)), 0f)), _e998);
    n_2 = _e999;
    hdF = _e968.zw;
    let _e1002 = s1_[2u];
    let _e1004 = s1_[3u];
    let _e1006 = s1_[0u];
    let _e1008 = s1_[1u];
    let _e1010 = s2_[0u];
    let _e1012 = s2_[1u];
    off = _e982.zw;
    let _e1016 = s3_[3u];
    param_98 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_98));
    a_6 = _e1017;
    let _e1019 = a_6[0u];
    let _e1021 = a_6[1u];
    let _e1024 = global.uLt2_[3u];
    let _e1025 = (_e1024 > 0.5f);
    if _e1025 {
        param_99 = vec3<f32>(0f, 1f, 0f);
        let _e1026 = sAmb_u0028_vf3_u003b((&param_99));
        param_100 = _e821;
        let _e1027 = sVis2_u0028_vf2_u003b((&param_100));
        gAmb = (_e1026 * mix(0.2f, 1f, _e1027.y));
    }
    let _e1031 = gAmb;
    let _e1033 = global.uAmbT;
    let _e1037 = global.uLt[1u];
    let _e1038 = ((_e1031 * _e1033) * _e1037);
    ambW = _e1038;
    let _e1040 = global.uSunT;
    let _e1044 = global.uLt[0u];
    let _e1046 = gSun;
    let _e1047 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1040) * _e1044) * _e1046);
    sunW = _e1047;
    let _e1050 = global.uCine[0u];
    let _e1052 = global.uSunD;
    let _e1060 = global.uShFm;
    let _e1062 = f16(_e933);
    let _e1063 = max(f16(_e932), _e1062);
    let _e1064 = f16(0.1f);
    let _e1065 = f16(0.7f);
    let _e1069 = f16(_e1010);
    nf = _e999;
    let _e1073 = global.uFtF[2u];
    if (_e1073 > 0f) {
        nf = normalize(mix(_e999, vec3<f32>(0f, 1f, 0f), vec3(_e923)));
    }
    let _e1078 = nf;
    let _e1080 = fN[0u];
    let _e1082 = fN[1u];
    let _e1088 = normalize((_e1078 - vec3<f32>(vec3<f16>(f16(_e1080), _e830, f16(_e1082)))));
    nf = _e1088;
    let _e1092 = nf[1u];
    let _e1095 = global.uMoss[1u];
    let _e1098 = global.uWhS;
    let _e1099 = vec3<f16>(_e1098);
    let _e1100 = vec3<f16>(_e1047);
    let _e1108 = f16((_e1050 * pow(clamp(((dot(_e713, _e1052) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1113 = global.uWhA;
    let _e1115 = vec3<f16>(_e1038);
    let _e1117 = f16(0.45f);
    let _e1120 = f16(0.75f);
    let _e1129 = global.uMwT;
    let _e1132 = vec3(_e940);
    let _e1137 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1095) * vec3<f32>(((((_e1099 * _e1100) * mix(_e1069, _e940, (f16(_e1060) * smoothstep(_e1064, _e1065, _e1063)))) * (((f16(max(dot(_e1088, _e1052), 0f)) * f16(_e902)) + _e1064) + (f16(0.22f) * _e1108))) + (((vec3<f16>(_e1113) * _e1115) * (_e1120 + (_e1117 * f16(_e1092)))) * f16(_e922))))));
    let _e1139 = f16(_e904);
    let _e1143 = f16(_e1012);
    let _e1144 = (_e1100 * _e1143);
    let _e1147 = (((_e1137 * (_e1132 - ((_e1132 - vec4<f16>(_e1129).xyz) * f16(_e937)))) * (_e1139 * f16(_e906))) + (_e1144 * f16((0.25f * _e938))));
    let _e1150 = f16(_e910);
    let _e1151 = (_e940 - _e1150);
    let _e1155 = ((_e1137 * ((_e1139 * _e952) * _e1151)) + (_e1147 * _e1150));
    fo = vec4<f32>(vec4<f16>(_e1155.x, _e1155.y, _e1155.z, ((_e940 - _e952) * _e1151)));
    let _e1164 = global.uFilm;
    let _e1166 = smoothstep((_e1164 * 0.25f), _e1164, _e856);
    let _e1167 = off;
    let _e1171 = global.uRes;
    let _e1174 = clamp(vec2<i32>((_e643 + _e1167)), vec2<i32>(0i, 0i), (vec2<i32>(_e1171) - vec2<i32>(1i, 1i)));
    let _e1177 = vec3<i32>(_e1174.x, _e1174.y, 0i);
    let _e1183 = textureLoad(uGA, vec2<i32>(_e1177.x, _e1177.y), i32(_e1177.z), 0i);
    g = _e1183;
    let _e1185 = g[3u];
    if (_e1185 < _e718) {
        let _e1187 = vec3<i32>(_e644.x, _e644.y, 0i);
        let _e1193 = textureLoad(uGA, vec2<i32>(_e1187.x, _e1187.y), i32(_e1187.z), 0i);
        g = _e1193;
        off = vec2<f32>(0f, 0f);
    }
    let _e1195 = global.uRipN;
    let _e1196 = (_e1195 > 0f);
    let _e1198 = (_e1196 && (_e856 > 0.02f));
    phi_3499_ = _e1198;
    if _e1198 {
        let _e1200 = global.uCau;
        phi_3499_ = (_e1200 <= 0f);
    }
    let _e1203 = phi_3499_;
    if _e1203 {
        let _e1205 = global.uRipT;
        e_1 = (_e1205 * 1.5f);
        let _e1210 = global.uSunD[1u];
        let _e1216 = (_e824 + ((((_e1052.xz / vec2(_e1210)) * 0.7f) * _e856) / _e823));
        let _e1217 = textureSample(uRip, uRip_s, _e1216);
        let _e1220 = e_1[0u];
        let _e1223 = textureSample(uRip, uRip_s, (_e1216 + vec2<f32>(_e1220, 0f)));
        let _e1225 = e_1[0u];
        let _e1228 = textureSample(uRip, uRip_s, (_e1216 - vec2<f32>(_e1225, 0f)));
        let _e1232 = e_1[1u];
        let _e1235 = textureSample(uRip, uRip_s, (_e1216 + vec2<f32>(0f, _e1232)));
        let _e1238 = e_1[1u];
        let _e1241 = textureSample(uRip, uRip_s, (_e1216 - vec2<f32>(0f, _e1238)));
        let _e1246 = e_1[0u];
        let _e1249 = global.uDomain[0u];
        let _e1261 = g;
        let _e1263 = (_e1261.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e856) * (((((_e1223.x + _e1228.x) + _e1235.x) + _e1241.x) - (4f * _e1217.x)) / pow((_e1246 * _e1249), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1263.x;
        g[1u] = _e1263.y;
        g[2u] = _e1263.z;
    }
    let _e1271 = (_e940 - f16(_e898));
    let _e1273 = fo[3u];
    let _e1276 = f32((_e1271 * f16(_e1273)));
    let _e1277 = g[3u];
    let _e1280 = global.uPathMax;
    let _e1283 = vec3<i32>(_e644.x, _e644.y, 0i);
    let _e1289 = textureLoad(uGA, vec2<i32>(_e1283.x, _e1283.y), i32(_e1283.z), 0i);
    let _e1292 = max((_e1289.w - _e718), 0f);
    let _e1293 = vN;
    let _e1297 = max(abs(dot(_e713, normalize(_e1293))), 0.05f);
    let _e1305 = global.uSigP;
    let _e1307 = ((clamp((_e1277 - _e718), 0f, _e1280) * _e1166) * mix(1f, (_e1297 / sqrt((1f - ((1f - (_e1297 * _e1297)) * 0.5653f)))), _e1305));
    let _e1309 = global.uPthW;
    phi_6557_ = _e1307;
    if (_e1309 > 0f) {
        phi_6557_ = min(_e1307, (_e1309 * _e856));
    }
    let _e1314 = phi_6557_;
    let _e1315 = g;
    let _e1317 = (_e1315.xyz * _e1008);
    g[0u] = _e1317.x;
    g[1u] = _e1317.y;
    g[2u] = _e1317.z;
    let _e1325 = global.uCau;
    let _e1326 = (_e1325 > 0f);
    phi_3691_ = _e1326;
    if _e1326 {
        let _e1329 = global.uGlit[0u];
        phi_3691_ = (_e1329 > 0f);
    }
    let _e1332 = phi_3691_;
    let _e1334 = (_e1332 && (_e1012 > 0.02f));
    phi_3701_ = _e1334;
    if _e1334 {
        phi_3701_ = (_e856 > 0.006f);
    }
    let _e1337 = phi_3701_;
    phi_3708_ = _e1337;
    if _e1337 {
        phi_3708_ = (f32(_e1063) < 0.8f);
    }
    let _e1341 = phi_3708_;
    if (_e1341 && (_e1276 > 0.008f)) {
        let _e1346 = global.uCam[0];
        let _e1348 = off[0u];
        let _e1352 = global.uCam[1];
        let _e1354 = off[1u];
        let _e1362 = g[3u];
        let _e1364 = (_e720 + (normalize((_e713 + ((((_e1346 * _e1348) + (_e1352 * _e1354)) * _e862) / vec3(_e866)))) * _e1362));
        Pb = _e1364;
        let _e1365 = P_6[1u];
        let _e1367 = Pb[1u];
        let _e1369 = clamp((_e1365 - _e1367), 0f, 3f);
        let _e1370 = _e1052.xz;
        let _e1371 = length(_e1370);
        let _e1372 = (_e1371 * 0.7518797f);
        let _e1384 = (_e1364.xz + ((((_e1370 / vec2(max(_e1371, 0.001f))) * _e1369) * _e1372) / vec2(sqrt((1f - (_e1372 * _e1372))))));
        let _e1385 = (0.25f * _e1369);
        let _e1387 = global.uTime;
        let _e1391 = (_e1387 - (floor((_e1387 / 600f)) * 600f));
        let _e1393 = global.uCauS;
        let _e1400 = global.uGlit[1u];
        let _e1403 = ((_e1384 * 1f) * _e1400);
        q_1 = _e1403;
        let _e1404 = (_e1403 * 4f);
        param_101 = vec3<f32>(_e1404.x, _e1404.y, (_e1391 * 0.6f));
        let _e1409 = nz2_u0028_vf3_u003b((&param_101));
        let _e1410 = q_1;
        let _e1411 = (_e1410 * 13f);
        param_102 = vec3<f32>(_e1411.x, _e1411.y, _e1391);
        let _e1415 = nz2_u0028_vf3_u003b((&param_102));
        let _e1416 = vec2<f16>(_e1409);
        let _e1419 = vec2<f16>(_e1415);
        let _e1422 = vec4<f16>(_e1416.x, _e1416.y, _e1419.x, _e1419.y);
        let _e1430 = q_1;
        let _e1432 = (_e1430 + vec2<f32>(((_e1422.xy * f16(0.09f)) + (_e1422.zw * f16(0.018f)))));
        q_1 = _e1432;
        let _e1433 = f16(0.2f);
        let _e1435 = f16(0.8f);
        let _e1440 = f16(0.3f);
        let _e1442 = (vec4(_e1440) + (smoothstep(vec4(_e1433), vec4(_e1435), _e1422) * f16(1.4f)));
        wg = vec4<f32>(_e1442);
        let _e1445 = global.uGkA;
        let _e1446 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1445);
        let _e1448 = global.uGkB;
        let _e1449 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1448);
        let _e1450 = g[3u];
        let _e1455 = rd_3[1u];
        let _e1459 = ((((_e1450 * _e862) / _e866) * _e1400) / sqrt(max(abs(_e1455), 0.1f)));
        let _e1461 = global.uGlA;
        let _e1463 = f16(((0.5f * _e1393) * sqrt((_e1002 * 0.33333334f))));
        let _e1473 = global.uGlB;
        let _e1477 = wg[3u];
        let _e1479 = wg[0u];
        let _e1481 = wg[1u];
        let _e1492 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1461) * _e1463) * _e1442.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1446 * _e1459)))));
        let _e1493 = f16((_e1385 * _e1400));
        let _e1495 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1473) * _e1463) * vec3<f16>(f16(_e1477), f16(_e1479), f16(_e1481)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1449 * _e1459)))));
        let _e1498 = ((_e1492 * _e1493) * vec3<f16>(_e1446));
        let _e1500 = ((_e1495 * _e1493) * vec3<f16>(_e1449));
        let _e1502 = (_e1132 + (_e1498 * _e1498));
        let _e1505 = (_e1132 + (_e1500 * _e1500));
        let _e1510 = global.uGoA;
        let _e1514 = global.uGoB;
        let _e1518 = q_1[0u];
        let _e1521 = q_1[1u];
        let _e1525 = ((_e1446 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1518) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1521))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1510 * _e1391)));
        let _e1526 = q_1[0u];
        let _e1528 = q_1[1u];
        let _e1532 = ((_e1449 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1526) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1528))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1514 * _e1391)));
        let _e1537 = vec3<f32>((vec3<f16>(cos(_e1525)) * (_e1492 / _e1502)));
        let _e1540 = vec3<f32>((vec3<f16>(cos(_e1532)) * (_e1495 / _e1505)));
        let _e1550 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1537) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1540)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1537) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1540))) * f32(-(_e1493)));
        dq = _e1550;
        q_1 = (_e1432 + _e1550);
        let _e1553 = dq[0u];
        let _e1556 = dq[1u];
        let _e1561 = dq[0u];
        let _e1563 = dq[1u];
        let _e1573 = vec3<f32>(((_e1498 / _e1502) * -(vec3<f16>(sin((_e1525 + (_e1446 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1553) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1556)))))))));
        let _e1577 = vec3<f32>(((_e1500 / _e1505) * -(vec3<f16>(sin((_e1532 + (_e1449 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1561) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1563)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1573) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1577)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1573) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1577)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1573) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1577)));
        if _e1196 {
            let _e1589 = global.uRipT;
            e_2 = (_e1589 * 1.5f);
            let _e1591 = (_e1384 / _e823);
            let _e1592 = textureSample(uRip, uRip_s, _e1591);
            let _e1597 = e_2[0u];
            let _e1600 = textureSample(uRip, uRip_s, (_e1591 + vec2<f32>(_e1597, 0f)));
            let _e1602 = e_2[0u];
            let _e1605 = textureSample(uRip, uRip_s, (_e1591 - vec2<f32>(_e1602, 0f)));
            let _e1609 = e_2[1u];
            let _e1612 = textureSample(uRip, uRip_s, (_e1591 + vec2<f32>(0f, _e1609)));
            let _e1615 = e_2[1u];
            let _e1618 = textureSample(uRip, uRip_s, (_e1591 - vec2<f32>(0f, _e1615)));
            let _e1624 = e_2[0u];
            let _e1627 = global.uDomain[0u];
            let _e1631 = J_1;
            let _e1636 = (vec2<f32>(vec3<f16>(_e1631).xy) + vec2(((((0.125f * _e1369) * _e1195) * ((((_e1600.x + _e1605.x) + _e1612.x) + _e1618.x) - (4f * _e1592.x))) / pow((_e1624 * _e1627), 2f))));
            J_1[0u] = _e1636.x;
            J_1[1u] = _e1636.y;
        }
        if (_e1006 > 0.004f) {
            let _e1642 = g[3u];
            param_103 = _e1384;
            param_104 = ((_e1642 * _e862) / _e866);
            param_105 = vec2<f32>(1f, 1f);
            param_106 = _e1385;
            let _e1645 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_103), (&param_104), (&param_105), (&param_106), (&param_107), (&param_108));
            let _e1646 = param_108;
            let _e1651 = J_1;
            J_1 = (_e1651 + (_e1646 / vec3((1f + dot(_e1646, _e1646)))));
        }
        let _e1654 = J_1[0u];
        let _e1658 = J_1[1u];
        let _e1663 = J_1[2u];
        let _e1664 = J_1[2u];
        let _e1677 = sunW[1u];
        let _e1680 = global.uSunD[1u];
        let _e1681 = (_e1677 * _e1680);
        let _e1683 = global.uCauB;
        phi_6552_ = _e830;
        if (_e1683 > 0f) {
            let _e1687 = global.uSpk[2u];
            let _e1694 = global.uSpkW[1u];
            if (_e1694 > 0f) {
                phi_6551_ = smoothstep((0.1f * _e1694), _e1694, _e1002);
            } else {
                phi_6551_ = 0f;
            }
            let _e1699 = phi_6551_;
            let _e1708 = f16(((_e1385 * sqrt((_e1687 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e845 * _e940))), _e1699)))))) / _e1683));
            phi_6552_ = (_e1708 * _e1708);
        }
        let _e1711 = phi_6552_;
        let _e1718 = ambW[1u];
        let _e1733 = g;
        let _e1735 = (_e1733.xyz * mix(1f, f32(clamp((_e940 / max(abs((((_e940 + f16(_e1654)) * (_e940 + f16(_e1658))) - (f16(_e1663) * f16(_e1664)))), _e1433)), f16(0.35f), f16(4f))), ((((((_e1325 / f32(sqrt((_e940 + _e1711)))) * _e1681) / f32((f16(_e1681) + f16(_e1718)))) * _e1012) * exp((-0.6f * _e1369))) * f32((_e940 - smoothstep(_e1440, _e1435, _e1063))))));
        g[0u] = _e1735.x;
        g[1u] = _e1735.y;
        g[2u] = _e1735.z;
    }
    let _e1740 = global.uWatS;
    let _e1741 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e1740);
    let _e1742 = (_e1740 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e1744 = global.uSigK;
    let _e1745 = (_e1742 * _e1744);
    let _e1747 = exp((_e1745 * _e1314));
    let _e1750 = global.uMudC[3u];
    if (_e1750 > 0f) {
        let _e1752 = textureSample(uTrc, uTrc_s, _e824);
        phi_6562_ = (20f * _e1752.z);
    } else {
        phi_6562_ = 0f;
    }
    let _e1756 = phi_6562_;
    phi_6583_ = vec3<f16>(_e1747);
    phi_6580_ = 0f;
    if (_e1756 > 0.02f) {
        let _e1759 = -(_e1756);
        phi_6583_ = vec3<f16>((_e1747 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1759 * ((0.8f * _e1314) + (0.5f * _e856)))))));
        phi_6580_ = (1f - exp((_e1759 * _e1314)));
    }
    let _e1772 = phi_6583_;
    let _e1774 = phi_6580_;
    phi_6577_ = _e1143;
    if ((_e1314 > 0.06f) && (_e1276 > 0.012f)) {
        phi_6575_ = (_e1143 * f16(0.34f));
        phi_6574_ = 1i;
        loop {
            let _e1788 = phi_6575_;
            let _e1790 = phi_6574_;
            local_6 = _e1788;
            if (_e1790 < 4i) {
                let _e1792 = f32(_e1790);
                let _e1795 = (_e722 + ((refract(_e713, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1314, (1.5f / (length(_e1741) * _e1744)))) * (0.3f * _e1792)));
                let _e1798 = global.uCine[2u];
                let _e1801 = global.uCine[3u];
                if _e1025 {
                    param_109 = _e1795;
                    let _e1806 = sSun1_u0028_vf3_u003b((&param_109));
                    phi_7670_ = _e1806;
                } else {
                    phi_7670_ = 1f;
                }
                let _e1808 = phi_7670_;
                param_110 = (_e1795 + vec3<f32>(_e1798, 0f, _e1801));
                let _e1810 = sShade_u0028_vf3_u003b((&param_110));
                local_5 = (f32(_e1788) + (((0.34f - (0.06f * _e1792)) * _e1808) * _e1810));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1816 = local_5;
                phi_6575_ = f16(_e1816);
                phi_6574_ = (_e1790 + 1i);
            }
        }
        let _e1820 = local_6;
        phi_6577_ = f16(mix(_e1012, f32(_e1820), smoothstep(0.06f, 0.2f, _e1314)));
    }
    let _e1825 = phi_6577_;
    let _e1827 = global.uWatC;
    let _e1829 = f16(0.6f);
    let _e1835 = vec3<f32>(((_e1115 * _e1829) + ((_e1100 * _e1825) * f16(0.35f))));
    let _e1848 = global.uMudC;
    let _e1853 = g;
    let _e1860 = ((_e1853.xyz * vec3<f32>(_e1772)) * exp(((_e1745 * _e856) * _e1166)));
    let _e1861 = vec3<f16>(_e1860);
    let _e1863 = (_e1861 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e1827) * _e1835) * (1f - exp((((-(length(_e1741)) * _e1744) * 0.6f) * _e1314)))) * (1f - _e1774)) + ((_e1848.xyz * _e1774) * _e1835))));
    let _e1869 = f16(0.2f);
    let _e1872 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1876 = global.uWeb3_[1u];
    let _e1877 = (_e1876 > 1.5f);
    if _e1877 {
        phi_6588_ = _e1099;
    } else {
        phi_6588_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1880 = phi_6588_;
    if _e1877 {
        let _e1882 = global.uWhB;
        phi_6589_ = vec3<f16>(_e1882);
    } else {
        phi_6589_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1886 = phi_6589_;
    let _e1888 = f16(1.25f);
    let _e1905 = f16(0.3f);
    let _e1911 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1886 * _e1115) * _e1888)) + (vec3<f32>(((_e1880 * _e1100) * _e1069)) * (0.12f + (0.3f * max(dot(_e999, _e1052), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1880) * _e1100) * _e1069) * _e1905) * _e1108)) * f16(_e900));
    let _e1912 = vec3<f32>(_e1911);
    let _e1919 = global.uAirS;
    if (_e1919 > 0f) {
        let _e1923 = global.uShJ[2u];
        phi_6599_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1877 {
            let _e1929 = aT[2u];
            let _e1934 = exp((_e1742 * min(0.65f, (_e856 * clamp(_e1929, 0f, 1f)))));
            phi_6599_ = vec3<f16>((_e1934 * (0.9f / max(dot(_e1934, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1941 = phi_6599_;
        phi_6978_ = (_e1861 * _e1271);
        phi_6894_ = vec3<f16>(mix((vec3<f32>(_e1863) - (_e1860 * (_e1923 * _e898))), mix(mix(_e1912, vec3<f32>((_e1911 * _e1941)), vec3(min(_e1876, 1f))), _e1912, vec3(_e928)), vec3(_e898)));
    } else {
        let _e1955 = min((f16(_e915) * f16(0.55f)), _e1829);
        phi_6978_ = (_e1861 * (_e940 - _e1955));
        phi_6894_ = mix(_e1863, ((_e1872 * ((_e1115 * f16(1.1f)) + ((_e1100 * mix(_e1143, _e940, _e1829)) * _e1869))) + ((((_e1872 * _e1100) * _e1143) * _e1869) * _e1108)), vec3(_e1955));
    }
    let _e1961 = phi_6978_;
    let _e1963 = phi_6894_;
    rr = reflect(_e713, _e999);
    let _e1966 = global.uMirN;
    phi_6937_ = 1f;
    if (_e1966 > 0f) {
        let _e1969 = rr[1u];
        let _e1970 = max(_e1969, 0f);
        phi_6937_ = mix(1f, (_e1970 / ((_e1970 + 0.004f) + (0.16f * sqrt((_e1002 + _e1004))))), ((_e1966 * f32((_e940 - _e810))) * (1f - smoothstep(0.5f, 1f, _e725))));
    }
    let _e1985 = phi_6937_;
    let _e1987 = rr[1u];
    rr[1u] = abs(_e1987);
    let _e1989 = rr;
    rm = _e1989;
    let _e1991 = global.uRipM;
    let _e1992 = (_e1991 > 0f);
    if _e1992 {
        let _e1994 = hdF[0u];
        let _e1996 = hdF[1u];
        rm = reflect(_e713, normalize((_e999 + (vec3<f32>(_e1994, 0f, _e1996) * _e1991))));
        let _e2003 = rm[1u];
        rm[1u] = abs(_e2003);
    }
    let _e2007 = global.uMirW[0u];
    let _e2008 = (_e2007 > 0f);
    phi_6664_ = vec3<f32>(0f, 0f, 0f);
    phi_6654_ = vec3<f32>(0f, 0f, 0f);
    if _e2008 {
        let _e2009 = rr;
        let _e2010 = dpdx(_e2009);
        let _e2011 = dpdy(_e2009);
        phi_6664_ = _e2011;
        phi_6654_ = _e2010;
    }
    let _e2013 = phi_6664_;
    let _e2015 = phi_6654_;
    if _e1025 {
        gSkyR = f32((f16(0.006f) + (_e1905 * f16(_e1021))));
    }
    let _e2022 = max(dot(-(_e713), _e999), 0f);
    param_111 = _e2022;
    param_112 = 0.02f;
    let _e2023 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e2025 = global.uAirF;
    let _e2026 = f16(0.25f);
    let _e2030 = mix(1f, _e2025, f32(smoothstep(_e2026, _e1065, f16(_e915))));
    let _e2031 = min(_e2023, _e2030);
    let _e2032 = fo[3u];
    let _e2033 = (_e2031 * _e2032);
    let _e2035 = global.uSsr;
    phi_6754_ = 0f;
    phi_6753_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2035 > 0f) && (_e847 < 0.5f)) && (_e2031 > 0.035f)) && (_e2033 > 0.006f)) {
        let _e2045 = global.uMirN1_;
        let _e2047 = global.uBankR;
        let _e2049 = (_e866 / _e862);
        param_113 = _e722;
        let _e2050 = sView_u0028_vf3_u003b((&param_113));
        let _e2051 = rm;
        let _e2054 = global.uCam[0];
        let _e2058 = global.uCam[1];
        let _e2062 = global.uCam[2];
        let _e2064 = vec3<f32>(dot(_e2051, _e2054), dot(_e2051, _e2058), dot(_e2051, _e2062));
        let _e2065 = (_e1171 * 0.5f);
        phi_6634_ = 0f;
        phi_6630_ = (_e2045 * _e2047);
        phi_6629_ = 0i;
        loop {
            let _e2067 = phi_6634_;
            let _e2069 = phi_6630_;
            let _e2071 = phi_6629_;
            phi_6748_ = vec3<f32>(0f, 0f, 0f);
            phi_6716_ = 0f;
            if (_e2071 < 12i) {
                let _e2074 = (_e2050 + (_e2064 * _e2069));
                q_2 = _e2074;
                let _e2076 = q_2[2u];
                if (_e2076 <= 0f) {
                    phi_6748_ = vec3<f32>(0f, 0f, 0f);
                    phi_6716_ = 0f;
                    break;
                }
                let _e2079 = q_2[2u];
                let _e2082 = (_e2065 + (_e2074.xy * (_e2049 / _e2079)));
                let _e2084 = any((_e2082 < vec2<f32>(0f, 0f)));
                phi_4951_ = _e2084;
                if !(_e2084) {
                    phi_4951_ = any((_e2082 >= _e1171));
                }
                let _e2089 = phi_4951_;
                if _e2089 {
                    phi_6748_ = vec3<f32>(0f, 0f, 0f);
                    phi_6716_ = 0f;
                    break;
                }
                let _e2090 = vec2<i32>(_e2082);
                let _e2093 = vec3<i32>(_e2090.x, _e2090.y, 0i);
                let _e2099 = textureLoad(uGA, vec2<i32>(_e2093.x, _e2093.y), i32(_e2093.z), 0i);
                gb = _e2099;
                let _e2102 = gb[3u];
                let _e2103 = (length(_e2074) - _e2102);
                let _e2104 = gb[3u];
                let _e2107 = ((_e2104 > 0f) && (_e2103 > 0f));
                phi_4986_ = _e2107;
                if _e2107 {
                    phi_4986_ = (_e2103 < (1.6f * (_e2069 - _e2067)));
                }
                let _e2112 = phi_4986_;
                if _e2112 {
                    phi_6714_ = _e2067;
                    phi_6642_ = _e2069;
                    phi_6640_ = _e2082;
                    phi_6639_ = 0i;
                    loop {
                        let _e2114 = phi_6714_;
                        let _e2116 = phi_6642_;
                        let _e2118 = phi_6640_;
                        let _e2120 = phi_6639_;
                        local_7 = _e2118;
                        local_8 = _e2118;
                        local_9 = _e2116;
                        local_28 = _e2118;
                        local_29 = _e2118;
                        local_10 = _e2116;
                        local_11 = _e2116;
                        if (_e2120 < 3i) {
                            let _e2123 = (0.5f * (_e2114 + _e2116));
                            let _e2125 = (_e2050 + (_e2064 * _e2123));
                            qm = _e2125;
                            let _e2128 = qm[2u];
                            let _e2133 = clamp((_e2065 + (_e2125.xy * (_e2049 / _e2128))), vec2<f32>(0f, 0f), (_e1171 - vec2<f32>(1f, 1f)));
                            let _e2134 = vec2<i32>(_e2133);
                            let _e2137 = vec3<i32>(_e2134.x, _e2134.y, 0i);
                            let _e2143 = textureLoad(uGA, vec2<i32>(_e2137.x, _e2137.y), i32(_e2137.z), 0i);
                            gm = _e2143;
                            let _e2146 = gm[3u];
                            if (length(_e2125) > _e2146) {
                                gb = _e2143;
                                phi_7683_ = _e2114;
                                phi_7679_ = _e2123;
                                phi_7678_ = _e2133;
                            } else {
                                phi_7683_ = _e2123;
                                phi_7679_ = _e2116;
                                phi_7678_ = _e2118;
                            }
                            let _e2149 = phi_7683_;
                            let _e2151 = phi_7679_;
                            let _e2153 = phi_7678_;
                            local_25 = _e2149;
                            local_26 = _e2151;
                            local_27 = _e2153;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3193 = local_25;
                            phi_6714_ = _e3193;
                            let _e3196 = local_26;
                            phi_6642_ = _e3196;
                            let _e3199 = local_27;
                            phi_6640_ = _e3199;
                            phi_6639_ = (_e2120 + 1i);
                        }
                    }
                    let _e2156 = local_7;
                    let _e2159 = local_8;
                    ed = (min(_e2159, (_e1171 - _e2156)) / _e1171);
                    let _e2163 = ed[0u];
                    let _e2165 = ed[1u];
                    let _e2167 = smoothstep(0f, 0.06f, min(_e2163, _e2165));
                    phi_6726_ = _e2167;
                    let _e3216 = local_29;
                    phi_6684_ = _e3216;
                    if _e1992 {
                        let _e2168 = rr;
                        let _e2174 = local_9;
                        let _e2176 = (_e2050 + (vec3<f32>(dot(_e2168, _e2054), dot(_e2168, _e2058), dot(_e2168, _e2062)) * _e2174));
                        qf = _e2176;
                        let _e2179 = qf[2u];
                        let _e2185 = clamp((_e2065 + (_e2176.xy * (_e2049 / max(_e2179, 0.001f)))), vec2<f32>(0f, 0f), (_e1171 - vec2<f32>(1f, 1f)));
                        let _e2186 = vec2<i32>(_e2185);
                        let _e2189 = vec3<i32>(_e2186.x, _e2186.y, 0i);
                        let _e2195 = textureLoad(uGA, vec2<i32>(_e2189.x, _e2189.y), i32(_e2189.z), 0i);
                        gf = _e2195;
                        let _e2197 = gf[3u];
                        let _e2198 = (_e2197 > 0f);
                        phi_5137_ = _e2198;
                        if _e2198 {
                            let _e2200 = gf[3u];
                            phi_5137_ = (abs((length(_e2176) - _e2200)) <= (0.5f * _e2069));
                        }
                        let _e2206 = phi_5137_;
                        if _e2206 {
                            gb = _e2195;
                            phi_6727_ = _e2167;
                            phi_6685_ = _e2185;
                        } else {
                            phi_6729_ = _e2167;
                            if (_e2007 <= 0f) {
                                phi_6729_ = 0f;
                            }
                            let _e2209 = phi_6729_;
                            phi_6727_ = _e2209;
                            let _e3212 = local_28;
                            phi_6685_ = _e3212;
                        }
                        let _e2211 = phi_6727_;
                        let _e2213 = phi_6685_;
                        phi_6726_ = _e2211;
                        phi_6684_ = _e2213;
                    }
                    let _e2215 = phi_6726_;
                    let _e2217 = phi_6684_;
                    phi_6704_ = vec2<f32>(0f, 0f);
                    phi_6698_ = vec2<f32>(0f, 0f);
                    phi_6668_ = 0f;
                    if _e2008 {
                        let _e2219 = local_10;
                        param_114 = (_e2050 + (_e2064 * _e2219));
                        let _e2223 = local_11;
                        param_115 = _e2223;
                        param_116 = _e2015;
                        param_117 = _e2013;
                        param_118 = _e2049;
                        let _e2224 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_114), (&param_115), (&param_116), (&param_117), (&param_118), (&param_119), (&param_120));
                        let _e2225 = param_119;
                        let _e2226 = param_120;
                        phi_6704_ = _e2226;
                        phi_6698_ = _e2225;
                        phi_6668_ = _e2224;
                    }
                    let _e2228 = phi_6704_;
                    let _e2230 = phi_6698_;
                    let _e2232 = phi_6668_;
                    let _e2233 = gb;
                    let _e2236 = gb[1u];
                    let _e2239 = (_e2233.xyz / vec3((1f + _e2236)));
                    let _e2240 = gb[1u];
                    let _e2242 = (1f / (1f + _e2240));
                    let _e2244 = global.uPvK;
                    phi_6678_ = _e2239;
                    phi_6674_ = _e2242;
                    if ((_e2244 <= 0f) || (_e2232 < 8f)) {
                        phi_6679_ = _e2239;
                        phi_6675_ = _e2242;
                        phi_6669_ = 0i;
                        loop {
                            let _e2249 = phi_6679_;
                            let _e2251 = phi_6675_;
                            let _e2253 = phi_6669_;
                            local_32 = _e2249;
                            local_33 = _e2251;
                            if (_e2253 < 4i) {
                                param_121 = _e2253;
                                param_122 = _e2230;
                                param_123 = _e2228;
                                let _e2266 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_121), (&param_122), (&param_123));
                                let _e2271 = vec2<i32>(clamp((_e2217 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2253 < 2i))) * select(-1f, 1f, ((_e2253 == 0i) || (_e2253 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2069))) + _e2266)), vec2<f32>(0f, 0f), (_e1171 - vec2<f32>(1f, 1f))));
                                let _e2274 = vec3<i32>(_e2271.x, _e2271.y, 0i);
                                let _e2280 = textureLoad(uGA, vec2<i32>(_e2274.x, _e2274.y), i32(_e2274.z), 0i);
                                gq = _e2280;
                                let _e2282 = gq[3u];
                                let _e2285 = gq[1u];
                                let _e2287 = (step(0.001f, _e2282) / (1f + _e2285));
                                local_30 = (_e2249 + (_e2280.xyz * _e2287));
                                local_31 = (_e2251 + _e2287);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3224 = local_30;
                                phi_6679_ = _e3224;
                                let _e3227 = local_31;
                                phi_6675_ = _e3227;
                                phi_6669_ = (_e2253 + 1i);
                            }
                        }
                        let _e3231 = local_32;
                        phi_6678_ = _e3231;
                        let _e3234 = local_33;
                        phi_6674_ = _e3234;
                    }
                    let _e2294 = phi_6678_;
                    let _e2296 = phi_6674_;
                    let _e2297 = (_e2244 > 0f);
                    if _e2297 {
                        let _e2298 = rr[1u];
                        let _e2303 = global.uMirB[1u];
                        if (_e2303 > 0f) {
                            let _e2307 = global.uMirB[0u];
                            phi_6670_ = (1f - smoothstep(_e2307, _e2303, (_e1002 + _e1004)));
                        } else {
                            let _e2312 = global.uMirS;
                            let _e2316 = n_2[1u];
                            phi_6670_ = (1f - (_e2312 * smoothstep(0.05f, 0.16f, (length(_e999.xz) / max(_e2316, 0.1f)))));
                        }
                        let _e2323 = phi_6670_;
                        phi_6671_ = ((_e2244 * smoothstep(0.03f, 0.16f, _e2298)) * _e2323);
                    } else {
                        phi_6671_ = 0f;
                    }
                    let _e2326 = phi_6671_;
                    let _e2328 = (_e2294 / vec3(_e2296));
                    phi_6707_ = _e2328;
                    if (_e2326 > 0f) {
                        let _e2331 = textureSampleLevel(uPv, uPv_s, (_e2217 / _e1171), 0f);
                        phi_6707_ = mix(_e2328, _e2331.xyz, vec3(_e2326));
                    }
                    let _e2336 = phi_6707_;
                    phi_6752_ = _e2336;
                    if (_e2297 && (_e2232 > 3f)) {
                        param_124 = _e2230;
                        param_125 = _e2228;
                        let _e2339 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126));
                        let _e2340 = param_126;
                        param_127 = (_e2217 + _e2339);
                        param_128 = _e2326;
                        param_129 = _e2340;
                        let _e2342 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129));
                        h1_ = _e2342;
                        param_130 = (_e2217 - _e2339);
                        param_131 = _e2326;
                        param_132 = _e2340;
                        let _e2344 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132));
                        h2_ = _e2344;
                        let _e2346 = h1_[1u];
                        let _e2348 = (1f / (1f + _e2346));
                        let _e2350 = h2_[1u];
                        let _e2352 = (1f / (1f + _e2350));
                        phi_6752_ = mix(_e2336, (((_e2342 * _e2348) + (_e2344 * _e2352)) / vec3((_e2348 + _e2352))), vec3(smoothstep(3f, 8f, _e2232)));
                    }
                    let _e2363 = phi_6752_;
                    phi_6748_ = _e2363;
                    phi_6716_ = _e2215;
                    break;
                }
                local_24 = max((0.45f * _e2047), (_e2069 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6634_ = _e2069;
                let _e3187 = local_24;
                phi_6630_ = _e3187;
                phi_6629_ = (_e2071 + 1i);
            }
        }
        let _e2369 = phi_6748_;
        let _e2371 = phi_6716_;
        let _e2372 = f16(0.5f);
        phi_6754_ = ((((_e2371 * f32((_e940 - (_e2372 * f16(_e1021))))) * f32((_e940 - smoothstep(_e1869, _e2372, _e810)))) * smoothstep(0.035f, 0.05f, _e2031)) * smoothstep(0.006f, 0.012f, _e2033));
        phi_6753_ = vec3<f16>(_e2369);
    }
    let _e2388 = phi_6754_;
    let _e2390 = phi_6753_;
    if (_e2033 <= 0.002f) {
        phi_6930_ = _e1963;
    } else {
        phi_6931_ = _e2390;
        if (_e2388 < 0.95f) {
            let _e2394 = rr;
            param_133 = _e2394;
            let _e2395 = gSkyR;
            param_134 = _e2395;
            let _e2396 = sSky_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
            phi_6757_ = vec3<f16>(_e2396);
            if (_e1021 > 0.004f) {
                param_135 = vec3<f32>(0f, 1f, 0f);
                let _e2399 = gSkyR;
                param_136 = _e2399;
                let _e2400 = sSky_u0028_vf3_u003b_f1_u003b((&param_135), (&param_136));
                let _e2402 = rr[0u];
                let _e2404 = rr[2u];
                param_137 = normalize(vec3<f32>(_e2402, 0.15f, _e2404));
                let _e2407 = gSkyR;
                param_138 = _e2407;
                let _e2408 = sSky_u0028_vf3_u003b_f1_u003b((&param_137), (&param_138));
                phi_6757_ = vec3<f16>(mix(_e2396, ((_e2400 + _e2408) * 0.5f), vec3<f32>(vec3((f16(_e1021) * f16(0.8f))))));
            }
            let _e2419 = phi_6757_;
            let _e2421 = global.uMirC;
            phi_6836_ = _e2419;
            if (_e2421 > 0f) {
                phi_6836_ = (_e2419 / vec3((_e940 + (((_e940 - _e810) * dot(_e2419, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2421)))));
            }
            let _e2433 = phi_6836_;
            phi_6761_ = _e722;
            phi_6759_ = _e830;
            phi_6758_ = 1i;
            loop {
                let _e2435 = phi_6761_;
                let _e2437 = phi_6759_;
                let _e2439 = phi_6758_;
                local_12 = _e2437;
                local_13 = _e2435;
                local_14 = _e2435;
                local_15 = _e2435;
                local_16 = _e2435;
                local_20 = _e2437;
                if (_e2439 <= 4i) {
                    let _e2445 = global.uBankR;
                    let _e2446 = ((f32((_e2439 * _e2439)) * 0.1f) * _e2445);
                    let _e2447 = rm;
                    let _e2449 = (_e722 + (_e2447 * _e2446));
                    q_3 = _e2449;
                    param_139 = _e2449.xz;
                    let _e2452 = sBfW_u0028_vf2_u003b((&param_139));
                    let _e2454 = q_3[1u];
                    let _e2456 = smoothstep(0f, (0.1f * _e2446), (_e2452 - _e2454));
                    phi_7685_ = _e2435;
                    phi_7684_ = _e2437;
                    if (_e2456 > f32(_e2437)) {
                        phi_7685_ = _e2449;
                        phi_7684_ = f16(_e2456);
                    }
                    let _e2461 = phi_7685_;
                    let _e2463 = phi_7684_;
                    local_34 = _e2461;
                    local_35 = _e2463;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3247 = local_34;
                    phi_6761_ = _e3247;
                    let _e3250 = local_35;
                    phi_6759_ = _e3250;
                    phi_6758_ = (_e2439 + 1i);
                }
            }
            let _e2466 = local_12;
            phi_6857_ = _e2433;
            if (f32(_e2466) > 0f) {
                phi_6766_ = vec3<f32>(((_e1115 * _e1905) + (_e1144 * f16(0.04f))));
                if _e1025 {
                    let _e2475 = rr[0u];
                    let _e2477 = rr[2u];
                    param_140 = normalize(vec3<f32>(_e2475, 0.12f, _e2477));
                    let _e2480 = gSkyR;
                    param_141 = _e2480;
                    let _e2481 = sSky_u0028_vf3_u003b_f1_u003b((&param_140), (&param_141));
                    phi_6766_ = (_e2481 * 0.8f);
                }
                let _e2484 = phi_6766_;
                let _e2486 = local_13;
                param_142 = _e2486;
                let _e2487 = sProj_u0028_vf3_u003b((&param_142));
                cp = _e2487;
                let _e2490 = cp[3u];
                let _e2495 = ((((_e2487.xy / vec2(_e2490)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1171);
                let _e2496 = cp[3u];
                let _e2497 = (_e2496 > 0f);
                phi_5587_ = _e2497;
                if _e2497 {
                    phi_5587_ = all((_e2495 > vec2<f32>(0f, 0f)));
                }
                let _e2501 = phi_5587_;
                phi_5595_ = _e2501;
                if _e2501 {
                    phi_5595_ = all((_e2495 < _e1171));
                }
                let _e2505 = phi_5595_;
                phi_6844_ = _e2484;
                if _e2505 {
                    let _e2507 = local_14;
                    let _e2510 = max(length((_e2507 - _e720)), 0.001f);
                    if _e2008 {
                        let _e2512 = local_15;
                        param_143 = _e2512;
                        let _e2513 = sView_u0028_vf3_u003b((&param_143));
                        let _e2515 = local_16;
                        param_144 = _e2513;
                        param_145 = length((_e2515 - _e722));
                        param_146 = _e2015;
                        param_147 = _e2013;
                        param_148 = (_e866 / _e862);
                        let _e2519 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
                        let _e2520 = param_149;
                        let _e2521 = param_150;
                        let _e2523 = global.uPvK;
                        let _e2526 = ((_e2523 > 0f) && (_e2519 > 3f));
                        if _e2526 {
                            param_151 = _e2520;
                            param_152 = _e2521;
                            let _e2527 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
                            let _e2528 = param_153;
                            phi_6808_ = _e2528;
                            phi_6797_ = _e2527;
                        } else {
                            phi_6808_ = 0f;
                            phi_6797_ = vec2<f32>(0f, 0f);
                        }
                        let _e2530 = phi_6808_;
                        let _e2532 = phi_6797_;
                        phi_6818_ = 0f;
                        phi_6813_ = vec3<f32>(0f, 0f, 0f);
                        phi_6798_ = 0i;
                        loop {
                            let _e2534 = phi_6818_;
                            let _e2536 = phi_6813_;
                            let _e2538 = phi_6798_;
                            local_17 = _e2534;
                            local_18 = _e2536;
                            local_19 = _e2534;
                            if (_e2538 < 4i) {
                                if (_e2526 && (_e2538 > 1i)) {
                                    break;
                                }
                                if _e2526 {
                                    if (_e2538 == 0i) {
                                        phi_6803_ = _e2532;
                                    } else {
                                        phi_6803_ = -(_e2532);
                                    }
                                    let _e2545 = phi_6803_;
                                    phi_6804_ = _e2545;
                                } else {
                                    param_154 = _e2538;
                                    param_155 = _e2520;
                                    param_156 = _e2521;
                                    let _e2546 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                    phi_6804_ = _e2546;
                                }
                                let _e2548 = phi_6804_;
                                let _e2551 = clamp((_e2495 + _e2548), vec2<f32>(0f, 0f), (_e1171 - vec2<f32>(1f, 1f)));
                                let _e2552 = vec2<i32>(_e2551);
                                let _e2555 = vec3<i32>(_e2552.x, _e2552.y, 0i);
                                let _e2561 = textureLoad(uGA, vec2<i32>(_e2555.x, _e2555.y), i32(_e2555.z), 0i);
                                gq_1 = _e2561;
                                let _e2563 = gq_1[3u];
                                let _e2567 = smoothstep(0.5f, 0f, (abs((_e2563 - _e2510)) / _e2510));
                                phi_6809_ = _e2561.xyz;
                                if _e2526 {
                                    param_157 = _e2551;
                                    param_158 = 0f;
                                    param_159 = _e2530;
                                    let _e2569 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                                    phi_6809_ = _e2569;
                                }
                                let _e2571 = phi_6809_;
                                local_36 = (_e2534 + _e2567);
                                local_37 = (_e2536 + (_e2571 * _e2567));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3266 = local_36;
                                phi_6818_ = _e3266;
                                let _e3269 = local_37;
                                phi_6813_ = _e3269;
                                phi_6798_ = (_e2538 + 1i);
                            }
                        }
                        let _e2577 = local_17;
                        let _e2581 = local_18;
                        let _e2585 = local_19;
                        phi_6845_ = mix(_e2484, (_e2581 / vec3(max(_e2577, 0.001f))), vec3((select(0.25f, 0.5f, _e2526) * _e2585)));
                    } else {
                        let _e2589 = vec2<i32>(_e2495);
                        let _e2592 = vec3<i32>(_e2589.x, _e2589.y, 0i);
                        let _e2598 = textureLoad(uGA, vec2<i32>(_e2592.x, _e2592.y), i32(_e2592.z), 0i);
                        gb_1 = _e2598;
                        let _e2601 = gb_1[3u];
                        phi_6845_ = mix(_e2484, _e2598.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2601 - _e2510)) / _e2510))));
                    }
                    let _e2609 = phi_6845_;
                    phi_6844_ = _e2609;
                }
                let _e2611 = phi_6844_;
                let _e2617 = local_20;
                phi_6857_ = vec3<f16>(mix(vec3<f32>(_e2433), _e2611, vec3<f32>(vec3((_e2617 * (_e940 - (f16(0.5f) * f16(_e1021))))))));
            }
            let _e2625 = phi_6857_;
            phi_6931_ = vec3<f16>(mix(vec3<f32>(_e2625), vec3<f32>(_e2390), vec3(min(((_e2035 * _e2388) + ((1f - _e2035) * smoothstep(0.8f, 0.95f, _e2388))), 1f))));
        }
        let _e2637 = phi_6931_;
        phi_6930_ = _e2637;
    }
    let _e2639 = phi_6930_;
    param_160 = _e2022;
    param_161 = 0.02f;
    let _e2644 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2646 = f16(min(_e2644, _e2030));
    let _e2655 = vW;
    let _e2667 = vec3<f32>((_e1115 + ((_e1100 * f16(0.15f)) * _e1143)));
    let _e2670 = (vec3<f32>(mix(_e1963, vec3<f16>(mix(vec3<f32>(_e1963), vec3<f32>(_e2639), vec3(_e1985))), vec3(_e2646))) + (_e2667 * ((((1f - smoothstep(0f, (6f * _e867), _e1292)) * smoothstep(0.99f, 0.82f, _e2655)) * (1f - max(_e847, smoothstep(0.5f, 1f, _e725)))) * 0.1f)));
    phi_7031_ = vec3<f16>(_e2670);
    if (_e1019 > 0f) {
        let _e2675 = global.uLpS[3u];
        phi_7031_ = vec3<f16>((_e2670 + (_e2667 * (_e2675 * _e1019))));
    }
    let _e2681 = phi_7031_;
    let _e2682 = fo[3u];
    let _e2687 = fo[3u];
    let _e2689 = ((_e1961 * (_e940 - _e2646)) * f16(_e2687));
    phi_7163_ = ((_e2681 * f16(_e2682)) + vec3<f16>(_e989.xyz));
    if _e955 {
        phi_7163_ = ((vec3<f16>(_e961, _e1062, _e959) * _e1829) + (vec3<f16>(_e830, _e830, (f16((f32(_e845) / sqrt((9.81f * max(_e856, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2701 = phi_7163_;
    param_162 = vec3<f32>(_e2701);
    param_163 = _e713;
    param_164 = _e718;
    let _e2703 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
    o = vec4<f32>(_e2703.x, _e2703.y, _e2703.z, (_e718 + (_e1292 * f32(smoothstep(f16(0.02f), _e1869, _e810)))));
    let _e2713 = vW;
    let _e2718 = (smoothstep(0.98f, 0.8f, _e2713) * f32((_e940 - f16(_e927))));
    phi_7539_ = _e2689;
    if (_e2718 > 0f) {
        let _e2725 = textureLoad(uGA, vec2<i32>(_e1283.x, _e1283.y), i32(_e1283.z), 0i);
        let _e2726 = o;
        let _e2728 = _e2725.xyz;
        let _e2729 = vec3(_e2718);
        let _e2730 = mix(_e2726.xyz, _e2728, _e2729);
        o[0u] = _e2730.x;
        o[1u] = _e2730.y;
        o[2u] = _e2730.z;
        let _e2740 = off;
        off = vec2<f32>((vec2<f16>(_e2740) * (_e940 - f16(_e2718))));
        phi_7539_ = vec3<f16>(mix(vec3<f32>(_e2689), _e2728, _e2729));
    }
    let _e2746 = phi_7539_;
    let _e2747 = f32(_e794);
    if (_e2747 >= 0f) {
        phi_7240_ = _e2747;
    } else {
        let _e2749 = vK;
        phi_7240_ = smoothstep(0.1f, 0.6f, _e2749);
    }
    let _e2752 = phi_7240_;
    phi_7666_ = _e2746;
    phi_7660_ = f16(_e2752);
    if _e800 {
        let _e2754 = vK;
        let _e2758 = (smoothstep(0.02f, 0.35f, _e2754) * f32((_e940 - f16(_e781))));
        let _e2759 = (_e2758 > 0f);
        phi_6000_ = _e2759;
        if _e2759 {
            let _e2762 = global.uFlmG[2u];
            phi_6000_ = (_e2762 > 0f);
        }
        let _e2765 = phi_6000_;
        phi_7316_ = f16(_e2758);
        if _e2765 {
            let _e2769 = global.uSimTexel[0u];
            let _e2773 = global.uDomain[0u];
            let _e2775 = ((_e726 / vec2(max(_e725, 0.000001f))) * ((0.75f * _e2769) * _e2773));
            let _e2778 = textureSample(uSimB, uSimB_s, ((_e821 - _e2775) / _e823));
            let _e2782 = textureSample(uSimB, uSimB_s, ((_e821 + _e2775) / _e823));
            let _e2790 = global.uFlmG[2u];
            phi_7316_ = f16((_e2758 * (1f - (_e2790 * smoothstep(0.35f, 0.7f, (((_e2778.x - _e2782.x) / ((1.5f * _e2769) * _e2773)) / max(_e725, 0.1f)))))));
        }
        let _e2799 = phi_7316_;
        let _e2800 = P_6[1u];
        let _e2802 = global.uTime;
        let _e2808 = (_e2800 + ((_e2802 - (floor((_e2802 / 600f)) * 600f)) * 1.6f));
        phi_7522_ = _e830;
        phi_7518_ = _e1147;
        if (f32(_e2799) > 0f) {
            let _e2814 = (_e821 * 1f);
            let _e2815 = (_e2814 * 38f);
            param_165 = vec3<f32>(_e2815.x, _e2815.y, (_e2808 * 4f));
            let _e2820 = nz3_u0028_vf3_u003b((&param_165));
            let _e2824 = (_e2814 * 90f);
            param_166 = vec3<f32>(_e2824.x, _e2824.y, (_e2808 * 11f));
            let _e2829 = nz3_u0028_vf3_u003b((&param_166));
            let _e2830 = f16(0.5f);
            let _e2839 = global.uChB[0u];
            let _e2840 = f16(_e2839);
            let _e2848 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2840 - _e1064), (_e2840 + f16(0.06f)), ((f16(0.58f) * f16(_e2820)) + (f16(0.42f) * mix(_e2830, f16(_e2829), f16((1f - smoothstep(0.1f, 0.35f, (_e867 * 90f))))))))));
            let _e2851 = global.uChV[0u];
            if (_e2851 > 0f) {
                param_167 = _e722;
                param_168 = _e867;
                let _e2853 = chVeil_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                cv2_ = _e2853;
                let _e2856 = global.uChV[2u];
                let _e2858 = cv2_[0u];
                let _e2859 = f16(_e2856);
                let _e2873 = (_e940 - exp((f16(-1.7f) * clamp(((f16(_e2851) + (_e2859 * f16(_e2858))) * mix(_e2026, f16(1.15f), smoothstep(_e1064, _e940, _e2848))), _e830, f16(2f)))));
                let _e2875 = cv2_[1u];
                let _e2879 = max((_e940 + (_e2859 * f16(_e2875))), _e830);
                let _e2882 = global.uChV[1u];
                let _e2883 = f16(_e2882);
                let _e2890 = f32(pow((_e2879 * mix(_e1117, _e940, smoothstep(_e2883, (_e2883 + _e1120), (_e2873 * _e2879)))), _e1888));
                let _e2891 = pow(_e2873, _e1888);
                let _e2894 = global.uChN[0u];
                phi_7517_ = _e2891;
                phi_7395_ = _e2890;
                if (_e2894 > 0f) {
                    let _e2896 = gChN;
                    let _e2899 = (f16(_e2896) * smoothstep(_e1064, _e1065, _e2873));
                    let _e2902 = global.uChN[1u];
                    let _e2910 = (_e940 - ((_e940 - (_e2891 * mix(_e940, f16(_e2902), f16(_e2894)))) * (_e940 - _e2899)));
                    let _e2911 = gChF;
                    phi_7517_ = _e2910;
                    phi_7395_ = mix(_e2890, _e2911, f32((_e2899 / max(_e2910, f16(0.001f)))));
                }
                let _e2918 = phi_7517_;
                let _e2920 = phi_7395_;
                let _e2931 = global.uShJ[1u];
                phi_7524_ = _e2918;
                if (_e2931 > 0f) {
                    let _e2934 = st[3u];
                    param_169 = _e2934;
                    param_170 = _e856;
                    let _e2935 = chThk_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
                    phi_7524_ = (_e2918 * f16(_e2935));
                }
                let _e2939 = phi_7524_;
                phi_7523_ = _e2939;
                phi_7519_ = vec3<f16>((vec3<f32>(_e1147) * (_e2920 / f32((max(_e950, f16(0.05f)) * (_e1120 + (_e2830 * _e2830)))))));
            } else {
                let _e2942 = global.uChD;
                phi_7525_ = _e2848;
                phi_7521_ = _e1147;
                if (_e2942 > 0f) {
                    let _e2946 = log2(clamp((0.22f / _e867), 8f, _e2942));
                    let _e2947 = floor(_e2946);
                    let _e2948 = exp2(_e2947);
                    let _e2949 = fract(_e2946);
                    let _e2952 = global.uCam[0];
                    let _e2953 = dot(_e722, _e2952);
                    let _e2955 = f32(smoothstep(_e1064, _e940, _e2848));
                    let _e2958 = global.uLcN[0u];
                    let _e2959 = (_e2958 > 0f);
                    if _e2959 {
                        param_171 = vec3<f32>(((_e2953 * _e2948) * 0.04f), ((_e2808 * _e2948) * 0.024f), 40f);
                        let _e2965 = nz2_u0028_vf3_u003b((&param_171));
                        phi_7317_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2965) - vec2(_e2830)));
                    } else {
                        phi_7317_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2973 = phi_7317_;
                    phi_7319_ = _e830;
                    phi_7318_ = 0i;
                    loop {
                        let _e2976 = phi_7319_;
                        let _e2978 = phi_7318_;
                        local_22 = _e2976;
                        local_23 = _e2976;
                        if (_e2978 < 2i) {
                            let _e2980 = (_e2978 == 0i);
                            let _e2982 = (_e2948 * select(2f, 1f, _e2980));
                            if _e2959 {
                                param_172 = (vec2<f32>((_e2953 * _e2982), ((_e2808 * _e2982) * 0.6f)) + ((vec2<f32>(_e2973) * _e2982) / vec2(_e2948)));
                                param_173 = (_e2947 + f32(_e2978));
                                let _e2993 = lcR_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                                phi_7389_ = _e2993;
                            } else {
                                phi_7389_ = ((vec2<f32>((_e2953 * _e2982), ((_e2808 * _e2982) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2978))));
                            }
                            let _e3004 = phi_7389_;
                            param_174 = _e3004;
                            param_175 = max(log2(((32f * _e2982) * _e867)), 0f);
                            let _e3009 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                            tc = _e3009;
                            if _e2980 {
                                phi_7391_ = (1f - _e2949);
                            } else {
                                phi_7391_ = _e2949;
                            }
                            let _e3012 = phi_7391_;
                            let _e3016 = tc[2u];
                            let _e3021 = tc[1u];
                            let _e3027 = tc[2u];
                            local_21 = (f32(_e2976) + (((_e3012 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2955) - 0.05f) - _e3016))) * mix((1f - smoothstep(0.5f, 0.9f, _e3021)), 1f, smoothstep(0.75f, 1f, _e2955))) * (0.6f + (0.8f * fract((_e3027 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3037 = local_21;
                            phi_7319_ = f16(_e3037);
                            phi_7318_ = (_e2978 + 1i);
                        }
                    }
                    let _e3040 = local_22;
                    let _e3043 = local_23;
                    phi_7525_ = min(_e3040, _e940);
                    phi_7521_ = (_e1147 * max(_e3043, _e940));
                }
                let _e3047 = phi_7525_;
                let _e3049 = phi_7521_;
                phi_7523_ = _e3047;
                phi_7519_ = _e3049;
            }
            let _e3051 = phi_7523_;
            let _e3053 = phi_7519_;
            phi_7522_ = _e3051;
            phi_7518_ = _e3053;
        }
        let _e3055 = phi_7522_;
        let _e3057 = phi_7518_;
        let _e3058 = o;
        let _e3060 = o;
        let _e3062 = f16(0.5f);
        param_176 = vec3<f32>((_e3057 * (_e1120 + (_e3062 * _e3062))));
        param_177 = _e713;
        param_178 = _e718;
        let _e3067 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
        let _e3073 = mix(_e3058.xyz, mix(_e3060.xyz, _e3067, vec3<f32>(vec3(_e3055))), vec3<f32>(vec3(_e2799)));
        o[0u] = _e3073.x;
        o[1u] = _e3073.y;
        o[2u] = _e3073.z;
        phi_7666_ = (_e2746 * (_e940 - (_e2799 * _e3055)));
        phi_7660_ = _e808;
    }
    let _e3084 = phi_7666_;
    let _e3086 = phi_7660_;
    phi_7662_ = _e3086;
    if _e848 {
        if (_e2747 > 0.98f) {
            phi_7661_ = (_e940 - _e810);
        } else {
            phi_7661_ = (_e3086 * (_e940 - _e810));
        }
        let _e3092 = phi_7661_;
        phi_7662_ = _e3092;
    }
    let _e3094 = phi_7662_;
    let _e3095 = f32(_e3094);
    phi_7669_ = _e3084;
    if (_e3095 > 0f) {
        let _e3102 = textureLoad(uGA, vec2<i32>(_e1283.x, _e1283.y), i32(_e1283.z), 0i);
        g0_ = _e3102;
        let _e3103 = o;
        let _e3105 = _e3102.xyz;
        let _e3107 = vec3<f32>(vec3(_e3094));
        let _e3108 = mix(_e3103.xyz, _e3105, _e3107);
        if (_e3095 > 0.6f) {
            let _e3111 = g0_[3u];
            phi_7663_ = _e3111;
        } else {
            phi_7663_ = _e718;
        }
        let _e3113 = phi_7663_;
        o = vec4<f32>(_e3108.x, _e3108.y, _e3108.z, _e3113);
        let _e3121 = off;
        off = vec2<f32>((vec2<f16>(_e3121) * (_e940 - _e3094)));
        phi_7669_ = vec3<f16>(mix(vec3<f32>(_e3084), _e3105, _e3107));
    }
    let _e3127 = phi_7669_;
    let _e3128 = off;
    let _e3131 = o;
    let _e3138 = vec2<f16>(_e3128);
    o1_ = vec4<f32>(f32(_e3138.x), f32(_e3138.y), clamp((f32(dot(_e3127, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3131.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e656 {
        let _e3149 = textureLoad(uGA, vec2<i32>(_e1283.x, _e1283.y), i32(_e1283.z), 0i);
        o = _e3149;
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
