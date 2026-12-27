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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e499 = (*l);
    (*l) = clamp(_e499, 0f, 8f);
    let _e501 = (*l);
    let _e504 = (exp2(ceil(_e501)) * 0.00048828125f);
    let _e506 = (*u)[0u];
    let _e509 = (*u)[1u];
    let _e516 = (*l);
    let _e517 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e506), ((2f + clamp(fract(_e509), _e504, (1f - _e504))) * 0.3333333f)), _e516);
    return _e517;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e501 = global.uLcN[0u];
    if (_e501 <= 0f) {
        let _e503 = (*p);
        return (_e503 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e505 = (*j);
    let _e512 = (0.3567f * ((2f * (_e505 - (floor((_e505 / 2f)) * 2f))) - 1f));
    let _e514 = (*p)[0u];
    let _e517 = (*p)[1u];
    let _e520 = (*p)[0u];
    let _e522 = (*p)[1u];
    let _e527 = (*j);
    return ((vec2<f32>(((0.9342f * _e514) - (_e512 * _e517)), ((_e512 * _e520) + (0.9342f * _e522))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e527 - (floor((_e527 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e499 = (*a);
    (*a) = f32(min(f16(_e499), f16(0.95f)));
    let _e506 = global.uShJ[1u];
    let _e508 = (*a);
    let _e510 = (*a);
    let _e516 = (*d);
    return (1f - exp((((-(_e506) * _e508) / f32((f16(1f) - f16(_e510)))) * _e516)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e500 = global.uChN[0u];
    if (_e500 > 0f) {
        let _e503 = (*c)[2u];
        let _e509 = global.uChN[2u];
        gChN = f32((f16(_e500) * smoothstep(f16(0f), f16(0.9f), ((f16(_e503) - f16(0.272f)) + f16(_e509)))));
        let _e519 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e519)), f16(0.15f), f16(1.6f)));
    }
    let _e528 = (*c)[0u];
    let _e533 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e528) + f16(0.045f)), f16(_e533)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e499 = (*l_1);
    (*l_1) = clamp(_e499, 0f, 8f);
    let _e501 = (*l_1);
    let _e504 = (exp2(ceil(_e501)) * 0.00024414063f);
    let _e506 = (*u_1)[0u];
    let _e508 = (*u_1)[1u];
    let _e514 = (*l_1);
    let _e515 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e506, (clamp(fract(_e508), _e504, (1f - _e504)) * 0.6666667f)), _e514);
    return _e515;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e502 = (*p_1)[0u];
    let _e505 = (*p_1)[1u];
    let _e508 = (*p_1)[0u];
    let _e510 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e502) - (0.1392f * _e505)), ((0.1392f * _e508) + (0.9903f * _e510))) * vec2<f32>(0.00625f, 0.00625f));
    let _e515 = (*lo);
    param_1 = _e515;
    let _e516 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e516) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e500 = (*x);
    let _e501 = floor(_e500);
    i = _e501;
    let _e502 = (*x);
    let _e503 = (_e502 - _e501);
    let _e507 = ((_e503 * _e503) * (vec3<f32>(3f, 3f, 3f) - (_e503 * 2f)));
    f = _e507;
    let _e509 = f[2u];
    let _e512 = i[2u];
    let _e523 = textureSampleLevel(uNz, uNz_s, ((((_e501.xy + (vec2<f32>(37f, 17f) * (_e512 - (floor((_e512 / 256f)) * 256f)))) + _e507.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e524 = vec4<f16>(_e523);
    return vec2<f32>(mix(_e524.xz, _e524.yw, vec2(f16(_e509))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e506 = global.uChD;
    let _e508 = (*pm);
    let _e511 = log2(min((_e506 * 0.45f), (0.3f / _e508)));
    let _e512 = floor(_e511);
    let _e513 = exp2(_e512);
    let _e515 = smoothstep(0.2f, 0.8f, (_e511 - _e512));
    let _e516 = (*P);
    let _e519 = global.uCam[0];
    let _e522 = (*P)[1u];
    let _e523 = (*P);
    let _e526 = global.uFwY;
    let _e531 = global.uTime;
    let _e539 = (*pm);
    let _e541 = log2(((12.8f * _e513) * _e539));
    let _e543 = (dot(_e516, _e519) * _e513);
    let _e544 = (((_e522 - (0.7f * dot(_e523.xz, _e526))) + ((_e531 - (floor((_e531 / 600f)) * 600f)) * 2.2f)) * _e513);
    let _e546 = global.uChS;
    param_2 = vec3<f32>((_e543 * 0.04f), (_e544 * 0.024f), 40f);
    let _e552 = nz2_u0028_vf3_u003b((&param_2));
    let _e560 = (vec2<f32>(_e543, (_e544 * _e546)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e552) - vec2(f16(0.5f))))));
    param_3 = _e560;
    param_4 = (_e541 - 0.8f);
    let _e561 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e560 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e541 + 0.19999999f);
    let _e565 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e569 = (1f - _e515);
    param_7 = (mix(_e561, _e565, vec4(_e515)) / vec4(sqrt(((_e515 * _e515) + (_e569 * _e569)))));
    let _e575 = chOut_u0028_vf4_u003b((&param_7));
    return _e575;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e499 = (*x_1);
    param_8 = _e499;
    let _e500 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e500).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e500 = (*c_1);
    let _e501 = (*t);
    return mix(_e500, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e501 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7724_: vec3<f32>;

    let _e503 = (*c_2);
    param_9 = _e503;
    let _e504 = (*rd_1);
    param_10 = _e504;
    let _e505 = (*t_1);
    param_11 = _e505;
    let _e506 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e509 = global.uLt2_[3u];
    if (_e509 > 0.5f) {
        let _e511 = (*c_2);
        let _e514 = global.uLt[3u];
        let _e515 = (*t_1);
        phi_7724_ = mix(_e511, _e506, vec3((_e514 * smoothstep(0f, 12f, _e515))));
    } else {
        phi_7724_ = _e506;
    }
    let _e521 = phi_7724_;
    return _e521;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e498 = (*P_1);
    let _e500 = global.uEye;
    let _e501 = (_e498 - _e500);
    let _e504 = global.uCam[0];
    let _e508 = global.uCam[1];
    let _e512 = global.uCam[2];
    return vec3<f32>(dot(_e501, _e504), dot(_e501, _e508), dot(_e501, _e512));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e500 = (*P_2);
    param_12 = _e500;
    let _e501 = sView_u0028_vf3_u003b((&param_12));
    e = _e501;
    let _e503 = e[0u];
    let _e505 = global.uFov;
    let _e510 = global.uRes[1u];
    let _e514 = global.uRes[0u];
    let _e517 = e[1u];
    let _e521 = e[2u];
    let _e524 = e[2u];
    let _e526 = e[2u];
    return vec4<f32>(((((_e503 / _e505) * 2f) * _e510) / _e514), ((_e517 / _e505) * 2f), (((_e521 * 0.083333336f) - 1f) * _e524), _e526);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e499 = (*p_2);
    let _e502 = fract((_e499.xyx * 0.1031f));
    p3_ = (_e502 + vec3(dot(_e502, (_e502.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e509 = p3_[0u];
    let _e511 = p3_[1u];
    let _e514 = p3_[2u];
    return fract(((_e509 + _e511) * _e514));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e503 = (*x_2);
    let _e504 = floor(_e503);
    let _e505 = (*x_2);
    let _e506 = fract(_e505);
    u_2 = (((_e506 * _e506) * _e506) * ((_e506 * ((_e506 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e504;
    let _e520 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e504 + vec2<f32>(1f, 0f));
    let _e522 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e504 + vec2<f32>(0f, 1f));
    let _e524 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e504 + vec2<f32>(1f, 1f));
    let _e526 = hash12_u0028_vf2_u003b((&param_16));
    let _e527 = (_e522 - _e520);
    let _e528 = (_e524 - _e520);
    let _e531 = (((_e520 - _e522) - _e524) + _e526);
    let _e533 = u_2[0u];
    let _e537 = u_2[1u];
    let _e540 = u_2[0u];
    let _e542 = u_2[1u];
    let _e545 = u_2[1u];
    let _e548 = u_2[0u];
    let _e552 = ((((_e506 * 30f) * _e506) * ((_e506 * (_e506 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e527 + (_e531 * _e545)), (_e528 + (_e531 * _e548))));
    return vec3<f32>((((_e520 + (_e527 * _e533)) + (_e528 * _e537)) + ((_e531 * _e540) * _e542)), _e552.x, _e552.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e499 = (*x_3);
    param_17 = _e499;
    let _e500 = noised_u0028_vf2_u003b((&param_17));
    return _e500.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_7713_: f32;
    var phi_7712_: i32;
    var local: f32;
    var local_1: f32;

    let _e502 = (*p_3);
    let _e504 = global.uDomain;
    let _e505 = clamp(_e502, vec2<f32>(0f, 0f), _e504);
    let _e506 = (*p_3);
    od = abs((_e506 - _e505));
    let _e510 = od[0u];
    let _e512 = od[1u];
    let _e513 = max(_e510, _e512);
    let _e516 = global.uDomain[0u];
    let _e519 = global.uDomain[1u];
    let _e520 = min(_e516, _e519);
    if (_e513 > 0f) {
        let _e523 = smoothstep(0f, (0.15f * _e520), _e513);
        let _e524 = od[0u];
        let _e525 = od[1u];
        let _e531 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e524 > _e525))) * 0.022f) * _e520) * _e523);
        let _e533 = (*p_3);
        param_18 = ((_e533 * (6f / _e520)) + vec2<f32>(9f, 9f));
        let _e537 = noise_u0028_vf2_u003b((&param_18));
        phi_7713_ = 0f;
        phi_7712_ = -3i;
        loop {
            let _e542 = phi_7713_;
            let _e544 = phi_7712_;
            local = _e542;
            if (_e544 <= 3i) {
                let _e546 = f32(_e544);
                let _e550 = textureSample(uTerr, uTerr_s, (((_e505 + ((_e531 * 4f) * (_e537 - 0.5f))) + (_e531 * _e546)) / _e504));
                local_1 = (_e542 + (_e550.x * (4f - abs(_e546))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e584 = local_1;
                phi_7713_ = _e584;
                phi_7712_ = (_e544 + 1i);
            }
        }
        let _e558 = local;
        let _e562 = (*p_3);
        param_19 = ((_e562 * (7f / _e520)) + vec2<f32>(3.3f, 3.3f));
        let _e566 = noise_u0028_vf2_u003b((&param_19));
        let _e568 = (*p_3);
        param_20 = ((_e568 * (19f / _e520)) + vec2<f32>(8.1f, 8.1f));
        let _e572 = noise_u0028_vf2_u003b((&param_20));
        return ((_e558 * 0.0625f) + (((0.03f * _e520) * _e523) * (((0.65f * _e566) + (0.35f * _e572)) - 0.5f)));
    }
    let _e578 = (*p_3);
    let _e580 = textureSample(uTerr, uTerr_s, (_e578 / _e504));
    return _e580.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e503 = (*d_1);
    let _e504 = (*f_1);
    let _e506 = (*seed);
    param_21 = ((_e503 * _e504) + vec2(_e506));
    let _e509 = noise_u0028_vf2_u003b((&param_21));
    let _e511 = (*d_1);
    let _e512 = (*f_1);
    let _e515 = (*seed);
    param_22 = ((((_e511 * _e512) * 2.7f) + vec2(_e515)) + vec2<f32>(3f, 3f));
    let _e519 = noise_u0028_vf2_u003b((&param_22));
    let _e522 = (*d_1);
    let _e523 = (*f_1);
    let _e526 = (*seed);
    param_23 = ((((_e522 * _e523) * 7f) + vec2(_e526)) + vec2<f32>(7f, 7f));
    let _e530 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e509) + (0.28f * _e519)) + (0.12f * _e530));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e498 = (*p3_1);
    (*p3_1) = fract((_e498 * 0.1031f));
    let _e501 = (*p3_1);
    let _e502 = (*p3_1);
    let _e506 = (*p3_1);
    (*p3_1) = (_e506 + vec3(dot(_e501, (_e502.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e510 = (*p3_1)[0u];
    let _e512 = (*p3_1)[1u];
    let _e515 = (*p3_1)[2u];
    return fract(((_e510 + _e512) * _e515));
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

    let _e507 = (*x_4);
    let _e508 = floor(_e507);
    let _e509 = (*x_4);
    let _e510 = fract(_e509);
    f_2 = ((_e510 * _e510) * (vec3<f32>(3f, 3f, 3f) - (_e510 * 2f)));
    param_24 = _e508;
    let _e515 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e508 + vec3<f32>(1f, 0f, 0f));
    let _e517 = hash13_u0028_vf3_u003b((&param_25));
    let _e519 = f_2[0u];
    param_26 = (_e508 + vec3<f32>(0f, 1f, 0f));
    let _e522 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e508 + vec3<f32>(1f, 1f, 0f));
    let _e524 = hash13_u0028_vf3_u003b((&param_27));
    let _e525 = f_2[0u];
    let _e528 = f_2[1u];
    param_28 = (_e508 + vec3<f32>(0f, 0f, 1f));
    let _e531 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e508 + vec3<f32>(1f, 0f, 1f));
    let _e533 = hash13_u0028_vf3_u003b((&param_29));
    let _e534 = f_2[0u];
    param_30 = (_e508 + vec3<f32>(0f, 1f, 1f));
    let _e537 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e508 + vec3<f32>(1f, 1f, 1f));
    let _e539 = hash13_u0028_vf3_u003b((&param_31));
    let _e540 = f_2[0u];
    let _e542 = f_2[1u];
    let _e545 = f_2[2u];
    return mix(mix(mix(_e515, _e517, _e519), mix(_e522, _e524, _e525), _e528), mix(mix(_e531, _e533, _e534), mix(_e537, _e539, _e540), _e542), _e545);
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
    var phi_7711_: f32;
    var phi_7710_: vec3<f32>;
    var phi_7709_: vec3<f32>;
    var phi_7708_: f32;

    let _e520 = (*rd_2)[1u];
    let _e524 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e520, 0f, 1f))) * 2f);
    let _e525 = (*rd_2);
    let _e527 = global.uSunD;
    let _e529 = max(dot(_e525, _e527), 0f);
    let _e530 = (*rd_2);
    let _e533 = normalize((_e530.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e533;
    let _e535 = (*rd_2)[2u];
    let _e537 = (*rd_2)[0u];
    let _e544 = (0.6f + (0.6f * max(dot(_e533, normalize(_e527.xz)), 0f)));
    phi_7711_ = 1f;
    phi_7710_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_7709_ = _e524;
    phi_7708_ = 1f;
    if true {
        let _e545 = (*rd_2);
        param_32 = ((_e545 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e548 = noise3_u0028_vf3_u003b((&param_32));
        let _e549 = (*rd_2);
        param_33 = ((_e549 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e552 = noise3_u0028_vf3_u003b((&param_33));
        let _e553 = (*rd_2);
        param_34 = ((_e553 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e556 = noise3_u0028_vf3_u003b((&param_34));
        let _e560 = (*rd_2)[1u];
        let _e562 = ((smoothstep(0.6f, 0.72f, _e548) * smoothstep(0.36f, 0.6f, _e552)) * smoothstep(0.1f, 0.6f, _e560));
        let _e565 = (*rd_2)[1u];
        phi_7711_ = _e562;
        phi_7710_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_7709_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e556)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e565)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e548)) * smoothstep(0.3f, 0.58f, _e552)) * (0.35f + (0.65f * pow(_e529, 2f))))), _e524, vec3(_e562));
        phi_7708_ = 2.4f;
    }
    let _e582 = phi_7711_;
    let _e584 = phi_7710_;
    let _e586 = phi_7709_;
    let _e588 = phi_7708_;
    let _e589 = (_e533 * 30f);
    let _e590 = (*rd_2)[1u];
    let _e594 = vec3<f32>(_e589.x, _e589.y, (_e590 * 26f));
    param_35 = _e594;
    let _e595 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e594 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e599 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e594 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e604 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e594 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e609 = noise3_u0028_vf3_u003b((&param_38));
    let _e612 = (((((0.5f * _e595) + (0.25f * _e599)) + (0.125f * _e604)) + (0.0625f * _e609)) * 1.0666667f);
    let _e613 = (*rd_2)[1u];
    let _e614 = (_e612 - 0.5f);
    let _e616 = (_e613 + (0.03f * _e614));
    param_39 = _e533;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e617 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e620 = ((0.06f + (0.09f * _e617)) * _e588);
    param_42 = _e533;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e621 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e624 = ((0.1f + (0.17f * _e621)) * _e588);
    let _e625 = (_e624 + 0.02f);
    param_45 = ((_e533 * 3f) + vec2<f32>(5f, 5f));
    let _e631 = noise_u0028_vf2_u003b((&param_45));
    let _e633 = ((((atan2(_e535, _e537) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e631));
    let _e634 = floor(_e633);
    let _e638 = (_e634 - (floor((_e634 / 26f)) * 26f));
    param_46 = vec2<f32>(_e638, 7f);
    let _e642 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e638, 2f);
    let _e646 = hash12_u0028_vf2_u003b((&param_47));
    let _e651 = clamp((abs(((fract(_e633) - 0.5f) + (0.12f * _e614))) / (0.34f + (0.14f * _e642))), 0f, 1f);
    param_48 = vec2<f32>(_e638, 9f);
    let _e660 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e638, 4f);
    let _e664 = hash12_u0028_vf2_u003b((&param_49));
    let _e668 = ((((0.17f + (0.16f * _e660)) * step(0.45f, _e664)) * mix(sqrt((1f - (_e651 * _e651))), pow((1f - _e651), 0.75f), step(0.6f, _e646))) * _e588);
    let _e669 = (_e668 + 0.02f);
    let _e673 = (1f - smoothstep(_e620, (_e620 + 0.04f), _e616));
    let _e677 = (1f - smoothstep((_e624 + 0.005999999f), (_e624 + 0.034f), _e616));
    let _e681 = (1f - smoothstep((_e668 + 0.01f), (_e668 + 0.03f), _e616));
    let _e682 = vec3(smoothstep(0.32f, 0.72f, _e612));
    param_50 = ((_e533 * 42f) + vec2<f32>(2f, 2f));
    let _e699 = noise_u0028_vf2_u003b((&param_50));
    let _e705 = d_2[0u];
    let _e707 = (*rd_2)[1u];
    let _e711 = d_2[1u];
    param_51 = vec2<f32>(((_e705 * 9f) + (_e707 * 14f)), (_e711 * 9f));
    let _e714 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e586, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e682) * 1.3f), _e584, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e673)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e682) * 1.4f) * _e544) * (0.7f + (0.6f * smoothstep((_e625 - (0.12f * _e588)), _e625, _e616)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e699) * smoothstep(_e624, (_e624 + -0.06f), _e616)) * (0.4f + (0.6f * _e714)))))), _e584, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e677)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e682) * 1.4f) * _e544) * (0.65f + (0.7f * smoothstep((_e669 - (0.14f * _e588)), _e669, _e616)))), _e584, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e681)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e529, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e529, 5f)) * 0.25f)) * (1f - max(_e673, max(_e677, _e681)))) * _e582));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e499 = (*t_2);
    let _e501 = (*uv);
    let _e503 = (*t_2)[2u];
    let _e505 = (*t_2)[2u];
    let _e511 = textureSampleLevel(uSkyB, uSkyB_s, ((_e499.xy + clamp((_e501 * _e503), vec2<f32>(0.5f, 0.5f), vec2((_e505 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e511.xyz;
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
    var phi_7715_: vec3<f32>;
    var phi_7716_: vec3<f32>;
    var phi_7717_: vec3<f32>;
    var phi_7718_: vec3<f32>;
    var phi_7719_: vec3<f32>;

    let _e511 = (*i_1);
    if (_e511 <= 1i) {
        let _e513 = (*uv_1);
        param_52 = _e513;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e514 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_7719_ = _e514;
    } else {
        let _e515 = (*i_1);
        if (_e515 == 2i) {
            let _e517 = (*uv_1);
            param_54 = _e517;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e518 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_7718_ = _e518;
        } else {
            let _e519 = (*i_1);
            if (_e519 == 3i) {
                let _e521 = (*uv_1);
                param_56 = _e521;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e522 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_7717_ = _e522;
            } else {
                let _e523 = (*i_1);
                if (_e523 == 4i) {
                    let _e525 = (*uv_1);
                    param_58 = _e525;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e526 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_7716_ = _e526;
                } else {
                    let _e527 = (*i_1);
                    if (_e527 == 5i) {
                        let _e529 = (*uv_1);
                        param_60 = _e529;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e530 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_7715_ = _e530;
                    } else {
                        let _e531 = (*uv_1);
                        param_62 = _e531;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e532 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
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
        phi_7719_ = _e540;
    }
    let _e542 = phi_7719_;
    return _e542;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e500 = (*d_3)[0u];
    let _e502 = (*d_3)[1u];
    let _e506 = (*d_3)[2u];
    let _e507 = vec3<f32>(_e500, max((_e502 + 0.2f), 0f), _e506);
    q = _e507;
    let _e509 = q[0u];
    let _e512 = q[1u];
    let _e515 = q[2u];
    q = (_e507 / vec3(max(((abs(_e509) + _e512) + abs(_e515)), 0.000001f)));
    let _e521 = q[0u];
    let _e522 = q[2u];
    let _e524 = q[0u];
    let _e525 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e521 + _e522), (_e524 - _e525)) * 0.5f));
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
    var phi_7721_: vec3<f32>;
    var phi_7720_: vec3<f32>;

    let _e509 = (*d_4)[0u];
    let _e511 = (*d_4)[2u];
    (*d_4)[0u] = _e509;
    (*d_4)[2u] = _e511;
    let _e512 = (*d_4);
    param_64 = _e512;
    let _e513 = skyUV_u0028_vf3_u003b((&param_64));
    let _e514 = (*a_1);
    let _e517 = log2((max(_e514, 0.00001f) * 100f));
    if (_e517 >= 1f) {
        let _e519 = min(_e517, 6f);
        let _e520 = i32(_e519);
        let _e522 = (_e519 - f32(_e520));
        param_65 = _e513;
        param_66 = _e520;
        let _e523 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e520 >= 6i) || (_e522 < 0.001f)) {
            phi_7721_ = _e523;
        } else {
            param_67 = _e513;
            param_68 = (_e520 + 1i);
            let _e528 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_7721_ = mix(_e523, _e528, vec3(_e522));
        }
        let _e532 = phi_7721_;
        return _e532;
    }
    let _e533 = (*d_4);
    let _e535 = (*d_4)[1u];
    let _e541 = normalize(cross(_e533, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e535) < 0.9f)))));
    let _e542 = (*d_4);
    let _e544 = (*d_4);
    param_69 = normalize((_e544 + (_e541 * 0.01f)));
    let _e548 = skyUV_u0028_vf3_u003b((&param_69));
    let _e551 = (*d_4);
    param_70 = normalize((_e551 + (cross(_e542, _e541) * 0.01f)));
    let _e555 = skyUV_u0028_vf3_u003b((&param_70));
    let _e559 = textureDimensions(uSky0_, 0i);
    let _e565 = (*a_1);
    let _e570 = textureSampleLevel(uSky0_, uSky0_s, _e513, max(log2(((4f * _e565) * ((max(length((_e548 - _e513)), length((_e555 - _e513))) * f32(vec2<i32>(_e559).x)) * 100f))), 0f));
    let _e571 = _e570.xyz;
    if (_e517 <= 0f) {
        phi_7720_ = _e571;
    } else {
        param_71 = _e513;
        param_72 = 1i;
        let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_7720_ = mix(_e571, _e573, vec3(_e517));
    }
    let _e577 = phi_7720_;
    return _e577;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e505 = global.uLt2_[0u];
    if (_e505 > 0.5f) {
        let _e507 = (*d_5);
        param_73 = _e507;
        let _e508 = (*a_2);
        param_74 = _e508;
        let _e509 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e513 = global.uLt[2u];
        let _e514 = ((_e509 * 1.5f) * _e513);
        c_3 = _e514;
        let _e516 = c_3[0u];
        let _e518 = c_3[1u];
        let _e520 = c_3[2u];
        return (_e514 / vec3((1f + (max(_e516, max(_e518, _e520)) * 0.16666667f))));
    }
    let _e527 = (*d_5);
    param_75 = _e527;
    let _e528 = skyColor_u0028_vf3_u003b((&param_75));
    return _e528;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e501 = (*s);
    let _e503 = global.uRes;
    let _e507 = (*l_2);
    let _e508 = textureSampleLevel(uPv, uPv_s, (clamp(_e501, vec2<f32>(0f, 0f), (_e503 - vec2<f32>(1f, 1f))) / _e503), _e507);
    c_4 = _e508;
    let _e510 = c_4[3u];
    let _e511 = _e508.xyz;
    let _e514 = (_e510 / (dot(_e511, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e516 = (*a_3);
    return (_e511 * mix(1f, min(_e514, 1f), ((1f - _e516) * smoothstep(0.65f, 0.3f, _e514))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e500 = (*w1_);
    let _e501 = length(_e500);
    let _e502 = (*w2_);
    let _e503 = length(_e502);
    (*l_3) = max(log2((max(min(_e501, _e503), (0.5f * max(_e501, _e503))) * 0.25f)), 0f);
    let _e512 = (*w1_);
    let _e513 = (*w2_);
    return (select(_e513, _e512, vec2((_e501 > _e503))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7731_: vec2<f32>;

    let _e500 = (*r);
    if (_e500 < 2i) {
        let _e502 = (*w1_1);
        let _e504 = (*w2_1);
        phi_7731_ = ((_e502 * 0.375f) + (_e504 * 0.125f));
    } else {
        let _e507 = (*w2_1);
        let _e509 = (*w1_1);
        phi_7731_ = ((_e507 * 0.375f) - (_e509 * 0.125f));
    }
    let _e513 = phi_7731_;
    let _e514 = (*r);
    let _e516 = (*r);
    return (_e513 * select(-1f, 1f, ((_e514 == 0i) || (_e516 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e506 = (*rX);
    let _e509 = global.uCam[0];
    let _e511 = (*rX);
    let _e514 = global.uCam[1];
    let _e516 = (*rX);
    let _e519 = global.uCam[2];
    let _e521 = vec3<f32>(dot(_e506, _e509), dot(_e511, _e514), dot(_e516, _e519));
    a1_ = _e521;
    let _e522 = (*rY);
    let _e524 = (*rY);
    let _e526 = (*rY);
    let _e528 = vec3<f32>(dot(_e522, _e509), dot(_e524, _e514), dot(_e526, _e519));
    a2_ = _e528;
    let _e530 = (*q0_)[2u];
    let _e532 = (1f / max(_e530, 0.001f));
    let _e535 = global.uMirW[0u];
    let _e536 = (*b);
    let _e538 = (*sK);
    let _e540 = (((_e535 * _e536) * _e538) * _e532);
    let _e542 = (*q0_);
    let _e545 = a1_[2u];
    (*w1_2) = ((_e521.xy - (_e542.xy * (_e545 * _e532))) * _e540);
    let _e551 = (*q0_);
    let _e554 = a2_[2u];
    (*w2_2) = ((_e528.xy - (_e551.xy * (_e554 * _e532))) * _e540);
    let _e559 = (*w1_2);
    let _e561 = (*w2_2);
    let _e563 = max(length(_e559), length(_e561));
    let _e566 = global.uMirW[1u];
    let _e569 = min(1f, (_e566 / max(_e563, 0.001f)));
    let _e570 = (*w1_2);
    (*w1_2) = (_e570 * _e569);
    let _e572 = (*w2_2);
    (*w2_2) = (_e572 * _e569);
    return (_e563 * _e569);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e499 = (*f0_);
    let _e500 = (*f0_);
    let _e502 = (*c_5);
    return (_e499 + ((1f - _e500) * pow(max((1f - _e502), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e498 = (*P_3);
    let _e501 = global.uSunD;
    let _e504 = (*P_3)[1u];
    let _e508 = global.uSunD[1u];
    let _e514 = global.uCan[3u];
    let _e518 = global.uLt3_;
    let _e521 = (*P_3);
    let _e523 = global.uEye;
    let _e527 = global.uFov;
    let _e531 = global.uRes[1u];
    let _e535 = textureDimensions(uLeaf, 0i);
    let _e543 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e498.xz - ((_e501.xz * _e504) / vec2(_e508))) / vec2(_e514)) + _e518.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e521 - _e523)) * _e527) / _e531) / _e514) * f32(vec2<i32>(_e535).x)) * 0.0625f), 1f)));
    let _e547 = global.uCan[1u];
    let _e550 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e547 - _e550), (_e547 + _e550), _e543.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e498 = (*p_4);
    let _e501 = global.uSunD;
    let _e504 = (*p_4)[1u];
    let _e509 = global.uSunD[1u];
    let _e515 = textureSample(uCookie, uCookie_s, (((_e498.xz + ((_e501.xz * (9f - _e504)) / vec2(_e509))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e515.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_7722_: f32;

    let _e500 = (*P_4);
    param_76 = _e500;
    let _e501 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e504 = global.uCan[0u];
    if (_e504 > 0f) {
        let _e506 = (*P_4);
        param_77 = _e506;
        let _e507 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_7722_ = mix(_e501, _e507, _e504);
    } else {
        phi_7722_ = _e501;
    }
    let _e510 = phi_7722_;
    return _e510;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e499 = (*u_3);
    let _e500 = (*u_3);
    b_1 = min(_e499, (vec2<f32>(1f, 1f) - _e500));
    let _e504 = b_1[0u];
    let _e506 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e504, _e506));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e498 = (*p_5);
    let _e500 = global.uSunR;
    return ((_e498 - _e500.xy) / _e500.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e501 = (*P_5);
    param_78 = _e501.xz;
    let _e503 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e503;
    let _e504 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e504 <= 0f) {
        return 1f;
    }
    let _e506 = textureSampleLevel(uSunH, uSunH_s, _e503, 0f);
    h = _e506.xy;
    let _e509 = h[1u];
    let _e513 = global.uLt3_[0u];
    let _e517 = global.uLt3_[1u];
    let _e521 = h[0u];
    let _e523 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e509) * _e513), (1.2f * _e517)), ((_e521 - _e523) - (0.35f * _e517)))), _e504);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_7727_: vec2<f32>;
    var phi_7726_: f32;
    var phi_7725_: i32;
    var phi_7730_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e506 = (*p_6);
    let _e509 = global.uSwL[0u];
    let _e511 = (_e506 / vec2(_e509));
    let _e512 = floor(_e511);
    let _e513 = (_e511 - _e512);
    let _e517 = ((_e513 * _e513) * (vec2<f32>(3f, 3f) - (_e513 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7727_ = vec2<f32>(0f, 0f);
    phi_7726_ = 0f;
    phi_7725_ = 0i;
    loop {
        let _e519 = phi_7727_;
        let _e521 = phi_7726_;
        let _e523 = phi_7725_;
        local_2 = _e521;
        local_3 = _e519;
        if (_e523 < 4i) {
            let _e530 = vec2<f32>(f32((_e523 & 1i)), f32((_e523 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e517), _e517, _e530);
            let _e534 = w0_[0u];
            let _e536 = w0_[1u];
            let _e537 = (_e534 * _e536);
            let _e538 = (_e512 + _e530);
            let _e540 = textureLoad(uSw, vec2<i32>(_e538), 0i);
            t_3 = _e540;
            let _e544 = t_3[3u];
            local_4 = (_e521 + (_e537 * _e537));
            if (_e544 < 0.002f) {
                phi_7730_ = _e519;
                continue;
            }
            let _e546 = _e540.yz;
            let _e547 = length(_e546);
            let _e549 = (_e546 / vec2(_e547));
            d_6 = _e549;
            let _e550 = (*vd);
            let _e551 = dot(_e549, _e550);
            let _e552 = t_3[3u];
            let _e553 = (_e537 * _e552);
            let _e555 = t_3[0u];
            let _e556 = (*p_6);
            let _e560 = (_e555 + dot(_e546, (_e556 - (_e538 * _e509))));
            let _e561 = (*A);
            (*A) = (_e561 + _e553);
            let _e563 = (*px);
            let _e571 = (_e553 * (1f - smoothstep(1.2f, 2.6f, ((_e547 * _e563) * sqrt((1f + (_e551 * _e551)))))));
            let _e576 = (_e549 * _e549);
            let _e578 = d_6[0u];
            let _e580 = d_6[1u];
            let _e586 = (*D);
            let _e591 = (*J);
            (*J) = (_e591 - (vec3<f32>(_e576.x, _e576.y, (_e578 * _e580)) * (((_e571 * _e547) * _e586) * sin(_e560))));
            phi_7730_ = (_e519 + ((_e549 * _e571) * cos(_e560)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e594 = phi_7730_;
            phi_7727_ = _e594;
            let _e613 = local_4;
            phi_7726_ = _e613;
            phi_7725_ = (_e523 + 1i);
        }
    }
    let _e598 = global.uSwL[1u];
    let _e600 = local_2;
    let _e604 = (_e598 / sqrt(sqrt(max(_e600, 0.25f))));
    let _e605 = (*J);
    (*J) = (_e605 * _e604);
    let _e608 = local_3;
    return (_e608 * _e604);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e500 = (*p_7);
    param_80 = _e500;
    let _e501 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e502 = textureSampleLevel(uSunH, uSunH_s, _e501, 0f);
    param_81 = _e501;
    let _e504 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e502.zw, vec2(_e504));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e501 = (*n);
    param_82 = _e501;
    let _e502 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e502;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e503 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e503;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_7723_: vec3<f32>;

    let _e501 = global.uLt2_[0u];
    if (_e501 > 0.5f) {
        let _e503 = (*n_1);
        param_85 = normalize((_e503 + vec3<f32>(0f, 0.6f, 0f)));
        let _e506 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_7723_ = ((_e506 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e510 = (*n_1)[1u];
        phi_7723_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e510)));
    }
    let _e515 = phi_7723_;
    return _e515;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e498 = (*v);
    let _e499 = bitcast<u32>(_e498);
    let _e515 = ((((_e499 >> bitcast<u32>(13u)) & 1023u) | (((((_e499 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e499 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e515 & 255u)) * 0.003921569f), (f32((_e515 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e499 = global.uCam;
    let _e500 = (*fc);
    let _e502 = global.uRes;
    let _e507 = global.uRes[1u];
    let _e511 = global.uFov;
    let _e512 = (((_e500 - (_e502 * 0.5f)) / vec2(_e507)) * _e511);
    return normalize((_e499 * vec3<f32>(_e512.x, _e512.y, 1f)));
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
    var phi_2898_: bool;
    var phi_7200_: f16;
    var phi_7584_: f16;
    var phi_6535_: f16;
    var phi_6532_: f32;
    var phi_6538_: f32;
    var phi_7428_: f16;
    var phi_6542_: f16;
    var phi_7123_: f16;
    var phi_7058_: f16;
    var phi_3501_: bool;
    var phi_6558_: f32;
    var phi_3694_: bool;
    var phi_3704_: bool;
    var phi_3711_: bool;
    var phi_6552_: f32;
    var phi_6553_: f16;
    var phi_6563_: f32;
    var phi_6584_: vec3<f16>;
    var phi_6581_: f32;
    var phi_6576_: f16;
    var phi_6575_: i32;
    var phi_7671_: f32;
    var local_5: f32;
    var local_6: f16;
    var phi_6578_: f16;
    var phi_6589_: vec3<f16>;
    var phi_6590_: vec3<f16>;
    var phi_6600_: vec3<f16>;
    var phi_6979_: vec3<f16>;
    var phi_6895_: vec3<f16>;
    var phi_6938_: f32;
    var phi_6665_: vec3<f32>;
    var phi_6655_: vec3<f32>;
    var phi_6635_: f32;
    var phi_6631_: f32;
    var phi_6630_: i32;
    var phi_4954_: bool;
    var phi_4989_: bool;
    var phi_6715_: f32;
    var phi_6643_: f32;
    var phi_6641_: vec2<f32>;
    var phi_6640_: i32;
    var phi_7684_: f32;
    var phi_7680_: f32;
    var phi_7679_: vec2<f32>;
    var local_7: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: f32;
    var phi_5140_: bool;
    var phi_6730_: f32;
    var phi_6728_: f32;
    var phi_6686_: vec2<f32>;
    var phi_6727_: f32;
    var phi_6685_: vec2<f32>;
    var local_10: f32;
    var local_11: f32;
    var phi_6705_: vec2<f32>;
    var phi_6699_: vec2<f32>;
    var phi_6669_: f32;
    var phi_6680_: vec3<f32>;
    var phi_6676_: f32;
    var phi_6670_: i32;
    var phi_6679_: vec3<f32>;
    var phi_6675_: f32;
    var phi_6671_: f32;
    var phi_6672_: f32;
    var phi_6708_: vec3<f32>;
    var phi_6753_: vec3<f32>;
    var phi_6749_: vec3<f32>;
    var phi_6717_: f32;
    var phi_6755_: f32;
    var phi_6754_: vec3<f16>;
    var phi_6758_: vec3<f16>;
    var phi_6837_: vec3<f16>;
    var phi_6762_: vec3<f32>;
    var phi_6760_: f16;
    var phi_6759_: i32;
    var phi_7686_: vec3<f32>;
    var phi_7685_: f16;
    var local_12: f16;
    var phi_6767_: vec3<f32>;
    var local_13: vec3<f32>;
    var phi_5590_: bool;
    var phi_5598_: bool;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var phi_6809_: f32;
    var phi_6798_: vec2<f32>;
    var phi_6819_: f32;
    var phi_6814_: vec3<f32>;
    var phi_6799_: i32;
    var phi_6804_: vec2<f32>;
    var phi_6805_: vec2<f32>;
    var phi_6810_: vec3<f32>;
    var local_17: f32;
    var local_18: vec3<f32>;
    var local_19: f32;
    var phi_6846_: vec3<f32>;
    var phi_6845_: vec3<f32>;
    var local_20: f16;
    var phi_6858_: vec3<f16>;
    var phi_6932_: vec3<f16>;
    var phi_6931_: vec3<f16>;
    var phi_7032_: vec3<f16>;
    var phi_7164_: vec3<f16>;
    var phi_7540_: vec3<f16>;
    var phi_7241_: f32;
    var phi_6003_: bool;
    var phi_7317_: f16;
    var phi_7518_: f16;
    var phi_7396_: f32;
    var phi_7525_: f16;
    var phi_7318_: vec2<f16>;
    var phi_7320_: f16;
    var phi_7319_: i32;
    var phi_7390_: vec2<f32>;
    var phi_7392_: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var phi_7526_: f16;
    var phi_7522_: vec3<f16>;
    var phi_7524_: f16;
    var phi_7520_: vec3<f16>;
    var phi_7523_: f16;
    var phi_7519_: vec3<f16>;
    var phi_7667_: vec3<f16>;
    var phi_7661_: f16;
    var phi_7662_: f16;
    var phi_7663_: f16;
    var phi_7664_: f32;
    var phi_7670_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e644 = gl_FragCoord_1;
    let _e645 = _e644.xy;
    let _e646 = vec2<i32>(_e645);
    let _e649 = vec3<i32>(_e646.x, _e646.y, 1i);
    let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
    m0_ = _e655;
    let _e657 = m0_[0u];
    let _e658 = (_e657 == 0f);
    if _e658 {
        let _e660 = (_e646 - (_e646 & vec2<i32>(1i, 1i)));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        let _e671 = (_e660 + vec2<i32>(1i, 0i));
        let _e674 = vec3<i32>(_e671.x, _e671.y, 1i);
        let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
        let _e683 = (_e660 + vec2<i32>(0i, 1i));
        let _e686 = vec3<i32>(_e683.x, _e683.y, 1i);
        let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
        let _e695 = (_e660 + vec2<i32>(1i, 1i));
        let _e698 = vec3<i32>(_e695.x, _e695.y, 1i);
        let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
        if ((((_e669.x + _e680.x) + _e692.x) + _e704.x) == 0f) {
            let _e708 = vec3<i32>(_e646.x, _e646.y, 0i);
            let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
            o = _e714;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_86 = _e645;
    let _e715 = sRay_u0028_vf2_u003b((&param_86));
    rd_3 = _e715;
    let _e717 = m0_[0u];
    let _e719 = m0_[1u];
    let _e720 = (_e717 + _e719);
    let _e722 = global.uEye;
    let _e724 = (_e722 + (_e715 * _e720));
    P_6 = _e724;
    vGr = _e655.zw;
    let _e726 = vGr;
    let _e727 = length(_e726);
    let _e728 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e732 = vec3<i32>(_e646.x, _e646.y, 2i);
    let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
    m1_ = _e738;
    let _e739 = vec3<i32>(_e646.x, _e646.y, 3i);
    let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
    m2_ = _e745;
    let _e746 = vec3<i32>(_e646.x, _e646.y, 4i);
    let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
    m3_ = _e752;
    let _e754 = m1_[0u];
    let _e755 = _e738.xy;
    let _e761 = m1_[1u];
    vN = vec3<f32>(_e754, sqrt(max((1f - dot(_e755, _e755)), 0f)), _e761);
    let _e764 = m2_[0u];
    vRd = vec3<f32>(_e738.z, _e738.w, _e764);
    let _e769 = m2_[1u];
    vG = _e769;
    let _e771 = m2_[3u];
    param_87 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_87));
    a_4 = _e772;
    let _e774 = a_4[0u];
    vW = (0.5f + (0.5f * _e774));
    let _e778 = a_4[1u];
    vJ = _e778;
    let _e780 = m3_[0u];
    param_88 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_88));
    a_4 = _e781;
    let _e782 = a_4[0u];
    vK = _e782;
    let _e783 = a_4[1u];
    let _e785 = global.uLipD;
    let _e786 = (_e785 > 0f);
    phi_2898_ = _e786;
    if _e786 {
        let _e788 = global.uOneSheet;
        phi_2898_ = (_e788 < 0.5f);
    }
    let _e791 = phi_2898_;
    phi_7200_ = f16(-1f);
    if _e791 {
        let _e793 = a_4[0u];
        phi_7200_ = f16(_e793);
    }
    let _e796 = phi_7200_;
    let _e798 = m3_[1u];
    param_89 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_89));
    a_4 = _e799;
    let _e801 = global.uOneSheet;
    let _e802 = (_e801 > 0.5f);
    if _e802 {
        let _e803 = a_4[0u];
        phi_7584_ = f16(_e803);
        phi_6535_ = f16(0f);
    } else {
        let _e806 = a_4[0u];
        phi_7584_ = f16(0f);
        phi_6535_ = f16(_e806);
    }
    let _e810 = phi_7584_;
    let _e812 = phi_6535_;
    let _e814 = m3_[2u];
    param_90 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_90));
    let _e817 = m3_[3u];
    param_91 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_91));
    a_4 = _e818;
    let _e820 = m2_[2u];
    let _e821 = a_4[1u];
    dU = vec2<f32>(_e820, _e821);
    let _e823 = _e724.xz;
    let _e825 = global.uDomain;
    let _e826 = (_e823 / _e825);
    let _e828 = textureSample(uState, uState_s, _e826);
    st = _e828;
    let _e830 = st[0u];
    let _e832 = f16(0f);
    let _e834 = f32(max(f16(_e830), _e832));
    let _e836 = dU[1u];
    phi_6532_ = _e834;
    if (_e836 > 0f) {
        let _e839 = dU[0u];
        let _e841 = dU[1u];
        phi_6532_ = mix(_e834, min(_e834, _e839), _e841);
    }
    let _e844 = phi_6532_;
    let _e847 = length(vec4<f16>(_e828).yz);
    let _e849 = f32(_e812);
    let _e850 = (_e849 > 0f);
    phi_6538_ = _e844;
    if _e850 {
        phi_6538_ = (_e844 * mix(1f, (1f / sqrt((1f + (_e727 * _e727)))), _e849));
    }
    let _e858 = phi_6538_;
    let _e864 = global.uFov;
    let _e868 = global.uRes[1u];
    let _e869 = ((_e720 * _e864) / _e868);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e870 = vec3<i32>(_e646.x, _e646.y, 5i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    q0_1 = _e876;
    let _e877 = vec3<i32>(_e646.x, _e646.y, 6i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    let _e884 = vec3<i32>(_e646.x, _e646.y, 7i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    q2_ = _e890;
    let _e891 = vec3<i32>(_e646.x, _e646.y, 8i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    q3_ = _e897;
    fN = _e883.zw;
    let _e900 = q2_[0u];
    let _e902 = q2_[1u];
    let _e904 = q2_[2u];
    let _e906 = q2_[3u];
    let _e908 = q3_[0u];
    let _e910 = q3_[1u];
    let _e912 = q3_[2u];
    let _e914 = q0_1[0u];
    param_92 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_92));
    a_5 = _e915;
    let _e917 = a_5[0u];
    let _e919 = a_5[1u];
    aT[2u] = _e919;
    let _e922 = q0_1[1u];
    param_93 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_93));
    a_5 = _e923;
    let _e924 = a_5[0u];
    let _e925 = a_5[1u];
    let _e927 = q0_1[2u];
    param_94 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_94));
    a_5 = _e928;
    let _e929 = a_5[0u];
    let _e930 = a_5[1u];
    let _e932 = q0_1[3u];
    param_95 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_95));
    a_5 = _e933;
    let _e934 = a_5[0u];
    let _e935 = a_5[1u];
    let _e937 = q3_[3u];
    param_96 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_96));
    a_5 = _e938;
    let _e939 = a_5[0u];
    let _e940 = a_5[1u];
    let _e942 = f16(1f);
    phi_7428_ = _e942;
    phi_6542_ = f16(_e910);
    if _e802 {
        let _e944 = q3_[1u];
        param_97 = _e944;
        let _e945 = two_u0028_f1_u003b((&param_97));
        a_5 = _e945;
        let _e946 = a_5[0u];
        let _e947 = a_5[1u];
        phi_7428_ = f16((2.5f * _e947));
        phi_6542_ = f16(_e946);
    }
    let _e952 = phi_7428_;
    let _e954 = phi_6542_;
    let _e956 = global.uDbgW;
    let _e957 = (_e956 > 0.5f);
    phi_7123_ = _e832;
    phi_7058_ = _e832;
    if _e957 {
        phi_7123_ = f16(_e902);
        phi_7058_ = f16(_e900);
    }
    let _e961 = phi_7123_;
    let _e963 = phi_7058_;
    let _e964 = vec3<i32>(_e646.x, _e646.y, 9i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    s0_ = _e970;
    let _e971 = vec3<i32>(_e646.x, _e646.y, 10i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    s1_ = _e977;
    let _e978 = vec3<i32>(_e646.x, _e646.y, 11i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    s2_ = _e984;
    let _e985 = vec3<i32>(_e646.x, _e646.y, 12i);
    let _e991 = textureLoad(uGA, vec2<i32>(_e985.x, _e985.y), i32(_e985.z), 0i);
    s3_ = _e991;
    let _e993 = s0_[0u];
    let _e994 = _e970.xy;
    let _e1000 = s0_[1u];
    let _e1001 = vec3<f32>(_e993, sqrt(max((1f - dot(_e994, _e994)), 0f)), _e1000);
    n_2 = _e1001;
    hdF = _e970.zw;
    let _e1004 = s1_[2u];
    let _e1006 = s1_[3u];
    let _e1008 = s1_[0u];
    let _e1010 = s1_[1u];
    let _e1012 = s2_[0u];
    let _e1014 = s2_[1u];
    off = _e984.zw;
    let _e1018 = s3_[3u];
    param_98 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_98));
    a_6 = _e1019;
    let _e1021 = a_6[0u];
    let _e1023 = a_6[1u];
    let _e1026 = global.uLt2_[3u];
    let _e1027 = (_e1026 > 0.5f);
    if _e1027 {
        param_99 = vec3<f32>(0f, 1f, 0f);
        let _e1028 = sAmb_u0028_vf3_u003b((&param_99));
        param_100 = _e823;
        let _e1029 = sVis2_u0028_vf2_u003b((&param_100));
        gAmb = (_e1028 * mix(0.2f, 1f, _e1029.y));
    }
    let _e1033 = gAmb;
    let _e1035 = global.uAmbT;
    let _e1039 = global.uLt[1u];
    let _e1040 = ((_e1033 * _e1035) * _e1039);
    ambW = _e1040;
    let _e1042 = global.uSunT;
    let _e1046 = global.uLt[0u];
    let _e1048 = gSun;
    let _e1049 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1042) * _e1046) * _e1048);
    sunW = _e1049;
    let _e1052 = global.uCine[0u];
    let _e1054 = global.uSunD;
    let _e1062 = global.uShFm;
    let _e1064 = f16(_e935);
    let _e1065 = max(f16(_e934), _e1064);
    let _e1066 = f16(0.1f);
    let _e1067 = f16(0.7f);
    let _e1071 = f16(_e1012);
    nf = _e1001;
    let _e1075 = global.uFtF[2u];
    if (_e1075 > 0f) {
        nf = normalize(mix(_e1001, vec3<f32>(0f, 1f, 0f), vec3(_e925)));
    }
    let _e1080 = nf;
    let _e1082 = fN[0u];
    let _e1084 = fN[1u];
    let _e1090 = normalize((_e1080 - vec3<f32>(vec3<f16>(f16(_e1082), _e832, f16(_e1084)))));
    nf = _e1090;
    let _e1094 = nf[1u];
    let _e1097 = global.uMoss[1u];
    let _e1100 = global.uWhS;
    let _e1101 = vec3<f16>(_e1100);
    let _e1102 = vec3<f16>(_e1049);
    let _e1110 = f16((_e1052 * pow(clamp(((dot(_e715, _e1054) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1115 = global.uWhA;
    let _e1117 = vec3<f16>(_e1040);
    let _e1119 = f16(0.45f);
    let _e1122 = f16(0.75f);
    let _e1131 = global.uMwT;
    let _e1134 = vec3(_e942);
    let _e1139 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1097) * vec3<f32>(((((_e1101 * _e1102) * mix(_e1071, _e942, (f16(_e1062) * smoothstep(_e1066, _e1067, _e1065)))) * (((f16(max(dot(_e1090, _e1054), 0f)) * f16(_e904)) + _e1066) + (f16(0.22f) * _e1110))) + (((vec3<f16>(_e1115) * _e1117) * (_e1122 + (_e1119 * f16(_e1094)))) * f16(_e924))))));
    let _e1141 = f16(_e906);
    let _e1145 = f16(_e1014);
    let _e1146 = (_e1102 * _e1145);
    let _e1149 = (((_e1139 * (_e1134 - ((_e1134 - vec4<f16>(_e1131).xyz) * f16(_e939)))) * (_e1141 * f16(_e908))) + (_e1146 * f16((0.25f * _e940))));
    let _e1152 = f16(_e912);
    let _e1153 = (_e942 - _e1152);
    let _e1157 = ((_e1139 * ((_e1141 * _e954) * _e1153)) + (_e1149 * _e1152));
    fo = vec4<f32>(vec4<f16>(_e1157.x, _e1157.y, _e1157.z, ((_e942 - _e954) * _e1153)));
    let _e1166 = global.uFilm;
    let _e1168 = smoothstep((_e1166 * 0.25f), _e1166, _e858);
    let _e1169 = off;
    let _e1173 = global.uRes;
    let _e1176 = clamp(vec2<i32>((_e645 + _e1169)), vec2<i32>(0i, 0i), (vec2<i32>(_e1173) - vec2<i32>(1i, 1i)));
    let _e1179 = vec3<i32>(_e1176.x, _e1176.y, 0i);
    let _e1185 = textureLoad(uGA, vec2<i32>(_e1179.x, _e1179.y), i32(_e1179.z), 0i);
    g = _e1185;
    let _e1187 = g[3u];
    if (_e1187 < _e720) {
        let _e1189 = vec3<i32>(_e646.x, _e646.y, 0i);
        let _e1195 = textureLoad(uGA, vec2<i32>(_e1189.x, _e1189.y), i32(_e1189.z), 0i);
        g = _e1195;
        off = vec2<f32>(0f, 0f);
    }
    let _e1197 = global.uRipN;
    let _e1198 = (_e1197 > 0f);
    let _e1200 = (_e1198 && (_e858 > 0.02f));
    phi_3501_ = _e1200;
    if _e1200 {
        let _e1202 = global.uCau;
        phi_3501_ = (_e1202 <= 0f);
    }
    let _e1205 = phi_3501_;
    if _e1205 {
        let _e1207 = global.uRipT;
        e_1 = (_e1207 * 1.5f);
        let _e1212 = global.uSunD[1u];
        let _e1218 = (_e826 + ((((_e1054.xz / vec2(_e1212)) * 0.7f) * _e858) / _e825));
        let _e1219 = textureSample(uRip, uRip_s, _e1218);
        let _e1222 = e_1[0u];
        let _e1225 = textureSample(uRip, uRip_s, (_e1218 + vec2<f32>(_e1222, 0f)));
        let _e1227 = e_1[0u];
        let _e1230 = textureSample(uRip, uRip_s, (_e1218 - vec2<f32>(_e1227, 0f)));
        let _e1234 = e_1[1u];
        let _e1237 = textureSample(uRip, uRip_s, (_e1218 + vec2<f32>(0f, _e1234)));
        let _e1240 = e_1[1u];
        let _e1243 = textureSample(uRip, uRip_s, (_e1218 - vec2<f32>(0f, _e1240)));
        let _e1248 = e_1[0u];
        let _e1251 = global.uDomain[0u];
        let _e1263 = g;
        let _e1265 = (_e1263.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e858) * (((((_e1225.x + _e1230.x) + _e1237.x) + _e1243.x) - (4f * _e1219.x)) / pow((_e1248 * _e1251), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1265.x;
        g[1u] = _e1265.y;
        g[2u] = _e1265.z;
    }
    let _e1273 = (_e942 - f16(_e900));
    let _e1275 = fo[3u];
    let _e1278 = f32((_e1273 * f16(_e1275)));
    let _e1279 = g[3u];
    let _e1282 = global.uPathMax;
    let _e1285 = vec3<i32>(_e646.x, _e646.y, 0i);
    let _e1291 = textureLoad(uGA, vec2<i32>(_e1285.x, _e1285.y), i32(_e1285.z), 0i);
    let _e1294 = max((_e1291.w - _e720), 0f);
    let _e1295 = vN;
    let _e1299 = max(abs(dot(_e715, normalize(_e1295))), 0.05f);
    let _e1307 = global.uSigP;
    let _e1309 = ((clamp((_e1279 - _e720), 0f, _e1282) * _e1168) * mix(1f, (_e1299 / sqrt((1f - ((1f - (_e1299 * _e1299)) * 0.5653f)))), _e1307));
    let _e1311 = global.uPthW;
    phi_6558_ = _e1309;
    if (_e1311 > 0f) {
        phi_6558_ = min(_e1309, (_e1311 * _e858));
    }
    let _e1316 = phi_6558_;
    let _e1317 = g;
    let _e1319 = (_e1317.xyz * _e1010);
    g[0u] = _e1319.x;
    g[1u] = _e1319.y;
    g[2u] = _e1319.z;
    let _e1327 = global.uCau;
    let _e1328 = (_e1327 > 0f);
    phi_3694_ = _e1328;
    if _e1328 {
        let _e1331 = global.uGlit[0u];
        phi_3694_ = (_e1331 > 0f);
    }
    let _e1334 = phi_3694_;
    let _e1336 = (_e1334 && (_e1014 > 0.02f));
    phi_3704_ = _e1336;
    if _e1336 {
        phi_3704_ = (_e858 > 0.006f);
    }
    let _e1339 = phi_3704_;
    phi_3711_ = _e1339;
    if _e1339 {
        phi_3711_ = (f32(_e1065) < 0.8f);
    }
    let _e1343 = phi_3711_;
    if (_e1343 && (_e1278 > 0.008f)) {
        let _e1348 = global.uCam[0];
        let _e1350 = off[0u];
        let _e1354 = global.uCam[1];
        let _e1356 = off[1u];
        let _e1364 = g[3u];
        let _e1366 = (_e722 + (normalize((_e715 + ((((_e1348 * _e1350) + (_e1354 * _e1356)) * _e864) / vec3(_e868)))) * _e1364));
        Pb = _e1366;
        let _e1367 = P_6[1u];
        let _e1369 = Pb[1u];
        let _e1371 = clamp((_e1367 - _e1369), 0f, 3f);
        let _e1372 = _e1054.xz;
        let _e1373 = length(_e1372);
        let _e1374 = (_e1373 * 0.7518797f);
        let _e1386 = (_e1366.xz + ((((_e1372 / vec2(max(_e1373, 0.001f))) * _e1371) * _e1374) / vec2(sqrt((1f - (_e1374 * _e1374))))));
        let _e1387 = (0.25f * _e1371);
        let _e1389 = global.uTime;
        let _e1393 = (_e1389 - (floor((_e1389 / 600f)) * 600f));
        let _e1395 = global.uCauS;
        let _e1402 = global.uGlit[1u];
        let _e1405 = ((_e1386 * 1f) * _e1402);
        q_1 = _e1405;
        let _e1406 = (_e1405 * 4f);
        param_101 = vec3<f32>(_e1406.x, _e1406.y, (_e1393 * 0.6f));
        let _e1411 = nz2_u0028_vf3_u003b((&param_101));
        let _e1412 = q_1;
        let _e1413 = (_e1412 * 13f);
        param_102 = vec3<f32>(_e1413.x, _e1413.y, _e1393);
        let _e1417 = nz2_u0028_vf3_u003b((&param_102));
        let _e1418 = vec2<f16>(_e1411);
        let _e1421 = vec2<f16>(_e1417);
        let _e1424 = vec4<f16>(_e1418.x, _e1418.y, _e1421.x, _e1421.y);
        let _e1432 = q_1;
        let _e1434 = (_e1432 + vec2<f32>(((_e1424.xy * f16(0.09f)) + (_e1424.zw * f16(0.018f)))));
        q_1 = _e1434;
        let _e1435 = f16(0.2f);
        let _e1437 = f16(0.8f);
        let _e1442 = f16(0.3f);
        let _e1444 = (vec4(_e1442) + (smoothstep(vec4(_e1435), vec4(_e1437), _e1424) * f16(1.4f)));
        wg = vec4<f32>(_e1444);
        let _e1447 = global.uGkA;
        let _e1448 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1447);
        let _e1450 = global.uGkB;
        let _e1451 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1450);
        let _e1452 = g[3u];
        let _e1457 = rd_3[1u];
        let _e1461 = ((((_e1452 * _e864) / _e868) * _e1402) / sqrt(max(abs(_e1457), 0.1f)));
        let _e1463 = global.uGlA;
        let _e1465 = f16(((0.5f * _e1395) * sqrt((_e1004 * 0.33333334f))));
        let _e1475 = global.uGlB;
        let _e1479 = wg[3u];
        let _e1481 = wg[0u];
        let _e1483 = wg[1u];
        let _e1494 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1463) * _e1465) * _e1444.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1448 * _e1461)))));
        let _e1495 = f16((_e1387 * _e1402));
        let _e1497 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1475) * _e1465) * vec3<f16>(f16(_e1479), f16(_e1481), f16(_e1483)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1451 * _e1461)))));
        let _e1500 = ((_e1494 * _e1495) * vec3<f16>(_e1448));
        let _e1502 = ((_e1497 * _e1495) * vec3<f16>(_e1451));
        let _e1504 = (_e1134 + (_e1500 * _e1500));
        let _e1507 = (_e1134 + (_e1502 * _e1502));
        let _e1512 = global.uGoA;
        let _e1516 = global.uGoB;
        let _e1520 = q_1[0u];
        let _e1523 = q_1[1u];
        let _e1527 = ((_e1448 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1520) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1523))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1512 * _e1393)));
        let _e1528 = q_1[0u];
        let _e1530 = q_1[1u];
        let _e1534 = ((_e1451 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1528) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1530))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1516 * _e1393)));
        let _e1539 = vec3<f32>((vec3<f16>(cos(_e1527)) * (_e1494 / _e1504)));
        let _e1542 = vec3<f32>((vec3<f16>(cos(_e1534)) * (_e1497 / _e1507)));
        let _e1552 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1539) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1542)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1539) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1542))) * f32(-(_e1495)));
        dq = _e1552;
        q_1 = (_e1434 + _e1552);
        let _e1555 = dq[0u];
        let _e1558 = dq[1u];
        let _e1563 = dq[0u];
        let _e1565 = dq[1u];
        let _e1575 = vec3<f32>(((_e1500 / _e1504) * -(vec3<f16>(sin((_e1527 + (_e1448 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1555) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1558)))))))));
        let _e1579 = vec3<f32>(((_e1502 / _e1507) * -(vec3<f16>(sin((_e1534 + (_e1451 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1563) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1565)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1575) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1579)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1575) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1579)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1575) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1579)));
        if _e1198 {
            let _e1591 = global.uRipT;
            e_2 = (_e1591 * 1.5f);
            let _e1593 = (_e1386 / _e825);
            let _e1594 = textureSample(uRip, uRip_s, _e1593);
            let _e1599 = e_2[0u];
            let _e1602 = textureSample(uRip, uRip_s, (_e1593 + vec2<f32>(_e1599, 0f)));
            let _e1604 = e_2[0u];
            let _e1607 = textureSample(uRip, uRip_s, (_e1593 - vec2<f32>(_e1604, 0f)));
            let _e1611 = e_2[1u];
            let _e1614 = textureSample(uRip, uRip_s, (_e1593 + vec2<f32>(0f, _e1611)));
            let _e1617 = e_2[1u];
            let _e1620 = textureSample(uRip, uRip_s, (_e1593 - vec2<f32>(0f, _e1617)));
            let _e1626 = e_2[0u];
            let _e1629 = global.uDomain[0u];
            let _e1633 = J_1;
            let _e1638 = (vec2<f32>(vec3<f16>(_e1633).xy) + vec2(((((0.125f * _e1371) * _e1197) * ((((_e1602.x + _e1607.x) + _e1614.x) + _e1620.x) - (4f * _e1594.x))) / pow((_e1626 * _e1629), 2f))));
            J_1[0u] = _e1638.x;
            J_1[1u] = _e1638.y;
        }
        if (_e1008 > 0.004f) {
            let _e1644 = g[3u];
            param_103 = _e1386;
            param_104 = ((_e1644 * _e864) / _e868);
            param_105 = vec2<f32>(1f, 1f);
            param_106 = _e1387;
            let _e1647 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_103), (&param_104), (&param_105), (&param_106), (&param_107), (&param_108));
            let _e1648 = param_108;
            let _e1653 = J_1;
            J_1 = (_e1653 + (_e1648 / vec3((1f + dot(_e1648, _e1648)))));
        }
        let _e1656 = J_1[0u];
        let _e1660 = J_1[1u];
        let _e1665 = J_1[2u];
        let _e1666 = J_1[2u];
        let _e1679 = sunW[1u];
        let _e1682 = global.uSunD[1u];
        let _e1683 = (_e1679 * _e1682);
        let _e1685 = global.uCauB;
        phi_6553_ = _e832;
        if (_e1685 > 0f) {
            let _e1689 = global.uSpk[2u];
            let _e1696 = global.uSpkW[3u];
            if (_e1696 > 0f) {
                phi_6552_ = smoothstep((0.1f * _e1696), _e1696, _e1004);
            } else {
                phi_6552_ = 0f;
            }
            let _e1701 = phi_6552_;
            let _e1710 = f16(((_e1387 * sqrt((_e1689 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e847 * _e942))), _e1701)))))) / _e1685));
            phi_6553_ = (_e1710 * _e1710);
        }
        let _e1713 = phi_6553_;
        let _e1720 = ambW[1u];
        let _e1735 = g;
        let _e1737 = (_e1735.xyz * mix(1f, f32(clamp((_e942 / max(abs((((_e942 + f16(_e1656)) * (_e942 + f16(_e1660))) - (f16(_e1665) * f16(_e1666)))), _e1435)), f16(0.35f), f16(4f))), ((((((_e1327 / f32(sqrt((_e942 + _e1713)))) * _e1683) / f32((f16(_e1683) + f16(_e1720)))) * _e1014) * exp((-0.6f * _e1371))) * f32((_e942 - smoothstep(_e1442, _e1437, _e1065))))));
        g[0u] = _e1737.x;
        g[1u] = _e1737.y;
        g[2u] = _e1737.z;
    }
    let _e1742 = global.uWatS;
    let _e1743 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1742);
    let _e1744 = (_e1742 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1746 = global.uSigK;
    let _e1747 = (_e1744 * _e1746);
    let _e1749 = exp((_e1747 * _e1316));
    let _e1752 = global.uMudC[3u];
    if (_e1752 > 0f) {
        let _e1754 = textureSample(uTrc, uTrc_s, _e826);
        phi_6563_ = (20f * _e1754.z);
    } else {
        phi_6563_ = 0f;
    }
    let _e1758 = phi_6563_;
    phi_6584_ = vec3<f16>(_e1749);
    phi_6581_ = 0f;
    if (_e1758 > 0.02f) {
        let _e1761 = -(_e1758);
        phi_6584_ = vec3<f16>((_e1749 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1761 * ((0.8f * _e1316) + (0.5f * _e858)))))));
        phi_6581_ = (1f - exp((_e1761 * _e1316)));
    }
    let _e1774 = phi_6584_;
    let _e1776 = phi_6581_;
    phi_6578_ = _e1145;
    if ((_e1316 > 0.06f) && (_e1278 > 0.012f)) {
        phi_6576_ = (_e1145 * f16(0.34f));
        phi_6575_ = 1i;
        loop {
            let _e1790 = phi_6576_;
            let _e1792 = phi_6575_;
            local_6 = _e1790;
            if (_e1792 < 4i) {
                let _e1794 = f32(_e1792);
                let _e1797 = (_e724 + ((refract(_e715, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1316, (1.5f / (length(_e1743) * _e1746)))) * (0.3f * _e1794)));
                let _e1800 = global.uCine[2u];
                let _e1803 = global.uCine[3u];
                if _e1027 {
                    param_109 = _e1797;
                    let _e1808 = sSun1_u0028_vf3_u003b((&param_109));
                    phi_7671_ = _e1808;
                } else {
                    phi_7671_ = 1f;
                }
                let _e1810 = phi_7671_;
                param_110 = (_e1797 + vec3<f32>(_e1800, 0f, _e1803));
                let _e1812 = sShade_u0028_vf3_u003b((&param_110));
                local_5 = (f32(_e1790) + (((0.34f - (0.06f * _e1794)) * _e1810) * _e1812));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1818 = local_5;
                phi_6576_ = f16(_e1818);
                phi_6575_ = (_e1792 + 1i);
            }
        }
        let _e1822 = local_6;
        phi_6578_ = f16(mix(_e1014, f32(_e1822), smoothstep(0.06f, 0.2f, _e1316)));
    }
    let _e1827 = phi_6578_;
    let _e1829 = global.uWatC;
    let _e1831 = f16(0.6f);
    let _e1837 = vec3<f32>(((_e1117 * _e1831) + ((_e1102 * _e1827) * f16(0.35f))));
    let _e1850 = global.uMudC;
    let _e1855 = g;
    let _e1862 = ((_e1855.xyz * vec3<f32>(_e1774)) * exp(((_e1747 * _e858) * _e1168)));
    let _e1863 = vec3<f16>(_e1862);
    let _e1865 = (_e1863 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1829) * _e1837) * (1f - exp((((-(length(_e1743)) * _e1746) * 0.6f) * _e1316)))) * (1f - _e1776)) + ((_e1850.xyz * _e1776) * _e1837))));
    let _e1871 = f16(0.2f);
    let _e1874 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1878 = global.uWeb3_[1u];
    let _e1879 = (_e1878 > 1.5f);
    if _e1879 {
        phi_6589_ = _e1101;
    } else {
        phi_6589_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1882 = phi_6589_;
    if _e1879 {
        let _e1884 = global.uWhB;
        phi_6590_ = vec3<f16>(_e1884);
    } else {
        phi_6590_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1888 = phi_6590_;
    let _e1890 = f16(1.25f);
    let _e1907 = f16(0.3f);
    let _e1913 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1888 * _e1117) * _e1890)) + (vec3<f32>(((_e1882 * _e1102) * _e1071)) * (0.12f + (0.3f * max(dot(_e1001, _e1054), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1882) * _e1102) * _e1071) * _e1907) * _e1110)) * f16(_e902));
    let _e1914 = vec3<f32>(_e1913);
    let _e1921 = global.uAirS;
    if (_e1921 > 0f) {
        let _e1925 = global.uShJ[2u];
        phi_6600_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1879 {
            let _e1931 = aT[2u];
            let _e1936 = exp((_e1744 * min(0.65f, (_e858 * clamp(_e1931, 0f, 1f)))));
            phi_6600_ = vec3<f16>((_e1936 * (0.9f / max(dot(_e1936, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1943 = phi_6600_;
        phi_6979_ = (_e1863 * _e1273);
        phi_6895_ = vec3<f16>(mix((vec3<f32>(_e1865) - (_e1862 * (_e1925 * _e900))), mix(mix(_e1914, vec3<f32>((_e1913 * _e1943)), vec3(min(_e1878, 1f))), _e1914, vec3(_e930)), vec3(_e900)));
    } else {
        let _e1957 = min((f16(_e917) * f16(0.55f)), _e1831);
        phi_6979_ = (_e1863 * (_e942 - _e1957));
        phi_6895_ = mix(_e1865, ((_e1874 * ((_e1117 * f16(1.1f)) + ((_e1102 * mix(_e1145, _e942, _e1831)) * _e1871))) + ((((_e1874 * _e1102) * _e1145) * _e1871) * _e1110)), vec3(_e1957));
    }
    let _e1963 = phi_6979_;
    let _e1965 = phi_6895_;
    rr = reflect(_e715, _e1001);
    let _e1968 = global.uMirN;
    phi_6938_ = 1f;
    if (_e1968 > 0f) {
        let _e1971 = rr[1u];
        let _e1972 = max(_e1971, 0f);
        phi_6938_ = mix(1f, (_e1972 / ((_e1972 + 0.004f) + (0.16f * sqrt((_e1004 + _e1006))))), ((_e1968 * f32((_e942 - _e812))) * (1f - smoothstep(0.5f, 1f, _e727))));
    }
    let _e1987 = phi_6938_;
    let _e1989 = rr[1u];
    rr[1u] = abs(_e1989);
    let _e1991 = rr;
    rm = _e1991;
    let _e1993 = global.uRipM;
    let _e1994 = (_e1993 > 0f);
    if _e1994 {
        let _e1996 = hdF[0u];
        let _e1998 = hdF[1u];
        rm = reflect(_e715, normalize((_e1001 + (vec3<f32>(_e1996, 0f, _e1998) * _e1993))));
        let _e2005 = rm[1u];
        rm[1u] = abs(_e2005);
    }
    let _e2009 = global.uMirW[0u];
    let _e2010 = (_e2009 > 0f);
    phi_6665_ = vec3<f32>(0f, 0f, 0f);
    phi_6655_ = vec3<f32>(0f, 0f, 0f);
    if _e2010 {
        let _e2011 = rr;
        let _e2012 = dpdx(_e2011);
        let _e2013 = dpdy(_e2011);
        phi_6665_ = _e2013;
        phi_6655_ = _e2012;
    }
    let _e2015 = phi_6665_;
    let _e2017 = phi_6655_;
    if _e1027 {
        gSkyR = f32((f16(0.006f) + (_e1907 * f16(_e1023))));
    }
    let _e2024 = max(dot(-(_e715), _e1001), 0f);
    param_111 = _e2024;
    param_112 = 0.02f;
    let _e2025 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e2027 = global.uAirF;
    let _e2028 = f16(0.25f);
    let _e2032 = mix(1f, _e2027, f32(smoothstep(_e2028, _e1067, f16(_e917))));
    let _e2033 = min(_e2025, _e2032);
    let _e2034 = fo[3u];
    let _e2035 = (_e2033 * _e2034);
    let _e2037 = global.uSsr;
    phi_6755_ = 0f;
    phi_6754_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2037 > 0f) && (_e849 < 0.5f)) && (_e2033 > 0.035f)) && (_e2035 > 0.006f)) {
        let _e2047 = global.uMirN1_;
        let _e2049 = global.uBankR;
        let _e2051 = (_e868 / _e864);
        param_113 = _e724;
        let _e2052 = sView_u0028_vf3_u003b((&param_113));
        let _e2053 = rm;
        let _e2056 = global.uCam[0];
        let _e2060 = global.uCam[1];
        let _e2064 = global.uCam[2];
        let _e2066 = vec3<f32>(dot(_e2053, _e2056), dot(_e2053, _e2060), dot(_e2053, _e2064));
        let _e2067 = (_e1173 * 0.5f);
        phi_6635_ = 0f;
        phi_6631_ = (_e2047 * _e2049);
        phi_6630_ = 0i;
        loop {
            let _e2069 = phi_6635_;
            let _e2071 = phi_6631_;
            let _e2073 = phi_6630_;
            phi_6749_ = vec3<f32>(0f, 0f, 0f);
            phi_6717_ = 0f;
            if (_e2073 < 12i) {
                let _e2076 = (_e2052 + (_e2066 * _e2071));
                q_2 = _e2076;
                let _e2078 = q_2[2u];
                if (_e2078 <= 0f) {
                    phi_6749_ = vec3<f32>(0f, 0f, 0f);
                    phi_6717_ = 0f;
                    break;
                }
                let _e2081 = q_2[2u];
                let _e2084 = (_e2067 + (_e2076.xy * (_e2051 / _e2081)));
                let _e2086 = any((_e2084 < vec2<f32>(0f, 0f)));
                phi_4954_ = _e2086;
                if !(_e2086) {
                    phi_4954_ = any((_e2084 >= _e1173));
                }
                let _e2091 = phi_4954_;
                if _e2091 {
                    phi_6749_ = vec3<f32>(0f, 0f, 0f);
                    phi_6717_ = 0f;
                    break;
                }
                let _e2092 = vec2<i32>(_e2084);
                let _e2095 = vec3<i32>(_e2092.x, _e2092.y, 0i);
                let _e2101 = textureLoad(uGA, vec2<i32>(_e2095.x, _e2095.y), i32(_e2095.z), 0i);
                gb = _e2101;
                let _e2104 = gb[3u];
                let _e2105 = (length(_e2076) - _e2104);
                let _e2106 = gb[3u];
                let _e2109 = ((_e2106 > 0f) && (_e2105 > 0f));
                phi_4989_ = _e2109;
                if _e2109 {
                    phi_4989_ = (_e2105 < (1.6f * (_e2071 - _e2069)));
                }
                let _e2114 = phi_4989_;
                if _e2114 {
                    phi_6715_ = _e2069;
                    phi_6643_ = _e2071;
                    phi_6641_ = _e2084;
                    phi_6640_ = 0i;
                    loop {
                        let _e2116 = phi_6715_;
                        let _e2118 = phi_6643_;
                        let _e2120 = phi_6641_;
                        let _e2122 = phi_6640_;
                        local_7 = _e2120;
                        local_8 = _e2120;
                        local_9 = _e2118;
                        local_28 = _e2120;
                        local_29 = _e2120;
                        local_10 = _e2118;
                        local_11 = _e2118;
                        if (_e2122 < 3i) {
                            let _e2125 = (0.5f * (_e2116 + _e2118));
                            let _e2127 = (_e2052 + (_e2066 * _e2125));
                            qm = _e2127;
                            let _e2130 = qm[2u];
                            let _e2135 = clamp((_e2067 + (_e2127.xy * (_e2051 / _e2130))), vec2<f32>(0f, 0f), (_e1173 - vec2<f32>(1f, 1f)));
                            let _e2136 = vec2<i32>(_e2135);
                            let _e2139 = vec3<i32>(_e2136.x, _e2136.y, 0i);
                            let _e2145 = textureLoad(uGA, vec2<i32>(_e2139.x, _e2139.y), i32(_e2139.z), 0i);
                            gm = _e2145;
                            let _e2148 = gm[3u];
                            if (length(_e2127) > _e2148) {
                                gb = _e2145;
                                phi_7684_ = _e2116;
                                phi_7680_ = _e2125;
                                phi_7679_ = _e2135;
                            } else {
                                phi_7684_ = _e2125;
                                phi_7680_ = _e2118;
                                phi_7679_ = _e2120;
                            }
                            let _e2151 = phi_7684_;
                            let _e2153 = phi_7680_;
                            let _e2155 = phi_7679_;
                            local_25 = _e2151;
                            local_26 = _e2153;
                            local_27 = _e2155;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3195 = local_25;
                            phi_6715_ = _e3195;
                            let _e3198 = local_26;
                            phi_6643_ = _e3198;
                            let _e3201 = local_27;
                            phi_6641_ = _e3201;
                            phi_6640_ = (_e2122 + 1i);
                        }
                    }
                    let _e2158 = local_7;
                    let _e2161 = local_8;
                    ed = (min(_e2161, (_e1173 - _e2158)) / _e1173);
                    let _e2165 = ed[0u];
                    let _e2167 = ed[1u];
                    let _e2169 = smoothstep(0f, 0.06f, min(_e2165, _e2167));
                    phi_6727_ = _e2169;
                    let _e3218 = local_29;
                    phi_6685_ = _e3218;
                    if _e1994 {
                        let _e2170 = rr;
                        let _e2176 = local_9;
                        let _e2178 = (_e2052 + (vec3<f32>(dot(_e2170, _e2056), dot(_e2170, _e2060), dot(_e2170, _e2064)) * _e2176));
                        qf = _e2178;
                        let _e2181 = qf[2u];
                        let _e2187 = clamp((_e2067 + (_e2178.xy * (_e2051 / max(_e2181, 0.001f)))), vec2<f32>(0f, 0f), (_e1173 - vec2<f32>(1f, 1f)));
                        let _e2188 = vec2<i32>(_e2187);
                        let _e2191 = vec3<i32>(_e2188.x, _e2188.y, 0i);
                        let _e2197 = textureLoad(uGA, vec2<i32>(_e2191.x, _e2191.y), i32(_e2191.z), 0i);
                        gf = _e2197;
                        let _e2199 = gf[3u];
                        let _e2200 = (_e2199 > 0f);
                        phi_5140_ = _e2200;
                        if _e2200 {
                            let _e2202 = gf[3u];
                            phi_5140_ = (abs((length(_e2178) - _e2202)) <= (0.5f * _e2071));
                        }
                        let _e2208 = phi_5140_;
                        if _e2208 {
                            gb = _e2197;
                            phi_6728_ = _e2169;
                            phi_6686_ = _e2187;
                        } else {
                            phi_6730_ = _e2169;
                            if (_e2009 <= 0f) {
                                phi_6730_ = 0f;
                            }
                            let _e2211 = phi_6730_;
                            phi_6728_ = _e2211;
                            let _e3214 = local_28;
                            phi_6686_ = _e3214;
                        }
                        let _e2213 = phi_6728_;
                        let _e2215 = phi_6686_;
                        phi_6727_ = _e2213;
                        phi_6685_ = _e2215;
                    }
                    let _e2217 = phi_6727_;
                    let _e2219 = phi_6685_;
                    phi_6705_ = vec2<f32>(0f, 0f);
                    phi_6699_ = vec2<f32>(0f, 0f);
                    phi_6669_ = 0f;
                    if _e2010 {
                        let _e2221 = local_10;
                        param_114 = (_e2052 + (_e2066 * _e2221));
                        let _e2225 = local_11;
                        param_115 = _e2225;
                        param_116 = _e2017;
                        param_117 = _e2015;
                        param_118 = _e2051;
                        let _e2226 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_114), (&param_115), (&param_116), (&param_117), (&param_118), (&param_119), (&param_120));
                        let _e2227 = param_119;
                        let _e2228 = param_120;
                        phi_6705_ = _e2228;
                        phi_6699_ = _e2227;
                        phi_6669_ = _e2226;
                    }
                    let _e2230 = phi_6705_;
                    let _e2232 = phi_6699_;
                    let _e2234 = phi_6669_;
                    let _e2235 = gb;
                    let _e2238 = gb[1u];
                    let _e2241 = (_e2235.xyz / vec3((1f + _e2238)));
                    let _e2242 = gb[1u];
                    let _e2244 = (1f / (1f + _e2242));
                    let _e2246 = global.uPvK;
                    phi_6679_ = _e2241;
                    phi_6675_ = _e2244;
                    if ((_e2246 <= 0f) || (_e2234 < 8f)) {
                        phi_6680_ = _e2241;
                        phi_6676_ = _e2244;
                        phi_6670_ = 0i;
                        loop {
                            let _e2251 = phi_6680_;
                            let _e2253 = phi_6676_;
                            let _e2255 = phi_6670_;
                            local_32 = _e2251;
                            local_33 = _e2253;
                            if (_e2255 < 4i) {
                                param_121 = _e2255;
                                param_122 = _e2232;
                                param_123 = _e2230;
                                let _e2268 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_121), (&param_122), (&param_123));
                                let _e2273 = vec2<i32>(clamp((_e2219 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2255 < 2i))) * select(-1f, 1f, ((_e2255 == 0i) || (_e2255 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2071))) + _e2268)), vec2<f32>(0f, 0f), (_e1173 - vec2<f32>(1f, 1f))));
                                let _e2276 = vec3<i32>(_e2273.x, _e2273.y, 0i);
                                let _e2282 = textureLoad(uGA, vec2<i32>(_e2276.x, _e2276.y), i32(_e2276.z), 0i);
                                gq = _e2282;
                                let _e2284 = gq[3u];
                                let _e2287 = gq[1u];
                                let _e2289 = (step(0.001f, _e2284) / (1f + _e2287));
                                local_30 = (_e2251 + (_e2282.xyz * _e2289));
                                local_31 = (_e2253 + _e2289);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3226 = local_30;
                                phi_6680_ = _e3226;
                                let _e3229 = local_31;
                                phi_6676_ = _e3229;
                                phi_6670_ = (_e2255 + 1i);
                            }
                        }
                        let _e3233 = local_32;
                        phi_6679_ = _e3233;
                        let _e3236 = local_33;
                        phi_6675_ = _e3236;
                    }
                    let _e2296 = phi_6679_;
                    let _e2298 = phi_6675_;
                    let _e2299 = (_e2246 > 0f);
                    if _e2299 {
                        let _e2300 = rr[1u];
                        let _e2305 = global.uMirB[1u];
                        if (_e2305 > 0f) {
                            let _e2309 = global.uMirB[0u];
                            phi_6671_ = (1f - smoothstep(_e2309, _e2305, (_e1004 + _e1006)));
                        } else {
                            let _e2314 = global.uMirS;
                            let _e2318 = n_2[1u];
                            phi_6671_ = (1f - (_e2314 * smoothstep(0.05f, 0.16f, (length(_e1001.xz) / max(_e2318, 0.1f)))));
                        }
                        let _e2325 = phi_6671_;
                        phi_6672_ = ((_e2246 * smoothstep(0.03f, 0.16f, _e2300)) * _e2325);
                    } else {
                        phi_6672_ = 0f;
                    }
                    let _e2328 = phi_6672_;
                    let _e2330 = (_e2296 / vec3(_e2298));
                    phi_6708_ = _e2330;
                    if (_e2328 > 0f) {
                        let _e2333 = textureSampleLevel(uPv, uPv_s, (_e2219 / _e1173), 0f);
                        phi_6708_ = mix(_e2330, _e2333.xyz, vec3(_e2328));
                    }
                    let _e2338 = phi_6708_;
                    phi_6753_ = _e2338;
                    if (_e2299 && (_e2234 > 3f)) {
                        param_124 = _e2232;
                        param_125 = _e2230;
                        let _e2341 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126));
                        let _e2342 = param_126;
                        param_127 = (_e2219 + _e2341);
                        param_128 = _e2328;
                        param_129 = _e2342;
                        let _e2344 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129));
                        h1_ = _e2344;
                        param_130 = (_e2219 - _e2341);
                        param_131 = _e2328;
                        param_132 = _e2342;
                        let _e2346 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132));
                        h2_ = _e2346;
                        let _e2348 = h1_[1u];
                        let _e2350 = (1f / (1f + _e2348));
                        let _e2352 = h2_[1u];
                        let _e2354 = (1f / (1f + _e2352));
                        phi_6753_ = mix(_e2338, (((_e2344 * _e2350) + (_e2346 * _e2354)) / vec3((_e2350 + _e2354))), vec3(smoothstep(3f, 8f, _e2234)));
                    }
                    let _e2365 = phi_6753_;
                    phi_6749_ = _e2365;
                    phi_6717_ = _e2217;
                    break;
                }
                local_24 = max((0.45f * _e2049), (_e2071 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6635_ = _e2071;
                let _e3189 = local_24;
                phi_6631_ = _e3189;
                phi_6630_ = (_e2073 + 1i);
            }
        }
        let _e2371 = phi_6749_;
        let _e2373 = phi_6717_;
        let _e2374 = f16(0.5f);
        phi_6755_ = ((((_e2373 * f32((_e942 - (_e2374 * f16(_e1023))))) * f32((_e942 - smoothstep(_e1871, _e2374, _e812)))) * smoothstep(0.035f, 0.05f, _e2033)) * smoothstep(0.006f, 0.012f, _e2035));
        phi_6754_ = vec3<f16>(_e2371);
    }
    let _e2390 = phi_6755_;
    let _e2392 = phi_6754_;
    if (_e2035 <= 0.002f) {
        phi_6931_ = _e1965;
    } else {
        phi_6932_ = _e2392;
        if (_e2390 < 0.95f) {
            let _e2396 = rr;
            param_133 = _e2396;
            let _e2397 = gSkyR;
            param_134 = _e2397;
            let _e2398 = sSky_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
            phi_6758_ = vec3<f16>(_e2398);
            if (_e1023 > 0.004f) {
                param_135 = vec3<f32>(0f, 1f, 0f);
                let _e2401 = gSkyR;
                param_136 = _e2401;
                let _e2402 = sSky_u0028_vf3_u003b_f1_u003b((&param_135), (&param_136));
                let _e2404 = rr[0u];
                let _e2406 = rr[2u];
                param_137 = normalize(vec3<f32>(_e2404, 0.15f, _e2406));
                let _e2409 = gSkyR;
                param_138 = _e2409;
                let _e2410 = sSky_u0028_vf3_u003b_f1_u003b((&param_137), (&param_138));
                phi_6758_ = vec3<f16>(mix(_e2398, ((_e2402 + _e2410) * 0.5f), vec3<f32>(vec3((f16(_e1023) * f16(0.8f))))));
            }
            let _e2421 = phi_6758_;
            let _e2423 = global.uMirC;
            phi_6837_ = _e2421;
            if (_e2423 > 0f) {
                phi_6837_ = (_e2421 / vec3((_e942 + (((_e942 - _e812) * dot(_e2421, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2423)))));
            }
            let _e2435 = phi_6837_;
            phi_6762_ = _e724;
            phi_6760_ = _e832;
            phi_6759_ = 1i;
            loop {
                let _e2437 = phi_6762_;
                let _e2439 = phi_6760_;
                let _e2441 = phi_6759_;
                local_12 = _e2439;
                local_13 = _e2437;
                local_14 = _e2437;
                local_15 = _e2437;
                local_16 = _e2437;
                local_20 = _e2439;
                if (_e2441 <= 4i) {
                    let _e2447 = global.uBankR;
                    let _e2448 = ((f32((_e2441 * _e2441)) * 0.1f) * _e2447);
                    let _e2449 = rm;
                    let _e2451 = (_e724 + (_e2449 * _e2448));
                    q_3 = _e2451;
                    param_139 = _e2451.xz;
                    let _e2454 = sBfW_u0028_vf2_u003b((&param_139));
                    let _e2456 = q_3[1u];
                    let _e2458 = smoothstep(0f, (0.1f * _e2448), (_e2454 - _e2456));
                    phi_7686_ = _e2437;
                    phi_7685_ = _e2439;
                    if (_e2458 > f32(_e2439)) {
                        phi_7686_ = _e2451;
                        phi_7685_ = f16(_e2458);
                    }
                    let _e2463 = phi_7686_;
                    let _e2465 = phi_7685_;
                    local_34 = _e2463;
                    local_35 = _e2465;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3249 = local_34;
                    phi_6762_ = _e3249;
                    let _e3252 = local_35;
                    phi_6760_ = _e3252;
                    phi_6759_ = (_e2441 + 1i);
                }
            }
            let _e2468 = local_12;
            phi_6858_ = _e2435;
            if (f32(_e2468) > 0f) {
                phi_6767_ = vec3<f32>(((_e1117 * _e1907) + (_e1146 * f16(0.04f))));
                if _e1027 {
                    let _e2477 = rr[0u];
                    let _e2479 = rr[2u];
                    param_140 = normalize(vec3<f32>(_e2477, 0.12f, _e2479));
                    let _e2482 = gSkyR;
                    param_141 = _e2482;
                    let _e2483 = sSky_u0028_vf3_u003b_f1_u003b((&param_140), (&param_141));
                    phi_6767_ = (_e2483 * 0.8f);
                }
                let _e2486 = phi_6767_;
                let _e2488 = local_13;
                param_142 = _e2488;
                let _e2489 = sProj_u0028_vf3_u003b((&param_142));
                cp = _e2489;
                let _e2492 = cp[3u];
                let _e2497 = ((((_e2489.xy / vec2(_e2492)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1173);
                let _e2498 = cp[3u];
                let _e2499 = (_e2498 > 0f);
                phi_5590_ = _e2499;
                if _e2499 {
                    phi_5590_ = all((_e2497 > vec2<f32>(0f, 0f)));
                }
                let _e2503 = phi_5590_;
                phi_5598_ = _e2503;
                if _e2503 {
                    phi_5598_ = all((_e2497 < _e1173));
                }
                let _e2507 = phi_5598_;
                phi_6845_ = _e2486;
                if _e2507 {
                    let _e2509 = local_14;
                    let _e2512 = max(length((_e2509 - _e722)), 0.001f);
                    if _e2010 {
                        let _e2514 = local_15;
                        param_143 = _e2514;
                        let _e2515 = sView_u0028_vf3_u003b((&param_143));
                        let _e2517 = local_16;
                        param_144 = _e2515;
                        param_145 = length((_e2517 - _e724));
                        param_146 = _e2017;
                        param_147 = _e2015;
                        param_148 = (_e868 / _e864);
                        let _e2521 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
                        let _e2522 = param_149;
                        let _e2523 = param_150;
                        let _e2525 = global.uPvK;
                        let _e2528 = ((_e2525 > 0f) && (_e2521 > 3f));
                        if _e2528 {
                            param_151 = _e2522;
                            param_152 = _e2523;
                            let _e2529 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
                            let _e2530 = param_153;
                            phi_6809_ = _e2530;
                            phi_6798_ = _e2529;
                        } else {
                            phi_6809_ = 0f;
                            phi_6798_ = vec2<f32>(0f, 0f);
                        }
                        let _e2532 = phi_6809_;
                        let _e2534 = phi_6798_;
                        phi_6819_ = 0f;
                        phi_6814_ = vec3<f32>(0f, 0f, 0f);
                        phi_6799_ = 0i;
                        loop {
                            let _e2536 = phi_6819_;
                            let _e2538 = phi_6814_;
                            let _e2540 = phi_6799_;
                            local_17 = _e2536;
                            local_18 = _e2538;
                            local_19 = _e2536;
                            if (_e2540 < 4i) {
                                if (_e2528 && (_e2540 > 1i)) {
                                    break;
                                }
                                if _e2528 {
                                    if (_e2540 == 0i) {
                                        phi_6804_ = _e2534;
                                    } else {
                                        phi_6804_ = -(_e2534);
                                    }
                                    let _e2547 = phi_6804_;
                                    phi_6805_ = _e2547;
                                } else {
                                    param_154 = _e2540;
                                    param_155 = _e2522;
                                    param_156 = _e2523;
                                    let _e2548 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                    phi_6805_ = _e2548;
                                }
                                let _e2550 = phi_6805_;
                                let _e2553 = clamp((_e2497 + _e2550), vec2<f32>(0f, 0f), (_e1173 - vec2<f32>(1f, 1f)));
                                let _e2554 = vec2<i32>(_e2553);
                                let _e2557 = vec3<i32>(_e2554.x, _e2554.y, 0i);
                                let _e2563 = textureLoad(uGA, vec2<i32>(_e2557.x, _e2557.y), i32(_e2557.z), 0i);
                                gq_1 = _e2563;
                                let _e2565 = gq_1[3u];
                                let _e2569 = smoothstep(0.5f, 0f, (abs((_e2565 - _e2512)) / _e2512));
                                phi_6810_ = _e2563.xyz;
                                if _e2528 {
                                    param_157 = _e2553;
                                    param_158 = 0f;
                                    param_159 = _e2532;
                                    let _e2571 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                                    phi_6810_ = _e2571;
                                }
                                let _e2573 = phi_6810_;
                                local_36 = (_e2536 + _e2569);
                                local_37 = (_e2538 + (_e2573 * _e2569));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3268 = local_36;
                                phi_6819_ = _e3268;
                                let _e3271 = local_37;
                                phi_6814_ = _e3271;
                                phi_6799_ = (_e2540 + 1i);
                            }
                        }
                        let _e2579 = local_17;
                        let _e2583 = local_18;
                        let _e2587 = local_19;
                        phi_6846_ = mix(_e2486, (_e2583 / vec3(max(_e2579, 0.001f))), vec3((select(0.25f, 0.5f, _e2528) * _e2587)));
                    } else {
                        let _e2591 = vec2<i32>(_e2497);
                        let _e2594 = vec3<i32>(_e2591.x, _e2591.y, 0i);
                        let _e2600 = textureLoad(uGA, vec2<i32>(_e2594.x, _e2594.y), i32(_e2594.z), 0i);
                        gb_1 = _e2600;
                        let _e2603 = gb_1[3u];
                        phi_6846_ = mix(_e2486, _e2600.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2603 - _e2512)) / _e2512))));
                    }
                    let _e2611 = phi_6846_;
                    phi_6845_ = _e2611;
                }
                let _e2613 = phi_6845_;
                let _e2619 = local_20;
                phi_6858_ = vec3<f16>(mix(vec3<f32>(_e2435), _e2613, vec3<f32>(vec3((_e2619 * (_e942 - (f16(0.5f) * f16(_e1023))))))));
            }
            let _e2627 = phi_6858_;
            phi_6932_ = vec3<f16>(mix(vec3<f32>(_e2627), vec3<f32>(_e2392), vec3(min(((_e2037 * _e2390) + ((1f - _e2037) * smoothstep(0.8f, 0.95f, _e2390))), 1f))));
        }
        let _e2639 = phi_6932_;
        phi_6931_ = _e2639;
    }
    let _e2641 = phi_6931_;
    param_160 = _e2024;
    param_161 = 0.02f;
    let _e2646 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2648 = f16(min(_e2646, _e2032));
    let _e2657 = vW;
    let _e2669 = vec3<f32>((_e1117 + ((_e1102 * f16(0.15f)) * _e1145)));
    let _e2672 = (vec3<f32>(mix(_e1965, vec3<f16>(mix(vec3<f32>(_e1965), vec3<f32>(_e2641), vec3(_e1987))), vec3(_e2648))) + (_e2669 * ((((1f - smoothstep(0f, (6f * _e869), _e1294)) * smoothstep(0.99f, 0.82f, _e2657)) * (1f - max(_e849, smoothstep(0.5f, 1f, _e727)))) * 0.1f)));
    phi_7032_ = vec3<f16>(_e2672);
    if (_e1021 > 0f) {
        let _e2677 = global.uLpS[3u];
        phi_7032_ = vec3<f16>((_e2672 + (_e2669 * (_e2677 * _e1021))));
    }
    let _e2683 = phi_7032_;
    let _e2684 = fo[3u];
    let _e2689 = fo[3u];
    let _e2691 = ((_e1963 * (_e942 - _e2648)) * f16(_e2689));
    phi_7164_ = ((_e2683 * f16(_e2684)) + vec3<f16>(_e991.xyz));
    if _e957 {
        phi_7164_ = ((vec3<f16>(_e963, _e1064, _e961) * _e1831) + (vec3<f16>(_e832, _e832, (f16((f32(_e847) / sqrt((9.81f * max(_e858, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2703 = phi_7164_;
    param_162 = vec3<f32>(_e2703);
    param_163 = _e715;
    param_164 = _e720;
    let _e2705 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
    o = vec4<f32>(_e2705.x, _e2705.y, _e2705.z, (_e720 + (_e1294 * f32(smoothstep(f16(0.02f), _e1871, _e812)))));
    let _e2715 = vW;
    let _e2720 = (smoothstep(0.98f, 0.8f, _e2715) * f32((_e942 - f16(_e929))));
    phi_7540_ = _e2691;
    if (_e2720 > 0f) {
        let _e2727 = textureLoad(uGA, vec2<i32>(_e1285.x, _e1285.y), i32(_e1285.z), 0i);
        let _e2728 = o;
        let _e2730 = _e2727.xyz;
        let _e2731 = vec3(_e2720);
        let _e2732 = mix(_e2728.xyz, _e2730, _e2731);
        o[0u] = _e2732.x;
        o[1u] = _e2732.y;
        o[2u] = _e2732.z;
        let _e2742 = off;
        off = vec2<f32>((vec2<f16>(_e2742) * (_e942 - f16(_e2720))));
        phi_7540_ = vec3<f16>(mix(vec3<f32>(_e2691), _e2730, _e2731));
    }
    let _e2748 = phi_7540_;
    let _e2749 = f32(_e796);
    if (_e2749 >= 0f) {
        phi_7241_ = _e2749;
    } else {
        let _e2751 = vK;
        phi_7241_ = smoothstep(0.1f, 0.6f, _e2751);
    }
    let _e2754 = phi_7241_;
    phi_7667_ = _e2748;
    phi_7661_ = f16(_e2754);
    if _e802 {
        let _e2756 = vK;
        let _e2760 = (smoothstep(0.02f, 0.35f, _e2756) * f32((_e942 - f16(_e783))));
        let _e2761 = (_e2760 > 0f);
        phi_6003_ = _e2761;
        if _e2761 {
            let _e2764 = global.uFlmG[2u];
            phi_6003_ = (_e2764 > 0f);
        }
        let _e2767 = phi_6003_;
        phi_7317_ = f16(_e2760);
        if _e2767 {
            let _e2771 = global.uSimTexel[0u];
            let _e2775 = global.uDomain[0u];
            let _e2777 = ((_e728 / vec2(max(_e727, 0.000001f))) * ((0.75f * _e2771) * _e2775));
            let _e2780 = textureSample(uSimB, uSimB_s, ((_e823 - _e2777) / _e825));
            let _e2784 = textureSample(uSimB, uSimB_s, ((_e823 + _e2777) / _e825));
            let _e2792 = global.uFlmG[2u];
            phi_7317_ = f16((_e2760 * (1f - (_e2792 * smoothstep(0.35f, 0.7f, (((_e2780.x - _e2784.x) / ((1.5f * _e2771) * _e2775)) / max(_e727, 0.1f)))))));
        }
        let _e2801 = phi_7317_;
        let _e2802 = P_6[1u];
        let _e2804 = global.uTime;
        let _e2810 = (_e2802 + ((_e2804 - (floor((_e2804 / 600f)) * 600f)) * 1.6f));
        phi_7523_ = _e832;
        phi_7519_ = _e1149;
        if (f32(_e2801) > 0f) {
            let _e2816 = (_e823 * 1f);
            let _e2817 = (_e2816 * 38f);
            param_165 = vec3<f32>(_e2817.x, _e2817.y, (_e2810 * 4f));
            let _e2822 = nz3_u0028_vf3_u003b((&param_165));
            let _e2826 = (_e2816 * 90f);
            param_166 = vec3<f32>(_e2826.x, _e2826.y, (_e2810 * 11f));
            let _e2831 = nz3_u0028_vf3_u003b((&param_166));
            let _e2832 = f16(0.5f);
            let _e2841 = global.uChB[0u];
            let _e2842 = f16(_e2841);
            let _e2850 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2842 - _e1066), (_e2842 + f16(0.06f)), ((f16(0.58f) * f16(_e2822)) + (f16(0.42f) * mix(_e2832, f16(_e2831), f16((1f - smoothstep(0.1f, 0.35f, (_e869 * 90f))))))))));
            let _e2853 = global.uChV[0u];
            if (_e2853 > 0f) {
                param_167 = _e724;
                param_168 = _e869;
                let _e2855 = chVeil_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                cv2_ = _e2855;
                let _e2858 = global.uChV[2u];
                let _e2860 = cv2_[0u];
                let _e2861 = f16(_e2858);
                let _e2875 = (_e942 - exp((f16(-1.7f) * clamp(((f16(_e2853) + (_e2861 * f16(_e2860))) * mix(_e2028, f16(1.15f), smoothstep(_e1066, _e942, _e2850))), _e832, f16(2f)))));
                let _e2877 = cv2_[1u];
                let _e2881 = max((_e942 + (_e2861 * f16(_e2877))), _e832);
                let _e2884 = global.uChV[1u];
                let _e2885 = f16(_e2884);
                let _e2892 = f32(pow((_e2881 * mix(_e1119, _e942, smoothstep(_e2885, (_e2885 + _e1122), (_e2875 * _e2881)))), _e1890));
                let _e2893 = pow(_e2875, _e1890);
                let _e2896 = global.uChN[0u];
                phi_7518_ = _e2893;
                phi_7396_ = _e2892;
                if (_e2896 > 0f) {
                    let _e2898 = gChN;
                    let _e2901 = (f16(_e2898) * smoothstep(_e1066, _e1067, _e2875));
                    let _e2904 = global.uChN[1u];
                    let _e2912 = (_e942 - ((_e942 - (_e2893 * mix(_e942, f16(_e2904), f16(_e2896)))) * (_e942 - _e2901)));
                    let _e2913 = gChF;
                    phi_7518_ = _e2912;
                    phi_7396_ = mix(_e2892, _e2913, f32((_e2901 / max(_e2912, f16(0.001f)))));
                }
                let _e2920 = phi_7518_;
                let _e2922 = phi_7396_;
                let _e2933 = global.uShJ[1u];
                phi_7525_ = _e2920;
                if (_e2933 > 0f) {
                    let _e2936 = st[3u];
                    param_169 = _e2936;
                    param_170 = _e858;
                    let _e2937 = chThk_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
                    phi_7525_ = (_e2920 * f16(_e2937));
                }
                let _e2941 = phi_7525_;
                phi_7524_ = _e2941;
                phi_7520_ = vec3<f16>((vec3<f32>(_e1149) * (_e2922 / f32((max(_e952, f16(0.05f)) * (_e1122 + (_e2832 * _e2832)))))));
            } else {
                let _e2944 = global.uChD;
                phi_7526_ = _e2850;
                phi_7522_ = _e1149;
                if (_e2944 > 0f) {
                    let _e2948 = log2(clamp((0.22f / _e869), 8f, _e2944));
                    let _e2949 = floor(_e2948);
                    let _e2950 = exp2(_e2949);
                    let _e2951 = fract(_e2948);
                    let _e2954 = global.uCam[0];
                    let _e2955 = dot(_e724, _e2954);
                    let _e2957 = f32(smoothstep(_e1066, _e942, _e2850));
                    let _e2960 = global.uLcN[0u];
                    let _e2961 = (_e2960 > 0f);
                    if _e2961 {
                        param_171 = vec3<f32>(((_e2955 * _e2950) * 0.04f), ((_e2810 * _e2950) * 0.024f), 40f);
                        let _e2967 = nz2_u0028_vf3_u003b((&param_171));
                        phi_7318_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2967) - vec2(_e2832)));
                    } else {
                        phi_7318_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2975 = phi_7318_;
                    phi_7320_ = _e832;
                    phi_7319_ = 0i;
                    loop {
                        let _e2978 = phi_7320_;
                        let _e2980 = phi_7319_;
                        local_22 = _e2978;
                        local_23 = _e2978;
                        if (_e2980 < 2i) {
                            let _e2982 = (_e2980 == 0i);
                            let _e2984 = (_e2950 * select(2f, 1f, _e2982));
                            if _e2961 {
                                param_172 = (vec2<f32>((_e2955 * _e2984), ((_e2810 * _e2984) * 0.6f)) + ((vec2<f32>(_e2975) * _e2984) / vec2(_e2950)));
                                param_173 = (_e2949 + f32(_e2980));
                                let _e2995 = lcR_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                                phi_7390_ = _e2995;
                            } else {
                                phi_7390_ = ((vec2<f32>((_e2955 * _e2984), ((_e2810 * _e2984) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2980))));
                            }
                            let _e3006 = phi_7390_;
                            param_174 = _e3006;
                            param_175 = max(log2(((32f * _e2984) * _e869)), 0f);
                            let _e3011 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                            tc = _e3011;
                            if _e2982 {
                                phi_7392_ = (1f - _e2951);
                            } else {
                                phi_7392_ = _e2951;
                            }
                            let _e3014 = phi_7392_;
                            let _e3018 = tc[2u];
                            let _e3023 = tc[1u];
                            let _e3029 = tc[2u];
                            local_21 = (f32(_e2978) + (((_e3014 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2957) - 0.05f) - _e3018))) * mix((1f - smoothstep(0.5f, 0.9f, _e3023)), 1f, smoothstep(0.75f, 1f, _e2957))) * (0.6f + (0.8f * fract((_e3029 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3039 = local_21;
                            phi_7320_ = f16(_e3039);
                            phi_7319_ = (_e2980 + 1i);
                        }
                    }
                    let _e3042 = local_22;
                    let _e3045 = local_23;
                    phi_7526_ = min(_e3042, _e942);
                    phi_7522_ = (_e1149 * max(_e3045, _e942));
                }
                let _e3049 = phi_7526_;
                let _e3051 = phi_7522_;
                phi_7524_ = _e3049;
                phi_7520_ = _e3051;
            }
            let _e3053 = phi_7524_;
            let _e3055 = phi_7520_;
            phi_7523_ = _e3053;
            phi_7519_ = _e3055;
        }
        let _e3057 = phi_7523_;
        let _e3059 = phi_7519_;
        let _e3060 = o;
        let _e3062 = o;
        let _e3064 = f16(0.5f);
        param_176 = vec3<f32>((_e3059 * (_e1122 + (_e3064 * _e3064))));
        param_177 = _e715;
        param_178 = _e720;
        let _e3069 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
        let _e3075 = mix(_e3060.xyz, mix(_e3062.xyz, _e3069, vec3<f32>(vec3(_e3057))), vec3<f32>(vec3(_e2801)));
        o[0u] = _e3075.x;
        o[1u] = _e3075.y;
        o[2u] = _e3075.z;
        phi_7667_ = (_e2748 * (_e942 - (_e2801 * _e3057)));
        phi_7661_ = _e810;
    }
    let _e3086 = phi_7667_;
    let _e3088 = phi_7661_;
    phi_7663_ = _e3088;
    if _e850 {
        if (_e2749 > 0.98f) {
            phi_7662_ = (_e942 - _e812);
        } else {
            phi_7662_ = (_e3088 * (_e942 - _e812));
        }
        let _e3094 = phi_7662_;
        phi_7663_ = _e3094;
    }
    let _e3096 = phi_7663_;
    let _e3097 = f32(_e3096);
    phi_7670_ = _e3086;
    if (_e3097 > 0f) {
        let _e3104 = textureLoad(uGA, vec2<i32>(_e1285.x, _e1285.y), i32(_e1285.z), 0i);
        g0_ = _e3104;
        let _e3105 = o;
        let _e3107 = _e3104.xyz;
        let _e3109 = vec3<f32>(vec3(_e3096));
        let _e3110 = mix(_e3105.xyz, _e3107, _e3109);
        if (_e3097 > 0.6f) {
            let _e3113 = g0_[3u];
            phi_7664_ = _e3113;
        } else {
            phi_7664_ = _e720;
        }
        let _e3115 = phi_7664_;
        o = vec4<f32>(_e3110.x, _e3110.y, _e3110.z, _e3115);
        let _e3123 = off;
        off = vec2<f32>((vec2<f16>(_e3123) * (_e942 - _e3096)));
        phi_7670_ = vec3<f16>(mix(vec3<f32>(_e3086), _e3107, _e3109));
    }
    let _e3129 = phi_7670_;
    let _e3130 = off;
    let _e3133 = o;
    let _e3140 = vec2<f16>(_e3130);
    o1_ = vec4<f32>(f32(_e3140.x), f32(_e3140.y), clamp((f32(dot(_e3129, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3133.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e658 {
        let _e3151 = textureLoad(uGA, vec2<i32>(_e1285.x, _e1285.y), i32(_e1285.z), 0i);
        o = _e3151;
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
