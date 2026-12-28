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
    return mix(_e509, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e510 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8775_: vec3<f32>;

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
        phi_8775_ = mix(_e520, _e515, vec3((_e523 * smoothstep(0f, 12f, _e524))));
    } else {
        phi_8775_ = _e515;
    }
    let _e530 = phi_8775_;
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
    return vec4<f32>(((((_e512 / _e514) * 2f) * _e519) / _e523), ((_e526 / _e514) * 2f), (((_e530 * 0.05f) - 1f) * _e533), _e535);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e507 = (*p_2);
    let _e509 = global.uDomain;
    let _e511 = textureSample(uTerr, uTerr_s, (_e507 / _e509));
    return _e511.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e508 = (*p_3);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e512 = (*d_1);
    let _e513 = (*f_1);
    let _e515 = (*seed);
    param_18 = ((_e512 * _e513) + vec2(_e515));
    let _e518 = noise_u0028_vf2_u003b((&param_18));
    let _e520 = (*d_1);
    let _e521 = (*f_1);
    let _e524 = (*seed);
    param_19 = ((((_e520 * _e521) * 2.7f) + vec2(_e524)) + vec2<f32>(3f, 3f));
    let _e528 = noise_u0028_vf2_u003b((&param_19));
    let _e531 = (*d_1);
    let _e532 = (*f_1);
    let _e535 = (*seed);
    param_20 = ((((_e531 * _e532) * 7f) + vec2(_e535)) + vec2<f32>(7f, 7f));
    let _e539 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e518) + (0.28f * _e528)) + (0.12f * _e539));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e507 = (*p3_1);
    (*p3_1) = fract((_e507 * 0.1031f));
    let _e510 = (*p3_1);
    let _e511 = (*p3_1);
    let _e515 = (*p3_1);
    (*p3_1) = (_e515 + vec3(dot(_e510, (_e511.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e519 = (*p3_1)[0u];
    let _e521 = (*p3_1)[1u];
    let _e524 = (*p3_1)[2u];
    return fract(((_e519 + _e521) * _e524));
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

    let _e516 = (*x_4);
    let _e517 = floor(_e516);
    let _e518 = (*x_4);
    let _e519 = fract(_e518);
    f_2 = ((_e519 * _e519) * (vec3<f32>(3f, 3f, 3f) - (_e519 * 2f)));
    param_21 = _e517;
    let _e524 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e517 + vec3<f32>(1f, 0f, 0f));
    let _e526 = hash13_u0028_vf3_u003b((&param_22));
    let _e528 = f_2[0u];
    param_23 = (_e517 + vec3<f32>(0f, 1f, 0f));
    let _e531 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e517 + vec3<f32>(1f, 1f, 0f));
    let _e533 = hash13_u0028_vf3_u003b((&param_24));
    let _e534 = f_2[0u];
    let _e537 = f_2[1u];
    param_25 = (_e517 + vec3<f32>(0f, 0f, 1f));
    let _e540 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e517 + vec3<f32>(1f, 0f, 1f));
    let _e542 = hash13_u0028_vf3_u003b((&param_26));
    let _e543 = f_2[0u];
    param_27 = (_e517 + vec3<f32>(0f, 1f, 1f));
    let _e546 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e517 + vec3<f32>(1f, 1f, 1f));
    let _e548 = hash13_u0028_vf3_u003b((&param_28));
    let _e549 = f_2[0u];
    let _e551 = f_2[1u];
    let _e554 = f_2[2u];
    return mix(mix(mix(_e524, _e526, _e528), mix(_e531, _e533, _e534), _e537), mix(mix(_e540, _e542, _e543), mix(_e546, _e548, _e549), _e551), _e554);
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
    var phi_8763_: f32;
    var phi_8762_: vec3<f32>;
    var phi_8761_: vec3<f32>;
    var phi_8760_: f32;

    let _e529 = (*rd_2)[1u];
    let _e533 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e529, 0f, 1f))) * 2f);
    let _e534 = (*rd_2);
    let _e536 = global.uSunD;
    let _e538 = max(dot(_e534, _e536), 0f);
    let _e539 = (*rd_2);
    let _e542 = normalize((_e539.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e542;
    let _e544 = (*rd_2)[2u];
    let _e546 = (*rd_2)[0u];
    let _e553 = (0.6f + (0.6f * max(dot(_e542, normalize(_e536.xz)), 0f)));
    phi_8763_ = 1f;
    phi_8762_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_8761_ = _e533;
    phi_8760_ = 1f;
    if true {
        let _e554 = (*rd_2);
        param_29 = ((_e554 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e557 = noise3_u0028_vf3_u003b((&param_29));
        let _e558 = (*rd_2);
        param_30 = ((_e558 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e561 = noise3_u0028_vf3_u003b((&param_30));
        let _e562 = (*rd_2);
        param_31 = ((_e562 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e565 = noise3_u0028_vf3_u003b((&param_31));
        let _e569 = (*rd_2)[1u];
        let _e571 = ((smoothstep(0.6f, 0.72f, _e557) * smoothstep(0.36f, 0.6f, _e561)) * smoothstep(0.1f, 0.6f, _e569));
        let _e574 = (*rd_2)[1u];
        let _e593 = (*rd_2)[1u];
        phi_8763_ = _e571;
        phi_8762_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_8761_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e565)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e574)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e557)) * smoothstep(0.3f, 0.58f, _e561)) * (0.35f + (0.65f * pow(_e538, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e565) + (0.4f * _e561)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e593)))) * (0.6f + (0.4f * _e557)))), _e533, vec3(_e571));
        phi_8760_ = 2.4f;
    }
    let _e605 = phi_8763_;
    let _e607 = phi_8762_;
    let _e609 = phi_8761_;
    let _e611 = phi_8760_;
    let _e612 = (_e542 * 30f);
    let _e613 = (*rd_2)[1u];
    let _e617 = vec3<f32>(_e612.x, _e612.y, (_e613 * 26f));
    param_32 = _e617;
    let _e618 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e617 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e622 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e617 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e627 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e617 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e632 = noise3_u0028_vf3_u003b((&param_35));
    let _e635 = (((((0.5f * _e618) + (0.25f * _e622)) + (0.125f * _e627)) + (0.0625f * _e632)) * 1.0666667f);
    let _e636 = (*rd_2)[1u];
    let _e637 = (_e635 - 0.5f);
    let _e639 = (_e636 + (0.03f * _e637));
    param_36 = _e542;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e640 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e643 = ((0.06f + (0.09f * _e640)) * _e611);
    param_39 = _e542;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e644 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e647 = ((0.1f + (0.17f * _e644)) * _e611);
    let _e648 = (_e647 + 0.02f);
    param_42 = ((_e542 * 3f) + vec2<f32>(5f, 5f));
    let _e654 = noise_u0028_vf2_u003b((&param_42));
    let _e656 = ((((atan2(_e544, _e546) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e654));
    let _e657 = floor(_e656);
    let _e661 = (_e657 - (floor((_e657 / 26f)) * 26f));
    param_43 = vec2<f32>(_e661, 7f);
    let _e665 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e661, 2f);
    let _e669 = hash12_u0028_vf2_u003b((&param_44));
    let _e674 = clamp((abs(((fract(_e656) - 0.5f) + (0.12f * _e637))) / (0.34f + (0.14f * _e665))), 0f, 1f);
    param_45 = vec2<f32>(_e661, 9f);
    let _e683 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e661, 4f);
    let _e687 = hash12_u0028_vf2_u003b((&param_46));
    let _e691 = ((((0.17f + (0.16f * _e683)) * step(0.45f, _e687)) * mix(sqrt((1f - (_e674 * _e674))), pow((1f - _e674), 0.75f), step(0.6f, _e669))) * _e611);
    let _e692 = (_e691 + 0.02f);
    let _e696 = (1f - smoothstep(_e643, (_e643 + 0.04f), _e639));
    let _e700 = (1f - smoothstep((_e647 + 0.005999999f), (_e647 + 0.034f), _e639));
    let _e704 = (1f - smoothstep((_e691 + 0.01f), (_e691 + 0.03f), _e639));
    let _e705 = vec3(smoothstep(0.32f, 0.72f, _e635));
    param_47 = ((_e542 * 42f) + vec2<f32>(2f, 2f));
    let _e722 = noise_u0028_vf2_u003b((&param_47));
    let _e728 = d_2[0u];
    let _e730 = (*rd_2)[1u];
    let _e734 = d_2[1u];
    param_48 = vec2<f32>(((_e728 * 9f) + (_e730 * 14f)), (_e734 * 9f));
    let _e737 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e609, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e705) * 1.3f), _e607, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e696)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e705) * 1.4f) * _e553) * (0.7f + (0.6f * smoothstep((_e648 - (0.12f * _e611)), _e648, _e639)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e722) * smoothstep(_e647, (_e647 + -0.06f), _e639)) * (0.4f + (0.6f * _e737)))))), _e607, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e700)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e705) * 1.4f) * _e553) * (0.65f + (0.7f * smoothstep((_e692 - (0.14f * _e611)), _e692, _e639)))), _e607, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e704)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e538, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e538, 5f)) * 0.25f)) * (1f - max(_e696, max(_e700, _e704)))) * _e605));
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
    var phi_8764_: vec3<f32>;
    var phi_8765_: vec3<f32>;
    var phi_8766_: vec3<f32>;
    var phi_8767_: vec3<f32>;
    var phi_8768_: vec3<f32>;

    let _e520 = (*i_1);
    if (_e520 <= 1i) {
        let _e522 = (*uv_1);
        param_49 = _e522;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e523 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_8768_ = _e523;
    } else {
        let _e524 = (*i_1);
        if (_e524 == 2i) {
            let _e526 = (*uv_1);
            param_51 = _e526;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e527 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_8767_ = _e527;
        } else {
            let _e528 = (*i_1);
            if (_e528 == 3i) {
                let _e530 = (*uv_1);
                param_53 = _e530;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e531 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_8766_ = _e531;
            } else {
                let _e532 = (*i_1);
                if (_e532 == 4i) {
                    let _e534 = (*uv_1);
                    param_55 = _e534;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e535 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_8765_ = _e535;
                } else {
                    let _e536 = (*i_1);
                    if (_e536 == 5i) {
                        let _e538 = (*uv_1);
                        param_57 = _e538;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e539 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_8764_ = _e539;
                    } else {
                        let _e540 = (*uv_1);
                        param_59 = _e540;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e541 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_8764_ = _e541;
                    }
                    let _e543 = phi_8764_;
                    phi_8765_ = _e543;
                }
                let _e545 = phi_8765_;
                phi_8766_ = _e545;
            }
            let _e547 = phi_8766_;
            phi_8767_ = _e547;
        }
        let _e549 = phi_8767_;
        phi_8768_ = _e549;
    }
    let _e551 = phi_8768_;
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
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var phi_8770_: vec3<f32>;
    var phi_8769_: vec3<f32>;

    let _e518 = (*d_4)[0u];
    let _e520 = (*d_4)[2u];
    (*d_4)[0u] = _e518;
    (*d_4)[2u] = _e520;
    let _e521 = (*d_4);
    param_61 = _e521;
    let _e522 = skyUV_u0028_vf3_u003b((&param_61));
    let _e523 = (*a_1);
    let _e526 = log2((max(_e523, 0.00001f) * 100f));
    if (_e526 >= 1f) {
        let _e528 = min(_e526, 6f);
        let _e529 = i32(_e528);
        let _e531 = (_e528 - f32(_e529));
        param_62 = _e522;
        param_63 = _e529;
        let _e532 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e529 >= 6i) || (_e531 < 0.001f)) {
            phi_8770_ = _e532;
        } else {
            param_64 = _e522;
            param_65 = (_e529 + 1i);
            let _e537 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_8770_ = mix(_e532, _e537, vec3(_e531));
        }
        let _e541 = phi_8770_;
        return _e541;
    }
    let _e542 = (*d_4);
    let _e544 = (*d_4)[1u];
    let _e550 = normalize(cross(_e542, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e544) < 0.9f)))));
    let _e551 = (*d_4);
    let _e553 = (*d_4);
    param_66 = normalize((_e553 + (_e550 * 0.01f)));
    let _e557 = skyUV_u0028_vf3_u003b((&param_66));
    let _e560 = (*d_4);
    param_67 = normalize((_e560 + (cross(_e551, _e550) * 0.01f)));
    let _e564 = skyUV_u0028_vf3_u003b((&param_67));
    let _e568 = textureDimensions(uSky0_, 0i);
    let _e574 = (*a_1);
    let _e579 = textureSampleLevel(uSky0_, uSky0_s, _e522, max(log2(((4f * _e574) * ((max(length((_e557 - _e522)), length((_e564 - _e522))) * f32(vec2<i32>(_e568).x)) * 100f))), 0f));
    let _e580 = _e579.xyz;
    if (_e526 <= 0f) {
        phi_8769_ = _e580;
    } else {
        param_68 = _e522;
        param_69 = 1i;
        let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_8769_ = mix(_e580, _e582, vec3(_e526));
    }
    let _e586 = phi_8769_;
    return _e586;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e514 = global.uLt2_[0u];
    if (_e514 > 0.5f) {
        let _e516 = (*d_5);
        param_70 = _e516;
        let _e517 = (*a_2);
        param_71 = _e517;
        let _e518 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e522 = global.uLt[2u];
        let _e523 = ((_e518 * 1.5f) * _e522);
        c_3 = _e523;
        let _e525 = c_3[0u];
        let _e527 = c_3[1u];
        let _e529 = c_3[2u];
        return (_e523 / vec3((1f + (max(_e525, max(_e527, _e529)) * 0.16666667f))));
    }
    let _e536 = (*d_5);
    param_72 = _e536;
    let _e537 = skyColor_u0028_vf3_u003b((&param_72));
    return _e537;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e510 = (*s);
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
    var phi_8782_: vec2<f32>;

    let _e509 = (*r);
    if (_e509 < 2i) {
        let _e511 = (*w1_1);
        let _e513 = (*w2_1);
        phi_8782_ = ((_e511 * 0.375f) + (_e513 * 0.125f));
    } else {
        let _e516 = (*w2_1);
        let _e518 = (*w1_1);
        phi_8782_ = ((_e516 * 0.375f) - (_e518 * 0.125f));
    }
    let _e522 = phi_8782_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e507 = (*p_4);
    let _e510 = global.uSunD;
    let _e513 = (*p_4)[1u];
    let _e518 = global.uSunD[1u];
    let _e524 = textureSample(uCookie, uCookie_s, (((_e507.xz + ((_e510.xz * (9f - _e513)) / vec2(_e518))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e524.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_8771_: f32;

    let _e509 = (*P_4);
    param_73 = _e509;
    let _e510 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e513 = global.uCan[0u];
    if (_e513 > 0f) {
        let _e515 = (*P_4);
        param_74 = _e515;
        let _e516 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_8771_ = mix(_e510, _e516, _e513);
    } else {
        phi_8771_ = _e510;
    }
    let _e519 = phi_8771_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e507 = (*p_5);
    let _e509 = global.uSunR;
    return ((_e507 - _e509.xy) / _e509.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e510 = (*P_5);
    param_75 = _e510.xz;
    let _e512 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e512;
    let _e513 = sMapIn_u0028_vf2_u003b((&param_76));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8778_: vec2<f32>;
    var phi_8777_: f32;
    var phi_8776_: i32;
    var phi_8781_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e515 = (*p_6);
    let _e518 = global.uSwL[0u];
    let _e520 = (_e515 / vec2(_e518));
    let _e521 = floor(_e520);
    let _e522 = (_e520 - _e521);
    let _e526 = ((_e522 * _e522) * (vec2<f32>(3f, 3f) - (_e522 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8778_ = vec2<f32>(0f, 0f);
    phi_8777_ = 0f;
    phi_8776_ = 0i;
    loop {
        let _e528 = phi_8778_;
        let _e530 = phi_8777_;
        let _e532 = phi_8776_;
        local = _e530;
        local_1 = _e528;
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
            local_2 = (_e530 + (_e546 * _e546));
            if (_e553 < 0.002f) {
                phi_8781_ = _e528;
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
            let _e565 = (*p_6);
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
            phi_8781_ = (_e528 + ((_e558 * _e580) * cos(_e569)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e603 = phi_8781_;
            phi_8778_ = _e603;
            let _e622 = local_2;
            phi_8777_ = _e622;
            phi_8776_ = (_e532 + 1i);
        }
    }
    let _e607 = global.uSwL[1u];
    let _e609 = local;
    let _e613 = (_e607 / sqrt(sqrt(max(_e609, 0.25f))));
    let _e614 = (*J);
    (*J) = (_e614 * _e613);
    let _e617 = local_1;
    return (_e617 * _e613);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e509 = (*p_7);
    param_77 = _e509;
    let _e510 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e511 = textureSampleLevel(uSunH, uSunH_s, _e510, 0f);
    param_78 = _e510;
    let _e513 = sMapIn_u0028_vf2_u003b((&param_78));
    return mix(vec2<f32>(1f, 1f), _e511.zw, vec2(_e513));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e510 = (*n);
    param_79 = _e510;
    let _e511 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e511;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e512 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e512;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_8774_: vec3<f32>;

    let _e510 = global.uLt2_[0u];
    if (_e510 > 0.5f) {
        let _e512 = (*n_1);
        param_82 = normalize((_e512 + vec3<f32>(0f, 0.6f, 0f)));
        let _e515 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_8774_ = ((_e515 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e519 = (*n_1)[1u];
        phi_8774_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e519)));
    }
    let _e524 = phi_8774_;
    return _e524;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e507 = (*v);
    let _e508 = bitcast<u32>(_e507);
    let _e524 = ((((_e508 >> bitcast<u32>(13u)) & 1023u) | (((((_e508 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e508 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e524 & 255u)) * 0.003921569f), (f32((_e524 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8773_: f32;
    var phi_8772_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e510 = (*P_6);
    param_83 = _e510.xz;
    let _e512 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e512;
    let _e513 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e513 <= 0f) {
        return 1f;
    }
    let _e515 = textureDimensions(uSunH, 0i);
    let _e519 = textureSampleLevel(uSunH, uSunH_s, _e512, 0f);
    let _e523 = global.uLt3_[0u];
    let _e527 = global.uLt3_[1u];
    phi_8773_ = 0f;
    phi_8772_ = 0i;
    loop {
        let _e531 = phi_8773_;
        let _e533 = phi_8772_;
        local_3 = _e531;
        if (_e533 < 8i) {
            let _e535 = f32(_e533);
            let _e537 = ((_e535 * 2.3999631f) + 0.6f);
            let _e548 = textureSampleLevel(uSunH, uSunH_s, (_e512 + (((vec2<f32>(cos(_e537), sin(_e537)) * sqrt(((_e535 + 0.5f) * 0.125f))) * clamp(((_e519.y * _e523) / _e527), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e515))))), 0f);
            h_1 = _e548.xy;
            let _e551 = h_1[1u];
            let _e557 = h_1[0u];
            let _e559 = (*P_6)[1u];
            local_4 = (_e531 + (1f - smoothstep(0f, max(((2f * _e551) * _e523), (0.6f * _e527)), ((_e557 - _e559) - (0.35f * _e527)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e573 = local_4;
            phi_8773_ = _e573;
            phi_8772_ = (_e533 + 1i);
        }
    }
    let _e568 = local_3;
    return mix(1f, (_e568 * 0.125f), _e513);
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
    var n_2: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;
    var rr: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var param_96: f32;
    var param_97: vec3<f32>;
    var param_98: f32;
    var param_99: f32;
    var param_100: f32;
    var phi_2700_: bool;
    var phi_2707_: bool;
    var phi_2746_: bool;
    var phi_8785_: f32;
    var phi_8784_: i32;
    var phi_8795_: f32;
    var phi_8787_: f32;
    var phi_8788_: f32;
    var phi_8830_: f32;
    var phi_8796_: f32;
    var phi_8789_: f32;
    var local_5: f32;
    var phi_8798_: f32;
    var phi_8801_: f16;
    var phi_8800_: f16;
    var phi_8799_: i32;
    var phi_8828_: f16;
    var phi_8825_: f16;
    var phi_8815_: i32;
    var phi_8817_: f32;
    var phi_8819_: f32;
    var phi_8837_: f16;
    var phi_8836_: f16;
    var local_6: f16;
    var local_7: f16;
    var phi_8806_: f32;
    var phi_8808_: f16;
    var phi_8803_: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: f16;

    let _e543 = (*pc);
    let _e546 = vec3<i32>(_e543.x, _e543.y, 0i);
    let _e552 = textureLoad(uGA, vec2<i32>(_e546.x, _e546.y), i32(_e546.z), 0i);
    g = _e552;
    let _e555 = global.uWfl[0u];
    let _e556 = (_e555 <= 0f);
    phi_2700_ = _e556;
    if !(_e556) {
        let _e559 = global.uOneSheet;
        phi_2700_ = (_e559 > 0.5f);
    }
    let _e562 = phi_2700_;
    phi_2707_ = _e562;
    if !(_e562) {
        let _e565 = g[3u];
        phi_2707_ = (_e565 <= 0f);
    }
    let _e568 = phi_2707_;
    if _e568 {
        let _e569 = g;
        return _e569;
    }
    let _e571 = global.uSimTexel;
    e_1 = _e571;
    let _e573 = e_1[0u];
    let _e576 = global.uDomain[0u];
    let _e577 = (_e573 * _e576);
    let _e579 = global.uEye;
    let _e580 = (*rd_3);
    let _e582 = g[3u];
    let _e584 = (_e579 + (_e580 * _e582));
    G = _e584;
    let _e587 = global.uDomain;
    let _e588 = (_e584.xz / _e587);
    let _e590 = any((_e588 < vec2<f32>(0f, 0f)));
    phi_2746_ = _e590;
    if !(_e590) {
        phi_2746_ = any((_e588 > vec2<f32>(1f, 1f)));
    }
    let _e595 = phi_2746_;
    if _e595 {
        let _e596 = g;
        return _e596;
    }
    let _e597 = textureSampleLevel(uState, uState_s, _e588, 0f);
    s_1 = _e597;
    let _e598 = G;
    let _e600 = (2f * _e577);
    let _e601 = (*rd_3);
    let _e606 = textureSampleLevel(uState, uState_s, ((_e598.xz + (_e601.xz * _e600)) / _e587), 0f);
    s1_ = _e606;
    let _e608 = s_1[0u];
    let _e613 = s1_[0u];
    let _e620 = global.uWfl[2u];
    if (max((_e608 * length(_e597.yz)), (_e613 * length(_e606.yz))) < _e620) {
        let _e622 = g;
        return _e622;
    }
    phi_8785_ = 1000f;
    phi_8784_ = 0i;
    phi_8795_ = 0f;
    phi_8787_ = 0f;
    loop {
        let _e624 = phi_8785_;
        let _e626 = phi_8784_;
        let _e628 = phi_8795_;
        let _e630 = phi_8787_;
        local_5 = _e624;
        local_11 = _e628;
        phi_8789_ = -1f;
        if (_e626 < 7i) {
            let _e632 = g[3u];
            let _e637 = (_e632 + (((0.75f * f32(_e626)) - 1.5f) * _e577));
            let _e638 = (*rd_3);
            let _e640 = (_e579 + (_e638 * _e637));
            Q = _e640;
            let _e642 = Q[1u];
            let _e645 = textureSampleLevel(uSimB, uSimB_s, (_e640.xz / _e587), 0f);
            let _e647 = (_e642 - _e645.x);
            local_10 = _e647;
            if (_e647 <= 0f) {
                if (_e626 == 0i) {
                    phi_8788_ = _e637;
                } else {
                    phi_8788_ = (_e637 - (((0.75f * _e577) * _e647) / min((_e647 - _e630), -0.000001f)));
                }
                let _e657 = phi_8788_;
                phi_8789_ = _e657;
                break;
            }
            phi_8830_ = _e624;
            phi_8796_ = _e628;
            if (_e647 < _e624) {
                phi_8830_ = _e647;
                phi_8796_ = _e637;
            }
            let _e660 = phi_8830_;
            let _e662 = phi_8796_;
            local_8 = _e660;
            local_9 = _e662;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1194 = local_8;
            phi_8785_ = _e1194;
            phi_8784_ = (_e626 + 1i);
            let _e1198 = local_9;
            phi_8795_ = _e1198;
            let _e1201 = local_10;
            phi_8787_ = _e1201;
        }
    }
    let _e665 = phi_8789_;
    phi_8798_ = _e665;
    if (_e665 < 0f) {
        let _e669 = local_5;
        if (_e669 > (1.2f * _e577)) {
            let _e671 = g;
            return _e671;
        }
        let _e1209 = local_11;
        phi_8798_ = _e1209;
    }
    let _e673 = phi_8798_;
    let _e674 = (*rd_3);
    let _e676 = (_e579 + (_e674 * _e673));
    G = _e676;
    let _e678 = (_e676.xz / _e587);
    let _e679 = textureSampleLevel(uState, uState_s, _e678, 0f);
    s_1 = _e679;
    let _e680 = s_1[0u];
    let _e683 = (_e680 * length(_e679.yz));
    if (_e683 < _e620) {
        let _e685 = g;
        return _e685;
    }
    let _e686 = e_1[0u];
    let _e689 = textureSampleLevel(uSimB, uSimB_s, (_e678 + vec2<f32>(_e686, 0f)), 0f);
    let _e691 = e_1[0u];
    let _e694 = textureSampleLevel(uSimB, uSimB_s, (_e678 - vec2<f32>(_e691, 0f)), 0f);
    let _e698 = e_1[1u];
    let _e701 = textureSampleLevel(uSimB, uSimB_s, (_e678 + vec2<f32>(0f, _e698)), 0f);
    let _e703 = e_1[1u];
    let _e706 = textureSampleLevel(uSimB, uSimB_s, (_e678 - vec2<f32>(0f, _e703)), 0f);
    let _e711 = (vec2<f32>((_e689.x - _e694.x), (_e701.x - _e706.x)) / vec2(_e600));
    gr = _e711;
    let _e712 = length(_e711);
    let _e716 = (1f / sqrt((1f + (_e712 * _e712))));
    if (_e712 < 0.1f) {
        let _e718 = g;
        return _e718;
    }
    let _e719 = s_1[0u];
    let _e727 = global.uWfl[1u];
    let _e729 = s_1;
    let _e730 = _e729.yz;
    let _e732 = s_1[0u];
    let _e743 = ((smoothstep(_e620, (20f * _e620), _e683) * smoothstep(0.1f, 0.3f, _e712)) * (1f - smoothstep(_e727, (1.5f * _e727), ((_e719 * _e716) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e730, _e730) / (9.81f * max(_e732, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e712)))))));
    if (_e743 <= 0f) {
        let _e745 = g;
        return _e745;
    }
    let _e747 = ((9.81f * _e712) * _e716);
    let _e759 = (-(_e711) / vec2(_e712));
    dn = _e759;
    let _e763 = textureSampleLevel(uSimB, uSimB_s, (_e678 - ((_e759 * _e600) / _e587)), 0f);
    let _e766 = G[1u];
    let _e768 = s_1;
    let _e769 = _e768.yz;
    let _e776 = min((_e683 / max(pow(((0.000003f * _e683) / _e747), 0.3333f), pow((((0.0127f * _e683) * _e683) / _e747), 0.3333f))), sqrt(((dot(_e769, _e769) + (19.62f * max((_e763.x - _e766), 0f))) + 0.04f)));
    let _e777 = G;
    let _e778 = (_e777 * 1f);
    X = _e778;
    let _e779 = g[3u];
    let _e781 = global.uFov;
    let _e785 = global.uRes[1u];
    let _e786 = ((_e779 * _e781) / _e785);
    let _e788 = global.uTime;
    let _e795 = log2(clamp((1.5f * _e776), 0.1f, 6f));
    let _e796 = floor(_e795);
    let _e797 = (_e795 - _e796);
    let _e799 = dn[1u];
    let _e801 = dn[0u];
    let _e803 = (atan2(_e799, _e801) * 2.5464733f);
    let _e804 = floor(_e803);
    let _e806 = smoothstep(0.2f, 0.8f, (_e803 - _e804));
    H = vec3<f32>(0f, 0f, 0f);
    let _e809 = global.uWfm[0u];
    let _e812 = (1f - smoothstep(0.25f, 0.8f, (_e786 / _e809)));
    let _e816 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e786) / _e809)));
    let _e817 = f16(0f);
    phi_8801_ = _e817;
    phi_8800_ = _e817;
    phi_8799_ = 0i;
    loop {
        let _e819 = phi_8801_;
        let _e821 = phi_8800_;
        let _e823 = phi_8799_;
        local_6 = _e821;
        local_7 = _e819;
        if (_e823 < 2i) {
            let _e825 = f32(_e823);
            let _e827 = (0.3927f * (_e804 + _e825));
            let _e830 = vec2<f32>(cos(_e827), sin(_e827));
            d_7 = _e830;
            let _e831 = _e778.xz;
            let _e833 = d_7[1u];
            let _e836 = d_7[0u];
            let _e841 = X[1u];
            phi_8828_ = _e821;
            phi_8825_ = _e819;
            phi_8815_ = 0i;
            loop {
                let _e844 = phi_8828_;
                let _e846 = phi_8825_;
                let _e848 = phi_8815_;
                local_12 = _e846;
                local_13 = _e844;
                if (_e848 < 2i) {
                    if (_e823 == 0i) {
                        phi_8817_ = (1f - _e806);
                    } else {
                        phi_8817_ = _e806;
                    }
                    let _e853 = phi_8817_;
                    if (_e848 == 0i) {
                        phi_8819_ = (1f - _e797);
                    } else {
                        phi_8819_ = _e797;
                    }
                    let _e857 = phi_8819_;
                    let _e858 = (_e853 * _e857);
                    if (_e858 < 0.02f) {
                        phi_8837_ = _e844;
                        phi_8836_ = _e846;
                        continue;
                    }
                    let _e860 = f32(_e848);
                    let _e867 = ((_e825 * 3.7f) + (_e860 * 7.3f));
                    let _e868 = (_e867 + 17f);
                    let _e869 = (dot(_e831, vec2<f32>(-(_e833), _e836)) / _e809);
                    let _e872 = global.uWfm[1u];
                    let _e873 = (((dot(_e831, _e830) - _e841) - (exp2((_e796 + _e860)) * (_e788 - (floor((_e788 / 600f)) * 600f)))) / _e872);
                    let _e874 = vec2<f32>(_e869, _e873);
                    let _e875 = (_e874 * vec2<f32>(0.3f, 0.4f));
                    param_85 = vec3<f32>(_e869, _e873, _e868);
                    let _e877 = nz2_u0028_vf3_u003b((&param_85));
                    h0_ = _e877;
                    let _e878 = (_e874 + vec2<f32>(0.25f, 0f));
                    param_86 = vec3<f32>(_e878.x, _e878.y, _e868);
                    let _e882 = nz2_u0028_vf3_u003b((&param_86));
                    ha = _e882;
                    let _e883 = (_e874 + vec2<f32>(0f, 0.25f));
                    param_87 = vec3<f32>(_e883.x, _e883.y, _e868);
                    let _e887 = nz2_u0028_vf3_u003b((&param_87));
                    hl = _e887;
                    let _e888 = (_e867 + 48f);
                    param_88 = vec3<f32>(_e875.x, _e875.y, _e888);
                    let _e892 = nz2_u0028_vf3_u003b((&param_88));
                    g0_ = _e892;
                    let _e893 = (_e875 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e893.x, _e893.y, _e888);
                    let _e897 = nz2_u0028_vf3_u003b((&param_89));
                    ga = _e897;
                    let _e898 = (_e875 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e898.x, _e898.y, _e888);
                    let _e902 = nz2_u0028_vf3_u003b((&param_90));
                    gl = _e902;
                    let _e904 = g0_[0u];
                    let _e907 = ha[0u];
                    let _e909 = h0_[0u];
                    let _e916 = ga[0u];
                    let _e917 = g0_[0u];
                    let _e919 = f32((f16(0.8f) * f16(_e816)));
                    let _e923 = hl[0u];
                    let _e924 = h0_[0u];
                    let _e928 = gl[0u];
                    let _e929 = g0_[0u];
                    let _e935 = H;
                    H = (_e935 + (vec3<f32>((_e904 - 0.5f), ((_e812 * (_e907 - _e909)) + (_e919 * (_e916 - _e917))), ((_e812 * (_e923 - _e924)) + (_e919 * (_e928 - _e929)))) * _e858));
                    let _e938 = h0_[1u];
                    let _e945 = g0_[1u];
                    phi_8837_ = f16((f32(_e844) + (_e858 * _e858)));
                    phi_8836_ = f16((f32(_e846) + (_e858 * ((_e812 * (0.3f - abs(((2f * _e938) - 1f)))) + (_e816 * (_e945 - 0.5f))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e958 = phi_8837_;
                    let _e960 = phi_8836_;
                    phi_8828_ = _e958;
                    phi_8825_ = _e960;
                    phi_8815_ = (_e848 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1212 = local_12;
            phi_8801_ = _e1212;
            let _e1215 = local_13;
            phi_8800_ = _e1215;
            phi_8799_ = (_e823 + 1i);
        }
    }
    let _e965 = local_6;
    let _e968 = f16(1f);
    let _e970 = f32((_e968 / sqrt(max(_e965, f16(0.05f)))));
    let _e971 = H;
    H = (_e971 * _e970);
    let _e974 = local_7;
    let _e978 = H[0u];
    let _e987 = gr[0u];
    let _e990 = gr[1u];
    let _e994 = dn[1u];
    let _e996 = dn[0u];
    let _e998 = dn[0u];
    let _e1000 = dn[1u];
    let _e1003 = (*rd_3);
    let _e1004 = -(_e1003);
    let _e1006 = H[1u];
    let _e1009 = H[2u];
    let _e1014 = global.uWfm[2u];
    let _e1017 = normalize((normalize(vec3<f32>(-(_e987), 1f, -(_e990))) - (((vec3<f32>(-(_e994), 0f, _e996) * _e1006) + (normalize(vec3<f32>(_e998, -(_e712), _e1000)) * _e1009)) * _e1014)));
    n_2 = _e1017;
    let _e1018 = dot(_e1017, _e1004);
    phi_8806_ = _e1018;
    if (_e1018 < 0.3f) {
        let _e1020 = n_2;
        n_2 = normalize((_e1020 + (_e1004 * (0.3f - _e1018))));
        phi_8806_ = 0.3f;
    }
    let _e1026 = phi_8806_;
    let _e1029 = global.uLt2_[3u];
    let _e1030 = (_e1029 > 0.5f);
    phi_8808_ = _e968;
    if _e1030 {
        let _e1031 = G;
        param_91 = _e1031.xz;
        let _e1033 = sVis2_u0028_vf2_u003b((&param_91));
        let _e1035 = mix(0.2f, 1f, _e1033.x);
        let _e1036 = n_2;
        param_92 = _e1036;
        let _e1037 = sAmb_u0028_vf3_u003b((&param_92));
        gAmb = (_e1037 * _e1035);
        phi_8808_ = f16(_e1035);
    }
    let _e1041 = phi_8808_;
    gSkyR = 0.02f;
    let _e1042 = (*rd_3);
    let _e1043 = n_2;
    rr = reflect(_e1042, _e1043);
    if _e1030 {
        let _e1045 = G;
        param_93 = _e1045;
        let _e1046 = sSun_u0028_vf3_u003b((&param_93));
        phi_8803_ = _e1046;
    } else {
        phi_8803_ = 1f;
    }
    let _e1048 = phi_8803_;
    let _e1049 = G;
    let _e1052 = global.uCine[2u];
    let _e1055 = global.uCine[3u];
    param_94 = (_e1049 + vec3<f32>(_e1052, 0f, _e1055));
    let _e1058 = sShade_u0028_vf3_u003b((&param_94));
    param_95 = _e1026;
    param_96 = 0.02f;
    let _e1060 = schlick_u0028_f1_u003b_f1_u003b((&param_95), (&param_96));
    let _e1061 = gAmb;
    let _e1063 = global.uAmbT;
    let _e1067 = global.uLt[1u];
    let _e1070 = global.uSunT;
    let _e1074 = global.uLt[0u];
    let _e1076 = gSun;
    let _e1079 = vec3<f16>(((_e1061 * _e1063) * _e1067));
    let _e1083 = rr[0u];
    let _e1085 = rr[1u];
    let _e1088 = rr[2u];
    param_97 = vec3<f32>(_e1083, abs(_e1085), _e1088);
    let _e1090 = gSkyR;
    param_98 = _e1090;
    let _e1091 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    let _e1094 = rr[1u];
    let _e1100 = global.uSunD;
    let _e1102 = normalize((_e1004 + _e1100));
    let _e1103 = n_2;
    let _e1105 = max(dot(_e1103, _e1102), 0f);
    let _e1108 = (((_e1105 * _e1105) * -0.9996f) + 1f);
    param_99 = max(dot(_e1004, _e1102), 0f);
    param_100 = 0.02f;
    let _e1113 = schlick_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    let _e1115 = n_2;
    let _e1117 = max(dot(_e1115, _e1100), 0f);
    let _e1124 = (smoothstep(0.0002f, 0.002f, _e683) * smoothstep(0.4f, 1.2f, _e776));
    let _e1127 = global.uWfm[3u];
    let _e1146 = global.uMoss[1u];
    let _e1149 = global.uWhS;
    let _e1151 = vec3<f16>(((((vec3<f32>(4f, 3.7f, 3f) * _e1070) * _e1074) * _e1076) * (_e1048 * _e1058)));
    let _e1158 = global.uWhA;
    let _e1162 = n_2[1u];
    let _e1169 = g;
    let _e1170 = _e1169.xyz;
    let _e1181 = mix(_e1170, (mix(mix((_e1170 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1146) * ((vec3<f32>((vec3<f16>(_e1149) * _e1151)) * (0.1f + (_e1117 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1158) * _e1079)) * (0.6f + (0.4f * _e1162))))), vec3(((_e1127 * _e1124) * f32(mix(f16(0.45f), smoothstep(f16(-0.15f), f16(0.4f), ((f16((f32(_e974) * _e970)) + (f16(0.2f) * f16(_e1124))) - f16(0.1f))), f16(_e816)))))), mix(vec3<f32>((_e1079 * f16(0.25f))), (_e1091 * f32(_e1041)), vec3(smoothstep(0f, 0.4f, _e1094))), vec3(_e1060)) + vec3<f32>((_e1151 * f16(min(((((0.0001f / (_e1108 * _e1108)) * _e1113) * _e1117) / max(_e1026, 0.2f)), 4f))))), vec3((_e743 * smoothstep(-0.12f, 0.12f, ((_e978 - 0.12f) + (0.5f * clamp((_e683 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1181.x;
    g[1u] = _e1181.y;
    g[2u] = _e1181.z;
    let _e1188 = g;
    return _e1188;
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
    var param_101: vec2<f32>;
    var param_102: vec2<i32>;
    var param_103: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_104: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_132: vec3<f32>;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: i32;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var gq: vec4<f32>;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var h1_: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var h2_: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: f32;
    var q_3: vec3<f32>;
    var param_157: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var cp: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: i32;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var gb_1: vec4<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var tc: vec4<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var g0_1: vec4<f32>;
    var param_197: vec2<i32>;
    var param_198: vec3<f32>;
    var phi_3930_: bool;
    var phi_8247_: f16;
    var phi_8636_: f16;
    var phi_7575_: f16;
    var phi_7572_: f32;
    var phi_7578_: f32;
    var phi_8478_: f16;
    var phi_7582_: f16;
    var phi_8169_: f16;
    var phi_8103_: f16;
    var phi_4518_: bool;
    var phi_7598_: f32;
    var phi_4711_: bool;
    var phi_4721_: bool;
    var phi_4728_: bool;
    var phi_7592_: f32;
    var phi_7593_: f16;
    var phi_7603_: f32;
    var phi_7624_: vec3<f16>;
    var phi_7621_: f32;
    var phi_7616_: f16;
    var phi_7615_: i32;
    var phi_8723_: f32;
    var local_14: f32;
    var local_15: f16;
    var phi_7618_: f16;
    var phi_7629_: vec3<f16>;
    var phi_7630_: vec3<f16>;
    var phi_7640_: vec3<f16>;
    var phi_8019_: vec3<f16>;
    var phi_7935_: vec3<f16>;
    var phi_7978_: f32;
    var phi_7705_: vec3<f32>;
    var phi_7695_: vec3<f32>;
    var phi_7675_: f32;
    var phi_7671_: f32;
    var phi_7670_: i32;
    var phi_5970_: bool;
    var phi_6005_: bool;
    var phi_7755_: f32;
    var phi_7683_: f32;
    var phi_7681_: vec2<f32>;
    var phi_7680_: i32;
    var phi_8736_: f32;
    var phi_8732_: f32;
    var phi_8731_: vec2<f32>;
    var local_16: vec2<f32>;
    var local_17: vec2<f32>;
    var local_18: f32;
    var phi_6156_: bool;
    var phi_7770_: f32;
    var phi_7768_: f32;
    var phi_7726_: vec2<f32>;
    var phi_7767_: f32;
    var phi_7725_: vec2<f32>;
    var local_19: f32;
    var local_20: f32;
    var phi_7745_: vec2<f32>;
    var phi_7739_: vec2<f32>;
    var phi_7709_: f32;
    var phi_7720_: vec3<f32>;
    var phi_7716_: f32;
    var phi_7710_: i32;
    var phi_7719_: vec3<f32>;
    var phi_7715_: f32;
    var phi_7711_: f32;
    var phi_7712_: f32;
    var phi_7748_: vec3<f32>;
    var phi_7793_: vec3<f32>;
    var phi_7789_: vec3<f32>;
    var phi_7757_: f32;
    var phi_7795_: f32;
    var phi_7794_: vec3<f16>;
    var phi_7798_: vec3<f16>;
    var phi_7877_: vec3<f16>;
    var phi_7802_: vec3<f32>;
    var phi_7800_: f16;
    var phi_7799_: i32;
    var phi_8738_: vec3<f32>;
    var phi_8737_: f16;
    var local_21: f16;
    var phi_7807_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_6606_: bool;
    var phi_6614_: bool;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_7849_: f32;
    var phi_7838_: vec2<f32>;
    var phi_7859_: f32;
    var phi_7854_: vec3<f32>;
    var phi_7839_: i32;
    var phi_7844_: vec2<f32>;
    var phi_7845_: vec2<f32>;
    var phi_7850_: vec3<f32>;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: f32;
    var phi_7886_: vec3<f32>;
    var phi_7885_: vec3<f32>;
    var local_29: f16;
    var phi_7898_: vec3<f16>;
    var phi_7972_: vec3<f16>;
    var phi_7971_: vec3<f16>;
    var phi_8055_: f32;
    var phi_8075_: vec3<f16>;
    var phi_8210_: vec3<f16>;
    var phi_8591_: vec3<f16>;
    var phi_8288_: f32;
    var phi_7045_: bool;
    var phi_8365_: f16;
    var phi_8569_: f16;
    var phi_8445_: f32;
    var phi_8576_: f16;
    var phi_8366_: vec2<f16>;
    var phi_8368_: f16;
    var phi_8367_: i32;
    var phi_8439_: vec2<f32>;
    var phi_8441_: f32;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var phi_8577_: f16;
    var phi_8573_: vec3<f16>;
    var phi_8575_: f16;
    var phi_8571_: vec3<f16>;
    var phi_8574_: f16;
    var phi_8570_: vec3<f16>;
    var phi_8719_: vec3<f16>;
    var phi_8713_: f16;
    var phi_8714_: f16;
    var phi_8715_: f16;
    var phi_8716_: f32;
    var phi_8722_: vec3<f16>;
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
            param_101 = _e659;
            let _e722 = sRay_u0028_vf2_u003b((&param_101));
            param_102 = _e660;
            param_103 = _e722;
            let _e723 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_102), (&param_103));
            o = _e723;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_104 = _e659;
    let _e724 = sRay_u0028_vf2_u003b((&param_104));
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
    param_105 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_105));
    a_4 = _e781;
    let _e783 = a_4[0u];
    vW = (0.5f + (0.5f * _e783));
    let _e787 = a_4[1u];
    vJ = _e787;
    let _e789 = m3_[0u];
    param_106 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_106));
    a_4 = _e790;
    let _e791 = a_4[0u];
    vK = _e791;
    let _e792 = a_4[1u];
    let _e794 = global.uLipD;
    let _e795 = (_e794 > 0f);
    phi_3930_ = _e795;
    if _e795 {
        let _e797 = global.uOneSheet;
        phi_3930_ = (_e797 < 0.5f);
    }
    let _e800 = phi_3930_;
    phi_8247_ = f16(-1f);
    if _e800 {
        let _e802 = a_4[0u];
        phi_8247_ = f16(_e802);
    }
    let _e805 = phi_8247_;
    let _e807 = m3_[1u];
    param_107 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_107));
    a_4 = _e808;
    let _e810 = global.uOneSheet;
    let _e811 = (_e810 > 0.5f);
    if _e811 {
        let _e812 = a_4[0u];
        phi_8636_ = f16(_e812);
        phi_7575_ = f16(0f);
    } else {
        let _e815 = a_4[0u];
        phi_8636_ = f16(0f);
        phi_7575_ = f16(_e815);
    }
    let _e819 = phi_8636_;
    let _e821 = phi_7575_;
    let _e823 = m3_[2u];
    param_108 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_108));
    let _e826 = m3_[3u];
    param_109 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_109));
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
    phi_7572_ = _e843;
    if (_e845 > 0f) {
        let _e848 = dU[0u];
        let _e850 = dU[1u];
        phi_7572_ = mix(_e843, min(_e843, _e848), _e850);
    }
    let _e853 = phi_7572_;
    let _e856 = length(vec4<f16>(_e837).yz);
    let _e858 = f32(_e821);
    let _e859 = (_e858 > 0f);
    phi_7578_ = _e853;
    if _e859 {
        phi_7578_ = (_e853 * mix(1f, (1f / sqrt((1f + (_e736 * _e736)))), _e858));
    }
    let _e867 = phi_7578_;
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
    param_110 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_110));
    a_5 = _e924;
    let _e926 = a_5[0u];
    let _e928 = a_5[1u];
    aT[2u] = _e928;
    let _e931 = q0_1[1u];
    param_111 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_111));
    a_5 = _e932;
    let _e933 = a_5[0u];
    let _e934 = a_5[1u];
    let _e936 = q0_1[2u];
    param_112 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_112));
    a_5 = _e937;
    let _e938 = a_5[0u];
    let _e939 = a_5[1u];
    let _e941 = q0_1[3u];
    param_113 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_113));
    a_5 = _e942;
    let _e943 = a_5[0u];
    let _e944 = a_5[1u];
    let _e946 = q3_[3u];
    param_114 = _e946;
    let _e947 = two_u0028_f1_u003b((&param_114));
    a_5 = _e947;
    let _e948 = a_5[0u];
    let _e949 = a_5[1u];
    let _e951 = f16(1f);
    phi_8478_ = _e951;
    phi_7582_ = f16(_e919);
    if _e811 {
        let _e953 = q3_[1u];
        param_115 = _e953;
        let _e954 = two_u0028_f1_u003b((&param_115));
        a_5 = _e954;
        let _e955 = a_5[0u];
        let _e956 = a_5[1u];
        phi_8478_ = f16((2.5f * _e956));
        phi_7582_ = f16(_e955);
    }
    let _e961 = phi_8478_;
    let _e963 = phi_7582_;
    let _e965 = global.uDbgW;
    let _e966 = (_e965 > 0.5f);
    phi_8169_ = _e841;
    phi_8103_ = _e841;
    if _e966 {
        phi_8169_ = f16(_e911);
        phi_8103_ = f16(_e909);
    }
    let _e970 = phi_8169_;
    let _e972 = phi_8103_;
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
    param_116 = _e1027;
    let _e1028 = two_u0028_f1_u003b((&param_116));
    a_6 = _e1028;
    let _e1030 = a_6[0u];
    let _e1032 = a_6[1u];
    let _e1035 = global.uLt2_[3u];
    let _e1036 = (_e1035 > 0.5f);
    if _e1036 {
        param_117 = vec3<f32>(0f, 1f, 0f);
        let _e1037 = sAmb_u0028_vf3_u003b((&param_117));
        param_118 = _e832;
        let _e1038 = sVis2_u0028_vf2_u003b((&param_118));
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
    let _e1058 = (((vec3<f32>(4f, 3.7f, 3f) * _e1051) * _e1055) * _e1057);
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
    phi_4518_ = _e1209;
    if _e1209 {
        let _e1211 = global.uCau;
        phi_4518_ = (_e1211 <= 0f);
    }
    let _e1214 = phi_4518_;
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
    phi_7598_ = _e1318;
    if (_e1320 > 0f) {
        phi_7598_ = min(_e1318, (_e1320 * _e867));
    }
    let _e1325 = phi_7598_;
    let _e1326 = g_1;
    let _e1328 = (_e1326.xyz * _e1019);
    g_1[0u] = _e1328.x;
    g_1[1u] = _e1328.y;
    g_1[2u] = _e1328.z;
    let _e1336 = global.uCau;
    let _e1337 = (_e1336 > 0f);
    phi_4711_ = _e1337;
    if _e1337 {
        let _e1340 = global.uGlit[0u];
        phi_4711_ = (_e1340 > 0f);
    }
    let _e1343 = phi_4711_;
    let _e1345 = (_e1343 && (_e1023 > 0.02f));
    phi_4721_ = _e1345;
    if _e1345 {
        phi_4721_ = (_e867 > 0.006f);
    }
    let _e1348 = phi_4721_;
    phi_4728_ = _e1348;
    if _e1348 {
        phi_4728_ = (f32(_e1074) < 0.8f);
    }
    let _e1352 = phi_4728_;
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
        param_119 = vec3<f32>(_e1415.x, _e1415.y, (_e1402 * 0.6f));
        let _e1420 = nz2_u0028_vf3_u003b((&param_119));
        let _e1421 = q_1;
        let _e1422 = (_e1421 * 13f);
        param_120 = vec3<f32>(_e1422.x, _e1422.y, _e1402);
        let _e1426 = nz2_u0028_vf3_u003b((&param_120));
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
            param_121 = _e1395;
            param_122 = ((_e1653 * _e873) / _e877);
            param_123 = vec2<f32>(1f, 1f);
            param_124 = _e1396;
            let _e1656 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
            let _e1657 = param_126;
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
        phi_7593_ = _e841;
        if (_e1694 > 0f) {
            let _e1698 = global.uSpk[2u];
            let _e1705 = global.uSpkW[1u];
            if (_e1705 > 0f) {
                phi_7592_ = smoothstep((0.1f * _e1705), _e1705, _e1013);
            } else {
                phi_7592_ = 0f;
            }
            let _e1710 = phi_7592_;
            let _e1719 = f16(((_e1396 * sqrt((_e1698 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e856 * _e951))), _e1710)))))) / _e1694));
            phi_7593_ = (_e1719 * _e1719);
        }
        let _e1722 = phi_7593_;
        let _e1729 = ambW[1u];
        let _e1744 = g_1;
        let _e1746 = (_e1744.xyz * mix(1f, f32(clamp((_e951 / max(abs((((_e951 + f16(_e1665)) * (_e951 + f16(_e1669))) - (f16(_e1674) * f16(_e1675)))), _e1444)), f16(0.35f), f16(4f))), ((((((_e1336 / f32(sqrt((_e951 + _e1722)))) * _e1692) / f32((f16(_e1692) + f16(_e1729)))) * _e1023) * exp((-0.6f * _e1380))) * f32((_e951 - smoothstep(_e1451, _e1446, _e1074))))));
        g_1[0u] = _e1746.x;
        g_1[1u] = _e1746.y;
        g_1[2u] = _e1746.z;
    }
    let _e1751 = global.uWatS;
    let _e1752 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1751);
    let _e1753 = (_e1751 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1755 = global.uSigK;
    let _e1756 = (_e1753 * _e1755);
    let _e1758 = exp((_e1756 * _e1325));
    let _e1761 = global.uMudC[3u];
    if (_e1761 > 0f) {
        let _e1763 = textureSample(uTrc, uTrc_s, _e835);
        phi_7603_ = (20f * _e1763.z);
    } else {
        phi_7603_ = 0f;
    }
    let _e1767 = phi_7603_;
    phi_7624_ = vec3<f16>(_e1758);
    phi_7621_ = 0f;
    if (_e1767 > 0.02f) {
        let _e1770 = -(_e1767);
        phi_7624_ = vec3<f16>((_e1758 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1770 * ((0.8f * _e1325) + (0.5f * _e867)))))));
        phi_7621_ = (1f - exp((_e1770 * _e1325)));
    }
    let _e1783 = phi_7624_;
    let _e1785 = phi_7621_;
    phi_7618_ = _e1154;
    if ((_e1325 > 0.06f) && (_e1287 > 0.012f)) {
        phi_7616_ = (_e1154 * f16(0.34f));
        phi_7615_ = 1i;
        loop {
            let _e1799 = phi_7616_;
            let _e1801 = phi_7615_;
            local_15 = _e1799;
            if (_e1801 < 4i) {
                let _e1803 = f32(_e1801);
                let _e1806 = (_e733 + ((refract(_e724, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1325, (1.5f / (length(_e1752) * _e1755)))) * (0.3f * _e1803)));
                let _e1809 = global.uCine[2u];
                let _e1812 = global.uCine[3u];
                if _e1036 {
                    param_127 = _e1806;
                    let _e1817 = sSun1_u0028_vf3_u003b((&param_127));
                    phi_8723_ = _e1817;
                } else {
                    phi_8723_ = 1f;
                }
                let _e1819 = phi_8723_;
                param_128 = (_e1806 + vec3<f32>(_e1809, 0f, _e1812));
                let _e1821 = sShade_u0028_vf3_u003b((&param_128));
                local_14 = (f32(_e1799) + (((0.34f - (0.06f * _e1803)) * _e1819) * _e1821));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1827 = local_14;
                phi_7616_ = f16(_e1827);
                phi_7615_ = (_e1801 + 1i);
            }
        }
        let _e1831 = local_15;
        phi_7618_ = f16(mix(_e1023, f32(_e1831), smoothstep(0.06f, 0.2f, _e1325)));
    }
    let _e1836 = phi_7618_;
    let _e1838 = global.uWatC;
    let _e1840 = f16(0.6f);
    let _e1846 = vec3<f32>(((_e1126 * _e1840) + ((_e1111 * _e1836) * f16(0.35f))));
    let _e1859 = global.uMudC;
    let _e1864 = g_1;
    let _e1871 = ((_e1864.xyz * vec3<f32>(_e1783)) * exp(((_e1756 * _e867) * _e1177)));
    let _e1872 = vec3<f16>(_e1871);
    let _e1874 = (_e1872 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1838) * _e1846) * (1f - exp((((-(length(_e1752)) * _e1755) * 0.6f) * _e1325)))) * (1f - _e1785)) + ((_e1859.xyz * _e1785) * _e1846))));
    let _e1880 = f16(0.2f);
    let _e1883 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1887 = global.uWeb3_[1u];
    let _e1888 = (_e1887 > 1.5f);
    if _e1888 {
        phi_7629_ = _e1110;
    } else {
        phi_7629_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1891 = phi_7629_;
    if _e1888 {
        let _e1893 = global.uWhB;
        phi_7630_ = vec3<f16>(_e1893);
    } else {
        phi_7630_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1897 = phi_7630_;
    let _e1899 = f16(1.25f);
    let _e1916 = f16(0.3f);
    let _e1922 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1897 * _e1126) * _e1899)) + (vec3<f32>(((_e1891 * _e1111) * _e1080)) * (0.12f + (0.3f * max(dot(_e1010, _e1063), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1891) * _e1111) * _e1080) * _e1916) * _e1119)) * f16(_e911));
    let _e1923 = vec3<f32>(_e1922);
    let _e1930 = global.uAirS;
    if (_e1930 > 0f) {
        let _e1934 = global.uShJ[2u];
        phi_7640_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1888 {
            let _e1940 = aT[2u];
            let _e1945 = exp((_e1753 * min(0.65f, (_e867 * clamp(_e1940, 0f, 1f)))));
            phi_7640_ = vec3<f16>((_e1945 * (0.9f / max(dot(_e1945, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1952 = phi_7640_;
        phi_8019_ = (_e1872 * _e1282);
        phi_7935_ = vec3<f16>(mix((vec3<f32>(_e1874) - (_e1871 * (_e1934 * _e909))), mix(mix(_e1923, vec3<f32>((_e1922 * _e1952)), vec3(min(_e1887, 1f))), _e1923, vec3(_e939)), vec3(_e909)));
    } else {
        let _e1966 = min((f16(_e926) * f16(0.55f)), _e1840);
        phi_8019_ = (_e1872 * (_e951 - _e1966));
        phi_7935_ = mix(_e1874, ((_e1883 * ((_e1126 * f16(1.1f)) + ((_e1111 * mix(_e1154, _e951, _e1840)) * _e1880))) + ((((_e1883 * _e1111) * _e1154) * _e1880) * _e1119)), vec3(_e1966));
    }
    let _e1972 = phi_8019_;
    let _e1974 = phi_7935_;
    rr_1 = reflect(_e724, _e1010);
    let _e1977 = global.uMirN;
    phi_7978_ = 1f;
    if (_e1977 > 0f) {
        let _e1980 = rr_1[1u];
        let _e1981 = max(_e1980, 0f);
        phi_7978_ = mix(1f, (_e1981 / ((_e1981 + 0.004f) + (0.16f * sqrt((_e1013 + _e1015))))), ((_e1977 * f32((_e951 - _e821))) * (1f - smoothstep(0.5f, 1f, _e736))));
    }
    let _e1996 = phi_7978_;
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
    phi_7705_ = vec3<f32>(0f, 0f, 0f);
    phi_7695_ = vec3<f32>(0f, 0f, 0f);
    if _e2019 {
        let _e2020 = rr_1;
        let _e2021 = dpdx(_e2020);
        let _e2022 = dpdy(_e2020);
        phi_7705_ = _e2022;
        phi_7695_ = _e2021;
    }
    let _e2024 = phi_7705_;
    let _e2026 = phi_7695_;
    if _e1036 {
        gSkyR = f32((f16(0.006f) + (_e1916 * f16(_e1032))));
    }
    let _e2033 = max(dot(-(_e724), _e1010), 0f);
    param_129 = _e2033;
    param_130 = 0.02f;
    let _e2034 = schlick_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    let _e2036 = global.uAirF;
    let _e2037 = f16(0.25f);
    let _e2041 = mix(1f, _e2036, f32(smoothstep(_e2037, _e1076, f16(_e926))));
    let _e2042 = min(_e2034, _e2041);
    let _e2043 = fo[3u];
    let _e2044 = (_e2042 * _e2043);
    let _e2046 = global.uSsr;
    phi_7795_ = 0f;
    phi_7794_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2046 > 0f) && (_e858 < 0.5f)) && (_e2042 > 0.035f)) && (_e2044 > 0.006f)) {
        let _e2056 = global.uMirN1_;
        let _e2058 = global.uBankR;
        let _e2060 = (_e877 / _e873);
        param_131 = _e733;
        let _e2061 = sView_u0028_vf3_u003b((&param_131));
        let _e2062 = rm;
        let _e2065 = global.uCam[0];
        let _e2069 = global.uCam[1];
        let _e2073 = global.uCam[2];
        let _e2075 = vec3<f32>(dot(_e2062, _e2065), dot(_e2062, _e2069), dot(_e2062, _e2073));
        let _e2076 = (_e1182 * 0.5f);
        phi_7675_ = 0f;
        phi_7671_ = (_e2056 * _e2058);
        phi_7670_ = 0i;
        loop {
            let _e2078 = phi_7675_;
            let _e2080 = phi_7671_;
            let _e2082 = phi_7670_;
            phi_7789_ = vec3<f32>(0f, 0f, 0f);
            phi_7757_ = 0f;
            if (_e2082 < 12i) {
                let _e2085 = (_e2061 + (_e2075 * _e2080));
                q_2 = _e2085;
                let _e2087 = q_2[2u];
                if (_e2087 <= 0f) {
                    phi_7789_ = vec3<f32>(0f, 0f, 0f);
                    phi_7757_ = 0f;
                    break;
                }
                let _e2090 = q_2[2u];
                let _e2093 = (_e2076 + (_e2085.xy * (_e2060 / _e2090)));
                let _e2095 = any((_e2093 < vec2<f32>(0f, 0f)));
                phi_5970_ = _e2095;
                if !(_e2095) {
                    phi_5970_ = any((_e2093 >= _e1182));
                }
                let _e2100 = phi_5970_;
                if _e2100 {
                    phi_7789_ = vec3<f32>(0f, 0f, 0f);
                    phi_7757_ = 0f;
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
                phi_6005_ = _e2118;
                if _e2118 {
                    phi_6005_ = (_e2114 < (1.6f * (_e2080 - _e2078)));
                }
                let _e2123 = phi_6005_;
                if _e2123 {
                    phi_7755_ = _e2078;
                    phi_7683_ = _e2080;
                    phi_7681_ = _e2093;
                    phi_7680_ = 0i;
                    loop {
                        let _e2125 = phi_7755_;
                        let _e2127 = phi_7683_;
                        let _e2129 = phi_7681_;
                        let _e2131 = phi_7680_;
                        local_16 = _e2129;
                        local_17 = _e2129;
                        local_18 = _e2127;
                        local_37 = _e2129;
                        local_38 = _e2129;
                        local_19 = _e2127;
                        local_20 = _e2127;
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
                                phi_8736_ = _e2125;
                                phi_8732_ = _e2134;
                                phi_8731_ = _e2144;
                            } else {
                                phi_8736_ = _e2134;
                                phi_8732_ = _e2127;
                                phi_8731_ = _e2129;
                            }
                            let _e2160 = phi_8736_;
                            let _e2162 = phi_8732_;
                            let _e2164 = phi_8731_;
                            local_34 = _e2160;
                            local_35 = _e2162;
                            local_36 = _e2164;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3213 = local_34;
                            phi_7755_ = _e3213;
                            let _e3216 = local_35;
                            phi_7683_ = _e3216;
                            let _e3219 = local_36;
                            phi_7681_ = _e3219;
                            phi_7680_ = (_e2131 + 1i);
                        }
                    }
                    let _e2167 = local_16;
                    let _e2170 = local_17;
                    ed = (min(_e2170, (_e1182 - _e2167)) / _e1182);
                    let _e2174 = ed[0u];
                    let _e2176 = ed[1u];
                    let _e2178 = smoothstep(0f, 0.06f, min(_e2174, _e2176));
                    phi_7767_ = _e2178;
                    let _e3236 = local_38;
                    phi_7725_ = _e3236;
                    if _e2003 {
                        let _e2179 = rr_1;
                        let _e2185 = local_18;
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
                        phi_6156_ = _e2209;
                        if _e2209 {
                            let _e2211 = gf[3u];
                            phi_6156_ = (abs((length(_e2187) - _e2211)) <= (0.5f * _e2080));
                        }
                        let _e2217 = phi_6156_;
                        if _e2217 {
                            gb = _e2206;
                            phi_7768_ = _e2178;
                            phi_7726_ = _e2196;
                        } else {
                            phi_7770_ = _e2178;
                            if (_e2018 <= 0f) {
                                phi_7770_ = 0f;
                            }
                            let _e2220 = phi_7770_;
                            phi_7768_ = _e2220;
                            let _e3232 = local_37;
                            phi_7726_ = _e3232;
                        }
                        let _e2222 = phi_7768_;
                        let _e2224 = phi_7726_;
                        phi_7767_ = _e2222;
                        phi_7725_ = _e2224;
                    }
                    let _e2226 = phi_7767_;
                    let _e2228 = phi_7725_;
                    phi_7745_ = vec2<f32>(0f, 0f);
                    phi_7739_ = vec2<f32>(0f, 0f);
                    phi_7709_ = 0f;
                    if _e2019 {
                        let _e2230 = local_19;
                        param_132 = (_e2061 + (_e2075 * _e2230));
                        let _e2234 = local_20;
                        param_133 = _e2234;
                        param_134 = _e2026;
                        param_135 = _e2024;
                        param_136 = _e2060;
                        let _e2235 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
                        let _e2236 = param_137;
                        let _e2237 = param_138;
                        phi_7745_ = _e2237;
                        phi_7739_ = _e2236;
                        phi_7709_ = _e2235;
                    }
                    let _e2239 = phi_7745_;
                    let _e2241 = phi_7739_;
                    let _e2243 = phi_7709_;
                    let _e2244 = gb;
                    let _e2247 = gb[1u];
                    let _e2250 = (_e2244.xyz / vec3((1f + _e2247)));
                    let _e2251 = gb[1u];
                    let _e2253 = (1f / (1f + _e2251));
                    let _e2255 = global.uPvK;
                    phi_7719_ = _e2250;
                    phi_7715_ = _e2253;
                    if ((_e2255 <= 0f) || (_e2243 < 8f)) {
                        phi_7720_ = _e2250;
                        phi_7716_ = _e2253;
                        phi_7710_ = 0i;
                        loop {
                            let _e2260 = phi_7720_;
                            let _e2262 = phi_7716_;
                            let _e2264 = phi_7710_;
                            local_41 = _e2260;
                            local_42 = _e2262;
                            if (_e2264 < 4i) {
                                param_139 = _e2264;
                                param_140 = _e2241;
                                param_141 = _e2239;
                                let _e2277 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_139), (&param_140), (&param_141));
                                let _e2282 = vec2<i32>(clamp((_e2228 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2264 < 2i))) * select(-1f, 1f, ((_e2264 == 0i) || (_e2264 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2080))) + _e2277)), vec2<f32>(0f, 0f), (_e1182 - vec2<f32>(1f, 1f))));
                                let _e2285 = vec3<i32>(_e2282.x, _e2282.y, 0i);
                                let _e2291 = textureLoad(uGA, vec2<i32>(_e2285.x, _e2285.y), i32(_e2285.z), 0i);
                                gq = _e2291;
                                let _e2293 = gq[3u];
                                let _e2296 = gq[1u];
                                let _e2298 = (step(0.001f, _e2293) / (1f + _e2296));
                                local_39 = (_e2260 + (_e2291.xyz * _e2298));
                                local_40 = (_e2262 + _e2298);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3244 = local_39;
                                phi_7720_ = _e3244;
                                let _e3247 = local_40;
                                phi_7716_ = _e3247;
                                phi_7710_ = (_e2264 + 1i);
                            }
                        }
                        let _e3251 = local_41;
                        phi_7719_ = _e3251;
                        let _e3254 = local_42;
                        phi_7715_ = _e3254;
                    }
                    let _e2305 = phi_7719_;
                    let _e2307 = phi_7715_;
                    let _e2308 = (_e2255 > 0f);
                    if _e2308 {
                        let _e2309 = rr_1[1u];
                        let _e2314 = global.uMirB[1u];
                        if (_e2314 > 0f) {
                            let _e2318 = global.uMirB[0u];
                            phi_7711_ = (1f - smoothstep(_e2318, _e2314, (_e1013 + _e1015)));
                        } else {
                            let _e2323 = global.uMirS;
                            let _e2327 = n_3[1u];
                            phi_7711_ = (1f - (_e2323 * smoothstep(0.05f, 0.16f, (length(_e1010.xz) / max(_e2327, 0.1f)))));
                        }
                        let _e2334 = phi_7711_;
                        phi_7712_ = ((_e2255 * smoothstep(0.03f, 0.16f, _e2309)) * _e2334);
                    } else {
                        phi_7712_ = 0f;
                    }
                    let _e2337 = phi_7712_;
                    let _e2339 = (_e2305 / vec3(_e2307));
                    phi_7748_ = _e2339;
                    if (_e2337 > 0f) {
                        let _e2342 = textureSampleLevel(uPv, uPv_s, (_e2228 / _e1182), 0f);
                        phi_7748_ = mix(_e2339, _e2342.xyz, vec3(_e2337));
                    }
                    let _e2347 = phi_7748_;
                    phi_7793_ = _e2347;
                    if (_e2308 && (_e2243 > 3f)) {
                        param_142 = _e2241;
                        param_143 = _e2239;
                        let _e2350 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
                        let _e2351 = param_144;
                        param_145 = (_e2228 + _e2350);
                        param_146 = _e2337;
                        param_147 = _e2351;
                        let _e2353 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
                        h1_ = _e2353;
                        param_148 = (_e2228 - _e2350);
                        param_149 = _e2337;
                        param_150 = _e2351;
                        let _e2355 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
                        h2_ = _e2355;
                        let _e2357 = h1_[1u];
                        let _e2359 = (1f / (1f + _e2357));
                        let _e2361 = h2_[1u];
                        let _e2363 = (1f / (1f + _e2361));
                        phi_7793_ = mix(_e2347, (((_e2353 * _e2359) + (_e2355 * _e2363)) / vec3((_e2359 + _e2363))), vec3(smoothstep(3f, 8f, _e2243)));
                    }
                    let _e2374 = phi_7793_;
                    phi_7789_ = _e2374;
                    phi_7757_ = _e2226;
                    break;
                }
                local_33 = max((0.45f * _e2058), (_e2080 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7675_ = _e2080;
                let _e3207 = local_33;
                phi_7671_ = _e3207;
                phi_7670_ = (_e2082 + 1i);
            }
        }
        let _e2380 = phi_7789_;
        let _e2382 = phi_7757_;
        let _e2383 = f16(0.5f);
        phi_7795_ = ((((_e2382 * f32((_e951 - (_e2383 * f16(_e1032))))) * f32((_e951 - smoothstep(_e1880, _e2383, _e821)))) * smoothstep(0.035f, 0.05f, _e2042)) * smoothstep(0.006f, 0.012f, _e2044));
        phi_7794_ = vec3<f16>(_e2380);
    }
    let _e2399 = phi_7795_;
    let _e2401 = phi_7794_;
    if (_e2044 <= 0.002f) {
        phi_7971_ = _e1974;
    } else {
        phi_7972_ = _e2401;
        if (_e2399 < 0.95f) {
            let _e2405 = rr_1;
            param_151 = _e2405;
            let _e2406 = gSkyR;
            param_152 = _e2406;
            let _e2407 = sSky_u0028_vf3_u003b_f1_u003b((&param_151), (&param_152));
            phi_7798_ = vec3<f16>(_e2407);
            if (_e1032 > 0.004f) {
                param_153 = vec3<f32>(0f, 1f, 0f);
                let _e2410 = gSkyR;
                param_154 = _e2410;
                let _e2411 = sSky_u0028_vf3_u003b_f1_u003b((&param_153), (&param_154));
                let _e2413 = rr_1[0u];
                let _e2415 = rr_1[2u];
                param_155 = normalize(vec3<f32>(_e2413, 0.15f, _e2415));
                let _e2418 = gSkyR;
                param_156 = _e2418;
                let _e2419 = sSky_u0028_vf3_u003b_f1_u003b((&param_155), (&param_156));
                phi_7798_ = vec3<f16>(mix(_e2407, ((_e2411 + _e2419) * 0.5f), vec3<f32>(vec3((f16(_e1032) * f16(0.8f))))));
            }
            let _e2430 = phi_7798_;
            let _e2432 = global.uMirC;
            phi_7877_ = _e2430;
            if (_e2432 > 0f) {
                phi_7877_ = (_e2430 / vec3((_e951 + (((_e951 - _e821) * dot(_e2430, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2432)))));
            }
            let _e2444 = phi_7877_;
            phi_7802_ = _e733;
            phi_7800_ = _e841;
            phi_7799_ = 1i;
            loop {
                let _e2446 = phi_7802_;
                let _e2448 = phi_7800_;
                let _e2450 = phi_7799_;
                local_21 = _e2448;
                local_22 = _e2446;
                local_23 = _e2446;
                local_24 = _e2446;
                local_25 = _e2446;
                local_29 = _e2448;
                if (_e2450 <= 4i) {
                    let _e2456 = global.uBankR;
                    let _e2457 = ((f32((_e2450 * _e2450)) * 0.1f) * _e2456);
                    let _e2458 = rm;
                    let _e2460 = (_e733 + (_e2458 * _e2457));
                    q_3 = _e2460;
                    param_157 = _e2460.xz;
                    let _e2463 = sBfW_u0028_vf2_u003b((&param_157));
                    let _e2465 = q_3[1u];
                    let _e2467 = smoothstep(0f, (0.1f * _e2457), (_e2463 - _e2465));
                    phi_8738_ = _e2446;
                    phi_8737_ = _e2448;
                    if (_e2467 > f32(_e2448)) {
                        phi_8738_ = _e2460;
                        phi_8737_ = f16(_e2467);
                    }
                    let _e2472 = phi_8738_;
                    let _e2474 = phi_8737_;
                    local_43 = _e2472;
                    local_44 = _e2474;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3267 = local_43;
                    phi_7802_ = _e3267;
                    let _e3270 = local_44;
                    phi_7800_ = _e3270;
                    phi_7799_ = (_e2450 + 1i);
                }
            }
            let _e2477 = local_21;
            phi_7898_ = _e2444;
            if (f32(_e2477) > 0f) {
                phi_7807_ = vec3<f32>(((_e1126 * _e1916) + (_e1155 * f16(0.04f))));
                if _e1036 {
                    let _e2486 = rr_1[0u];
                    let _e2488 = rr_1[2u];
                    param_158 = normalize(vec3<f32>(_e2486, 0.12f, _e2488));
                    let _e2491 = gSkyR;
                    param_159 = _e2491;
                    let _e2492 = sSky_u0028_vf3_u003b_f1_u003b((&param_158), (&param_159));
                    phi_7807_ = (_e2492 * 0.8f);
                }
                let _e2495 = phi_7807_;
                let _e2497 = local_22;
                param_160 = _e2497;
                let _e2498 = sProj_u0028_vf3_u003b((&param_160));
                cp = _e2498;
                let _e2501 = cp[3u];
                let _e2506 = ((((_e2498.xy / vec2(_e2501)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1182);
                let _e2507 = cp[3u];
                let _e2508 = (_e2507 > 0f);
                phi_6606_ = _e2508;
                if _e2508 {
                    phi_6606_ = all((_e2506 > vec2<f32>(0f, 0f)));
                }
                let _e2512 = phi_6606_;
                phi_6614_ = _e2512;
                if _e2512 {
                    phi_6614_ = all((_e2506 < _e1182));
                }
                let _e2516 = phi_6614_;
                phi_7885_ = _e2495;
                if _e2516 {
                    let _e2518 = local_23;
                    let _e2521 = max(length((_e2518 - _e731)), 0.001f);
                    if _e2019 {
                        let _e2523 = local_24;
                        param_161 = _e2523;
                        let _e2524 = sView_u0028_vf3_u003b((&param_161));
                        let _e2526 = local_25;
                        param_162 = _e2524;
                        param_163 = length((_e2526 - _e733));
                        param_164 = _e2026;
                        param_165 = _e2024;
                        param_166 = (_e877 / _e873);
                        let _e2530 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168));
                        let _e2531 = param_167;
                        let _e2532 = param_168;
                        let _e2534 = global.uPvK;
                        let _e2537 = ((_e2534 > 0f) && (_e2530 > 3f));
                        if _e2537 {
                            param_169 = _e2531;
                            param_170 = _e2532;
                            let _e2538 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                            let _e2539 = param_171;
                            phi_7849_ = _e2539;
                            phi_7838_ = _e2538;
                        } else {
                            phi_7849_ = 0f;
                            phi_7838_ = vec2<f32>(0f, 0f);
                        }
                        let _e2541 = phi_7849_;
                        let _e2543 = phi_7838_;
                        phi_7859_ = 0f;
                        phi_7854_ = vec3<f32>(0f, 0f, 0f);
                        phi_7839_ = 0i;
                        loop {
                            let _e2545 = phi_7859_;
                            let _e2547 = phi_7854_;
                            let _e2549 = phi_7839_;
                            local_26 = _e2545;
                            local_27 = _e2547;
                            local_28 = _e2545;
                            if (_e2549 < 4i) {
                                if (_e2537 && (_e2549 > 1i)) {
                                    break;
                                }
                                if _e2537 {
                                    if (_e2549 == 0i) {
                                        phi_7844_ = _e2543;
                                    } else {
                                        phi_7844_ = -(_e2543);
                                    }
                                    let _e2556 = phi_7844_;
                                    phi_7845_ = _e2556;
                                } else {
                                    param_172 = _e2549;
                                    param_173 = _e2531;
                                    param_174 = _e2532;
                                    let _e2557 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                                    phi_7845_ = _e2557;
                                }
                                let _e2559 = phi_7845_;
                                let _e2562 = clamp((_e2506 + _e2559), vec2<f32>(0f, 0f), (_e1182 - vec2<f32>(1f, 1f)));
                                let _e2563 = vec2<i32>(_e2562);
                                let _e2566 = vec3<i32>(_e2563.x, _e2563.y, 0i);
                                let _e2572 = textureLoad(uGA, vec2<i32>(_e2566.x, _e2566.y), i32(_e2566.z), 0i);
                                gq_1 = _e2572;
                                let _e2574 = gq_1[3u];
                                let _e2578 = smoothstep(0.5f, 0f, (abs((_e2574 - _e2521)) / _e2521));
                                phi_7850_ = _e2572.xyz;
                                if _e2537 {
                                    param_175 = _e2562;
                                    param_176 = 0f;
                                    param_177 = _e2541;
                                    let _e2580 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                                    phi_7850_ = _e2580;
                                }
                                let _e2582 = phi_7850_;
                                local_45 = (_e2545 + _e2578);
                                local_46 = (_e2547 + (_e2582 * _e2578));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3286 = local_45;
                                phi_7859_ = _e3286;
                                let _e3289 = local_46;
                                phi_7854_ = _e3289;
                                phi_7839_ = (_e2549 + 1i);
                            }
                        }
                        let _e2588 = local_26;
                        let _e2592 = local_27;
                        let _e2596 = local_28;
                        phi_7886_ = mix(_e2495, (_e2592 / vec3(max(_e2588, 0.001f))), vec3((select(0.25f, 0.5f, _e2537) * _e2596)));
                    } else {
                        let _e2600 = vec2<i32>(_e2506);
                        let _e2603 = vec3<i32>(_e2600.x, _e2600.y, 0i);
                        let _e2609 = textureLoad(uGA, vec2<i32>(_e2603.x, _e2603.y), i32(_e2603.z), 0i);
                        gb_1 = _e2609;
                        let _e2612 = gb_1[3u];
                        phi_7886_ = mix(_e2495, _e2609.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2612 - _e2521)) / _e2521))));
                    }
                    let _e2620 = phi_7886_;
                    phi_7885_ = _e2620;
                }
                let _e2622 = phi_7885_;
                let _e2628 = local_29;
                phi_7898_ = vec3<f16>(mix(vec3<f32>(_e2444), _e2622, vec3<f32>(vec3((_e2628 * (_e951 - (f16(0.5f) * f16(_e1032))))))));
            }
            let _e2636 = phi_7898_;
            phi_7972_ = vec3<f16>(mix(vec3<f32>(_e2636), vec3<f32>(_e2401), vec3(min(((_e2046 * _e2399) + ((1f - _e2046) * smoothstep(0.8f, 0.95f, _e2399))), 1f))));
        }
        let _e2648 = phi_7972_;
        phi_7971_ = _e2648;
    }
    let _e2650 = phi_7971_;
    param_178 = _e2033;
    param_179 = 0.02f;
    let _e2655 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e2657 = f16(min(_e2655, _e2041));
    let _e2665 = global.uMnW;
    if (_e2665 > 0f) {
        phi_8055_ = ((1f - smoothstep(0f, min((6f * _e878), (2f * _e2665)), _e1303)) * min((_e2665 / (1.5f * _e878)), 1f));
    } else {
        phi_8055_ = (1f - smoothstep(0f, (6f * _e878), _e1303));
    }
    let _e2680 = phi_8055_;
    let _e2681 = vW;
    let _e2693 = vec3<f32>((_e1126 + ((_e1111 * f16(0.15f)) * _e1154)));
    let _e2695 = (vec3<f32>(mix(_e1974, vec3<f16>(mix(vec3<f32>(_e1974), vec3<f32>(_e2650), vec3(_e1996))), vec3(_e2657))) + (_e2693 * (((_e2680 * smoothstep(0.99f, 0.82f, _e2681)) * (1f - max(_e858, smoothstep(0.5f, 1f, _e736)))) * 0.1f)));
    phi_8075_ = vec3<f16>(_e2695);
    if (_e1030 > 0f) {
        let _e2700 = global.uLpS[3u];
        phi_8075_ = vec3<f16>((_e2695 + (_e2693 * (_e2700 * _e1030))));
    }
    let _e2706 = phi_8075_;
    let _e2707 = fo[3u];
    let _e2712 = fo[3u];
    let _e2714 = ((_e1972 * (_e951 - _e2657)) * f16(_e2712));
    phi_8210_ = ((_e2706 * f16(_e2707)) + vec3<f16>(_e1000.xyz));
    if _e966 {
        phi_8210_ = ((vec3<f16>(_e972, _e1073, _e970) * _e1840) + (vec3<f16>(_e841, _e841, (f16((f32(_e856) / sqrt((9.81f * max(_e867, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2726 = phi_8210_;
    param_180 = vec3<f32>(_e2726);
    param_181 = _e724;
    param_182 = _e729;
    let _e2728 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
    o = vec4<f32>(_e2728.x, _e2728.y, _e2728.z, (_e729 + (_e1303 * f32(smoothstep(f16(0.02f), _e1880, _e821)))));
    let _e2738 = vW;
    let _e2743 = (smoothstep(0.98f, 0.8f, _e2738) * f32((_e951 - f16(_e938))));
    phi_8591_ = _e2714;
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
        phi_8591_ = vec3<f16>(mix(vec3<f32>(_e2714), _e2753, _e2754));
    }
    let _e2771 = phi_8591_;
    let _e2772 = f32(_e805);
    if (_e2772 >= 0f) {
        phi_8288_ = _e2772;
    } else {
        let _e2774 = vK;
        phi_8288_ = smoothstep(0.1f, 0.6f, _e2774);
    }
    let _e2777 = phi_8288_;
    phi_8719_ = _e2771;
    phi_8713_ = f16(_e2777);
    if _e811 {
        let _e2779 = vK;
        let _e2783 = (smoothstep(0.02f, 0.35f, _e2779) * f32((_e951 - f16(_e792))));
        let _e2784 = (_e2783 > 0f);
        phi_7045_ = _e2784;
        if _e2784 {
            let _e2787 = global.uFlmG[2u];
            phi_7045_ = (_e2787 > 0f);
        }
        let _e2790 = phi_7045_;
        phi_8365_ = f16(_e2783);
        if _e2790 {
            let _e2794 = global.uSimTexel[0u];
            let _e2798 = global.uDomain[0u];
            let _e2800 = ((_e737 / vec2(max(_e736, 0.000001f))) * ((0.75f * _e2794) * _e2798));
            let _e2803 = textureSample(uSimB, uSimB_s, ((_e832 - _e2800) / _e834));
            let _e2807 = textureSample(uSimB, uSimB_s, ((_e832 + _e2800) / _e834));
            let _e2815 = global.uFlmG[2u];
            phi_8365_ = f16((_e2783 * (1f - (_e2815 * smoothstep(0.35f, 0.7f, (((_e2803.x - _e2807.x) / ((1.5f * _e2794) * _e2798)) / max(_e736, 0.1f)))))));
        }
        let _e2824 = phi_8365_;
        let _e2825 = P_7[1u];
        let _e2827 = global.uTime;
        let _e2833 = (_e2825 + ((_e2827 - (floor((_e2827 / 600f)) * 600f)) * 1.6f));
        phi_8574_ = _e841;
        phi_8570_ = _e1158;
        if (f32(_e2824) > 0f) {
            let _e2839 = (_e832 * 1f);
            let _e2840 = (_e2839 * 38f);
            param_183 = vec3<f32>(_e2840.x, _e2840.y, (_e2833 * 4f));
            let _e2845 = nz3_u0028_vf3_u003b((&param_183));
            let _e2849 = (_e2839 * 90f);
            param_184 = vec3<f32>(_e2849.x, _e2849.y, (_e2833 * 11f));
            let _e2854 = nz3_u0028_vf3_u003b((&param_184));
            let _e2855 = f16(0.5f);
            let _e2864 = global.uChB[0u];
            let _e2865 = f16(_e2864);
            let _e2873 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2865 - _e1075), (_e2865 + f16(0.06f)), ((f16(0.58f) * f16(_e2845)) + (f16(0.42f) * mix(_e2855, f16(_e2854), f16((1f - smoothstep(0.1f, 0.35f, (_e878 * 90f))))))))));
            let _e2876 = global.uChV[0u];
            if (_e2876 > 0f) {
                param_185 = _e733;
                param_186 = _e878;
                let _e2878 = chVeil_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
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
                phi_8569_ = _e2916;
                phi_8445_ = _e2915;
                if (_e2919 > 0f) {
                    let _e2921 = gChN;
                    let _e2924 = (f16(_e2921) * smoothstep(_e1075, _e1076, _e2898));
                    let _e2927 = global.uChN[1u];
                    let _e2935 = (_e951 - ((_e951 - (_e2916 * mix(_e951, f16(_e2927), f16(_e2919)))) * (_e951 - _e2924)));
                    let _e2936 = gChF;
                    phi_8569_ = _e2935;
                    phi_8445_ = mix(_e2915, _e2936, f32((_e2924 / max(_e2935, f16(0.001f)))));
                }
                let _e2943 = phi_8569_;
                let _e2945 = phi_8445_;
                let _e2956 = global.uShJ[1u];
                phi_8576_ = _e2943;
                if (_e2956 > 0f) {
                    let _e2959 = st[3u];
                    param_187 = _e2959;
                    param_188 = _e867;
                    let _e2960 = chThk_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
                    phi_8576_ = (_e2943 * f16(_e2960));
                }
                let _e2964 = phi_8576_;
                phi_8575_ = _e2964;
                phi_8571_ = vec3<f16>((vec3<f32>(_e1158) * (_e2945 / f32((max(_e961, f16(0.05f)) * (_e1131 + (_e2855 * _e2855)))))));
            } else {
                let _e2967 = global.uChD;
                phi_8577_ = _e2873;
                phi_8573_ = _e1158;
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
                        param_189 = vec3<f32>(((_e2978 * _e2973) * 0.04f), ((_e2833 * _e2973) * 0.024f), 40f);
                        let _e2990 = nz2_u0028_vf3_u003b((&param_189));
                        phi_8366_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2990) - vec2(_e2855)));
                    } else {
                        phi_8366_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2998 = phi_8366_;
                    phi_8368_ = _e841;
                    phi_8367_ = 0i;
                    loop {
                        let _e3001 = phi_8368_;
                        let _e3003 = phi_8367_;
                        local_31 = _e3001;
                        local_32 = _e3001;
                        if (_e3003 < 2i) {
                            let _e3005 = (_e3003 == 0i);
                            let _e3007 = (_e2973 * select(2f, 1f, _e3005));
                            if _e2984 {
                                param_190 = (vec2<f32>((_e2978 * _e3007), ((_e2833 * _e3007) * 0.6f)) + ((vec2<f32>(_e2998) * _e3007) / vec2(_e2973)));
                                param_191 = (_e2972 + f32(_e3003));
                                let _e3018 = lcR_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                                phi_8439_ = _e3018;
                            } else {
                                phi_8439_ = ((vec2<f32>((_e2978 * _e3007), ((_e2833 * _e3007) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3003))));
                            }
                            let _e3029 = phi_8439_;
                            param_192 = _e3029;
                            param_193 = max(log2(((32f * _e3007) * _e878)), 0f);
                            let _e3034 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_192), (&param_193));
                            tc = _e3034;
                            if _e3005 {
                                phi_8441_ = (1f - _e2974);
                            } else {
                                phi_8441_ = _e2974;
                            }
                            let _e3037 = phi_8441_;
                            let _e3041 = tc[2u];
                            let _e3046 = tc[1u];
                            let _e3052 = tc[2u];
                            local_30 = (f32(_e3001) + (((_e3037 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2980) - 0.05f) - _e3041))) * mix((1f - smoothstep(0.5f, 0.9f, _e3046)), 1f, smoothstep(0.75f, 1f, _e2980))) * (0.6f + (0.8f * fract((_e3052 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3062 = local_30;
                            phi_8368_ = f16(_e3062);
                            phi_8367_ = (_e3003 + 1i);
                        }
                    }
                    let _e3065 = local_31;
                    let _e3068 = local_32;
                    phi_8577_ = min(_e3065, _e951);
                    phi_8573_ = (_e1158 * max(_e3068, _e951));
                }
                let _e3072 = phi_8577_;
                let _e3074 = phi_8573_;
                phi_8575_ = _e3072;
                phi_8571_ = _e3074;
            }
            let _e3076 = phi_8575_;
            let _e3078 = phi_8571_;
            phi_8574_ = _e3076;
            phi_8570_ = _e3078;
        }
        let _e3080 = phi_8574_;
        let _e3082 = phi_8570_;
        let _e3083 = o;
        let _e3085 = o;
        let _e3087 = f16(0.5f);
        param_194 = vec3<f32>((_e3082 * (_e1131 + (_e3087 * _e3087))));
        param_195 = _e724;
        param_196 = _e729;
        let _e3092 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
        let _e3098 = mix(_e3083.xyz, mix(_e3085.xyz, _e3092, vec3<f32>(vec3(_e3080))), vec3<f32>(vec3(_e2824)));
        o[0u] = _e3098.x;
        o[1u] = _e3098.y;
        o[2u] = _e3098.z;
        phi_8719_ = (_e2771 * (_e951 - (_e2824 * _e3080)));
        phi_8713_ = _e819;
    }
    let _e3109 = phi_8719_;
    let _e3111 = phi_8713_;
    phi_8715_ = _e3111;
    if _e859 {
        if (_e2772 > 0.98f) {
            phi_8714_ = (_e951 - _e821);
        } else {
            phi_8714_ = (_e3111 * (_e951 - _e821));
        }
        let _e3117 = phi_8714_;
        phi_8715_ = _e3117;
    }
    let _e3119 = phi_8715_;
    let _e3120 = f32(_e3119);
    phi_8722_ = _e3109;
    if (_e3120 > 0f) {
        let _e3127 = textureLoad(uGA, vec2<i32>(_e1294.x, _e1294.y), i32(_e1294.z), 0i);
        g0_1 = _e3127;
        let _e3128 = o;
        let _e3130 = _e3127.xyz;
        let _e3132 = vec3<f32>(vec3(_e3119));
        let _e3133 = mix(_e3128.xyz, _e3130, _e3132);
        if (_e3120 > 0.6f) {
            let _e3136 = g0_1[3u];
            phi_8716_ = _e3136;
        } else {
            phi_8716_ = _e729;
        }
        let _e3138 = phi_8716_;
        o = vec4<f32>(_e3133.x, _e3133.y, _e3133.z, _e3138);
        let _e3146 = off;
        off = vec2<f32>((vec2<f16>(_e3146) * (_e951 - _e3119)));
        phi_8722_ = vec3<f16>(mix(vec3<f32>(_e3109), _e3130, _e3132));
    }
    let _e3152 = phi_8722_;
    let _e3153 = off;
    let _e3156 = o;
    let _e3163 = vec2<f16>(_e3153);
    o1_ = vec4<f32>(f32(_e3163.x), f32(_e3163.y), clamp((f32(dot(_e3152, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3156.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e672 {
        param_197 = _e660;
        param_198 = _e724;
        let _e3169 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_197), (&param_198));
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
