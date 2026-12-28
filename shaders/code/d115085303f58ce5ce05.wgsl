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
    let _e514 = (*l);
    (*l) = clamp(_e514, 0f, 8f);
    let _e516 = (*l);
    let _e519 = (exp2(ceil(_e516)) * 0.00048828125f);
    let _e521 = (*u)[0u];
    let _e524 = (*u)[1u];
    let _e531 = (*l);
    let _e532 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e521), ((2f + clamp(fract(_e524), _e519, (1f - _e519))) * 0.3333333f)), _e531);
    return _e532;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e516 = global.uLcN[0u];
    if (_e516 <= 0f) {
        let _e518 = (*p);
        return (_e518 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e520 = (*j);
    let _e527 = (0.3567f * ((2f * (_e520 - (floor((_e520 / 2f)) * 2f))) - 1f));
    let _e529 = (*p)[0u];
    let _e532 = (*p)[1u];
    let _e535 = (*p)[0u];
    let _e537 = (*p)[1u];
    let _e542 = (*j);
    return ((vec2<f32>(((0.9342f * _e529) - (_e527 * _e532)), ((_e527 * _e535) + (0.9342f * _e537))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e542 - (floor((_e542 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e514 = (*a);
    (*a) = f32(min(f16(_e514), f16(0.95f)));
    let _e521 = global.uShJ[1u];
    let _e523 = (*a);
    let _e525 = (*a);
    let _e531 = (*d);
    return (1f - exp((((-(_e521) * _e523) / f32((f16(1f) - f16(_e525)))) * _e531)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e515 = global.uChN[0u];
    if (_e515 > 0f) {
        let _e518 = (*c)[2u];
        let _e524 = global.uChN[2u];
        gChN = f32((f16(_e515) * smoothstep(f16(0f), f16(0.9f), ((f16(_e518) - f16(0.272f)) + f16(_e524)))));
        let _e534 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e534)), f16(0.15f), f16(1.6f)));
    }
    let _e543 = (*c)[0u];
    let _e548 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e543) + f16(0.045f)), f16(_e548)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e514 = (*l_1);
    (*l_1) = clamp(_e514, 0f, 8f);
    let _e516 = (*l_1);
    let _e519 = (exp2(ceil(_e516)) * 0.00024414063f);
    let _e521 = (*u_1)[0u];
    let _e523 = (*u_1)[1u];
    let _e529 = (*l_1);
    let _e530 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e521, (clamp(fract(_e523), _e519, (1f - _e519)) * 0.6666667f)), _e529);
    return _e530;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e517 = (*p_1)[0u];
    let _e520 = (*p_1)[1u];
    let _e523 = (*p_1)[0u];
    let _e525 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e517) - (0.1392f * _e520)), ((0.1392f * _e523) + (0.9903f * _e525))) * vec2<f32>(0.00625f, 0.00625f));
    let _e530 = (*lo);
    param_1 = _e530;
    let _e531 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e531) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e515 = (*x);
    let _e516 = floor(_e515);
    i = _e516;
    let _e517 = (*x);
    let _e518 = (_e517 - _e516);
    let _e522 = ((_e518 * _e518) * (vec3<f32>(3f, 3f, 3f) - (_e518 * 2f)));
    f = _e522;
    let _e524 = f[2u];
    let _e527 = i[2u];
    let _e538 = textureSampleLevel(uNz, uNz_s, ((((_e516.xy + (vec2<f32>(37f, 17f) * (_e527 - (floor((_e527 / 256f)) * 256f)))) + _e522.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e539 = vec4<f16>(_e538);
    return vec2<f32>(mix(_e539.xz, _e539.yw, vec2(f16(_e524))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e521 = global.uChD;
    let _e523 = (*pm);
    let _e526 = log2(min((_e521 * 0.45f), (0.3f / _e523)));
    let _e527 = floor(_e526);
    let _e528 = exp2(_e527);
    let _e530 = smoothstep(0.2f, 0.8f, (_e526 - _e527));
    let _e531 = (*P);
    let _e534 = global.uCam[0];
    let _e537 = (*P)[1u];
    let _e538 = (*P);
    let _e541 = global.uFwY;
    let _e546 = global.uTime;
    let _e554 = (*pm);
    let _e556 = log2(((12.8f * _e528) * _e554));
    let _e558 = (dot(_e531, _e534) * _e528);
    let _e559 = (((_e537 - (0.7f * dot(_e538.xz, _e541))) + ((_e546 - (floor((_e546 / 600f)) * 600f)) * 2.2f)) * _e528);
    let _e561 = global.uChS;
    param_2 = vec3<f32>((_e558 * 0.04f), (_e559 * 0.024f), 40f);
    let _e567 = nz2_u0028_vf3_u003b((&param_2));
    let _e575 = (vec2<f32>(_e558, (_e559 * _e561)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e567) - vec2(f16(0.5f))))));
    param_3 = _e575;
    param_4 = (_e556 - 0.8f);
    let _e576 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e575 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e556 + 0.19999999f);
    let _e580 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e584 = (1f - _e530);
    param_7 = (mix(_e576, _e580, vec4(_e530)) / vec4(sqrt(((_e530 * _e530) + (_e584 * _e584)))));
    let _e590 = chOut_u0028_vf4_u003b((&param_7));
    return _e590;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e514 = (*x_1);
    param_8 = _e514;
    let _e515 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e515).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e515 = (*c_1);
    let _e516 = (*t);
    let _e520 = (*t);
    return mix(_e515, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e516 * -0.02f))) * smoothstep(9f, 15f, _e520))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9079_: vec3<f32>;

    let _e518 = (*c_2);
    param_9 = _e518;
    let _e519 = (*rd_1);
    param_10 = _e519;
    let _e520 = (*t_1);
    param_11 = _e520;
    let _e521 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e524 = global.uLt2_[3u];
    if (_e524 > 0.5f) {
        let _e526 = (*c_2);
        let _e529 = global.uLt[3u];
        let _e530 = (*t_1);
        phi_9079_ = mix(_e526, _e521, vec3((_e529 * smoothstep(0f, 12f, _e530))));
    } else {
        phi_9079_ = _e521;
    }
    let _e536 = phi_9079_;
    return _e536;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e513 = (*P_1);
    let _e515 = global.uEye;
    let _e516 = (_e513 - _e515);
    let _e519 = global.uCam[0];
    let _e523 = global.uCam[1];
    let _e527 = global.uCam[2];
    return vec3<f32>(dot(_e516, _e519), dot(_e516, _e523), dot(_e516, _e527));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e515 = (*P_2);
    param_12 = _e515;
    let _e516 = sView_u0028_vf3_u003b((&param_12));
    e = _e516;
    let _e518 = e[0u];
    let _e520 = global.uFov;
    let _e525 = global.uRes[1u];
    let _e529 = global.uRes[0u];
    let _e532 = e[1u];
    let _e536 = e[2u];
    let _e539 = e[2u];
    let _e541 = e[2u];
    return vec4<f32>(((((_e518 / _e520) * 2f) * _e525) / _e529), ((_e532 / _e520) * 2f), (((_e536 * 0.025f) - 1f) * _e539), _e541);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e514 = (*p_2);
    let _e517 = fract((_e514.xyx * 0.1031f));
    p3_ = (_e517 + vec3(dot(_e517, (_e517.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e524 = p3_[0u];
    let _e526 = p3_[1u];
    let _e529 = p3_[2u];
    return fract(((_e524 + _e526) * _e529));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e518 = (*x_2);
    let _e519 = floor(_e518);
    let _e520 = (*x_2);
    let _e521 = fract(_e520);
    u_2 = (((_e521 * _e521) * _e521) * ((_e521 * ((_e521 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e519;
    let _e535 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e519 + vec2<f32>(1f, 0f));
    let _e537 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e519 + vec2<f32>(0f, 1f));
    let _e539 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e519 + vec2<f32>(1f, 1f));
    let _e541 = hash12_u0028_vf2_u003b((&param_16));
    let _e542 = (_e537 - _e535);
    let _e543 = (_e539 - _e535);
    let _e546 = (((_e535 - _e537) - _e539) + _e541);
    let _e548 = u_2[0u];
    let _e552 = u_2[1u];
    let _e555 = u_2[0u];
    let _e557 = u_2[1u];
    let _e560 = u_2[1u];
    let _e563 = u_2[0u];
    let _e567 = ((((_e521 * 30f) * _e521) * ((_e521 * (_e521 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e542 + (_e546 * _e560)), (_e543 + (_e546 * _e563))));
    return vec3<f32>((((_e535 + (_e542 * _e548)) + (_e543 * _e552)) + ((_e546 * _e555) * _e557)), _e567.x, _e567.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e514 = (*x_3);
    param_17 = _e514;
    let _e515 = noised_u0028_vf2_u003b((&param_17));
    return _e515.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e518 = (*p_3)[1u];
    let _e520 = (*p_3)[1u];
    let _e523 = global.uDomain[1u];
    let _e526 = max(max(-(_e518), (_e520 - _e523)), 0f);
    let _e527 = (*edgeH);
    let _e533 = (*p_3);
    param_18 = (_e533 * 0.4f);
    let _e535 = noise_u0028_vf2_u003b((&param_18));
    let _e538 = (*a_1);
    let _e542 = (*p_3);
    param_19 = (_e542 * 1.7f);
    let _e544 = noise_u0028_vf2_u003b((&param_19));
    let _e547 = (*a_1);
    return (((_e527 + ((0.28f * _e526) / (1f + (0.16f * _e526)))) + ((0.45f * (_e535 - 0.5f)) * smoothstep(0f, 2f, _e538))) + ((0.12f * (_e544 - 0.5f)) * smoothstep(0f, 1f, _e547)));
}

fn chanW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_20: vec2<f32>;

    let _e515 = (*p_4)[0u];
    let _e521 = (*p_4);
    param_20 = (_e521 * 0.6f);
    let _e523 = noise_u0028_vf2_u003b((&param_20));
    return ((1f + (0.3f * sin(((_e515 * 0.7f) + 0.4f)))) + (0.2f * _e523));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e513 = (*x_4);
    let _e518 = (*x_4);
    return ((6f + (1.5f * sin((_e513 * 0.42f)))) + (0.55f * sin(((_e518 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_21: f32;
    var param_22: vec2<f32>;

    let _e517 = (*p_5);
    let _e519 = (*p_5);
    let _e521 = global.uDomain;
    od = max(max(-(_e517), (_e519 - _e521)), vec2<f32>(0f, 0f));
    let _e526 = od[0u];
    if (_e526 <= 0f) {
        let _e529 = od[1u];
        return _e529;
    }
    let _e531 = (*p_5)[0u];
    let _e534 = global.uDomain[0u];
    let _e537 = (*p_5)[1u];
    let _e538 = vec2<f32>(clamp(_e531, 0f, _e534), _e537);
    c_3 = _e538;
    let _e540 = od[1u];
    let _e541 = od[0u];
    let _e543 = c_3[1u];
    let _e545 = c_3[0u];
    param_21 = _e545;
    let _e546 = zc_u0028_f1_u003b((&param_21));
    param_22 = _e538;
    let _e549 = chanW_u0028_vf2_u003b((&param_22));
    return max(_e540, (_e541 * smoothstep(0.5f, 1.3f, (abs((_e543 - _e546)) - _e549))));
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e518 = (*p_6);
    param_23 = _e518;
    let _e519 = outDist_u0028_vf2_u003b((&param_23));
    if (_e519 <= 0f) {
        let _e521 = (*p_6);
        let _e523 = global.uDomain;
        let _e525 = textureSample(uTerr, uTerr_s, (_e521 / _e523));
        return _e525.x;
    }
    let _e527 = (*p_6);
    let _e529 = (*p_6);
    let _e531 = global.uDomain;
    od_1 = max(max(-(_e527), (_e529 - _e531)), vec2<f32>(0f, 0f));
    let _e535 = (*p_6);
    let _e536 = clamp(_e535, vec2<f32>(0f, 0f), _e531);
    let _e538 = od_1[0u];
    let _e540 = od_1[1u];
    let _e546 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e538 > _e540))) * min(_e519, 1f)) * 0.5f);
    let _e548 = textureSample(uTerr, uTerr_s, (_e536 / _e531));
    let _e553 = textureSample(uTerr, uTerr_s, ((_e536 + _e546) / _e531));
    let _e558 = textureSample(uTerr, uTerr_s, ((_e536 - _e546) / _e531));
    let _e561 = (_e546 * 2f);
    let _e564 = textureSample(uTerr, uTerr_s, ((_e536 + _e561) / _e531));
    let _e569 = textureSample(uTerr, uTerr_s, ((_e536 - _e561) / _e531));
    let _e573 = (*p_6);
    param_24 = _e573;
    param_25 = ((((((2f * _e548.x) + _e553.x) + _e558.x) + _e564.x) + _e569.x) * 0.16666667f);
    param_26 = _e519;
    let _e574 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e574;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e518 = (*d_1);
    let _e519 = (*f_1);
    let _e521 = (*seed);
    param_27 = ((_e518 * _e519) + vec2(_e521));
    let _e524 = noise_u0028_vf2_u003b((&param_27));
    let _e526 = (*d_1);
    let _e527 = (*f_1);
    let _e530 = (*seed);
    param_28 = ((((_e526 * _e527) * 2.7f) + vec2(_e530)) + vec2<f32>(3f, 3f));
    let _e534 = noise_u0028_vf2_u003b((&param_28));
    let _e537 = (*d_1);
    let _e538 = (*f_1);
    let _e541 = (*seed);
    param_29 = ((((_e537 * _e538) * 7f) + vec2(_e541)) + vec2<f32>(7f, 7f));
    let _e545 = noise_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e524) + (0.28f * _e534)) + (0.12f * _e545));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e513 = (*p3_1);
    (*p3_1) = fract((_e513 * 0.1031f));
    let _e516 = (*p3_1);
    let _e517 = (*p3_1);
    let _e521 = (*p3_1);
    (*p3_1) = (_e521 + vec3(dot(_e516, (_e517.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e525 = (*p3_1)[0u];
    let _e527 = (*p3_1)[1u];
    let _e530 = (*p3_1)[2u];
    return fract(((_e525 + _e527) * _e530));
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

    let _e522 = (*x_5);
    let _e523 = floor(_e522);
    let _e524 = (*x_5);
    let _e525 = fract(_e524);
    f_2 = ((_e525 * _e525) * (vec3<f32>(3f, 3f, 3f) - (_e525 * 2f)));
    param_30 = _e523;
    let _e530 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e523 + vec3<f32>(1f, 0f, 0f));
    let _e532 = hash13_u0028_vf3_u003b((&param_31));
    let _e534 = f_2[0u];
    param_32 = (_e523 + vec3<f32>(0f, 1f, 0f));
    let _e537 = hash13_u0028_vf3_u003b((&param_32));
    param_33 = (_e523 + vec3<f32>(1f, 1f, 0f));
    let _e539 = hash13_u0028_vf3_u003b((&param_33));
    let _e540 = f_2[0u];
    let _e543 = f_2[1u];
    param_34 = (_e523 + vec3<f32>(0f, 0f, 1f));
    let _e546 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e523 + vec3<f32>(1f, 0f, 1f));
    let _e548 = hash13_u0028_vf3_u003b((&param_35));
    let _e549 = f_2[0u];
    param_36 = (_e523 + vec3<f32>(0f, 1f, 1f));
    let _e552 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e523 + vec3<f32>(1f, 1f, 1f));
    let _e554 = hash13_u0028_vf3_u003b((&param_37));
    let _e555 = f_2[0u];
    let _e557 = f_2[1u];
    let _e560 = f_2[2u];
    return mix(mix(mix(_e530, _e532, _e534), mix(_e537, _e539, _e540), _e543), mix(mix(_e546, _e548, _e549), mix(_e552, _e554, _e555), _e557), _e560);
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
    var phi_9067_: vec3<f32>;
    var phi_9066_: vec3<f32>;
    var phi_9065_: f32;
    var phi_9064_: f32;
    var phi_9063_: f32;
    var phi_9062_: f32;

    let _e536 = (*rd_2)[1u];
    let _e540 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e536, 0f, 1f))) * 2f);
    let _e541 = (*rd_2);
    let _e543 = global.uSunD;
    let _e545 = max(dot(_e541, _e543), 0f);
    let _e546 = (*rd_2);
    let _e549 = normalize((_e546.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e549;
    let _e551 = (*rd_2)[2u];
    let _e553 = (*rd_2)[0u];
    let _e560 = (0.6f + (0.6f * max(dot(_e549, normalize(_e543.xz)), 0f)));
    phi_9067_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9066_ = _e540;
    phi_9065_ = 1f;
    phi_9064_ = 0.5f;
    phi_9063_ = 0.5f;
    phi_9062_ = 1f;
    if true {
        let _e561 = (*rd_2);
        param_38 = ((_e561 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e564 = noise3_u0028_vf3_u003b((&param_38));
        let _e565 = (*rd_2);
        param_39 = ((_e565 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e568 = noise3_u0028_vf3_u003b((&param_39));
        let _e569 = (*rd_2);
        param_40 = ((_e569 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e572 = noise3_u0028_vf3_u003b((&param_40));
        let _e576 = (*rd_2)[1u];
        let _e578 = ((smoothstep(0.6f, 0.72f, _e564) * smoothstep(0.36f, 0.6f, _e568)) * smoothstep(0.1f, 0.6f, _e576));
        let _e581 = (*rd_2)[1u];
        let _e600 = (*rd_2)[1u];
        phi_9067_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9066_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e572)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e581)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e564)) * smoothstep(0.3f, 0.58f, _e568)) * (0.35f + (0.65f * pow(_e545, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e572) + (0.4f * _e568)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e600)))) * (0.6f + (0.4f * _e564)))), _e540, vec3(_e578));
        phi_9065_ = _e578;
        phi_9064_ = _e568;
        phi_9063_ = _e564;
        phi_9062_ = 2.4f;
    }
    let _e612 = phi_9067_;
    let _e614 = phi_9066_;
    let _e616 = phi_9065_;
    let _e618 = phi_9064_;
    let _e620 = phi_9063_;
    let _e622 = phi_9062_;
    let _e623 = (_e549 * 30f);
    let _e624 = (*rd_2)[1u];
    let _e628 = vec3<f32>(_e623.x, _e623.y, (_e624 * 26f));
    param_41 = _e628;
    let _e629 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e628 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e633 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e628 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e638 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e628 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e643 = noise3_u0028_vf3_u003b((&param_44));
    let _e646 = (((((0.5f * _e629) + (0.25f * _e633)) + (0.125f * _e638)) + (0.0625f * _e643)) * 1.0666667f);
    let _e647 = (*rd_2)[1u];
    let _e648 = (_e646 - 0.5f);
    let _e650 = (_e647 + (0.03f * _e648));
    param_45 = ((_e549 * 4f) + vec2<f32>(2f, 2f));
    let _e655 = noise_u0028_vf2_u003b((&param_45));
    let _e659 = smoothstep(0.9f, 0.995f, (abs(_e549.x) + (0.04f * (_e655 - 0.5f))));
    let _e661 = (_e622 * mix(1f, 0.55f, _e659));
    let _e664 = (_e618 + (0.3f * (_e620 - 0.5f)));
    let _e665 = (*rd_2)[1u];
    let _e666 = (_e664 - 0.5f);
    let _e675 = (*rd_2)[1u];
    let _e682 = max(((_e659 * smoothstep(0.12f, 0.3f, (_e665 + (0.08f * _e666)))) * smoothstep(0.42f, 0.6f, (_e664 + (0.5f * _e659)))), (smoothstep(0.5f, 0.78f, (_e675 + (0.3f * _e666))) * smoothstep(0.3f, 0.5f, (_e664 + 0.25f))));
    param_46 = _e549;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e686 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e689 = ((0.06f + (0.09f * _e686)) * _e661);
    param_49 = _e549;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e690 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e693 = ((0.1f + (0.17f * _e690)) * _e661);
    let _e694 = (_e693 + 0.02f);
    param_52 = ((_e549 * 3f) + vec2<f32>(5f, 5f));
    let _e700 = noise_u0028_vf2_u003b((&param_52));
    let _e702 = ((((atan2(_e551, _e553) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e700));
    let _e703 = floor(_e702);
    let _e707 = (_e703 - (floor((_e703 / 26f)) * 26f));
    param_53 = vec2<f32>(_e707, 7f);
    let _e711 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e707, 2f);
    let _e715 = hash12_u0028_vf2_u003b((&param_54));
    let _e720 = clamp((abs(((fract(_e702) - 0.5f) + (0.12f * _e648))) / (0.34f + (0.14f * _e711))), 0f, 1f);
    param_55 = vec2<f32>(_e707, 9f);
    let _e729 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e707, 4f);
    let _e733 = hash12_u0028_vf2_u003b((&param_56));
    let _e737 = ((((0.17f + (0.16f * _e729)) * step(0.45f, _e733)) * mix(sqrt((1f - (_e720 * _e720))), pow((1f - _e720), 0.75f), step(0.6f, _e715))) * _e661);
    let _e738 = (_e737 + 0.02f);
    let _e742 = (1f - smoothstep(_e689, (_e689 + 0.04f), _e650));
    let _e746 = (1f - smoothstep((_e693 + 0.005999999f), (_e693 + 0.034f), _e650));
    let _e750 = (1f - smoothstep((_e737 + 0.01f), (_e737 + 0.03f), _e650));
    let _e751 = vec3(smoothstep(0.32f, 0.72f, _e646));
    param_57 = ((_e549 * 42f) + vec2<f32>(2f, 2f));
    let _e768 = noise_u0028_vf2_u003b((&param_57));
    let _e774 = d_2[0u];
    let _e776 = (*rd_2)[1u];
    let _e780 = d_2[1u];
    param_58 = vec2<f32>(((_e774 * 9f) + (_e776 * 14f)), (_e780 * 9f));
    let _e783 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(mix(_e614, _e540, vec3(_e682)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e751) * 1.3f), _e612, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e742)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e751) * 1.4f) * _e560) * (0.7f + (0.6f * smoothstep((_e694 - (0.12f * _e661)), _e694, _e650)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e768) * smoothstep(_e693, (_e693 + -0.06f), _e650)) * (0.4f + (0.6f * _e783)))))), _e612, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e746)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e751) * 1.4f) * _e560) * (0.65f + (0.7f * smoothstep((_e738 - (0.14f * _e661)), _e738, _e650)))), _e612, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e750)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e545, 5f)) * 0.25f)) * (1f - max(_e742, max(_e746, _e750)))) * max(_e616, _e682)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e514 = (*t_2);
    let _e516 = (*uv);
    let _e518 = (*t_2)[2u];
    let _e520 = (*t_2)[2u];
    let _e526 = textureSampleLevel(uSkyB, uSkyB_s, ((_e514.xy + clamp((_e516 * _e518), vec2<f32>(0.5f, 0.5f), vec2((_e520 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e526.xyz;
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
    var phi_9068_: vec3<f32>;
    var phi_9069_: vec3<f32>;
    var phi_9070_: vec3<f32>;
    var phi_9071_: vec3<f32>;
    var phi_9072_: vec3<f32>;

    let _e526 = (*i_1);
    if (_e526 <= 1i) {
        let _e528 = (*uv_1);
        param_59 = _e528;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e529 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_9072_ = _e529;
    } else {
        let _e530 = (*i_1);
        if (_e530 == 2i) {
            let _e532 = (*uv_1);
            param_61 = _e532;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e533 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_9071_ = _e533;
        } else {
            let _e534 = (*i_1);
            if (_e534 == 3i) {
                let _e536 = (*uv_1);
                param_63 = _e536;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e537 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_9070_ = _e537;
            } else {
                let _e538 = (*i_1);
                if (_e538 == 4i) {
                    let _e540 = (*uv_1);
                    param_65 = _e540;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e541 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_9069_ = _e541;
                } else {
                    let _e542 = (*i_1);
                    if (_e542 == 5i) {
                        let _e544 = (*uv_1);
                        param_67 = _e544;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e545 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9068_ = _e545;
                    } else {
                        let _e546 = (*uv_1);
                        param_69 = _e546;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_9068_ = _e547;
                    }
                    let _e549 = phi_9068_;
                    phi_9069_ = _e549;
                }
                let _e551 = phi_9069_;
                phi_9070_ = _e551;
            }
            let _e553 = phi_9070_;
            phi_9071_ = _e553;
        }
        let _e555 = phi_9071_;
        phi_9072_ = _e555;
    }
    let _e557 = phi_9072_;
    return _e557;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e515 = (*d_3)[0u];
    let _e517 = (*d_3)[1u];
    let _e521 = (*d_3)[2u];
    let _e522 = vec3<f32>(_e515, max((_e517 + 0.2f), 0f), _e521);
    q = _e522;
    let _e524 = q[0u];
    let _e527 = q[1u];
    let _e530 = q[2u];
    q = (_e522 / vec3(max(((abs(_e524) + _e527) + abs(_e530)), 0.000001f)));
    let _e536 = q[0u];
    let _e537 = q[2u];
    let _e539 = q[0u];
    let _e540 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e536 + _e537), (_e539 - _e540)) * 0.5f));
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
    var phi_9074_: vec3<f32>;
    var phi_9073_: vec3<f32>;

    let _e524 = (*d_4)[0u];
    let _e526 = (*d_4)[2u];
    (*d_4)[0u] = _e524;
    (*d_4)[2u] = _e526;
    let _e527 = (*d_4);
    param_71 = _e527;
    let _e528 = skyUV_u0028_vf3_u003b((&param_71));
    let _e529 = (*a_2);
    let _e532 = log2((max(_e529, 0.00001f) * 100f));
    if (_e532 >= 1f) {
        let _e534 = min(_e532, 6f);
        let _e535 = i32(_e534);
        let _e537 = (_e534 - f32(_e535));
        param_72 = _e528;
        param_73 = _e535;
        let _e538 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e535 >= 6i) || (_e537 < 0.001f)) {
            phi_9074_ = _e538;
        } else {
            param_74 = _e528;
            param_75 = (_e535 + 1i);
            let _e543 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_9074_ = mix(_e538, _e543, vec3(_e537));
        }
        let _e547 = phi_9074_;
        return _e547;
    }
    let _e548 = (*d_4);
    let _e550 = (*d_4)[1u];
    let _e556 = normalize(cross(_e548, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e550) < 0.9f)))));
    let _e557 = (*d_4);
    let _e559 = (*d_4);
    param_76 = normalize((_e559 + (_e556 * 0.01f)));
    let _e563 = skyUV_u0028_vf3_u003b((&param_76));
    let _e566 = (*d_4);
    param_77 = normalize((_e566 + (cross(_e557, _e556) * 0.01f)));
    let _e570 = skyUV_u0028_vf3_u003b((&param_77));
    let _e574 = textureDimensions(uSky0_, 0i);
    let _e580 = (*a_2);
    let _e585 = textureSampleLevel(uSky0_, uSky0_s, _e528, max(log2(((4f * _e580) * ((max(length((_e563 - _e528)), length((_e570 - _e528))) * f32(vec2<i32>(_e574).x)) * 100f))), 0f));
    let _e586 = _e585.xyz;
    if (_e532 <= 0f) {
        phi_9073_ = _e586;
    } else {
        param_78 = _e528;
        param_79 = 1i;
        let _e588 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_9073_ = mix(_e586, _e588, vec3(_e532));
    }
    let _e592 = phi_9073_;
    return _e592;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e520 = global.uLt2_[0u];
    if (_e520 > 0.5f) {
        let _e522 = (*d_5);
        param_80 = _e522;
        let _e523 = (*a_3);
        param_81 = _e523;
        let _e524 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e528 = global.uLt[2u];
        let _e529 = ((_e524 * 1.5f) * _e528);
        c_4 = _e529;
        let _e531 = c_4[0u];
        let _e533 = c_4[1u];
        let _e535 = c_4[2u];
        return (_e529 / vec3((1f + (max(_e531, max(_e533, _e535)) * 0.16666667f))));
    }
    let _e542 = (*d_5);
    param_82 = _e542;
    let _e543 = skyColor_u0028_vf3_u003b((&param_82));
    return _e543;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e516 = (*s);
    let _e518 = global.uRes;
    let _e522 = (*l_2);
    let _e523 = textureSampleLevel(uPv, uPv_s, (clamp(_e516, vec2<f32>(0f, 0f), (_e518 - vec2<f32>(1f, 1f))) / _e518), _e522);
    c_5 = _e523;
    let _e525 = c_5[3u];
    let _e526 = _e523.xyz;
    let _e529 = (_e525 / (dot(_e526, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e531 = (*a_4);
    return (_e526 * mix(1f, min(_e529, 1f), ((1f - _e531) * smoothstep(0.65f, 0.3f, _e529))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e515 = (*w1_);
    let _e516 = length(_e515);
    let _e517 = (*w2_);
    let _e518 = length(_e517);
    (*l_3) = max(log2((max(min(_e516, _e518), (0.5f * max(_e516, _e518))) * 0.25f)), 0f);
    let _e527 = (*w1_);
    let _e528 = (*w2_);
    return (select(_e528, _e527, vec2((_e516 > _e518))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9086_: vec2<f32>;

    let _e515 = (*r);
    if (_e515 < 2i) {
        let _e517 = (*w1_1);
        let _e519 = (*w2_1);
        phi_9086_ = ((_e517 * 0.375f) + (_e519 * 0.125f));
    } else {
        let _e522 = (*w2_1);
        let _e524 = (*w1_1);
        phi_9086_ = ((_e522 * 0.375f) - (_e524 * 0.125f));
    }
    let _e528 = phi_9086_;
    let _e529 = (*r);
    let _e531 = (*r);
    return (_e528 * select(-1f, 1f, ((_e529 == 0i) || (_e531 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e521 = (*rX);
    let _e524 = global.uCam[0];
    let _e526 = (*rX);
    let _e529 = global.uCam[1];
    let _e531 = (*rX);
    let _e534 = global.uCam[2];
    let _e536 = vec3<f32>(dot(_e521, _e524), dot(_e526, _e529), dot(_e531, _e534));
    a1_ = _e536;
    let _e537 = (*rY);
    let _e539 = (*rY);
    let _e541 = (*rY);
    let _e543 = vec3<f32>(dot(_e537, _e524), dot(_e539, _e529), dot(_e541, _e534));
    a2_ = _e543;
    let _e545 = (*q0_)[2u];
    let _e547 = (1f / max(_e545, 0.001f));
    let _e550 = global.uMirW[0u];
    let _e551 = (*b);
    let _e553 = (*sK);
    let _e555 = (((_e550 * _e551) * _e553) * _e547);
    let _e557 = (*q0_);
    let _e560 = a1_[2u];
    (*w1_2) = ((_e536.xy - (_e557.xy * (_e560 * _e547))) * _e555);
    let _e566 = (*q0_);
    let _e569 = a2_[2u];
    (*w2_2) = ((_e543.xy - (_e566.xy * (_e569 * _e547))) * _e555);
    let _e574 = (*w1_2);
    let _e576 = (*w2_2);
    let _e578 = max(length(_e574), length(_e576));
    let _e581 = global.uMirW[1u];
    let _e584 = min(1f, (_e581 / max(_e578, 0.001f)));
    let _e585 = (*w1_2);
    (*w1_2) = (_e585 * _e584);
    let _e587 = (*w2_2);
    (*w2_2) = (_e587 * _e584);
    return (_e578 * _e584);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e514 = (*f0_);
    let _e515 = (*f0_);
    let _e517 = (*c_6);
    return (_e514 + ((1f - _e515) * pow(max((1f - _e517), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e513 = (*P_3);
    let _e516 = global.uSunD;
    let _e519 = (*P_3)[1u];
    let _e523 = global.uSunD[1u];
    let _e529 = global.uCan[3u];
    let _e533 = global.uLt3_;
    let _e536 = (*P_3);
    let _e538 = global.uEye;
    let _e542 = global.uFov;
    let _e546 = global.uRes[1u];
    let _e550 = textureDimensions(uLeaf, 0i);
    let _e558 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e513.xz - ((_e516.xz * _e519) / vec2(_e523))) / vec2(_e529)) + _e533.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e536 - _e538)) * _e542) / _e546) / _e529) * f32(vec2<i32>(_e550).x)) * 0.0625f), 1f)));
    let _e562 = global.uCan[1u];
    let _e565 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e562 - _e565), (_e562 + _e565), _e558.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e513 = (*p_7);
    let _e516 = global.uSunD;
    let _e519 = (*p_7)[1u];
    let _e524 = global.uSunD[1u];
    let _e530 = textureSample(uCookie, uCookie_s, (((_e513.xz + ((_e516.xz * (9f - _e519)) / vec2(_e524))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e530.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var phi_9075_: f32;

    let _e515 = (*P_4);
    param_83 = _e515;
    let _e516 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e519 = global.uCan[0u];
    if (_e519 > 0f) {
        let _e521 = (*P_4);
        param_84 = _e521;
        let _e522 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_9075_ = mix(_e516, _e522, _e519);
    } else {
        phi_9075_ = _e516;
    }
    let _e525 = phi_9075_;
    return _e525;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e514 = (*u_3);
    let _e515 = (*u_3);
    b_1 = min(_e514, (vec2<f32>(1f, 1f) - _e515));
    let _e519 = b_1[0u];
    let _e521 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e519, _e521));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e513 = (*p_8);
    let _e515 = global.uSunR;
    return ((_e513 - _e515.xy) / _e515.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h: vec2<f32>;

    let _e516 = (*P_5);
    param_85 = _e516.xz;
    let _e518 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e518;
    let _e519 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e519 <= 0f) {
        return 1f;
    }
    let _e521 = textureSampleLevel(uSunH, uSunH_s, _e518, 0f);
    h = _e521.xy;
    let _e524 = h[1u];
    let _e528 = global.uLt3_[0u];
    let _e532 = global.uLt3_[1u];
    let _e536 = h[0u];
    let _e538 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e524) * _e528), (1.2f * _e532)), ((_e536 - _e538) - (0.35f * _e532)))), _e519);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9082_: vec2<f32>;
    var phi_9081_: f32;
    var phi_9080_: i32;
    var phi_9085_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e521 = (*p_9);
    let _e524 = global.uSwL[0u];
    let _e526 = (_e521 / vec2(_e524));
    let _e527 = floor(_e526);
    let _e528 = (_e526 - _e527);
    let _e532 = ((_e528 * _e528) * (vec2<f32>(3f, 3f) - (_e528 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9082_ = vec2<f32>(0f, 0f);
    phi_9081_ = 0f;
    phi_9080_ = 0i;
    loop {
        let _e534 = phi_9082_;
        let _e536 = phi_9081_;
        let _e538 = phi_9080_;
        local = _e536;
        local_1 = _e534;
        if (_e538 < 4i) {
            let _e545 = vec2<f32>(f32((_e538 & 1i)), f32((_e538 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e532), _e532, _e545);
            let _e549 = w0_[0u];
            let _e551 = w0_[1u];
            let _e552 = (_e549 * _e551);
            let _e553 = (_e527 + _e545);
            let _e555 = textureLoad(uSw, vec2<i32>(_e553), 0i);
            t_3 = _e555;
            let _e559 = t_3[3u];
            local_2 = (_e536 + (_e552 * _e552));
            if (_e559 < 0.002f) {
                phi_9085_ = _e534;
                continue;
            }
            let _e561 = _e555.yz;
            let _e562 = length(_e561);
            let _e564 = (_e561 / vec2(_e562));
            d_6 = _e564;
            let _e565 = (*vd);
            let _e566 = dot(_e564, _e565);
            let _e567 = t_3[3u];
            let _e568 = (_e552 * _e567);
            let _e570 = t_3[0u];
            let _e571 = (*p_9);
            let _e575 = (_e570 + dot(_e561, (_e571 - (_e553 * _e524))));
            let _e576 = (*A);
            (*A) = (_e576 + _e568);
            let _e578 = (*px);
            let _e586 = (_e568 * (1f - smoothstep(1.2f, 2.6f, ((_e562 * _e578) * sqrt((1f + (_e566 * _e566)))))));
            let _e591 = (_e564 * _e564);
            let _e593 = d_6[0u];
            let _e595 = d_6[1u];
            let _e601 = (*D);
            let _e606 = (*J);
            (*J) = (_e606 - (vec3<f32>(_e591.x, _e591.y, (_e593 * _e595)) * (((_e586 * _e562) * _e601) * sin(_e575))));
            phi_9085_ = (_e534 + ((_e564 * _e586) * cos(_e575)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e609 = phi_9085_;
            phi_9082_ = _e609;
            let _e628 = local_2;
            phi_9081_ = _e628;
            phi_9080_ = (_e538 + 1i);
        }
    }
    let _e613 = global.uSwL[1u];
    let _e615 = local;
    let _e619 = (_e613 / sqrt(sqrt(max(_e615, 0.25f))));
    let _e620 = (*J);
    (*J) = (_e620 * _e619);
    let _e623 = local_1;
    return (_e623 * _e619);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e515 = (*p_10);
    param_87 = _e515;
    let _e516 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e517 = textureSampleLevel(uSunH, uSunH_s, _e516, 0f);
    param_88 = _e516;
    let _e519 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e517.zw, vec2(_e519));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e516 = (*n);
    param_89 = _e516;
    let _e517 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e517;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e518 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e518;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_9078_: vec3<f32>;

    let _e516 = global.uLt2_[0u];
    if (_e516 > 0.5f) {
        let _e518 = (*n_1);
        param_92 = normalize((_e518 + vec3<f32>(0f, 0.6f, 0f)));
        let _e521 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_9078_ = ((_e521 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e525 = (*n_1)[1u];
        phi_9078_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e525)));
    }
    let _e530 = phi_9078_;
    return _e530;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e513 = (*v);
    let _e514 = bitcast<u32>(_e513);
    let _e530 = ((((_e514 >> bitcast<u32>(13u)) & 1023u) | (((((_e514 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e514 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e530 & 255u)) * 0.003921569f), (f32((_e530 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9077_: f32;
    var phi_9076_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e516 = (*P_6);
    param_93 = _e516.xz;
    let _e518 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e518;
    let _e519 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e519 <= 0f) {
        return 1f;
    }
    let _e521 = textureDimensions(uSunH, 0i);
    let _e525 = textureSampleLevel(uSunH, uSunH_s, _e518, 0f);
    let _e529 = global.uLt3_[0u];
    let _e533 = global.uLt3_[1u];
    phi_9077_ = 0f;
    phi_9076_ = 0i;
    loop {
        let _e537 = phi_9077_;
        let _e539 = phi_9076_;
        local_3 = _e537;
        if (_e539 < 8i) {
            let _e541 = f32(_e539);
            let _e543 = ((_e541 * 2.3999631f) + 0.6f);
            let _e554 = textureSampleLevel(uSunH, uSunH_s, (_e518 + (((vec2<f32>(cos(_e543), sin(_e543)) * sqrt(((_e541 + 0.5f) * 0.125f))) * clamp(((_e525.y * _e529) / _e533), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e521))))), 0f);
            h_1 = _e554.xy;
            let _e557 = h_1[1u];
            let _e563 = h_1[0u];
            let _e565 = (*P_6)[1u];
            local_4 = (_e537 + (1f - smoothstep(0f, max(((2f * _e557) * _e529), (0.6f * _e533)), ((_e563 - _e565) - (0.35f * _e533)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e579 = local_4;
            phi_9077_ = _e579;
            phi_9076_ = (_e539 + 1i);
        }
    }
    let _e574 = local_3;
    return mix(1f, (_e574 * 0.125f), _e519);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_1: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ha: vec2<f32>;
    var param_96: vec3<f32>;
    var hl: vec2<f32>;
    var param_97: vec3<f32>;
    var g0_: vec2<f32>;
    var param_98: vec3<f32>;
    var ga: vec2<f32>;
    var param_99: vec3<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var n_2: vec3<f32>;
    var param_101: vec2<f32>;
    var param_102: vec3<f32>;
    var rr: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var phi_3009_: bool;
    var phi_3016_: bool;
    var phi_3055_: bool;
    var phi_9089_: f32;
    var phi_9088_: i32;
    var phi_9099_: f32;
    var phi_9091_: f32;
    var phi_9092_: f32;
    var phi_9134_: f32;
    var phi_9100_: f32;
    var phi_9093_: f32;
    var local_5: f32;
    var phi_9102_: f32;
    var phi_9105_: f16;
    var phi_9104_: f16;
    var phi_9103_: i32;
    var phi_9132_: f16;
    var phi_9129_: f16;
    var phi_9119_: i32;
    var phi_9121_: f32;
    var phi_9123_: f32;
    var phi_9141_: f16;
    var phi_9140_: f16;
    var local_6: f16;
    var local_7: f16;
    var phi_9110_: f32;
    var phi_9112_: f16;
    var phi_9107_: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: f16;

    let _e549 = (*pc);
    let _e552 = vec3<i32>(_e549.x, _e549.y, 0i);
    let _e558 = textureLoad(uGA, vec2<i32>(_e552.x, _e552.y), i32(_e552.z), 0i);
    g = _e558;
    let _e561 = global.uWfl[0u];
    let _e562 = (_e561 <= 0f);
    phi_3009_ = _e562;
    if !(_e562) {
        let _e565 = global.uOneSheet;
        phi_3009_ = (_e565 > 0.5f);
    }
    let _e568 = phi_3009_;
    phi_3016_ = _e568;
    if !(_e568) {
        let _e571 = g[3u];
        phi_3016_ = (_e571 <= 0f);
    }
    let _e574 = phi_3016_;
    if _e574 {
        let _e575 = g;
        return _e575;
    }
    let _e577 = global.uSimTexel;
    e_1 = _e577;
    let _e579 = e_1[0u];
    let _e582 = global.uDomain[0u];
    let _e583 = (_e579 * _e582);
    let _e585 = global.uEye;
    let _e586 = (*rd_3);
    let _e588 = g[3u];
    let _e590 = (_e585 + (_e586 * _e588));
    G = _e590;
    let _e593 = global.uDomain;
    let _e594 = (_e590.xz / _e593);
    let _e596 = any((_e594 < vec2<f32>(0f, 0f)));
    phi_3055_ = _e596;
    if !(_e596) {
        phi_3055_ = any((_e594 > vec2<f32>(1f, 1f)));
    }
    let _e601 = phi_3055_;
    if _e601 {
        let _e602 = g;
        return _e602;
    }
    let _e603 = textureSampleLevel(uState, uState_s, _e594, 0f);
    s_1 = _e603;
    let _e604 = G;
    let _e606 = (2f * _e583);
    let _e607 = (*rd_3);
    let _e612 = textureSampleLevel(uState, uState_s, ((_e604.xz + (_e607.xz * _e606)) / _e593), 0f);
    s1_ = _e612;
    let _e614 = s_1[0u];
    let _e619 = s1_[0u];
    let _e626 = global.uWfl[2u];
    if (max((_e614 * length(_e603.yz)), (_e619 * length(_e612.yz))) < _e626) {
        let _e628 = g;
        return _e628;
    }
    phi_9089_ = 1000f;
    phi_9088_ = 0i;
    phi_9099_ = 0f;
    phi_9091_ = 0f;
    loop {
        let _e630 = phi_9089_;
        let _e632 = phi_9088_;
        let _e634 = phi_9099_;
        let _e636 = phi_9091_;
        local_5 = _e630;
        local_11 = _e634;
        phi_9093_ = -1f;
        if (_e632 < 7i) {
            let _e638 = g[3u];
            let _e643 = (_e638 + (((0.75f * f32(_e632)) - 1.5f) * _e583));
            let _e644 = (*rd_3);
            let _e646 = (_e585 + (_e644 * _e643));
            Q = _e646;
            let _e648 = Q[1u];
            let _e651 = textureSampleLevel(uSimB, uSimB_s, (_e646.xz / _e593), 0f);
            let _e653 = (_e648 - _e651.x);
            local_10 = _e653;
            if (_e653 <= 0f) {
                if (_e632 == 0i) {
                    phi_9092_ = _e643;
                } else {
                    phi_9092_ = (_e643 - (((0.75f * _e583) * _e653) / min((_e653 - _e636), -0.000001f)));
                }
                let _e663 = phi_9092_;
                phi_9093_ = _e663;
                break;
            }
            phi_9134_ = _e630;
            phi_9100_ = _e634;
            if (_e653 < _e630) {
                phi_9134_ = _e653;
                phi_9100_ = _e643;
            }
            let _e666 = phi_9134_;
            let _e668 = phi_9100_;
            local_8 = _e666;
            local_9 = _e668;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1200 = local_8;
            phi_9089_ = _e1200;
            phi_9088_ = (_e632 + 1i);
            let _e1204 = local_9;
            phi_9099_ = _e1204;
            let _e1207 = local_10;
            phi_9091_ = _e1207;
        }
    }
    let _e671 = phi_9093_;
    phi_9102_ = _e671;
    if (_e671 < 0f) {
        let _e675 = local_5;
        if (_e675 > (1.2f * _e583)) {
            let _e677 = g;
            return _e677;
        }
        let _e1215 = local_11;
        phi_9102_ = _e1215;
    }
    let _e679 = phi_9102_;
    let _e680 = (*rd_3);
    let _e682 = (_e585 + (_e680 * _e679));
    G = _e682;
    let _e684 = (_e682.xz / _e593);
    let _e685 = textureSampleLevel(uState, uState_s, _e684, 0f);
    s_1 = _e685;
    let _e686 = s_1[0u];
    let _e689 = (_e686 * length(_e685.yz));
    if (_e689 < _e626) {
        let _e691 = g;
        return _e691;
    }
    let _e692 = e_1[0u];
    let _e695 = textureSampleLevel(uSimB, uSimB_s, (_e684 + vec2<f32>(_e692, 0f)), 0f);
    let _e697 = e_1[0u];
    let _e700 = textureSampleLevel(uSimB, uSimB_s, (_e684 - vec2<f32>(_e697, 0f)), 0f);
    let _e704 = e_1[1u];
    let _e707 = textureSampleLevel(uSimB, uSimB_s, (_e684 + vec2<f32>(0f, _e704)), 0f);
    let _e709 = e_1[1u];
    let _e712 = textureSampleLevel(uSimB, uSimB_s, (_e684 - vec2<f32>(0f, _e709)), 0f);
    let _e717 = (vec2<f32>((_e695.x - _e700.x), (_e707.x - _e712.x)) / vec2(_e606));
    gr = _e717;
    let _e718 = length(_e717);
    let _e722 = (1f / sqrt((1f + (_e718 * _e718))));
    if (_e718 < 0.1f) {
        let _e724 = g;
        return _e724;
    }
    let _e725 = s_1[0u];
    let _e733 = global.uWfl[1u];
    let _e735 = s_1;
    let _e736 = _e735.yz;
    let _e738 = s_1[0u];
    let _e749 = ((smoothstep(_e626, (20f * _e626), _e689) * smoothstep(0.1f, 0.3f, _e718)) * (1f - smoothstep(_e733, (1.5f * _e733), ((_e725 * _e722) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e736, _e736) / (9.81f * max(_e738, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e718)))))));
    if (_e749 <= 0f) {
        let _e751 = g;
        return _e751;
    }
    let _e753 = ((9.81f * _e718) * _e722);
    let _e765 = (-(_e717) / vec2(_e718));
    dn = _e765;
    let _e769 = textureSampleLevel(uSimB, uSimB_s, (_e684 - ((_e765 * _e606) / _e593)), 0f);
    let _e772 = G[1u];
    let _e774 = s_1;
    let _e775 = _e774.yz;
    let _e782 = min((_e689 / max(pow(((0.000003f * _e689) / _e753), 0.3333f), pow((((0.0127f * _e689) * _e689) / _e753), 0.3333f))), sqrt(((dot(_e775, _e775) + (19.62f * max((_e769.x - _e772), 0f))) + 0.04f)));
    let _e783 = G;
    let _e784 = (_e783 * 1f);
    X = _e784;
    let _e785 = g[3u];
    let _e787 = global.uFov;
    let _e791 = global.uRes[1u];
    let _e792 = ((_e785 * _e787) / _e791);
    let _e794 = global.uTime;
    let _e801 = log2(clamp((1.5f * _e782), 0.1f, 6f));
    let _e802 = floor(_e801);
    let _e803 = (_e801 - _e802);
    let _e805 = dn[1u];
    let _e807 = dn[0u];
    let _e809 = (atan2(_e805, _e807) * 2.5464733f);
    let _e810 = floor(_e809);
    let _e812 = smoothstep(0.2f, 0.8f, (_e809 - _e810));
    H = vec3<f32>(0f, 0f, 0f);
    let _e815 = global.uWfm[0u];
    let _e818 = (1f - smoothstep(0.25f, 0.8f, (_e792 / _e815)));
    let _e822 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e792) / _e815)));
    let _e823 = f16(0f);
    phi_9105_ = _e823;
    phi_9104_ = _e823;
    phi_9103_ = 0i;
    loop {
        let _e825 = phi_9105_;
        let _e827 = phi_9104_;
        let _e829 = phi_9103_;
        local_6 = _e827;
        local_7 = _e825;
        if (_e829 < 2i) {
            let _e831 = f32(_e829);
            let _e833 = (0.3927f * (_e810 + _e831));
            let _e836 = vec2<f32>(cos(_e833), sin(_e833));
            d_7 = _e836;
            let _e837 = _e784.xz;
            let _e839 = d_7[1u];
            let _e842 = d_7[0u];
            let _e847 = X[1u];
            phi_9132_ = _e827;
            phi_9129_ = _e825;
            phi_9119_ = 0i;
            loop {
                let _e850 = phi_9132_;
                let _e852 = phi_9129_;
                let _e854 = phi_9119_;
                local_12 = _e852;
                local_13 = _e850;
                if (_e854 < 2i) {
                    if (_e829 == 0i) {
                        phi_9121_ = (1f - _e812);
                    } else {
                        phi_9121_ = _e812;
                    }
                    let _e859 = phi_9121_;
                    if (_e854 == 0i) {
                        phi_9123_ = (1f - _e803);
                    } else {
                        phi_9123_ = _e803;
                    }
                    let _e863 = phi_9123_;
                    let _e864 = (_e859 * _e863);
                    if (_e864 < 0.02f) {
                        phi_9141_ = _e850;
                        phi_9140_ = _e852;
                        continue;
                    }
                    let _e866 = f32(_e854);
                    let _e873 = ((_e831 * 3.7f) + (_e866 * 7.3f));
                    let _e874 = (_e873 + 17f);
                    let _e875 = (dot(_e837, vec2<f32>(-(_e839), _e842)) / _e815);
                    let _e878 = global.uWfm[1u];
                    let _e879 = (((dot(_e837, _e836) - _e847) - (exp2((_e802 + _e866)) * (_e794 - (floor((_e794 / 600f)) * 600f)))) / _e878);
                    let _e880 = vec2<f32>(_e875, _e879);
                    let _e881 = (_e880 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e875, _e879, _e874);
                    let _e883 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e883;
                    let _e884 = (_e880 + vec2<f32>(0.25f, 0f));
                    param_96 = vec3<f32>(_e884.x, _e884.y, _e874);
                    let _e888 = nz2_u0028_vf3_u003b((&param_96));
                    ha = _e888;
                    let _e889 = (_e880 + vec2<f32>(0f, 0.25f));
                    param_97 = vec3<f32>(_e889.x, _e889.y, _e874);
                    let _e893 = nz2_u0028_vf3_u003b((&param_97));
                    hl = _e893;
                    let _e894 = (_e873 + 48f);
                    param_98 = vec3<f32>(_e881.x, _e881.y, _e894);
                    let _e898 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e898;
                    let _e899 = (_e881 + vec2<f32>(0.25f, 0f));
                    param_99 = vec3<f32>(_e899.x, _e899.y, _e894);
                    let _e903 = nz2_u0028_vf3_u003b((&param_99));
                    ga = _e903;
                    let _e904 = (_e881 + vec2<f32>(0f, 0.25f));
                    param_100 = vec3<f32>(_e904.x, _e904.y, _e894);
                    let _e908 = nz2_u0028_vf3_u003b((&param_100));
                    gl = _e908;
                    let _e910 = g0_[0u];
                    let _e913 = ha[0u];
                    let _e915 = h0_[0u];
                    let _e922 = ga[0u];
                    let _e923 = g0_[0u];
                    let _e925 = f32((f16(0.8f) * f16(_e822)));
                    let _e929 = hl[0u];
                    let _e930 = h0_[0u];
                    let _e934 = gl[0u];
                    let _e935 = g0_[0u];
                    let _e941 = H;
                    H = (_e941 + (vec3<f32>((_e910 - 0.5f), ((_e818 * (_e913 - _e915)) + (_e925 * (_e922 - _e923))), ((_e818 * (_e929 - _e930)) + (_e925 * (_e934 - _e935)))) * _e864));
                    let _e944 = h0_[1u];
                    let _e951 = g0_[1u];
                    phi_9141_ = f16((f32(_e850) + (_e864 * _e864)));
                    phi_9140_ = f16((f32(_e852) + (_e864 * ((_e818 * (0.3f - abs(((2f * _e944) - 1f)))) + (_e822 * (_e951 - 0.5f))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e964 = phi_9141_;
                    let _e966 = phi_9140_;
                    phi_9132_ = _e964;
                    phi_9129_ = _e966;
                    phi_9119_ = (_e854 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1218 = local_12;
            phi_9105_ = _e1218;
            let _e1221 = local_13;
            phi_9104_ = _e1221;
            phi_9103_ = (_e829 + 1i);
        }
    }
    let _e971 = local_6;
    let _e974 = f16(1f);
    let _e976 = f32((_e974 / sqrt(max(_e971, f16(0.05f)))));
    let _e977 = H;
    H = (_e977 * _e976);
    let _e980 = local_7;
    let _e984 = H[0u];
    let _e993 = gr[0u];
    let _e996 = gr[1u];
    let _e1000 = dn[1u];
    let _e1002 = dn[0u];
    let _e1004 = dn[0u];
    let _e1006 = dn[1u];
    let _e1009 = (*rd_3);
    let _e1010 = -(_e1009);
    let _e1012 = H[1u];
    let _e1015 = H[2u];
    let _e1020 = global.uWfm[2u];
    let _e1023 = normalize((normalize(vec3<f32>(-(_e993), 1f, -(_e996))) - (((vec3<f32>(-(_e1000), 0f, _e1002) * _e1012) + (normalize(vec3<f32>(_e1004, -(_e718), _e1006)) * _e1015)) * _e1020)));
    n_2 = _e1023;
    let _e1024 = dot(_e1023, _e1010);
    phi_9110_ = _e1024;
    if (_e1024 < 0.3f) {
        let _e1026 = n_2;
        n_2 = normalize((_e1026 + (_e1010 * (0.3f - _e1024))));
        phi_9110_ = 0.3f;
    }
    let _e1032 = phi_9110_;
    let _e1035 = global.uLt2_[3u];
    let _e1036 = (_e1035 > 0.5f);
    phi_9112_ = _e974;
    if _e1036 {
        let _e1037 = G;
        param_101 = _e1037.xz;
        let _e1039 = sVis2_u0028_vf2_u003b((&param_101));
        let _e1041 = mix(0.2f, 1f, _e1039.x);
        let _e1042 = n_2;
        param_102 = _e1042;
        let _e1043 = sAmb_u0028_vf3_u003b((&param_102));
        gAmb = (_e1043 * _e1041);
        phi_9112_ = f16(_e1041);
    }
    let _e1047 = phi_9112_;
    gSkyR = 0.02f;
    let _e1048 = (*rd_3);
    let _e1049 = n_2;
    rr = reflect(_e1048, _e1049);
    if _e1036 {
        let _e1051 = G;
        param_103 = _e1051;
        let _e1052 = sSun_u0028_vf3_u003b((&param_103));
        phi_9107_ = _e1052;
    } else {
        phi_9107_ = 1f;
    }
    let _e1054 = phi_9107_;
    let _e1055 = G;
    let _e1058 = global.uCine[2u];
    let _e1061 = global.uCine[3u];
    param_104 = (_e1055 + vec3<f32>(_e1058, 0f, _e1061));
    let _e1064 = sShade_u0028_vf3_u003b((&param_104));
    param_105 = _e1032;
    param_106 = 0.02f;
    let _e1066 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1067 = gAmb;
    let _e1069 = global.uAmbT;
    let _e1073 = global.uLt[1u];
    let _e1076 = global.uSunT;
    let _e1080 = global.uLt[0u];
    let _e1082 = gSun;
    let _e1085 = vec3<f16>(((_e1067 * _e1069) * _e1073));
    let _e1089 = rr[0u];
    let _e1091 = rr[1u];
    let _e1094 = rr[2u];
    param_107 = vec3<f32>(_e1089, abs(_e1091), _e1094);
    let _e1096 = gSkyR;
    param_108 = _e1096;
    let _e1097 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
    let _e1100 = rr[1u];
    let _e1106 = global.uSunD;
    let _e1108 = normalize((_e1010 + _e1106));
    let _e1109 = n_2;
    let _e1111 = max(dot(_e1109, _e1108), 0f);
    let _e1114 = (((_e1111 * _e1111) * -0.9996f) + 1f);
    param_109 = max(dot(_e1010, _e1108), 0f);
    param_110 = 0.02f;
    let _e1119 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1121 = n_2;
    let _e1123 = max(dot(_e1121, _e1106), 0f);
    let _e1130 = (smoothstep(0.0002f, 0.002f, _e689) * smoothstep(0.4f, 1.2f, _e782));
    let _e1133 = global.uWfm[3u];
    let _e1152 = global.uMoss[1u];
    let _e1155 = global.uWhS;
    let _e1157 = vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1076) * _e1080) * _e1082) * (_e1054 * _e1064)));
    let _e1164 = global.uWhA;
    let _e1168 = n_2[1u];
    let _e1175 = g;
    let _e1176 = _e1175.xyz;
    let _e1187 = mix(_e1176, (mix(mix((_e1176 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1152) * ((vec3<f32>((vec3<f16>(_e1155) * _e1157)) * (0.1f + (_e1123 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1164) * _e1085)) * (0.6f + (0.4f * _e1168))))), vec3(((_e1133 * _e1130) * f32(mix(f16(0.45f), smoothstep(f16(-0.15f), f16(0.4f), ((f16((f32(_e980) * _e976)) + (f16(0.2f) * f16(_e1130))) - f16(0.1f))), f16(_e822)))))), mix(vec3<f32>((_e1085 * f16(0.25f))), (_e1097 * f32(_e1047)), vec3(smoothstep(0f, 0.4f, _e1100))), vec3(_e1066)) + vec3<f32>((_e1157 * f16(min(((((0.0001f / (_e1114 * _e1114)) * _e1119) * _e1123) / max(_e1032, 0.2f)), 4f))))), vec3((_e749 * smoothstep(-0.12f, 0.12f, ((_e984 - 0.12f) + (0.5f * clamp((_e689 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1187.x;
    g[1u] = _e1187.y;
    g[2u] = _e1187.z;
    let _e1194 = g;
    return _e1194;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e514 = global.uCam;
    let _e515 = (*fc);
    let _e517 = global.uRes;
    let _e522 = global.uRes[1u];
    let _e526 = global.uFov;
    let _e527 = (((_e515 - (_e517 * 0.5f)) / vec2(_e522)) * _e526);
    return normalize((_e514 * vec3<f32>(_e527.x, _e527.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_7: vec3<f32>;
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
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: i32;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var gq: vec4<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var h1_: vec3<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var h2_: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: f32;
    var q_3: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var cp: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: i32;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: f32;
    var gb_1: vec4<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var tc: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var g0_1: vec4<f32>;
    var param_207: vec2<i32>;
    var param_208: vec3<f32>;
    var phi_4241_: bool;
    var phi_8549_: f16;
    var phi_8938_: f16;
    var phi_7877_: f16;
    var phi_7874_: f32;
    var phi_7880_: f32;
    var phi_8780_: f16;
    var phi_7884_: f16;
    var phi_8471_: f16;
    var phi_8405_: f16;
    var phi_4829_: bool;
    var phi_7900_: f32;
    var phi_5021_: bool;
    var phi_5031_: bool;
    var phi_5038_: bool;
    var phi_7894_: f32;
    var phi_7895_: f16;
    var phi_7905_: f32;
    var phi_7926_: vec3<f16>;
    var phi_7923_: f32;
    var phi_7918_: f16;
    var phi_7917_: i32;
    var phi_9025_: f32;
    var local_14: f32;
    var local_15: f16;
    var phi_7920_: f16;
    var phi_7931_: vec3<f16>;
    var phi_7932_: vec3<f16>;
    var phi_7942_: vec3<f16>;
    var phi_8321_: vec3<f16>;
    var phi_8237_: vec3<f16>;
    var phi_8280_: f32;
    var phi_8007_: vec3<f32>;
    var phi_7997_: vec3<f32>;
    var phi_7977_: f32;
    var phi_7973_: f32;
    var phi_7972_: i32;
    var phi_6278_: bool;
    var phi_6313_: bool;
    var phi_8057_: f32;
    var phi_7985_: f32;
    var phi_7983_: vec2<f32>;
    var phi_7982_: i32;
    var phi_9038_: f32;
    var phi_9034_: f32;
    var phi_9033_: vec2<f32>;
    var local_16: vec2<f32>;
    var local_17: vec2<f32>;
    var local_18: f32;
    var phi_6464_: bool;
    var phi_8072_: f32;
    var phi_8070_: f32;
    var phi_8028_: vec2<f32>;
    var phi_8069_: f32;
    var phi_8027_: vec2<f32>;
    var local_19: f32;
    var local_20: f32;
    var phi_8047_: vec2<f32>;
    var phi_8041_: vec2<f32>;
    var phi_8011_: f32;
    var phi_8022_: vec3<f32>;
    var phi_8018_: f32;
    var phi_8012_: i32;
    var phi_8021_: vec3<f32>;
    var phi_8017_: f32;
    var phi_8013_: f32;
    var phi_8014_: f32;
    var phi_8050_: vec3<f32>;
    var phi_8095_: vec3<f32>;
    var phi_8091_: vec3<f32>;
    var phi_8059_: f32;
    var phi_8097_: f32;
    var phi_8096_: vec3<f16>;
    var phi_8100_: vec3<f16>;
    var phi_8179_: vec3<f16>;
    var phi_8104_: vec3<f32>;
    var phi_8102_: f16;
    var phi_8101_: i32;
    var phi_9040_: vec3<f32>;
    var phi_9039_: f16;
    var local_21: f16;
    var phi_8109_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_6914_: bool;
    var phi_6922_: bool;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_8151_: f32;
    var phi_8140_: vec2<f32>;
    var phi_8161_: f32;
    var phi_8156_: vec3<f32>;
    var phi_8141_: i32;
    var phi_8146_: vec2<f32>;
    var phi_8147_: vec2<f32>;
    var phi_8152_: vec3<f32>;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: f32;
    var phi_8188_: vec3<f32>;
    var phi_8187_: vec3<f32>;
    var local_29: f16;
    var phi_8200_: vec3<f16>;
    var phi_8274_: vec3<f16>;
    var phi_8273_: vec3<f16>;
    var phi_8357_: f32;
    var phi_8377_: vec3<f16>;
    var phi_8512_: vec3<f16>;
    var phi_8893_: vec3<f16>;
    var phi_8590_: f32;
    var phi_7353_: bool;
    var phi_8667_: f16;
    var phi_8871_: f16;
    var phi_8747_: f32;
    var phi_8878_: f16;
    var phi_8668_: vec2<f16>;
    var phi_8670_: f16;
    var phi_8669_: i32;
    var phi_8741_: vec2<f32>;
    var phi_8743_: f32;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var phi_8879_: f16;
    var phi_8875_: vec3<f16>;
    var phi_8877_: f16;
    var phi_8873_: vec3<f16>;
    var phi_8876_: f16;
    var phi_8872_: vec3<f16>;
    var phi_9021_: vec3<f16>;
    var phi_9015_: f16;
    var phi_9016_: f16;
    var phi_9017_: f16;
    var phi_9018_: f32;
    var phi_9024_: vec3<f16>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec3<f32>;
    var local_40: f32;
    var local_41: vec3<f32>;
    var local_42: f32;
    var local_43: vec3<f32>;
    var local_44: f16;
    var local_45: f32;
    var local_46: vec3<f32>;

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
    let _e664 = gl_FragCoord_1;
    let _e665 = _e664.xy;
    let _e666 = vec2<i32>(_e665);
    let _e669 = vec3<i32>(_e666.x, _e666.y, 1i);
    let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
    m0_ = _e675;
    let _e677 = m0_[0u];
    let _e678 = (_e677 == 0f);
    if _e678 {
        let _e680 = (_e666 - (_e666 & vec2<i32>(1i, 1i)));
        let _e683 = vec3<i32>(_e680.x, _e680.y, 1i);
        let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
        let _e691 = (_e680 + vec2<i32>(1i, 0i));
        let _e694 = vec3<i32>(_e691.x, _e691.y, 1i);
        let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
        let _e703 = (_e680 + vec2<i32>(0i, 1i));
        let _e706 = vec3<i32>(_e703.x, _e703.y, 1i);
        let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
        let _e715 = (_e680 + vec2<i32>(1i, 1i));
        let _e718 = vec3<i32>(_e715.x, _e715.y, 1i);
        let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
        if ((((_e689.x + _e700.x) + _e712.x) + _e724.x) == 0f) {
            param_111 = _e665;
            let _e728 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e666;
            param_113 = _e728;
            let _e729 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e729;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e665;
    let _e730 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e730;
    let _e732 = m0_[0u];
    let _e734 = m0_[1u];
    let _e735 = (_e732 + _e734);
    let _e737 = global.uEye;
    let _e739 = (_e737 + (_e730 * _e735));
    P_7 = _e739;
    vGr = _e675.zw;
    let _e741 = vGr;
    let _e742 = length(_e741);
    let _e743 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e747 = vec3<i32>(_e666.x, _e666.y, 2i);
    let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
    m1_ = _e753;
    let _e754 = vec3<i32>(_e666.x, _e666.y, 3i);
    let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
    m2_ = _e760;
    let _e761 = vec3<i32>(_e666.x, _e666.y, 4i);
    let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
    m3_ = _e767;
    let _e769 = m1_[0u];
    let _e770 = _e753.xy;
    let _e776 = m1_[1u];
    vN = vec3<f32>(_e769, sqrt(max((1f - dot(_e770, _e770)), 0f)), _e776);
    let _e779 = m2_[0u];
    vRd = vec3<f32>(_e753.z, _e753.w, _e779);
    let _e784 = m2_[1u];
    vG = _e784;
    let _e786 = m2_[3u];
    param_115 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_115));
    a_5 = _e787;
    let _e789 = a_5[0u];
    vW = (0.5f + (0.5f * _e789));
    let _e793 = a_5[1u];
    vJ = _e793;
    let _e795 = m3_[0u];
    param_116 = _e795;
    let _e796 = two_u0028_f1_u003b((&param_116));
    a_5 = _e796;
    let _e797 = a_5[0u];
    vK = _e797;
    let _e798 = a_5[1u];
    let _e800 = global.uLipD;
    let _e801 = (_e800 > 0f);
    phi_4241_ = _e801;
    if _e801 {
        let _e803 = global.uOneSheet;
        phi_4241_ = (_e803 < 0.5f);
    }
    let _e806 = phi_4241_;
    phi_8549_ = f16(-1f);
    if _e806 {
        let _e808 = a_5[0u];
        phi_8549_ = f16(_e808);
    }
    let _e811 = phi_8549_;
    let _e813 = m3_[1u];
    param_117 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_117));
    a_5 = _e814;
    let _e816 = global.uOneSheet;
    let _e817 = (_e816 > 0.5f);
    if _e817 {
        let _e818 = a_5[0u];
        phi_8938_ = f16(_e818);
        phi_7877_ = f16(0f);
    } else {
        let _e821 = a_5[0u];
        phi_8938_ = f16(0f);
        phi_7877_ = f16(_e821);
    }
    let _e825 = phi_8938_;
    let _e827 = phi_7877_;
    let _e829 = m3_[2u];
    param_118 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_118));
    let _e832 = m3_[3u];
    param_119 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_119));
    a_5 = _e833;
    let _e835 = m2_[2u];
    let _e836 = a_5[1u];
    dU = vec2<f32>(_e835, _e836);
    let _e838 = _e739.xz;
    let _e840 = global.uDomain;
    let _e841 = (_e838 / _e840);
    let _e843 = textureSample(uState, uState_s, _e841);
    st = _e843;
    let _e845 = st[0u];
    let _e847 = f16(0f);
    let _e849 = f32(max(f16(_e845), _e847));
    let _e851 = dU[1u];
    phi_7874_ = _e849;
    if (_e851 > 0f) {
        let _e854 = dU[0u];
        let _e856 = dU[1u];
        phi_7874_ = mix(_e849, min(_e849, _e854), _e856);
    }
    let _e859 = phi_7874_;
    let _e862 = length(vec4<f16>(_e843).yz);
    let _e864 = f32(_e827);
    let _e865 = (_e864 > 0f);
    phi_7880_ = _e859;
    if _e865 {
        phi_7880_ = (_e859 * mix(1f, (1f / sqrt((1f + (_e742 * _e742)))), _e864));
    }
    let _e873 = phi_7880_;
    let _e879 = global.uFov;
    let _e883 = global.uRes[1u];
    let _e884 = ((_e735 * _e879) / _e883);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e885 = vec3<i32>(_e666.x, _e666.y, 5i);
    let _e891 = textureLoad(uGA, vec2<i32>(_e885.x, _e885.y), i32(_e885.z), 0i);
    q0_1 = _e891;
    let _e892 = vec3<i32>(_e666.x, _e666.y, 6i);
    let _e898 = textureLoad(uGA, vec2<i32>(_e892.x, _e892.y), i32(_e892.z), 0i);
    let _e899 = vec3<i32>(_e666.x, _e666.y, 7i);
    let _e905 = textureLoad(uGA, vec2<i32>(_e899.x, _e899.y), i32(_e899.z), 0i);
    q2_ = _e905;
    let _e906 = vec3<i32>(_e666.x, _e666.y, 8i);
    let _e912 = textureLoad(uGA, vec2<i32>(_e906.x, _e906.y), i32(_e906.z), 0i);
    q3_ = _e912;
    fN = _e898.zw;
    let _e915 = q2_[0u];
    let _e917 = q2_[1u];
    let _e919 = q2_[2u];
    let _e921 = q2_[3u];
    let _e923 = q3_[0u];
    let _e925 = q3_[1u];
    let _e927 = q3_[2u];
    let _e929 = q0_1[0u];
    param_120 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_120));
    a_6 = _e930;
    let _e932 = a_6[0u];
    let _e934 = a_6[1u];
    aT[2u] = _e934;
    let _e937 = q0_1[1u];
    param_121 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_121));
    a_6 = _e938;
    let _e939 = a_6[0u];
    let _e940 = a_6[1u];
    let _e942 = q0_1[2u];
    param_122 = _e942;
    let _e943 = two_u0028_f1_u003b((&param_122));
    a_6 = _e943;
    let _e944 = a_6[0u];
    let _e945 = a_6[1u];
    let _e947 = q0_1[3u];
    param_123 = _e947;
    let _e948 = two_u0028_f1_u003b((&param_123));
    a_6 = _e948;
    let _e949 = a_6[0u];
    let _e950 = a_6[1u];
    let _e952 = q3_[3u];
    param_124 = _e952;
    let _e953 = two_u0028_f1_u003b((&param_124));
    a_6 = _e953;
    let _e954 = a_6[0u];
    let _e955 = a_6[1u];
    let _e957 = f16(1f);
    phi_8780_ = _e957;
    phi_7884_ = f16(_e925);
    if _e817 {
        let _e959 = q3_[1u];
        param_125 = _e959;
        let _e960 = two_u0028_f1_u003b((&param_125));
        a_6 = _e960;
        let _e961 = a_6[0u];
        let _e962 = a_6[1u];
        phi_8780_ = f16((2.5f * _e962));
        phi_7884_ = f16(_e961);
    }
    let _e967 = phi_8780_;
    let _e969 = phi_7884_;
    let _e971 = global.uDbgW;
    let _e972 = (_e971 > 0.5f);
    phi_8471_ = _e847;
    phi_8405_ = _e847;
    if _e972 {
        phi_8471_ = f16(_e917);
        phi_8405_ = f16(_e915);
    }
    let _e976 = phi_8471_;
    let _e978 = phi_8405_;
    let _e979 = vec3<i32>(_e666.x, _e666.y, 9i);
    let _e985 = textureLoad(uGA, vec2<i32>(_e979.x, _e979.y), i32(_e979.z), 0i);
    s0_ = _e985;
    let _e986 = vec3<i32>(_e666.x, _e666.y, 10i);
    let _e992 = textureLoad(uGA, vec2<i32>(_e986.x, _e986.y), i32(_e986.z), 0i);
    s1_1 = _e992;
    let _e993 = vec3<i32>(_e666.x, _e666.y, 11i);
    let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
    s2_ = _e999;
    let _e1000 = vec3<i32>(_e666.x, _e666.y, 12i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    s3_ = _e1006;
    let _e1008 = s0_[0u];
    let _e1009 = _e985.xy;
    let _e1015 = s0_[1u];
    let _e1016 = vec3<f32>(_e1008, sqrt(max((1f - dot(_e1009, _e1009)), 0f)), _e1015);
    n_3 = _e1016;
    hdF = _e985.zw;
    let _e1019 = s1_1[2u];
    let _e1021 = s1_1[3u];
    let _e1023 = s1_1[0u];
    let _e1025 = s1_1[1u];
    let _e1027 = s2_[0u];
    let _e1029 = s2_[1u];
    off = _e999.zw;
    let _e1033 = s3_[3u];
    param_126 = _e1033;
    let _e1034 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1034;
    let _e1036 = a_7[0u];
    let _e1038 = a_7[1u];
    let _e1041 = global.uLt2_[3u];
    let _e1042 = (_e1041 > 0.5f);
    if _e1042 {
        param_127 = vec3<f32>(0f, 1f, 0f);
        let _e1043 = sAmb_u0028_vf3_u003b((&param_127));
        param_128 = _e838;
        let _e1044 = sVis2_u0028_vf2_u003b((&param_128));
        gAmb = (_e1043 * mix(0.2f, 1f, _e1044.y));
    }
    let _e1048 = gAmb;
    let _e1050 = global.uAmbT;
    let _e1054 = global.uLt[1u];
    let _e1055 = ((_e1048 * _e1050) * _e1054);
    ambW = _e1055;
    let _e1057 = global.uSunT;
    let _e1061 = global.uLt[0u];
    let _e1063 = gSun;
    let _e1064 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1057) * _e1061) * _e1063);
    sunW = _e1064;
    let _e1067 = global.uCine[0u];
    let _e1069 = global.uSunD;
    let _e1077 = global.uShFm;
    let _e1079 = f16(_e950);
    let _e1080 = max(f16(_e949), _e1079);
    let _e1081 = f16(0.1f);
    let _e1082 = f16(0.7f);
    let _e1086 = f16(_e1027);
    nf = _e1016;
    let _e1090 = global.uFtF[2u];
    if (_e1090 > 0f) {
        nf = normalize(mix(_e1016, vec3<f32>(0f, 1f, 0f), vec3(_e940)));
    }
    let _e1095 = nf;
    let _e1097 = fN[0u];
    let _e1099 = fN[1u];
    let _e1105 = normalize((_e1095 - vec3<f32>(vec3<f16>(f16(_e1097), _e847, f16(_e1099)))));
    nf = _e1105;
    let _e1109 = nf[1u];
    let _e1112 = global.uMoss[1u];
    let _e1115 = global.uWhS;
    let _e1116 = vec3<f16>(_e1115);
    let _e1117 = vec3<f16>(_e1064);
    let _e1125 = f16((_e1067 * pow(clamp(((dot(_e730, _e1069) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1130 = global.uWhA;
    let _e1132 = vec3<f16>(_e1055);
    let _e1134 = f16(0.45f);
    let _e1137 = f16(0.75f);
    let _e1146 = global.uMwT;
    let _e1149 = vec3(_e957);
    let _e1154 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1112) * vec3<f32>(((((_e1116 * _e1117) * mix(_e1086, _e957, (f16(_e1077) * smoothstep(_e1081, _e1082, _e1080)))) * (((f16(max(dot(_e1105, _e1069), 0f)) * f16(_e919)) + _e1081) + (f16(0.22f) * _e1125))) + (((vec3<f16>(_e1130) * _e1132) * (_e1137 + (_e1134 * f16(_e1109)))) * f16(_e939))))));
    let _e1156 = f16(_e921);
    let _e1160 = f16(_e1029);
    let _e1161 = (_e1117 * _e1160);
    let _e1164 = (((_e1154 * (_e1149 - ((_e1149 - vec4<f16>(_e1146).xyz) * f16(_e954)))) * (_e1156 * f16(_e923))) + (_e1161 * f16((0.25f * _e955))));
    let _e1167 = f16(_e927);
    let _e1168 = (_e957 - _e1167);
    let _e1172 = ((_e1154 * ((_e1156 * _e969) * _e1168)) + (_e1164 * _e1167));
    fo = vec4<f32>(vec4<f16>(_e1172.x, _e1172.y, _e1172.z, ((_e957 - _e969) * _e1168)));
    let _e1181 = global.uFilm;
    let _e1183 = smoothstep((_e1181 * 0.25f), _e1181, _e873);
    let _e1184 = off;
    let _e1188 = global.uRes;
    let _e1191 = clamp(vec2<i32>((_e665 + _e1184)), vec2<i32>(0i, 0i), (vec2<i32>(_e1188) - vec2<i32>(1i, 1i)));
    let _e1194 = vec3<i32>(_e1191.x, _e1191.y, 0i);
    let _e1200 = textureLoad(uGA, vec2<i32>(_e1194.x, _e1194.y), i32(_e1194.z), 0i);
    g_1 = _e1200;
    let _e1202 = g_1[3u];
    if (_e1202 < _e735) {
        let _e1204 = vec3<i32>(_e666.x, _e666.y, 0i);
        let _e1210 = textureLoad(uGA, vec2<i32>(_e1204.x, _e1204.y), i32(_e1204.z), 0i);
        g_1 = _e1210;
        off = vec2<f32>(0f, 0f);
    }
    let _e1212 = global.uRipN;
    let _e1213 = (_e1212 > 0f);
    let _e1215 = (_e1213 && (_e873 > 0.02f));
    phi_4829_ = _e1215;
    if _e1215 {
        let _e1217 = global.uCau;
        phi_4829_ = (_e1217 <= 0f);
    }
    let _e1220 = phi_4829_;
    if _e1220 {
        let _e1222 = global.uRipT;
        e_2 = (_e1222 * 1.5f);
        let _e1227 = global.uSunD[1u];
        let _e1233 = (_e841 + ((((_e1069.xz / vec2(_e1227)) * 0.7f) * _e873) / _e840));
        let _e1234 = textureSample(uRip, uRip_s, _e1233);
        let _e1237 = e_2[0u];
        let _e1240 = textureSample(uRip, uRip_s, (_e1233 + vec2<f32>(_e1237, 0f)));
        let _e1242 = e_2[0u];
        let _e1245 = textureSample(uRip, uRip_s, (_e1233 - vec2<f32>(_e1242, 0f)));
        let _e1249 = e_2[1u];
        let _e1252 = textureSample(uRip, uRip_s, (_e1233 + vec2<f32>(0f, _e1249)));
        let _e1255 = e_2[1u];
        let _e1258 = textureSample(uRip, uRip_s, (_e1233 - vec2<f32>(0f, _e1255)));
        let _e1263 = e_2[0u];
        let _e1266 = global.uDomain[0u];
        let _e1278 = g_1;
        let _e1280 = (_e1278.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e873) * (((((_e1240.x + _e1245.x) + _e1252.x) + _e1258.x) - (4f * _e1234.x)) / pow((_e1263 * _e1266), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1280.x;
        g_1[1u] = _e1280.y;
        g_1[2u] = _e1280.z;
    }
    let _e1288 = (_e957 - f16(_e915));
    let _e1290 = fo[3u];
    let _e1293 = f32((_e1288 * f16(_e1290)));
    let _e1294 = g_1[3u];
    let _e1297 = global.uPathMax;
    let _e1300 = vec3<i32>(_e666.x, _e666.y, 0i);
    let _e1306 = textureLoad(uGA, vec2<i32>(_e1300.x, _e1300.y), i32(_e1300.z), 0i);
    let _e1309 = max((_e1306.w - _e735), 0f);
    let _e1310 = vN;
    let _e1314 = max(abs(dot(_e730, normalize(_e1310))), 0.05f);
    let _e1322 = global.uSigP;
    let _e1324 = ((clamp((_e1294 - _e735), 0f, _e1297) * _e1183) * mix(1f, (_e1314 / sqrt((1f - ((1f - (_e1314 * _e1314)) * 0.5653f)))), _e1322));
    let _e1326 = global.uPthW;
    phi_7900_ = _e1324;
    if (_e1326 > 0f) {
        phi_7900_ = min(_e1324, (_e1326 * _e873));
    }
    let _e1331 = phi_7900_;
    let _e1332 = g_1;
    let _e1334 = (_e1332.xyz * _e1025);
    g_1[0u] = _e1334.x;
    g_1[1u] = _e1334.y;
    g_1[2u] = _e1334.z;
    let _e1342 = global.uCau;
    let _e1343 = (_e1342 > 0f);
    phi_5021_ = _e1343;
    if _e1343 {
        let _e1346 = global.uGlit[0u];
        phi_5021_ = (_e1346 > 0f);
    }
    let _e1349 = phi_5021_;
    let _e1351 = (_e1349 && (_e1029 > 0.02f));
    phi_5031_ = _e1351;
    if _e1351 {
        phi_5031_ = (_e873 > 0.006f);
    }
    let _e1354 = phi_5031_;
    phi_5038_ = _e1354;
    if _e1354 {
        phi_5038_ = (f32(_e1080) < 0.8f);
    }
    let _e1358 = phi_5038_;
    if (_e1358 && (_e1293 > 0.008f)) {
        let _e1363 = global.uCam[0];
        let _e1365 = off[0u];
        let _e1369 = global.uCam[1];
        let _e1371 = off[1u];
        let _e1379 = g_1[3u];
        let _e1381 = (_e737 + (normalize((_e730 + ((((_e1363 * _e1365) + (_e1369 * _e1371)) * _e879) / vec3(_e883)))) * _e1379));
        Pb = _e1381;
        let _e1382 = P_7[1u];
        let _e1384 = Pb[1u];
        let _e1386 = clamp((_e1382 - _e1384), 0f, 3f);
        let _e1387 = _e1069.xz;
        let _e1388 = length(_e1387);
        let _e1389 = (_e1388 * 0.7518797f);
        let _e1401 = (_e1381.xz + ((((_e1387 / vec2(max(_e1388, 0.001f))) * _e1386) * _e1389) / vec2(sqrt((1f - (_e1389 * _e1389))))));
        let _e1402 = (0.25f * _e1386);
        let _e1404 = global.uTime;
        let _e1408 = (_e1404 - (floor((_e1404 / 600f)) * 600f));
        let _e1410 = global.uCauS;
        let _e1417 = global.uGlit[1u];
        let _e1420 = ((_e1401 * 1f) * _e1417);
        q_1 = _e1420;
        let _e1421 = (_e1420 * 4f);
        param_129 = vec3<f32>(_e1421.x, _e1421.y, (_e1408 * 0.6f));
        let _e1426 = nz2_u0028_vf3_u003b((&param_129));
        let _e1427 = q_1;
        let _e1428 = (_e1427 * 13f);
        param_130 = vec3<f32>(_e1428.x, _e1428.y, _e1408);
        let _e1432 = nz2_u0028_vf3_u003b((&param_130));
        let _e1433 = vec2<f16>(_e1426);
        let _e1436 = vec2<f16>(_e1432);
        let _e1439 = vec4<f16>(_e1433.x, _e1433.y, _e1436.x, _e1436.y);
        let _e1447 = q_1;
        let _e1449 = (_e1447 + vec2<f32>(((_e1439.xy * f16(0.09f)) + (_e1439.zw * f16(0.018f)))));
        q_1 = _e1449;
        let _e1450 = f16(0.2f);
        let _e1452 = f16(0.8f);
        let _e1457 = f16(0.3f);
        let _e1459 = (vec4(_e1457) + (smoothstep(vec4(_e1450), vec4(_e1452), _e1439) * f16(1.4f)));
        wg = vec4<f32>(_e1459);
        let _e1462 = global.uGkA;
        let _e1463 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1462);
        let _e1465 = global.uGkB;
        let _e1466 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1465);
        let _e1467 = g_1[3u];
        let _e1472 = rd_4[1u];
        let _e1476 = ((((_e1467 * _e879) / _e883) * _e1417) / sqrt(max(abs(_e1472), 0.1f)));
        let _e1478 = global.uGlA;
        let _e1480 = f16(((0.5f * _e1410) * sqrt((_e1019 * 0.33333334f))));
        let _e1490 = global.uGlB;
        let _e1494 = wg[3u];
        let _e1496 = wg[0u];
        let _e1498 = wg[1u];
        let _e1509 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1478) * _e1480) * _e1459.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1463 * _e1476)))));
        let _e1510 = f16((_e1402 * _e1417));
        let _e1512 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1490) * _e1480) * vec3<f16>(f16(_e1494), f16(_e1496), f16(_e1498)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1466 * _e1476)))));
        let _e1515 = ((_e1509 * _e1510) * vec3<f16>(_e1463));
        let _e1517 = ((_e1512 * _e1510) * vec3<f16>(_e1466));
        let _e1519 = (_e1149 + (_e1515 * _e1515));
        let _e1522 = (_e1149 + (_e1517 * _e1517));
        let _e1527 = global.uGoA;
        let _e1531 = global.uGoB;
        let _e1535 = q_1[0u];
        let _e1538 = q_1[1u];
        let _e1542 = ((_e1463 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1535) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1538))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1527 * _e1408)));
        let _e1543 = q_1[0u];
        let _e1545 = q_1[1u];
        let _e1549 = ((_e1466 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1543) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1545))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1531 * _e1408)));
        let _e1554 = vec3<f32>((vec3<f16>(cos(_e1542)) * (_e1509 / _e1519)));
        let _e1557 = vec3<f32>((vec3<f16>(cos(_e1549)) * (_e1512 / _e1522)));
        let _e1567 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1554) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1557)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1554) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1557))) * f32(-(_e1510)));
        dq = _e1567;
        q_1 = (_e1449 + _e1567);
        let _e1570 = dq[0u];
        let _e1573 = dq[1u];
        let _e1578 = dq[0u];
        let _e1580 = dq[1u];
        let _e1590 = vec3<f32>(((_e1515 / _e1519) * -(vec3<f16>(sin((_e1542 + (_e1463 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1570) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1573)))))))));
        let _e1594 = vec3<f32>(((_e1517 / _e1522) * -(vec3<f16>(sin((_e1549 + (_e1466 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1578) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1580)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1590) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1594)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1590) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1594)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1590) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1594)));
        if _e1213 {
            let _e1606 = global.uRipT;
            e_3 = (_e1606 * 1.5f);
            let _e1608 = (_e1401 / _e840);
            let _e1609 = textureSample(uRip, uRip_s, _e1608);
            let _e1614 = e_3[0u];
            let _e1617 = textureSample(uRip, uRip_s, (_e1608 + vec2<f32>(_e1614, 0f)));
            let _e1619 = e_3[0u];
            let _e1622 = textureSample(uRip, uRip_s, (_e1608 - vec2<f32>(_e1619, 0f)));
            let _e1626 = e_3[1u];
            let _e1629 = textureSample(uRip, uRip_s, (_e1608 + vec2<f32>(0f, _e1626)));
            let _e1632 = e_3[1u];
            let _e1635 = textureSample(uRip, uRip_s, (_e1608 - vec2<f32>(0f, _e1632)));
            let _e1641 = e_3[0u];
            let _e1644 = global.uDomain[0u];
            let _e1648 = J_1;
            let _e1653 = (vec2<f32>(vec3<f16>(_e1648).xy) + vec2(((((0.125f * _e1386) * _e1212) * ((((_e1617.x + _e1622.x) + _e1629.x) + _e1635.x) - (4f * _e1609.x))) / pow((_e1641 * _e1644), 2f))));
            J_1[0u] = _e1653.x;
            J_1[1u] = _e1653.y;
        }
        if (_e1023 > 0.004f) {
            let _e1659 = g_1[3u];
            param_131 = _e1401;
            param_132 = ((_e1659 * _e879) / _e883);
            param_133 = vec2<f32>(1f, 1f);
            param_134 = _e1402;
            let _e1662 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1663 = param_136;
            let _e1668 = J_1;
            J_1 = (_e1668 + (_e1663 / vec3((1f + dot(_e1663, _e1663)))));
        }
        let _e1671 = J_1[0u];
        let _e1675 = J_1[1u];
        let _e1680 = J_1[2u];
        let _e1681 = J_1[2u];
        let _e1694 = sunW[1u];
        let _e1697 = global.uSunD[1u];
        let _e1698 = (_e1694 * _e1697);
        let _e1700 = global.uCauB;
        phi_7895_ = _e847;
        if (_e1700 > 0f) {
            let _e1704 = global.uSpk[2u];
            let _e1711 = global.uSpkW[1u];
            if (_e1711 > 0f) {
                phi_7894_ = smoothstep((0.1f * _e1711), _e1711, _e1019);
            } else {
                phi_7894_ = 0f;
            }
            let _e1716 = phi_7894_;
            let _e1725 = f16(((_e1402 * sqrt((_e1704 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e862 * _e957))), _e1716)))))) / _e1700));
            phi_7895_ = (_e1725 * _e1725);
        }
        let _e1728 = phi_7895_;
        let _e1735 = ambW[1u];
        let _e1750 = g_1;
        let _e1752 = (_e1750.xyz * mix(1f, f32(clamp((_e957 / max(abs((((_e957 + f16(_e1671)) * (_e957 + f16(_e1675))) - (f16(_e1680) * f16(_e1681)))), _e1450)), f16(0.35f), f16(4f))), ((((((_e1342 / f32(sqrt((_e957 + _e1728)))) * _e1698) / f32((f16(_e1698) + f16(_e1735)))) * _e1029) * exp((-0.6f * _e1386))) * f32((_e957 - smoothstep(_e1457, _e1452, _e1080))))));
        g_1[0u] = _e1752.x;
        g_1[1u] = _e1752.y;
        g_1[2u] = _e1752.z;
    }
    let _e1757 = global.uWatS;
    let _e1758 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e1757);
    let _e1759 = (_e1757 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e1761 = global.uSigK;
    let _e1762 = (_e1759 * _e1761);
    let _e1764 = exp((_e1762 * _e1331));
    let _e1767 = global.uMudC[3u];
    if (_e1767 > 0f) {
        let _e1769 = textureSample(uTrc, uTrc_s, _e841);
        phi_7905_ = (20f * _e1769.z);
    } else {
        phi_7905_ = 0f;
    }
    let _e1773 = phi_7905_;
    phi_7926_ = vec3<f16>(_e1764);
    phi_7923_ = 0f;
    if (_e1773 > 0.02f) {
        let _e1776 = -(_e1773);
        phi_7926_ = vec3<f16>((_e1764 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1776 * ((0.8f * _e1331) + (0.5f * _e873)))))));
        phi_7923_ = (1f - exp((_e1776 * _e1331)));
    }
    let _e1789 = phi_7926_;
    let _e1791 = phi_7923_;
    phi_7920_ = _e1160;
    if ((_e1331 > 0.06f) && (_e1293 > 0.012f)) {
        phi_7918_ = (_e1160 * f16(0.34f));
        phi_7917_ = 1i;
        loop {
            let _e1805 = phi_7918_;
            let _e1807 = phi_7917_;
            local_15 = _e1805;
            if (_e1807 < 4i) {
                let _e1809 = f32(_e1807);
                let _e1812 = (_e739 + ((refract(_e730, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1331, (1.5f / (length(_e1758) * _e1761)))) * (0.3f * _e1809)));
                let _e1815 = global.uCine[2u];
                let _e1818 = global.uCine[3u];
                if _e1042 {
                    param_137 = _e1812;
                    let _e1823 = sSun1_u0028_vf3_u003b((&param_137));
                    phi_9025_ = _e1823;
                } else {
                    phi_9025_ = 1f;
                }
                let _e1825 = phi_9025_;
                param_138 = (_e1812 + vec3<f32>(_e1815, 0f, _e1818));
                let _e1827 = sShade_u0028_vf3_u003b((&param_138));
                local_14 = (f32(_e1805) + (((0.34f - (0.06f * _e1809)) * _e1825) * _e1827));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1833 = local_14;
                phi_7918_ = f16(_e1833);
                phi_7917_ = (_e1807 + 1i);
            }
        }
        let _e1837 = local_15;
        phi_7920_ = f16(mix(_e1029, f32(_e1837), smoothstep(0.06f, 0.2f, _e1331)));
    }
    let _e1842 = phi_7920_;
    let _e1844 = global.uWatC;
    let _e1846 = f16(0.6f);
    let _e1852 = vec3<f32>(((_e1132 * _e1846) + ((_e1117 * _e1842) * f16(0.35f))));
    let _e1865 = global.uMudC;
    let _e1870 = g_1;
    let _e1877 = ((_e1870.xyz * vec3<f32>(_e1789)) * exp(((_e1762 * _e873) * _e1183)));
    let _e1878 = vec3<f16>(_e1877);
    let _e1880 = (_e1878 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e1844) * _e1852) * (1f - exp((((-(length(_e1758)) * _e1761) * 0.6f) * _e1331)))) * (1f - _e1791)) + ((_e1865.xyz * _e1791) * _e1852))));
    let _e1886 = f16(0.2f);
    let _e1889 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1893 = global.uWeb3_[1u];
    let _e1894 = (_e1893 > 1.5f);
    if _e1894 {
        phi_7931_ = _e1116;
    } else {
        phi_7931_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1897 = phi_7931_;
    if _e1894 {
        let _e1899 = global.uWhB;
        phi_7932_ = vec3<f16>(_e1899);
    } else {
        phi_7932_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1903 = phi_7932_;
    let _e1905 = f16(1.25f);
    let _e1922 = f16(0.3f);
    let _e1928 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1903 * _e1132) * _e1905)) + (vec3<f32>(((_e1897 * _e1117) * _e1086)) * (0.12f + (0.3f * max(dot(_e1016, _e1069), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1897) * _e1117) * _e1086) * _e1922) * _e1125)) * f16(_e917));
    let _e1929 = vec3<f32>(_e1928);
    let _e1936 = global.uAirS;
    if (_e1936 > 0f) {
        let _e1940 = global.uShJ[2u];
        phi_7942_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1894 {
            let _e1946 = aT[2u];
            let _e1951 = exp((_e1759 * min(0.65f, (_e873 * clamp(_e1946, 0f, 1f)))));
            phi_7942_ = vec3<f16>((_e1951 * (0.9f / max(dot(_e1951, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1958 = phi_7942_;
        phi_8321_ = (_e1878 * _e1288);
        phi_8237_ = vec3<f16>(mix((vec3<f32>(_e1880) - (_e1877 * (_e1940 * _e915))), mix(mix(_e1929, vec3<f32>((_e1928 * _e1958)), vec3(min(_e1893, 1f))), _e1929, vec3(_e945)), vec3(_e915)));
    } else {
        let _e1972 = min((f16(_e932) * f16(0.55f)), _e1846);
        phi_8321_ = (_e1878 * (_e957 - _e1972));
        phi_8237_ = mix(_e1880, ((_e1889 * ((_e1132 * f16(1.1f)) + ((_e1117 * mix(_e1160, _e957, _e1846)) * _e1886))) + ((((_e1889 * _e1117) * _e1160) * _e1886) * _e1125)), vec3(_e1972));
    }
    let _e1978 = phi_8321_;
    let _e1980 = phi_8237_;
    rr_1 = reflect(_e730, _e1016);
    let _e1983 = global.uMirN;
    phi_8280_ = 1f;
    if (_e1983 > 0f) {
        let _e1986 = rr_1[1u];
        let _e1987 = max(_e1986, 0f);
        phi_8280_ = mix(1f, (_e1987 / ((_e1987 + 0.004f) + (0.16f * sqrt((_e1019 + _e1021))))), ((_e1983 * f32((_e957 - _e827))) * (1f - smoothstep(0.5f, 1f, _e742))));
    }
    let _e2002 = phi_8280_;
    let _e2004 = rr_1[1u];
    rr_1[1u] = abs(_e2004);
    let _e2006 = rr_1;
    rm = _e2006;
    let _e2008 = global.uRipM;
    let _e2009 = (_e2008 > 0f);
    if _e2009 {
        let _e2011 = hdF[0u];
        let _e2013 = hdF[1u];
        rm = reflect(_e730, normalize((_e1016 + (vec3<f32>(_e2011, 0f, _e2013) * _e2008))));
        let _e2020 = rm[1u];
        rm[1u] = abs(_e2020);
    }
    let _e2024 = global.uMirW[0u];
    let _e2025 = (_e2024 > 0f);
    phi_8007_ = vec3<f32>(0f, 0f, 0f);
    phi_7997_ = vec3<f32>(0f, 0f, 0f);
    if _e2025 {
        let _e2026 = rr_1;
        let _e2027 = dpdx(_e2026);
        let _e2028 = dpdy(_e2026);
        phi_8007_ = _e2028;
        phi_7997_ = _e2027;
    }
    let _e2030 = phi_8007_;
    let _e2032 = phi_7997_;
    if _e1042 {
        gSkyR = f32((f16(0.006f) + (_e1922 * f16(_e1038))));
    }
    let _e2039 = max(dot(-(_e730), _e1016), 0f);
    param_139 = _e2039;
    param_140 = 0.02f;
    let _e2040 = schlick_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    let _e2042 = global.uAirF;
    let _e2043 = f16(0.25f);
    let _e2047 = mix(1f, _e2042, f32(smoothstep(_e2043, _e1082, f16(_e932))));
    let _e2048 = min(_e2040, _e2047);
    let _e2049 = fo[3u];
    let _e2050 = (_e2048 * _e2049);
    let _e2052 = global.uSsr;
    phi_8097_ = 0f;
    phi_8096_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2052 > 0f) && (_e864 < 0.5f)) && (_e2048 > 0.035f)) && (_e2050 > 0.006f)) {
        let _e2062 = global.uMirN1_;
        let _e2064 = global.uBankR;
        let _e2066 = (_e883 / _e879);
        param_141 = _e739;
        let _e2067 = sView_u0028_vf3_u003b((&param_141));
        let _e2068 = rm;
        let _e2071 = global.uCam[0];
        let _e2075 = global.uCam[1];
        let _e2079 = global.uCam[2];
        let _e2081 = vec3<f32>(dot(_e2068, _e2071), dot(_e2068, _e2075), dot(_e2068, _e2079));
        let _e2082 = (_e1188 * 0.5f);
        phi_7977_ = 0f;
        phi_7973_ = (_e2062 * _e2064);
        phi_7972_ = 0i;
        loop {
            let _e2084 = phi_7977_;
            let _e2086 = phi_7973_;
            let _e2088 = phi_7972_;
            phi_8091_ = vec3<f32>(0f, 0f, 0f);
            phi_8059_ = 0f;
            if (_e2088 < 12i) {
                let _e2091 = (_e2067 + (_e2081 * _e2086));
                q_2 = _e2091;
                let _e2093 = q_2[2u];
                if (_e2093 <= 0f) {
                    phi_8091_ = vec3<f32>(0f, 0f, 0f);
                    phi_8059_ = 0f;
                    break;
                }
                let _e2096 = q_2[2u];
                let _e2099 = (_e2082 + (_e2091.xy * (_e2066 / _e2096)));
                let _e2101 = any((_e2099 < vec2<f32>(0f, 0f)));
                phi_6278_ = _e2101;
                if !(_e2101) {
                    phi_6278_ = any((_e2099 >= _e1188));
                }
                let _e2106 = phi_6278_;
                if _e2106 {
                    phi_8091_ = vec3<f32>(0f, 0f, 0f);
                    phi_8059_ = 0f;
                    break;
                }
                let _e2107 = vec2<i32>(_e2099);
                let _e2110 = vec3<i32>(_e2107.x, _e2107.y, 0i);
                let _e2116 = textureLoad(uGA, vec2<i32>(_e2110.x, _e2110.y), i32(_e2110.z), 0i);
                gb = _e2116;
                let _e2119 = gb[3u];
                let _e2120 = (length(_e2091) - _e2119);
                let _e2121 = gb[3u];
                let _e2124 = ((_e2121 > 0f) && (_e2120 > 0f));
                phi_6313_ = _e2124;
                if _e2124 {
                    phi_6313_ = (_e2120 < (1.6f * (_e2086 - _e2084)));
                }
                let _e2129 = phi_6313_;
                if _e2129 {
                    phi_8057_ = _e2084;
                    phi_7985_ = _e2086;
                    phi_7983_ = _e2099;
                    phi_7982_ = 0i;
                    loop {
                        let _e2131 = phi_8057_;
                        let _e2133 = phi_7985_;
                        let _e2135 = phi_7983_;
                        let _e2137 = phi_7982_;
                        local_16 = _e2135;
                        local_17 = _e2135;
                        local_18 = _e2133;
                        local_37 = _e2135;
                        local_38 = _e2135;
                        local_19 = _e2133;
                        local_20 = _e2133;
                        if (_e2137 < 3i) {
                            let _e2140 = (0.5f * (_e2131 + _e2133));
                            let _e2142 = (_e2067 + (_e2081 * _e2140));
                            qm = _e2142;
                            let _e2145 = qm[2u];
                            let _e2150 = clamp((_e2082 + (_e2142.xy * (_e2066 / _e2145))), vec2<f32>(0f, 0f), (_e1188 - vec2<f32>(1f, 1f)));
                            let _e2151 = vec2<i32>(_e2150);
                            let _e2154 = vec3<i32>(_e2151.x, _e2151.y, 0i);
                            let _e2160 = textureLoad(uGA, vec2<i32>(_e2154.x, _e2154.y), i32(_e2154.z), 0i);
                            gm = _e2160;
                            let _e2163 = gm[3u];
                            if (length(_e2142) > _e2163) {
                                gb = _e2160;
                                phi_9038_ = _e2131;
                                phi_9034_ = _e2140;
                                phi_9033_ = _e2150;
                            } else {
                                phi_9038_ = _e2140;
                                phi_9034_ = _e2133;
                                phi_9033_ = _e2135;
                            }
                            let _e2166 = phi_9038_;
                            let _e2168 = phi_9034_;
                            let _e2170 = phi_9033_;
                            local_34 = _e2166;
                            local_35 = _e2168;
                            local_36 = _e2170;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3219 = local_34;
                            phi_8057_ = _e3219;
                            let _e3222 = local_35;
                            phi_7985_ = _e3222;
                            let _e3225 = local_36;
                            phi_7983_ = _e3225;
                            phi_7982_ = (_e2137 + 1i);
                        }
                    }
                    let _e2173 = local_16;
                    let _e2176 = local_17;
                    ed = (min(_e2176, (_e1188 - _e2173)) / _e1188);
                    let _e2180 = ed[0u];
                    let _e2182 = ed[1u];
                    let _e2184 = smoothstep(0f, 0.06f, min(_e2180, _e2182));
                    phi_8069_ = _e2184;
                    let _e3242 = local_38;
                    phi_8027_ = _e3242;
                    if _e2009 {
                        let _e2185 = rr_1;
                        let _e2191 = local_18;
                        let _e2193 = (_e2067 + (vec3<f32>(dot(_e2185, _e2071), dot(_e2185, _e2075), dot(_e2185, _e2079)) * _e2191));
                        qf = _e2193;
                        let _e2196 = qf[2u];
                        let _e2202 = clamp((_e2082 + (_e2193.xy * (_e2066 / max(_e2196, 0.001f)))), vec2<f32>(0f, 0f), (_e1188 - vec2<f32>(1f, 1f)));
                        let _e2203 = vec2<i32>(_e2202);
                        let _e2206 = vec3<i32>(_e2203.x, _e2203.y, 0i);
                        let _e2212 = textureLoad(uGA, vec2<i32>(_e2206.x, _e2206.y), i32(_e2206.z), 0i);
                        gf = _e2212;
                        let _e2214 = gf[3u];
                        let _e2215 = (_e2214 > 0f);
                        phi_6464_ = _e2215;
                        if _e2215 {
                            let _e2217 = gf[3u];
                            phi_6464_ = (abs((length(_e2193) - _e2217)) <= (0.5f * _e2086));
                        }
                        let _e2223 = phi_6464_;
                        if _e2223 {
                            gb = _e2212;
                            phi_8070_ = _e2184;
                            phi_8028_ = _e2202;
                        } else {
                            phi_8072_ = _e2184;
                            if (_e2024 <= 0f) {
                                phi_8072_ = 0f;
                            }
                            let _e2226 = phi_8072_;
                            phi_8070_ = _e2226;
                            let _e3238 = local_37;
                            phi_8028_ = _e3238;
                        }
                        let _e2228 = phi_8070_;
                        let _e2230 = phi_8028_;
                        phi_8069_ = _e2228;
                        phi_8027_ = _e2230;
                    }
                    let _e2232 = phi_8069_;
                    let _e2234 = phi_8027_;
                    phi_8047_ = vec2<f32>(0f, 0f);
                    phi_8041_ = vec2<f32>(0f, 0f);
                    phi_8011_ = 0f;
                    if _e2025 {
                        let _e2236 = local_19;
                        param_142 = (_e2067 + (_e2081 * _e2236));
                        let _e2240 = local_20;
                        param_143 = _e2240;
                        param_144 = _e2032;
                        param_145 = _e2030;
                        param_146 = _e2066;
                        let _e2241 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
                        let _e2242 = param_147;
                        let _e2243 = param_148;
                        phi_8047_ = _e2243;
                        phi_8041_ = _e2242;
                        phi_8011_ = _e2241;
                    }
                    let _e2245 = phi_8047_;
                    let _e2247 = phi_8041_;
                    let _e2249 = phi_8011_;
                    let _e2250 = gb;
                    let _e2253 = gb[1u];
                    let _e2256 = (_e2250.xyz / vec3((1f + _e2253)));
                    let _e2257 = gb[1u];
                    let _e2259 = (1f / (1f + _e2257));
                    let _e2261 = global.uPvK;
                    phi_8021_ = _e2256;
                    phi_8017_ = _e2259;
                    if ((_e2261 <= 0f) || (_e2249 < 8f)) {
                        phi_8022_ = _e2256;
                        phi_8018_ = _e2259;
                        phi_8012_ = 0i;
                        loop {
                            let _e2266 = phi_8022_;
                            let _e2268 = phi_8018_;
                            let _e2270 = phi_8012_;
                            local_41 = _e2266;
                            local_42 = _e2268;
                            if (_e2270 < 4i) {
                                param_149 = _e2270;
                                param_150 = _e2247;
                                param_151 = _e2245;
                                let _e2283 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151));
                                let _e2288 = vec2<i32>(clamp((_e2234 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2270 < 2i))) * select(-1f, 1f, ((_e2270 == 0i) || (_e2270 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2086))) + _e2283)), vec2<f32>(0f, 0f), (_e1188 - vec2<f32>(1f, 1f))));
                                let _e2291 = vec3<i32>(_e2288.x, _e2288.y, 0i);
                                let _e2297 = textureLoad(uGA, vec2<i32>(_e2291.x, _e2291.y), i32(_e2291.z), 0i);
                                gq = _e2297;
                                let _e2299 = gq[3u];
                                let _e2302 = gq[1u];
                                let _e2304 = (step(0.001f, _e2299) / (1f + _e2302));
                                local_39 = (_e2266 + (_e2297.xyz * _e2304));
                                local_40 = (_e2268 + _e2304);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3250 = local_39;
                                phi_8022_ = _e3250;
                                let _e3253 = local_40;
                                phi_8018_ = _e3253;
                                phi_8012_ = (_e2270 + 1i);
                            }
                        }
                        let _e3257 = local_41;
                        phi_8021_ = _e3257;
                        let _e3260 = local_42;
                        phi_8017_ = _e3260;
                    }
                    let _e2311 = phi_8021_;
                    let _e2313 = phi_8017_;
                    let _e2314 = (_e2261 > 0f);
                    if _e2314 {
                        let _e2315 = rr_1[1u];
                        let _e2320 = global.uMirB[1u];
                        if (_e2320 > 0f) {
                            let _e2324 = global.uMirB[0u];
                            phi_8013_ = (1f - smoothstep(_e2324, _e2320, (_e1019 + _e1021)));
                        } else {
                            let _e2329 = global.uMirS;
                            let _e2333 = n_3[1u];
                            phi_8013_ = (1f - (_e2329 * smoothstep(0.05f, 0.16f, (length(_e1016.xz) / max(_e2333, 0.1f)))));
                        }
                        let _e2340 = phi_8013_;
                        phi_8014_ = ((_e2261 * smoothstep(0.03f, 0.16f, _e2315)) * _e2340);
                    } else {
                        phi_8014_ = 0f;
                    }
                    let _e2343 = phi_8014_;
                    let _e2345 = (_e2311 / vec3(_e2313));
                    phi_8050_ = _e2345;
                    if (_e2343 > 0f) {
                        let _e2348 = textureSampleLevel(uPv, uPv_s, (_e2234 / _e1188), 0f);
                        phi_8050_ = mix(_e2345, _e2348.xyz, vec3(_e2343));
                    }
                    let _e2353 = phi_8050_;
                    phi_8095_ = _e2353;
                    if (_e2314 && (_e2249 > 3f)) {
                        param_152 = _e2247;
                        param_153 = _e2245;
                        let _e2356 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
                        let _e2357 = param_154;
                        param_155 = (_e2234 + _e2356);
                        param_156 = _e2343;
                        param_157 = _e2357;
                        let _e2359 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
                        h1_ = _e2359;
                        param_158 = (_e2234 - _e2356);
                        param_159 = _e2343;
                        param_160 = _e2357;
                        let _e2361 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        h2_ = _e2361;
                        let _e2363 = h1_[1u];
                        let _e2365 = (1f / (1f + _e2363));
                        let _e2367 = h2_[1u];
                        let _e2369 = (1f / (1f + _e2367));
                        phi_8095_ = mix(_e2353, (((_e2359 * _e2365) + (_e2361 * _e2369)) / vec3((_e2365 + _e2369))), vec3(smoothstep(3f, 8f, _e2249)));
                    }
                    let _e2380 = phi_8095_;
                    phi_8091_ = _e2380;
                    phi_8059_ = _e2232;
                    break;
                }
                local_33 = max((0.45f * _e2064), (_e2086 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7977_ = _e2086;
                let _e3213 = local_33;
                phi_7973_ = _e3213;
                phi_7972_ = (_e2088 + 1i);
            }
        }
        let _e2386 = phi_8091_;
        let _e2388 = phi_8059_;
        let _e2389 = f16(0.5f);
        phi_8097_ = ((((_e2388 * f32((_e957 - (_e2389 * f16(_e1038))))) * f32((_e957 - smoothstep(_e1886, _e2389, _e827)))) * smoothstep(0.035f, 0.05f, _e2048)) * smoothstep(0.006f, 0.012f, _e2050));
        phi_8096_ = vec3<f16>(_e2386);
    }
    let _e2405 = phi_8097_;
    let _e2407 = phi_8096_;
    if (_e2050 <= 0.002f) {
        phi_8273_ = _e1980;
    } else {
        phi_8274_ = _e2407;
        if (_e2405 < 0.95f) {
            let _e2411 = rr_1;
            param_161 = _e2411;
            let _e2412 = gSkyR;
            param_162 = _e2412;
            let _e2413 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
            phi_8100_ = vec3<f16>(_e2413);
            if (_e1038 > 0.004f) {
                param_163 = vec3<f32>(0f, 1f, 0f);
                let _e2416 = gSkyR;
                param_164 = _e2416;
                let _e2417 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
                let _e2419 = rr_1[0u];
                let _e2421 = rr_1[2u];
                param_165 = normalize(vec3<f32>(_e2419, 0.15f, _e2421));
                let _e2424 = gSkyR;
                param_166 = _e2424;
                let _e2425 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                phi_8100_ = vec3<f16>(mix(_e2413, ((_e2417 + _e2425) * 0.5f), vec3<f32>(vec3((f16(_e1038) * f16(0.8f))))));
            }
            let _e2436 = phi_8100_;
            let _e2438 = global.uMirC;
            phi_8179_ = _e2436;
            if (_e2438 > 0f) {
                phi_8179_ = (_e2436 / vec3((_e957 + (((_e957 - _e827) * dot(_e2436, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2438)))));
            }
            let _e2450 = phi_8179_;
            phi_8104_ = _e739;
            phi_8102_ = _e847;
            phi_8101_ = 1i;
            loop {
                let _e2452 = phi_8104_;
                let _e2454 = phi_8102_;
                let _e2456 = phi_8101_;
                local_21 = _e2454;
                local_22 = _e2452;
                local_23 = _e2452;
                local_24 = _e2452;
                local_25 = _e2452;
                local_29 = _e2454;
                if (_e2456 <= 4i) {
                    let _e2462 = global.uBankR;
                    let _e2463 = ((f32((_e2456 * _e2456)) * 0.1f) * _e2462);
                    let _e2464 = rm;
                    let _e2466 = (_e739 + (_e2464 * _e2463));
                    q_3 = _e2466;
                    param_167 = _e2466.xz;
                    let _e2469 = sBfW_u0028_vf2_u003b((&param_167));
                    let _e2471 = q_3[1u];
                    let _e2473 = smoothstep(0f, (0.1f * _e2463), (_e2469 - _e2471));
                    phi_9040_ = _e2452;
                    phi_9039_ = _e2454;
                    if (_e2473 > f32(_e2454)) {
                        phi_9040_ = _e2466;
                        phi_9039_ = f16(_e2473);
                    }
                    let _e2478 = phi_9040_;
                    let _e2480 = phi_9039_;
                    local_43 = _e2478;
                    local_44 = _e2480;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3273 = local_43;
                    phi_8104_ = _e3273;
                    let _e3276 = local_44;
                    phi_8102_ = _e3276;
                    phi_8101_ = (_e2456 + 1i);
                }
            }
            let _e2483 = local_21;
            phi_8200_ = _e2450;
            if (f32(_e2483) > 0f) {
                phi_8109_ = vec3<f32>(((_e1132 * _e1922) + (_e1161 * f16(0.04f))));
                if _e1042 {
                    let _e2492 = rr_1[0u];
                    let _e2494 = rr_1[2u];
                    param_168 = normalize(vec3<f32>(_e2492, 0.12f, _e2494));
                    let _e2497 = gSkyR;
                    param_169 = _e2497;
                    let _e2498 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                    phi_8109_ = (_e2498 * 0.8f);
                }
                let _e2501 = phi_8109_;
                let _e2503 = local_22;
                param_170 = _e2503;
                let _e2504 = sProj_u0028_vf3_u003b((&param_170));
                cp = _e2504;
                let _e2507 = cp[3u];
                let _e2512 = ((((_e2504.xy / vec2(_e2507)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1188);
                let _e2513 = cp[3u];
                let _e2514 = (_e2513 > 0f);
                phi_6914_ = _e2514;
                if _e2514 {
                    phi_6914_ = all((_e2512 > vec2<f32>(0f, 0f)));
                }
                let _e2518 = phi_6914_;
                phi_6922_ = _e2518;
                if _e2518 {
                    phi_6922_ = all((_e2512 < _e1188));
                }
                let _e2522 = phi_6922_;
                phi_8187_ = _e2501;
                if _e2522 {
                    let _e2524 = local_23;
                    let _e2527 = max(length((_e2524 - _e737)), 0.001f);
                    if _e2025 {
                        let _e2529 = local_24;
                        param_171 = _e2529;
                        let _e2530 = sView_u0028_vf3_u003b((&param_171));
                        let _e2532 = local_25;
                        param_172 = _e2530;
                        param_173 = length((_e2532 - _e739));
                        param_174 = _e2032;
                        param_175 = _e2030;
                        param_176 = (_e883 / _e879);
                        let _e2536 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
                        let _e2537 = param_177;
                        let _e2538 = param_178;
                        let _e2540 = global.uPvK;
                        let _e2543 = ((_e2540 > 0f) && (_e2536 > 3f));
                        if _e2543 {
                            param_179 = _e2537;
                            param_180 = _e2538;
                            let _e2544 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                            let _e2545 = param_181;
                            phi_8151_ = _e2545;
                            phi_8140_ = _e2544;
                        } else {
                            phi_8151_ = 0f;
                            phi_8140_ = vec2<f32>(0f, 0f);
                        }
                        let _e2547 = phi_8151_;
                        let _e2549 = phi_8140_;
                        phi_8161_ = 0f;
                        phi_8156_ = vec3<f32>(0f, 0f, 0f);
                        phi_8141_ = 0i;
                        loop {
                            let _e2551 = phi_8161_;
                            let _e2553 = phi_8156_;
                            let _e2555 = phi_8141_;
                            local_26 = _e2551;
                            local_27 = _e2553;
                            local_28 = _e2551;
                            if (_e2555 < 4i) {
                                if (_e2543 && (_e2555 > 1i)) {
                                    break;
                                }
                                if _e2543 {
                                    if (_e2555 == 0i) {
                                        phi_8146_ = _e2549;
                                    } else {
                                        phi_8146_ = -(_e2549);
                                    }
                                    let _e2562 = phi_8146_;
                                    phi_8147_ = _e2562;
                                } else {
                                    param_182 = _e2555;
                                    param_183 = _e2537;
                                    param_184 = _e2538;
                                    let _e2563 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184));
                                    phi_8147_ = _e2563;
                                }
                                let _e2565 = phi_8147_;
                                let _e2568 = clamp((_e2512 + _e2565), vec2<f32>(0f, 0f), (_e1188 - vec2<f32>(1f, 1f)));
                                let _e2569 = vec2<i32>(_e2568);
                                let _e2572 = vec3<i32>(_e2569.x, _e2569.y, 0i);
                                let _e2578 = textureLoad(uGA, vec2<i32>(_e2572.x, _e2572.y), i32(_e2572.z), 0i);
                                gq_1 = _e2578;
                                let _e2580 = gq_1[3u];
                                let _e2584 = smoothstep(0.5f, 0f, (abs((_e2580 - _e2527)) / _e2527));
                                phi_8152_ = _e2578.xyz;
                                if _e2543 {
                                    param_185 = _e2568;
                                    param_186 = 0f;
                                    param_187 = _e2547;
                                    let _e2586 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                                    phi_8152_ = _e2586;
                                }
                                let _e2588 = phi_8152_;
                                local_45 = (_e2551 + _e2584);
                                local_46 = (_e2553 + (_e2588 * _e2584));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3292 = local_45;
                                phi_8161_ = _e3292;
                                let _e3295 = local_46;
                                phi_8156_ = _e3295;
                                phi_8141_ = (_e2555 + 1i);
                            }
                        }
                        let _e2594 = local_26;
                        let _e2598 = local_27;
                        let _e2602 = local_28;
                        phi_8188_ = mix(_e2501, (_e2598 / vec3(max(_e2594, 0.001f))), vec3((select(0.25f, 0.5f, _e2543) * _e2602)));
                    } else {
                        let _e2606 = vec2<i32>(_e2512);
                        let _e2609 = vec3<i32>(_e2606.x, _e2606.y, 0i);
                        let _e2615 = textureLoad(uGA, vec2<i32>(_e2609.x, _e2609.y), i32(_e2609.z), 0i);
                        gb_1 = _e2615;
                        let _e2618 = gb_1[3u];
                        phi_8188_ = mix(_e2501, _e2615.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2618 - _e2527)) / _e2527))));
                    }
                    let _e2626 = phi_8188_;
                    phi_8187_ = _e2626;
                }
                let _e2628 = phi_8187_;
                let _e2634 = local_29;
                phi_8200_ = vec3<f16>(mix(vec3<f32>(_e2450), _e2628, vec3<f32>(vec3((_e2634 * (_e957 - (f16(0.5f) * f16(_e1038))))))));
            }
            let _e2642 = phi_8200_;
            phi_8274_ = vec3<f16>(mix(vec3<f32>(_e2642), vec3<f32>(_e2407), vec3(min(((_e2052 * _e2405) + ((1f - _e2052) * smoothstep(0.8f, 0.95f, _e2405))), 1f))));
        }
        let _e2654 = phi_8274_;
        phi_8273_ = _e2654;
    }
    let _e2656 = phi_8273_;
    param_188 = _e2039;
    param_189 = 0.02f;
    let _e2661 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e2663 = f16(min(_e2661, _e2047));
    let _e2671 = global.uMnW;
    if (_e2671 > 0f) {
        phi_8357_ = ((1f - smoothstep(0f, min((6f * _e884), (2f * _e2671)), _e1309)) * min((_e2671 / (1.5f * _e884)), 1f));
    } else {
        phi_8357_ = (1f - smoothstep(0f, (6f * _e884), _e1309));
    }
    let _e2686 = phi_8357_;
    let _e2687 = vW;
    let _e2699 = vec3<f32>((_e1132 + ((_e1117 * f16(0.15f)) * _e1160)));
    let _e2701 = (vec3<f32>(mix(_e1980, vec3<f16>(mix(vec3<f32>(_e1980), vec3<f32>(_e2656), vec3(_e2002))), vec3(_e2663))) + (_e2699 * (((_e2686 * smoothstep(0.99f, 0.82f, _e2687)) * (1f - max(_e864, smoothstep(0.5f, 1f, _e742)))) * 0.1f)));
    phi_8377_ = vec3<f16>(_e2701);
    if (_e1036 > 0f) {
        let _e2706 = global.uLpS[3u];
        phi_8377_ = vec3<f16>((_e2701 + (_e2699 * (_e2706 * _e1036))));
    }
    let _e2712 = phi_8377_;
    let _e2713 = fo[3u];
    let _e2718 = fo[3u];
    let _e2720 = ((_e1978 * (_e957 - _e2663)) * f16(_e2718));
    phi_8512_ = ((_e2712 * f16(_e2713)) + vec3<f16>(_e1006.xyz));
    if _e972 {
        phi_8512_ = ((vec3<f16>(_e978, _e1079, _e976) * _e1846) + (vec3<f16>(_e847, _e847, (f16((f32(_e862) / sqrt((9.81f * max(_e873, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2732 = phi_8512_;
    param_190 = vec3<f32>(_e2732);
    param_191 = _e730;
    param_192 = _e735;
    let _e2734 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
    o = vec4<f32>(_e2734.x, _e2734.y, _e2734.z, (_e735 + (_e1309 * f32(smoothstep(f16(0.02f), _e1886, _e827)))));
    let _e2744 = vW;
    let _e2749 = (smoothstep(0.98f, 0.8f, _e2744) * f32((_e957 - f16(_e944))));
    phi_8893_ = _e2720;
    if (_e2749 > 0f) {
        let _e2756 = textureLoad(uGA, vec2<i32>(_e1300.x, _e1300.y), i32(_e1300.z), 0i);
        let _e2757 = o;
        let _e2759 = _e2756.xyz;
        let _e2760 = vec3(_e2749);
        let _e2761 = mix(_e2757.xyz, _e2759, _e2760);
        o[0u] = _e2761.x;
        o[1u] = _e2761.y;
        o[2u] = _e2761.z;
        let _e2771 = off;
        off = vec2<f32>((vec2<f16>(_e2771) * (_e957 - f16(_e2749))));
        phi_8893_ = vec3<f16>(mix(vec3<f32>(_e2720), _e2759, _e2760));
    }
    let _e2777 = phi_8893_;
    let _e2778 = f32(_e811);
    if (_e2778 >= 0f) {
        phi_8590_ = _e2778;
    } else {
        let _e2780 = vK;
        phi_8590_ = smoothstep(0.1f, 0.6f, _e2780);
    }
    let _e2783 = phi_8590_;
    phi_9021_ = _e2777;
    phi_9015_ = f16(_e2783);
    if _e817 {
        let _e2785 = vK;
        let _e2789 = (smoothstep(0.02f, 0.35f, _e2785) * f32((_e957 - f16(_e798))));
        let _e2790 = (_e2789 > 0f);
        phi_7353_ = _e2790;
        if _e2790 {
            let _e2793 = global.uFlmG[2u];
            phi_7353_ = (_e2793 > 0f);
        }
        let _e2796 = phi_7353_;
        phi_8667_ = f16(_e2789);
        if _e2796 {
            let _e2800 = global.uSimTexel[0u];
            let _e2804 = global.uDomain[0u];
            let _e2806 = ((_e743 / vec2(max(_e742, 0.000001f))) * ((0.75f * _e2800) * _e2804));
            let _e2809 = textureSample(uSimB, uSimB_s, ((_e838 - _e2806) / _e840));
            let _e2813 = textureSample(uSimB, uSimB_s, ((_e838 + _e2806) / _e840));
            let _e2821 = global.uFlmG[2u];
            phi_8667_ = f16((_e2789 * (1f - (_e2821 * smoothstep(0.35f, 0.7f, (((_e2809.x - _e2813.x) / ((1.5f * _e2800) * _e2804)) / max(_e742, 0.1f)))))));
        }
        let _e2830 = phi_8667_;
        let _e2831 = P_7[1u];
        let _e2833 = global.uTime;
        let _e2839 = (_e2831 + ((_e2833 - (floor((_e2833 / 600f)) * 600f)) * 1.6f));
        phi_8876_ = _e847;
        phi_8872_ = _e1164;
        if (f32(_e2830) > 0f) {
            let _e2845 = (_e838 * 1f);
            let _e2846 = (_e2845 * 38f);
            param_193 = vec3<f32>(_e2846.x, _e2846.y, (_e2839 * 4f));
            let _e2851 = nz3_u0028_vf3_u003b((&param_193));
            let _e2855 = (_e2845 * 90f);
            param_194 = vec3<f32>(_e2855.x, _e2855.y, (_e2839 * 11f));
            let _e2860 = nz3_u0028_vf3_u003b((&param_194));
            let _e2861 = f16(0.5f);
            let _e2870 = global.uChB[0u];
            let _e2871 = f16(_e2870);
            let _e2879 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2871 - _e1081), (_e2871 + f16(0.06f)), ((f16(0.58f) * f16(_e2851)) + (f16(0.42f) * mix(_e2861, f16(_e2860), f16((1f - smoothstep(0.1f, 0.35f, (_e884 * 90f))))))))));
            let _e2882 = global.uChV[0u];
            if (_e2882 > 0f) {
                param_195 = _e739;
                param_196 = _e884;
                let _e2884 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e2884;
                let _e2887 = global.uChV[2u];
                let _e2889 = cv2_[0u];
                let _e2890 = f16(_e2887);
                let _e2904 = (_e957 - exp((f16(-1.7f) * clamp(((f16(_e2882) + (_e2890 * f16(_e2889))) * mix(_e2043, f16(1.15f), smoothstep(_e1081, _e957, _e2879))), _e847, f16(2f)))));
                let _e2906 = cv2_[1u];
                let _e2910 = max((_e957 + (_e2890 * f16(_e2906))), _e847);
                let _e2913 = global.uChV[1u];
                let _e2914 = f16(_e2913);
                let _e2921 = f32(pow((_e2910 * mix(_e1134, _e957, smoothstep(_e2914, (_e2914 + _e1137), (_e2904 * _e2910)))), _e1905));
                let _e2922 = pow(_e2904, _e1905);
                let _e2925 = global.uChN[0u];
                phi_8871_ = _e2922;
                phi_8747_ = _e2921;
                if (_e2925 > 0f) {
                    let _e2927 = gChN;
                    let _e2930 = (f16(_e2927) * smoothstep(_e1081, _e1082, _e2904));
                    let _e2933 = global.uChN[1u];
                    let _e2941 = (_e957 - ((_e957 - (_e2922 * mix(_e957, f16(_e2933), f16(_e2925)))) * (_e957 - _e2930)));
                    let _e2942 = gChF;
                    phi_8871_ = _e2941;
                    phi_8747_ = mix(_e2921, _e2942, f32((_e2930 / max(_e2941, f16(0.001f)))));
                }
                let _e2949 = phi_8871_;
                let _e2951 = phi_8747_;
                let _e2962 = global.uShJ[1u];
                phi_8878_ = _e2949;
                if (_e2962 > 0f) {
                    let _e2965 = st[3u];
                    param_197 = _e2965;
                    param_198 = _e873;
                    let _e2966 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                    phi_8878_ = (_e2949 * f16(_e2966));
                }
                let _e2970 = phi_8878_;
                phi_8877_ = _e2970;
                phi_8873_ = vec3<f16>((vec3<f32>(_e1164) * (_e2951 / f32((max(_e967, f16(0.05f)) * (_e1137 + (_e2861 * _e2861)))))));
            } else {
                let _e2973 = global.uChD;
                phi_8879_ = _e2879;
                phi_8875_ = _e1164;
                if (_e2973 > 0f) {
                    let _e2977 = log2(clamp((0.22f / _e884), 8f, _e2973));
                    let _e2978 = floor(_e2977);
                    let _e2979 = exp2(_e2978);
                    let _e2980 = fract(_e2977);
                    let _e2983 = global.uCam[0];
                    let _e2984 = dot(_e739, _e2983);
                    let _e2986 = f32(smoothstep(_e1081, _e957, _e2879));
                    let _e2989 = global.uLcN[0u];
                    let _e2990 = (_e2989 > 0f);
                    if _e2990 {
                        param_199 = vec3<f32>(((_e2984 * _e2979) * 0.04f), ((_e2839 * _e2979) * 0.024f), 40f);
                        let _e2996 = nz2_u0028_vf3_u003b((&param_199));
                        phi_8668_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2996) - vec2(_e2861)));
                    } else {
                        phi_8668_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3004 = phi_8668_;
                    phi_8670_ = _e847;
                    phi_8669_ = 0i;
                    loop {
                        let _e3007 = phi_8670_;
                        let _e3009 = phi_8669_;
                        local_31 = _e3007;
                        local_32 = _e3007;
                        if (_e3009 < 2i) {
                            let _e3011 = (_e3009 == 0i);
                            let _e3013 = (_e2979 * select(2f, 1f, _e3011));
                            if _e2990 {
                                param_200 = (vec2<f32>((_e2984 * _e3013), ((_e2839 * _e3013) * 0.6f)) + ((vec2<f32>(_e3004) * _e3013) / vec2(_e2979)));
                                param_201 = (_e2978 + f32(_e3009));
                                let _e3024 = lcR_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                                phi_8741_ = _e3024;
                            } else {
                                phi_8741_ = ((vec2<f32>((_e2984 * _e3013), ((_e2839 * _e3013) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3009))));
                            }
                            let _e3035 = phi_8741_;
                            param_202 = _e3035;
                            param_203 = max(log2(((32f * _e3013) * _e884)), 0f);
                            let _e3040 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                            tc = _e3040;
                            if _e3011 {
                                phi_8743_ = (1f - _e2980);
                            } else {
                                phi_8743_ = _e2980;
                            }
                            let _e3043 = phi_8743_;
                            let _e3047 = tc[2u];
                            let _e3052 = tc[1u];
                            let _e3058 = tc[2u];
                            local_30 = (f32(_e3007) + (((_e3043 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2986) - 0.05f) - _e3047))) * mix((1f - smoothstep(0.5f, 0.9f, _e3052)), 1f, smoothstep(0.75f, 1f, _e2986))) * (0.6f + (0.8f * fract((_e3058 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3068 = local_30;
                            phi_8670_ = f16(_e3068);
                            phi_8669_ = (_e3009 + 1i);
                        }
                    }
                    let _e3071 = local_31;
                    let _e3074 = local_32;
                    phi_8879_ = min(_e3071, _e957);
                    phi_8875_ = (_e1164 * max(_e3074, _e957));
                }
                let _e3078 = phi_8879_;
                let _e3080 = phi_8875_;
                phi_8877_ = _e3078;
                phi_8873_ = _e3080;
            }
            let _e3082 = phi_8877_;
            let _e3084 = phi_8873_;
            phi_8876_ = _e3082;
            phi_8872_ = _e3084;
        }
        let _e3086 = phi_8876_;
        let _e3088 = phi_8872_;
        let _e3089 = o;
        let _e3091 = o;
        let _e3093 = f16(0.5f);
        param_204 = vec3<f32>((_e3088 * (_e1137 + (_e3093 * _e3093))));
        param_205 = _e730;
        param_206 = _e735;
        let _e3098 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        let _e3104 = mix(_e3089.xyz, mix(_e3091.xyz, _e3098, vec3<f32>(vec3(_e3086))), vec3<f32>(vec3(_e2830)));
        o[0u] = _e3104.x;
        o[1u] = _e3104.y;
        o[2u] = _e3104.z;
        phi_9021_ = (_e2777 * (_e957 - (_e2830 * _e3086)));
        phi_9015_ = _e825;
    }
    let _e3115 = phi_9021_;
    let _e3117 = phi_9015_;
    phi_9017_ = _e3117;
    if _e865 {
        if (_e2778 > 0.98f) {
            phi_9016_ = (_e957 - _e827);
        } else {
            phi_9016_ = (_e3117 * (_e957 - _e827));
        }
        let _e3123 = phi_9016_;
        phi_9017_ = _e3123;
    }
    let _e3125 = phi_9017_;
    let _e3126 = f32(_e3125);
    phi_9024_ = _e3115;
    if (_e3126 > 0f) {
        let _e3133 = textureLoad(uGA, vec2<i32>(_e1300.x, _e1300.y), i32(_e1300.z), 0i);
        g0_1 = _e3133;
        let _e3134 = o;
        let _e3136 = _e3133.xyz;
        let _e3138 = vec3<f32>(vec3(_e3125));
        let _e3139 = mix(_e3134.xyz, _e3136, _e3138);
        if (_e3126 > 0.6f) {
            let _e3142 = g0_1[3u];
            phi_9018_ = _e3142;
        } else {
            phi_9018_ = _e735;
        }
        let _e3144 = phi_9018_;
        o = vec4<f32>(_e3139.x, _e3139.y, _e3139.z, _e3144);
        let _e3152 = off;
        off = vec2<f32>((vec2<f16>(_e3152) * (_e957 - _e3125)));
        phi_9024_ = vec3<f16>(mix(vec3<f32>(_e3115), _e3136, _e3138));
    }
    let _e3158 = phi_9024_;
    let _e3159 = off;
    let _e3162 = o;
    let _e3169 = vec2<f16>(_e3159);
    o1_ = vec4<f32>(f32(_e3169.x), f32(_e3169.y), clamp((f32(dot(_e3158, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3162.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e678 {
        param_207 = _e666;
        param_208 = _e730;
        let _e3175 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_207), (&param_208));
        o = _e3175;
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
