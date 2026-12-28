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
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uMnW: f32,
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
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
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
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e510 = (*l);
    (*l) = clamp(_e510, 0f, 8f);
    let _e512 = (*l);
    let _e515 = (exp2(ceil(_e512)) * 0.00048828125f);
    let _e517 = (*u)[0u];
    let _e520 = (*u)[1u];
    let _e527 = (*l);
    let _e528 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e517), ((2f + clamp(fract(_e520), _e515, (1f - _e515))) * 0.3333333f)), _e527);
    return _e528;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e512 = global.uLcN[0u];
    if (_e512 <= 0f) {
        let _e514 = (*p);
        return (_e514 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e516 = (*j);
    let _e523 = (0.3567f * ((2f * (_e516 - (floor((_e516 / 2f)) * 2f))) - 1f));
    let _e525 = (*p)[0u];
    let _e528 = (*p)[1u];
    let _e531 = (*p)[0u];
    let _e533 = (*p)[1u];
    let _e538 = (*j);
    return ((vec2<f32>(((0.9342f * _e525) - (_e523 * _e528)), ((_e523 * _e531) + (0.9342f * _e533))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e538 - (floor((_e538 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e510 = (*a);
    (*a) = f32(min(f16(_e510), f16(0.95f)));
    let _e517 = global.uShJ[1u];
    let _e519 = (*a);
    let _e521 = (*a);
    let _e527 = (*d);
    return (1f - exp((((-(_e517) * _e519) / f32((f16(1f) - f16(_e521)))) * _e527)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e511 = global.uChN[0u];
    if (_e511 > 0f) {
        let _e514 = (*c)[2u];
        let _e520 = global.uChN[2u];
        gChN = f32((f16(_e511) * smoothstep(f16(0f), f16(0.9f), ((f16(_e514) - f16(0.272f)) + f16(_e520)))));
        let _e530 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e530)), f16(0.15f), f16(1.6f)));
    }
    let _e539 = (*c)[0u];
    let _e544 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e539) + f16(0.045f)), f16(_e544)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e510 = (*l_1);
    (*l_1) = clamp(_e510, 0f, 8f);
    let _e512 = (*l_1);
    let _e515 = (exp2(ceil(_e512)) * 0.00024414063f);
    let _e517 = (*u_1)[0u];
    let _e519 = (*u_1)[1u];
    let _e525 = (*l_1);
    let _e526 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e517, (clamp(fract(_e519), _e515, (1f - _e515)) * 0.6666667f)), _e525);
    return _e526;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e513 = (*p_1)[0u];
    let _e516 = (*p_1)[1u];
    let _e519 = (*p_1)[0u];
    let _e521 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e513) - (0.1392f * _e516)), ((0.1392f * _e519) + (0.9903f * _e521))) * vec2<f32>(0.00625f, 0.00625f));
    let _e526 = (*lo);
    param_1 = _e526;
    let _e527 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e527) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e511 = (*x);
    let _e512 = floor(_e511);
    i = _e512;
    let _e513 = (*x);
    let _e514 = (_e513 - _e512);
    let _e518 = ((_e514 * _e514) * (vec3<f32>(3f, 3f, 3f) - (_e514 * 2f)));
    f = _e518;
    let _e520 = f[2u];
    let _e523 = i[2u];
    let _e534 = textureSampleLevel(uNz, uNz_s, ((((_e512.xy + (vec2<f32>(37f, 17f) * (_e523 - (floor((_e523 / 256f)) * 256f)))) + _e518.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e535 = vec4<f16>(_e534);
    return vec2<f32>(mix(_e535.xz, _e535.yw, vec2(f16(_e520))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e517 = global.uChD;
    let _e519 = (*pm);
    let _e522 = log2(min((_e517 * 0.45f), (0.3f / _e519)));
    let _e523 = floor(_e522);
    let _e524 = exp2(_e523);
    let _e526 = smoothstep(0.2f, 0.8f, (_e522 - _e523));
    let _e527 = (*P);
    let _e530 = global.uCam[0];
    let _e533 = (*P)[1u];
    let _e534 = (*P);
    let _e537 = global.uFwY;
    let _e542 = global.uTime;
    let _e550 = (*pm);
    let _e552 = log2(((12.8f * _e524) * _e550));
    let _e554 = (dot(_e527, _e530) * _e524);
    let _e555 = (((_e533 - (0.7f * dot(_e534.xz, _e537))) + ((_e542 - (floor((_e542 / 600f)) * 600f)) * 2.2f)) * _e524);
    let _e557 = global.uChS;
    param_2 = vec3<f32>((_e554 * 0.04f), (_e555 * 0.024f), 40f);
    let _e563 = nz2_u0028_vf3_u003b((&param_2));
    let _e571 = (vec2<f32>(_e554, (_e555 * _e557)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e563) - vec2(f16(0.5f))))));
    param_3 = _e571;
    param_4 = (_e552 - 0.8f);
    let _e572 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e571 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e552 + 0.19999999f);
    let _e576 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e580 = (1f - _e526);
    param_7 = (mix(_e572, _e576, vec4(_e526)) / vec4(sqrt(((_e526 * _e526) + (_e580 * _e580)))));
    let _e586 = chOut_u0028_vf4_u003b((&param_7));
    return _e586;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e510 = (*x_1);
    param_8 = _e510;
    let _e511 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e511).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e511 = (*c_1);
    let _e512 = (*t);
    return mix(_e511, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e512 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8872_: vec3<f32>;

    let _e514 = (*c_2);
    param_9 = _e514;
    let _e515 = (*rd_1);
    param_10 = _e515;
    let _e516 = (*t_1);
    param_11 = _e516;
    let _e517 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e520 = global.uLt2_[3u];
    if (_e520 > 0.5f) {
        let _e522 = (*c_2);
        let _e525 = global.uLt[3u];
        let _e526 = (*t_1);
        phi_8872_ = mix(_e522, _e517, vec3((_e525 * smoothstep(0f, 12f, _e526))));
    } else {
        phi_8872_ = _e517;
    }
    let _e532 = phi_8872_;
    return _e532;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e509 = (*P_1);
    let _e511 = global.uEye;
    let _e512 = (_e509 - _e511);
    let _e515 = global.uCam[0];
    let _e519 = global.uCam[1];
    let _e523 = global.uCam[2];
    return vec3<f32>(dot(_e512, _e515), dot(_e512, _e519), dot(_e512, _e523));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e511 = (*P_2);
    param_12 = _e511;
    let _e512 = sView_u0028_vf3_u003b((&param_12));
    e = _e512;
    let _e514 = e[0u];
    let _e516 = global.uFov;
    let _e521 = global.uRes[1u];
    let _e525 = global.uRes[0u];
    let _e528 = e[1u];
    let _e532 = e[2u];
    let _e535 = e[2u];
    let _e537 = e[2u];
    return vec4<f32>(((((_e514 / _e516) * 2f) * _e521) / _e525), ((_e528 / _e516) * 2f), (((_e532 * 0.05f) - 1f) * _e535), _e537);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e509 = (*p_2);
    let _e511 = global.uDomain;
    let _e513 = textureSample(uTerr, uTerr_s, (_e509 / _e511));
    return _e513.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e510 = (*p_3);
    let _e513 = fract((_e510.xyx * 0.1031f));
    p3_ = (_e513 + vec3(dot(_e513, (_e513.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e520 = p3_[0u];
    let _e522 = p3_[1u];
    let _e525 = p3_[2u];
    return fract(((_e520 + _e522) * _e525));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e514 = (*x_2);
    let _e515 = floor(_e514);
    let _e516 = (*x_2);
    let _e517 = fract(_e516);
    u_2 = (((_e517 * _e517) * _e517) * ((_e517 * ((_e517 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e515;
    let _e531 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e515 + vec2<f32>(1f, 0f));
    let _e533 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e515 + vec2<f32>(0f, 1f));
    let _e535 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e515 + vec2<f32>(1f, 1f));
    let _e537 = hash12_u0028_vf2_u003b((&param_16));
    let _e538 = (_e533 - _e531);
    let _e539 = (_e535 - _e531);
    let _e542 = (((_e531 - _e533) - _e535) + _e537);
    let _e544 = u_2[0u];
    let _e548 = u_2[1u];
    let _e551 = u_2[0u];
    let _e553 = u_2[1u];
    let _e556 = u_2[1u];
    let _e559 = u_2[0u];
    let _e563 = ((((_e517 * 30f) * _e517) * ((_e517 * (_e517 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e538 + (_e542 * _e556)), (_e539 + (_e542 * _e559))));
    return vec3<f32>((((_e531 + (_e538 * _e544)) + (_e539 * _e548)) + ((_e542 * _e551) * _e553)), _e563.x, _e563.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e510 = (*x_3);
    param_17 = _e510;
    let _e511 = noised_u0028_vf2_u003b((&param_17));
    return _e511.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e514 = (*d_1);
    let _e515 = (*f_1);
    let _e517 = (*seed);
    param_18 = ((_e514 * _e515) + vec2(_e517));
    let _e520 = noise_u0028_vf2_u003b((&param_18));
    let _e522 = (*d_1);
    let _e523 = (*f_1);
    let _e526 = (*seed);
    param_19 = ((((_e522 * _e523) * 2.7f) + vec2(_e526)) + vec2<f32>(3f, 3f));
    let _e530 = noise_u0028_vf2_u003b((&param_19));
    let _e533 = (*d_1);
    let _e534 = (*f_1);
    let _e537 = (*seed);
    param_20 = ((((_e533 * _e534) * 7f) + vec2(_e537)) + vec2<f32>(7f, 7f));
    let _e541 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e520) + (0.28f * _e530)) + (0.12f * _e541));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e509 = (*p3_1);
    (*p3_1) = fract((_e509 * 0.1031f));
    let _e512 = (*p3_1);
    let _e513 = (*p3_1);
    let _e517 = (*p3_1);
    (*p3_1) = (_e517 + vec3(dot(_e512, (_e513.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e521 = (*p3_1)[0u];
    let _e523 = (*p3_1)[1u];
    let _e526 = (*p3_1)[2u];
    return fract(((_e521 + _e523) * _e526));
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

    let _e518 = (*x_4);
    let _e519 = floor(_e518);
    let _e520 = (*x_4);
    let _e521 = fract(_e520);
    f_2 = ((_e521 * _e521) * (vec3<f32>(3f, 3f, 3f) - (_e521 * 2f)));
    param_21 = _e519;
    let _e526 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e519 + vec3<f32>(1f, 0f, 0f));
    let _e528 = hash13_u0028_vf3_u003b((&param_22));
    let _e530 = f_2[0u];
    param_23 = (_e519 + vec3<f32>(0f, 1f, 0f));
    let _e533 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e519 + vec3<f32>(1f, 1f, 0f));
    let _e535 = hash13_u0028_vf3_u003b((&param_24));
    let _e536 = f_2[0u];
    let _e539 = f_2[1u];
    param_25 = (_e519 + vec3<f32>(0f, 0f, 1f));
    let _e542 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e519 + vec3<f32>(1f, 0f, 1f));
    let _e544 = hash13_u0028_vf3_u003b((&param_26));
    let _e545 = f_2[0u];
    param_27 = (_e519 + vec3<f32>(0f, 1f, 1f));
    let _e548 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e519 + vec3<f32>(1f, 1f, 1f));
    let _e550 = hash13_u0028_vf3_u003b((&param_28));
    let _e551 = f_2[0u];
    let _e553 = f_2[1u];
    let _e556 = f_2[2u];
    return mix(mix(mix(_e526, _e528, _e530), mix(_e533, _e535, _e536), _e539), mix(mix(_e542, _e544, _e545), mix(_e548, _e550, _e551), _e553), _e556);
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
    var phi_8860_: f32;
    var phi_8859_: vec3<f32>;
    var phi_8858_: vec3<f32>;
    var phi_8857_: f32;

    let _e531 = (*rd_2)[1u];
    let _e535 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e531, 0f, 1f))) * 2f);
    let _e536 = (*rd_2);
    let _e538 = global.uSunD;
    let _e540 = max(dot(_e536, _e538), 0f);
    let _e541 = (*rd_2);
    let _e544 = normalize((_e541.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e544;
    let _e546 = (*rd_2)[2u];
    let _e548 = (*rd_2)[0u];
    let _e555 = (0.6f + (0.6f * max(dot(_e544, normalize(_e538.xz)), 0f)));
    phi_8860_ = 1f;
    phi_8859_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_8858_ = _e535;
    phi_8857_ = 1f;
    if true {
        let _e556 = (*rd_2);
        param_29 = ((_e556 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e559 = noise3_u0028_vf3_u003b((&param_29));
        let _e560 = (*rd_2);
        param_30 = ((_e560 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e563 = noise3_u0028_vf3_u003b((&param_30));
        let _e564 = (*rd_2);
        param_31 = ((_e564 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e567 = noise3_u0028_vf3_u003b((&param_31));
        let _e571 = (*rd_2)[1u];
        let _e573 = ((smoothstep(0.6f, 0.72f, _e559) * smoothstep(0.36f, 0.6f, _e563)) * smoothstep(0.1f, 0.6f, _e571));
        let _e576 = (*rd_2)[1u];
        let _e595 = (*rd_2)[1u];
        phi_8860_ = _e573;
        phi_8859_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_8858_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e567)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e576)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e559)) * smoothstep(0.3f, 0.58f, _e563)) * (0.35f + (0.65f * pow(_e540, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e567) + (0.4f * _e563)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e595)))) * (0.6f + (0.4f * _e559)))), _e535, vec3(_e573));
        phi_8857_ = 2.4f;
    }
    let _e607 = phi_8860_;
    let _e609 = phi_8859_;
    let _e611 = phi_8858_;
    let _e613 = phi_8857_;
    let _e614 = (_e544 * 30f);
    let _e615 = (*rd_2)[1u];
    let _e619 = vec3<f32>(_e614.x, _e614.y, (_e615 * 26f));
    param_32 = _e619;
    let _e620 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e619 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e624 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e619 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e629 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e619 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e634 = noise3_u0028_vf3_u003b((&param_35));
    let _e637 = (((((0.5f * _e620) + (0.25f * _e624)) + (0.125f * _e629)) + (0.0625f * _e634)) * 1.0666667f);
    let _e638 = (*rd_2)[1u];
    let _e639 = (_e637 - 0.5f);
    let _e641 = (_e638 + (0.03f * _e639));
    param_36 = _e544;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e642 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e645 = ((0.06f + (0.09f * _e642)) * _e613);
    param_39 = _e544;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e646 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e649 = ((0.1f + (0.17f * _e646)) * _e613);
    let _e650 = (_e649 + 0.02f);
    param_42 = ((_e544 * 3f) + vec2<f32>(5f, 5f));
    let _e656 = noise_u0028_vf2_u003b((&param_42));
    let _e658 = ((((atan2(_e546, _e548) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e656));
    let _e659 = floor(_e658);
    let _e663 = (_e659 - (floor((_e659 / 26f)) * 26f));
    param_43 = vec2<f32>(_e663, 7f);
    let _e667 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e663, 2f);
    let _e671 = hash12_u0028_vf2_u003b((&param_44));
    let _e676 = clamp((abs(((fract(_e658) - 0.5f) + (0.12f * _e639))) / (0.34f + (0.14f * _e667))), 0f, 1f);
    param_45 = vec2<f32>(_e663, 9f);
    let _e685 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e663, 4f);
    let _e689 = hash12_u0028_vf2_u003b((&param_46));
    let _e693 = ((((0.17f + (0.16f * _e685)) * step(0.45f, _e689)) * mix(sqrt((1f - (_e676 * _e676))), pow((1f - _e676), 0.75f), step(0.6f, _e671))) * _e613);
    let _e694 = (_e693 + 0.02f);
    let _e698 = (1f - smoothstep(_e645, (_e645 + 0.04f), _e641));
    let _e702 = (1f - smoothstep((_e649 + 0.005999999f), (_e649 + 0.034f), _e641));
    let _e706 = (1f - smoothstep((_e693 + 0.01f), (_e693 + 0.03f), _e641));
    let _e707 = vec3(smoothstep(0.32f, 0.72f, _e637));
    param_47 = ((_e544 * 42f) + vec2<f32>(2f, 2f));
    let _e724 = noise_u0028_vf2_u003b((&param_47));
    let _e730 = d_2[0u];
    let _e732 = (*rd_2)[1u];
    let _e736 = d_2[1u];
    param_48 = vec2<f32>(((_e730 * 9f) + (_e732 * 14f)), (_e736 * 9f));
    let _e739 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e611, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e707) * 1.3f), _e609, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e698)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e707) * 1.4f) * _e555) * (0.7f + (0.6f * smoothstep((_e650 - (0.12f * _e613)), _e650, _e641)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e724) * smoothstep(_e649, (_e649 + -0.06f), _e641)) * (0.4f + (0.6f * _e739)))))), _e609, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e702)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e707) * 1.4f) * _e555) * (0.65f + (0.7f * smoothstep((_e694 - (0.14f * _e613)), _e694, _e641)))), _e609, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e706)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e540, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e540, 5f)) * 0.25f)) * (1f - max(_e698, max(_e702, _e706)))) * _e607));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e510 = (*t_2);
    let _e512 = (*uv);
    let _e514 = (*t_2)[2u];
    let _e516 = (*t_2)[2u];
    let _e522 = textureSampleLevel(uSkyB, uSkyB_s, ((_e510.xy + clamp((_e512 * _e514), vec2<f32>(0.5f, 0.5f), vec2((_e516 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e522.xyz;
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
    var phi_8861_: vec3<f32>;
    var phi_8862_: vec3<f32>;
    var phi_8863_: vec3<f32>;
    var phi_8864_: vec3<f32>;
    var phi_8865_: vec3<f32>;

    let _e522 = (*i_1);
    if (_e522 <= 1i) {
        let _e524 = (*uv_1);
        param_49 = _e524;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e525 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_8865_ = _e525;
    } else {
        let _e526 = (*i_1);
        if (_e526 == 2i) {
            let _e528 = (*uv_1);
            param_51 = _e528;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e529 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_8864_ = _e529;
        } else {
            let _e530 = (*i_1);
            if (_e530 == 3i) {
                let _e532 = (*uv_1);
                param_53 = _e532;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e533 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_8863_ = _e533;
            } else {
                let _e534 = (*i_1);
                if (_e534 == 4i) {
                    let _e536 = (*uv_1);
                    param_55 = _e536;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e537 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_8862_ = _e537;
                } else {
                    let _e538 = (*i_1);
                    if (_e538 == 5i) {
                        let _e540 = (*uv_1);
                        param_57 = _e540;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e541 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_8861_ = _e541;
                    } else {
                        let _e542 = (*uv_1);
                        param_59 = _e542;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e543 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_8861_ = _e543;
                    }
                    let _e545 = phi_8861_;
                    phi_8862_ = _e545;
                }
                let _e547 = phi_8862_;
                phi_8863_ = _e547;
            }
            let _e549 = phi_8863_;
            phi_8864_ = _e549;
        }
        let _e551 = phi_8864_;
        phi_8865_ = _e551;
    }
    let _e553 = phi_8865_;
    return _e553;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e511 = (*d_3)[0u];
    let _e513 = (*d_3)[1u];
    let _e517 = (*d_3)[2u];
    let _e518 = vec3<f32>(_e511, max((_e513 + 0.2f), 0f), _e517);
    q = _e518;
    let _e520 = q[0u];
    let _e523 = q[1u];
    let _e526 = q[2u];
    q = (_e518 / vec3(max(((abs(_e520) + _e523) + abs(_e526)), 0.000001f)));
    let _e532 = q[0u];
    let _e533 = q[2u];
    let _e535 = q[0u];
    let _e536 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e532 + _e533), (_e535 - _e536)) * 0.5f));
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
    var phi_8867_: vec3<f32>;
    var phi_8866_: vec3<f32>;

    let _e520 = (*d_4)[0u];
    let _e522 = (*d_4)[2u];
    (*d_4)[0u] = _e520;
    (*d_4)[2u] = _e522;
    let _e523 = (*d_4);
    param_61 = _e523;
    let _e524 = skyUV_u0028_vf3_u003b((&param_61));
    let _e525 = (*a_1);
    let _e528 = log2((max(_e525, 0.00001f) * 100f));
    if (_e528 >= 1f) {
        let _e530 = min(_e528, 6f);
        let _e531 = i32(_e530);
        let _e533 = (_e530 - f32(_e531));
        param_62 = _e524;
        param_63 = _e531;
        let _e534 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e531 >= 6i) || (_e533 < 0.001f)) {
            phi_8867_ = _e534;
        } else {
            param_64 = _e524;
            param_65 = (_e531 + 1i);
            let _e539 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_8867_ = mix(_e534, _e539, vec3(_e533));
        }
        let _e543 = phi_8867_;
        return _e543;
    }
    let _e544 = (*d_4);
    let _e546 = (*d_4)[1u];
    let _e552 = normalize(cross(_e544, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e546) < 0.9f)))));
    let _e553 = (*d_4);
    let _e555 = (*d_4);
    param_66 = normalize((_e555 + (_e552 * 0.01f)));
    let _e559 = skyUV_u0028_vf3_u003b((&param_66));
    let _e562 = (*d_4);
    param_67 = normalize((_e562 + (cross(_e553, _e552) * 0.01f)));
    let _e566 = skyUV_u0028_vf3_u003b((&param_67));
    let _e570 = textureDimensions(uSky0_, 0i);
    let _e576 = (*a_1);
    let _e581 = textureSampleLevel(uSky0_, uSky0_s, _e524, max(log2(((4f * _e576) * ((max(length((_e559 - _e524)), length((_e566 - _e524))) * f32(vec2<i32>(_e570).x)) * 100f))), 0f));
    let _e582 = _e581.xyz;
    if (_e528 <= 0f) {
        phi_8866_ = _e582;
    } else {
        param_68 = _e524;
        param_69 = 1i;
        let _e584 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_8866_ = mix(_e582, _e584, vec3(_e528));
    }
    let _e588 = phi_8866_;
    return _e588;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e516 = global.uLt2_[0u];
    if (_e516 > 0.5f) {
        let _e518 = (*d_5);
        param_70 = _e518;
        let _e519 = (*a_2);
        param_71 = _e519;
        let _e520 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e524 = global.uLt[2u];
        let _e525 = ((_e520 * 1.5f) * _e524);
        c_3 = _e525;
        let _e527 = c_3[0u];
        let _e529 = c_3[1u];
        let _e531 = c_3[2u];
        return (_e525 / vec3((1f + (max(_e527, max(_e529, _e531)) * 0.16666667f))));
    }
    let _e538 = (*d_5);
    param_72 = _e538;
    let _e539 = skyColor_u0028_vf3_u003b((&param_72));
    return _e539;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e512 = (*s);
    let _e514 = global.uRes;
    let _e518 = (*l_2);
    let _e519 = textureSampleLevel(uPv, uPv_s, (clamp(_e512, vec2<f32>(0f, 0f), (_e514 - vec2<f32>(1f, 1f))) / _e514), _e518);
    c_4 = _e519;
    let _e521 = c_4[3u];
    let _e522 = _e519.xyz;
    let _e525 = (_e521 / (dot(_e522, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e527 = (*a_3);
    return (_e522 * mix(1f, min(_e525, 1f), ((1f - _e527) * smoothstep(0.65f, 0.3f, _e525))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e511 = (*w1_);
    let _e512 = length(_e511);
    let _e513 = (*w2_);
    let _e514 = length(_e513);
    (*l_3) = max(log2((max(min(_e512, _e514), (0.5f * max(_e512, _e514))) * 0.25f)), 0f);
    let _e523 = (*w1_);
    let _e524 = (*w2_);
    return (select(_e524, _e523, vec2((_e512 > _e514))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8879_: vec2<f32>;

    let _e511 = (*r);
    if (_e511 < 2i) {
        let _e513 = (*w1_1);
        let _e515 = (*w2_1);
        phi_8879_ = ((_e513 * 0.375f) + (_e515 * 0.125f));
    } else {
        let _e518 = (*w2_1);
        let _e520 = (*w1_1);
        phi_8879_ = ((_e518 * 0.375f) - (_e520 * 0.125f));
    }
    let _e524 = phi_8879_;
    let _e525 = (*r);
    let _e527 = (*r);
    return (_e524 * select(-1f, 1f, ((_e525 == 0i) || (_e527 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e517 = (*rX);
    let _e520 = global.uCam[0];
    let _e522 = (*rX);
    let _e525 = global.uCam[1];
    let _e527 = (*rX);
    let _e530 = global.uCam[2];
    let _e532 = vec3<f32>(dot(_e517, _e520), dot(_e522, _e525), dot(_e527, _e530));
    a1_ = _e532;
    let _e533 = (*rY);
    let _e535 = (*rY);
    let _e537 = (*rY);
    let _e539 = vec3<f32>(dot(_e533, _e520), dot(_e535, _e525), dot(_e537, _e530));
    a2_ = _e539;
    let _e541 = (*q0_)[2u];
    let _e543 = (1f / max(_e541, 0.001f));
    let _e546 = global.uMirW[0u];
    let _e547 = (*b);
    let _e549 = (*sK);
    let _e551 = (((_e546 * _e547) * _e549) * _e543);
    let _e553 = (*q0_);
    let _e556 = a1_[2u];
    (*w1_2) = ((_e532.xy - (_e553.xy * (_e556 * _e543))) * _e551);
    let _e562 = (*q0_);
    let _e565 = a2_[2u];
    (*w2_2) = ((_e539.xy - (_e562.xy * (_e565 * _e543))) * _e551);
    let _e570 = (*w1_2);
    let _e572 = (*w2_2);
    let _e574 = max(length(_e570), length(_e572));
    let _e577 = global.uMirW[1u];
    let _e580 = min(1f, (_e577 / max(_e574, 0.001f)));
    let _e581 = (*w1_2);
    (*w1_2) = (_e581 * _e580);
    let _e583 = (*w2_2);
    (*w2_2) = (_e583 * _e580);
    return (_e574 * _e580);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e510 = (*f0_);
    let _e511 = (*f0_);
    let _e513 = (*c_5);
    return (_e510 + ((1f - _e511) * pow(max((1f - _e513), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e509 = (*P_3);
    let _e512 = global.uSunD;
    let _e515 = (*P_3)[1u];
    let _e519 = global.uSunD[1u];
    let _e525 = global.uCan[3u];
    let _e529 = global.uLt3_;
    let _e532 = (*P_3);
    let _e534 = global.uEye;
    let _e538 = global.uFov;
    let _e542 = global.uRes[1u];
    let _e546 = textureDimensions(uLeaf, 0i);
    let _e554 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e509.xz - ((_e512.xz * _e515) / vec2(_e519))) / vec2(_e525)) + _e529.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e532 - _e534)) * _e538) / _e542) / _e525) * f32(vec2<i32>(_e546).x)) * 0.0625f), 1f)));
    let _e558 = global.uCan[1u];
    let _e561 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e558 - _e561), (_e558 + _e561), _e554.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e509 = (*p_4);
    let _e512 = global.uSunD;
    let _e515 = (*p_4)[1u];
    let _e520 = global.uSunD[1u];
    let _e526 = textureSample(uCookie, uCookie_s, (((_e509.xz + ((_e512.xz * (9f - _e515)) / vec2(_e520))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e526.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_8868_: f32;

    let _e511 = (*P_4);
    param_73 = _e511;
    let _e512 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e515 = global.uCan[0u];
    if (_e515 > 0f) {
        let _e517 = (*P_4);
        param_74 = _e517;
        let _e518 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_8868_ = mix(_e512, _e518, _e515);
    } else {
        phi_8868_ = _e512;
    }
    let _e521 = phi_8868_;
    return _e521;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e510 = (*u_3);
    let _e511 = (*u_3);
    b_1 = min(_e510, (vec2<f32>(1f, 1f) - _e511));
    let _e515 = b_1[0u];
    let _e517 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e515, _e517));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e509 = (*p_5);
    let _e511 = global.uSunR;
    return ((_e509 - _e511.xy) / _e511.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e512 = (*P_5);
    param_75 = _e512.xz;
    let _e514 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e514;
    let _e515 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e515 <= 0f) {
        return 1f;
    }
    let _e517 = textureSampleLevel(uSunH, uSunH_s, _e514, 0f);
    h = _e517.xy;
    let _e520 = h[1u];
    let _e524 = global.uLt3_[0u];
    let _e528 = global.uLt3_[1u];
    let _e532 = h[0u];
    let _e534 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e520) * _e524), (1.2f * _e528)), ((_e532 - _e534) - (0.35f * _e528)))), _e515);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8875_: vec2<f32>;
    var phi_8874_: f32;
    var phi_8873_: i32;
    var phi_8878_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e517 = (*p_6);
    let _e520 = global.uSwL[0u];
    let _e522 = (_e517 / vec2(_e520));
    let _e523 = floor(_e522);
    let _e524 = (_e522 - _e523);
    let _e528 = ((_e524 * _e524) * (vec2<f32>(3f, 3f) - (_e524 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8875_ = vec2<f32>(0f, 0f);
    phi_8874_ = 0f;
    phi_8873_ = 0i;
    loop {
        let _e530 = phi_8875_;
        let _e532 = phi_8874_;
        let _e534 = phi_8873_;
        local = _e532;
        local_1 = _e530;
        if (_e534 < 4i) {
            let _e541 = vec2<f32>(f32((_e534 & 1i)), f32((_e534 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e528), _e528, _e541);
            let _e545 = w0_[0u];
            let _e547 = w0_[1u];
            let _e548 = (_e545 * _e547);
            let _e549 = (_e523 + _e541);
            let _e551 = textureLoad(uSw, vec2<i32>(_e549), 0i);
            t_3 = _e551;
            let _e555 = t_3[3u];
            local_2 = (_e532 + (_e548 * _e548));
            if (_e555 < 0.002f) {
                phi_8878_ = _e530;
                continue;
            }
            let _e557 = _e551.yz;
            let _e558 = length(_e557);
            let _e560 = (_e557 / vec2(_e558));
            d_6 = _e560;
            let _e561 = (*vd);
            let _e562 = dot(_e560, _e561);
            let _e563 = t_3[3u];
            let _e564 = (_e548 * _e563);
            let _e566 = t_3[0u];
            let _e567 = (*p_6);
            let _e571 = (_e566 + dot(_e557, (_e567 - (_e549 * _e520))));
            let _e572 = (*A);
            (*A) = (_e572 + _e564);
            let _e574 = (*px);
            let _e582 = (_e564 * (1f - smoothstep(1.2f, 2.6f, ((_e558 * _e574) * sqrt((1f + (_e562 * _e562)))))));
            let _e587 = (_e560 * _e560);
            let _e589 = d_6[0u];
            let _e591 = d_6[1u];
            let _e597 = (*D);
            let _e602 = (*J);
            (*J) = (_e602 - (vec3<f32>(_e587.x, _e587.y, (_e589 * _e591)) * (((_e582 * _e558) * _e597) * sin(_e571))));
            phi_8878_ = (_e530 + ((_e560 * _e582) * cos(_e571)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e605 = phi_8878_;
            phi_8875_ = _e605;
            let _e624 = local_2;
            phi_8874_ = _e624;
            phi_8873_ = (_e534 + 1i);
        }
    }
    let _e609 = global.uSwL[1u];
    let _e611 = local;
    let _e615 = (_e609 / sqrt(sqrt(max(_e611, 0.25f))));
    let _e616 = (*J);
    (*J) = (_e616 * _e615);
    let _e619 = local_1;
    return (_e619 * _e615);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e511 = (*p_7);
    param_77 = _e511;
    let _e512 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e513 = textureSampleLevel(uSunH, uSunH_s, _e512, 0f);
    param_78 = _e512;
    let _e515 = sMapIn_u0028_vf2_u003b((&param_78));
    return mix(vec2<f32>(1f, 1f), _e513.zw, vec2(_e515));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e512 = (*n);
    param_79 = _e512;
    let _e513 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e513;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e514 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e514;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_8871_: vec3<f32>;

    let _e512 = global.uLt2_[0u];
    if (_e512 > 0.5f) {
        let _e514 = (*n_1);
        param_82 = normalize((_e514 + vec3<f32>(0f, 0.6f, 0f)));
        let _e517 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_8871_ = ((_e517 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e521 = (*n_1)[1u];
        phi_8871_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e521)));
    }
    let _e526 = phi_8871_;
    return _e526;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e509 = (*v);
    let _e510 = bitcast<u32>(_e509);
    let _e526 = ((((_e510 >> bitcast<u32>(13u)) & 1023u) | (((((_e510 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e510 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e526 & 255u)) * 0.003921569f), (f32((_e526 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8870_: f32;
    var phi_8869_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e512 = (*P_6);
    param_83 = _e512.xz;
    let _e514 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e514;
    let _e515 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e515 <= 0f) {
        return 1f;
    }
    let _e517 = textureDimensions(uSunH, 0i);
    let _e521 = textureSampleLevel(uSunH, uSunH_s, _e514, 0f);
    let _e525 = global.uLt3_[0u];
    let _e529 = global.uLt3_[1u];
    phi_8870_ = 0f;
    phi_8869_ = 0i;
    loop {
        let _e533 = phi_8870_;
        let _e535 = phi_8869_;
        local_3 = _e533;
        if (_e535 < 8i) {
            let _e537 = f32(_e535);
            let _e539 = ((_e537 * 2.3999631f) + 0.6f);
            let _e550 = textureSampleLevel(uSunH, uSunH_s, (_e514 + (((vec2<f32>(cos(_e539), sin(_e539)) * sqrt(((_e537 + 0.5f) * 0.125f))) * clamp(((_e521.y * _e525) / _e529), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e517))))), 0f);
            h_1 = _e550.xy;
            let _e553 = h_1[1u];
            let _e559 = h_1[0u];
            let _e561 = (*P_6)[1u];
            local_4 = (_e533 + (1f - smoothstep(0f, max(((2f * _e553) * _e525), (0.6f * _e529)), ((_e559 - _e561) - (0.35f * _e529)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e575 = local_4;
            phi_8870_ = _e575;
            phi_8869_ = (_e535 + 1i);
        }
    }
    let _e570 = local_3;
    return mix(1f, (_e570 * 0.125f), _e515);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_1: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_85: vec3<f32>;
    var ha: vec2<f32>;
    var param_86: vec3<f32>;
    var hl: vec2<f32>;
    var param_87: vec3<f32>;
    var g0_: vec2<f32>;
    var param_88: vec3<f32>;
    var ga: vec2<f32>;
    var param_89: vec3<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var n_2: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;
    var rr: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_2700_: bool;
    var phi_2707_: bool;
    var phi_2746_: bool;
    var phi_8882_: f32;
    var phi_8881_: i32;
    var phi_8892_: f32;
    var phi_8884_: f32;
    var phi_8885_: f32;
    var phi_8941_: f32;
    var phi_8893_: f32;
    var phi_8886_: f32;
    var local_5: f32;
    var phi_8897_: f32;
    var phi_8895_: f32;
    var phi_8904_: f16;
    var phi_8903_: f16;
    var phi_8902_: f16;
    var phi_8901_: i32;
    var phi_8938_: f16;
    var phi_8934_: f16;
    var phi_8931_: f16;
    var phi_8921_: i32;
    var phi_8923_: f32;
    var phi_8925_: f32;
    var phi_8952_: f16;
    var phi_8953_: f16;
    var phi_8951_: f16;
    var phi_8949_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_8909_: f32;
    var phi_8911_: f16;
    var phi_8906_: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e547 = (*pc);
    let _e550 = vec3<i32>(_e547.x, _e547.y, 0i);
    let _e556 = textureLoad(uGA, vec2<i32>(_e550.x, _e550.y), i32(_e550.z), 0i);
    g = _e556;
    let _e559 = global.uWfl[0u];
    let _e560 = (_e559 <= 0f);
    phi_2700_ = _e560;
    if !(_e560) {
        let _e563 = global.uOneSheet;
        phi_2700_ = (_e563 > 0.5f);
    }
    let _e566 = phi_2700_;
    phi_2707_ = _e566;
    if !(_e566) {
        let _e569 = g[3u];
        phi_2707_ = (_e569 <= 0f);
    }
    let _e572 = phi_2707_;
    if _e572 {
        let _e573 = g;
        return _e573;
    }
    let _e575 = global.uSimTexel;
    e_1 = _e575;
    let _e577 = e_1[0u];
    let _e580 = global.uDomain[0u];
    let _e581 = (_e577 * _e580);
    let _e583 = global.uEye;
    let _e584 = (*rd_3);
    let _e586 = g[3u];
    let _e588 = (_e583 + (_e584 * _e586));
    G = _e588;
    let _e591 = global.uDomain;
    let _e592 = (_e588.xz / _e591);
    let _e594 = any((_e592 < vec2<f32>(0f, 0f)));
    phi_2746_ = _e594;
    if !(_e594) {
        phi_2746_ = any((_e592 > vec2<f32>(1f, 1f)));
    }
    let _e599 = phi_2746_;
    if _e599 {
        let _e600 = g;
        return _e600;
    }
    let _e601 = textureSampleLevel(uState, uState_s, _e592, 0f);
    s_1 = _e601;
    let _e602 = G;
    let _e604 = (2f * _e581);
    let _e605 = (*rd_3);
    let _e610 = textureSampleLevel(uState, uState_s, ((_e602.xz + (_e605.xz * _e604)) / _e591), 0f);
    s1_ = _e610;
    let _e612 = s_1[0u];
    let _e617 = s1_[0u];
    let _e624 = global.uWfl[2u];
    if (max((_e612 * length(_e601.yz)), (_e617 * length(_e610.yz))) < _e624) {
        let _e626 = g;
        return _e626;
    }
    phi_8882_ = 1000f;
    phi_8881_ = 0i;
    phi_8892_ = 0f;
    phi_8884_ = 0f;
    loop {
        let _e628 = phi_8882_;
        let _e630 = phi_8881_;
        let _e632 = phi_8892_;
        let _e634 = phi_8884_;
        local_5 = _e628;
        local_12 = _e632;
        phi_8886_ = -1f;
        if (_e630 < 7i) {
            let _e636 = g[3u];
            let _e641 = (_e636 + (((0.75f * f32(_e630)) - 1.5f) * _e581));
            let _e642 = (*rd_3);
            let _e644 = (_e583 + (_e642 * _e641));
            Q = _e644;
            let _e646 = Q[1u];
            let _e649 = textureSampleLevel(uSimB, uSimB_s, (_e644.xz / _e591), 0f);
            let _e651 = (_e646 - _e649.x);
            local_11 = _e651;
            if (_e651 <= 0f) {
                if (_e630 == 0i) {
                    phi_8885_ = _e641;
                } else {
                    phi_8885_ = (_e641 - (((0.75f * _e581) * _e651) / min((_e651 - _e634), -0.000001f)));
                }
                let _e661 = phi_8885_;
                phi_8886_ = _e661;
                break;
            }
            phi_8941_ = _e628;
            phi_8893_ = _e632;
            if (_e651 < _e628) {
                phi_8941_ = _e651;
                phi_8893_ = _e641;
            }
            let _e664 = phi_8941_;
            let _e666 = phi_8893_;
            local_9 = _e664;
            local_10 = _e666;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1259 = local_9;
            phi_8882_ = _e1259;
            phi_8881_ = (_e630 + 1i);
            let _e1263 = local_10;
            phi_8892_ = _e1263;
            let _e1266 = local_11;
            phi_8884_ = _e1266;
        }
    }
    let _e669 = phi_8886_;
    phi_8897_ = 1f;
    phi_8895_ = _e669;
    if (_e669 < 0f) {
        let _e672 = local_5;
        let _e675 = (1f - smoothstep(0.4f, 1.2f, (_e672 / _e581)));
        if (_e675 <= 0f) {
            let _e677 = g;
            return _e677;
        }
        phi_8897_ = _e675;
        let _e1275 = local_12;
        phi_8895_ = _e1275;
    }
    let _e679 = phi_8897_;
    let _e681 = phi_8895_;
    let _e682 = (*rd_3);
    let _e684 = (_e583 + (_e682 * _e681));
    G = _e684;
    let _e686 = (_e684.xz / _e591);
    let _e687 = textureSampleLevel(uState, uState_s, _e686, 0f);
    s_1 = _e687;
    let _e688 = e_1[0u];
    let _e691 = textureSampleLevel(uSimB, uSimB_s, (_e686 + vec2<f32>(_e688, 0f)), 0f);
    let _e693 = e_1[0u];
    let _e696 = textureSampleLevel(uSimB, uSimB_s, (_e686 - vec2<f32>(_e693, 0f)), 0f);
    let _e700 = e_1[1u];
    let _e703 = textureSampleLevel(uSimB, uSimB_s, (_e686 + vec2<f32>(0f, _e700)), 0f);
    let _e705 = e_1[1u];
    let _e708 = textureSampleLevel(uSimB, uSimB_s, (_e686 - vec2<f32>(0f, _e705)), 0f);
    let _e713 = (vec2<f32>((_e691.x - _e696.x), (_e703.x - _e708.x)) / vec2(_e604));
    gr = _e713;
    let _e714 = length(_e713);
    let _e718 = (1f / sqrt((1f + (_e714 * _e714))));
    if (_e714 < 0.1f) {
        let _e720 = g;
        return _e720;
    }
    let _e721 = s_1[0u];
    let _e725 = global.uWfl[1u];
    if ((_e721 * _e718) > _e725) {
        let _e732 = textureSampleLevel(uState, uState_s, (_e686 + ((_e713 * (1.5f * _e581)) / (_e591 * _e714))), 0f);
        su = _e732;
        let _e734 = su[0u];
        let _e735 = s_1[0u];
        if (_e734 < _e735) {
            s_1 = _e732;
        }
    }
    let _e737 = s_1[0u];
    let _e738 = s_1;
    let _e741 = (_e737 * length(_e738.yz));
    if (_e741 < _e624) {
        let _e743 = g;
        return _e743;
    }
    let _e744 = s_1[0u];
    let _e752 = s_1;
    let _e753 = _e752.yz;
    let _e755 = s_1[0u];
    let _e766 = (((_e679 * smoothstep(_e624, (20f * _e624), _e741)) * smoothstep(0.1f, 0.3f, _e714)) * (1f - smoothstep(_e725, (1.5f * _e725), ((_e744 * _e718) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e753, _e753) / (9.81f * max(_e755, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e714)))))));
    if (_e766 <= 0f) {
        let _e768 = g;
        return _e768;
    }
    let _e769 = s_1;
    let _e770 = _e769.yz;
    let _e778 = (_e766 * smoothstep(0.3f, 0.7f, (-(dot(_e770, _e713)) / max((_e714 * length(_e770)), 0.000001f))));
    if (_e778 <= 0f) {
        let _e780 = g;
        return _e780;
    }
    let _e783 = (_e778 * (1f - smoothstep(0.003f, 0.006f, _e741)));
    if (_e783 <= 0f) {
        let _e785 = g;
        return _e785;
    }
    let _e787 = ((9.81f * _e714) * _e718);
    let _e799 = (-(_e713) / vec2(_e714));
    dn = _e799;
    let _e803 = textureSampleLevel(uSimB, uSimB_s, (_e686 - ((_e799 * _e604) / _e591)), 0f);
    let _e806 = G[1u];
    let _e808 = s_1;
    let _e809 = _e808.yz;
    let _e816 = min((_e741 / max(pow(((0.000003f * _e741) / _e787), 0.3333f), pow((((0.0127f * _e741) * _e741) / _e787), 0.3333f))), sqrt(((dot(_e809, _e809) + (19.62f * max((_e803.x - _e806), 0f))) + 0.04f)));
    let _e817 = G;
    let _e818 = (_e817 * 1f);
    X = _e818;
    let _e821 = global.uWfm[0u];
    let _e824 = global.uWfm[1u];
    let _e825 = g[3u];
    let _e827 = global.uFov;
    let _e831 = global.uRes[1u];
    let _e832 = ((_e825 * _e827) / _e831);
    let _e834 = global.uTime;
    let _e841 = log2(clamp((1.5f * _e816), 0.1f, 6f));
    let _e842 = floor(_e841);
    let _e843 = (_e841 - _e842);
    let _e845 = dn[1u];
    let _e847 = dn[0u];
    let _e849 = (atan2(_e845, _e847) * 2.5464733f);
    let _e850 = floor(_e849);
    let _e852 = smoothstep(0.2f, 0.8f, (_e849 - _e850));
    H = vec3<f32>(0f, 0f, 0f);
    let _e856 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e832) / _e821)));
    let _e859 = (1f - smoothstep(0.25f, 0.8f, (_e832 / _e821)));
    let _e864 = f16(0f);
    phi_8904_ = _e864;
    phi_8903_ = _e864;
    phi_8902_ = _e864;
    phi_8901_ = 0i;
    loop {
        let _e866 = phi_8904_;
        let _e868 = phi_8903_;
        let _e870 = phi_8902_;
        let _e872 = phi_8901_;
        local_6 = _e870;
        local_7 = _e868;
        local_8 = _e866;
        if (_e872 < 2i) {
            let _e874 = f32(_e872);
            let _e876 = (0.3927f * (_e850 + _e874));
            let _e879 = vec2<f32>(cos(_e876), sin(_e876));
            d_7 = _e879;
            let _e880 = _e818.xz;
            let _e882 = d_7[1u];
            let _e885 = d_7[0u];
            let _e890 = X[1u];
            phi_8938_ = _e870;
            phi_8934_ = _e866;
            phi_8931_ = _e868;
            phi_8921_ = 0i;
            loop {
                let _e893 = phi_8938_;
                let _e895 = phi_8934_;
                let _e897 = phi_8931_;
                let _e899 = phi_8921_;
                local_13 = _e895;
                local_14 = _e897;
                local_15 = _e893;
                if (_e899 < 2i) {
                    if (_e872 == 0i) {
                        phi_8923_ = (1f - _e852);
                    } else {
                        phi_8923_ = _e852;
                    }
                    let _e904 = phi_8923_;
                    if (_e899 == 0i) {
                        phi_8925_ = (1f - _e843);
                    } else {
                        phi_8925_ = _e843;
                    }
                    let _e908 = phi_8925_;
                    let _e909 = (_e904 * _e908);
                    if (_e909 < 0.02f) {
                        phi_8953_ = _e893;
                        phi_8951_ = _e895;
                        phi_8949_ = _e897;
                        continue;
                    }
                    let _e911 = f32(_e899);
                    let _e918 = ((_e874 * 3.7f) + (_e911 * 7.3f));
                    let _e919 = (_e918 + 17f);
                    let _e920 = (dot(_e880, vec2<f32>(-(_e882), _e885)) / _e821);
                    let _e921 = (((dot(_e880, _e879) - _e890) - (exp2((_e842 + _e911)) * (_e834 - (floor((_e834 / 600f)) * 600f)))) / _e824);
                    let _e922 = vec2<f32>(_e920, _e921);
                    let _e923 = (_e922 * vec2<f32>(0.3f, 0.4f));
                    param_85 = vec3<f32>(_e920, _e921, _e919);
                    let _e925 = nz2_u0028_vf3_u003b((&param_85));
                    h0_ = _e925;
                    let _e926 = (_e922 + vec2<f32>(0.25f, 0f));
                    param_86 = vec3<f32>(_e926.x, _e926.y, _e919);
                    let _e930 = nz2_u0028_vf3_u003b((&param_86));
                    ha = _e930;
                    let _e931 = (_e922 + vec2<f32>(0f, 0.25f));
                    param_87 = vec3<f32>(_e931.x, _e931.y, _e919);
                    let _e935 = nz2_u0028_vf3_u003b((&param_87));
                    hl = _e935;
                    let _e936 = (_e918 + 48f);
                    param_88 = vec3<f32>(_e923.x, _e923.y, _e936);
                    let _e940 = nz2_u0028_vf3_u003b((&param_88));
                    g0_ = _e940;
                    let _e941 = (_e923 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e941.x, _e941.y, _e936);
                    let _e945 = nz2_u0028_vf3_u003b((&param_89));
                    ga = _e945;
                    let _e946 = (_e923 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e946.x, _e946.y, _e936);
                    let _e950 = nz2_u0028_vf3_u003b((&param_90));
                    gl = _e950;
                    let _e952 = g0_[0u];
                    let _e955 = ha[0u];
                    let _e957 = h0_[0u];
                    let _e964 = ga[0u];
                    let _e965 = g0_[0u];
                    let _e967 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e832) / _e821))))));
                    let _e971 = hl[0u];
                    let _e972 = h0_[0u];
                    let _e976 = gl[0u];
                    let _e977 = g0_[0u];
                    let _e983 = H;
                    H = (_e983 + (vec3<f32>((_e952 - 0.5f), ((_e859 * (_e955 - _e957)) + (_e967 * (_e964 - _e965))), ((_e859 * (_e971 - _e972)) + (_e967 * (_e976 - _e977)))) * _e909));
                    let _e986 = h0_[1u];
                    phi_8952_ = _e895;
                    if (_e856 > 0f) {
                        let _e992 = (_e922 * vec2<f32>(2.7f, 1.3f));
                        param_91 = vec3<f32>(_e992.x, _e992.y, (_e918 + 70f));
                        let _e997 = nz2_u0028_vf3_u003b((&param_91));
                        phi_8952_ = f16((f32(_e895) + (_e909 * f32((vec2<f16>(_e997).x - f16(0.5f))))));
                    }
                    let _e1008 = phi_8952_;
                    phi_8953_ = f16((f32(_e893) + (_e909 * _e909)));
                    phi_8951_ = _e1008;
                    phi_8949_ = f16((f32(_e897) + (_e909 * (_e986 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1015 = phi_8953_;
                    let _e1017 = phi_8951_;
                    let _e1019 = phi_8949_;
                    phi_8938_ = _e1015;
                    phi_8934_ = _e1017;
                    phi_8931_ = _e1019;
                    phi_8921_ = (_e899 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1278 = local_13;
            phi_8904_ = _e1278;
            let _e1281 = local_14;
            phi_8903_ = _e1281;
            let _e1284 = local_15;
            phi_8902_ = _e1284;
            phi_8901_ = (_e872 + 1i);
        }
    }
    let _e1024 = local_6;
    let _e1027 = f16(1f);
    let _e1029 = f32((_e1027 / sqrt(max(_e1024, f16(0.05f)))));
    let _e1030 = H;
    H = (_e1030 * _e1029);
    let _e1033 = local_7;
    let _e1037 = local_8;
    let _e1041 = H[0u];
    let _e1050 = gr[0u];
    let _e1053 = gr[1u];
    let _e1057 = dn[1u];
    let _e1059 = dn[0u];
    let _e1061 = dn[0u];
    let _e1063 = dn[1u];
    let _e1066 = (*rd_3);
    let _e1067 = -(_e1066);
    let _e1069 = H[1u];
    let _e1072 = H[2u];
    let _e1077 = global.uWfm[2u];
    let _e1080 = normalize((normalize(vec3<f32>(-(_e1050), 1f, -(_e1053))) - (((vec3<f32>(-(_e1057), 0f, _e1059) * _e1069) + (normalize(vec3<f32>(_e1061, -(_e714), _e1063)) * _e1072)) * _e1077)));
    n_2 = _e1080;
    let _e1081 = dot(_e1080, _e1067);
    phi_8909_ = _e1081;
    if (_e1081 < 0.3f) {
        let _e1083 = n_2;
        n_2 = normalize((_e1083 + (_e1067 * (0.3f - _e1081))));
        phi_8909_ = 0.3f;
    }
    let _e1089 = phi_8909_;
    let _e1092 = global.uLt2_[3u];
    let _e1093 = (_e1092 > 0.5f);
    phi_8911_ = _e1027;
    if _e1093 {
        let _e1094 = G;
        param_92 = _e1094.xz;
        let _e1096 = sVis2_u0028_vf2_u003b((&param_92));
        let _e1098 = mix(0.2f, 1f, _e1096.x);
        let _e1099 = n_2;
        param_93 = _e1099;
        let _e1100 = sAmb_u0028_vf3_u003b((&param_93));
        gAmb = (_e1100 * _e1098);
        phi_8911_ = f16(_e1098);
    }
    let _e1104 = phi_8911_;
    gSkyR = 0.02f;
    let _e1105 = (*rd_3);
    let _e1106 = n_2;
    rr = reflect(_e1105, _e1106);
    if _e1093 {
        let _e1108 = G;
        param_94 = _e1108;
        let _e1109 = sSun_u0028_vf3_u003b((&param_94));
        phi_8906_ = _e1109;
    } else {
        phi_8906_ = 1f;
    }
    let _e1111 = phi_8906_;
    let _e1112 = G;
    let _e1115 = global.uCine[2u];
    let _e1118 = global.uCine[3u];
    param_95 = (_e1112 + vec3<f32>(_e1115, 0f, _e1118));
    let _e1121 = sShade_u0028_vf3_u003b((&param_95));
    param_96 = _e1089;
    param_97 = 0.02f;
    let _e1123 = schlick_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    let _e1124 = gAmb;
    let _e1126 = global.uAmbT;
    let _e1130 = global.uLt[1u];
    let _e1133 = global.uSunT;
    let _e1137 = global.uLt[0u];
    let _e1139 = gSun;
    let _e1142 = vec3<f16>(((_e1124 * _e1126) * _e1130));
    let _e1146 = rr[0u];
    let _e1148 = rr[1u];
    let _e1151 = rr[2u];
    param_98 = vec3<f32>(_e1146, abs(_e1148), _e1151);
    let _e1153 = gSkyR;
    param_99 = _e1153;
    let _e1154 = sSky_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
    let _e1157 = rr[1u];
    let _e1163 = global.uSunD;
    let _e1165 = normalize((_e1067 + _e1163));
    let _e1166 = n_2;
    let _e1168 = max(dot(_e1166, _e1165), 0f);
    let _e1171 = (((_e1168 * _e1168) * -0.9996f) + 1f);
    param_100 = max(dot(_e1067, _e1165), 0f);
    param_101 = 0.02f;
    let _e1176 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    let _e1178 = n_2;
    let _e1180 = max(dot(_e1178, _e1163), 0f);
    let _e1190 = global.uWfm[3u];
    let _e1211 = global.uMoss[1u];
    let _e1214 = global.uWhS;
    let _e1216 = vec3<f16>(((((vec3<f32>(4f, 3.7f, 3f) * _e1133) * _e1137) * _e1139) * (_e1111 * _e1121)));
    let _e1223 = global.uWhA;
    let _e1227 = n_2[1u];
    let _e1234 = g;
    let _e1235 = _e1234.xyz;
    let _e1246 = mix(_e1235, (mix(mix((_e1235 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1211) * ((vec3<f32>((vec3<f16>(_e1214) * _e1216)) * (0.1f + (_e1180 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1223) * _e1142)) * (0.6f + (0.4f * _e1227))))), vec3(((_e1190 * (smoothstep(0.0002f, 0.004f, _e741) * smoothstep(0.4f, 1.2f, _e816))) * f32(mix(f16(0.2f), smoothstep(f16(-0.12f), f16(0.5f), ((f16(1.4f) * f16((f32(_e1033) * _e1029))) + ((f16(0.7f) * f16(_e856)) * f16((f32(_e1037) * _e1029))))), f16(_e859)))))), mix(vec3<f32>((_e1142 * f16(0.25f))), (_e1154 * f32(_e1104)), vec3(smoothstep(0f, 0.4f, _e1157))), vec3(_e1123)) + vec3<f32>((_e1216 * f16(min(((((0.0001f / (_e1171 * _e1171)) * _e1176) * _e1180) / max(_e1089, 0.2f)), 4f))))), vec3((_e783 * smoothstep(-0.12f, 0.12f, ((_e1041 - 0.12f) + (0.5f * clamp((_e741 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1246.x;
    g[1u] = _e1246.y;
    g[2u] = _e1246.z;
    let _e1253 = g;
    return _e1253;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e510 = global.uCam;
    let _e511 = (*fc);
    let _e513 = global.uRes;
    let _e518 = global.uRes[1u];
    let _e522 = global.uFov;
    let _e523 = (((_e511 - (_e513 * 0.5f)) / vec2(_e518)) * _e522);
    return normalize((_e510 * vec3<f32>(_e523.x, _e523.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_102: vec2<f32>;
    var param_103: vec2<i32>;
    var param_104: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_105: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_133: vec3<f32>;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: i32;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var gq: vec4<f32>;
    var param_143: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var h1_: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var h2_: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: f32;
    var q_3: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var cp: vec4<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: i32;
    var param_174: vec2<f32>;
    var param_175: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var gb_1: vec4<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var tc: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var g0_1: vec4<f32>;
    var param_198: vec2<i32>;
    var param_199: vec3<f32>;
    var phi_4029_: bool;
    var phi_8344_: f16;
    var phi_8733_: f16;
    var phi_7672_: f16;
    var phi_7669_: f32;
    var phi_7675_: f32;
    var phi_8575_: f16;
    var phi_7679_: f16;
    var phi_8266_: f16;
    var phi_8200_: f16;
    var phi_4617_: bool;
    var phi_7695_: f32;
    var phi_4810_: bool;
    var phi_4819_: bool;
    var phi_4826_: bool;
    var phi_7689_: f32;
    var phi_7690_: f16;
    var phi_7700_: f32;
    var phi_7721_: vec3<f16>;
    var phi_7718_: f32;
    var phi_7713_: f16;
    var phi_7712_: i32;
    var phi_8820_: f32;
    var local_16: f32;
    var local_17: f16;
    var phi_7715_: f16;
    var phi_7726_: vec3<f16>;
    var phi_7727_: vec3<f16>;
    var phi_7737_: vec3<f16>;
    var phi_8116_: vec3<f16>;
    var phi_8032_: vec3<f16>;
    var phi_8075_: f32;
    var phi_7802_: vec3<f32>;
    var phi_7792_: vec3<f32>;
    var phi_7772_: f32;
    var phi_7768_: f32;
    var phi_7767_: i32;
    var phi_6067_: bool;
    var phi_6102_: bool;
    var phi_7852_: f32;
    var phi_7780_: f32;
    var phi_7778_: vec2<f32>;
    var phi_7777_: i32;
    var phi_8833_: f32;
    var phi_8829_: f32;
    var phi_8828_: vec2<f32>;
    var local_18: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: f32;
    var phi_6253_: bool;
    var phi_7867_: f32;
    var phi_7865_: f32;
    var phi_7823_: vec2<f32>;
    var phi_7864_: f32;
    var phi_7822_: vec2<f32>;
    var local_21: f32;
    var local_22: f32;
    var phi_7842_: vec2<f32>;
    var phi_7836_: vec2<f32>;
    var phi_7806_: f32;
    var phi_7817_: vec3<f32>;
    var phi_7813_: f32;
    var phi_7807_: i32;
    var phi_7816_: vec3<f32>;
    var phi_7812_: f32;
    var phi_7808_: f32;
    var phi_7809_: f32;
    var phi_7845_: vec3<f32>;
    var phi_7890_: vec3<f32>;
    var phi_7886_: vec3<f32>;
    var phi_7854_: f32;
    var phi_7892_: f32;
    var phi_7891_: vec3<f16>;
    var phi_7895_: vec3<f16>;
    var phi_7974_: vec3<f16>;
    var phi_7899_: vec3<f32>;
    var phi_7897_: f16;
    var phi_7896_: i32;
    var phi_8835_: vec3<f32>;
    var phi_8834_: f16;
    var local_23: f16;
    var phi_7904_: vec3<f32>;
    var local_24: vec3<f32>;
    var phi_6703_: bool;
    var phi_6711_: bool;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7946_: f32;
    var phi_7935_: vec2<f32>;
    var phi_7956_: f32;
    var phi_7951_: vec3<f32>;
    var phi_7936_: i32;
    var phi_7941_: vec2<f32>;
    var phi_7942_: vec2<f32>;
    var phi_7947_: vec3<f32>;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: f32;
    var phi_7983_: vec3<f32>;
    var phi_7982_: vec3<f32>;
    var local_31: f16;
    var phi_7995_: vec3<f16>;
    var phi_8069_: vec3<f16>;
    var phi_8068_: vec3<f16>;
    var phi_8152_: f32;
    var phi_8172_: vec3<f16>;
    var phi_8307_: vec3<f16>;
    var phi_8688_: vec3<f16>;
    var phi_8385_: f32;
    var phi_7142_: bool;
    var phi_8462_: f16;
    var phi_8666_: f16;
    var phi_8542_: f32;
    var phi_8673_: f16;
    var phi_8463_: vec2<f16>;
    var phi_8465_: f16;
    var phi_8464_: i32;
    var phi_8536_: vec2<f32>;
    var phi_8538_: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var phi_8674_: f16;
    var phi_8670_: vec3<f16>;
    var phi_8672_: f16;
    var phi_8668_: vec3<f16>;
    var phi_8671_: f16;
    var phi_8667_: vec3<f16>;
    var phi_8816_: vec3<f16>;
    var phi_8810_: f16;
    var phi_8811_: f16;
    var phi_8812_: f16;
    var phi_8813_: f32;
    var phi_8819_: vec3<f16>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec3<f32>;
    var local_42: f32;
    var local_43: vec3<f32>;
    var local_44: f32;
    var local_45: vec3<f32>;
    var local_46: f16;
    var local_47: f32;
    var local_48: vec3<f32>;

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
    let _e660 = gl_FragCoord_1;
    let _e661 = _e660.xy;
    let _e662 = vec2<i32>(_e661);
    let _e665 = vec3<i32>(_e662.x, _e662.y, 1i);
    let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
    m0_ = _e671;
    let _e673 = m0_[0u];
    let _e674 = (_e673 == 0f);
    if _e674 {
        let _e676 = (_e662 - (_e662 & vec2<i32>(1i, 1i)));
        let _e679 = vec3<i32>(_e676.x, _e676.y, 1i);
        let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
        let _e687 = (_e676 + vec2<i32>(1i, 0i));
        let _e690 = vec3<i32>(_e687.x, _e687.y, 1i);
        let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
        let _e699 = (_e676 + vec2<i32>(0i, 1i));
        let _e702 = vec3<i32>(_e699.x, _e699.y, 1i);
        let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
        let _e711 = (_e676 + vec2<i32>(1i, 1i));
        let _e714 = vec3<i32>(_e711.x, _e711.y, 1i);
        let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
        if ((((_e685.x + _e696.x) + _e708.x) + _e720.x) == 0f) {
            param_102 = _e661;
            let _e724 = sRay_u0028_vf2_u003b((&param_102));
            param_103 = _e662;
            param_104 = _e724;
            let _e725 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_103), (&param_104));
            o = _e725;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_105 = _e661;
    let _e726 = sRay_u0028_vf2_u003b((&param_105));
    rd_4 = _e726;
    let _e728 = m0_[0u];
    let _e730 = m0_[1u];
    let _e731 = (_e728 + _e730);
    let _e733 = global.uEye;
    let _e735 = (_e733 + (_e726 * _e731));
    P_7 = _e735;
    vGr = _e671.zw;
    let _e737 = vGr;
    let _e738 = length(_e737);
    let _e739 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e743 = vec3<i32>(_e662.x, _e662.y, 2i);
    let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
    m1_ = _e749;
    let _e750 = vec3<i32>(_e662.x, _e662.y, 3i);
    let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
    m2_ = _e756;
    let _e757 = vec3<i32>(_e662.x, _e662.y, 4i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    m3_ = _e763;
    let _e765 = m1_[0u];
    let _e766 = _e749.xy;
    let _e772 = m1_[1u];
    vN = vec3<f32>(_e765, sqrt(max((1f - dot(_e766, _e766)), 0f)), _e772);
    let _e775 = m2_[0u];
    vRd = vec3<f32>(_e749.z, _e749.w, _e775);
    let _e780 = m2_[1u];
    vG = _e780;
    let _e782 = m2_[3u];
    param_106 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_106));
    a_4 = _e783;
    let _e785 = a_4[0u];
    vW = (0.5f + (0.5f * _e785));
    let _e789 = a_4[1u];
    vJ = _e789;
    let _e791 = m3_[0u];
    param_107 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_107));
    a_4 = _e792;
    let _e793 = a_4[0u];
    vK = _e793;
    let _e794 = a_4[1u];
    let _e796 = global.uLipD;
    let _e797 = (_e796 > 0f);
    phi_4029_ = _e797;
    if _e797 {
        let _e799 = global.uOneSheet;
        phi_4029_ = (_e799 < 0.5f);
    }
    let _e802 = phi_4029_;
    phi_8344_ = f16(-1f);
    if _e802 {
        let _e804 = a_4[0u];
        phi_8344_ = f16(_e804);
    }
    let _e807 = phi_8344_;
    let _e809 = m3_[1u];
    param_108 = _e809;
    let _e810 = two_u0028_f1_u003b((&param_108));
    a_4 = _e810;
    let _e812 = global.uOneSheet;
    let _e813 = (_e812 > 0.5f);
    if _e813 {
        let _e814 = a_4[0u];
        phi_8733_ = f16(_e814);
        phi_7672_ = f16(0f);
    } else {
        let _e817 = a_4[0u];
        phi_8733_ = f16(0f);
        phi_7672_ = f16(_e817);
    }
    let _e821 = phi_8733_;
    let _e823 = phi_7672_;
    let _e825 = m3_[2u];
    param_109 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_109));
    let _e828 = m3_[3u];
    param_110 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_110));
    a_4 = _e829;
    let _e831 = m2_[2u];
    let _e832 = a_4[1u];
    dU = vec2<f32>(_e831, _e832);
    let _e834 = _e735.xz;
    let _e836 = global.uDomain;
    let _e837 = (_e834 / _e836);
    let _e839 = textureSample(uState, uState_s, _e837);
    st = _e839;
    let _e841 = st[0u];
    let _e843 = f16(0f);
    let _e845 = f32(max(f16(_e841), _e843));
    let _e847 = dU[1u];
    phi_7669_ = _e845;
    if (_e847 > 0f) {
        let _e850 = dU[0u];
        let _e852 = dU[1u];
        phi_7669_ = mix(_e845, min(_e845, _e850), _e852);
    }
    let _e855 = phi_7669_;
    let _e858 = length(vec4<f16>(_e839).yz);
    let _e860 = f32(_e823);
    let _e861 = (_e860 > 0f);
    phi_7675_ = _e855;
    if _e861 {
        phi_7675_ = (_e855 * mix(1f, (1f / sqrt((1f + (_e738 * _e738)))), _e860));
    }
    let _e869 = phi_7675_;
    let _e875 = global.uFov;
    let _e879 = global.uRes[1u];
    let _e880 = ((_e731 * _e875) / _e879);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e881 = vec3<i32>(_e662.x, _e662.y, 5i);
    let _e887 = textureLoad(uGA, vec2<i32>(_e881.x, _e881.y), i32(_e881.z), 0i);
    q0_1 = _e887;
    let _e888 = vec3<i32>(_e662.x, _e662.y, 6i);
    let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
    let _e895 = vec3<i32>(_e662.x, _e662.y, 7i);
    let _e901 = textureLoad(uGA, vec2<i32>(_e895.x, _e895.y), i32(_e895.z), 0i);
    q2_ = _e901;
    let _e902 = vec3<i32>(_e662.x, _e662.y, 8i);
    let _e908 = textureLoad(uGA, vec2<i32>(_e902.x, _e902.y), i32(_e902.z), 0i);
    q3_ = _e908;
    fN = _e894.zw;
    let _e911 = q2_[0u];
    let _e913 = q2_[1u];
    let _e915 = q2_[2u];
    let _e917 = q2_[3u];
    let _e919 = q3_[0u];
    let _e921 = q3_[1u];
    let _e923 = q3_[2u];
    let _e925 = q0_1[0u];
    param_111 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_111));
    a_5 = _e926;
    let _e928 = a_5[0u];
    let _e930 = a_5[1u];
    aT[2u] = _e930;
    let _e933 = q0_1[1u];
    param_112 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_112));
    a_5 = _e934;
    let _e935 = a_5[0u];
    let _e936 = a_5[1u];
    let _e938 = q0_1[2u];
    param_113 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_113));
    a_5 = _e939;
    let _e940 = a_5[0u];
    let _e941 = a_5[1u];
    let _e943 = q0_1[3u];
    param_114 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_114));
    a_5 = _e944;
    let _e945 = a_5[0u];
    let _e946 = a_5[1u];
    let _e948 = q3_[3u];
    param_115 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_115));
    a_5 = _e949;
    let _e950 = a_5[0u];
    let _e951 = a_5[1u];
    let _e953 = f16(1f);
    phi_8575_ = _e953;
    phi_7679_ = f16(_e921);
    if _e813 {
        let _e955 = q3_[1u];
        param_116 = _e955;
        let _e956 = two_u0028_f1_u003b((&param_116));
        a_5 = _e956;
        let _e957 = a_5[0u];
        let _e958 = a_5[1u];
        phi_8575_ = f16((2.5f * _e958));
        phi_7679_ = f16(_e957);
    }
    let _e963 = phi_8575_;
    let _e965 = phi_7679_;
    let _e967 = global.uDbgW;
    let _e968 = (_e967 > 0.5f);
    phi_8266_ = _e843;
    phi_8200_ = _e843;
    if _e968 {
        phi_8266_ = f16(_e913);
        phi_8200_ = f16(_e911);
    }
    let _e972 = phi_8266_;
    let _e974 = phi_8200_;
    let _e975 = vec3<i32>(_e662.x, _e662.y, 9i);
    let _e981 = textureLoad(uGA, vec2<i32>(_e975.x, _e975.y), i32(_e975.z), 0i);
    s0_ = _e981;
    let _e982 = vec3<i32>(_e662.x, _e662.y, 10i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    s1_1 = _e988;
    let _e989 = vec3<i32>(_e662.x, _e662.y, 11i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    s2_ = _e995;
    let _e996 = vec3<i32>(_e662.x, _e662.y, 12i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    s3_ = _e1002;
    let _e1004 = s0_[0u];
    let _e1005 = _e981.xy;
    let _e1011 = s0_[1u];
    let _e1012 = vec3<f32>(_e1004, sqrt(max((1f - dot(_e1005, _e1005)), 0f)), _e1011);
    n_3 = _e1012;
    hdF = _e981.zw;
    let _e1015 = s1_1[2u];
    let _e1017 = s1_1[3u];
    let _e1019 = s1_1[0u];
    let _e1021 = s1_1[1u];
    let _e1023 = s2_[0u];
    let _e1025 = s2_[1u];
    off = _e995.zw;
    let _e1029 = s3_[3u];
    param_117 = _e1029;
    let _e1030 = two_u0028_f1_u003b((&param_117));
    a_6 = _e1030;
    let _e1032 = a_6[0u];
    let _e1034 = a_6[1u];
    let _e1037 = global.uLt2_[3u];
    let _e1038 = (_e1037 > 0.5f);
    if _e1038 {
        param_118 = vec3<f32>(0f, 1f, 0f);
        let _e1039 = sAmb_u0028_vf3_u003b((&param_118));
        param_119 = _e834;
        let _e1040 = sVis2_u0028_vf2_u003b((&param_119));
        gAmb = (_e1039 * mix(0.2f, 1f, _e1040.y));
    }
    let _e1044 = gAmb;
    let _e1046 = global.uAmbT;
    let _e1050 = global.uLt[1u];
    let _e1051 = ((_e1044 * _e1046) * _e1050);
    ambW = _e1051;
    let _e1053 = global.uSunT;
    let _e1057 = global.uLt[0u];
    let _e1059 = gSun;
    let _e1060 = (((vec3<f32>(4f, 3.7f, 3f) * _e1053) * _e1057) * _e1059);
    sunW = _e1060;
    let _e1063 = global.uCine[0u];
    let _e1065 = global.uSunD;
    let _e1073 = global.uShFm;
    let _e1075 = f16(_e946);
    let _e1076 = max(f16(_e945), _e1075);
    let _e1077 = f16(0.1f);
    let _e1078 = f16(0.7f);
    let _e1082 = f16(_e1023);
    nf = _e1012;
    let _e1086 = global.uFtF[2u];
    if (_e1086 > 0f) {
        nf = normalize(mix(_e1012, vec3<f32>(0f, 1f, 0f), vec3(_e936)));
    }
    let _e1091 = nf;
    let _e1093 = fN[0u];
    let _e1095 = fN[1u];
    let _e1101 = normalize((_e1091 - vec3<f32>(vec3<f16>(f16(_e1093), _e843, f16(_e1095)))));
    nf = _e1101;
    let _e1105 = nf[1u];
    let _e1108 = global.uMoss[1u];
    let _e1111 = global.uWhS;
    let _e1112 = vec3<f16>(_e1111);
    let _e1113 = vec3<f16>(_e1060);
    let _e1121 = f16((_e1063 * pow(clamp(((dot(_e726, _e1065) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1126 = global.uWhA;
    let _e1128 = vec3<f16>(_e1051);
    let _e1130 = f16(0.45f);
    let _e1133 = f16(0.75f);
    let _e1142 = global.uMwT;
    let _e1145 = vec3(_e953);
    let _e1150 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1108) * vec3<f32>(((((_e1112 * _e1113) * mix(_e1082, _e953, (f16(_e1073) * smoothstep(_e1077, _e1078, _e1076)))) * (((f16(max(dot(_e1101, _e1065), 0f)) * f16(_e915)) + _e1077) + (f16(0.22f) * _e1121))) + (((vec3<f16>(_e1126) * _e1128) * (_e1133 + (_e1130 * f16(_e1105)))) * f16(_e935))))));
    let _e1152 = f16(_e917);
    let _e1156 = f16(_e1025);
    let _e1157 = (_e1113 * _e1156);
    let _e1160 = (((_e1150 * (_e1145 - ((_e1145 - vec4<f16>(_e1142).xyz) * f16(_e950)))) * (_e1152 * f16(_e919))) + (_e1157 * f16((0.25f * _e951))));
    let _e1163 = f16(_e923);
    let _e1164 = (_e953 - _e1163);
    let _e1168 = ((_e1150 * ((_e1152 * _e965) * _e1164)) + (_e1160 * _e1163));
    fo = vec4<f32>(vec4<f16>(_e1168.x, _e1168.y, _e1168.z, ((_e953 - _e965) * _e1164)));
    let _e1177 = global.uFilm;
    let _e1179 = smoothstep((_e1177 * 0.25f), _e1177, _e869);
    let _e1180 = off;
    let _e1184 = global.uRes;
    let _e1187 = clamp(vec2<i32>((_e661 + _e1180)), vec2<i32>(0i, 0i), (vec2<i32>(_e1184) - vec2<i32>(1i, 1i)));
    let _e1190 = vec3<i32>(_e1187.x, _e1187.y, 0i);
    let _e1196 = textureLoad(uGA, vec2<i32>(_e1190.x, _e1190.y), i32(_e1190.z), 0i);
    g_1 = _e1196;
    let _e1198 = g_1[3u];
    if (_e1198 < _e731) {
        let _e1200 = vec3<i32>(_e662.x, _e662.y, 0i);
        let _e1206 = textureLoad(uGA, vec2<i32>(_e1200.x, _e1200.y), i32(_e1200.z), 0i);
        g_1 = _e1206;
        off = vec2<f32>(0f, 0f);
    }
    let _e1208 = global.uRipN;
    let _e1209 = (_e1208 > 0f);
    let _e1211 = (_e1209 && (_e869 > 0.02f));
    phi_4617_ = _e1211;
    if _e1211 {
        let _e1213 = global.uCau;
        phi_4617_ = (_e1213 <= 0f);
    }
    let _e1216 = phi_4617_;
    if _e1216 {
        let _e1218 = global.uRipT;
        e_2 = (_e1218 * 1.5f);
        let _e1223 = global.uSunD[1u];
        let _e1229 = (_e837 + ((((_e1065.xz / vec2(_e1223)) * 0.7f) * _e869) / _e836));
        let _e1230 = textureSample(uRip, uRip_s, _e1229);
        let _e1233 = e_2[0u];
        let _e1236 = textureSample(uRip, uRip_s, (_e1229 + vec2<f32>(_e1233, 0f)));
        let _e1238 = e_2[0u];
        let _e1241 = textureSample(uRip, uRip_s, (_e1229 - vec2<f32>(_e1238, 0f)));
        let _e1245 = e_2[1u];
        let _e1248 = textureSample(uRip, uRip_s, (_e1229 + vec2<f32>(0f, _e1245)));
        let _e1251 = e_2[1u];
        let _e1254 = textureSample(uRip, uRip_s, (_e1229 - vec2<f32>(0f, _e1251)));
        let _e1259 = e_2[0u];
        let _e1262 = global.uDomain[0u];
        let _e1274 = g_1;
        let _e1276 = (_e1274.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e869) * (((((_e1236.x + _e1241.x) + _e1248.x) + _e1254.x) - (4f * _e1230.x)) / pow((_e1259 * _e1262), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1276.x;
        g_1[1u] = _e1276.y;
        g_1[2u] = _e1276.z;
    }
    let _e1284 = (_e953 - f16(_e911));
    let _e1286 = fo[3u];
    let _e1289 = f32((_e1284 * f16(_e1286)));
    let _e1290 = g_1[3u];
    let _e1293 = global.uPathMax;
    let _e1296 = vec3<i32>(_e662.x, _e662.y, 0i);
    let _e1302 = textureLoad(uGA, vec2<i32>(_e1296.x, _e1296.y), i32(_e1296.z), 0i);
    let _e1305 = max((_e1302.w - _e731), 0f);
    let _e1306 = vN;
    let _e1310 = max(abs(dot(_e726, normalize(_e1306))), 0.05f);
    let _e1318 = global.uSigP;
    let _e1320 = ((clamp((_e1290 - _e731), 0f, _e1293) * _e1179) * mix(1f, (_e1310 / sqrt((1f - ((1f - (_e1310 * _e1310)) * 0.5653f)))), _e1318));
    let _e1322 = global.uPthW;
    phi_7695_ = _e1320;
    if (_e1322 > 0f) {
        phi_7695_ = min(_e1320, (_e1322 * _e869));
    }
    let _e1327 = phi_7695_;
    let _e1328 = g_1;
    let _e1330 = (_e1328.xyz * _e1021);
    g_1[0u] = _e1330.x;
    g_1[1u] = _e1330.y;
    g_1[2u] = _e1330.z;
    let _e1338 = global.uCau;
    let _e1339 = (_e1338 > 0f);
    phi_4810_ = _e1339;
    if _e1339 {
        let _e1342 = global.uGlit[0u];
        phi_4810_ = (_e1342 > 0f);
    }
    let _e1345 = phi_4810_;
    let _e1347 = (_e1345 && (_e1025 > 0.02f));
    phi_4819_ = _e1347;
    if _e1347 {
        phi_4819_ = (_e869 > 0.006f);
    }
    let _e1350 = phi_4819_;
    phi_4826_ = _e1350;
    if _e1350 {
        phi_4826_ = (f32(_e1076) < 0.8f);
    }
    let _e1354 = phi_4826_;
    if (_e1354 && (_e1289 > 0.008f)) {
        let _e1359 = global.uCam[0];
        let _e1361 = off[0u];
        let _e1365 = global.uCam[1];
        let _e1367 = off[1u];
        let _e1375 = g_1[3u];
        let _e1377 = (_e733 + (normalize((_e726 + ((((_e1359 * _e1361) + (_e1365 * _e1367)) * _e875) / vec3(_e879)))) * _e1375));
        Pb = _e1377;
        let _e1378 = P_7[1u];
        let _e1380 = Pb[1u];
        let _e1382 = clamp((_e1378 - _e1380), 0f, 3f);
        let _e1383 = _e1065.xz;
        let _e1384 = length(_e1383);
        let _e1385 = (_e1384 * 0.7518797f);
        let _e1397 = (_e1377.xz + ((((_e1383 / vec2(max(_e1384, 0.001f))) * _e1382) * _e1385) / vec2(sqrt((1f - (_e1385 * _e1385))))));
        let _e1398 = (0.25f * _e1382);
        let _e1400 = global.uTime;
        let _e1404 = (_e1400 - (floor((_e1400 / 600f)) * 600f));
        let _e1406 = global.uCauS;
        let _e1413 = global.uGlit[1u];
        let _e1416 = ((_e1397 * 1f) * _e1413);
        q_1 = _e1416;
        let _e1417 = (_e1416 * 4f);
        param_120 = vec3<f32>(_e1417.x, _e1417.y, (_e1404 * 0.6f));
        let _e1422 = nz2_u0028_vf3_u003b((&param_120));
        let _e1423 = q_1;
        let _e1424 = (_e1423 * 13f);
        param_121 = vec3<f32>(_e1424.x, _e1424.y, _e1404);
        let _e1428 = nz2_u0028_vf3_u003b((&param_121));
        let _e1429 = vec2<f16>(_e1422);
        let _e1432 = vec2<f16>(_e1428);
        let _e1435 = vec4<f16>(_e1429.x, _e1429.y, _e1432.x, _e1432.y);
        let _e1443 = q_1;
        let _e1445 = (_e1443 + vec2<f32>(((_e1435.xy * f16(0.09f)) + (_e1435.zw * f16(0.018f)))));
        q_1 = _e1445;
        let _e1446 = f16(0.2f);
        let _e1448 = f16(0.8f);
        let _e1453 = f16(0.3f);
        let _e1455 = (vec4(_e1453) + (smoothstep(vec4(_e1446), vec4(_e1448), _e1435) * f16(1.4f)));
        wg = vec4<f32>(_e1455);
        let _e1458 = global.uGkA;
        let _e1459 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1458);
        let _e1461 = global.uGkB;
        let _e1462 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1461);
        let _e1463 = g_1[3u];
        let _e1468 = rd_4[1u];
        let _e1472 = ((((_e1463 * _e875) / _e879) * _e1413) / sqrt(max(abs(_e1468), 0.1f)));
        let _e1474 = global.uGlA;
        let _e1476 = f16(((0.5f * _e1406) * sqrt((_e1015 * 0.33333334f))));
        let _e1486 = global.uGlB;
        let _e1490 = wg[3u];
        let _e1492 = wg[0u];
        let _e1494 = wg[1u];
        let _e1505 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1474) * _e1476) * _e1455.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1459 * _e1472)))));
        let _e1506 = f16((_e1398 * _e1413));
        let _e1508 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1486) * _e1476) * vec3<f16>(f16(_e1490), f16(_e1492), f16(_e1494)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1462 * _e1472)))));
        let _e1511 = ((_e1505 * _e1506) * vec3<f16>(_e1459));
        let _e1513 = ((_e1508 * _e1506) * vec3<f16>(_e1462));
        let _e1515 = (_e1145 + (_e1511 * _e1511));
        let _e1518 = (_e1145 + (_e1513 * _e1513));
        let _e1523 = global.uGoA;
        let _e1527 = global.uGoB;
        let _e1531 = q_1[0u];
        let _e1534 = q_1[1u];
        let _e1538 = ((_e1459 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1531) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1534))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1523 * _e1404)));
        let _e1539 = q_1[0u];
        let _e1541 = q_1[1u];
        let _e1545 = ((_e1462 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1539) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1541))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1527 * _e1404)));
        let _e1550 = vec3<f32>((vec3<f16>(cos(_e1538)) * (_e1505 / _e1515)));
        let _e1553 = vec3<f32>((vec3<f16>(cos(_e1545)) * (_e1508 / _e1518)));
        let _e1563 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1550) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1553)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1550) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1553))) * f32(-(_e1506)));
        dq = _e1563;
        q_1 = (_e1445 + _e1563);
        let _e1566 = dq[0u];
        let _e1569 = dq[1u];
        let _e1574 = dq[0u];
        let _e1576 = dq[1u];
        let _e1586 = vec3<f32>(((_e1511 / _e1515) * -(vec3<f16>(sin((_e1538 + (_e1459 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1566) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1569)))))))));
        let _e1590 = vec3<f32>(((_e1513 / _e1518) * -(vec3<f16>(sin((_e1545 + (_e1462 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1574) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1576)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1586) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1590)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1586) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1590)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1586) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1590)));
        if _e1209 {
            let _e1602 = global.uRipT;
            e_3 = (_e1602 * 1.5f);
            let _e1604 = (_e1397 / _e836);
            let _e1605 = textureSample(uRip, uRip_s, _e1604);
            let _e1610 = e_3[0u];
            let _e1613 = textureSample(uRip, uRip_s, (_e1604 + vec2<f32>(_e1610, 0f)));
            let _e1615 = e_3[0u];
            let _e1618 = textureSample(uRip, uRip_s, (_e1604 - vec2<f32>(_e1615, 0f)));
            let _e1622 = e_3[1u];
            let _e1625 = textureSample(uRip, uRip_s, (_e1604 + vec2<f32>(0f, _e1622)));
            let _e1628 = e_3[1u];
            let _e1631 = textureSample(uRip, uRip_s, (_e1604 - vec2<f32>(0f, _e1628)));
            let _e1637 = e_3[0u];
            let _e1640 = global.uDomain[0u];
            let _e1644 = J_1;
            let _e1649 = (vec2<f32>(vec3<f16>(_e1644).xy) + vec2(((((0.125f * _e1382) * _e1208) * ((((_e1613.x + _e1618.x) + _e1625.x) + _e1631.x) - (4f * _e1605.x))) / pow((_e1637 * _e1640), 2f))));
            J_1[0u] = _e1649.x;
            J_1[1u] = _e1649.y;
        }
        if (_e1019 > 0.004f) {
            let _e1655 = g_1[3u];
            param_122 = _e1397;
            param_123 = ((_e1655 * _e875) / _e879);
            param_124 = vec2<f32>(1f, 1f);
            param_125 = _e1398;
            let _e1658 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_122), (&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
            let _e1659 = param_127;
            let _e1664 = J_1;
            J_1 = (_e1664 + (_e1659 / vec3((1f + dot(_e1659, _e1659)))));
        }
        let _e1667 = J_1[0u];
        let _e1671 = J_1[1u];
        let _e1676 = J_1[2u];
        let _e1677 = J_1[2u];
        let _e1690 = sunW[1u];
        let _e1693 = global.uSunD[1u];
        let _e1694 = (_e1690 * _e1693);
        let _e1696 = global.uCauB;
        phi_7690_ = _e843;
        if (_e1696 > 0f) {
            let _e1700 = global.uSpk[2u];
            let _e1707 = global.uSpkW[1u];
            if (_e1707 > 0f) {
                phi_7689_ = smoothstep((0.1f * _e1707), _e1707, _e1015);
            } else {
                phi_7689_ = 0f;
            }
            let _e1712 = phi_7689_;
            let _e1721 = f16(((_e1398 * sqrt((_e1700 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e858 * _e953))), _e1712)))))) / _e1696));
            phi_7690_ = (_e1721 * _e1721);
        }
        let _e1724 = phi_7690_;
        let _e1731 = ambW[1u];
        let _e1746 = g_1;
        let _e1748 = (_e1746.xyz * mix(1f, f32(clamp((_e953 / max(abs((((_e953 + f16(_e1667)) * (_e953 + f16(_e1671))) - (f16(_e1676) * f16(_e1677)))), _e1446)), f16(0.35f), f16(4f))), ((((((_e1338 / f32(sqrt((_e953 + _e1724)))) * _e1694) / f32((f16(_e1694) + f16(_e1731)))) * _e1025) * exp((-0.6f * _e1382))) * f32((_e953 - smoothstep(_e1453, _e1448, _e1076))))));
        g_1[0u] = _e1748.x;
        g_1[1u] = _e1748.y;
        g_1[2u] = _e1748.z;
    }
    let _e1753 = global.uWatS;
    let _e1754 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1753);
    let _e1755 = (_e1753 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1757 = global.uSigK;
    let _e1758 = (_e1755 * _e1757);
    let _e1760 = exp((_e1758 * _e1327));
    let _e1763 = global.uMudC[3u];
    if (_e1763 > 0f) {
        let _e1765 = textureSample(uTrc, uTrc_s, _e837);
        phi_7700_ = (20f * _e1765.z);
    } else {
        phi_7700_ = 0f;
    }
    let _e1769 = phi_7700_;
    phi_7721_ = vec3<f16>(_e1760);
    phi_7718_ = 0f;
    if (_e1769 > 0.02f) {
        let _e1772 = -(_e1769);
        phi_7721_ = vec3<f16>((_e1760 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1772 * ((0.8f * _e1327) + (0.5f * _e869)))))));
        phi_7718_ = (1f - exp((_e1772 * _e1327)));
    }
    let _e1785 = phi_7721_;
    let _e1787 = phi_7718_;
    phi_7715_ = _e1156;
    if ((_e1327 > 0.06f) && (_e1289 > 0.012f)) {
        phi_7713_ = (_e1156 * f16(0.34f));
        phi_7712_ = 1i;
        loop {
            let _e1801 = phi_7713_;
            let _e1803 = phi_7712_;
            local_17 = _e1801;
            if (_e1803 < 4i) {
                let _e1805 = f32(_e1803);
                let _e1808 = (_e735 + ((refract(_e726, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1327, (1.5f / (length(_e1754) * _e1757)))) * (0.3f * _e1805)));
                let _e1811 = global.uCine[2u];
                let _e1814 = global.uCine[3u];
                if _e1038 {
                    param_128 = _e1808;
                    let _e1819 = sSun1_u0028_vf3_u003b((&param_128));
                    phi_8820_ = _e1819;
                } else {
                    phi_8820_ = 1f;
                }
                let _e1821 = phi_8820_;
                param_129 = (_e1808 + vec3<f32>(_e1811, 0f, _e1814));
                let _e1823 = sShade_u0028_vf3_u003b((&param_129));
                local_16 = (f32(_e1801) + (((0.34f - (0.06f * _e1805)) * _e1821) * _e1823));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1829 = local_16;
                phi_7713_ = f16(_e1829);
                phi_7712_ = (_e1803 + 1i);
            }
        }
        let _e1833 = local_17;
        phi_7715_ = f16(mix(_e1025, f32(_e1833), smoothstep(0.06f, 0.2f, _e1327)));
    }
    let _e1838 = phi_7715_;
    let _e1840 = global.uWatC;
    let _e1842 = f16(0.6f);
    let _e1848 = vec3<f32>(((_e1128 * _e1842) + ((_e1113 * _e1838) * f16(0.35f))));
    let _e1861 = global.uMudC;
    let _e1866 = g_1;
    let _e1873 = ((_e1866.xyz * vec3<f32>(_e1785)) * exp(((_e1758 * _e869) * _e1179)));
    let _e1874 = vec3<f16>(_e1873);
    let _e1876 = (_e1874 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1840) * _e1848) * (1f - exp((((-(length(_e1754)) * _e1757) * 0.6f) * _e1327)))) * (1f - _e1787)) + ((_e1861.xyz * _e1787) * _e1848))));
    let _e1882 = f16(0.2f);
    let _e1885 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1889 = global.uWeb3_[1u];
    let _e1890 = (_e1889 > 1.5f);
    if _e1890 {
        phi_7726_ = _e1112;
    } else {
        phi_7726_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1893 = phi_7726_;
    if _e1890 {
        let _e1895 = global.uWhB;
        phi_7727_ = vec3<f16>(_e1895);
    } else {
        phi_7727_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1899 = phi_7727_;
    let _e1901 = f16(1.25f);
    let _e1918 = f16(0.3f);
    let _e1924 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1899 * _e1128) * _e1901)) + (vec3<f32>(((_e1893 * _e1113) * _e1082)) * (0.12f + (0.3f * max(dot(_e1012, _e1065), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1893) * _e1113) * _e1082) * _e1918) * _e1121)) * f16(_e913));
    let _e1925 = vec3<f32>(_e1924);
    let _e1932 = global.uAirS;
    if (_e1932 > 0f) {
        let _e1936 = global.uShJ[2u];
        phi_7737_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1890 {
            let _e1942 = aT[2u];
            let _e1947 = exp((_e1755 * min(0.65f, (_e869 * clamp(_e1942, 0f, 1f)))));
            phi_7737_ = vec3<f16>((_e1947 * (0.9f / max(dot(_e1947, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1954 = phi_7737_;
        phi_8116_ = (_e1874 * _e1284);
        phi_8032_ = vec3<f16>(mix((vec3<f32>(_e1876) - (_e1873 * (_e1936 * _e911))), mix(mix(_e1925, vec3<f32>((_e1924 * _e1954)), vec3(min(_e1889, 1f))), _e1925, vec3(_e941)), vec3(_e911)));
    } else {
        let _e1968 = min((f16(_e928) * f16(0.55f)), _e1842);
        phi_8116_ = (_e1874 * (_e953 - _e1968));
        phi_8032_ = mix(_e1876, ((_e1885 * ((_e1128 * f16(1.1f)) + ((_e1113 * mix(_e1156, _e953, _e1842)) * _e1882))) + ((((_e1885 * _e1113) * _e1156) * _e1882) * _e1121)), vec3(_e1968));
    }
    let _e1974 = phi_8116_;
    let _e1976 = phi_8032_;
    rr_1 = reflect(_e726, _e1012);
    let _e1979 = global.uMirN;
    phi_8075_ = 1f;
    if (_e1979 > 0f) {
        let _e1982 = rr_1[1u];
        let _e1983 = max(_e1982, 0f);
        phi_8075_ = mix(1f, (_e1983 / ((_e1983 + 0.004f) + (0.16f * sqrt((_e1015 + _e1017))))), ((_e1979 * f32((_e953 - _e823))) * (1f - smoothstep(0.5f, 1f, _e738))));
    }
    let _e1998 = phi_8075_;
    let _e2000 = rr_1[1u];
    rr_1[1u] = abs(_e2000);
    let _e2002 = rr_1;
    rm = _e2002;
    let _e2004 = global.uRipM;
    let _e2005 = (_e2004 > 0f);
    if _e2005 {
        let _e2007 = hdF[0u];
        let _e2009 = hdF[1u];
        rm = reflect(_e726, normalize((_e1012 + (vec3<f32>(_e2007, 0f, _e2009) * _e2004))));
        let _e2016 = rm[1u];
        rm[1u] = abs(_e2016);
    }
    let _e2020 = global.uMirW[0u];
    let _e2021 = (_e2020 > 0f);
    phi_7802_ = vec3<f32>(0f, 0f, 0f);
    phi_7792_ = vec3<f32>(0f, 0f, 0f);
    if _e2021 {
        let _e2022 = rr_1;
        let _e2023 = dpdx(_e2022);
        let _e2024 = dpdy(_e2022);
        phi_7802_ = _e2024;
        phi_7792_ = _e2023;
    }
    let _e2026 = phi_7802_;
    let _e2028 = phi_7792_;
    if _e1038 {
        gSkyR = f32((f16(0.006f) + (_e1918 * f16(_e1034))));
    }
    let _e2035 = max(dot(-(_e726), _e1012), 0f);
    param_130 = _e2035;
    param_131 = 0.02f;
    let _e2036 = schlick_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    let _e2038 = global.uAirF;
    let _e2039 = f16(0.25f);
    let _e2043 = mix(1f, _e2038, f32(smoothstep(_e2039, _e1078, f16(_e928))));
    let _e2044 = min(_e2036, _e2043);
    let _e2045 = fo[3u];
    let _e2046 = (_e2044 * _e2045);
    let _e2048 = global.uSsr;
    phi_7892_ = 0f;
    phi_7891_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2048 > 0f) && (_e860 < 0.5f)) && (_e2044 > 0.035f)) && (_e2046 > 0.006f)) {
        let _e2058 = global.uMirN1_;
        let _e2060 = global.uBankR;
        let _e2062 = (_e879 / _e875);
        param_132 = _e735;
        let _e2063 = sView_u0028_vf3_u003b((&param_132));
        let _e2064 = rm;
        let _e2067 = global.uCam[0];
        let _e2071 = global.uCam[1];
        let _e2075 = global.uCam[2];
        let _e2077 = vec3<f32>(dot(_e2064, _e2067), dot(_e2064, _e2071), dot(_e2064, _e2075));
        let _e2078 = (_e1184 * 0.5f);
        phi_7772_ = 0f;
        phi_7768_ = (_e2058 * _e2060);
        phi_7767_ = 0i;
        loop {
            let _e2080 = phi_7772_;
            let _e2082 = phi_7768_;
            let _e2084 = phi_7767_;
            phi_7886_ = vec3<f32>(0f, 0f, 0f);
            phi_7854_ = 0f;
            if (_e2084 < 12i) {
                let _e2087 = (_e2063 + (_e2077 * _e2082));
                q_2 = _e2087;
                let _e2089 = q_2[2u];
                if (_e2089 <= 0f) {
                    phi_7886_ = vec3<f32>(0f, 0f, 0f);
                    phi_7854_ = 0f;
                    break;
                }
                let _e2092 = q_2[2u];
                let _e2095 = (_e2078 + (_e2087.xy * (_e2062 / _e2092)));
                let _e2097 = any((_e2095 < vec2<f32>(0f, 0f)));
                phi_6067_ = _e2097;
                if !(_e2097) {
                    phi_6067_ = any((_e2095 >= _e1184));
                }
                let _e2102 = phi_6067_;
                if _e2102 {
                    phi_7886_ = vec3<f32>(0f, 0f, 0f);
                    phi_7854_ = 0f;
                    break;
                }
                let _e2103 = vec2<i32>(_e2095);
                let _e2106 = vec3<i32>(_e2103.x, _e2103.y, 0i);
                let _e2112 = textureLoad(uGA, vec2<i32>(_e2106.x, _e2106.y), i32(_e2106.z), 0i);
                gb = _e2112;
                let _e2115 = gb[3u];
                let _e2116 = (length(_e2087) - _e2115);
                let _e2117 = gb[3u];
                let _e2120 = ((_e2117 > 0f) && (_e2116 > 0f));
                phi_6102_ = _e2120;
                if _e2120 {
                    phi_6102_ = (_e2116 < (1.6f * (_e2082 - _e2080)));
                }
                let _e2125 = phi_6102_;
                if _e2125 {
                    phi_7852_ = _e2080;
                    phi_7780_ = _e2082;
                    phi_7778_ = _e2095;
                    phi_7777_ = 0i;
                    loop {
                        let _e2127 = phi_7852_;
                        let _e2129 = phi_7780_;
                        let _e2131 = phi_7778_;
                        let _e2133 = phi_7777_;
                        local_18 = _e2131;
                        local_19 = _e2131;
                        local_20 = _e2129;
                        local_39 = _e2131;
                        local_40 = _e2131;
                        local_21 = _e2129;
                        local_22 = _e2129;
                        if (_e2133 < 3i) {
                            let _e2136 = (0.5f * (_e2127 + _e2129));
                            let _e2138 = (_e2063 + (_e2077 * _e2136));
                            qm = _e2138;
                            let _e2141 = qm[2u];
                            let _e2146 = clamp((_e2078 + (_e2138.xy * (_e2062 / _e2141))), vec2<f32>(0f, 0f), (_e1184 - vec2<f32>(1f, 1f)));
                            let _e2147 = vec2<i32>(_e2146);
                            let _e2150 = vec3<i32>(_e2147.x, _e2147.y, 0i);
                            let _e2156 = textureLoad(uGA, vec2<i32>(_e2150.x, _e2150.y), i32(_e2150.z), 0i);
                            gm = _e2156;
                            let _e2159 = gm[3u];
                            if (length(_e2138) > _e2159) {
                                gb = _e2156;
                                phi_8833_ = _e2127;
                                phi_8829_ = _e2136;
                                phi_8828_ = _e2146;
                            } else {
                                phi_8833_ = _e2136;
                                phi_8829_ = _e2129;
                                phi_8828_ = _e2131;
                            }
                            let _e2162 = phi_8833_;
                            let _e2164 = phi_8829_;
                            let _e2166 = phi_8828_;
                            local_36 = _e2162;
                            local_37 = _e2164;
                            local_38 = _e2166;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3215 = local_36;
                            phi_7852_ = _e3215;
                            let _e3218 = local_37;
                            phi_7780_ = _e3218;
                            let _e3221 = local_38;
                            phi_7778_ = _e3221;
                            phi_7777_ = (_e2133 + 1i);
                        }
                    }
                    let _e2169 = local_18;
                    let _e2172 = local_19;
                    ed = (min(_e2172, (_e1184 - _e2169)) / _e1184);
                    let _e2176 = ed[0u];
                    let _e2178 = ed[1u];
                    let _e2180 = smoothstep(0f, 0.06f, min(_e2176, _e2178));
                    phi_7864_ = _e2180;
                    let _e3238 = local_40;
                    phi_7822_ = _e3238;
                    if _e2005 {
                        let _e2181 = rr_1;
                        let _e2187 = local_20;
                        let _e2189 = (_e2063 + (vec3<f32>(dot(_e2181, _e2067), dot(_e2181, _e2071), dot(_e2181, _e2075)) * _e2187));
                        qf = _e2189;
                        let _e2192 = qf[2u];
                        let _e2198 = clamp((_e2078 + (_e2189.xy * (_e2062 / max(_e2192, 0.001f)))), vec2<f32>(0f, 0f), (_e1184 - vec2<f32>(1f, 1f)));
                        let _e2199 = vec2<i32>(_e2198);
                        let _e2202 = vec3<i32>(_e2199.x, _e2199.y, 0i);
                        let _e2208 = textureLoad(uGA, vec2<i32>(_e2202.x, _e2202.y), i32(_e2202.z), 0i);
                        gf = _e2208;
                        let _e2210 = gf[3u];
                        let _e2211 = (_e2210 > 0f);
                        phi_6253_ = _e2211;
                        if _e2211 {
                            let _e2213 = gf[3u];
                            phi_6253_ = (abs((length(_e2189) - _e2213)) <= (0.5f * _e2082));
                        }
                        let _e2219 = phi_6253_;
                        if _e2219 {
                            gb = _e2208;
                            phi_7865_ = _e2180;
                            phi_7823_ = _e2198;
                        } else {
                            phi_7867_ = _e2180;
                            if (_e2020 <= 0f) {
                                phi_7867_ = 0f;
                            }
                            let _e2222 = phi_7867_;
                            phi_7865_ = _e2222;
                            let _e3234 = local_39;
                            phi_7823_ = _e3234;
                        }
                        let _e2224 = phi_7865_;
                        let _e2226 = phi_7823_;
                        phi_7864_ = _e2224;
                        phi_7822_ = _e2226;
                    }
                    let _e2228 = phi_7864_;
                    let _e2230 = phi_7822_;
                    phi_7842_ = vec2<f32>(0f, 0f);
                    phi_7836_ = vec2<f32>(0f, 0f);
                    phi_7806_ = 0f;
                    if _e2021 {
                        let _e2232 = local_21;
                        param_133 = (_e2063 + (_e2077 * _e2232));
                        let _e2236 = local_22;
                        param_134 = _e2236;
                        param_135 = _e2028;
                        param_136 = _e2026;
                        param_137 = _e2062;
                        let _e2237 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
                        let _e2238 = param_138;
                        let _e2239 = param_139;
                        phi_7842_ = _e2239;
                        phi_7836_ = _e2238;
                        phi_7806_ = _e2237;
                    }
                    let _e2241 = phi_7842_;
                    let _e2243 = phi_7836_;
                    let _e2245 = phi_7806_;
                    let _e2246 = gb;
                    let _e2249 = gb[1u];
                    let _e2252 = (_e2246.xyz / vec3((1f + _e2249)));
                    let _e2253 = gb[1u];
                    let _e2255 = (1f / (1f + _e2253));
                    let _e2257 = global.uPvK;
                    phi_7816_ = _e2252;
                    phi_7812_ = _e2255;
                    if ((_e2257 <= 0f) || (_e2245 < 8f)) {
                        phi_7817_ = _e2252;
                        phi_7813_ = _e2255;
                        phi_7807_ = 0i;
                        loop {
                            let _e2262 = phi_7817_;
                            let _e2264 = phi_7813_;
                            let _e2266 = phi_7807_;
                            local_43 = _e2262;
                            local_44 = _e2264;
                            if (_e2266 < 4i) {
                                param_140 = _e2266;
                                param_141 = _e2243;
                                param_142 = _e2241;
                                let _e2279 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_140), (&param_141), (&param_142));
                                let _e2284 = vec2<i32>(clamp((_e2230 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2266 < 2i))) * select(-1f, 1f, ((_e2266 == 0i) || (_e2266 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2082))) + _e2279)), vec2<f32>(0f, 0f), (_e1184 - vec2<f32>(1f, 1f))));
                                let _e2287 = vec3<i32>(_e2284.x, _e2284.y, 0i);
                                let _e2293 = textureLoad(uGA, vec2<i32>(_e2287.x, _e2287.y), i32(_e2287.z), 0i);
                                gq = _e2293;
                                let _e2295 = gq[3u];
                                let _e2298 = gq[1u];
                                let _e2300 = (step(0.001f, _e2295) / (1f + _e2298));
                                local_41 = (_e2262 + (_e2293.xyz * _e2300));
                                local_42 = (_e2264 + _e2300);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3246 = local_41;
                                phi_7817_ = _e3246;
                                let _e3249 = local_42;
                                phi_7813_ = _e3249;
                                phi_7807_ = (_e2266 + 1i);
                            }
                        }
                        let _e3253 = local_43;
                        phi_7816_ = _e3253;
                        let _e3256 = local_44;
                        phi_7812_ = _e3256;
                    }
                    let _e2307 = phi_7816_;
                    let _e2309 = phi_7812_;
                    let _e2310 = (_e2257 > 0f);
                    if _e2310 {
                        let _e2311 = rr_1[1u];
                        let _e2316 = global.uMirB[1u];
                        if (_e2316 > 0f) {
                            let _e2320 = global.uMirB[0u];
                            phi_7808_ = (1f - smoothstep(_e2320, _e2316, (_e1015 + _e1017)));
                        } else {
                            let _e2325 = global.uMirS;
                            let _e2329 = n_3[1u];
                            phi_7808_ = (1f - (_e2325 * smoothstep(0.05f, 0.16f, (length(_e1012.xz) / max(_e2329, 0.1f)))));
                        }
                        let _e2336 = phi_7808_;
                        phi_7809_ = ((_e2257 * smoothstep(0.03f, 0.16f, _e2311)) * _e2336);
                    } else {
                        phi_7809_ = 0f;
                    }
                    let _e2339 = phi_7809_;
                    let _e2341 = (_e2307 / vec3(_e2309));
                    phi_7845_ = _e2341;
                    if (_e2339 > 0f) {
                        let _e2344 = textureSampleLevel(uPv, uPv_s, (_e2230 / _e1184), 0f);
                        phi_7845_ = mix(_e2341, _e2344.xyz, vec3(_e2339));
                    }
                    let _e2349 = phi_7845_;
                    phi_7890_ = _e2349;
                    if (_e2310 && (_e2245 > 3f)) {
                        param_143 = _e2243;
                        param_144 = _e2241;
                        let _e2352 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
                        let _e2353 = param_145;
                        param_146 = (_e2230 + _e2352);
                        param_147 = _e2339;
                        param_148 = _e2353;
                        let _e2355 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
                        h1_ = _e2355;
                        param_149 = (_e2230 - _e2352);
                        param_150 = _e2339;
                        param_151 = _e2353;
                        let _e2357 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
                        h2_ = _e2357;
                        let _e2359 = h1_[1u];
                        let _e2361 = (1f / (1f + _e2359));
                        let _e2363 = h2_[1u];
                        let _e2365 = (1f / (1f + _e2363));
                        phi_7890_ = mix(_e2349, (((_e2355 * _e2361) + (_e2357 * _e2365)) / vec3((_e2361 + _e2365))), vec3(smoothstep(3f, 8f, _e2245)));
                    }
                    let _e2376 = phi_7890_;
                    phi_7886_ = _e2376;
                    phi_7854_ = _e2228;
                    break;
                }
                local_35 = max((0.45f * _e2060), (_e2082 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7772_ = _e2082;
                let _e3209 = local_35;
                phi_7768_ = _e3209;
                phi_7767_ = (_e2084 + 1i);
            }
        }
        let _e2382 = phi_7886_;
        let _e2384 = phi_7854_;
        let _e2385 = f16(0.5f);
        phi_7892_ = ((((_e2384 * f32((_e953 - (_e2385 * f16(_e1034))))) * f32((_e953 - smoothstep(_e1882, _e2385, _e823)))) * smoothstep(0.035f, 0.05f, _e2044)) * smoothstep(0.006f, 0.012f, _e2046));
        phi_7891_ = vec3<f16>(_e2382);
    }
    let _e2401 = phi_7892_;
    let _e2403 = phi_7891_;
    if (_e2046 <= 0.002f) {
        phi_8068_ = _e1976;
    } else {
        phi_8069_ = _e2403;
        if (_e2401 < 0.95f) {
            let _e2407 = rr_1;
            param_152 = _e2407;
            let _e2408 = gSkyR;
            param_153 = _e2408;
            let _e2409 = sSky_u0028_vf3_u003b_f1_u003b((&param_152), (&param_153));
            phi_7895_ = vec3<f16>(_e2409);
            if (_e1034 > 0.004f) {
                param_154 = vec3<f32>(0f, 1f, 0f);
                let _e2412 = gSkyR;
                param_155 = _e2412;
                let _e2413 = sSky_u0028_vf3_u003b_f1_u003b((&param_154), (&param_155));
                let _e2415 = rr_1[0u];
                let _e2417 = rr_1[2u];
                param_156 = normalize(vec3<f32>(_e2415, 0.15f, _e2417));
                let _e2420 = gSkyR;
                param_157 = _e2420;
                let _e2421 = sSky_u0028_vf3_u003b_f1_u003b((&param_156), (&param_157));
                phi_7895_ = vec3<f16>(mix(_e2409, ((_e2413 + _e2421) * 0.5f), vec3<f32>(vec3((f16(_e1034) * f16(0.8f))))));
            }
            let _e2432 = phi_7895_;
            let _e2434 = global.uMirC;
            phi_7974_ = _e2432;
            if (_e2434 > 0f) {
                phi_7974_ = (_e2432 / vec3((_e953 + (((_e953 - _e823) * dot(_e2432, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2434)))));
            }
            let _e2446 = phi_7974_;
            phi_7899_ = _e735;
            phi_7897_ = _e843;
            phi_7896_ = 1i;
            loop {
                let _e2448 = phi_7899_;
                let _e2450 = phi_7897_;
                let _e2452 = phi_7896_;
                local_23 = _e2450;
                local_24 = _e2448;
                local_25 = _e2448;
                local_26 = _e2448;
                local_27 = _e2448;
                local_31 = _e2450;
                if (_e2452 <= 4i) {
                    let _e2458 = global.uBankR;
                    let _e2459 = ((f32((_e2452 * _e2452)) * 0.1f) * _e2458);
                    let _e2460 = rm;
                    let _e2462 = (_e735 + (_e2460 * _e2459));
                    q_3 = _e2462;
                    param_158 = _e2462.xz;
                    let _e2465 = sBfW_u0028_vf2_u003b((&param_158));
                    let _e2467 = q_3[1u];
                    let _e2469 = smoothstep(0f, (0.1f * _e2459), (_e2465 - _e2467));
                    phi_8835_ = _e2448;
                    phi_8834_ = _e2450;
                    if (_e2469 > f32(_e2450)) {
                        phi_8835_ = _e2462;
                        phi_8834_ = f16(_e2469);
                    }
                    let _e2474 = phi_8835_;
                    let _e2476 = phi_8834_;
                    local_45 = _e2474;
                    local_46 = _e2476;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3269 = local_45;
                    phi_7899_ = _e3269;
                    let _e3272 = local_46;
                    phi_7897_ = _e3272;
                    phi_7896_ = (_e2452 + 1i);
                }
            }
            let _e2479 = local_23;
            phi_7995_ = _e2446;
            if (f32(_e2479) > 0f) {
                phi_7904_ = vec3<f32>(((_e1128 * _e1918) + (_e1157 * f16(0.04f))));
                if _e1038 {
                    let _e2488 = rr_1[0u];
                    let _e2490 = rr_1[2u];
                    param_159 = normalize(vec3<f32>(_e2488, 0.12f, _e2490));
                    let _e2493 = gSkyR;
                    param_160 = _e2493;
                    let _e2494 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
                    phi_7904_ = (_e2494 * 0.8f);
                }
                let _e2497 = phi_7904_;
                let _e2499 = local_24;
                param_161 = _e2499;
                let _e2500 = sProj_u0028_vf3_u003b((&param_161));
                cp = _e2500;
                let _e2503 = cp[3u];
                let _e2508 = ((((_e2500.xy / vec2(_e2503)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1184);
                let _e2509 = cp[3u];
                let _e2510 = (_e2509 > 0f);
                phi_6703_ = _e2510;
                if _e2510 {
                    phi_6703_ = all((_e2508 > vec2<f32>(0f, 0f)));
                }
                let _e2514 = phi_6703_;
                phi_6711_ = _e2514;
                if _e2514 {
                    phi_6711_ = all((_e2508 < _e1184));
                }
                let _e2518 = phi_6711_;
                phi_7982_ = _e2497;
                if _e2518 {
                    let _e2520 = local_25;
                    let _e2523 = max(length((_e2520 - _e733)), 0.001f);
                    if _e2021 {
                        let _e2525 = local_26;
                        param_162 = _e2525;
                        let _e2526 = sView_u0028_vf3_u003b((&param_162));
                        let _e2528 = local_27;
                        param_163 = _e2526;
                        param_164 = length((_e2528 - _e735));
                        param_165 = _e2028;
                        param_166 = _e2026;
                        param_167 = (_e879 / _e875);
                        let _e2532 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
                        let _e2533 = param_168;
                        let _e2534 = param_169;
                        let _e2536 = global.uPvK;
                        let _e2539 = ((_e2536 > 0f) && (_e2532 > 3f));
                        if _e2539 {
                            param_170 = _e2533;
                            param_171 = _e2534;
                            let _e2540 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                            let _e2541 = param_172;
                            phi_7946_ = _e2541;
                            phi_7935_ = _e2540;
                        } else {
                            phi_7946_ = 0f;
                            phi_7935_ = vec2<f32>(0f, 0f);
                        }
                        let _e2543 = phi_7946_;
                        let _e2545 = phi_7935_;
                        phi_7956_ = 0f;
                        phi_7951_ = vec3<f32>(0f, 0f, 0f);
                        phi_7936_ = 0i;
                        loop {
                            let _e2547 = phi_7956_;
                            let _e2549 = phi_7951_;
                            let _e2551 = phi_7936_;
                            local_28 = _e2547;
                            local_29 = _e2549;
                            local_30 = _e2547;
                            if (_e2551 < 4i) {
                                if (_e2539 && (_e2551 > 1i)) {
                                    break;
                                }
                                if _e2539 {
                                    if (_e2551 == 0i) {
                                        phi_7941_ = _e2545;
                                    } else {
                                        phi_7941_ = -(_e2545);
                                    }
                                    let _e2558 = phi_7941_;
                                    phi_7942_ = _e2558;
                                } else {
                                    param_173 = _e2551;
                                    param_174 = _e2533;
                                    param_175 = _e2534;
                                    let _e2559 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175));
                                    phi_7942_ = _e2559;
                                }
                                let _e2561 = phi_7942_;
                                let _e2564 = clamp((_e2508 + _e2561), vec2<f32>(0f, 0f), (_e1184 - vec2<f32>(1f, 1f)));
                                let _e2565 = vec2<i32>(_e2564);
                                let _e2568 = vec3<i32>(_e2565.x, _e2565.y, 0i);
                                let _e2574 = textureLoad(uGA, vec2<i32>(_e2568.x, _e2568.y), i32(_e2568.z), 0i);
                                gq_1 = _e2574;
                                let _e2576 = gq_1[3u];
                                let _e2580 = smoothstep(0.5f, 0f, (abs((_e2576 - _e2523)) / _e2523));
                                phi_7947_ = _e2574.xyz;
                                if _e2539 {
                                    param_176 = _e2564;
                                    param_177 = 0f;
                                    param_178 = _e2543;
                                    let _e2582 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                                    phi_7947_ = _e2582;
                                }
                                let _e2584 = phi_7947_;
                                local_47 = (_e2547 + _e2580);
                                local_48 = (_e2549 + (_e2584 * _e2580));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3288 = local_47;
                                phi_7956_ = _e3288;
                                let _e3291 = local_48;
                                phi_7951_ = _e3291;
                                phi_7936_ = (_e2551 + 1i);
                            }
                        }
                        let _e2590 = local_28;
                        let _e2594 = local_29;
                        let _e2598 = local_30;
                        phi_7983_ = mix(_e2497, (_e2594 / vec3(max(_e2590, 0.001f))), vec3((select(0.25f, 0.5f, _e2539) * _e2598)));
                    } else {
                        let _e2602 = vec2<i32>(_e2508);
                        let _e2605 = vec3<i32>(_e2602.x, _e2602.y, 0i);
                        let _e2611 = textureLoad(uGA, vec2<i32>(_e2605.x, _e2605.y), i32(_e2605.z), 0i);
                        gb_1 = _e2611;
                        let _e2614 = gb_1[3u];
                        phi_7983_ = mix(_e2497, _e2611.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2614 - _e2523)) / _e2523))));
                    }
                    let _e2622 = phi_7983_;
                    phi_7982_ = _e2622;
                }
                let _e2624 = phi_7982_;
                let _e2630 = local_31;
                phi_7995_ = vec3<f16>(mix(vec3<f32>(_e2446), _e2624, vec3<f32>(vec3((_e2630 * (_e953 - (f16(0.5f) * f16(_e1034))))))));
            }
            let _e2638 = phi_7995_;
            phi_8069_ = vec3<f16>(mix(vec3<f32>(_e2638), vec3<f32>(_e2403), vec3(min(((_e2048 * _e2401) + ((1f - _e2048) * smoothstep(0.8f, 0.95f, _e2401))), 1f))));
        }
        let _e2650 = phi_8069_;
        phi_8068_ = _e2650;
    }
    let _e2652 = phi_8068_;
    param_179 = _e2035;
    param_180 = 0.02f;
    let _e2657 = schlick_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    let _e2659 = f16(min(_e2657, _e2043));
    let _e2667 = global.uMnW;
    if (_e2667 > 0f) {
        phi_8152_ = ((1f - smoothstep(0f, min((6f * _e880), (2f * _e2667)), _e1305)) * min((_e2667 / (1.5f * _e880)), 1f));
    } else {
        phi_8152_ = (1f - smoothstep(0f, (6f * _e880), _e1305));
    }
    let _e2682 = phi_8152_;
    let _e2683 = vW;
    let _e2695 = vec3<f32>((_e1128 + ((_e1113 * f16(0.15f)) * _e1156)));
    let _e2697 = (vec3<f32>(mix(_e1976, vec3<f16>(mix(vec3<f32>(_e1976), vec3<f32>(_e2652), vec3(_e1998))), vec3(_e2659))) + (_e2695 * (((_e2682 * smoothstep(0.99f, 0.82f, _e2683)) * (1f - max(_e860, smoothstep(0.5f, 1f, _e738)))) * 0.1f)));
    phi_8172_ = vec3<f16>(_e2697);
    if (_e1032 > 0f) {
        let _e2702 = global.uLpS[3u];
        phi_8172_ = vec3<f16>((_e2697 + (_e2695 * (_e2702 * _e1032))));
    }
    let _e2708 = phi_8172_;
    let _e2709 = fo[3u];
    let _e2714 = fo[3u];
    let _e2716 = ((_e1974 * (_e953 - _e2659)) * f16(_e2714));
    phi_8307_ = ((_e2708 * f16(_e2709)) + vec3<f16>(_e1002.xyz));
    if _e968 {
        phi_8307_ = ((vec3<f16>(_e974, _e1075, _e972) * _e1842) + (vec3<f16>(_e843, _e843, (f16((f32(_e858) / sqrt((9.81f * max(_e869, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2728 = phi_8307_;
    param_181 = vec3<f32>(_e2728);
    param_182 = _e726;
    param_183 = _e731;
    let _e2730 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
    o = vec4<f32>(_e2730.x, _e2730.y, _e2730.z, (_e731 + (_e1305 * f32(smoothstep(f16(0.02f), _e1882, _e823)))));
    let _e2740 = vW;
    let _e2745 = (smoothstep(0.98f, 0.8f, _e2740) * f32((_e953 - f16(_e940))));
    phi_8688_ = _e2716;
    if (_e2745 > 0f) {
        let _e2752 = textureLoad(uGA, vec2<i32>(_e1296.x, _e1296.y), i32(_e1296.z), 0i);
        let _e2753 = o;
        let _e2755 = _e2752.xyz;
        let _e2756 = vec3(_e2745);
        let _e2757 = mix(_e2753.xyz, _e2755, _e2756);
        o[0u] = _e2757.x;
        o[1u] = _e2757.y;
        o[2u] = _e2757.z;
        let _e2767 = off;
        off = vec2<f32>((vec2<f16>(_e2767) * (_e953 - f16(_e2745))));
        phi_8688_ = vec3<f16>(mix(vec3<f32>(_e2716), _e2755, _e2756));
    }
    let _e2773 = phi_8688_;
    let _e2774 = f32(_e807);
    if (_e2774 >= 0f) {
        phi_8385_ = _e2774;
    } else {
        let _e2776 = vK;
        phi_8385_ = smoothstep(0.1f, 0.6f, _e2776);
    }
    let _e2779 = phi_8385_;
    phi_8816_ = _e2773;
    phi_8810_ = f16(_e2779);
    if _e813 {
        let _e2781 = vK;
        let _e2785 = (smoothstep(0.02f, 0.35f, _e2781) * f32((_e953 - f16(_e794))));
        let _e2786 = (_e2785 > 0f);
        phi_7142_ = _e2786;
        if _e2786 {
            let _e2789 = global.uFlmG[2u];
            phi_7142_ = (_e2789 > 0f);
        }
        let _e2792 = phi_7142_;
        phi_8462_ = f16(_e2785);
        if _e2792 {
            let _e2796 = global.uSimTexel[0u];
            let _e2800 = global.uDomain[0u];
            let _e2802 = ((_e739 / vec2(max(_e738, 0.000001f))) * ((0.75f * _e2796) * _e2800));
            let _e2805 = textureSample(uSimB, uSimB_s, ((_e834 - _e2802) / _e836));
            let _e2809 = textureSample(uSimB, uSimB_s, ((_e834 + _e2802) / _e836));
            let _e2817 = global.uFlmG[2u];
            phi_8462_ = f16((_e2785 * (1f - (_e2817 * smoothstep(0.35f, 0.7f, (((_e2805.x - _e2809.x) / ((1.5f * _e2796) * _e2800)) / max(_e738, 0.1f)))))));
        }
        let _e2826 = phi_8462_;
        let _e2827 = P_7[1u];
        let _e2829 = global.uTime;
        let _e2835 = (_e2827 + ((_e2829 - (floor((_e2829 / 600f)) * 600f)) * 1.6f));
        phi_8671_ = _e843;
        phi_8667_ = _e1160;
        if (f32(_e2826) > 0f) {
            let _e2841 = (_e834 * 1f);
            let _e2842 = (_e2841 * 38f);
            param_184 = vec3<f32>(_e2842.x, _e2842.y, (_e2835 * 4f));
            let _e2847 = nz3_u0028_vf3_u003b((&param_184));
            let _e2851 = (_e2841 * 90f);
            param_185 = vec3<f32>(_e2851.x, _e2851.y, (_e2835 * 11f));
            let _e2856 = nz3_u0028_vf3_u003b((&param_185));
            let _e2857 = f16(0.5f);
            let _e2866 = global.uChB[0u];
            let _e2867 = f16(_e2866);
            let _e2875 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2867 - _e1077), (_e2867 + f16(0.06f)), ((f16(0.58f) * f16(_e2847)) + (f16(0.42f) * mix(_e2857, f16(_e2856), f16((1f - smoothstep(0.1f, 0.35f, (_e880 * 90f))))))))));
            let _e2878 = global.uChV[0u];
            if (_e2878 > 0f) {
                param_186 = _e735;
                param_187 = _e880;
                let _e2880 = chVeil_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                cv2_ = _e2880;
                let _e2883 = global.uChV[2u];
                let _e2885 = cv2_[0u];
                let _e2886 = f16(_e2883);
                let _e2900 = (_e953 - exp((f16(-1.7f) * clamp(((f16(_e2878) + (_e2886 * f16(_e2885))) * mix(_e2039, f16(1.15f), smoothstep(_e1077, _e953, _e2875))), _e843, f16(2f)))));
                let _e2902 = cv2_[1u];
                let _e2906 = max((_e953 + (_e2886 * f16(_e2902))), _e843);
                let _e2909 = global.uChV[1u];
                let _e2910 = f16(_e2909);
                let _e2917 = f32(pow((_e2906 * mix(_e1130, _e953, smoothstep(_e2910, (_e2910 + _e1133), (_e2900 * _e2906)))), _e1901));
                let _e2918 = pow(_e2900, _e1901);
                let _e2921 = global.uChN[0u];
                phi_8666_ = _e2918;
                phi_8542_ = _e2917;
                if (_e2921 > 0f) {
                    let _e2923 = gChN;
                    let _e2926 = (f16(_e2923) * smoothstep(_e1077, _e1078, _e2900));
                    let _e2929 = global.uChN[1u];
                    let _e2937 = (_e953 - ((_e953 - (_e2918 * mix(_e953, f16(_e2929), f16(_e2921)))) * (_e953 - _e2926)));
                    let _e2938 = gChF;
                    phi_8666_ = _e2937;
                    phi_8542_ = mix(_e2917, _e2938, f32((_e2926 / max(_e2937, f16(0.001f)))));
                }
                let _e2945 = phi_8666_;
                let _e2947 = phi_8542_;
                let _e2958 = global.uShJ[1u];
                phi_8673_ = _e2945;
                if (_e2958 > 0f) {
                    let _e2961 = st[3u];
                    param_188 = _e2961;
                    param_189 = _e869;
                    let _e2962 = chThk_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
                    phi_8673_ = (_e2945 * f16(_e2962));
                }
                let _e2966 = phi_8673_;
                phi_8672_ = _e2966;
                phi_8668_ = vec3<f16>((vec3<f32>(_e1160) * (_e2947 / f32((max(_e963, f16(0.05f)) * (_e1133 + (_e2857 * _e2857)))))));
            } else {
                let _e2969 = global.uChD;
                phi_8674_ = _e2875;
                phi_8670_ = _e1160;
                if (_e2969 > 0f) {
                    let _e2973 = log2(clamp((0.22f / _e880), 8f, _e2969));
                    let _e2974 = floor(_e2973);
                    let _e2975 = exp2(_e2974);
                    let _e2976 = fract(_e2973);
                    let _e2979 = global.uCam[0];
                    let _e2980 = dot(_e735, _e2979);
                    let _e2982 = f32(smoothstep(_e1077, _e953, _e2875));
                    let _e2985 = global.uLcN[0u];
                    let _e2986 = (_e2985 > 0f);
                    if _e2986 {
                        param_190 = vec3<f32>(((_e2980 * _e2975) * 0.04f), ((_e2835 * _e2975) * 0.024f), 40f);
                        let _e2992 = nz2_u0028_vf3_u003b((&param_190));
                        phi_8463_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2992) - vec2(_e2857)));
                    } else {
                        phi_8463_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3000 = phi_8463_;
                    phi_8465_ = _e843;
                    phi_8464_ = 0i;
                    loop {
                        let _e3003 = phi_8465_;
                        let _e3005 = phi_8464_;
                        local_33 = _e3003;
                        local_34 = _e3003;
                        if (_e3005 < 2i) {
                            let _e3007 = (_e3005 == 0i);
                            let _e3009 = (_e2975 * select(2f, 1f, _e3007));
                            if _e2986 {
                                param_191 = (vec2<f32>((_e2980 * _e3009), ((_e2835 * _e3009) * 0.6f)) + ((vec2<f32>(_e3000) * _e3009) / vec2(_e2975)));
                                param_192 = (_e2974 + f32(_e3005));
                                let _e3020 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                                phi_8536_ = _e3020;
                            } else {
                                phi_8536_ = ((vec2<f32>((_e2980 * _e3009), ((_e2835 * _e3009) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3005))));
                            }
                            let _e3031 = phi_8536_;
                            param_193 = _e3031;
                            param_194 = max(log2(((32f * _e3009) * _e880)), 0f);
                            let _e3036 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                            tc = _e3036;
                            if _e3007 {
                                phi_8538_ = (1f - _e2976);
                            } else {
                                phi_8538_ = _e2976;
                            }
                            let _e3039 = phi_8538_;
                            let _e3043 = tc[2u];
                            let _e3048 = tc[1u];
                            let _e3054 = tc[2u];
                            local_32 = (f32(_e3003) + (((_e3039 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2982) - 0.05f) - _e3043))) * mix((1f - smoothstep(0.5f, 0.9f, _e3048)), 1f, smoothstep(0.75f, 1f, _e2982))) * (0.6f + (0.8f * fract((_e3054 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3064 = local_32;
                            phi_8465_ = f16(_e3064);
                            phi_8464_ = (_e3005 + 1i);
                        }
                    }
                    let _e3067 = local_33;
                    let _e3070 = local_34;
                    phi_8674_ = min(_e3067, _e953);
                    phi_8670_ = (_e1160 * max(_e3070, _e953));
                }
                let _e3074 = phi_8674_;
                let _e3076 = phi_8670_;
                phi_8672_ = _e3074;
                phi_8668_ = _e3076;
            }
            let _e3078 = phi_8672_;
            let _e3080 = phi_8668_;
            phi_8671_ = _e3078;
            phi_8667_ = _e3080;
        }
        let _e3082 = phi_8671_;
        let _e3084 = phi_8667_;
        let _e3085 = o;
        let _e3087 = o;
        let _e3089 = f16(0.5f);
        param_195 = vec3<f32>((_e3084 * (_e1133 + (_e3089 * _e3089))));
        param_196 = _e726;
        param_197 = _e731;
        let _e3094 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        let _e3100 = mix(_e3085.xyz, mix(_e3087.xyz, _e3094, vec3<f32>(vec3(_e3082))), vec3<f32>(vec3(_e2826)));
        o[0u] = _e3100.x;
        o[1u] = _e3100.y;
        o[2u] = _e3100.z;
        phi_8816_ = (_e2773 * (_e953 - (_e2826 * _e3082)));
        phi_8810_ = _e821;
    }
    let _e3111 = phi_8816_;
    let _e3113 = phi_8810_;
    phi_8812_ = _e3113;
    if _e861 {
        if (_e2774 > 0.98f) {
            phi_8811_ = (_e953 - _e823);
        } else {
            phi_8811_ = (_e3113 * (_e953 - _e823));
        }
        let _e3119 = phi_8811_;
        phi_8812_ = _e3119;
    }
    let _e3121 = phi_8812_;
    let _e3122 = f32(_e3121);
    phi_8819_ = _e3111;
    if (_e3122 > 0f) {
        let _e3129 = textureLoad(uGA, vec2<i32>(_e1296.x, _e1296.y), i32(_e1296.z), 0i);
        g0_1 = _e3129;
        let _e3130 = o;
        let _e3132 = _e3129.xyz;
        let _e3134 = vec3<f32>(vec3(_e3121));
        let _e3135 = mix(_e3130.xyz, _e3132, _e3134);
        if (_e3122 > 0.6f) {
            let _e3138 = g0_1[3u];
            phi_8813_ = _e3138;
        } else {
            phi_8813_ = _e731;
        }
        let _e3140 = phi_8813_;
        o = vec4<f32>(_e3135.x, _e3135.y, _e3135.z, _e3140);
        let _e3148 = off;
        off = vec2<f32>((vec2<f16>(_e3148) * (_e953 - _e3121)));
        phi_8819_ = vec3<f16>(mix(vec3<f32>(_e3111), _e3132, _e3134));
    }
    let _e3154 = phi_8819_;
    let _e3155 = off;
    let _e3158 = o;
    let _e3165 = vec2<f16>(_e3155);
    o1_ = vec4<f32>(f32(_e3165.x), f32(_e3165.y), clamp((f32(dot(_e3154, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3158.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e674 {
        param_198 = _e662;
        param_199 = _e726;
        let _e3171 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_198), (&param_199));
        o = _e3171;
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
