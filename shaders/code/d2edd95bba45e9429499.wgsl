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
    let _e508 = (*l);
    (*l) = clamp(_e508, 0f, 8f);
    let _e510 = (*l);
    let _e513 = (exp2(ceil(_e510)) * 0.00048828125f);
    let _e515 = (*u)[0u];
    let _e518 = (*u)[1u];
    let _e525 = (*l);
    let _e526 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e515), ((2f + clamp(fract(_e518), _e513, (1f - _e513))) * 0.3333333f)), _e525);
    return _e526;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e510 = global.uLcN[0u];
    if (_e510 <= 0f) {
        let _e512 = (*p);
        return (_e512 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e514 = (*j);
    let _e521 = (0.3567f * ((2f * (_e514 - (floor((_e514 / 2f)) * 2f))) - 1f));
    let _e523 = (*p)[0u];
    let _e526 = (*p)[1u];
    let _e529 = (*p)[0u];
    let _e531 = (*p)[1u];
    let _e536 = (*j);
    return ((vec2<f32>(((0.9342f * _e523) - (_e521 * _e526)), ((_e521 * _e529) + (0.9342f * _e531))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e536 - (floor((_e536 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e508 = (*a);
    (*a) = f32(min(f16(_e508), f16(0.95f)));
    let _e515 = global.uShJ[1u];
    let _e517 = (*a);
    let _e519 = (*a);
    let _e525 = (*d);
    return (1f - exp((((-(_e515) * _e517) / f32((f16(1f) - f16(_e519)))) * _e525)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e509 = global.uChN[0u];
    if (_e509 > 0f) {
        let _e512 = (*c)[2u];
        let _e518 = global.uChN[2u];
        gChN = f32((f16(_e509) * smoothstep(f16(0f), f16(0.9f), ((f16(_e512) - f16(0.272f)) + f16(_e518)))));
        let _e528 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e528)), f16(0.15f), f16(1.6f)));
    }
    let _e537 = (*c)[0u];
    let _e542 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e537) + f16(0.045f)), f16(_e542)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e508 = (*l_1);
    (*l_1) = clamp(_e508, 0f, 8f);
    let _e510 = (*l_1);
    let _e513 = (exp2(ceil(_e510)) * 0.00024414063f);
    let _e515 = (*u_1)[0u];
    let _e517 = (*u_1)[1u];
    let _e523 = (*l_1);
    let _e524 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e515, (clamp(fract(_e517), _e513, (1f - _e513)) * 0.6666667f)), _e523);
    return _e524;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e511 = (*p_1)[0u];
    let _e514 = (*p_1)[1u];
    let _e517 = (*p_1)[0u];
    let _e519 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e511) - (0.1392f * _e514)), ((0.1392f * _e517) + (0.9903f * _e519))) * vec2<f32>(0.00625f, 0.00625f));
    let _e524 = (*lo);
    param_1 = _e524;
    let _e525 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e525) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e509 = (*x);
    let _e510 = floor(_e509);
    i = _e510;
    let _e511 = (*x);
    let _e512 = (_e511 - _e510);
    let _e516 = ((_e512 * _e512) * (vec3<f32>(3f, 3f, 3f) - (_e512 * 2f)));
    f = _e516;
    let _e518 = f[2u];
    let _e521 = i[2u];
    let _e532 = textureSampleLevel(uNz, uNz_s, ((((_e510.xy + (vec2<f32>(37f, 17f) * (_e521 - (floor((_e521 / 256f)) * 256f)))) + _e516.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e533 = vec4<f16>(_e532);
    return vec2<f32>(mix(_e533.xz, _e533.yw, vec2(f16(_e518))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e515 = global.uChD;
    let _e517 = (*pm);
    let _e520 = log2(min((_e515 * 0.45f), (0.3f / _e517)));
    let _e521 = floor(_e520);
    let _e522 = exp2(_e521);
    let _e524 = smoothstep(0.2f, 0.8f, (_e520 - _e521));
    let _e525 = (*P);
    let _e528 = global.uCam[0];
    let _e531 = (*P)[1u];
    let _e532 = (*P);
    let _e535 = global.uFwY;
    let _e540 = global.uTime;
    let _e548 = (*pm);
    let _e550 = log2(((12.8f * _e522) * _e548));
    let _e552 = (dot(_e525, _e528) * _e522);
    let _e553 = (((_e531 - (0.7f * dot(_e532.xz, _e535))) + ((_e540 - (floor((_e540 / 600f)) * 600f)) * 2.2f)) * _e522);
    let _e555 = global.uChS;
    param_2 = vec3<f32>((_e552 * 0.04f), (_e553 * 0.024f), 40f);
    let _e561 = nz2_u0028_vf3_u003b((&param_2));
    let _e569 = (vec2<f32>(_e552, (_e553 * _e555)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e561) - vec2(f16(0.5f))))));
    param_3 = _e569;
    param_4 = (_e550 - 0.8f);
    let _e570 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e569 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e550 + 0.19999999f);
    let _e574 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e578 = (1f - _e524);
    param_7 = (mix(_e570, _e574, vec4(_e524)) / vec4(sqrt(((_e524 * _e524) + (_e578 * _e578)))));
    let _e584 = chOut_u0028_vf4_u003b((&param_7));
    return _e584;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e508 = (*x_1);
    param_8 = _e508;
    let _e509 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e509).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e509 = (*c_1);
    let _e510 = (*t);
    return mix(_e509, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e510 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8703_: vec3<f32>;

    let _e512 = (*c_2);
    param_9 = _e512;
    let _e513 = (*rd_1);
    param_10 = _e513;
    let _e514 = (*t_1);
    param_11 = _e514;
    let _e515 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e518 = global.uLt2_[3u];
    if (_e518 > 0.5f) {
        let _e520 = (*c_2);
        let _e523 = global.uLt[3u];
        let _e524 = (*t_1);
        phi_8703_ = mix(_e520, _e515, vec3((_e523 * smoothstep(0f, 12f, _e524))));
    } else {
        phi_8703_ = _e515;
    }
    let _e530 = phi_8703_;
    return _e530;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e507 = (*P_1);
    let _e509 = global.uEye;
    let _e510 = (_e507 - _e509);
    let _e513 = global.uCam[0];
    let _e517 = global.uCam[1];
    let _e521 = global.uCam[2];
    return vec3<f32>(dot(_e510, _e513), dot(_e510, _e517), dot(_e510, _e521));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e509 = (*P_2);
    param_12 = _e509;
    let _e510 = sView_u0028_vf3_u003b((&param_12));
    e = _e510;
    let _e512 = e[0u];
    let _e514 = global.uFov;
    let _e519 = global.uRes[1u];
    let _e523 = global.uRes[0u];
    let _e526 = e[1u];
    let _e530 = e[2u];
    let _e533 = e[2u];
    let _e535 = e[2u];
    return vec4<f32>(((((_e512 / _e514) * 2f) * _e519) / _e523), ((_e526 / _e514) * 2f), (((_e530 * 0.025f) - 1f) * _e533), _e535);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e508 = (*p_2);
    let _e511 = fract((_e508.xyx * 0.1031f));
    p3_ = (_e511 + vec3(dot(_e511, (_e511.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e518 = p3_[0u];
    let _e520 = p3_[1u];
    let _e523 = p3_[2u];
    return fract(((_e518 + _e520) * _e523));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e512 = (*x_2);
    let _e513 = floor(_e512);
    let _e514 = (*x_2);
    let _e515 = fract(_e514);
    u_2 = (((_e515 * _e515) * _e515) * ((_e515 * ((_e515 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e513;
    let _e529 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e513 + vec2<f32>(1f, 0f));
    let _e531 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e513 + vec2<f32>(0f, 1f));
    let _e533 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e513 + vec2<f32>(1f, 1f));
    let _e535 = hash12_u0028_vf2_u003b((&param_16));
    let _e536 = (_e531 - _e529);
    let _e537 = (_e533 - _e529);
    let _e540 = (((_e529 - _e531) - _e533) + _e535);
    let _e542 = u_2[0u];
    let _e546 = u_2[1u];
    let _e549 = u_2[0u];
    let _e551 = u_2[1u];
    let _e554 = u_2[1u];
    let _e557 = u_2[0u];
    let _e561 = ((((_e515 * 30f) * _e515) * ((_e515 * (_e515 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e536 + (_e540 * _e554)), (_e537 + (_e540 * _e557))));
    return vec3<f32>((((_e529 + (_e536 * _e542)) + (_e537 * _e546)) + ((_e540 * _e549) * _e551)), _e561.x, _e561.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e508 = (*x_3);
    param_17 = _e508;
    let _e509 = noised_u0028_vf2_u003b((&param_17));
    return _e509.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_8690_: f32;
    var phi_8689_: i32;
    var local: f32;
    var local_1: f32;

    let _e511 = (*p_3);
    let _e513 = global.uDomain;
    let _e514 = clamp(_e511, vec2<f32>(0f, 0f), _e513);
    let _e515 = (*p_3);
    od = abs((_e515 - _e514));
    let _e519 = od[0u];
    let _e521 = od[1u];
    let _e522 = max(_e519, _e521);
    let _e525 = global.uDomain[0u];
    let _e528 = global.uDomain[1u];
    let _e529 = min(_e525, _e528);
    if (_e522 > 0f) {
        let _e532 = smoothstep(0f, (0.15f * _e529), _e522);
        let _e533 = od[0u];
        let _e534 = od[1u];
        let _e540 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e533 > _e534))) * 0.022f) * _e529) * _e532);
        let _e542 = (*p_3);
        param_18 = ((_e542 * (6f / _e529)) + vec2<f32>(9f, 9f));
        let _e546 = noise_u0028_vf2_u003b((&param_18));
        phi_8690_ = 0f;
        phi_8689_ = -3i;
        loop {
            let _e551 = phi_8690_;
            let _e553 = phi_8689_;
            local = _e551;
            if (_e553 <= 3i) {
                let _e555 = f32(_e553);
                let _e559 = textureSample(uTerr, uTerr_s, (((_e514 + ((_e540 * 4f) * (_e546 - 0.5f))) + (_e540 * _e555)) / _e513));
                local_1 = (_e551 + (_e559.x * (4f - abs(_e555))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e593 = local_1;
                phi_8690_ = _e593;
                phi_8689_ = (_e553 + 1i);
            }
        }
        let _e567 = local;
        let _e571 = (*p_3);
        param_19 = ((_e571 * (7f / _e529)) + vec2<f32>(3.3f, 3.3f));
        let _e575 = noise_u0028_vf2_u003b((&param_19));
        let _e577 = (*p_3);
        param_20 = ((_e577 * (19f / _e529)) + vec2<f32>(8.1f, 8.1f));
        let _e581 = noise_u0028_vf2_u003b((&param_20));
        return ((_e567 * 0.0625f) + (((0.03f * _e529) * _e532) * (((0.65f * _e575) + (0.35f * _e581)) - 0.5f)));
    }
    let _e587 = (*p_3);
    let _e589 = textureSample(uTerr, uTerr_s, (_e587 / _e513));
    return _e589.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e513 = (*d_1);
    let _e514 = (*f_1);
    let _e516 = (*s);
    param_21 = ((_e513 * _e514) + vec2(_e516));
    let _e519 = noise_u0028_vf2_u003b((&param_21));
    let _e521 = (*d_1);
    let _e522 = (*f_1);
    let _e525 = (*s);
    param_22 = ((((_e521 * _e522) * 2.3f) + vec2(_e525)) + vec2<f32>(3f, 3f));
    let _e529 = noise_u0028_vf2_u003b((&param_22));
    let _e532 = (*d_1);
    let _e533 = (*f_1);
    let _e536 = (*s);
    param_23 = ((((_e532 * _e533) * 5.1f) + vec2(_e536)) + vec2<f32>(7f, 7f));
    let _e540 = noise_u0028_vf2_u003b((&param_23));
    let _e543 = (*d_1);
    let _e544 = (*f_1);
    let _e547 = (*s);
    param_24 = ((((_e543 * _e544) * 13f) + vec2(_e547)) + vec2<f32>(9f, 9f));
    let _e551 = noise_u0028_vf2_u003b((&param_24));
    return ((((0.5f * _e519) + (0.3f * _e529)) + (0.14f * _e540)) + (0.06f * _e551));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_25: vec2<f32>;
    var phi_8687_: f32;
    var phi_8686_: f32;
    var phi_8685_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_8687_ = 0f;
    phi_8686_ = 0.5f;
    phi_8685_ = 0i;
    loop {
        let _e510 = phi_8687_;
        let _e512 = phi_8686_;
        let _e514 = phi_8685_;
        local_2 = _e510;
        if (_e514 < 8i) {
            let _e516 = (*oct);
            if (_e514 >= _e516) {
                break;
            }
            let _e518 = (*p_4);
            param_25 = _e518;
            let _e519 = noise_u0028_vf2_u003b((&param_25));
            let _e522 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e522) * 2.03f);
            local_3 = (_e510 + (_e512 * _e519));
            local_4 = (_e512 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e531 = local_3;
            phi_8687_ = _e531;
            let _e534 = local_4;
            phi_8686_ = _e534;
            phi_8685_ = (_e514 + 1i);
        }
    }
    let _e528 = local_2;
    return _e528;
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

    let _e526 = (*rd_2)[1u];
    let _e527 = clamp(_e526, 0f, 1f);
    let _e532 = (*rd_2);
    let _e536 = (_e532.xz / vec2((_e527 + 0.12f)));
    param_26 = ((_e536 * 0.9f) + vec2<f32>(3f, 8f));
    param_27 = 5i;
    let _e539 = fbm_u0028_vf2_u003b_i1_u003b((&param_26), (&param_27));
    param_28 = ((_e536 * 2.6f) + vec2<f32>(9f, 1f));
    param_29 = 4i;
    let _e542 = fbm_u0028_vf2_u003b_i1_u003b((&param_28), (&param_29));
    let _e555 = (*rd_2);
    let _e557 = global.uSunD;
    let _e563 = (*rd_2);
    let _e566 = normalize((_e563.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e566;
    let _e567 = (*rd_2)[1u];
    let _e568 = (*rd_2);
    let _e572 = (_e567 / max(length(_e568.xz), 0.001f));
    param_30 = _e566;
    param_31 = 2.1f;
    param_32 = 4f;
    let _e573 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    param_33 = _e566;
    param_34 = 3.3f;
    param_35 = 17f;
    let _e576 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    param_36 = _e566;
    param_37 = 9f;
    param_38 = 31f;
    let _e579 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    param_39 = (_e566 * 160f);
    let _e583 = noise_u0028_vf2_u003b((&param_39));
    param_40 = (_e566 * 420f);
    let _e587 = noise_u0028_vf2_u003b((&param_40));
    let _e589 = (((0.012f + (0.036f * _e579)) + (0.012f * _e583)) + (0.007f * _e587));
    let _e595 = (*rd_2)[1u];
    param_41 = ((_e566 * 40f) + vec2((_e595 * 60f)));
    let _e599 = noise_u0028_vf2_u003b((&param_41));
    let _e608 = d_2[0u];
    let _e611 = d_2[1u];
    param_42 = vec2<f32>(((_e608 * 190f) + (_e611 * 150f)), (_e572 * 260f));
    let _e616 = noise_u0028_vf2_u003b((&param_42));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e527, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e542))), vec3(((smoothstep(0.47f, 0.68f, (_e539 + (0.18f * (_e542 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e527)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e555, _e557), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e572 - (0.1f + (0.13f * _e573)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e599)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e572 - (0.045f + (0.085f * _e576)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e616)) * (0.7f + (0.6f * smoothstep(0f, _e589, _e572)))), vec3(smoothstep(0.002f, -0.002f, (_e572 - _e589))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e508 = (*t_2);
    let _e510 = (*uv);
    let _e512 = (*t_2)[2u];
    let _e514 = (*t_2)[2u];
    let _e520 = textureSampleLevel(uSkyB, uSkyB_s, ((_e508.xy + clamp((_e510 * _e512), vec2<f32>(0.5f, 0.5f), vec2((_e514 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e520.xyz;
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
    var phi_8692_: vec3<f32>;
    var phi_8693_: vec3<f32>;
    var phi_8694_: vec3<f32>;
    var phi_8695_: vec3<f32>;
    var phi_8696_: vec3<f32>;

    let _e520 = (*i_1);
    if (_e520 <= 1i) {
        let _e522 = (*uv_1);
        param_43 = _e522;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e523 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_8696_ = _e523;
    } else {
        let _e524 = (*i_1);
        if (_e524 == 2i) {
            let _e526 = (*uv_1);
            param_45 = _e526;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e527 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_8695_ = _e527;
        } else {
            let _e528 = (*i_1);
            if (_e528 == 3i) {
                let _e530 = (*uv_1);
                param_47 = _e530;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e531 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_8694_ = _e531;
            } else {
                let _e532 = (*i_1);
                if (_e532 == 4i) {
                    let _e534 = (*uv_1);
                    param_49 = _e534;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e535 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_8693_ = _e535;
                } else {
                    let _e536 = (*i_1);
                    if (_e536 == 5i) {
                        let _e538 = (*uv_1);
                        param_51 = _e538;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e539 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_8692_ = _e539;
                    } else {
                        let _e540 = (*uv_1);
                        param_53 = _e540;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e541 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_8692_ = _e541;
                    }
                    let _e543 = phi_8692_;
                    phi_8693_ = _e543;
                }
                let _e545 = phi_8693_;
                phi_8694_ = _e545;
            }
            let _e547 = phi_8694_;
            phi_8695_ = _e547;
        }
        let _e549 = phi_8695_;
        phi_8696_ = _e549;
    }
    let _e551 = phi_8696_;
    return _e551;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e509 = (*d_3)[0u];
    let _e511 = (*d_3)[1u];
    let _e515 = (*d_3)[2u];
    let _e516 = vec3<f32>(_e509, max((_e511 + 0.2f), 0f), _e515);
    q = _e516;
    let _e518 = q[0u];
    let _e521 = q[1u];
    let _e524 = q[2u];
    q = (_e516 / vec3(max(((abs(_e518) + _e521) + abs(_e524)), 0.000001f)));
    let _e530 = q[0u];
    let _e531 = q[2u];
    let _e533 = q[0u];
    let _e534 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e530 + _e531), (_e533 - _e534)) * 0.5f));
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
    var phi_8698_: vec3<f32>;
    var phi_8697_: vec3<f32>;

    let _e518 = (*d_4)[0u];
    let _e520 = (*d_4)[2u];
    (*d_4)[0u] = _e518;
    (*d_4)[2u] = _e520;
    let _e521 = (*d_4);
    param_55 = _e521;
    let _e522 = skyUV_u0028_vf3_u003b((&param_55));
    let _e523 = (*a_1);
    let _e526 = log2((max(_e523, 0.00001f) * 100f));
    if (_e526 >= 1f) {
        let _e528 = min(_e526, 6f);
        let _e529 = i32(_e528);
        let _e531 = (_e528 - f32(_e529));
        param_56 = _e522;
        param_57 = _e529;
        let _e532 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e529 >= 6i) || (_e531 < 0.001f)) {
            phi_8698_ = _e532;
        } else {
            param_58 = _e522;
            param_59 = (_e529 + 1i);
            let _e537 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_8698_ = mix(_e532, _e537, vec3(_e531));
        }
        let _e541 = phi_8698_;
        return _e541;
    }
    let _e542 = (*d_4);
    let _e544 = (*d_4)[1u];
    let _e550 = normalize(cross(_e542, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e544) < 0.9f)))));
    let _e551 = (*d_4);
    let _e553 = (*d_4);
    param_60 = normalize((_e553 + (_e550 * 0.01f)));
    let _e557 = skyUV_u0028_vf3_u003b((&param_60));
    let _e560 = (*d_4);
    param_61 = normalize((_e560 + (cross(_e551, _e550) * 0.01f)));
    let _e564 = skyUV_u0028_vf3_u003b((&param_61));
    let _e568 = textureDimensions(uSky0_, 0i);
    let _e574 = (*a_1);
    let _e579 = textureSampleLevel(uSky0_, uSky0_s, _e522, max(log2(((4f * _e574) * ((max(length((_e557 - _e522)), length((_e564 - _e522))) * f32(vec2<i32>(_e568).x)) * 100f))), 0f));
    let _e580 = _e579.xyz;
    if (_e526 <= 0f) {
        phi_8697_ = _e580;
    } else {
        param_62 = _e522;
        param_63 = 1i;
        let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_8697_ = mix(_e580, _e582, vec3(_e526));
    }
    let _e586 = phi_8697_;
    return _e586;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e514 = global.uLt2_[0u];
    if (_e514 > 0.5f) {
        let _e516 = (*d_5);
        param_64 = _e516;
        let _e517 = (*a_2);
        param_65 = _e517;
        let _e518 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e522 = global.uLt[2u];
        let _e523 = ((_e518 * 1.5f) * _e522);
        c_3 = _e523;
        let _e525 = c_3[0u];
        let _e527 = c_3[1u];
        let _e529 = c_3[2u];
        return (_e523 / vec3((1f + (max(_e525, max(_e527, _e529)) * 0.16666667f))));
    }
    let _e536 = (*d_5);
    param_66 = _e536;
    let _e537 = skyColor_u0028_vf3_u003b((&param_66));
    return _e537;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e510 = (*s_1);
    let _e512 = global.uRes;
    let _e516 = (*l_2);
    let _e517 = textureSampleLevel(uPv, uPv_s, (clamp(_e510, vec2<f32>(0f, 0f), (_e512 - vec2<f32>(1f, 1f))) / _e512), _e516);
    c_4 = _e517;
    let _e519 = c_4[3u];
    let _e520 = _e517.xyz;
    let _e523 = (_e519 / (dot(_e520, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e525 = (*a_3);
    return (_e520 * mix(1f, min(_e523, 1f), ((1f - _e525) * smoothstep(0.65f, 0.3f, _e523))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e509 = (*w1_);
    let _e510 = length(_e509);
    let _e511 = (*w2_);
    let _e512 = length(_e511);
    (*l_3) = max(log2((max(min(_e510, _e512), (0.5f * max(_e510, _e512))) * 0.25f)), 0f);
    let _e521 = (*w1_);
    let _e522 = (*w2_);
    return (select(_e522, _e521, vec2((_e510 > _e512))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8710_: vec2<f32>;

    let _e509 = (*r);
    if (_e509 < 2i) {
        let _e511 = (*w1_1);
        let _e513 = (*w2_1);
        phi_8710_ = ((_e511 * 0.375f) + (_e513 * 0.125f));
    } else {
        let _e516 = (*w2_1);
        let _e518 = (*w1_1);
        phi_8710_ = ((_e516 * 0.375f) - (_e518 * 0.125f));
    }
    let _e522 = phi_8710_;
    let _e523 = (*r);
    let _e525 = (*r);
    return (_e522 * select(-1f, 1f, ((_e523 == 0i) || (_e525 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e515 = (*rX);
    let _e518 = global.uCam[0];
    let _e520 = (*rX);
    let _e523 = global.uCam[1];
    let _e525 = (*rX);
    let _e528 = global.uCam[2];
    let _e530 = vec3<f32>(dot(_e515, _e518), dot(_e520, _e523), dot(_e525, _e528));
    a1_ = _e530;
    let _e531 = (*rY);
    let _e533 = (*rY);
    let _e535 = (*rY);
    let _e537 = vec3<f32>(dot(_e531, _e518), dot(_e533, _e523), dot(_e535, _e528));
    a2_ = _e537;
    let _e539 = (*q0_)[2u];
    let _e541 = (1f / max(_e539, 0.001f));
    let _e544 = global.uMirW[0u];
    let _e545 = (*b);
    let _e547 = (*sK);
    let _e549 = (((_e544 * _e545) * _e547) * _e541);
    let _e551 = (*q0_);
    let _e554 = a1_[2u];
    (*w1_2) = ((_e530.xy - (_e551.xy * (_e554 * _e541))) * _e549);
    let _e560 = (*q0_);
    let _e563 = a2_[2u];
    (*w2_2) = ((_e537.xy - (_e560.xy * (_e563 * _e541))) * _e549);
    let _e568 = (*w1_2);
    let _e570 = (*w2_2);
    let _e572 = max(length(_e568), length(_e570));
    let _e575 = global.uMirW[1u];
    let _e578 = min(1f, (_e575 / max(_e572, 0.001f)));
    let _e579 = (*w1_2);
    (*w1_2) = (_e579 * _e578);
    let _e581 = (*w2_2);
    (*w2_2) = (_e581 * _e578);
    return (_e572 * _e578);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e508 = (*f0_);
    let _e509 = (*f0_);
    let _e511 = (*c_5);
    return (_e508 + ((1f - _e509) * pow(max((1f - _e511), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e507 = (*P_3);
    let _e510 = global.uSunD;
    let _e513 = (*P_3)[1u];
    let _e517 = global.uSunD[1u];
    let _e523 = global.uCan[3u];
    let _e527 = global.uLt3_;
    let _e530 = (*P_3);
    let _e532 = global.uEye;
    let _e536 = global.uFov;
    let _e540 = global.uRes[1u];
    let _e544 = textureDimensions(uLeaf, 0i);
    let _e552 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e507.xz - ((_e510.xz * _e513) / vec2(_e517))) / vec2(_e523)) + _e527.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e530 - _e532)) * _e536) / _e540) / _e523) * f32(vec2<i32>(_e544).x)) * 0.0625f), 1f)));
    let _e556 = global.uCan[1u];
    let _e559 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e556 - _e559), (_e556 + _e559), _e552.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e507 = (*p_5);
    let _e510 = global.uSunD;
    let _e513 = (*p_5)[1u];
    let _e518 = global.uSunD[1u];
    let _e524 = textureSample(uCookie, uCookie_s, (((_e507.xz + ((_e510.xz * (30f - _e513)) / vec2(_e518))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e524.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var phi_8699_: f32;

    let _e509 = (*P_4);
    param_67 = _e509;
    let _e510 = sCanopy_u0028_vf3_u003b((&param_67));
    let _e513 = global.uCan[0u];
    if (_e513 > 0f) {
        let _e515 = (*P_4);
        param_68 = _e515;
        let _e516 = sLeaf_u0028_vf3_u003b((&param_68));
        phi_8699_ = mix(_e510, _e516, _e513);
    } else {
        phi_8699_ = _e510;
    }
    let _e519 = phi_8699_;
    return _e519;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e508 = (*u_3);
    let _e509 = (*u_3);
    b_1 = min(_e508, (vec2<f32>(1f, 1f) - _e509));
    let _e513 = b_1[0u];
    let _e515 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e513, _e515));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e507 = (*p_6);
    let _e509 = global.uSunR;
    return ((_e507 - _e509.xy) / _e509.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var h: vec2<f32>;

    let _e510 = (*P_5);
    param_69 = _e510.xz;
    let _e512 = sMapUV_u0028_vf2_u003b((&param_69));
    param_70 = _e512;
    let _e513 = sMapIn_u0028_vf2_u003b((&param_70));
    if (_e513 <= 0f) {
        return 1f;
    }
    let _e515 = textureSampleLevel(uSunH, uSunH_s, _e512, 0f);
    h = _e515.xy;
    let _e518 = h[1u];
    let _e522 = global.uLt3_[0u];
    let _e526 = global.uLt3_[1u];
    let _e530 = h[0u];
    let _e532 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e518) * _e522), (1.2f * _e526)), ((_e530 - _e532) - (0.35f * _e526)))), _e513);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8706_: vec2<f32>;
    var phi_8705_: f32;
    var phi_8704_: i32;
    var phi_8709_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e515 = (*p_7);
    let _e518 = global.uSwL[0u];
    let _e520 = (_e515 / vec2(_e518));
    let _e521 = floor(_e520);
    let _e522 = (_e520 - _e521);
    let _e526 = ((_e522 * _e522) * (vec2<f32>(3f, 3f) - (_e522 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8706_ = vec2<f32>(0f, 0f);
    phi_8705_ = 0f;
    phi_8704_ = 0i;
    loop {
        let _e528 = phi_8706_;
        let _e530 = phi_8705_;
        let _e532 = phi_8704_;
        local_5 = _e530;
        local_6 = _e528;
        if (_e532 < 4i) {
            let _e539 = vec2<f32>(f32((_e532 & 1i)), f32((_e532 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e526), _e526, _e539);
            let _e543 = w0_[0u];
            let _e545 = w0_[1u];
            let _e546 = (_e543 * _e545);
            let _e547 = (_e521 + _e539);
            let _e549 = textureLoad(uSw, vec2<i32>(_e547), 0i);
            t_3 = _e549;
            let _e553 = t_3[3u];
            local_7 = (_e530 + (_e546 * _e546));
            if (_e553 < 0.002f) {
                phi_8709_ = _e528;
                continue;
            }
            let _e555 = _e549.yz;
            let _e556 = length(_e555);
            let _e558 = (_e555 / vec2(_e556));
            d_6 = _e558;
            let _e559 = (*vd);
            let _e560 = dot(_e558, _e559);
            let _e561 = t_3[3u];
            let _e562 = (_e546 * _e561);
            let _e564 = t_3[0u];
            let _e565 = (*p_7);
            let _e569 = (_e564 + dot(_e555, (_e565 - (_e547 * _e518))));
            let _e570 = (*A);
            (*A) = (_e570 + _e562);
            let _e572 = (*px);
            let _e580 = (_e562 * (1f - smoothstep(1.2f, 2.6f, ((_e556 * _e572) * sqrt((1f + (_e560 * _e560)))))));
            let _e585 = (_e558 * _e558);
            let _e587 = d_6[0u];
            let _e589 = d_6[1u];
            let _e595 = (*D);
            let _e600 = (*J);
            (*J) = (_e600 - (vec3<f32>(_e585.x, _e585.y, (_e587 * _e589)) * (((_e580 * _e556) * _e595) * sin(_e569))));
            phi_8709_ = (_e528 + ((_e558 * _e580) * cos(_e569)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e603 = phi_8709_;
            phi_8706_ = _e603;
            let _e622 = local_7;
            phi_8705_ = _e622;
            phi_8704_ = (_e532 + 1i);
        }
    }
    let _e607 = global.uSwL[1u];
    let _e609 = local_5;
    let _e613 = (_e607 / sqrt(sqrt(max(_e609, 0.25f))));
    let _e614 = (*J);
    (*J) = (_e614 * _e613);
    let _e617 = local_6;
    return (_e617 * _e613);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;

    let _e509 = (*p_8);
    param_71 = _e509;
    let _e510 = sMapUV_u0028_vf2_u003b((&param_71));
    let _e511 = textureSampleLevel(uSunH, uSunH_s, _e510, 0f);
    param_72 = _e510;
    let _e513 = sMapIn_u0028_vf2_u003b((&param_72));
    return mix(vec2<f32>(1f, 1f), _e511.zw, vec2(_e513));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;

    let _e510 = (*n);
    param_73 = _e510;
    let _e511 = skyUV_u0028_vf3_u003b((&param_73));
    param_74 = _e511;
    param_75 = vec3<f32>(704f, 288f, 32f);
    let _e512 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
    return _e512;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_8702_: vec3<f32>;

    let _e510 = global.uLt2_[0u];
    if (_e510 > 0.5f) {
        let _e512 = (*n_1);
        param_76 = normalize((_e512 + vec3<f32>(0f, 0.6f, 0f)));
        let _e515 = skyIrr_u0028_vf3_u003b((&param_76));
        phi_8702_ = ((_e515 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e519 = (*n_1)[1u];
        phi_8702_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e519)));
    }
    let _e524 = phi_8702_;
    return _e524;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e507 = (*v);
    let _e508 = bitcast<u32>(_e507);
    let _e524 = ((((_e508 >> bitcast<u32>(13u)) & 1023u) | (((((_e508 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e508 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e524 & 255u)) * 0.003921569f), (f32((_e524 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8701_: f32;
    var phi_8700_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e510 = (*P_6);
    param_77 = _e510.xz;
    let _e512 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e512;
    let _e513 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e513 <= 0f) {
        return 1f;
    }
    let _e515 = textureDimensions(uSunH, 0i);
    let _e519 = textureSampleLevel(uSunH, uSunH_s, _e512, 0f);
    let _e523 = global.uLt3_[0u];
    let _e527 = global.uLt3_[1u];
    phi_8701_ = 0f;
    phi_8700_ = 0i;
    loop {
        let _e531 = phi_8701_;
        let _e533 = phi_8700_;
        local_8 = _e531;
        if (_e533 < 8i) {
            let _e535 = f32(_e533);
            let _e537 = ((_e535 * 2.3999631f) + 0.6f);
            let _e548 = textureSampleLevel(uSunH, uSunH_s, (_e512 + (((vec2<f32>(cos(_e537), sin(_e537)) * sqrt(((_e535 + 0.5f) * 0.125f))) * clamp(((_e519.y * _e523) / _e527), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e515))))), 0f);
            h_1 = _e548.xy;
            let _e551 = h_1[1u];
            let _e557 = h_1[0u];
            let _e559 = (*P_6)[1u];
            local_9 = (_e531 + (1f - smoothstep(0f, max(((2f * _e551) * _e523), (0.6f * _e527)), ((_e557 - _e559) - (0.35f * _e527)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e573 = local_9;
            phi_8701_ = _e573;
            phi_8700_ = (_e533 + 1i);
        }
    }
    let _e568 = local_8;
    return mix(1f, (_e568 * 0.125f), _e513);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_79: vec3<f32>;
    var ha: vec2<f32>;
    var param_80: vec3<f32>;
    var hl: vec2<f32>;
    var param_81: vec3<f32>;
    var g0_: vec2<f32>;
    var param_82: vec3<f32>;
    var ga: vec2<f32>;
    var param_83: vec3<f32>;
    var gl: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var n_2: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;
    var rr: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: f32;
    var param_95: f32;
    var phi_2527_: bool;
    var phi_2534_: bool;
    var phi_2573_: bool;
    var phi_8713_: f32;
    var phi_8712_: i32;
    var phi_8723_: f32;
    var phi_8715_: f32;
    var phi_8716_: f32;
    var phi_8772_: f32;
    var phi_8724_: f32;
    var phi_8717_: f32;
    var local_10: f32;
    var phi_8728_: f32;
    var phi_8726_: f32;
    var phi_8735_: f16;
    var phi_8734_: f16;
    var phi_8733_: f16;
    var phi_8732_: i32;
    var phi_8769_: f16;
    var phi_8765_: f16;
    var phi_8762_: f16;
    var phi_8752_: i32;
    var phi_8754_: f32;
    var phi_8756_: f32;
    var phi_8783_: f16;
    var phi_8784_: f16;
    var phi_8782_: f16;
    var phi_8780_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_8740_: f32;
    var phi_8742_: f16;
    var phi_8737_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e545 = (*pc);
    let _e548 = vec3<i32>(_e545.x, _e545.y, 0i);
    let _e554 = textureLoad(uGA, vec2<i32>(_e548.x, _e548.y), i32(_e548.z), 0i);
    g = _e554;
    let _e557 = global.uWfl[0u];
    let _e558 = (_e557 <= 0f);
    phi_2527_ = _e558;
    if !(_e558) {
        let _e561 = global.uOneSheet;
        phi_2527_ = (_e561 > 0.5f);
    }
    let _e564 = phi_2527_;
    phi_2534_ = _e564;
    if !(_e564) {
        let _e567 = g[3u];
        phi_2534_ = (_e567 <= 0f);
    }
    let _e570 = phi_2534_;
    if _e570 {
        let _e571 = g;
        return _e571;
    }
    let _e573 = global.uSimTexel;
    e_1 = _e573;
    let _e575 = e_1[0u];
    let _e578 = global.uDomain[0u];
    let _e579 = (_e575 * _e578);
    let _e581 = global.uEye;
    let _e582 = (*rd_3);
    let _e584 = g[3u];
    let _e586 = (_e581 + (_e582 * _e584));
    G = _e586;
    let _e589 = global.uDomain;
    let _e590 = (_e586.xz / _e589);
    let _e592 = any((_e590 < vec2<f32>(0f, 0f)));
    phi_2573_ = _e592;
    if !(_e592) {
        phi_2573_ = any((_e590 > vec2<f32>(1f, 1f)));
    }
    let _e597 = phi_2573_;
    if _e597 {
        let _e598 = g;
        return _e598;
    }
    let _e599 = textureSampleLevel(uState, uState_s, _e590, 0f);
    s_2 = _e599;
    let _e600 = G;
    let _e602 = (2f * _e579);
    let _e603 = (*rd_3);
    let _e608 = textureSampleLevel(uState, uState_s, ((_e600.xz + (_e603.xz * _e602)) / _e589), 0f);
    s1_ = _e608;
    let _e610 = s_2[0u];
    let _e615 = s1_[0u];
    let _e622 = global.uWfl[2u];
    if (max((_e610 * length(_e599.yz)), (_e615 * length(_e608.yz))) < _e622) {
        let _e624 = g;
        return _e624;
    }
    phi_8713_ = 1000f;
    phi_8712_ = 0i;
    phi_8723_ = 0f;
    phi_8715_ = 0f;
    loop {
        let _e626 = phi_8713_;
        let _e628 = phi_8712_;
        let _e630 = phi_8723_;
        let _e632 = phi_8715_;
        local_10 = _e626;
        local_17 = _e630;
        phi_8717_ = -1f;
        if (_e628 < 7i) {
            let _e634 = g[3u];
            let _e639 = (_e634 + (((0.75f * f32(_e628)) - 1.5f) * _e579));
            let _e640 = (*rd_3);
            let _e642 = (_e581 + (_e640 * _e639));
            Q = _e642;
            let _e644 = Q[1u];
            let _e647 = textureSampleLevel(uSimB, uSimB_s, (_e642.xz / _e589), 0f);
            let _e649 = (_e644 - _e647.x);
            local_16 = _e649;
            if (_e649 <= 0f) {
                if (_e628 == 0i) {
                    phi_8716_ = _e639;
                } else {
                    phi_8716_ = (_e639 - (((0.75f * _e579) * _e649) / min((_e649 - _e632), -0.000001f)));
                }
                let _e659 = phi_8716_;
                phi_8717_ = _e659;
                break;
            }
            phi_8772_ = _e626;
            phi_8724_ = _e630;
            if (_e649 < _e626) {
                phi_8772_ = _e649;
                phi_8724_ = _e639;
            }
            let _e662 = phi_8772_;
            let _e664 = phi_8724_;
            local_14 = _e662;
            local_15 = _e664;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1257 = local_14;
            phi_8713_ = _e1257;
            phi_8712_ = (_e628 + 1i);
            let _e1261 = local_15;
            phi_8723_ = _e1261;
            let _e1264 = local_16;
            phi_8715_ = _e1264;
        }
    }
    let _e667 = phi_8717_;
    phi_8728_ = 1f;
    phi_8726_ = _e667;
    if (_e667 < 0f) {
        let _e670 = local_10;
        let _e673 = (1f - smoothstep(0.4f, 1.2f, (_e670 / _e579)));
        if (_e673 <= 0f) {
            let _e675 = g;
            return _e675;
        }
        phi_8728_ = _e673;
        let _e1273 = local_17;
        phi_8726_ = _e1273;
    }
    let _e677 = phi_8728_;
    let _e679 = phi_8726_;
    let _e680 = (*rd_3);
    let _e682 = (_e581 + (_e680 * _e679));
    G = _e682;
    let _e684 = (_e682.xz / _e589);
    let _e685 = textureSampleLevel(uState, uState_s, _e684, 0f);
    s_2 = _e685;
    let _e686 = e_1[0u];
    let _e689 = textureSampleLevel(uSimB, uSimB_s, (_e684 + vec2<f32>(_e686, 0f)), 0f);
    let _e691 = e_1[0u];
    let _e694 = textureSampleLevel(uSimB, uSimB_s, (_e684 - vec2<f32>(_e691, 0f)), 0f);
    let _e698 = e_1[1u];
    let _e701 = textureSampleLevel(uSimB, uSimB_s, (_e684 + vec2<f32>(0f, _e698)), 0f);
    let _e703 = e_1[1u];
    let _e706 = textureSampleLevel(uSimB, uSimB_s, (_e684 - vec2<f32>(0f, _e703)), 0f);
    let _e711 = (vec2<f32>((_e689.x - _e694.x), (_e701.x - _e706.x)) / vec2(_e602));
    gr = _e711;
    let _e712 = length(_e711);
    let _e716 = (1f / sqrt((1f + (_e712 * _e712))));
    if (_e712 < 0.1f) {
        let _e718 = g;
        return _e718;
    }
    let _e719 = s_2[0u];
    let _e723 = global.uWfl[1u];
    if ((_e719 * _e716) > _e723) {
        let _e730 = textureSampleLevel(uState, uState_s, (_e684 + ((_e711 * (1.5f * _e579)) / (_e589 * _e712))), 0f);
        su = _e730;
        let _e732 = su[0u];
        let _e733 = s_2[0u];
        if (_e732 < _e733) {
            s_2 = _e730;
        }
    }
    let _e735 = s_2[0u];
    let _e736 = s_2;
    let _e739 = (_e735 * length(_e736.yz));
    if (_e739 < _e622) {
        let _e741 = g;
        return _e741;
    }
    let _e742 = s_2[0u];
    let _e750 = s_2;
    let _e751 = _e750.yz;
    let _e753 = s_2[0u];
    let _e764 = (((_e677 * smoothstep(_e622, (20f * _e622), _e739)) * smoothstep(0.1f, 0.3f, _e712)) * (1f - smoothstep(_e723, (1.5f * _e723), ((_e742 * _e716) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e751, _e751) / (9.81f * max(_e753, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e712)))))));
    if (_e764 <= 0f) {
        let _e766 = g;
        return _e766;
    }
    let _e767 = s_2;
    let _e768 = _e767.yz;
    let _e776 = (_e764 * smoothstep(0.3f, 0.7f, (-(dot(_e768, _e711)) / max((_e712 * length(_e768)), 0.000001f))));
    if (_e776 <= 0f) {
        let _e778 = g;
        return _e778;
    }
    let _e781 = (_e776 * (1f - smoothstep(0.003f, 0.006f, _e739)));
    if (_e781 <= 0f) {
        let _e783 = g;
        return _e783;
    }
    let _e785 = ((9.81f * _e712) * _e716);
    let _e797 = (-(_e711) / vec2(_e712));
    dn = _e797;
    let _e801 = textureSampleLevel(uSimB, uSimB_s, (_e684 - ((_e797 * _e602) / _e589)), 0f);
    let _e804 = G[1u];
    let _e806 = s_2;
    let _e807 = _e806.yz;
    let _e814 = min((_e739 / max(pow(((0.000003f * _e739) / _e785), 0.3333f), pow((((0.0127f * _e739) * _e739) / _e785), 0.3333f))), sqrt(((dot(_e807, _e807) + (19.62f * max((_e801.x - _e804), 0f))) + 0.04f)));
    let _e815 = G;
    let _e816 = (_e815 * 1f);
    X = _e816;
    let _e819 = global.uWfm[0u];
    let _e822 = global.uWfm[1u];
    let _e823 = g[3u];
    let _e825 = global.uFov;
    let _e829 = global.uRes[1u];
    let _e830 = ((_e823 * _e825) / _e829);
    let _e832 = global.uTime;
    let _e839 = log2(clamp((1.5f * _e814), 0.1f, 6f));
    let _e840 = floor(_e839);
    let _e841 = (_e839 - _e840);
    let _e843 = dn[1u];
    let _e845 = dn[0u];
    let _e847 = (atan2(_e843, _e845) * 2.5464733f);
    let _e848 = floor(_e847);
    let _e850 = smoothstep(0.2f, 0.8f, (_e847 - _e848));
    H = vec3<f32>(0f, 0f, 0f);
    let _e854 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e830) / _e819)));
    let _e857 = (1f - smoothstep(0.25f, 0.8f, (_e830 / _e819)));
    let _e862 = f16(0f);
    phi_8735_ = _e862;
    phi_8734_ = _e862;
    phi_8733_ = _e862;
    phi_8732_ = 0i;
    loop {
        let _e864 = phi_8735_;
        let _e866 = phi_8734_;
        let _e868 = phi_8733_;
        let _e870 = phi_8732_;
        local_11 = _e868;
        local_12 = _e866;
        local_13 = _e864;
        if (_e870 < 2i) {
            let _e872 = f32(_e870);
            let _e874 = (0.3927f * (_e848 + _e872));
            let _e877 = vec2<f32>(cos(_e874), sin(_e874));
            d_7 = _e877;
            let _e878 = _e816.xz;
            let _e880 = d_7[1u];
            let _e883 = d_7[0u];
            let _e888 = X[1u];
            phi_8769_ = _e868;
            phi_8765_ = _e864;
            phi_8762_ = _e866;
            phi_8752_ = 0i;
            loop {
                let _e891 = phi_8769_;
                let _e893 = phi_8765_;
                let _e895 = phi_8762_;
                let _e897 = phi_8752_;
                local_18 = _e893;
                local_19 = _e895;
                local_20 = _e891;
                if (_e897 < 2i) {
                    if (_e870 == 0i) {
                        phi_8754_ = (1f - _e850);
                    } else {
                        phi_8754_ = _e850;
                    }
                    let _e902 = phi_8754_;
                    if (_e897 == 0i) {
                        phi_8756_ = (1f - _e841);
                    } else {
                        phi_8756_ = _e841;
                    }
                    let _e906 = phi_8756_;
                    let _e907 = (_e902 * _e906);
                    if (_e907 < 0.02f) {
                        phi_8784_ = _e891;
                        phi_8782_ = _e893;
                        phi_8780_ = _e895;
                        continue;
                    }
                    let _e909 = f32(_e897);
                    let _e916 = ((_e872 * 3.7f) + (_e909 * 7.3f));
                    let _e917 = (_e916 + 17f);
                    let _e918 = (dot(_e878, vec2<f32>(-(_e880), _e883)) / _e819);
                    let _e919 = (((dot(_e878, _e877) - _e888) - (exp2((_e840 + _e909)) * (_e832 - (floor((_e832 / 600f)) * 600f)))) / _e822);
                    let _e920 = vec2<f32>(_e918, _e919);
                    let _e921 = (_e920 * vec2<f32>(0.3f, 0.4f));
                    param_79 = vec3<f32>(_e918, _e919, _e917);
                    let _e923 = nz2_u0028_vf3_u003b((&param_79));
                    h0_ = _e923;
                    let _e924 = (_e920 + vec2<f32>(0.25f, 0f));
                    param_80 = vec3<f32>(_e924.x, _e924.y, _e917);
                    let _e928 = nz2_u0028_vf3_u003b((&param_80));
                    ha = _e928;
                    let _e929 = (_e920 + vec2<f32>(0f, 0.25f));
                    param_81 = vec3<f32>(_e929.x, _e929.y, _e917);
                    let _e933 = nz2_u0028_vf3_u003b((&param_81));
                    hl = _e933;
                    let _e934 = (_e916 + 48f);
                    param_82 = vec3<f32>(_e921.x, _e921.y, _e934);
                    let _e938 = nz2_u0028_vf3_u003b((&param_82));
                    g0_ = _e938;
                    let _e939 = (_e921 + vec2<f32>(0.25f, 0f));
                    param_83 = vec3<f32>(_e939.x, _e939.y, _e934);
                    let _e943 = nz2_u0028_vf3_u003b((&param_83));
                    ga = _e943;
                    let _e944 = (_e921 + vec2<f32>(0f, 0.25f));
                    param_84 = vec3<f32>(_e944.x, _e944.y, _e934);
                    let _e948 = nz2_u0028_vf3_u003b((&param_84));
                    gl = _e948;
                    let _e950 = g0_[0u];
                    let _e953 = ha[0u];
                    let _e955 = h0_[0u];
                    let _e962 = ga[0u];
                    let _e963 = g0_[0u];
                    let _e965 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e830) / _e819))))));
                    let _e969 = hl[0u];
                    let _e970 = h0_[0u];
                    let _e974 = gl[0u];
                    let _e975 = g0_[0u];
                    let _e981 = H;
                    H = (_e981 + (vec3<f32>((_e950 - 0.5f), ((_e857 * (_e953 - _e955)) + (_e965 * (_e962 - _e963))), ((_e857 * (_e969 - _e970)) + (_e965 * (_e974 - _e975)))) * _e907));
                    let _e984 = h0_[1u];
                    phi_8783_ = _e893;
                    if (_e854 > 0f) {
                        let _e990 = (_e920 * vec2<f32>(2.7f, 1.3f));
                        param_85 = vec3<f32>(_e990.x, _e990.y, (_e916 + 70f));
                        let _e995 = nz2_u0028_vf3_u003b((&param_85));
                        phi_8783_ = f16((f32(_e893) + (_e907 * f32((vec2<f16>(_e995).x - f16(0.5f))))));
                    }
                    let _e1006 = phi_8783_;
                    phi_8784_ = f16((f32(_e891) + (_e907 * _e907)));
                    phi_8782_ = _e1006;
                    phi_8780_ = f16((f32(_e895) + (_e907 * (_e984 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1013 = phi_8784_;
                    let _e1015 = phi_8782_;
                    let _e1017 = phi_8780_;
                    phi_8769_ = _e1013;
                    phi_8765_ = _e1015;
                    phi_8762_ = _e1017;
                    phi_8752_ = (_e897 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1276 = local_18;
            phi_8735_ = _e1276;
            let _e1279 = local_19;
            phi_8734_ = _e1279;
            let _e1282 = local_20;
            phi_8733_ = _e1282;
            phi_8732_ = (_e870 + 1i);
        }
    }
    let _e1022 = local_11;
    let _e1025 = f16(1f);
    let _e1027 = f32((_e1025 / sqrt(max(_e1022, f16(0.05f)))));
    let _e1028 = H;
    H = (_e1028 * _e1027);
    let _e1031 = local_12;
    let _e1035 = local_13;
    let _e1039 = H[0u];
    let _e1048 = gr[0u];
    let _e1051 = gr[1u];
    let _e1055 = dn[1u];
    let _e1057 = dn[0u];
    let _e1059 = dn[0u];
    let _e1061 = dn[1u];
    let _e1064 = (*rd_3);
    let _e1065 = -(_e1064);
    let _e1067 = H[1u];
    let _e1070 = H[2u];
    let _e1075 = global.uWfm[2u];
    let _e1078 = normalize((normalize(vec3<f32>(-(_e1048), 1f, -(_e1051))) - (((vec3<f32>(-(_e1055), 0f, _e1057) * _e1067) + (normalize(vec3<f32>(_e1059, -(_e712), _e1061)) * _e1070)) * _e1075)));
    n_2 = _e1078;
    let _e1079 = dot(_e1078, _e1065);
    phi_8740_ = _e1079;
    if (_e1079 < 0.3f) {
        let _e1081 = n_2;
        n_2 = normalize((_e1081 + (_e1065 * (0.3f - _e1079))));
        phi_8740_ = 0.3f;
    }
    let _e1087 = phi_8740_;
    let _e1090 = global.uLt2_[3u];
    let _e1091 = (_e1090 > 0.5f);
    phi_8742_ = _e1025;
    if _e1091 {
        let _e1092 = G;
        param_86 = _e1092.xz;
        let _e1094 = sVis2_u0028_vf2_u003b((&param_86));
        let _e1096 = mix(0.2f, 1f, _e1094.x);
        let _e1097 = n_2;
        param_87 = _e1097;
        let _e1098 = sAmb_u0028_vf3_u003b((&param_87));
        gAmb = (_e1098 * _e1096);
        phi_8742_ = f16(_e1096);
    }
    let _e1102 = phi_8742_;
    gSkyR = 0.02f;
    let _e1103 = (*rd_3);
    let _e1104 = n_2;
    rr = reflect(_e1103, _e1104);
    if _e1091 {
        let _e1106 = G;
        param_88 = _e1106;
        let _e1107 = sSun_u0028_vf3_u003b((&param_88));
        phi_8737_ = _e1107;
    } else {
        phi_8737_ = 1f;
    }
    let _e1109 = phi_8737_;
    let _e1110 = G;
    let _e1113 = global.uCine[2u];
    let _e1116 = global.uCine[3u];
    param_89 = (_e1110 + vec3<f32>(_e1113, 0f, _e1116));
    let _e1119 = sShade_u0028_vf3_u003b((&param_89));
    param_90 = _e1087;
    param_91 = 0.02f;
    let _e1121 = schlick_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    let _e1122 = gAmb;
    let _e1124 = global.uAmbT;
    let _e1128 = global.uLt[1u];
    let _e1131 = global.uSunT;
    let _e1135 = global.uLt[0u];
    let _e1137 = gSun;
    let _e1140 = vec3<f16>(((_e1122 * _e1124) * _e1128));
    let _e1144 = rr[0u];
    let _e1146 = rr[1u];
    let _e1149 = rr[2u];
    param_92 = vec3<f32>(_e1144, abs(_e1146), _e1149);
    let _e1151 = gSkyR;
    param_93 = _e1151;
    let _e1152 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    let _e1155 = rr[1u];
    let _e1161 = global.uSunD;
    let _e1163 = normalize((_e1065 + _e1161));
    let _e1164 = n_2;
    let _e1166 = max(dot(_e1164, _e1163), 0f);
    let _e1169 = (((_e1166 * _e1166) * -0.9996f) + 1f);
    param_94 = max(dot(_e1065, _e1163), 0f);
    param_95 = 0.02f;
    let _e1174 = schlick_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    let _e1176 = n_2;
    let _e1178 = max(dot(_e1176, _e1161), 0f);
    let _e1188 = global.uWfm[3u];
    let _e1209 = global.uMoss[1u];
    let _e1212 = global.uWhS;
    let _e1214 = vec3<f16>(((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1131) * _e1135) * _e1137) * (_e1109 * _e1119)));
    let _e1221 = global.uWhA;
    let _e1225 = n_2[1u];
    let _e1232 = g;
    let _e1233 = _e1232.xyz;
    let _e1244 = mix(_e1233, (mix(mix((_e1233 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1209) * ((vec3<f32>((vec3<f16>(_e1212) * _e1214)) * (0.1f + (_e1178 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1221) * _e1140)) * (0.6f + (0.4f * _e1225))))), vec3(((_e1188 * (smoothstep(0.0002f, 0.004f, _e739) * smoothstep(0.4f, 1.2f, _e814))) * f32(mix(f16(0.2f), smoothstep(f16(-0.12f), f16(0.5f), ((f16(1.4f) * f16((f32(_e1031) * _e1027))) + ((f16(0.7f) * f16(_e854)) * f16((f32(_e1035) * _e1027))))), f16(_e857)))))), mix(vec3<f32>((_e1140 * f16(0.25f))), (_e1152 * f32(_e1102)), vec3(smoothstep(0f, 0.4f, _e1155))), vec3(_e1121)) + vec3<f32>((_e1214 * f16(min(((((0.0001f / (_e1169 * _e1169)) * _e1174) * _e1178) / max(_e1087, 0.2f)), 4f))))), vec3((_e781 * smoothstep(-0.12f, 0.12f, ((_e1039 - 0.12f) + (0.5f * clamp((_e739 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1244.x;
    g[1u] = _e1244.y;
    g[2u] = _e1244.z;
    let _e1251 = g;
    return _e1251;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e508 = global.uCam;
    let _e509 = (*fc);
    let _e511 = global.uRes;
    let _e516 = global.uRes[1u];
    let _e520 = global.uFov;
    let _e521 = (((_e509 - (_e511 * 0.5f)) / vec2(_e516)) * _e520);
    return normalize((_e508 * vec3<f32>(_e521.x, _e521.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<i32>;
    var param_98: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_99: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_100: f32;
    var param_101: f32;
    var param_102: f32;
    var param_103: f32;
    var param_104: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_127: vec3<f32>;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: i32;
    var param_135: vec2<f32>;
    var param_136: vec2<f32>;
    var gq: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var h1_: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var h2_: vec3<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: f32;
    var q_3: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var cp: vec4<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: i32;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var gb_1: vec4<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var tc: vec4<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var g0_1: vec4<f32>;
    var param_192: vec2<i32>;
    var param_193: vec3<f32>;
    var phi_3861_: bool;
    var phi_8172_: f16;
    var phi_8561_: f16;
    var phi_7500_: f16;
    var phi_7497_: f32;
    var phi_7503_: f32;
    var phi_8403_: f16;
    var phi_7507_: f16;
    var phi_8094_: f16;
    var phi_8028_: f16;
    var phi_4451_: bool;
    var phi_7523_: f32;
    var phi_4643_: bool;
    var phi_4652_: bool;
    var phi_4659_: bool;
    var phi_7517_: f32;
    var phi_7518_: f16;
    var phi_7528_: f32;
    var phi_7549_: vec3<f16>;
    var phi_7546_: f32;
    var phi_7541_: f16;
    var phi_7540_: i32;
    var phi_8648_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_7543_: f16;
    var phi_7554_: vec3<f16>;
    var phi_7555_: vec3<f16>;
    var phi_7565_: vec3<f16>;
    var phi_7944_: vec3<f16>;
    var phi_7860_: vec3<f16>;
    var phi_7903_: f32;
    var phi_7630_: vec3<f32>;
    var phi_7620_: vec3<f32>;
    var phi_7600_: f32;
    var phi_7596_: f32;
    var phi_7595_: i32;
    var phi_5901_: bool;
    var phi_5936_: bool;
    var phi_7680_: f32;
    var phi_7608_: f32;
    var phi_7606_: vec2<f32>;
    var phi_7605_: i32;
    var phi_8661_: f32;
    var phi_8657_: f32;
    var phi_8656_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: f32;
    var phi_6087_: bool;
    var phi_7695_: f32;
    var phi_7693_: f32;
    var phi_7651_: vec2<f32>;
    var phi_7692_: f32;
    var phi_7650_: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var phi_7670_: vec2<f32>;
    var phi_7664_: vec2<f32>;
    var phi_7634_: f32;
    var phi_7645_: vec3<f32>;
    var phi_7641_: f32;
    var phi_7635_: i32;
    var phi_7644_: vec3<f32>;
    var phi_7640_: f32;
    var phi_7636_: f32;
    var phi_7637_: f32;
    var phi_7673_: vec3<f32>;
    var phi_7718_: vec3<f32>;
    var phi_7714_: vec3<f32>;
    var phi_7682_: f32;
    var phi_7720_: f32;
    var phi_7719_: vec3<f16>;
    var phi_7723_: vec3<f16>;
    var phi_7802_: vec3<f16>;
    var phi_7727_: vec3<f32>;
    var phi_7725_: f16;
    var phi_7724_: i32;
    var phi_8663_: vec3<f32>;
    var phi_8662_: f16;
    var local_28: f16;
    var phi_7732_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_6537_: bool;
    var phi_6545_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7774_: f32;
    var phi_7763_: vec2<f32>;
    var phi_7784_: f32;
    var phi_7779_: vec3<f32>;
    var phi_7764_: i32;
    var phi_7769_: vec2<f32>;
    var phi_7770_: vec2<f32>;
    var phi_7775_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_7811_: vec3<f32>;
    var phi_7810_: vec3<f32>;
    var local_36: f16;
    var phi_7823_: vec3<f16>;
    var phi_7897_: vec3<f16>;
    var phi_7896_: vec3<f16>;
    var phi_7980_: f32;
    var phi_8000_: vec3<f16>;
    var phi_8135_: vec3<f16>;
    var phi_8516_: vec3<f16>;
    var phi_8213_: f32;
    var phi_6976_: bool;
    var phi_8290_: f16;
    var phi_8494_: f16;
    var phi_8370_: f32;
    var phi_8501_: f16;
    var phi_8291_: vec2<f16>;
    var phi_8293_: f16;
    var phi_8292_: i32;
    var phi_8364_: vec2<f32>;
    var phi_8366_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_8502_: f16;
    var phi_8498_: vec3<f16>;
    var phi_8500_: f16;
    var phi_8496_: vec3<f16>;
    var phi_8499_: f16;
    var phi_8495_: vec3<f16>;
    var phi_8644_: vec3<f16>;
    var phi_8638_: f16;
    var phi_8639_: f16;
    var phi_8640_: f16;
    var phi_8641_: f32;
    var phi_8647_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f32;
    var local_50: vec3<f32>;
    var local_51: f16;
    var local_52: f32;
    var local_53: vec3<f32>;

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
    let _e658 = gl_FragCoord_1;
    let _e659 = _e658.xy;
    let _e660 = vec2<i32>(_e659);
    let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
    let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
    m0_ = _e669;
    let _e671 = m0_[0u];
    let _e672 = (_e671 == 0f);
    if _e672 {
        let _e674 = (_e660 - (_e660 & vec2<i32>(1i, 1i)));
        let _e677 = vec3<i32>(_e674.x, _e674.y, 1i);
        let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
        let _e685 = (_e674 + vec2<i32>(1i, 0i));
        let _e688 = vec3<i32>(_e685.x, _e685.y, 1i);
        let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
        let _e697 = (_e674 + vec2<i32>(0i, 1i));
        let _e700 = vec3<i32>(_e697.x, _e697.y, 1i);
        let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
        let _e709 = (_e674 + vec2<i32>(1i, 1i));
        let _e712 = vec3<i32>(_e709.x, _e709.y, 1i);
        let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
        if ((((_e683.x + _e694.x) + _e706.x) + _e718.x) == 0f) {
            param_96 = _e659;
            let _e722 = sRay_u0028_vf2_u003b((&param_96));
            param_97 = _e660;
            param_98 = _e722;
            let _e723 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_97), (&param_98));
            o = _e723;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_99 = _e659;
    let _e724 = sRay_u0028_vf2_u003b((&param_99));
    rd_4 = _e724;
    let _e726 = m0_[0u];
    let _e728 = m0_[1u];
    let _e729 = (_e726 + _e728);
    let _e731 = global.uEye;
    let _e733 = (_e731 + (_e724 * _e729));
    P_7 = _e733;
    vGr = _e669.zw;
    let _e735 = vGr;
    let _e736 = length(_e735);
    let _e737 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e741 = vec3<i32>(_e660.x, _e660.y, 2i);
    let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
    m1_ = _e747;
    let _e748 = vec3<i32>(_e660.x, _e660.y, 3i);
    let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
    m2_ = _e754;
    let _e755 = vec3<i32>(_e660.x, _e660.y, 4i);
    let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
    m3_ = _e761;
    let _e763 = m1_[0u];
    let _e764 = _e747.xy;
    let _e770 = m1_[1u];
    vN = vec3<f32>(_e763, sqrt(max((1f - dot(_e764, _e764)), 0f)), _e770);
    let _e773 = m2_[0u];
    vRd = vec3<f32>(_e747.z, _e747.w, _e773);
    let _e778 = m2_[1u];
    vG = _e778;
    let _e780 = m2_[3u];
    param_100 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_100));
    a_4 = _e781;
    let _e783 = a_4[0u];
    vW = (0.5f + (0.5f * _e783));
    let _e787 = a_4[1u];
    vJ = _e787;
    let _e789 = m3_[0u];
    param_101 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_101));
    a_4 = _e790;
    let _e791 = a_4[0u];
    vK = _e791;
    let _e792 = a_4[1u];
    let _e794 = global.uLipD;
    let _e795 = (_e794 > 0f);
    phi_3861_ = _e795;
    if _e795 {
        let _e797 = global.uOneSheet;
        phi_3861_ = (_e797 < 0.5f);
    }
    let _e800 = phi_3861_;
    phi_8172_ = f16(-1f);
    if _e800 {
        let _e802 = a_4[0u];
        phi_8172_ = f16(_e802);
    }
    let _e805 = phi_8172_;
    let _e807 = m3_[1u];
    param_102 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_102));
    a_4 = _e808;
    let _e810 = global.uOneSheet;
    let _e811 = (_e810 > 0.5f);
    if _e811 {
        let _e812 = a_4[0u];
        phi_8561_ = f16(_e812);
        phi_7500_ = f16(0f);
    } else {
        let _e815 = a_4[0u];
        phi_8561_ = f16(0f);
        phi_7500_ = f16(_e815);
    }
    let _e819 = phi_8561_;
    let _e821 = phi_7500_;
    let _e823 = m3_[2u];
    param_103 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_103));
    let _e826 = m3_[3u];
    param_104 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_104));
    a_4 = _e827;
    let _e829 = m2_[2u];
    let _e830 = a_4[1u];
    dU = vec2<f32>(_e829, _e830);
    let _e832 = _e733.xz;
    let _e834 = global.uDomain;
    let _e835 = (_e832 / _e834);
    let _e837 = textureSample(uState, uState_s, _e835);
    st = _e837;
    let _e839 = st[0u];
    let _e841 = f16(0f);
    let _e843 = f32(max(f16(_e839), _e841));
    let _e845 = dU[1u];
    phi_7497_ = _e843;
    if (_e845 > 0f) {
        let _e848 = dU[0u];
        let _e850 = dU[1u];
        phi_7497_ = mix(_e843, min(_e843, _e848), _e850);
    }
    let _e853 = phi_7497_;
    let _e856 = length(vec4<f16>(_e837).yz);
    let _e858 = f32(_e821);
    let _e859 = (_e858 > 0f);
    phi_7503_ = _e853;
    if _e859 {
        phi_7503_ = (_e853 * mix(1f, (1f / sqrt((1f + (_e736 * _e736)))), _e858));
    }
    let _e867 = phi_7503_;
    let _e873 = global.uFov;
    let _e877 = global.uRes[1u];
    let _e878 = ((_e729 * _e873) / _e877);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e879 = vec3<i32>(_e660.x, _e660.y, 5i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    q0_1 = _e885;
    let _e886 = vec3<i32>(_e660.x, _e660.y, 6i);
    let _e892 = textureLoad(uGA, vec2<i32>(_e886.x, _e886.y), i32(_e886.z), 0i);
    let _e893 = vec3<i32>(_e660.x, _e660.y, 7i);
    let _e899 = textureLoad(uGA, vec2<i32>(_e893.x, _e893.y), i32(_e893.z), 0i);
    q2_ = _e899;
    let _e900 = vec3<i32>(_e660.x, _e660.y, 8i);
    let _e906 = textureLoad(uGA, vec2<i32>(_e900.x, _e900.y), i32(_e900.z), 0i);
    q3_ = _e906;
    fN = _e892.zw;
    let _e909 = q2_[0u];
    let _e911 = q2_[1u];
    let _e913 = q2_[2u];
    let _e915 = q2_[3u];
    let _e917 = q3_[0u];
    let _e919 = q3_[1u];
    let _e921 = q3_[2u];
    let _e923 = q0_1[0u];
    param_105 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_105));
    a_5 = _e924;
    let _e926 = a_5[0u];
    let _e928 = a_5[1u];
    aT[2u] = _e928;
    let _e931 = q0_1[1u];
    param_106 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_106));
    a_5 = _e932;
    let _e933 = a_5[0u];
    let _e934 = a_5[1u];
    let _e936 = q0_1[2u];
    param_107 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_107));
    a_5 = _e937;
    let _e938 = a_5[0u];
    let _e939 = a_5[1u];
    let _e941 = q0_1[3u];
    param_108 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_108));
    a_5 = _e942;
    let _e943 = a_5[0u];
    let _e944 = a_5[1u];
    let _e946 = q3_[3u];
    param_109 = _e946;
    let _e947 = two_u0028_f1_u003b((&param_109));
    a_5 = _e947;
    let _e948 = a_5[0u];
    let _e949 = a_5[1u];
    let _e951 = f16(1f);
    phi_8403_ = _e951;
    phi_7507_ = f16(_e919);
    if _e811 {
        let _e953 = q3_[1u];
        param_110 = _e953;
        let _e954 = two_u0028_f1_u003b((&param_110));
        a_5 = _e954;
        let _e955 = a_5[0u];
        let _e956 = a_5[1u];
        phi_8403_ = f16((2.5f * _e956));
        phi_7507_ = f16(_e955);
    }
    let _e961 = phi_8403_;
    let _e963 = phi_7507_;
    let _e965 = global.uDbgW;
    let _e966 = (_e965 > 0.5f);
    phi_8094_ = _e841;
    phi_8028_ = _e841;
    if _e966 {
        phi_8094_ = f16(_e911);
        phi_8028_ = f16(_e909);
    }
    let _e970 = phi_8094_;
    let _e972 = phi_8028_;
    let _e973 = vec3<i32>(_e660.x, _e660.y, 9i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    s0_ = _e979;
    let _e980 = vec3<i32>(_e660.x, _e660.y, 10i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    s1_1 = _e986;
    let _e987 = vec3<i32>(_e660.x, _e660.y, 11i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    s2_ = _e993;
    let _e994 = vec3<i32>(_e660.x, _e660.y, 12i);
    let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
    s3_ = _e1000;
    let _e1002 = s0_[0u];
    let _e1003 = _e979.xy;
    let _e1009 = s0_[1u];
    let _e1010 = vec3<f32>(_e1002, sqrt(max((1f - dot(_e1003, _e1003)), 0f)), _e1009);
    n_3 = _e1010;
    hdF = _e979.zw;
    let _e1013 = s1_1[2u];
    let _e1015 = s1_1[3u];
    let _e1017 = s1_1[0u];
    let _e1019 = s1_1[1u];
    let _e1021 = s2_[0u];
    let _e1023 = s2_[1u];
    off = _e993.zw;
    let _e1027 = s3_[3u];
    param_111 = _e1027;
    let _e1028 = two_u0028_f1_u003b((&param_111));
    a_6 = _e1028;
    let _e1030 = a_6[0u];
    let _e1032 = a_6[1u];
    let _e1035 = global.uLt2_[3u];
    let _e1036 = (_e1035 > 0.5f);
    if _e1036 {
        param_112 = vec3<f32>(0f, 1f, 0f);
        let _e1037 = sAmb_u0028_vf3_u003b((&param_112));
        param_113 = _e832;
        let _e1038 = sVis2_u0028_vf2_u003b((&param_113));
        gAmb = (_e1037 * mix(0.2f, 1f, _e1038.y));
    }
    let _e1042 = gAmb;
    let _e1044 = global.uAmbT;
    let _e1048 = global.uLt[1u];
    let _e1049 = ((_e1042 * _e1044) * _e1048);
    ambW = _e1049;
    let _e1051 = global.uSunT;
    let _e1055 = global.uLt[0u];
    let _e1057 = gSun;
    let _e1058 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1051) * _e1055) * _e1057);
    sunW = _e1058;
    let _e1061 = global.uCine[0u];
    let _e1063 = global.uSunD;
    let _e1071 = global.uShFm;
    let _e1073 = f16(_e944);
    let _e1074 = max(f16(_e943), _e1073);
    let _e1075 = f16(0.1f);
    let _e1076 = f16(0.7f);
    let _e1080 = f16(_e1021);
    nf = _e1010;
    let _e1084 = global.uFtF[2u];
    if (_e1084 > 0f) {
        nf = normalize(mix(_e1010, vec3<f32>(0f, 1f, 0f), vec3(_e934)));
    }
    let _e1089 = nf;
    let _e1091 = fN[0u];
    let _e1093 = fN[1u];
    let _e1099 = normalize((_e1089 - vec3<f32>(vec3<f16>(f16(_e1091), _e841, f16(_e1093)))));
    nf = _e1099;
    let _e1103 = nf[1u];
    let _e1106 = global.uMoss[1u];
    let _e1109 = global.uWhS;
    let _e1110 = vec3<f16>(_e1109);
    let _e1111 = vec3<f16>(_e1058);
    let _e1119 = f16((_e1061 * pow(clamp(((dot(_e724, _e1063) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1124 = global.uWhA;
    let _e1126 = vec3<f16>(_e1049);
    let _e1128 = f16(0.45f);
    let _e1131 = f16(0.75f);
    let _e1140 = global.uMwT;
    let _e1143 = vec3(_e951);
    let _e1148 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1106) * vec3<f32>(((((_e1110 * _e1111) * mix(_e1080, _e951, (f16(_e1071) * smoothstep(_e1075, _e1076, _e1074)))) * (((f16(max(dot(_e1099, _e1063), 0f)) * f16(_e913)) + _e1075) + (f16(0.22f) * _e1119))) + (((vec3<f16>(_e1124) * _e1126) * (_e1131 + (_e1128 * f16(_e1103)))) * f16(_e933))))));
    let _e1150 = f16(_e915);
    let _e1154 = f16(_e1023);
    let _e1155 = (_e1111 * _e1154);
    let _e1158 = (((_e1148 * (_e1143 - ((_e1143 - vec4<f16>(_e1140).xyz) * f16(_e948)))) * (_e1150 * f16(_e917))) + (_e1155 * f16((0.25f * _e949))));
    let _e1161 = f16(_e921);
    let _e1162 = (_e951 - _e1161);
    let _e1166 = ((_e1148 * ((_e1150 * _e963) * _e1162)) + (_e1158 * _e1161));
    fo = vec4<f32>(vec4<f16>(_e1166.x, _e1166.y, _e1166.z, ((_e951 - _e963) * _e1162)));
    let _e1175 = global.uFilm;
    let _e1177 = smoothstep((_e1175 * 0.25f), _e1175, _e867);
    let _e1178 = off;
    let _e1182 = global.uRes;
    let _e1185 = clamp(vec2<i32>((_e659 + _e1178)), vec2<i32>(0i, 0i), (vec2<i32>(_e1182) - vec2<i32>(1i, 1i)));
    let _e1188 = vec3<i32>(_e1185.x, _e1185.y, 0i);
    let _e1194 = textureLoad(uGA, vec2<i32>(_e1188.x, _e1188.y), i32(_e1188.z), 0i);
    g_1 = _e1194;
    let _e1196 = g_1[3u];
    if (_e1196 < _e729) {
        let _e1198 = vec3<i32>(_e660.x, _e660.y, 0i);
        let _e1204 = textureLoad(uGA, vec2<i32>(_e1198.x, _e1198.y), i32(_e1198.z), 0i);
        g_1 = _e1204;
        off = vec2<f32>(0f, 0f);
    }
    let _e1206 = global.uRipN;
    let _e1207 = (_e1206 > 0f);
    let _e1209 = (_e1207 && (_e867 > 0.02f));
    phi_4451_ = _e1209;
    if _e1209 {
        let _e1211 = global.uCau;
        phi_4451_ = (_e1211 <= 0f);
    }
    let _e1214 = phi_4451_;
    if _e1214 {
        let _e1216 = global.uRipT;
        e_2 = (_e1216 * 1.5f);
        let _e1221 = global.uSunD[1u];
        let _e1227 = (_e835 + ((((_e1063.xz / vec2(_e1221)) * 0.7f) * _e867) / _e834));
        let _e1228 = textureSample(uRip, uRip_s, _e1227);
        let _e1231 = e_2[0u];
        let _e1234 = textureSample(uRip, uRip_s, (_e1227 + vec2<f32>(_e1231, 0f)));
        let _e1236 = e_2[0u];
        let _e1239 = textureSample(uRip, uRip_s, (_e1227 - vec2<f32>(_e1236, 0f)));
        let _e1243 = e_2[1u];
        let _e1246 = textureSample(uRip, uRip_s, (_e1227 + vec2<f32>(0f, _e1243)));
        let _e1249 = e_2[1u];
        let _e1252 = textureSample(uRip, uRip_s, (_e1227 - vec2<f32>(0f, _e1249)));
        let _e1257 = e_2[0u];
        let _e1260 = global.uDomain[0u];
        let _e1272 = g_1;
        let _e1274 = (_e1272.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e867) * (((((_e1234.x + _e1239.x) + _e1246.x) + _e1252.x) - (4f * _e1228.x)) / pow((_e1257 * _e1260), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1274.x;
        g_1[1u] = _e1274.y;
        g_1[2u] = _e1274.z;
    }
    let _e1282 = (_e951 - f16(_e909));
    let _e1284 = fo[3u];
    let _e1287 = f32((_e1282 * f16(_e1284)));
    let _e1288 = g_1[3u];
    let _e1291 = global.uPathMax;
    let _e1294 = vec3<i32>(_e660.x, _e660.y, 0i);
    let _e1300 = textureLoad(uGA, vec2<i32>(_e1294.x, _e1294.y), i32(_e1294.z), 0i);
    let _e1303 = max((_e1300.w - _e729), 0f);
    let _e1304 = vN;
    let _e1308 = max(abs(dot(_e724, normalize(_e1304))), 0.05f);
    let _e1316 = global.uSigP;
    let _e1318 = ((clamp((_e1288 - _e729), 0f, _e1291) * _e1177) * mix(1f, (_e1308 / sqrt((1f - ((1f - (_e1308 * _e1308)) * 0.5653f)))), _e1316));
    let _e1320 = global.uPthW;
    phi_7523_ = _e1318;
    if (_e1320 > 0f) {
        phi_7523_ = min(_e1318, (_e1320 * _e867));
    }
    let _e1325 = phi_7523_;
    let _e1326 = g_1;
    let _e1328 = (_e1326.xyz * _e1019);
    g_1[0u] = _e1328.x;
    g_1[1u] = _e1328.y;
    g_1[2u] = _e1328.z;
    let _e1336 = global.uCau;
    let _e1337 = (_e1336 > 0f);
    phi_4643_ = _e1337;
    if _e1337 {
        let _e1340 = global.uGlit[0u];
        phi_4643_ = (_e1340 > 0f);
    }
    let _e1343 = phi_4643_;
    let _e1345 = (_e1343 && (_e1023 > 0.02f));
    phi_4652_ = _e1345;
    if _e1345 {
        phi_4652_ = (_e867 > 0.006f);
    }
    let _e1348 = phi_4652_;
    phi_4659_ = _e1348;
    if _e1348 {
        phi_4659_ = (f32(_e1074) < 0.8f);
    }
    let _e1352 = phi_4659_;
    if (_e1352 && (_e1287 > 0.008f)) {
        let _e1357 = global.uCam[0];
        let _e1359 = off[0u];
        let _e1363 = global.uCam[1];
        let _e1365 = off[1u];
        let _e1373 = g_1[3u];
        let _e1375 = (_e731 + (normalize((_e724 + ((((_e1357 * _e1359) + (_e1363 * _e1365)) * _e873) / vec3(_e877)))) * _e1373));
        Pb = _e1375;
        let _e1376 = P_7[1u];
        let _e1378 = Pb[1u];
        let _e1380 = clamp((_e1376 - _e1378), 0f, 3f);
        let _e1381 = _e1063.xz;
        let _e1382 = length(_e1381);
        let _e1383 = (_e1382 * 0.7518797f);
        let _e1395 = (_e1375.xz + ((((_e1381 / vec2(max(_e1382, 0.001f))) * _e1380) * _e1383) / vec2(sqrt((1f - (_e1383 * _e1383))))));
        let _e1396 = (0.25f * _e1380);
        let _e1398 = global.uTime;
        let _e1402 = (_e1398 - (floor((_e1398 / 600f)) * 600f));
        let _e1404 = global.uCauS;
        let _e1411 = global.uGlit[1u];
        let _e1414 = ((_e1395 * 1f) * _e1411);
        q_1 = _e1414;
        let _e1415 = (_e1414 * 4f);
        param_114 = vec3<f32>(_e1415.x, _e1415.y, (_e1402 * 0.6f));
        let _e1420 = nz2_u0028_vf3_u003b((&param_114));
        let _e1421 = q_1;
        let _e1422 = (_e1421 * 13f);
        param_115 = vec3<f32>(_e1422.x, _e1422.y, _e1402);
        let _e1426 = nz2_u0028_vf3_u003b((&param_115));
        let _e1427 = vec2<f16>(_e1420);
        let _e1430 = vec2<f16>(_e1426);
        let _e1433 = vec4<f16>(_e1427.x, _e1427.y, _e1430.x, _e1430.y);
        let _e1441 = q_1;
        let _e1443 = (_e1441 + vec2<f32>(((_e1433.xy * f16(0.09f)) + (_e1433.zw * f16(0.018f)))));
        q_1 = _e1443;
        let _e1444 = f16(0.2f);
        let _e1446 = f16(0.8f);
        let _e1451 = f16(0.3f);
        let _e1453 = (vec4(_e1451) + (smoothstep(vec4(_e1444), vec4(_e1446), _e1433) * f16(1.4f)));
        wg = vec4<f32>(_e1453);
        let _e1456 = global.uGkA;
        let _e1457 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1456);
        let _e1459 = global.uGkB;
        let _e1460 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1459);
        let _e1461 = g_1[3u];
        let _e1466 = rd_4[1u];
        let _e1470 = ((((_e1461 * _e873) / _e877) * _e1411) / sqrt(max(abs(_e1466), 0.1f)));
        let _e1472 = global.uGlA;
        let _e1474 = f16(((0.5f * _e1404) * sqrt((_e1013 * 0.33333334f))));
        let _e1484 = global.uGlB;
        let _e1488 = wg[3u];
        let _e1490 = wg[0u];
        let _e1492 = wg[1u];
        let _e1503 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1472) * _e1474) * _e1453.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1457 * _e1470)))));
        let _e1504 = f16((_e1396 * _e1411));
        let _e1506 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1484) * _e1474) * vec3<f16>(f16(_e1488), f16(_e1490), f16(_e1492)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1460 * _e1470)))));
        let _e1509 = ((_e1503 * _e1504) * vec3<f16>(_e1457));
        let _e1511 = ((_e1506 * _e1504) * vec3<f16>(_e1460));
        let _e1513 = (_e1143 + (_e1509 * _e1509));
        let _e1516 = (_e1143 + (_e1511 * _e1511));
        let _e1521 = global.uGoA;
        let _e1525 = global.uGoB;
        let _e1529 = q_1[0u];
        let _e1532 = q_1[1u];
        let _e1536 = ((_e1457 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1529) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1532))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1521 * _e1402)));
        let _e1537 = q_1[0u];
        let _e1539 = q_1[1u];
        let _e1543 = ((_e1460 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1537) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1539))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1525 * _e1402)));
        let _e1548 = vec3<f32>((vec3<f16>(cos(_e1536)) * (_e1503 / _e1513)));
        let _e1551 = vec3<f32>((vec3<f16>(cos(_e1543)) * (_e1506 / _e1516)));
        let _e1561 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1548) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1551)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1548) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1551))) * f32(-(_e1504)));
        dq = _e1561;
        q_1 = (_e1443 + _e1561);
        let _e1564 = dq[0u];
        let _e1567 = dq[1u];
        let _e1572 = dq[0u];
        let _e1574 = dq[1u];
        let _e1584 = vec3<f32>(((_e1509 / _e1513) * -(vec3<f16>(sin((_e1536 + (_e1457 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1564) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1567)))))))));
        let _e1588 = vec3<f32>(((_e1511 / _e1516) * -(vec3<f16>(sin((_e1543 + (_e1460 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1572) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1574)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1584) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1588)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1584) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1588)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1584) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1588)));
        if _e1207 {
            let _e1600 = global.uRipT;
            e_3 = (_e1600 * 1.5f);
            let _e1602 = (_e1395 / _e834);
            let _e1603 = textureSample(uRip, uRip_s, _e1602);
            let _e1608 = e_3[0u];
            let _e1611 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(_e1608, 0f)));
            let _e1613 = e_3[0u];
            let _e1616 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(_e1613, 0f)));
            let _e1620 = e_3[1u];
            let _e1623 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(0f, _e1620)));
            let _e1626 = e_3[1u];
            let _e1629 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(0f, _e1626)));
            let _e1635 = e_3[0u];
            let _e1638 = global.uDomain[0u];
            let _e1642 = J_1;
            let _e1647 = (vec2<f32>(vec3<f16>(_e1642).xy) + vec2(((((0.125f * _e1380) * _e1206) * ((((_e1611.x + _e1616.x) + _e1623.x) + _e1629.x) - (4f * _e1603.x))) / pow((_e1635 * _e1638), 2f))));
            J_1[0u] = _e1647.x;
            J_1[1u] = _e1647.y;
        }
        if (_e1017 > 0.004f) {
            let _e1653 = g_1[3u];
            param_116 = _e1395;
            param_117 = ((_e1653 * _e873) / _e877);
            param_118 = vec2<f32>(1f, 1f);
            param_119 = _e1396;
            let _e1656 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
            let _e1657 = param_121;
            let _e1662 = J_1;
            J_1 = (_e1662 + (_e1657 / vec3((1f + dot(_e1657, _e1657)))));
        }
        let _e1665 = J_1[0u];
        let _e1669 = J_1[1u];
        let _e1674 = J_1[2u];
        let _e1675 = J_1[2u];
        let _e1688 = sunW[1u];
        let _e1691 = global.uSunD[1u];
        let _e1692 = (_e1688 * _e1691);
        let _e1694 = global.uCauB;
        phi_7518_ = _e841;
        if (_e1694 > 0f) {
            let _e1698 = global.uSpk[2u];
            let _e1705 = global.uSpkW[1u];
            if (_e1705 > 0f) {
                phi_7517_ = smoothstep((0.1f * _e1705), _e1705, _e1013);
            } else {
                phi_7517_ = 0f;
            }
            let _e1710 = phi_7517_;
            let _e1719 = f16(((_e1396 * sqrt((_e1698 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e856 * _e951))), _e1710)))))) / _e1694));
            phi_7518_ = (_e1719 * _e1719);
        }
        let _e1722 = phi_7518_;
        let _e1729 = ambW[1u];
        let _e1744 = g_1;
        let _e1746 = (_e1744.xyz * mix(1f, f32(clamp((_e951 / max(abs((((_e951 + f16(_e1665)) * (_e951 + f16(_e1669))) - (f16(_e1674) * f16(_e1675)))), _e1444)), f16(0.35f), f16(4f))), ((((((_e1336 / f32(sqrt((_e951 + _e1722)))) * _e1692) / f32((f16(_e1692) + f16(_e1729)))) * _e1023) * exp((-0.6f * _e1380))) * f32((_e951 - smoothstep(_e1451, _e1446, _e1074))))));
        g_1[0u] = _e1746.x;
        g_1[1u] = _e1746.y;
        g_1[2u] = _e1746.z;
    }
    let _e1751 = global.uWatS;
    let _e1752 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1751);
    let _e1753 = (_e1751 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1755 = global.uSigK;
    let _e1756 = (_e1753 * _e1755);
    let _e1758 = exp((_e1756 * _e1325));
    let _e1761 = global.uMudC[3u];
    if (_e1761 > 0f) {
        let _e1763 = textureSample(uTrc, uTrc_s, _e835);
        phi_7528_ = (20f * _e1763.z);
    } else {
        phi_7528_ = 0f;
    }
    let _e1767 = phi_7528_;
    phi_7549_ = vec3<f16>(_e1758);
    phi_7546_ = 0f;
    if (_e1767 > 0.02f) {
        let _e1770 = -(_e1767);
        phi_7549_ = vec3<f16>((_e1758 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1770 * ((0.8f * _e1325) + (0.5f * _e867)))))));
        phi_7546_ = (1f - exp((_e1770 * _e1325)));
    }
    let _e1783 = phi_7549_;
    let _e1785 = phi_7546_;
    phi_7543_ = _e1154;
    if ((_e1325 > 0.06f) && (_e1287 > 0.012f)) {
        phi_7541_ = (_e1154 * f16(0.34f));
        phi_7540_ = 1i;
        loop {
            let _e1799 = phi_7541_;
            let _e1801 = phi_7540_;
            local_22 = _e1799;
            if (_e1801 < 4i) {
                let _e1803 = f32(_e1801);
                let _e1806 = (_e733 + ((refract(_e724, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1325, (1.5f / (length(_e1752) * _e1755)))) * (0.3f * _e1803)));
                let _e1809 = global.uCine[2u];
                let _e1812 = global.uCine[3u];
                if _e1036 {
                    param_122 = _e1806;
                    let _e1817 = sSun1_u0028_vf3_u003b((&param_122));
                    phi_8648_ = _e1817;
                } else {
                    phi_8648_ = 1f;
                }
                let _e1819 = phi_8648_;
                param_123 = (_e1806 + vec3<f32>(_e1809, 0f, _e1812));
                let _e1821 = sShade_u0028_vf3_u003b((&param_123));
                local_21 = (f32(_e1799) + (((0.34f - (0.06f * _e1803)) * _e1819) * _e1821));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1827 = local_21;
                phi_7541_ = f16(_e1827);
                phi_7540_ = (_e1801 + 1i);
            }
        }
        let _e1831 = local_22;
        phi_7543_ = f16(mix(_e1023, f32(_e1831), smoothstep(0.06f, 0.2f, _e1325)));
    }
    let _e1836 = phi_7543_;
    let _e1838 = global.uWatC;
    let _e1840 = f16(0.6f);
    let _e1846 = vec3<f32>(((_e1126 * _e1840) + ((_e1111 * _e1836) * f16(0.35f))));
    let _e1859 = global.uMudC;
    let _e1864 = g_1;
    let _e1871 = ((_e1864.xyz * vec3<f32>(_e1783)) * exp(((_e1756 * _e867) * _e1177)));
    let _e1872 = vec3<f16>(_e1871);
    let _e1874 = (_e1872 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1838) * _e1846) * (1f - exp((((-(length(_e1752)) * _e1755) * 0.6f) * _e1325)))) * (1f - _e1785)) + ((_e1859.xyz * _e1785) * _e1846))));
    let _e1880 = f16(0.2f);
    let _e1883 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1887 = global.uWeb3_[1u];
    let _e1888 = (_e1887 > 1.5f);
    if _e1888 {
        phi_7554_ = _e1110;
    } else {
        phi_7554_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1891 = phi_7554_;
    if _e1888 {
        let _e1893 = global.uWhB;
        phi_7555_ = vec3<f16>(_e1893);
    } else {
        phi_7555_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1897 = phi_7555_;
    let _e1899 = f16(1.25f);
    let _e1916 = f16(0.3f);
    let _e1922 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1897 * _e1126) * _e1899)) + (vec3<f32>(((_e1891 * _e1111) * _e1080)) * (0.12f + (0.3f * max(dot(_e1010, _e1063), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1891) * _e1111) * _e1080) * _e1916) * _e1119)) * f16(_e911));
    let _e1923 = vec3<f32>(_e1922);
    let _e1930 = global.uAirS;
    if (_e1930 > 0f) {
        let _e1934 = global.uShJ[2u];
        phi_7565_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1888 {
            let _e1940 = aT[2u];
            let _e1945 = exp((_e1753 * min(0.65f, (_e867 * clamp(_e1940, 0f, 1f)))));
            phi_7565_ = vec3<f16>((_e1945 * (0.9f / max(dot(_e1945, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1952 = phi_7565_;
        phi_7944_ = (_e1872 * _e1282);
        phi_7860_ = vec3<f16>(mix((vec3<f32>(_e1874) - (_e1871 * (_e1934 * _e909))), mix(mix(_e1923, vec3<f32>((_e1922 * _e1952)), vec3(min(_e1887, 1f))), _e1923, vec3(_e939)), vec3(_e909)));
    } else {
        let _e1966 = min((f16(_e926) * f16(0.55f)), _e1840);
        phi_7944_ = (_e1872 * (_e951 - _e1966));
        phi_7860_ = mix(_e1874, ((_e1883 * ((_e1126 * f16(1.1f)) + ((_e1111 * mix(_e1154, _e951, _e1840)) * _e1880))) + ((((_e1883 * _e1111) * _e1154) * _e1880) * _e1119)), vec3(_e1966));
    }
    let _e1972 = phi_7944_;
    let _e1974 = phi_7860_;
    rr_1 = reflect(_e724, _e1010);
    let _e1977 = global.uMirN;
    phi_7903_ = 1f;
    if (_e1977 > 0f) {
        let _e1980 = rr_1[1u];
        let _e1981 = max(_e1980, 0f);
        phi_7903_ = mix(1f, (_e1981 / ((_e1981 + 0.004f) + (0.16f * sqrt((_e1013 + _e1015))))), ((_e1977 * f32((_e951 - _e821))) * (1f - smoothstep(0.5f, 1f, _e736))));
    }
    let _e1996 = phi_7903_;
    let _e1998 = rr_1[1u];
    rr_1[1u] = abs(_e1998);
    let _e2000 = rr_1;
    rm = _e2000;
    let _e2002 = global.uRipM;
    let _e2003 = (_e2002 > 0f);
    if _e2003 {
        let _e2005 = hdF[0u];
        let _e2007 = hdF[1u];
        rm = reflect(_e724, normalize((_e1010 + (vec3<f32>(_e2005, 0f, _e2007) * _e2002))));
        let _e2014 = rm[1u];
        rm[1u] = abs(_e2014);
    }
    let _e2018 = global.uMirW[0u];
    let _e2019 = (_e2018 > 0f);
    phi_7630_ = vec3<f32>(0f, 0f, 0f);
    phi_7620_ = vec3<f32>(0f, 0f, 0f);
    if _e2019 {
        let _e2020 = rr_1;
        let _e2021 = dpdx(_e2020);
        let _e2022 = dpdy(_e2020);
        phi_7630_ = _e2022;
        phi_7620_ = _e2021;
    }
    let _e2024 = phi_7630_;
    let _e2026 = phi_7620_;
    if _e1036 {
        gSkyR = f32((f16(0.006f) + (_e1916 * f16(_e1032))));
    }
    let _e2033 = max(dot(-(_e724), _e1010), 0f);
    param_124 = _e2033;
    param_125 = 0.02f;
    let _e2034 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    let _e2036 = global.uAirF;
    let _e2037 = f16(0.25f);
    let _e2041 = mix(1f, _e2036, f32(smoothstep(_e2037, _e1076, f16(_e926))));
    let _e2042 = min(_e2034, _e2041);
    let _e2043 = fo[3u];
    let _e2044 = (_e2042 * _e2043);
    let _e2046 = global.uSsr;
    phi_7720_ = 0f;
    phi_7719_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2046 > 0f) && (_e858 < 0.5f)) && (_e2042 > 0.035f)) && (_e2044 > 0.006f)) {
        let _e2056 = global.uMirN1_;
        let _e2058 = global.uBankR;
        let _e2060 = (_e877 / _e873);
        param_126 = _e733;
        let _e2061 = sView_u0028_vf3_u003b((&param_126));
        let _e2062 = rm;
        let _e2065 = global.uCam[0];
        let _e2069 = global.uCam[1];
        let _e2073 = global.uCam[2];
        let _e2075 = vec3<f32>(dot(_e2062, _e2065), dot(_e2062, _e2069), dot(_e2062, _e2073));
        let _e2076 = (_e1182 * 0.5f);
        phi_7600_ = 0f;
        phi_7596_ = (_e2056 * _e2058);
        phi_7595_ = 0i;
        loop {
            let _e2078 = phi_7600_;
            let _e2080 = phi_7596_;
            let _e2082 = phi_7595_;
            phi_7714_ = vec3<f32>(0f, 0f, 0f);
            phi_7682_ = 0f;
            if (_e2082 < 12i) {
                let _e2085 = (_e2061 + (_e2075 * _e2080));
                q_2 = _e2085;
                let _e2087 = q_2[2u];
                if (_e2087 <= 0f) {
                    phi_7714_ = vec3<f32>(0f, 0f, 0f);
                    phi_7682_ = 0f;
                    break;
                }
                let _e2090 = q_2[2u];
                let _e2093 = (_e2076 + (_e2085.xy * (_e2060 / _e2090)));
                let _e2095 = any((_e2093 < vec2<f32>(0f, 0f)));
                phi_5901_ = _e2095;
                if !(_e2095) {
                    phi_5901_ = any((_e2093 >= _e1182));
                }
                let _e2100 = phi_5901_;
                if _e2100 {
                    phi_7714_ = vec3<f32>(0f, 0f, 0f);
                    phi_7682_ = 0f;
                    break;
                }
                let _e2101 = vec2<i32>(_e2093);
                let _e2104 = vec3<i32>(_e2101.x, _e2101.y, 0i);
                let _e2110 = textureLoad(uGA, vec2<i32>(_e2104.x, _e2104.y), i32(_e2104.z), 0i);
                gb = _e2110;
                let _e2113 = gb[3u];
                let _e2114 = (length(_e2085) - _e2113);
                let _e2115 = gb[3u];
                let _e2118 = ((_e2115 > 0f) && (_e2114 > 0f));
                phi_5936_ = _e2118;
                if _e2118 {
                    phi_5936_ = (_e2114 < (1.6f * (_e2080 - _e2078)));
                }
                let _e2123 = phi_5936_;
                if _e2123 {
                    phi_7680_ = _e2078;
                    phi_7608_ = _e2080;
                    phi_7606_ = _e2093;
                    phi_7605_ = 0i;
                    loop {
                        let _e2125 = phi_7680_;
                        let _e2127 = phi_7608_;
                        let _e2129 = phi_7606_;
                        let _e2131 = phi_7605_;
                        local_23 = _e2129;
                        local_24 = _e2129;
                        local_25 = _e2127;
                        local_44 = _e2129;
                        local_45 = _e2129;
                        local_26 = _e2127;
                        local_27 = _e2127;
                        if (_e2131 < 3i) {
                            let _e2134 = (0.5f * (_e2125 + _e2127));
                            let _e2136 = (_e2061 + (_e2075 * _e2134));
                            qm = _e2136;
                            let _e2139 = qm[2u];
                            let _e2144 = clamp((_e2076 + (_e2136.xy * (_e2060 / _e2139))), vec2<f32>(0f, 0f), (_e1182 - vec2<f32>(1f, 1f)));
                            let _e2145 = vec2<i32>(_e2144);
                            let _e2148 = vec3<i32>(_e2145.x, _e2145.y, 0i);
                            let _e2154 = textureLoad(uGA, vec2<i32>(_e2148.x, _e2148.y), i32(_e2148.z), 0i);
                            gm = _e2154;
                            let _e2157 = gm[3u];
                            if (length(_e2136) > _e2157) {
                                gb = _e2154;
                                phi_8661_ = _e2125;
                                phi_8657_ = _e2134;
                                phi_8656_ = _e2144;
                            } else {
                                phi_8661_ = _e2134;
                                phi_8657_ = _e2127;
                                phi_8656_ = _e2129;
                            }
                            let _e2160 = phi_8661_;
                            let _e2162 = phi_8657_;
                            let _e2164 = phi_8656_;
                            local_41 = _e2160;
                            local_42 = _e2162;
                            local_43 = _e2164;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3213 = local_41;
                            phi_7680_ = _e3213;
                            let _e3216 = local_42;
                            phi_7608_ = _e3216;
                            let _e3219 = local_43;
                            phi_7606_ = _e3219;
                            phi_7605_ = (_e2131 + 1i);
                        }
                    }
                    let _e2167 = local_23;
                    let _e2170 = local_24;
                    ed = (min(_e2170, (_e1182 - _e2167)) / _e1182);
                    let _e2174 = ed[0u];
                    let _e2176 = ed[1u];
                    let _e2178 = smoothstep(0f, 0.06f, min(_e2174, _e2176));
                    phi_7692_ = _e2178;
                    let _e3236 = local_45;
                    phi_7650_ = _e3236;
                    if _e2003 {
                        let _e2179 = rr_1;
                        let _e2185 = local_25;
                        let _e2187 = (_e2061 + (vec3<f32>(dot(_e2179, _e2065), dot(_e2179, _e2069), dot(_e2179, _e2073)) * _e2185));
                        qf = _e2187;
                        let _e2190 = qf[2u];
                        let _e2196 = clamp((_e2076 + (_e2187.xy * (_e2060 / max(_e2190, 0.001f)))), vec2<f32>(0f, 0f), (_e1182 - vec2<f32>(1f, 1f)));
                        let _e2197 = vec2<i32>(_e2196);
                        let _e2200 = vec3<i32>(_e2197.x, _e2197.y, 0i);
                        let _e2206 = textureLoad(uGA, vec2<i32>(_e2200.x, _e2200.y), i32(_e2200.z), 0i);
                        gf = _e2206;
                        let _e2208 = gf[3u];
                        let _e2209 = (_e2208 > 0f);
                        phi_6087_ = _e2209;
                        if _e2209 {
                            let _e2211 = gf[3u];
                            phi_6087_ = (abs((length(_e2187) - _e2211)) <= (0.5f * _e2080));
                        }
                        let _e2217 = phi_6087_;
                        if _e2217 {
                            gb = _e2206;
                            phi_7693_ = _e2178;
                            phi_7651_ = _e2196;
                        } else {
                            phi_7695_ = _e2178;
                            if (_e2018 <= 0f) {
                                phi_7695_ = 0f;
                            }
                            let _e2220 = phi_7695_;
                            phi_7693_ = _e2220;
                            let _e3232 = local_44;
                            phi_7651_ = _e3232;
                        }
                        let _e2222 = phi_7693_;
                        let _e2224 = phi_7651_;
                        phi_7692_ = _e2222;
                        phi_7650_ = _e2224;
                    }
                    let _e2226 = phi_7692_;
                    let _e2228 = phi_7650_;
                    phi_7670_ = vec2<f32>(0f, 0f);
                    phi_7664_ = vec2<f32>(0f, 0f);
                    phi_7634_ = 0f;
                    if _e2019 {
                        let _e2230 = local_26;
                        param_127 = (_e2061 + (_e2075 * _e2230));
                        let _e2234 = local_27;
                        param_128 = _e2234;
                        param_129 = _e2026;
                        param_130 = _e2024;
                        param_131 = _e2060;
                        let _e2235 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
                        let _e2236 = param_132;
                        let _e2237 = param_133;
                        phi_7670_ = _e2237;
                        phi_7664_ = _e2236;
                        phi_7634_ = _e2235;
                    }
                    let _e2239 = phi_7670_;
                    let _e2241 = phi_7664_;
                    let _e2243 = phi_7634_;
                    let _e2244 = gb;
                    let _e2247 = gb[1u];
                    let _e2250 = (_e2244.xyz / vec3((1f + _e2247)));
                    let _e2251 = gb[1u];
                    let _e2253 = (1f / (1f + _e2251));
                    let _e2255 = global.uPvK;
                    phi_7644_ = _e2250;
                    phi_7640_ = _e2253;
                    if ((_e2255 <= 0f) || (_e2243 < 8f)) {
                        phi_7645_ = _e2250;
                        phi_7641_ = _e2253;
                        phi_7635_ = 0i;
                        loop {
                            let _e2260 = phi_7645_;
                            let _e2262 = phi_7641_;
                            let _e2264 = phi_7635_;
                            local_48 = _e2260;
                            local_49 = _e2262;
                            if (_e2264 < 4i) {
                                param_134 = _e2264;
                                param_135 = _e2241;
                                param_136 = _e2239;
                                let _e2277 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_134), (&param_135), (&param_136));
                                let _e2282 = vec2<i32>(clamp((_e2228 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2264 < 2i))) * select(-1f, 1f, ((_e2264 == 0i) || (_e2264 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2080))) + _e2277)), vec2<f32>(0f, 0f), (_e1182 - vec2<f32>(1f, 1f))));
                                let _e2285 = vec3<i32>(_e2282.x, _e2282.y, 0i);
                                let _e2291 = textureLoad(uGA, vec2<i32>(_e2285.x, _e2285.y), i32(_e2285.z), 0i);
                                gq = _e2291;
                                let _e2293 = gq[3u];
                                let _e2296 = gq[1u];
                                let _e2298 = (step(0.001f, _e2293) / (1f + _e2296));
                                local_46 = (_e2260 + (_e2291.xyz * _e2298));
                                local_47 = (_e2262 + _e2298);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3244 = local_46;
                                phi_7645_ = _e3244;
                                let _e3247 = local_47;
                                phi_7641_ = _e3247;
                                phi_7635_ = (_e2264 + 1i);
                            }
                        }
                        let _e3251 = local_48;
                        phi_7644_ = _e3251;
                        let _e3254 = local_49;
                        phi_7640_ = _e3254;
                    }
                    let _e2305 = phi_7644_;
                    let _e2307 = phi_7640_;
                    let _e2308 = (_e2255 > 0f);
                    if _e2308 {
                        let _e2309 = rr_1[1u];
                        let _e2314 = global.uMirB[1u];
                        if (_e2314 > 0f) {
                            let _e2318 = global.uMirB[0u];
                            phi_7636_ = (1f - smoothstep(_e2318, _e2314, (_e1013 + _e1015)));
                        } else {
                            let _e2323 = global.uMirS;
                            let _e2327 = n_3[1u];
                            phi_7636_ = (1f - (_e2323 * smoothstep(0.05f, 0.16f, (length(_e1010.xz) / max(_e2327, 0.1f)))));
                        }
                        let _e2334 = phi_7636_;
                        phi_7637_ = ((_e2255 * smoothstep(0.03f, 0.16f, _e2309)) * _e2334);
                    } else {
                        phi_7637_ = 0f;
                    }
                    let _e2337 = phi_7637_;
                    let _e2339 = (_e2305 / vec3(_e2307));
                    phi_7673_ = _e2339;
                    if (_e2337 > 0f) {
                        let _e2342 = textureSampleLevel(uPv, uPv_s, (_e2228 / _e1182), 0f);
                        phi_7673_ = mix(_e2339, _e2342.xyz, vec3(_e2337));
                    }
                    let _e2347 = phi_7673_;
                    phi_7718_ = _e2347;
                    if (_e2308 && (_e2243 > 3f)) {
                        param_137 = _e2241;
                        param_138 = _e2239;
                        let _e2350 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_137), (&param_138), (&param_139));
                        let _e2351 = param_139;
                        param_140 = (_e2228 + _e2350);
                        param_141 = _e2337;
                        param_142 = _e2351;
                        let _e2353 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
                        h1_ = _e2353;
                        param_143 = (_e2228 - _e2350);
                        param_144 = _e2337;
                        param_145 = _e2351;
                        let _e2355 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
                        h2_ = _e2355;
                        let _e2357 = h1_[1u];
                        let _e2359 = (1f / (1f + _e2357));
                        let _e2361 = h2_[1u];
                        let _e2363 = (1f / (1f + _e2361));
                        phi_7718_ = mix(_e2347, (((_e2353 * _e2359) + (_e2355 * _e2363)) / vec3((_e2359 + _e2363))), vec3(smoothstep(3f, 8f, _e2243)));
                    }
                    let _e2374 = phi_7718_;
                    phi_7714_ = _e2374;
                    phi_7682_ = _e2226;
                    break;
                }
                local_40 = max((0.45f * _e2058), (_e2080 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7600_ = _e2080;
                let _e3207 = local_40;
                phi_7596_ = _e3207;
                phi_7595_ = (_e2082 + 1i);
            }
        }
        let _e2380 = phi_7714_;
        let _e2382 = phi_7682_;
        let _e2383 = f16(0.5f);
        phi_7720_ = ((((_e2382 * f32((_e951 - (_e2383 * f16(_e1032))))) * f32((_e951 - smoothstep(_e1880, _e2383, _e821)))) * smoothstep(0.035f, 0.05f, _e2042)) * smoothstep(0.006f, 0.012f, _e2044));
        phi_7719_ = vec3<f16>(_e2380);
    }
    let _e2399 = phi_7720_;
    let _e2401 = phi_7719_;
    if (_e2044 <= 0.002f) {
        phi_7896_ = _e1974;
    } else {
        phi_7897_ = _e2401;
        if (_e2399 < 0.95f) {
            let _e2405 = rr_1;
            param_146 = _e2405;
            let _e2406 = gSkyR;
            param_147 = _e2406;
            let _e2407 = sSky_u0028_vf3_u003b_f1_u003b((&param_146), (&param_147));
            phi_7723_ = vec3<f16>(_e2407);
            if (_e1032 > 0.004f) {
                param_148 = vec3<f32>(0f, 1f, 0f);
                let _e2410 = gSkyR;
                param_149 = _e2410;
                let _e2411 = sSky_u0028_vf3_u003b_f1_u003b((&param_148), (&param_149));
                let _e2413 = rr_1[0u];
                let _e2415 = rr_1[2u];
                param_150 = normalize(vec3<f32>(_e2413, 0.15f, _e2415));
                let _e2418 = gSkyR;
                param_151 = _e2418;
                let _e2419 = sSky_u0028_vf3_u003b_f1_u003b((&param_150), (&param_151));
                phi_7723_ = vec3<f16>(mix(_e2407, ((_e2411 + _e2419) * 0.5f), vec3<f32>(vec3((f16(_e1032) * f16(0.8f))))));
            }
            let _e2430 = phi_7723_;
            let _e2432 = global.uMirC;
            phi_7802_ = _e2430;
            if (_e2432 > 0f) {
                phi_7802_ = (_e2430 / vec3((_e951 + (((_e951 - _e821) * dot(_e2430, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2432)))));
            }
            let _e2444 = phi_7802_;
            phi_7727_ = _e733;
            phi_7725_ = _e841;
            phi_7724_ = 1i;
            loop {
                let _e2446 = phi_7727_;
                let _e2448 = phi_7725_;
                let _e2450 = phi_7724_;
                local_28 = _e2448;
                local_29 = _e2446;
                local_30 = _e2446;
                local_31 = _e2446;
                local_32 = _e2446;
                local_36 = _e2448;
                if (_e2450 <= 4i) {
                    let _e2456 = global.uBankR;
                    let _e2457 = ((f32((_e2450 * _e2450)) * 0.1f) * _e2456);
                    let _e2458 = rm;
                    let _e2460 = (_e733 + (_e2458 * _e2457));
                    q_3 = _e2460;
                    param_152 = _e2460.xz;
                    let _e2463 = sBfW_u0028_vf2_u003b((&param_152));
                    let _e2465 = q_3[1u];
                    let _e2467 = smoothstep(0f, (0.1f * _e2457), (_e2463 - _e2465));
                    phi_8663_ = _e2446;
                    phi_8662_ = _e2448;
                    if (_e2467 > f32(_e2448)) {
                        phi_8663_ = _e2460;
                        phi_8662_ = f16(_e2467);
                    }
                    let _e2472 = phi_8663_;
                    let _e2474 = phi_8662_;
                    local_50 = _e2472;
                    local_51 = _e2474;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3267 = local_50;
                    phi_7727_ = _e3267;
                    let _e3270 = local_51;
                    phi_7725_ = _e3270;
                    phi_7724_ = (_e2450 + 1i);
                }
            }
            let _e2477 = local_28;
            phi_7823_ = _e2444;
            if (f32(_e2477) > 0f) {
                phi_7732_ = vec3<f32>(((_e1126 * _e1916) + (_e1155 * f16(0.04f))));
                if _e1036 {
                    let _e2486 = rr_1[0u];
                    let _e2488 = rr_1[2u];
                    param_153 = normalize(vec3<f32>(_e2486, 0.12f, _e2488));
                    let _e2491 = gSkyR;
                    param_154 = _e2491;
                    let _e2492 = sSky_u0028_vf3_u003b_f1_u003b((&param_153), (&param_154));
                    phi_7732_ = (_e2492 * 0.8f);
                }
                let _e2495 = phi_7732_;
                let _e2497 = local_29;
                param_155 = _e2497;
                let _e2498 = sProj_u0028_vf3_u003b((&param_155));
                cp = _e2498;
                let _e2501 = cp[3u];
                let _e2506 = ((((_e2498.xy / vec2(_e2501)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1182);
                let _e2507 = cp[3u];
                let _e2508 = (_e2507 > 0f);
                phi_6537_ = _e2508;
                if _e2508 {
                    phi_6537_ = all((_e2506 > vec2<f32>(0f, 0f)));
                }
                let _e2512 = phi_6537_;
                phi_6545_ = _e2512;
                if _e2512 {
                    phi_6545_ = all((_e2506 < _e1182));
                }
                let _e2516 = phi_6545_;
                phi_7810_ = _e2495;
                if _e2516 {
                    let _e2518 = local_30;
                    let _e2521 = max(length((_e2518 - _e731)), 0.001f);
                    if _e2019 {
                        let _e2523 = local_31;
                        param_156 = _e2523;
                        let _e2524 = sView_u0028_vf3_u003b((&param_156));
                        let _e2526 = local_32;
                        param_157 = _e2524;
                        param_158 = length((_e2526 - _e733));
                        param_159 = _e2026;
                        param_160 = _e2024;
                        param_161 = (_e877 / _e873);
                        let _e2530 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                        let _e2531 = param_162;
                        let _e2532 = param_163;
                        let _e2534 = global.uPvK;
                        let _e2537 = ((_e2534 > 0f) && (_e2530 > 3f));
                        if _e2537 {
                            param_164 = _e2531;
                            param_165 = _e2532;
                            let _e2538 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                            let _e2539 = param_166;
                            phi_7774_ = _e2539;
                            phi_7763_ = _e2538;
                        } else {
                            phi_7774_ = 0f;
                            phi_7763_ = vec2<f32>(0f, 0f);
                        }
                        let _e2541 = phi_7774_;
                        let _e2543 = phi_7763_;
                        phi_7784_ = 0f;
                        phi_7779_ = vec3<f32>(0f, 0f, 0f);
                        phi_7764_ = 0i;
                        loop {
                            let _e2545 = phi_7784_;
                            let _e2547 = phi_7779_;
                            let _e2549 = phi_7764_;
                            local_33 = _e2545;
                            local_34 = _e2547;
                            local_35 = _e2545;
                            if (_e2549 < 4i) {
                                if (_e2537 && (_e2549 > 1i)) {
                                    break;
                                }
                                if _e2537 {
                                    if (_e2549 == 0i) {
                                        phi_7769_ = _e2543;
                                    } else {
                                        phi_7769_ = -(_e2543);
                                    }
                                    let _e2556 = phi_7769_;
                                    phi_7770_ = _e2556;
                                } else {
                                    param_167 = _e2549;
                                    param_168 = _e2531;
                                    param_169 = _e2532;
                                    let _e2557 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                                    phi_7770_ = _e2557;
                                }
                                let _e2559 = phi_7770_;
                                let _e2562 = clamp((_e2506 + _e2559), vec2<f32>(0f, 0f), (_e1182 - vec2<f32>(1f, 1f)));
                                let _e2563 = vec2<i32>(_e2562);
                                let _e2566 = vec3<i32>(_e2563.x, _e2563.y, 0i);
                                let _e2572 = textureLoad(uGA, vec2<i32>(_e2566.x, _e2566.y), i32(_e2566.z), 0i);
                                gq_1 = _e2572;
                                let _e2574 = gq_1[3u];
                                let _e2578 = smoothstep(0.5f, 0f, (abs((_e2574 - _e2521)) / _e2521));
                                phi_7775_ = _e2572.xyz;
                                if _e2537 {
                                    param_170 = _e2562;
                                    param_171 = 0f;
                                    param_172 = _e2541;
                                    let _e2580 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                                    phi_7775_ = _e2580;
                                }
                                let _e2582 = phi_7775_;
                                local_52 = (_e2545 + _e2578);
                                local_53 = (_e2547 + (_e2582 * _e2578));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3286 = local_52;
                                phi_7784_ = _e3286;
                                let _e3289 = local_53;
                                phi_7779_ = _e3289;
                                phi_7764_ = (_e2549 + 1i);
                            }
                        }
                        let _e2588 = local_33;
                        let _e2592 = local_34;
                        let _e2596 = local_35;
                        phi_7811_ = mix(_e2495, (_e2592 / vec3(max(_e2588, 0.001f))), vec3((select(0.25f, 0.5f, _e2537) * _e2596)));
                    } else {
                        let _e2600 = vec2<i32>(_e2506);
                        let _e2603 = vec3<i32>(_e2600.x, _e2600.y, 0i);
                        let _e2609 = textureLoad(uGA, vec2<i32>(_e2603.x, _e2603.y), i32(_e2603.z), 0i);
                        gb_1 = _e2609;
                        let _e2612 = gb_1[3u];
                        phi_7811_ = mix(_e2495, _e2609.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2612 - _e2521)) / _e2521))));
                    }
                    let _e2620 = phi_7811_;
                    phi_7810_ = _e2620;
                }
                let _e2622 = phi_7810_;
                let _e2628 = local_36;
                phi_7823_ = vec3<f16>(mix(vec3<f32>(_e2444), _e2622, vec3<f32>(vec3((_e2628 * (_e951 - (f16(0.5f) * f16(_e1032))))))));
            }
            let _e2636 = phi_7823_;
            phi_7897_ = vec3<f16>(mix(vec3<f32>(_e2636), vec3<f32>(_e2401), vec3(min(((_e2046 * _e2399) + ((1f - _e2046) * smoothstep(0.8f, 0.95f, _e2399))), 1f))));
        }
        let _e2648 = phi_7897_;
        phi_7896_ = _e2648;
    }
    let _e2650 = phi_7896_;
    param_173 = _e2033;
    param_174 = 0.02f;
    let _e2655 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e2657 = f16(min(_e2655, _e2041));
    let _e2665 = global.uMnW;
    if (_e2665 > 0f) {
        phi_7980_ = ((1f - smoothstep(0f, min((6f * _e878), (2f * _e2665)), _e1303)) * min((_e2665 / (1.5f * _e878)), 1f));
    } else {
        phi_7980_ = (1f - smoothstep(0f, (6f * _e878), _e1303));
    }
    let _e2680 = phi_7980_;
    let _e2681 = vW;
    let _e2693 = vec3<f32>((_e1126 + ((_e1111 * f16(0.15f)) * _e1154)));
    let _e2695 = (vec3<f32>(mix(_e1974, vec3<f16>(mix(vec3<f32>(_e1974), vec3<f32>(_e2650), vec3(_e1996))), vec3(_e2657))) + (_e2693 * (((_e2680 * smoothstep(0.99f, 0.82f, _e2681)) * (1f - max(_e858, smoothstep(0.5f, 1f, _e736)))) * 0.1f)));
    phi_8000_ = vec3<f16>(_e2695);
    if (_e1030 > 0f) {
        let _e2700 = global.uLpS[3u];
        phi_8000_ = vec3<f16>((_e2695 + (_e2693 * (_e2700 * _e1030))));
    }
    let _e2706 = phi_8000_;
    let _e2707 = fo[3u];
    let _e2712 = fo[3u];
    let _e2714 = ((_e1972 * (_e951 - _e2657)) * f16(_e2712));
    phi_8135_ = ((_e2706 * f16(_e2707)) + vec3<f16>(_e1000.xyz));
    if _e966 {
        phi_8135_ = ((vec3<f16>(_e972, _e1073, _e970) * _e1840) + (vec3<f16>(_e841, _e841, (f16((f32(_e856) / sqrt((9.81f * max(_e867, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2726 = phi_8135_;
    param_175 = vec3<f32>(_e2726);
    param_176 = _e724;
    param_177 = _e729;
    let _e2728 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
    o = vec4<f32>(_e2728.x, _e2728.y, _e2728.z, (_e729 + (_e1303 * f32(smoothstep(f16(0.02f), _e1880, _e821)))));
    let _e2738 = vW;
    let _e2743 = (smoothstep(0.98f, 0.8f, _e2738) * f32((_e951 - f16(_e938))));
    phi_8516_ = _e2714;
    if (_e2743 > 0f) {
        let _e2750 = textureLoad(uGA, vec2<i32>(_e1294.x, _e1294.y), i32(_e1294.z), 0i);
        let _e2751 = o;
        let _e2753 = _e2750.xyz;
        let _e2754 = vec3(_e2743);
        let _e2755 = mix(_e2751.xyz, _e2753, _e2754);
        o[0u] = _e2755.x;
        o[1u] = _e2755.y;
        o[2u] = _e2755.z;
        let _e2765 = off;
        off = vec2<f32>((vec2<f16>(_e2765) * (_e951 - f16(_e2743))));
        phi_8516_ = vec3<f16>(mix(vec3<f32>(_e2714), _e2753, _e2754));
    }
    let _e2771 = phi_8516_;
    let _e2772 = f32(_e805);
    if (_e2772 >= 0f) {
        phi_8213_ = _e2772;
    } else {
        let _e2774 = vK;
        phi_8213_ = smoothstep(0.1f, 0.6f, _e2774);
    }
    let _e2777 = phi_8213_;
    phi_8644_ = _e2771;
    phi_8638_ = f16(_e2777);
    if _e811 {
        let _e2779 = vK;
        let _e2783 = (smoothstep(0.02f, 0.35f, _e2779) * f32((_e951 - f16(_e792))));
        let _e2784 = (_e2783 > 0f);
        phi_6976_ = _e2784;
        if _e2784 {
            let _e2787 = global.uFlmG[2u];
            phi_6976_ = (_e2787 > 0f);
        }
        let _e2790 = phi_6976_;
        phi_8290_ = f16(_e2783);
        if _e2790 {
            let _e2794 = global.uSimTexel[0u];
            let _e2798 = global.uDomain[0u];
            let _e2800 = ((_e737 / vec2(max(_e736, 0.000001f))) * ((0.75f * _e2794) * _e2798));
            let _e2803 = textureSample(uSimB, uSimB_s, ((_e832 - _e2800) / _e834));
            let _e2807 = textureSample(uSimB, uSimB_s, ((_e832 + _e2800) / _e834));
            let _e2815 = global.uFlmG[2u];
            phi_8290_ = f16((_e2783 * (1f - (_e2815 * smoothstep(0.35f, 0.7f, (((_e2803.x - _e2807.x) / ((1.5f * _e2794) * _e2798)) / max(_e736, 0.1f)))))));
        }
        let _e2824 = phi_8290_;
        let _e2825 = P_7[1u];
        let _e2827 = global.uTime;
        let _e2833 = (_e2825 + ((_e2827 - (floor((_e2827 / 600f)) * 600f)) * 1.6f));
        phi_8499_ = _e841;
        phi_8495_ = _e1158;
        if (f32(_e2824) > 0f) {
            let _e2839 = (_e832 * 1f);
            let _e2840 = (_e2839 * 38f);
            param_178 = vec3<f32>(_e2840.x, _e2840.y, (_e2833 * 4f));
            let _e2845 = nz3_u0028_vf3_u003b((&param_178));
            let _e2849 = (_e2839 * 90f);
            param_179 = vec3<f32>(_e2849.x, _e2849.y, (_e2833 * 11f));
            let _e2854 = nz3_u0028_vf3_u003b((&param_179));
            let _e2855 = f16(0.5f);
            let _e2864 = global.uChB[0u];
            let _e2865 = f16(_e2864);
            let _e2873 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2865 - _e1075), (_e2865 + f16(0.06f)), ((f16(0.58f) * f16(_e2845)) + (f16(0.42f) * mix(_e2855, f16(_e2854), f16((1f - smoothstep(0.1f, 0.35f, (_e878 * 90f))))))))));
            let _e2876 = global.uChV[0u];
            if (_e2876 > 0f) {
                param_180 = _e733;
                param_181 = _e878;
                let _e2878 = chVeil_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                cv2_ = _e2878;
                let _e2881 = global.uChV[2u];
                let _e2883 = cv2_[0u];
                let _e2884 = f16(_e2881);
                let _e2898 = (_e951 - exp((f16(-1.7f) * clamp(((f16(_e2876) + (_e2884 * f16(_e2883))) * mix(_e2037, f16(1.15f), smoothstep(_e1075, _e951, _e2873))), _e841, f16(2f)))));
                let _e2900 = cv2_[1u];
                let _e2904 = max((_e951 + (_e2884 * f16(_e2900))), _e841);
                let _e2907 = global.uChV[1u];
                let _e2908 = f16(_e2907);
                let _e2915 = f32(pow((_e2904 * mix(_e1128, _e951, smoothstep(_e2908, (_e2908 + _e1131), (_e2898 * _e2904)))), _e1899));
                let _e2916 = pow(_e2898, _e1899);
                let _e2919 = global.uChN[0u];
                phi_8494_ = _e2916;
                phi_8370_ = _e2915;
                if (_e2919 > 0f) {
                    let _e2921 = gChN;
                    let _e2924 = (f16(_e2921) * smoothstep(_e1075, _e1076, _e2898));
                    let _e2927 = global.uChN[1u];
                    let _e2935 = (_e951 - ((_e951 - (_e2916 * mix(_e951, f16(_e2927), f16(_e2919)))) * (_e951 - _e2924)));
                    let _e2936 = gChF;
                    phi_8494_ = _e2935;
                    phi_8370_ = mix(_e2915, _e2936, f32((_e2924 / max(_e2935, f16(0.001f)))));
                }
                let _e2943 = phi_8494_;
                let _e2945 = phi_8370_;
                let _e2956 = global.uShJ[1u];
                phi_8501_ = _e2943;
                if (_e2956 > 0f) {
                    let _e2959 = st[3u];
                    param_182 = _e2959;
                    param_183 = _e867;
                    let _e2960 = chThk_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
                    phi_8501_ = (_e2943 * f16(_e2960));
                }
                let _e2964 = phi_8501_;
                phi_8500_ = _e2964;
                phi_8496_ = vec3<f16>((vec3<f32>(_e1158) * (_e2945 / f32((max(_e961, f16(0.05f)) * (_e1131 + (_e2855 * _e2855)))))));
            } else {
                let _e2967 = global.uChD;
                phi_8502_ = _e2873;
                phi_8498_ = _e1158;
                if (_e2967 > 0f) {
                    let _e2971 = log2(clamp((0.22f / _e878), 8f, _e2967));
                    let _e2972 = floor(_e2971);
                    let _e2973 = exp2(_e2972);
                    let _e2974 = fract(_e2971);
                    let _e2977 = global.uCam[0];
                    let _e2978 = dot(_e733, _e2977);
                    let _e2980 = f32(smoothstep(_e1075, _e951, _e2873));
                    let _e2983 = global.uLcN[0u];
                    let _e2984 = (_e2983 > 0f);
                    if _e2984 {
                        param_184 = vec3<f32>(((_e2978 * _e2973) * 0.04f), ((_e2833 * _e2973) * 0.024f), 40f);
                        let _e2990 = nz2_u0028_vf3_u003b((&param_184));
                        phi_8291_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2990) - vec2(_e2855)));
                    } else {
                        phi_8291_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2998 = phi_8291_;
                    phi_8293_ = _e841;
                    phi_8292_ = 0i;
                    loop {
                        let _e3001 = phi_8293_;
                        let _e3003 = phi_8292_;
                        local_38 = _e3001;
                        local_39 = _e3001;
                        if (_e3003 < 2i) {
                            let _e3005 = (_e3003 == 0i);
                            let _e3007 = (_e2973 * select(2f, 1f, _e3005));
                            if _e2984 {
                                param_185 = (vec2<f32>((_e2978 * _e3007), ((_e2833 * _e3007) * 0.6f)) + ((vec2<f32>(_e2998) * _e3007) / vec2(_e2973)));
                                param_186 = (_e2972 + f32(_e3003));
                                let _e3018 = lcR_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
                                phi_8364_ = _e3018;
                            } else {
                                phi_8364_ = ((vec2<f32>((_e2978 * _e3007), ((_e2833 * _e3007) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3003))));
                            }
                            let _e3029 = phi_8364_;
                            param_187 = _e3029;
                            param_188 = max(log2(((32f * _e3007) * _e878)), 0f);
                            let _e3034 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_187), (&param_188));
                            tc = _e3034;
                            if _e3005 {
                                phi_8366_ = (1f - _e2974);
                            } else {
                                phi_8366_ = _e2974;
                            }
                            let _e3037 = phi_8366_;
                            let _e3041 = tc[2u];
                            let _e3046 = tc[1u];
                            let _e3052 = tc[2u];
                            local_37 = (f32(_e3001) + (((_e3037 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2980) - 0.05f) - _e3041))) * mix((1f - smoothstep(0.5f, 0.9f, _e3046)), 1f, smoothstep(0.75f, 1f, _e2980))) * (0.6f + (0.8f * fract((_e3052 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3062 = local_37;
                            phi_8293_ = f16(_e3062);
                            phi_8292_ = (_e3003 + 1i);
                        }
                    }
                    let _e3065 = local_38;
                    let _e3068 = local_39;
                    phi_8502_ = min(_e3065, _e951);
                    phi_8498_ = (_e1158 * max(_e3068, _e951));
                }
                let _e3072 = phi_8502_;
                let _e3074 = phi_8498_;
                phi_8500_ = _e3072;
                phi_8496_ = _e3074;
            }
            let _e3076 = phi_8500_;
            let _e3078 = phi_8496_;
            phi_8499_ = _e3076;
            phi_8495_ = _e3078;
        }
        let _e3080 = phi_8499_;
        let _e3082 = phi_8495_;
        let _e3083 = o;
        let _e3085 = o;
        let _e3087 = f16(0.5f);
        param_189 = vec3<f32>((_e3082 * (_e1131 + (_e3087 * _e3087))));
        param_190 = _e724;
        param_191 = _e729;
        let _e3092 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
        let _e3098 = mix(_e3083.xyz, mix(_e3085.xyz, _e3092, vec3<f32>(vec3(_e3080))), vec3<f32>(vec3(_e2824)));
        o[0u] = _e3098.x;
        o[1u] = _e3098.y;
        o[2u] = _e3098.z;
        phi_8644_ = (_e2771 * (_e951 - (_e2824 * _e3080)));
        phi_8638_ = _e819;
    }
    let _e3109 = phi_8644_;
    let _e3111 = phi_8638_;
    phi_8640_ = _e3111;
    if _e859 {
        if (_e2772 > 0.98f) {
            phi_8639_ = (_e951 - _e821);
        } else {
            phi_8639_ = (_e3111 * (_e951 - _e821));
        }
        let _e3117 = phi_8639_;
        phi_8640_ = _e3117;
    }
    let _e3119 = phi_8640_;
    let _e3120 = f32(_e3119);
    phi_8647_ = _e3109;
    if (_e3120 > 0f) {
        let _e3127 = textureLoad(uGA, vec2<i32>(_e1294.x, _e1294.y), i32(_e1294.z), 0i);
        g0_1 = _e3127;
        let _e3128 = o;
        let _e3130 = _e3127.xyz;
        let _e3132 = vec3<f32>(vec3(_e3119));
        let _e3133 = mix(_e3128.xyz, _e3130, _e3132);
        if (_e3120 > 0.6f) {
            let _e3136 = g0_1[3u];
            phi_8641_ = _e3136;
        } else {
            phi_8641_ = _e729;
        }
        let _e3138 = phi_8641_;
        o = vec4<f32>(_e3133.x, _e3133.y, _e3133.z, _e3138);
        let _e3146 = off;
        off = vec2<f32>((vec2<f16>(_e3146) * (_e951 - _e3119)));
        phi_8647_ = vec3<f16>(mix(vec3<f32>(_e3109), _e3130, _e3132));
    }
    let _e3152 = phi_8647_;
    let _e3153 = off;
    let _e3156 = o;
    let _e3163 = vec2<f16>(_e3153);
    o1_ = vec4<f32>(f32(_e3163.x), f32(_e3163.y), clamp((f32(dot(_e3152, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3156.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e672 {
        param_192 = _e660;
        param_193 = _e724;
        let _e3169 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_192), (&param_193));
        o = _e3169;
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
