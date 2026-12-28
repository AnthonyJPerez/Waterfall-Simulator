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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e501 = (*l);
    (*l) = clamp(_e501, 0f, 8f);
    let _e503 = (*l);
    let _e506 = (exp2(ceil(_e503)) * 0.00048828125f);
    let _e508 = (*u)[0u];
    let _e511 = (*u)[1u];
    let _e518 = (*l);
    let _e519 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e508), ((2f + clamp(fract(_e511), _e506, (1f - _e506))) * 0.3333333f)), _e518);
    return _e519;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e503 = global.uLcN[0u];
    if (_e503 <= 0f) {
        let _e505 = (*p);
        return (_e505 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e507 = (*j);
    let _e514 = (0.3567f * ((2f * (_e507 - (floor((_e507 / 2f)) * 2f))) - 1f));
    let _e516 = (*p)[0u];
    let _e519 = (*p)[1u];
    let _e522 = (*p)[0u];
    let _e524 = (*p)[1u];
    let _e529 = (*j);
    return ((vec2<f32>(((0.9342f * _e516) - (_e514 * _e519)), ((_e514 * _e522) + (0.9342f * _e524))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e529 - (floor((_e529 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e501 = (*a);
    (*a) = f32(min(f16(_e501), f16(0.95f)));
    let _e508 = global.uShJ[1u];
    let _e510 = (*a);
    let _e512 = (*a);
    let _e518 = (*d);
    return (1f - exp((((-(_e508) * _e510) / f32((f16(1f) - f16(_e512)))) * _e518)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e502 = global.uChN[0u];
    if (_e502 > 0f) {
        let _e505 = (*c)[2u];
        let _e511 = global.uChN[2u];
        gChN = f32((f16(_e502) * smoothstep(f16(0f), f16(0.9f), ((f16(_e505) - f16(0.272f)) + f16(_e511)))));
        let _e521 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e521)), f16(0.15f), f16(1.6f)));
    }
    let _e530 = (*c)[0u];
    let _e535 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e530) + f16(0.045f)), f16(_e535)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e501 = (*l_1);
    (*l_1) = clamp(_e501, 0f, 8f);
    let _e503 = (*l_1);
    let _e506 = (exp2(ceil(_e503)) * 0.00024414063f);
    let _e508 = (*u_1)[0u];
    let _e510 = (*u_1)[1u];
    let _e516 = (*l_1);
    let _e517 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e508, (clamp(fract(_e510), _e506, (1f - _e506)) * 0.6666667f)), _e516);
    return _e517;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e504 = (*p_1)[0u];
    let _e507 = (*p_1)[1u];
    let _e510 = (*p_1)[0u];
    let _e512 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e504) - (0.1392f * _e507)), ((0.1392f * _e510) + (0.9903f * _e512))) * vec2<f32>(0.00625f, 0.00625f));
    let _e517 = (*lo);
    param_1 = _e517;
    let _e518 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e518) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e502 = (*x);
    let _e503 = floor(_e502);
    i = _e503;
    let _e504 = (*x);
    let _e505 = (_e504 - _e503);
    let _e509 = ((_e505 * _e505) * (vec3<f32>(3f, 3f, 3f) - (_e505 * 2f)));
    f = _e509;
    let _e511 = f[2u];
    let _e514 = i[2u];
    let _e525 = textureSampleLevel(uNz, uNz_s, ((((_e503.xy + (vec2<f32>(37f, 17f) * (_e514 - (floor((_e514 / 256f)) * 256f)))) + _e509.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e526 = vec4<f16>(_e525);
    return vec2<f32>(mix(_e526.xz, _e526.yw, vec2(f16(_e511))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e508 = global.uChD;
    let _e510 = (*pm);
    let _e513 = log2(min((_e508 * 0.45f), (0.3f / _e510)));
    let _e514 = floor(_e513);
    let _e515 = exp2(_e514);
    let _e517 = smoothstep(0.2f, 0.8f, (_e513 - _e514));
    let _e518 = (*P);
    let _e521 = global.uCam[0];
    let _e524 = (*P)[1u];
    let _e525 = (*P);
    let _e528 = global.uFwY;
    let _e533 = global.uTime;
    let _e541 = (*pm);
    let _e543 = log2(((12.8f * _e515) * _e541));
    let _e545 = (dot(_e518, _e521) * _e515);
    let _e546 = (((_e524 - (0.7f * dot(_e525.xz, _e528))) + ((_e533 - (floor((_e533 / 600f)) * 600f)) * 2.2f)) * _e515);
    let _e548 = global.uChS;
    param_2 = vec3<f32>((_e545 * 0.04f), (_e546 * 0.024f), 40f);
    let _e554 = nz2_u0028_vf3_u003b((&param_2));
    let _e562 = (vec2<f32>(_e545, (_e546 * _e548)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e554) - vec2(f16(0.5f))))));
    param_3 = _e562;
    param_4 = (_e543 - 0.8f);
    let _e563 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e562 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e543 + 0.19999999f);
    let _e567 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e571 = (1f - _e517);
    param_7 = (mix(_e563, _e567, vec4(_e517)) / vec4(sqrt(((_e517 * _e517) + (_e571 * _e571)))));
    let _e577 = chOut_u0028_vf4_u003b((&param_7));
    return _e577;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e501 = (*x_1);
    param_8 = _e501;
    let _e502 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e502).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e502 = (*c_1);
    let _e503 = (*t);
    return mix(_e502, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e503 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7728_: vec3<f32>;

    let _e505 = (*c_2);
    param_9 = _e505;
    let _e506 = (*rd_1);
    param_10 = _e506;
    let _e507 = (*t_1);
    param_11 = _e507;
    let _e508 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e511 = global.uLt2_[3u];
    if (_e511 > 0.5f) {
        let _e513 = (*c_2);
        let _e516 = global.uLt[3u];
        let _e517 = (*t_1);
        phi_7728_ = mix(_e513, _e508, vec3((_e516 * smoothstep(0f, 12f, _e517))));
    } else {
        phi_7728_ = _e508;
    }
    let _e523 = phi_7728_;
    return _e523;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e500 = (*P_1);
    let _e502 = global.uEye;
    let _e503 = (_e500 - _e502);
    let _e506 = global.uCam[0];
    let _e510 = global.uCam[1];
    let _e514 = global.uCam[2];
    return vec3<f32>(dot(_e503, _e506), dot(_e503, _e510), dot(_e503, _e514));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e502 = (*P_2);
    param_12 = _e502;
    let _e503 = sView_u0028_vf3_u003b((&param_12));
    e = _e503;
    let _e505 = e[0u];
    let _e507 = global.uFov;
    let _e512 = global.uRes[1u];
    let _e516 = global.uRes[0u];
    let _e519 = e[1u];
    let _e523 = e[2u];
    let _e526 = e[2u];
    let _e528 = e[2u];
    return vec4<f32>(((((_e505 / _e507) * 2f) * _e512) / _e516), ((_e519 / _e507) * 2f), (((_e523 * 0.083333336f) - 1f) * _e526), _e528);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e501 = (*p_2);
    let _e504 = fract((_e501.xyx * 0.1031f));
    p3_ = (_e504 + vec3(dot(_e504, (_e504.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e511 = p3_[0u];
    let _e513 = p3_[1u];
    let _e516 = p3_[2u];
    return fract(((_e511 + _e513) * _e516));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e505 = (*x_2);
    let _e506 = floor(_e505);
    let _e507 = (*x_2);
    let _e508 = fract(_e507);
    u_2 = (((_e508 * _e508) * _e508) * ((_e508 * ((_e508 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e506;
    let _e522 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e506 + vec2<f32>(1f, 0f));
    let _e524 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e506 + vec2<f32>(0f, 1f));
    let _e526 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e506 + vec2<f32>(1f, 1f));
    let _e528 = hash12_u0028_vf2_u003b((&param_16));
    let _e529 = (_e524 - _e522);
    let _e530 = (_e526 - _e522);
    let _e533 = (((_e522 - _e524) - _e526) + _e528);
    let _e535 = u_2[0u];
    let _e539 = u_2[1u];
    let _e542 = u_2[0u];
    let _e544 = u_2[1u];
    let _e547 = u_2[1u];
    let _e550 = u_2[0u];
    let _e554 = ((((_e508 * 30f) * _e508) * ((_e508 * (_e508 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e529 + (_e533 * _e547)), (_e530 + (_e533 * _e550))));
    return vec3<f32>((((_e522 + (_e529 * _e535)) + (_e530 * _e539)) + ((_e533 * _e542) * _e544)), _e554.x, _e554.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e501 = (*x_3);
    param_17 = _e501;
    let _e502 = noised_u0028_vf2_u003b((&param_17));
    return _e502.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_7717_: f32;
    var phi_7716_: i32;
    var local: f32;
    var local_1: f32;

    let _e504 = (*p_3);
    let _e506 = global.uDomain;
    let _e507 = clamp(_e504, vec2<f32>(0f, 0f), _e506);
    let _e508 = (*p_3);
    od = abs((_e508 - _e507));
    let _e512 = od[0u];
    let _e514 = od[1u];
    let _e515 = max(_e512, _e514);
    let _e518 = global.uDomain[0u];
    let _e521 = global.uDomain[1u];
    let _e522 = min(_e518, _e521);
    if (_e515 > 0f) {
        let _e525 = smoothstep(0f, (0.15f * _e522), _e515);
        let _e526 = od[0u];
        let _e527 = od[1u];
        let _e533 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e526 > _e527))) * 0.022f) * _e522) * _e525);
        let _e535 = (*p_3);
        param_18 = ((_e535 * (6f / _e522)) + vec2<f32>(9f, 9f));
        let _e539 = noise_u0028_vf2_u003b((&param_18));
        phi_7717_ = 0f;
        phi_7716_ = -3i;
        loop {
            let _e544 = phi_7717_;
            let _e546 = phi_7716_;
            local = _e544;
            if (_e546 <= 3i) {
                let _e548 = f32(_e546);
                let _e552 = textureSample(uTerr, uTerr_s, (((_e507 + ((_e533 * 4f) * (_e539 - 0.5f))) + (_e533 * _e548)) / _e506));
                local_1 = (_e544 + (_e552.x * (4f - abs(_e548))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e586 = local_1;
                phi_7717_ = _e586;
                phi_7716_ = (_e546 + 1i);
            }
        }
        let _e560 = local;
        let _e564 = (*p_3);
        param_19 = ((_e564 * (7f / _e522)) + vec2<f32>(3.3f, 3.3f));
        let _e568 = noise_u0028_vf2_u003b((&param_19));
        let _e570 = (*p_3);
        param_20 = ((_e570 * (19f / _e522)) + vec2<f32>(8.1f, 8.1f));
        let _e574 = noise_u0028_vf2_u003b((&param_20));
        return ((_e560 * 0.0625f) + (((0.03f * _e522) * _e525) * (((0.65f * _e568) + (0.35f * _e574)) - 0.5f)));
    }
    let _e580 = (*p_3);
    let _e582 = textureSample(uTerr, uTerr_s, (_e580 / _e506));
    return _e582.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e505 = (*d_1);
    let _e506 = (*f_1);
    let _e508 = (*seed);
    param_21 = ((_e505 * _e506) + vec2(_e508));
    let _e511 = noise_u0028_vf2_u003b((&param_21));
    let _e513 = (*d_1);
    let _e514 = (*f_1);
    let _e517 = (*seed);
    param_22 = ((((_e513 * _e514) * 2.7f) + vec2(_e517)) + vec2<f32>(3f, 3f));
    let _e521 = noise_u0028_vf2_u003b((&param_22));
    let _e524 = (*d_1);
    let _e525 = (*f_1);
    let _e528 = (*seed);
    param_23 = ((((_e524 * _e525) * 7f) + vec2(_e528)) + vec2<f32>(7f, 7f));
    let _e532 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e511) + (0.28f * _e521)) + (0.12f * _e532));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e500 = (*p3_1);
    (*p3_1) = fract((_e500 * 0.1031f));
    let _e503 = (*p3_1);
    let _e504 = (*p3_1);
    let _e508 = (*p3_1);
    (*p3_1) = (_e508 + vec3(dot(_e503, (_e504.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e512 = (*p3_1)[0u];
    let _e514 = (*p3_1)[1u];
    let _e517 = (*p3_1)[2u];
    return fract(((_e512 + _e514) * _e517));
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

    let _e509 = (*x_4);
    let _e510 = floor(_e509);
    let _e511 = (*x_4);
    let _e512 = fract(_e511);
    f_2 = ((_e512 * _e512) * (vec3<f32>(3f, 3f, 3f) - (_e512 * 2f)));
    param_24 = _e510;
    let _e517 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e510 + vec3<f32>(1f, 0f, 0f));
    let _e519 = hash13_u0028_vf3_u003b((&param_25));
    let _e521 = f_2[0u];
    param_26 = (_e510 + vec3<f32>(0f, 1f, 0f));
    let _e524 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e510 + vec3<f32>(1f, 1f, 0f));
    let _e526 = hash13_u0028_vf3_u003b((&param_27));
    let _e527 = f_2[0u];
    let _e530 = f_2[1u];
    param_28 = (_e510 + vec3<f32>(0f, 0f, 1f));
    let _e533 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e510 + vec3<f32>(1f, 0f, 1f));
    let _e535 = hash13_u0028_vf3_u003b((&param_29));
    let _e536 = f_2[0u];
    param_30 = (_e510 + vec3<f32>(0f, 1f, 1f));
    let _e539 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e510 + vec3<f32>(1f, 1f, 1f));
    let _e541 = hash13_u0028_vf3_u003b((&param_31));
    let _e542 = f_2[0u];
    let _e544 = f_2[1u];
    let _e547 = f_2[2u];
    return mix(mix(mix(_e517, _e519, _e521), mix(_e524, _e526, _e527), _e530), mix(mix(_e533, _e535, _e536), mix(_e539, _e541, _e542), _e544), _e547);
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
    var phi_7715_: f32;
    var phi_7714_: vec3<f32>;
    var phi_7713_: vec3<f32>;
    var phi_7712_: f32;

    let _e522 = (*rd_2)[1u];
    let _e526 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e522, 0f, 1f))) * 2f);
    let _e527 = (*rd_2);
    let _e529 = global.uSunD;
    let _e531 = max(dot(_e527, _e529), 0f);
    let _e532 = (*rd_2);
    let _e535 = normalize((_e532.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e535;
    let _e537 = (*rd_2)[2u];
    let _e539 = (*rd_2)[0u];
    let _e546 = (0.6f + (0.6f * max(dot(_e535, normalize(_e529.xz)), 0f)));
    phi_7715_ = 1f;
    phi_7714_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_7713_ = _e526;
    phi_7712_ = 1f;
    if true {
        let _e547 = (*rd_2);
        param_32 = ((_e547 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e550 = noise3_u0028_vf3_u003b((&param_32));
        let _e551 = (*rd_2);
        param_33 = ((_e551 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e554 = noise3_u0028_vf3_u003b((&param_33));
        let _e555 = (*rd_2);
        param_34 = ((_e555 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e558 = noise3_u0028_vf3_u003b((&param_34));
        let _e562 = (*rd_2)[1u];
        let _e564 = ((smoothstep(0.6f, 0.72f, _e550) * smoothstep(0.36f, 0.6f, _e554)) * smoothstep(0.1f, 0.6f, _e562));
        let _e567 = (*rd_2)[1u];
        phi_7715_ = _e564;
        phi_7714_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_7713_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e558)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e567)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e550)) * smoothstep(0.3f, 0.58f, _e554)) * (0.35f + (0.65f * pow(_e531, 2f))))), _e526, vec3(_e564));
        phi_7712_ = 2.4f;
    }
    let _e584 = phi_7715_;
    let _e586 = phi_7714_;
    let _e588 = phi_7713_;
    let _e590 = phi_7712_;
    let _e591 = (_e535 * 30f);
    let _e592 = (*rd_2)[1u];
    let _e596 = vec3<f32>(_e591.x, _e591.y, (_e592 * 26f));
    param_35 = _e596;
    let _e597 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e596 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e601 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e596 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e606 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e596 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e611 = noise3_u0028_vf3_u003b((&param_38));
    let _e614 = (((((0.5f * _e597) + (0.25f * _e601)) + (0.125f * _e606)) + (0.0625f * _e611)) * 1.0666667f);
    let _e615 = (*rd_2)[1u];
    let _e616 = (_e614 - 0.5f);
    let _e618 = (_e615 + (0.03f * _e616));
    param_39 = _e535;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e619 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e622 = ((0.06f + (0.09f * _e619)) * _e590);
    param_42 = _e535;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e623 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e626 = ((0.1f + (0.17f * _e623)) * _e590);
    let _e627 = (_e626 + 0.02f);
    param_45 = ((_e535 * 3f) + vec2<f32>(5f, 5f));
    let _e633 = noise_u0028_vf2_u003b((&param_45));
    let _e635 = ((((atan2(_e537, _e539) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e633));
    let _e636 = floor(_e635);
    let _e640 = (_e636 - (floor((_e636 / 26f)) * 26f));
    param_46 = vec2<f32>(_e640, 7f);
    let _e644 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e640, 2f);
    let _e648 = hash12_u0028_vf2_u003b((&param_47));
    let _e653 = clamp((abs(((fract(_e635) - 0.5f) + (0.12f * _e616))) / (0.34f + (0.14f * _e644))), 0f, 1f);
    param_48 = vec2<f32>(_e640, 9f);
    let _e662 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e640, 4f);
    let _e666 = hash12_u0028_vf2_u003b((&param_49));
    let _e670 = ((((0.17f + (0.16f * _e662)) * step(0.45f, _e666)) * mix(sqrt((1f - (_e653 * _e653))), pow((1f - _e653), 0.75f), step(0.6f, _e648))) * _e590);
    let _e671 = (_e670 + 0.02f);
    let _e675 = (1f - smoothstep(_e622, (_e622 + 0.04f), _e618));
    let _e679 = (1f - smoothstep((_e626 + 0.005999999f), (_e626 + 0.034f), _e618));
    let _e683 = (1f - smoothstep((_e670 + 0.01f), (_e670 + 0.03f), _e618));
    let _e684 = vec3(smoothstep(0.32f, 0.72f, _e614));
    param_50 = ((_e535 * 42f) + vec2<f32>(2f, 2f));
    let _e701 = noise_u0028_vf2_u003b((&param_50));
    let _e707 = d_2[0u];
    let _e709 = (*rd_2)[1u];
    let _e713 = d_2[1u];
    param_51 = vec2<f32>(((_e707 * 9f) + (_e709 * 14f)), (_e713 * 9f));
    let _e716 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e588, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e684) * 1.3f), _e586, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e675)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e684) * 1.4f) * _e546) * (0.7f + (0.6f * smoothstep((_e627 - (0.12f * _e590)), _e627, _e618)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e701) * smoothstep(_e626, (_e626 + -0.06f), _e618)) * (0.4f + (0.6f * _e716)))))), _e586, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e679)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e684) * 1.4f) * _e546) * (0.65f + (0.7f * smoothstep((_e671 - (0.14f * _e590)), _e671, _e618)))), _e586, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e683)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e531, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e531, 5f)) * 0.25f)) * (1f - max(_e675, max(_e679, _e683)))) * _e584));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e501 = (*t_2);
    let _e503 = (*uv);
    let _e505 = (*t_2)[2u];
    let _e507 = (*t_2)[2u];
    let _e513 = textureSampleLevel(uSkyB, uSkyB_s, ((_e501.xy + clamp((_e503 * _e505), vec2<f32>(0.5f, 0.5f), vec2((_e507 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e513.xyz;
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
    var phi_7719_: vec3<f32>;
    var phi_7720_: vec3<f32>;
    var phi_7721_: vec3<f32>;
    var phi_7722_: vec3<f32>;
    var phi_7723_: vec3<f32>;

    let _e513 = (*i_1);
    if (_e513 <= 1i) {
        let _e515 = (*uv_1);
        param_52 = _e515;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e516 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_7723_ = _e516;
    } else {
        let _e517 = (*i_1);
        if (_e517 == 2i) {
            let _e519 = (*uv_1);
            param_54 = _e519;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e520 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_7722_ = _e520;
        } else {
            let _e521 = (*i_1);
            if (_e521 == 3i) {
                let _e523 = (*uv_1);
                param_56 = _e523;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e524 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_7721_ = _e524;
            } else {
                let _e525 = (*i_1);
                if (_e525 == 4i) {
                    let _e527 = (*uv_1);
                    param_58 = _e527;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e528 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_7720_ = _e528;
                } else {
                    let _e529 = (*i_1);
                    if (_e529 == 5i) {
                        let _e531 = (*uv_1);
                        param_60 = _e531;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e532 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_7719_ = _e532;
                    } else {
                        let _e533 = (*uv_1);
                        param_62 = _e533;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e534 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_7719_ = _e534;
                    }
                    let _e536 = phi_7719_;
                    phi_7720_ = _e536;
                }
                let _e538 = phi_7720_;
                phi_7721_ = _e538;
            }
            let _e540 = phi_7721_;
            phi_7722_ = _e540;
        }
        let _e542 = phi_7722_;
        phi_7723_ = _e542;
    }
    let _e544 = phi_7723_;
    return _e544;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e502 = (*d_3)[0u];
    let _e504 = (*d_3)[1u];
    let _e508 = (*d_3)[2u];
    let _e509 = vec3<f32>(_e502, max((_e504 + 0.2f), 0f), _e508);
    q = _e509;
    let _e511 = q[0u];
    let _e514 = q[1u];
    let _e517 = q[2u];
    q = (_e509 / vec3(max(((abs(_e511) + _e514) + abs(_e517)), 0.000001f)));
    let _e523 = q[0u];
    let _e524 = q[2u];
    let _e526 = q[0u];
    let _e527 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e523 + _e524), (_e526 - _e527)) * 0.5f));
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
    var phi_7725_: vec3<f32>;
    var phi_7724_: vec3<f32>;

    let _e511 = (*d_4)[0u];
    let _e513 = (*d_4)[2u];
    (*d_4)[0u] = _e511;
    (*d_4)[2u] = _e513;
    let _e514 = (*d_4);
    param_64 = _e514;
    let _e515 = skyUV_u0028_vf3_u003b((&param_64));
    let _e516 = (*a_1);
    let _e519 = log2((max(_e516, 0.00001f) * 100f));
    if (_e519 >= 1f) {
        let _e521 = min(_e519, 6f);
        let _e522 = i32(_e521);
        let _e524 = (_e521 - f32(_e522));
        param_65 = _e515;
        param_66 = _e522;
        let _e525 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e522 >= 6i) || (_e524 < 0.001f)) {
            phi_7725_ = _e525;
        } else {
            param_67 = _e515;
            param_68 = (_e522 + 1i);
            let _e530 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_7725_ = mix(_e525, _e530, vec3(_e524));
        }
        let _e534 = phi_7725_;
        return _e534;
    }
    let _e535 = (*d_4);
    let _e537 = (*d_4)[1u];
    let _e543 = normalize(cross(_e535, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e537) < 0.9f)))));
    let _e544 = (*d_4);
    let _e546 = (*d_4);
    param_69 = normalize((_e546 + (_e543 * 0.01f)));
    let _e550 = skyUV_u0028_vf3_u003b((&param_69));
    let _e553 = (*d_4);
    param_70 = normalize((_e553 + (cross(_e544, _e543) * 0.01f)));
    let _e557 = skyUV_u0028_vf3_u003b((&param_70));
    let _e561 = textureDimensions(uSky0_, 0i);
    let _e567 = (*a_1);
    let _e572 = textureSampleLevel(uSky0_, uSky0_s, _e515, max(log2(((4f * _e567) * ((max(length((_e550 - _e515)), length((_e557 - _e515))) * f32(vec2<i32>(_e561).x)) * 100f))), 0f));
    let _e573 = _e572.xyz;
    if (_e519 <= 0f) {
        phi_7724_ = _e573;
    } else {
        param_71 = _e515;
        param_72 = 1i;
        let _e575 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_7724_ = mix(_e573, _e575, vec3(_e519));
    }
    let _e579 = phi_7724_;
    return _e579;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e507 = global.uLt2_[0u];
    if (_e507 > 0.5f) {
        let _e509 = (*d_5);
        param_73 = _e509;
        let _e510 = (*a_2);
        param_74 = _e510;
        let _e511 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e515 = global.uLt[2u];
        let _e516 = ((_e511 * 1.5f) * _e515);
        c_3 = _e516;
        let _e518 = c_3[0u];
        let _e520 = c_3[1u];
        let _e522 = c_3[2u];
        return (_e516 / vec3((1f + (max(_e518, max(_e520, _e522)) * 0.16666667f))));
    }
    let _e529 = (*d_5);
    param_75 = _e529;
    let _e530 = skyColor_u0028_vf3_u003b((&param_75));
    return _e530;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e503 = (*s);
    let _e505 = global.uRes;
    let _e509 = (*l_2);
    let _e510 = textureSampleLevel(uPv, uPv_s, (clamp(_e503, vec2<f32>(0f, 0f), (_e505 - vec2<f32>(1f, 1f))) / _e505), _e509);
    c_4 = _e510;
    let _e512 = c_4[3u];
    let _e513 = _e510.xyz;
    let _e516 = (_e512 / (dot(_e513, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e518 = (*a_3);
    return (_e513 * mix(1f, min(_e516, 1f), ((1f - _e518) * smoothstep(0.65f, 0.3f, _e516))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e502 = (*w1_);
    let _e503 = length(_e502);
    let _e504 = (*w2_);
    let _e505 = length(_e504);
    (*l_3) = max(log2((max(min(_e503, _e505), (0.5f * max(_e503, _e505))) * 0.25f)), 0f);
    let _e514 = (*w1_);
    let _e515 = (*w2_);
    return (select(_e515, _e514, vec2((_e503 > _e505))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7735_: vec2<f32>;

    let _e502 = (*r);
    if (_e502 < 2i) {
        let _e504 = (*w1_1);
        let _e506 = (*w2_1);
        phi_7735_ = ((_e504 * 0.375f) + (_e506 * 0.125f));
    } else {
        let _e509 = (*w2_1);
        let _e511 = (*w1_1);
        phi_7735_ = ((_e509 * 0.375f) - (_e511 * 0.125f));
    }
    let _e515 = phi_7735_;
    let _e516 = (*r);
    let _e518 = (*r);
    return (_e515 * select(-1f, 1f, ((_e516 == 0i) || (_e518 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e508 = (*rX);
    let _e511 = global.uCam[0];
    let _e513 = (*rX);
    let _e516 = global.uCam[1];
    let _e518 = (*rX);
    let _e521 = global.uCam[2];
    let _e523 = vec3<f32>(dot(_e508, _e511), dot(_e513, _e516), dot(_e518, _e521));
    a1_ = _e523;
    let _e524 = (*rY);
    let _e526 = (*rY);
    let _e528 = (*rY);
    let _e530 = vec3<f32>(dot(_e524, _e511), dot(_e526, _e516), dot(_e528, _e521));
    a2_ = _e530;
    let _e532 = (*q0_)[2u];
    let _e534 = (1f / max(_e532, 0.001f));
    let _e537 = global.uMirW[0u];
    let _e538 = (*b);
    let _e540 = (*sK);
    let _e542 = (((_e537 * _e538) * _e540) * _e534);
    let _e544 = (*q0_);
    let _e547 = a1_[2u];
    (*w1_2) = ((_e523.xy - (_e544.xy * (_e547 * _e534))) * _e542);
    let _e553 = (*q0_);
    let _e556 = a2_[2u];
    (*w2_2) = ((_e530.xy - (_e553.xy * (_e556 * _e534))) * _e542);
    let _e561 = (*w1_2);
    let _e563 = (*w2_2);
    let _e565 = max(length(_e561), length(_e563));
    let _e568 = global.uMirW[1u];
    let _e571 = min(1f, (_e568 / max(_e565, 0.001f)));
    let _e572 = (*w1_2);
    (*w1_2) = (_e572 * _e571);
    let _e574 = (*w2_2);
    (*w2_2) = (_e574 * _e571);
    return (_e565 * _e571);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e501 = (*f0_);
    let _e502 = (*f0_);
    let _e504 = (*c_5);
    return (_e501 + ((1f - _e502) * pow(max((1f - _e504), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e500 = (*P_3);
    let _e503 = global.uSunD;
    let _e506 = (*P_3)[1u];
    let _e510 = global.uSunD[1u];
    let _e516 = global.uCan[3u];
    let _e520 = global.uLt3_;
    let _e523 = (*P_3);
    let _e525 = global.uEye;
    let _e529 = global.uFov;
    let _e533 = global.uRes[1u];
    let _e537 = textureDimensions(uLeaf, 0i);
    let _e545 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e500.xz - ((_e503.xz * _e506) / vec2(_e510))) / vec2(_e516)) + _e520.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e523 - _e525)) * _e529) / _e533) / _e516) * f32(vec2<i32>(_e537).x)) * 0.0625f), 1f)));
    let _e549 = global.uCan[1u];
    let _e552 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e549 - _e552), (_e549 + _e552), _e545.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e500 = (*p_4);
    let _e503 = global.uSunD;
    let _e506 = (*p_4)[1u];
    let _e511 = global.uSunD[1u];
    let _e517 = textureSample(uCookie, uCookie_s, (((_e500.xz + ((_e503.xz * (9f - _e506)) / vec2(_e511))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e517.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_7726_: f32;

    let _e502 = (*P_4);
    param_76 = _e502;
    let _e503 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e506 = global.uCan[0u];
    if (_e506 > 0f) {
        let _e508 = (*P_4);
        param_77 = _e508;
        let _e509 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_7726_ = mix(_e503, _e509, _e506);
    } else {
        phi_7726_ = _e503;
    }
    let _e512 = phi_7726_;
    return _e512;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e501 = (*u_3);
    let _e502 = (*u_3);
    b_1 = min(_e501, (vec2<f32>(1f, 1f) - _e502));
    let _e506 = b_1[0u];
    let _e508 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e506, _e508));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e500 = (*p_5);
    let _e502 = global.uSunR;
    return ((_e500 - _e502.xy) / _e502.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e503 = (*P_5);
    param_78 = _e503.xz;
    let _e505 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e505;
    let _e506 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e506 <= 0f) {
        return 1f;
    }
    let _e508 = textureSampleLevel(uSunH, uSunH_s, _e505, 0f);
    h = _e508.xy;
    let _e511 = h[1u];
    let _e515 = global.uLt3_[0u];
    let _e519 = global.uLt3_[1u];
    let _e523 = h[0u];
    let _e525 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e511) * _e515), (1.2f * _e519)), ((_e523 - _e525) - (0.35f * _e519)))), _e506);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_7731_: vec2<f32>;
    var phi_7730_: f32;
    var phi_7729_: i32;
    var phi_7734_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e508 = (*p_6);
    let _e511 = global.uSwL[0u];
    let _e513 = (_e508 / vec2(_e511));
    let _e514 = floor(_e513);
    let _e515 = (_e513 - _e514);
    let _e519 = ((_e515 * _e515) * (vec2<f32>(3f, 3f) - (_e515 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7731_ = vec2<f32>(0f, 0f);
    phi_7730_ = 0f;
    phi_7729_ = 0i;
    loop {
        let _e521 = phi_7731_;
        let _e523 = phi_7730_;
        let _e525 = phi_7729_;
        local_2 = _e523;
        local_3 = _e521;
        if (_e525 < 4i) {
            let _e532 = vec2<f32>(f32((_e525 & 1i)), f32((_e525 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e519), _e519, _e532);
            let _e536 = w0_[0u];
            let _e538 = w0_[1u];
            let _e539 = (_e536 * _e538);
            let _e540 = (_e514 + _e532);
            let _e542 = textureLoad(uSw, vec2<i32>(_e540), 0i);
            t_3 = _e542;
            let _e546 = t_3[3u];
            local_4 = (_e523 + (_e539 * _e539));
            if (_e546 < 0.002f) {
                phi_7734_ = _e521;
                continue;
            }
            let _e548 = _e542.yz;
            let _e549 = length(_e548);
            let _e551 = (_e548 / vec2(_e549));
            d_6 = _e551;
            let _e552 = (*vd);
            let _e553 = dot(_e551, _e552);
            let _e554 = t_3[3u];
            let _e555 = (_e539 * _e554);
            let _e557 = t_3[0u];
            let _e558 = (*p_6);
            let _e562 = (_e557 + dot(_e548, (_e558 - (_e540 * _e511))));
            let _e563 = (*A);
            (*A) = (_e563 + _e555);
            let _e565 = (*px);
            let _e573 = (_e555 * (1f - smoothstep(1.2f, 2.6f, ((_e549 * _e565) * sqrt((1f + (_e553 * _e553)))))));
            let _e578 = (_e551 * _e551);
            let _e580 = d_6[0u];
            let _e582 = d_6[1u];
            let _e588 = (*D);
            let _e593 = (*J);
            (*J) = (_e593 - (vec3<f32>(_e578.x, _e578.y, (_e580 * _e582)) * (((_e573 * _e549) * _e588) * sin(_e562))));
            phi_7734_ = (_e521 + ((_e551 * _e573) * cos(_e562)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e596 = phi_7734_;
            phi_7731_ = _e596;
            let _e615 = local_4;
            phi_7730_ = _e615;
            phi_7729_ = (_e525 + 1i);
        }
    }
    let _e600 = global.uSwL[1u];
    let _e602 = local_2;
    let _e606 = (_e600 / sqrt(sqrt(max(_e602, 0.25f))));
    let _e607 = (*J);
    (*J) = (_e607 * _e606);
    let _e610 = local_3;
    return (_e610 * _e606);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e502 = (*p_7);
    param_80 = _e502;
    let _e503 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e504 = textureSampleLevel(uSunH, uSunH_s, _e503, 0f);
    param_81 = _e503;
    let _e506 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e504.zw, vec2(_e506));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e503 = (*n);
    param_82 = _e503;
    let _e504 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e504;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e505 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e505;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_7727_: vec3<f32>;

    let _e503 = global.uLt2_[0u];
    if (_e503 > 0.5f) {
        let _e505 = (*n_1);
        param_85 = normalize((_e505 + vec3<f32>(0f, 0.6f, 0f)));
        let _e508 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_7727_ = ((_e508 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e512 = (*n_1)[1u];
        phi_7727_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e512)));
    }
    let _e517 = phi_7727_;
    return _e517;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e500 = (*v);
    let _e501 = bitcast<u32>(_e500);
    let _e517 = ((((_e501 >> bitcast<u32>(13u)) & 1023u) | (((((_e501 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e501 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e517 & 255u)) * 0.003921569f), (f32((_e517 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e501 = global.uCam;
    let _e502 = (*fc);
    let _e504 = global.uRes;
    let _e509 = global.uRes[1u];
    let _e513 = global.uFov;
    let _e514 = (((_e502 - (_e504 * 0.5f)) / vec2(_e509)) * _e513);
    return normalize((_e501 * vec3<f32>(_e514.x, _e514.y, 1f)));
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
    var phi_2900_: bool;
    var phi_7204_: f16;
    var phi_7588_: f16;
    var phi_6539_: f16;
    var phi_6536_: f32;
    var phi_6542_: f32;
    var phi_7432_: f16;
    var phi_6546_: f16;
    var phi_7127_: f16;
    var phi_7062_: f16;
    var phi_3503_: bool;
    var phi_6562_: f32;
    var phi_3696_: bool;
    var phi_3706_: bool;
    var phi_3713_: bool;
    var phi_6556_: f32;
    var phi_6557_: f16;
    var phi_6567_: f32;
    var phi_6588_: vec3<f16>;
    var phi_6585_: f32;
    var phi_6580_: f16;
    var phi_6579_: i32;
    var phi_7675_: f32;
    var local_5: f32;
    var local_6: f16;
    var phi_6582_: f16;
    var phi_6593_: vec3<f16>;
    var phi_6594_: vec3<f16>;
    var phi_6604_: vec3<f16>;
    var phi_6983_: vec3<f16>;
    var phi_6899_: vec3<f16>;
    var phi_6942_: f32;
    var phi_6669_: vec3<f32>;
    var phi_6659_: vec3<f32>;
    var phi_6639_: f32;
    var phi_6635_: f32;
    var phi_6634_: i32;
    var phi_4956_: bool;
    var phi_4991_: bool;
    var phi_6719_: f32;
    var phi_6647_: f32;
    var phi_6645_: vec2<f32>;
    var phi_6644_: i32;
    var phi_7688_: f32;
    var phi_7684_: f32;
    var phi_7683_: vec2<f32>;
    var local_7: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: f32;
    var phi_5142_: bool;
    var phi_6734_: f32;
    var phi_6732_: f32;
    var phi_6690_: vec2<f32>;
    var phi_6731_: f32;
    var phi_6689_: vec2<f32>;
    var local_10: f32;
    var local_11: f32;
    var phi_6709_: vec2<f32>;
    var phi_6703_: vec2<f32>;
    var phi_6673_: f32;
    var phi_6684_: vec3<f32>;
    var phi_6680_: f32;
    var phi_6674_: i32;
    var phi_6683_: vec3<f32>;
    var phi_6679_: f32;
    var phi_6675_: f32;
    var phi_6676_: f32;
    var phi_6712_: vec3<f32>;
    var phi_6757_: vec3<f32>;
    var phi_6753_: vec3<f32>;
    var phi_6721_: f32;
    var phi_6759_: f32;
    var phi_6758_: vec3<f16>;
    var phi_6762_: vec3<f16>;
    var phi_6841_: vec3<f16>;
    var phi_6766_: vec3<f32>;
    var phi_6764_: f16;
    var phi_6763_: i32;
    var phi_7690_: vec3<f32>;
    var phi_7689_: f16;
    var local_12: f16;
    var phi_6771_: vec3<f32>;
    var local_13: vec3<f32>;
    var phi_5592_: bool;
    var phi_5600_: bool;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var phi_6813_: f32;
    var phi_6802_: vec2<f32>;
    var phi_6823_: f32;
    var phi_6818_: vec3<f32>;
    var phi_6803_: i32;
    var phi_6808_: vec2<f32>;
    var phi_6809_: vec2<f32>;
    var phi_6814_: vec3<f32>;
    var local_17: f32;
    var local_18: vec3<f32>;
    var local_19: f32;
    var phi_6850_: vec3<f32>;
    var phi_6849_: vec3<f32>;
    var local_20: f16;
    var phi_6862_: vec3<f16>;
    var phi_6936_: vec3<f16>;
    var phi_6935_: vec3<f16>;
    var phi_7036_: vec3<f16>;
    var phi_7168_: vec3<f16>;
    var phi_7544_: vec3<f16>;
    var phi_7245_: f32;
    var phi_6005_: bool;
    var phi_7321_: f16;
    var phi_7522_: f16;
    var phi_7400_: f32;
    var phi_7529_: f16;
    var phi_7322_: vec2<f16>;
    var phi_7324_: f16;
    var phi_7323_: i32;
    var phi_7394_: vec2<f32>;
    var phi_7396_: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var phi_7530_: f16;
    var phi_7526_: vec3<f16>;
    var phi_7528_: f16;
    var phi_7524_: vec3<f16>;
    var phi_7527_: f16;
    var phi_7523_: vec3<f16>;
    var phi_7671_: vec3<f16>;
    var phi_7665_: f16;
    var phi_7666_: f16;
    var phi_7667_: f16;
    var phi_7668_: f32;
    var phi_7674_: vec3<f16>;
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
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e646 = gl_FragCoord_1;
    let _e647 = _e646.xy;
    let _e648 = vec2<i32>(_e647);
    let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
    let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
    m0_ = _e657;
    let _e659 = m0_[0u];
    let _e660 = (_e659 == 0f);
    if _e660 {
        let _e662 = (_e648 - (_e648 & vec2<i32>(1i, 1i)));
        let _e665 = vec3<i32>(_e662.x, _e662.y, 1i);
        let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
        let _e673 = (_e662 + vec2<i32>(1i, 0i));
        let _e676 = vec3<i32>(_e673.x, _e673.y, 1i);
        let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
        let _e685 = (_e662 + vec2<i32>(0i, 1i));
        let _e688 = vec3<i32>(_e685.x, _e685.y, 1i);
        let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
        let _e697 = (_e662 + vec2<i32>(1i, 1i));
        let _e700 = vec3<i32>(_e697.x, _e697.y, 1i);
        let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
        if ((((_e671.x + _e682.x) + _e694.x) + _e706.x) == 0f) {
            let _e710 = vec3<i32>(_e648.x, _e648.y, 0i);
            let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
            o = _e716;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_86 = _e647;
    let _e717 = sRay_u0028_vf2_u003b((&param_86));
    rd_3 = _e717;
    let _e719 = m0_[0u];
    let _e721 = m0_[1u];
    let _e722 = (_e719 + _e721);
    let _e724 = global.uEye;
    let _e726 = (_e724 + (_e717 * _e722));
    P_6 = _e726;
    vGr = _e657.zw;
    let _e728 = vGr;
    let _e729 = length(_e728);
    let _e730 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e734 = vec3<i32>(_e648.x, _e648.y, 2i);
    let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
    m1_ = _e740;
    let _e741 = vec3<i32>(_e648.x, _e648.y, 3i);
    let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
    m2_ = _e747;
    let _e748 = vec3<i32>(_e648.x, _e648.y, 4i);
    let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
    m3_ = _e754;
    let _e756 = m1_[0u];
    let _e757 = _e740.xy;
    let _e763 = m1_[1u];
    vN = vec3<f32>(_e756, sqrt(max((1f - dot(_e757, _e757)), 0f)), _e763);
    let _e766 = m2_[0u];
    vRd = vec3<f32>(_e740.z, _e740.w, _e766);
    let _e771 = m2_[1u];
    vG = _e771;
    let _e773 = m2_[3u];
    param_87 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_87));
    a_4 = _e774;
    let _e776 = a_4[0u];
    vW = (0.5f + (0.5f * _e776));
    let _e780 = a_4[1u];
    vJ = _e780;
    let _e782 = m3_[0u];
    param_88 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_88));
    a_4 = _e783;
    let _e784 = a_4[0u];
    vK = _e784;
    let _e785 = a_4[1u];
    let _e787 = global.uLipD;
    let _e788 = (_e787 > 0f);
    phi_2900_ = _e788;
    if _e788 {
        let _e790 = global.uOneSheet;
        phi_2900_ = (_e790 < 0.5f);
    }
    let _e793 = phi_2900_;
    phi_7204_ = f16(-1f);
    if _e793 {
        let _e795 = a_4[0u];
        phi_7204_ = f16(_e795);
    }
    let _e798 = phi_7204_;
    let _e800 = m3_[1u];
    param_89 = _e800;
    let _e801 = two_u0028_f1_u003b((&param_89));
    a_4 = _e801;
    let _e803 = global.uOneSheet;
    let _e804 = (_e803 > 0.5f);
    if _e804 {
        let _e805 = a_4[0u];
        phi_7588_ = f16(_e805);
        phi_6539_ = f16(0f);
    } else {
        let _e808 = a_4[0u];
        phi_7588_ = f16(0f);
        phi_6539_ = f16(_e808);
    }
    let _e812 = phi_7588_;
    let _e814 = phi_6539_;
    let _e816 = m3_[2u];
    param_90 = _e816;
    let _e817 = two_u0028_f1_u003b((&param_90));
    let _e819 = m3_[3u];
    param_91 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_91));
    a_4 = _e820;
    let _e822 = m2_[2u];
    let _e823 = a_4[1u];
    dU = vec2<f32>(_e822, _e823);
    let _e825 = _e726.xz;
    let _e827 = global.uDomain;
    let _e828 = (_e825 / _e827);
    let _e830 = textureSample(uState, uState_s, _e828);
    st = _e830;
    let _e832 = st[0u];
    let _e834 = f16(0f);
    let _e836 = f32(max(f16(_e832), _e834));
    let _e838 = dU[1u];
    phi_6536_ = _e836;
    if (_e838 > 0f) {
        let _e841 = dU[0u];
        let _e843 = dU[1u];
        phi_6536_ = mix(_e836, min(_e836, _e841), _e843);
    }
    let _e846 = phi_6536_;
    let _e849 = length(vec4<f16>(_e830).yz);
    let _e851 = f32(_e814);
    let _e852 = (_e851 > 0f);
    phi_6542_ = _e846;
    if _e852 {
        phi_6542_ = (_e846 * mix(1f, (1f / sqrt((1f + (_e729 * _e729)))), _e851));
    }
    let _e860 = phi_6542_;
    let _e866 = global.uFov;
    let _e870 = global.uRes[1u];
    let _e871 = ((_e722 * _e866) / _e870);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e872 = vec3<i32>(_e648.x, _e648.y, 5i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    q0_1 = _e878;
    let _e879 = vec3<i32>(_e648.x, _e648.y, 6i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    let _e886 = vec3<i32>(_e648.x, _e648.y, 7i);
    let _e892 = textureLoad(uGA, vec2<i32>(_e886.x, _e886.y), i32(_e886.z), 0i);
    q2_ = _e892;
    let _e893 = vec3<i32>(_e648.x, _e648.y, 8i);
    let _e899 = textureLoad(uGA, vec2<i32>(_e893.x, _e893.y), i32(_e893.z), 0i);
    q3_ = _e899;
    fN = _e885.zw;
    let _e902 = q2_[0u];
    let _e904 = q2_[1u];
    let _e906 = q2_[2u];
    let _e908 = q2_[3u];
    let _e910 = q3_[0u];
    let _e912 = q3_[1u];
    let _e914 = q3_[2u];
    let _e916 = q0_1[0u];
    param_92 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_92));
    a_5 = _e917;
    let _e919 = a_5[0u];
    let _e921 = a_5[1u];
    aT[2u] = _e921;
    let _e924 = q0_1[1u];
    param_93 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_93));
    a_5 = _e925;
    let _e926 = a_5[0u];
    let _e927 = a_5[1u];
    let _e929 = q0_1[2u];
    param_94 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_94));
    a_5 = _e930;
    let _e931 = a_5[0u];
    let _e932 = a_5[1u];
    let _e934 = q0_1[3u];
    param_95 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_95));
    a_5 = _e935;
    let _e936 = a_5[0u];
    let _e937 = a_5[1u];
    let _e939 = q3_[3u];
    param_96 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_96));
    a_5 = _e940;
    let _e941 = a_5[0u];
    let _e942 = a_5[1u];
    let _e944 = f16(1f);
    phi_7432_ = _e944;
    phi_6546_ = f16(_e912);
    if _e804 {
        let _e946 = q3_[1u];
        param_97 = _e946;
        let _e947 = two_u0028_f1_u003b((&param_97));
        a_5 = _e947;
        let _e948 = a_5[0u];
        let _e949 = a_5[1u];
        phi_7432_ = f16((2.5f * _e949));
        phi_6546_ = f16(_e948);
    }
    let _e954 = phi_7432_;
    let _e956 = phi_6546_;
    let _e958 = global.uDbgW;
    let _e959 = (_e958 > 0.5f);
    phi_7127_ = _e834;
    phi_7062_ = _e834;
    if _e959 {
        phi_7127_ = f16(_e904);
        phi_7062_ = f16(_e902);
    }
    let _e963 = phi_7127_;
    let _e965 = phi_7062_;
    let _e966 = vec3<i32>(_e648.x, _e648.y, 9i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    s0_ = _e972;
    let _e973 = vec3<i32>(_e648.x, _e648.y, 10i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    s1_ = _e979;
    let _e980 = vec3<i32>(_e648.x, _e648.y, 11i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    s2_ = _e986;
    let _e987 = vec3<i32>(_e648.x, _e648.y, 12i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    s3_ = _e993;
    let _e995 = s0_[0u];
    let _e996 = _e972.xy;
    let _e1002 = s0_[1u];
    let _e1003 = vec3<f32>(_e995, sqrt(max((1f - dot(_e996, _e996)), 0f)), _e1002);
    n_2 = _e1003;
    hdF = _e972.zw;
    let _e1006 = s1_[2u];
    let _e1008 = s1_[3u];
    let _e1010 = s1_[0u];
    let _e1012 = s1_[1u];
    let _e1014 = s2_[0u];
    let _e1016 = s2_[1u];
    off = _e986.zw;
    let _e1020 = s3_[3u];
    param_98 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_98));
    a_6 = _e1021;
    let _e1023 = a_6[0u];
    let _e1025 = a_6[1u];
    let _e1028 = global.uLt2_[3u];
    let _e1029 = (_e1028 > 0.5f);
    if _e1029 {
        param_99 = vec3<f32>(0f, 1f, 0f);
        let _e1030 = sAmb_u0028_vf3_u003b((&param_99));
        param_100 = _e825;
        let _e1031 = sVis2_u0028_vf2_u003b((&param_100));
        gAmb = (_e1030 * mix(0.2f, 1f, _e1031.y));
    }
    let _e1035 = gAmb;
    let _e1037 = global.uAmbT;
    let _e1041 = global.uLt[1u];
    let _e1042 = ((_e1035 * _e1037) * _e1041);
    ambW = _e1042;
    let _e1044 = global.uSunT;
    let _e1048 = global.uLt[0u];
    let _e1050 = gSun;
    let _e1051 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1044) * _e1048) * _e1050);
    sunW = _e1051;
    let _e1054 = global.uCine[0u];
    let _e1056 = global.uSunD;
    let _e1064 = global.uShFm;
    let _e1066 = f16(_e937);
    let _e1067 = max(f16(_e936), _e1066);
    let _e1068 = f16(0.1f);
    let _e1069 = f16(0.7f);
    let _e1073 = f16(_e1014);
    nf = _e1003;
    let _e1077 = global.uFtF[2u];
    if (_e1077 > 0f) {
        nf = normalize(mix(_e1003, vec3<f32>(0f, 1f, 0f), vec3(_e927)));
    }
    let _e1082 = nf;
    let _e1084 = fN[0u];
    let _e1086 = fN[1u];
    let _e1092 = normalize((_e1082 - vec3<f32>(vec3<f16>(f16(_e1084), _e834, f16(_e1086)))));
    nf = _e1092;
    let _e1096 = nf[1u];
    let _e1099 = global.uMoss[1u];
    let _e1102 = global.uWhS;
    let _e1103 = vec3<f16>(_e1102);
    let _e1104 = vec3<f16>(_e1051);
    let _e1112 = f16((_e1054 * pow(clamp(((dot(_e717, _e1056) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1117 = global.uWhA;
    let _e1119 = vec3<f16>(_e1042);
    let _e1121 = f16(0.45f);
    let _e1124 = f16(0.75f);
    let _e1133 = global.uMwT;
    let _e1136 = vec3(_e944);
    let _e1141 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1099) * vec3<f32>(((((_e1103 * _e1104) * mix(_e1073, _e944, (f16(_e1064) * smoothstep(_e1068, _e1069, _e1067)))) * (((f16(max(dot(_e1092, _e1056), 0f)) * f16(_e906)) + _e1068) + (f16(0.22f) * _e1112))) + (((vec3<f16>(_e1117) * _e1119) * (_e1124 + (_e1121 * f16(_e1096)))) * f16(_e926))))));
    let _e1143 = f16(_e908);
    let _e1147 = f16(_e1016);
    let _e1148 = (_e1104 * _e1147);
    let _e1151 = (((_e1141 * (_e1136 - ((_e1136 - vec4<f16>(_e1133).xyz) * f16(_e941)))) * (_e1143 * f16(_e910))) + (_e1148 * f16((0.25f * _e942))));
    let _e1154 = f16(_e914);
    let _e1155 = (_e944 - _e1154);
    let _e1159 = ((_e1141 * ((_e1143 * _e956) * _e1155)) + (_e1151 * _e1154));
    fo = vec4<f32>(vec4<f16>(_e1159.x, _e1159.y, _e1159.z, ((_e944 - _e956) * _e1155)));
    let _e1168 = global.uFilm;
    let _e1170 = smoothstep((_e1168 * 0.25f), _e1168, _e860);
    let _e1171 = off;
    let _e1175 = global.uRes;
    let _e1178 = clamp(vec2<i32>((_e647 + _e1171)), vec2<i32>(0i, 0i), (vec2<i32>(_e1175) - vec2<i32>(1i, 1i)));
    let _e1181 = vec3<i32>(_e1178.x, _e1178.y, 0i);
    let _e1187 = textureLoad(uGA, vec2<i32>(_e1181.x, _e1181.y), i32(_e1181.z), 0i);
    g = _e1187;
    let _e1189 = g[3u];
    if (_e1189 < _e722) {
        let _e1191 = vec3<i32>(_e648.x, _e648.y, 0i);
        let _e1197 = textureLoad(uGA, vec2<i32>(_e1191.x, _e1191.y), i32(_e1191.z), 0i);
        g = _e1197;
        off = vec2<f32>(0f, 0f);
    }
    let _e1199 = global.uRipN;
    let _e1200 = (_e1199 > 0f);
    let _e1202 = (_e1200 && (_e860 > 0.02f));
    phi_3503_ = _e1202;
    if _e1202 {
        let _e1204 = global.uCau;
        phi_3503_ = (_e1204 <= 0f);
    }
    let _e1207 = phi_3503_;
    if _e1207 {
        let _e1209 = global.uRipT;
        e_1 = (_e1209 * 1.5f);
        let _e1214 = global.uSunD[1u];
        let _e1220 = (_e828 + ((((_e1056.xz / vec2(_e1214)) * 0.7f) * _e860) / _e827));
        let _e1221 = textureSample(uRip, uRip_s, _e1220);
        let _e1224 = e_1[0u];
        let _e1227 = textureSample(uRip, uRip_s, (_e1220 + vec2<f32>(_e1224, 0f)));
        let _e1229 = e_1[0u];
        let _e1232 = textureSample(uRip, uRip_s, (_e1220 - vec2<f32>(_e1229, 0f)));
        let _e1236 = e_1[1u];
        let _e1239 = textureSample(uRip, uRip_s, (_e1220 + vec2<f32>(0f, _e1236)));
        let _e1242 = e_1[1u];
        let _e1245 = textureSample(uRip, uRip_s, (_e1220 - vec2<f32>(0f, _e1242)));
        let _e1250 = e_1[0u];
        let _e1253 = global.uDomain[0u];
        let _e1265 = g;
        let _e1267 = (_e1265.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e860) * (((((_e1227.x + _e1232.x) + _e1239.x) + _e1245.x) - (4f * _e1221.x)) / pow((_e1250 * _e1253), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1267.x;
        g[1u] = _e1267.y;
        g[2u] = _e1267.z;
    }
    let _e1275 = (_e944 - f16(_e902));
    let _e1277 = fo[3u];
    let _e1280 = f32((_e1275 * f16(_e1277)));
    let _e1281 = g[3u];
    let _e1284 = global.uPathMax;
    let _e1287 = vec3<i32>(_e648.x, _e648.y, 0i);
    let _e1293 = textureLoad(uGA, vec2<i32>(_e1287.x, _e1287.y), i32(_e1287.z), 0i);
    let _e1296 = max((_e1293.w - _e722), 0f);
    let _e1297 = vN;
    let _e1301 = max(abs(dot(_e717, normalize(_e1297))), 0.05f);
    let _e1309 = global.uSigP;
    let _e1311 = ((clamp((_e1281 - _e722), 0f, _e1284) * _e1170) * mix(1f, (_e1301 / sqrt((1f - ((1f - (_e1301 * _e1301)) * 0.5653f)))), _e1309));
    let _e1313 = global.uPthW;
    phi_6562_ = _e1311;
    if (_e1313 > 0f) {
        phi_6562_ = min(_e1311, (_e1313 * _e860));
    }
    let _e1318 = phi_6562_;
    let _e1319 = g;
    let _e1321 = (_e1319.xyz * _e1012);
    g[0u] = _e1321.x;
    g[1u] = _e1321.y;
    g[2u] = _e1321.z;
    let _e1329 = global.uCau;
    let _e1330 = (_e1329 > 0f);
    phi_3696_ = _e1330;
    if _e1330 {
        let _e1333 = global.uGlit[0u];
        phi_3696_ = (_e1333 > 0f);
    }
    let _e1336 = phi_3696_;
    let _e1338 = (_e1336 && (_e1016 > 0.02f));
    phi_3706_ = _e1338;
    if _e1338 {
        phi_3706_ = (_e860 > 0.006f);
    }
    let _e1341 = phi_3706_;
    phi_3713_ = _e1341;
    if _e1341 {
        phi_3713_ = (f32(_e1067) < 0.8f);
    }
    let _e1345 = phi_3713_;
    if (_e1345 && (_e1280 > 0.008f)) {
        let _e1350 = global.uCam[0];
        let _e1352 = off[0u];
        let _e1356 = global.uCam[1];
        let _e1358 = off[1u];
        let _e1366 = g[3u];
        let _e1368 = (_e724 + (normalize((_e717 + ((((_e1350 * _e1352) + (_e1356 * _e1358)) * _e866) / vec3(_e870)))) * _e1366));
        Pb = _e1368;
        let _e1369 = P_6[1u];
        let _e1371 = Pb[1u];
        let _e1373 = clamp((_e1369 - _e1371), 0f, 3f);
        let _e1374 = _e1056.xz;
        let _e1375 = length(_e1374);
        let _e1376 = (_e1375 * 0.7518797f);
        let _e1388 = (_e1368.xz + ((((_e1374 / vec2(max(_e1375, 0.001f))) * _e1373) * _e1376) / vec2(sqrt((1f - (_e1376 * _e1376))))));
        let _e1389 = (0.25f * _e1373);
        let _e1391 = global.uTime;
        let _e1395 = (_e1391 - (floor((_e1391 / 600f)) * 600f));
        let _e1397 = global.uCauS;
        let _e1404 = global.uGlit[1u];
        let _e1407 = ((_e1388 * 1f) * _e1404);
        q_1 = _e1407;
        let _e1408 = (_e1407 * 4f);
        param_101 = vec3<f32>(_e1408.x, _e1408.y, (_e1395 * 0.6f));
        let _e1413 = nz2_u0028_vf3_u003b((&param_101));
        let _e1414 = q_1;
        let _e1415 = (_e1414 * 13f);
        param_102 = vec3<f32>(_e1415.x, _e1415.y, _e1395);
        let _e1419 = nz2_u0028_vf3_u003b((&param_102));
        let _e1420 = vec2<f16>(_e1413);
        let _e1423 = vec2<f16>(_e1419);
        let _e1426 = vec4<f16>(_e1420.x, _e1420.y, _e1423.x, _e1423.y);
        let _e1434 = q_1;
        let _e1436 = (_e1434 + vec2<f32>(((_e1426.xy * f16(0.09f)) + (_e1426.zw * f16(0.018f)))));
        q_1 = _e1436;
        let _e1437 = f16(0.2f);
        let _e1439 = f16(0.8f);
        let _e1444 = f16(0.3f);
        let _e1446 = (vec4(_e1444) + (smoothstep(vec4(_e1437), vec4(_e1439), _e1426) * f16(1.4f)));
        wg = vec4<f32>(_e1446);
        let _e1449 = global.uGkA;
        let _e1450 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1449);
        let _e1452 = global.uGkB;
        let _e1453 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1452);
        let _e1454 = g[3u];
        let _e1459 = rd_3[1u];
        let _e1463 = ((((_e1454 * _e866) / _e870) * _e1404) / sqrt(max(abs(_e1459), 0.1f)));
        let _e1465 = global.uGlA;
        let _e1467 = f16(((0.5f * _e1397) * sqrt((_e1006 * 0.33333334f))));
        let _e1477 = global.uGlB;
        let _e1481 = wg[3u];
        let _e1483 = wg[0u];
        let _e1485 = wg[1u];
        let _e1496 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1465) * _e1467) * _e1446.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1450 * _e1463)))));
        let _e1497 = f16((_e1389 * _e1404));
        let _e1499 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1477) * _e1467) * vec3<f16>(f16(_e1481), f16(_e1483), f16(_e1485)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1453 * _e1463)))));
        let _e1502 = ((_e1496 * _e1497) * vec3<f16>(_e1450));
        let _e1504 = ((_e1499 * _e1497) * vec3<f16>(_e1453));
        let _e1506 = (_e1136 + (_e1502 * _e1502));
        let _e1509 = (_e1136 + (_e1504 * _e1504));
        let _e1514 = global.uGoA;
        let _e1518 = global.uGoB;
        let _e1522 = q_1[0u];
        let _e1525 = q_1[1u];
        let _e1529 = ((_e1450 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1522) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1525))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1514 * _e1395)));
        let _e1530 = q_1[0u];
        let _e1532 = q_1[1u];
        let _e1536 = ((_e1453 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1530) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1532))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1518 * _e1395)));
        let _e1541 = vec3<f32>((vec3<f16>(cos(_e1529)) * (_e1496 / _e1506)));
        let _e1544 = vec3<f32>((vec3<f16>(cos(_e1536)) * (_e1499 / _e1509)));
        let _e1554 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1541) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1544)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1541) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1544))) * f32(-(_e1497)));
        dq = _e1554;
        q_1 = (_e1436 + _e1554);
        let _e1557 = dq[0u];
        let _e1560 = dq[1u];
        let _e1565 = dq[0u];
        let _e1567 = dq[1u];
        let _e1577 = vec3<f32>(((_e1502 / _e1506) * -(vec3<f16>(sin((_e1529 + (_e1450 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1557) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1560)))))))));
        let _e1581 = vec3<f32>(((_e1504 / _e1509) * -(vec3<f16>(sin((_e1536 + (_e1453 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1565) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1567)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1577) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1581)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1577) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1581)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1577) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1581)));
        if _e1200 {
            let _e1593 = global.uRipT;
            e_2 = (_e1593 * 1.5f);
            let _e1595 = (_e1388 / _e827);
            let _e1596 = textureSample(uRip, uRip_s, _e1595);
            let _e1601 = e_2[0u];
            let _e1604 = textureSample(uRip, uRip_s, (_e1595 + vec2<f32>(_e1601, 0f)));
            let _e1606 = e_2[0u];
            let _e1609 = textureSample(uRip, uRip_s, (_e1595 - vec2<f32>(_e1606, 0f)));
            let _e1613 = e_2[1u];
            let _e1616 = textureSample(uRip, uRip_s, (_e1595 + vec2<f32>(0f, _e1613)));
            let _e1619 = e_2[1u];
            let _e1622 = textureSample(uRip, uRip_s, (_e1595 - vec2<f32>(0f, _e1619)));
            let _e1628 = e_2[0u];
            let _e1631 = global.uDomain[0u];
            let _e1635 = J_1;
            let _e1640 = (vec2<f32>(vec3<f16>(_e1635).xy) + vec2(((((0.125f * _e1373) * _e1199) * ((((_e1604.x + _e1609.x) + _e1616.x) + _e1622.x) - (4f * _e1596.x))) / pow((_e1628 * _e1631), 2f))));
            J_1[0u] = _e1640.x;
            J_1[1u] = _e1640.y;
        }
        if (_e1010 > 0.004f) {
            let _e1646 = g[3u];
            param_103 = _e1388;
            param_104 = ((_e1646 * _e866) / _e870);
            param_105 = vec2<f32>(1f, 1f);
            param_106 = _e1389;
            let _e1649 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_103), (&param_104), (&param_105), (&param_106), (&param_107), (&param_108));
            let _e1650 = param_108;
            let _e1655 = J_1;
            J_1 = (_e1655 + (_e1650 / vec3((1f + dot(_e1650, _e1650)))));
        }
        let _e1658 = J_1[0u];
        let _e1662 = J_1[1u];
        let _e1667 = J_1[2u];
        let _e1668 = J_1[2u];
        let _e1681 = sunW[1u];
        let _e1684 = global.uSunD[1u];
        let _e1685 = (_e1681 * _e1684);
        let _e1687 = global.uCauB;
        phi_6557_ = _e834;
        if (_e1687 > 0f) {
            let _e1691 = global.uSpk[2u];
            let _e1698 = global.uSpkW[1u];
            if (_e1698 > 0f) {
                phi_6556_ = smoothstep((0.1f * _e1698), _e1698, _e1006);
            } else {
                phi_6556_ = 0f;
            }
            let _e1703 = phi_6556_;
            let _e1712 = f16(((_e1389 * sqrt((_e1691 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e849 * _e944))), _e1703)))))) / _e1687));
            phi_6557_ = (_e1712 * _e1712);
        }
        let _e1715 = phi_6557_;
        let _e1722 = ambW[1u];
        let _e1737 = g;
        let _e1739 = (_e1737.xyz * mix(1f, f32(clamp((_e944 / max(abs((((_e944 + f16(_e1658)) * (_e944 + f16(_e1662))) - (f16(_e1667) * f16(_e1668)))), _e1437)), f16(0.35f), f16(4f))), ((((((_e1329 / f32(sqrt((_e944 + _e1715)))) * _e1685) / f32((f16(_e1685) + f16(_e1722)))) * _e1016) * exp((-0.6f * _e1373))) * f32((_e944 - smoothstep(_e1444, _e1439, _e1067))))));
        g[0u] = _e1739.x;
        g[1u] = _e1739.y;
        g[2u] = _e1739.z;
    }
    let _e1744 = global.uWatS;
    let _e1745 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1744);
    let _e1746 = (_e1744 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1748 = global.uSigK;
    let _e1749 = (_e1746 * _e1748);
    let _e1751 = exp((_e1749 * _e1318));
    let _e1754 = global.uMudC[3u];
    if (_e1754 > 0f) {
        let _e1756 = textureSample(uTrc, uTrc_s, _e828);
        phi_6567_ = (20f * _e1756.z);
    } else {
        phi_6567_ = 0f;
    }
    let _e1760 = phi_6567_;
    phi_6588_ = vec3<f16>(_e1751);
    phi_6585_ = 0f;
    if (_e1760 > 0.02f) {
        let _e1763 = -(_e1760);
        phi_6588_ = vec3<f16>((_e1751 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1763 * ((0.8f * _e1318) + (0.5f * _e860)))))));
        phi_6585_ = (1f - exp((_e1763 * _e1318)));
    }
    let _e1776 = phi_6588_;
    let _e1778 = phi_6585_;
    phi_6582_ = _e1147;
    if ((_e1318 > 0.06f) && (_e1280 > 0.012f)) {
        phi_6580_ = (_e1147 * f16(0.34f));
        phi_6579_ = 1i;
        loop {
            let _e1792 = phi_6580_;
            let _e1794 = phi_6579_;
            local_6 = _e1792;
            if (_e1794 < 4i) {
                let _e1796 = f32(_e1794);
                let _e1799 = (_e726 + ((refract(_e717, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1318, (1.5f / (length(_e1745) * _e1748)))) * (0.3f * _e1796)));
                let _e1802 = global.uCine[2u];
                let _e1805 = global.uCine[3u];
                if _e1029 {
                    param_109 = _e1799;
                    let _e1810 = sSun1_u0028_vf3_u003b((&param_109));
                    phi_7675_ = _e1810;
                } else {
                    phi_7675_ = 1f;
                }
                let _e1812 = phi_7675_;
                param_110 = (_e1799 + vec3<f32>(_e1802, 0f, _e1805));
                let _e1814 = sShade_u0028_vf3_u003b((&param_110));
                local_5 = (f32(_e1792) + (((0.34f - (0.06f * _e1796)) * _e1812) * _e1814));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1820 = local_5;
                phi_6580_ = f16(_e1820);
                phi_6579_ = (_e1794 + 1i);
            }
        }
        let _e1824 = local_6;
        phi_6582_ = f16(mix(_e1016, f32(_e1824), smoothstep(0.06f, 0.2f, _e1318)));
    }
    let _e1829 = phi_6582_;
    let _e1831 = global.uWatC;
    let _e1833 = f16(0.6f);
    let _e1839 = vec3<f32>(((_e1119 * _e1833) + ((_e1104 * _e1829) * f16(0.35f))));
    let _e1852 = global.uMudC;
    let _e1857 = g;
    let _e1864 = ((_e1857.xyz * vec3<f32>(_e1776)) * exp(((_e1749 * _e860) * _e1170)));
    let _e1865 = vec3<f16>(_e1864);
    let _e1867 = (_e1865 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1831) * _e1839) * (1f - exp((((-(length(_e1745)) * _e1748) * 0.6f) * _e1318)))) * (1f - _e1778)) + ((_e1852.xyz * _e1778) * _e1839))));
    let _e1873 = f16(0.2f);
    let _e1876 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1880 = global.uWeb3_[1u];
    let _e1881 = (_e1880 > 1.5f);
    if _e1881 {
        phi_6593_ = _e1103;
    } else {
        phi_6593_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1884 = phi_6593_;
    if _e1881 {
        let _e1886 = global.uWhB;
        phi_6594_ = vec3<f16>(_e1886);
    } else {
        phi_6594_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1890 = phi_6594_;
    let _e1892 = f16(1.25f);
    let _e1909 = f16(0.3f);
    let _e1915 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1890 * _e1119) * _e1892)) + (vec3<f32>(((_e1884 * _e1104) * _e1073)) * (0.12f + (0.3f * max(dot(_e1003, _e1056), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1884) * _e1104) * _e1073) * _e1909) * _e1112)) * f16(_e904));
    let _e1916 = vec3<f32>(_e1915);
    let _e1923 = global.uAirS;
    if (_e1923 > 0f) {
        let _e1927 = global.uShJ[2u];
        phi_6604_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1881 {
            let _e1933 = aT[2u];
            let _e1938 = exp((_e1746 * min(0.65f, (_e860 * clamp(_e1933, 0f, 1f)))));
            phi_6604_ = vec3<f16>((_e1938 * (0.9f / max(dot(_e1938, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1945 = phi_6604_;
        phi_6983_ = (_e1865 * _e1275);
        phi_6899_ = vec3<f16>(mix((vec3<f32>(_e1867) - (_e1864 * (_e1927 * _e902))), mix(mix(_e1916, vec3<f32>((_e1915 * _e1945)), vec3(min(_e1880, 1f))), _e1916, vec3(_e932)), vec3(_e902)));
    } else {
        let _e1959 = min((f16(_e919) * f16(0.55f)), _e1833);
        phi_6983_ = (_e1865 * (_e944 - _e1959));
        phi_6899_ = mix(_e1867, ((_e1876 * ((_e1119 * f16(1.1f)) + ((_e1104 * mix(_e1147, _e944, _e1833)) * _e1873))) + ((((_e1876 * _e1104) * _e1147) * _e1873) * _e1112)), vec3(_e1959));
    }
    let _e1965 = phi_6983_;
    let _e1967 = phi_6899_;
    rr = reflect(_e717, _e1003);
    let _e1970 = global.uMirN;
    phi_6942_ = 1f;
    if (_e1970 > 0f) {
        let _e1973 = rr[1u];
        let _e1974 = max(_e1973, 0f);
        phi_6942_ = mix(1f, (_e1974 / ((_e1974 + 0.004f) + (0.16f * sqrt((_e1006 + _e1008))))), ((_e1970 * f32((_e944 - _e814))) * (1f - smoothstep(0.5f, 1f, _e729))));
    }
    let _e1989 = phi_6942_;
    let _e1991 = rr[1u];
    rr[1u] = abs(_e1991);
    let _e1993 = rr;
    rm = _e1993;
    let _e1995 = global.uRipM;
    let _e1996 = (_e1995 > 0f);
    if _e1996 {
        let _e1998 = hdF[0u];
        let _e2000 = hdF[1u];
        rm = reflect(_e717, normalize((_e1003 + (vec3<f32>(_e1998, 0f, _e2000) * _e1995))));
        let _e2007 = rm[1u];
        rm[1u] = abs(_e2007);
    }
    let _e2011 = global.uMirW[0u];
    let _e2012 = (_e2011 > 0f);
    phi_6669_ = vec3<f32>(0f, 0f, 0f);
    phi_6659_ = vec3<f32>(0f, 0f, 0f);
    if _e2012 {
        let _e2013 = rr;
        let _e2014 = dpdx(_e2013);
        let _e2015 = dpdy(_e2013);
        phi_6669_ = _e2015;
        phi_6659_ = _e2014;
    }
    let _e2017 = phi_6669_;
    let _e2019 = phi_6659_;
    if _e1029 {
        gSkyR = f32((f16(0.006f) + (_e1909 * f16(_e1025))));
    }
    let _e2026 = max(dot(-(_e717), _e1003), 0f);
    param_111 = _e2026;
    param_112 = 0.02f;
    let _e2027 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e2029 = global.uAirF;
    let _e2030 = f16(0.25f);
    let _e2034 = mix(1f, _e2029, f32(smoothstep(_e2030, _e1069, f16(_e919))));
    let _e2035 = min(_e2027, _e2034);
    let _e2036 = fo[3u];
    let _e2037 = (_e2035 * _e2036);
    let _e2039 = global.uSsr;
    phi_6759_ = 0f;
    phi_6758_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2039 > 0f) && (_e851 < 0.5f)) && (_e2035 > 0.035f)) && (_e2037 > 0.006f)) {
        let _e2049 = global.uMirN1_;
        let _e2051 = global.uBankR;
        let _e2053 = (_e870 / _e866);
        param_113 = _e726;
        let _e2054 = sView_u0028_vf3_u003b((&param_113));
        let _e2055 = rm;
        let _e2058 = global.uCam[0];
        let _e2062 = global.uCam[1];
        let _e2066 = global.uCam[2];
        let _e2068 = vec3<f32>(dot(_e2055, _e2058), dot(_e2055, _e2062), dot(_e2055, _e2066));
        let _e2069 = (_e1175 * 0.5f);
        phi_6639_ = 0f;
        phi_6635_ = (_e2049 * _e2051);
        phi_6634_ = 0i;
        loop {
            let _e2071 = phi_6639_;
            let _e2073 = phi_6635_;
            let _e2075 = phi_6634_;
            phi_6753_ = vec3<f32>(0f, 0f, 0f);
            phi_6721_ = 0f;
            if (_e2075 < 12i) {
                let _e2078 = (_e2054 + (_e2068 * _e2073));
                q_2 = _e2078;
                let _e2080 = q_2[2u];
                if (_e2080 <= 0f) {
                    phi_6753_ = vec3<f32>(0f, 0f, 0f);
                    phi_6721_ = 0f;
                    break;
                }
                let _e2083 = q_2[2u];
                let _e2086 = (_e2069 + (_e2078.xy * (_e2053 / _e2083)));
                let _e2088 = any((_e2086 < vec2<f32>(0f, 0f)));
                phi_4956_ = _e2088;
                if !(_e2088) {
                    phi_4956_ = any((_e2086 >= _e1175));
                }
                let _e2093 = phi_4956_;
                if _e2093 {
                    phi_6753_ = vec3<f32>(0f, 0f, 0f);
                    phi_6721_ = 0f;
                    break;
                }
                let _e2094 = vec2<i32>(_e2086);
                let _e2097 = vec3<i32>(_e2094.x, _e2094.y, 0i);
                let _e2103 = textureLoad(uGA, vec2<i32>(_e2097.x, _e2097.y), i32(_e2097.z), 0i);
                gb = _e2103;
                let _e2106 = gb[3u];
                let _e2107 = (length(_e2078) - _e2106);
                let _e2108 = gb[3u];
                let _e2111 = ((_e2108 > 0f) && (_e2107 > 0f));
                phi_4991_ = _e2111;
                if _e2111 {
                    phi_4991_ = (_e2107 < (1.6f * (_e2073 - _e2071)));
                }
                let _e2116 = phi_4991_;
                if _e2116 {
                    phi_6719_ = _e2071;
                    phi_6647_ = _e2073;
                    phi_6645_ = _e2086;
                    phi_6644_ = 0i;
                    loop {
                        let _e2118 = phi_6719_;
                        let _e2120 = phi_6647_;
                        let _e2122 = phi_6645_;
                        let _e2124 = phi_6644_;
                        local_7 = _e2122;
                        local_8 = _e2122;
                        local_9 = _e2120;
                        local_28 = _e2122;
                        local_29 = _e2122;
                        local_10 = _e2120;
                        local_11 = _e2120;
                        if (_e2124 < 3i) {
                            let _e2127 = (0.5f * (_e2118 + _e2120));
                            let _e2129 = (_e2054 + (_e2068 * _e2127));
                            qm = _e2129;
                            let _e2132 = qm[2u];
                            let _e2137 = clamp((_e2069 + (_e2129.xy * (_e2053 / _e2132))), vec2<f32>(0f, 0f), (_e1175 - vec2<f32>(1f, 1f)));
                            let _e2138 = vec2<i32>(_e2137);
                            let _e2141 = vec3<i32>(_e2138.x, _e2138.y, 0i);
                            let _e2147 = textureLoad(uGA, vec2<i32>(_e2141.x, _e2141.y), i32(_e2141.z), 0i);
                            gm = _e2147;
                            let _e2150 = gm[3u];
                            if (length(_e2129) > _e2150) {
                                gb = _e2147;
                                phi_7688_ = _e2118;
                                phi_7684_ = _e2127;
                                phi_7683_ = _e2137;
                            } else {
                                phi_7688_ = _e2127;
                                phi_7684_ = _e2120;
                                phi_7683_ = _e2122;
                            }
                            let _e2153 = phi_7688_;
                            let _e2155 = phi_7684_;
                            let _e2157 = phi_7683_;
                            local_25 = _e2153;
                            local_26 = _e2155;
                            local_27 = _e2157;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3197 = local_25;
                            phi_6719_ = _e3197;
                            let _e3200 = local_26;
                            phi_6647_ = _e3200;
                            let _e3203 = local_27;
                            phi_6645_ = _e3203;
                            phi_6644_ = (_e2124 + 1i);
                        }
                    }
                    let _e2160 = local_7;
                    let _e2163 = local_8;
                    ed = (min(_e2163, (_e1175 - _e2160)) / _e1175);
                    let _e2167 = ed[0u];
                    let _e2169 = ed[1u];
                    let _e2171 = smoothstep(0f, 0.06f, min(_e2167, _e2169));
                    phi_6731_ = _e2171;
                    let _e3220 = local_29;
                    phi_6689_ = _e3220;
                    if _e1996 {
                        let _e2172 = rr;
                        let _e2178 = local_9;
                        let _e2180 = (_e2054 + (vec3<f32>(dot(_e2172, _e2058), dot(_e2172, _e2062), dot(_e2172, _e2066)) * _e2178));
                        qf = _e2180;
                        let _e2183 = qf[2u];
                        let _e2189 = clamp((_e2069 + (_e2180.xy * (_e2053 / max(_e2183, 0.001f)))), vec2<f32>(0f, 0f), (_e1175 - vec2<f32>(1f, 1f)));
                        let _e2190 = vec2<i32>(_e2189);
                        let _e2193 = vec3<i32>(_e2190.x, _e2190.y, 0i);
                        let _e2199 = textureLoad(uGA, vec2<i32>(_e2193.x, _e2193.y), i32(_e2193.z), 0i);
                        gf = _e2199;
                        let _e2201 = gf[3u];
                        let _e2202 = (_e2201 > 0f);
                        phi_5142_ = _e2202;
                        if _e2202 {
                            let _e2204 = gf[3u];
                            phi_5142_ = (abs((length(_e2180) - _e2204)) <= (0.5f * _e2073));
                        }
                        let _e2210 = phi_5142_;
                        if _e2210 {
                            gb = _e2199;
                            phi_6732_ = _e2171;
                            phi_6690_ = _e2189;
                        } else {
                            phi_6734_ = _e2171;
                            if (_e2011 <= 0f) {
                                phi_6734_ = 0f;
                            }
                            let _e2213 = phi_6734_;
                            phi_6732_ = _e2213;
                            let _e3216 = local_28;
                            phi_6690_ = _e3216;
                        }
                        let _e2215 = phi_6732_;
                        let _e2217 = phi_6690_;
                        phi_6731_ = _e2215;
                        phi_6689_ = _e2217;
                    }
                    let _e2219 = phi_6731_;
                    let _e2221 = phi_6689_;
                    phi_6709_ = vec2<f32>(0f, 0f);
                    phi_6703_ = vec2<f32>(0f, 0f);
                    phi_6673_ = 0f;
                    if _e2012 {
                        let _e2223 = local_10;
                        param_114 = (_e2054 + (_e2068 * _e2223));
                        let _e2227 = local_11;
                        param_115 = _e2227;
                        param_116 = _e2019;
                        param_117 = _e2017;
                        param_118 = _e2053;
                        let _e2228 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_114), (&param_115), (&param_116), (&param_117), (&param_118), (&param_119), (&param_120));
                        let _e2229 = param_119;
                        let _e2230 = param_120;
                        phi_6709_ = _e2230;
                        phi_6703_ = _e2229;
                        phi_6673_ = _e2228;
                    }
                    let _e2232 = phi_6709_;
                    let _e2234 = phi_6703_;
                    let _e2236 = phi_6673_;
                    let _e2237 = gb;
                    let _e2240 = gb[1u];
                    let _e2243 = (_e2237.xyz / vec3((1f + _e2240)));
                    let _e2244 = gb[1u];
                    let _e2246 = (1f / (1f + _e2244));
                    let _e2248 = global.uPvK;
                    phi_6683_ = _e2243;
                    phi_6679_ = _e2246;
                    if ((_e2248 <= 0f) || (_e2236 < 8f)) {
                        phi_6684_ = _e2243;
                        phi_6680_ = _e2246;
                        phi_6674_ = 0i;
                        loop {
                            let _e2253 = phi_6684_;
                            let _e2255 = phi_6680_;
                            let _e2257 = phi_6674_;
                            local_32 = _e2253;
                            local_33 = _e2255;
                            if (_e2257 < 4i) {
                                param_121 = _e2257;
                                param_122 = _e2234;
                                param_123 = _e2232;
                                let _e2270 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_121), (&param_122), (&param_123));
                                let _e2275 = vec2<i32>(clamp((_e2221 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2257 < 2i))) * select(-1f, 1f, ((_e2257 == 0i) || (_e2257 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2073))) + _e2270)), vec2<f32>(0f, 0f), (_e1175 - vec2<f32>(1f, 1f))));
                                let _e2278 = vec3<i32>(_e2275.x, _e2275.y, 0i);
                                let _e2284 = textureLoad(uGA, vec2<i32>(_e2278.x, _e2278.y), i32(_e2278.z), 0i);
                                gq = _e2284;
                                let _e2286 = gq[3u];
                                let _e2289 = gq[1u];
                                let _e2291 = (step(0.001f, _e2286) / (1f + _e2289));
                                local_30 = (_e2253 + (_e2284.xyz * _e2291));
                                local_31 = (_e2255 + _e2291);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3228 = local_30;
                                phi_6684_ = _e3228;
                                let _e3231 = local_31;
                                phi_6680_ = _e3231;
                                phi_6674_ = (_e2257 + 1i);
                            }
                        }
                        let _e3235 = local_32;
                        phi_6683_ = _e3235;
                        let _e3238 = local_33;
                        phi_6679_ = _e3238;
                    }
                    let _e2298 = phi_6683_;
                    let _e2300 = phi_6679_;
                    let _e2301 = (_e2248 > 0f);
                    if _e2301 {
                        let _e2302 = rr[1u];
                        let _e2307 = global.uMirB[1u];
                        if (_e2307 > 0f) {
                            let _e2311 = global.uMirB[0u];
                            phi_6675_ = (1f - smoothstep(_e2311, _e2307, (_e1006 + _e1008)));
                        } else {
                            let _e2316 = global.uMirS;
                            let _e2320 = n_2[1u];
                            phi_6675_ = (1f - (_e2316 * smoothstep(0.05f, 0.16f, (length(_e1003.xz) / max(_e2320, 0.1f)))));
                        }
                        let _e2327 = phi_6675_;
                        phi_6676_ = ((_e2248 * smoothstep(0.03f, 0.16f, _e2302)) * _e2327);
                    } else {
                        phi_6676_ = 0f;
                    }
                    let _e2330 = phi_6676_;
                    let _e2332 = (_e2298 / vec3(_e2300));
                    phi_6712_ = _e2332;
                    if (_e2330 > 0f) {
                        let _e2335 = textureSampleLevel(uPv, uPv_s, (_e2221 / _e1175), 0f);
                        phi_6712_ = mix(_e2332, _e2335.xyz, vec3(_e2330));
                    }
                    let _e2340 = phi_6712_;
                    phi_6757_ = _e2340;
                    if (_e2301 && (_e2236 > 3f)) {
                        param_124 = _e2234;
                        param_125 = _e2232;
                        let _e2343 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126));
                        let _e2344 = param_126;
                        param_127 = (_e2221 + _e2343);
                        param_128 = _e2330;
                        param_129 = _e2344;
                        let _e2346 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129));
                        h1_ = _e2346;
                        param_130 = (_e2221 - _e2343);
                        param_131 = _e2330;
                        param_132 = _e2344;
                        let _e2348 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132));
                        h2_ = _e2348;
                        let _e2350 = h1_[1u];
                        let _e2352 = (1f / (1f + _e2350));
                        let _e2354 = h2_[1u];
                        let _e2356 = (1f / (1f + _e2354));
                        phi_6757_ = mix(_e2340, (((_e2346 * _e2352) + (_e2348 * _e2356)) / vec3((_e2352 + _e2356))), vec3(smoothstep(3f, 8f, _e2236)));
                    }
                    let _e2367 = phi_6757_;
                    phi_6753_ = _e2367;
                    phi_6721_ = _e2219;
                    break;
                }
                local_24 = max((0.45f * _e2051), (_e2073 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6639_ = _e2073;
                let _e3191 = local_24;
                phi_6635_ = _e3191;
                phi_6634_ = (_e2075 + 1i);
            }
        }
        let _e2373 = phi_6753_;
        let _e2375 = phi_6721_;
        let _e2376 = f16(0.5f);
        phi_6759_ = ((((_e2375 * f32((_e944 - (_e2376 * f16(_e1025))))) * f32((_e944 - smoothstep(_e1873, _e2376, _e814)))) * smoothstep(0.035f, 0.05f, _e2035)) * smoothstep(0.006f, 0.012f, _e2037));
        phi_6758_ = vec3<f16>(_e2373);
    }
    let _e2392 = phi_6759_;
    let _e2394 = phi_6758_;
    if (_e2037 <= 0.002f) {
        phi_6935_ = _e1967;
    } else {
        phi_6936_ = _e2394;
        if (_e2392 < 0.95f) {
            let _e2398 = rr;
            param_133 = _e2398;
            let _e2399 = gSkyR;
            param_134 = _e2399;
            let _e2400 = sSky_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
            phi_6762_ = vec3<f16>(_e2400);
            if (_e1025 > 0.004f) {
                param_135 = vec3<f32>(0f, 1f, 0f);
                let _e2403 = gSkyR;
                param_136 = _e2403;
                let _e2404 = sSky_u0028_vf3_u003b_f1_u003b((&param_135), (&param_136));
                let _e2406 = rr[0u];
                let _e2408 = rr[2u];
                param_137 = normalize(vec3<f32>(_e2406, 0.15f, _e2408));
                let _e2411 = gSkyR;
                param_138 = _e2411;
                let _e2412 = sSky_u0028_vf3_u003b_f1_u003b((&param_137), (&param_138));
                phi_6762_ = vec3<f16>(mix(_e2400, ((_e2404 + _e2412) * 0.5f), vec3<f32>(vec3((f16(_e1025) * f16(0.8f))))));
            }
            let _e2423 = phi_6762_;
            let _e2425 = global.uMirC;
            phi_6841_ = _e2423;
            if (_e2425 > 0f) {
                phi_6841_ = (_e2423 / vec3((_e944 + (((_e944 - _e814) * dot(_e2423, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2425)))));
            }
            let _e2437 = phi_6841_;
            phi_6766_ = _e726;
            phi_6764_ = _e834;
            phi_6763_ = 1i;
            loop {
                let _e2439 = phi_6766_;
                let _e2441 = phi_6764_;
                let _e2443 = phi_6763_;
                local_12 = _e2441;
                local_13 = _e2439;
                local_14 = _e2439;
                local_15 = _e2439;
                local_16 = _e2439;
                local_20 = _e2441;
                if (_e2443 <= 4i) {
                    let _e2449 = global.uBankR;
                    let _e2450 = ((f32((_e2443 * _e2443)) * 0.1f) * _e2449);
                    let _e2451 = rm;
                    let _e2453 = (_e726 + (_e2451 * _e2450));
                    q_3 = _e2453;
                    param_139 = _e2453.xz;
                    let _e2456 = sBfW_u0028_vf2_u003b((&param_139));
                    let _e2458 = q_3[1u];
                    let _e2460 = smoothstep(0f, (0.1f * _e2450), (_e2456 - _e2458));
                    phi_7690_ = _e2439;
                    phi_7689_ = _e2441;
                    if (_e2460 > f32(_e2441)) {
                        phi_7690_ = _e2453;
                        phi_7689_ = f16(_e2460);
                    }
                    let _e2465 = phi_7690_;
                    let _e2467 = phi_7689_;
                    local_34 = _e2465;
                    local_35 = _e2467;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3251 = local_34;
                    phi_6766_ = _e3251;
                    let _e3254 = local_35;
                    phi_6764_ = _e3254;
                    phi_6763_ = (_e2443 + 1i);
                }
            }
            let _e2470 = local_12;
            phi_6862_ = _e2437;
            if (f32(_e2470) > 0f) {
                phi_6771_ = vec3<f32>(((_e1119 * _e1909) + (_e1148 * f16(0.04f))));
                if _e1029 {
                    let _e2479 = rr[0u];
                    let _e2481 = rr[2u];
                    param_140 = normalize(vec3<f32>(_e2479, 0.12f, _e2481));
                    let _e2484 = gSkyR;
                    param_141 = _e2484;
                    let _e2485 = sSky_u0028_vf3_u003b_f1_u003b((&param_140), (&param_141));
                    phi_6771_ = (_e2485 * 0.8f);
                }
                let _e2488 = phi_6771_;
                let _e2490 = local_13;
                param_142 = _e2490;
                let _e2491 = sProj_u0028_vf3_u003b((&param_142));
                cp = _e2491;
                let _e2494 = cp[3u];
                let _e2499 = ((((_e2491.xy / vec2(_e2494)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1175);
                let _e2500 = cp[3u];
                let _e2501 = (_e2500 > 0f);
                phi_5592_ = _e2501;
                if _e2501 {
                    phi_5592_ = all((_e2499 > vec2<f32>(0f, 0f)));
                }
                let _e2505 = phi_5592_;
                phi_5600_ = _e2505;
                if _e2505 {
                    phi_5600_ = all((_e2499 < _e1175));
                }
                let _e2509 = phi_5600_;
                phi_6849_ = _e2488;
                if _e2509 {
                    let _e2511 = local_14;
                    let _e2514 = max(length((_e2511 - _e724)), 0.001f);
                    if _e2012 {
                        let _e2516 = local_15;
                        param_143 = _e2516;
                        let _e2517 = sView_u0028_vf3_u003b((&param_143));
                        let _e2519 = local_16;
                        param_144 = _e2517;
                        param_145 = length((_e2519 - _e726));
                        param_146 = _e2019;
                        param_147 = _e2017;
                        param_148 = (_e870 / _e866);
                        let _e2523 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
                        let _e2524 = param_149;
                        let _e2525 = param_150;
                        let _e2527 = global.uPvK;
                        let _e2530 = ((_e2527 > 0f) && (_e2523 > 3f));
                        if _e2530 {
                            param_151 = _e2524;
                            param_152 = _e2525;
                            let _e2531 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
                            let _e2532 = param_153;
                            phi_6813_ = _e2532;
                            phi_6802_ = _e2531;
                        } else {
                            phi_6813_ = 0f;
                            phi_6802_ = vec2<f32>(0f, 0f);
                        }
                        let _e2534 = phi_6813_;
                        let _e2536 = phi_6802_;
                        phi_6823_ = 0f;
                        phi_6818_ = vec3<f32>(0f, 0f, 0f);
                        phi_6803_ = 0i;
                        loop {
                            let _e2538 = phi_6823_;
                            let _e2540 = phi_6818_;
                            let _e2542 = phi_6803_;
                            local_17 = _e2538;
                            local_18 = _e2540;
                            local_19 = _e2538;
                            if (_e2542 < 4i) {
                                if (_e2530 && (_e2542 > 1i)) {
                                    break;
                                }
                                if _e2530 {
                                    if (_e2542 == 0i) {
                                        phi_6808_ = _e2536;
                                    } else {
                                        phi_6808_ = -(_e2536);
                                    }
                                    let _e2549 = phi_6808_;
                                    phi_6809_ = _e2549;
                                } else {
                                    param_154 = _e2542;
                                    param_155 = _e2524;
                                    param_156 = _e2525;
                                    let _e2550 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                    phi_6809_ = _e2550;
                                }
                                let _e2552 = phi_6809_;
                                let _e2555 = clamp((_e2499 + _e2552), vec2<f32>(0f, 0f), (_e1175 - vec2<f32>(1f, 1f)));
                                let _e2556 = vec2<i32>(_e2555);
                                let _e2559 = vec3<i32>(_e2556.x, _e2556.y, 0i);
                                let _e2565 = textureLoad(uGA, vec2<i32>(_e2559.x, _e2559.y), i32(_e2559.z), 0i);
                                gq_1 = _e2565;
                                let _e2567 = gq_1[3u];
                                let _e2571 = smoothstep(0.5f, 0f, (abs((_e2567 - _e2514)) / _e2514));
                                phi_6814_ = _e2565.xyz;
                                if _e2530 {
                                    param_157 = _e2555;
                                    param_158 = 0f;
                                    param_159 = _e2534;
                                    let _e2573 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                                    phi_6814_ = _e2573;
                                }
                                let _e2575 = phi_6814_;
                                local_36 = (_e2538 + _e2571);
                                local_37 = (_e2540 + (_e2575 * _e2571));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3270 = local_36;
                                phi_6823_ = _e3270;
                                let _e3273 = local_37;
                                phi_6818_ = _e3273;
                                phi_6803_ = (_e2542 + 1i);
                            }
                        }
                        let _e2581 = local_17;
                        let _e2585 = local_18;
                        let _e2589 = local_19;
                        phi_6850_ = mix(_e2488, (_e2585 / vec3(max(_e2581, 0.001f))), vec3((select(0.25f, 0.5f, _e2530) * _e2589)));
                    } else {
                        let _e2593 = vec2<i32>(_e2499);
                        let _e2596 = vec3<i32>(_e2593.x, _e2593.y, 0i);
                        let _e2602 = textureLoad(uGA, vec2<i32>(_e2596.x, _e2596.y), i32(_e2596.z), 0i);
                        gb_1 = _e2602;
                        let _e2605 = gb_1[3u];
                        phi_6850_ = mix(_e2488, _e2602.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2605 - _e2514)) / _e2514))));
                    }
                    let _e2613 = phi_6850_;
                    phi_6849_ = _e2613;
                }
                let _e2615 = phi_6849_;
                let _e2621 = local_20;
                phi_6862_ = vec3<f16>(mix(vec3<f32>(_e2437), _e2615, vec3<f32>(vec3((_e2621 * (_e944 - (f16(0.5f) * f16(_e1025))))))));
            }
            let _e2629 = phi_6862_;
            phi_6936_ = vec3<f16>(mix(vec3<f32>(_e2629), vec3<f32>(_e2394), vec3(min(((_e2039 * _e2392) + ((1f - _e2039) * smoothstep(0.8f, 0.95f, _e2392))), 1f))));
        }
        let _e2641 = phi_6936_;
        phi_6935_ = _e2641;
    }
    let _e2643 = phi_6935_;
    param_160 = _e2026;
    param_161 = 0.02f;
    let _e2648 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2650 = f16(min(_e2648, _e2034));
    let _e2659 = vW;
    let _e2671 = vec3<f32>((_e1119 + ((_e1104 * f16(0.15f)) * _e1147)));
    let _e2674 = (vec3<f32>(mix(_e1967, vec3<f16>(mix(vec3<f32>(_e1967), vec3<f32>(_e2643), vec3(_e1989))), vec3(_e2650))) + (_e2671 * ((((1f - smoothstep(0f, (6f * _e871), _e1296)) * smoothstep(0.99f, 0.82f, _e2659)) * (1f - max(_e851, smoothstep(0.5f, 1f, _e729)))) * 0.1f)));
    phi_7036_ = vec3<f16>(_e2674);
    if (_e1023 > 0f) {
        let _e2679 = global.uLpS[3u];
        phi_7036_ = vec3<f16>((_e2674 + (_e2671 * (_e2679 * _e1023))));
    }
    let _e2685 = phi_7036_;
    let _e2686 = fo[3u];
    let _e2691 = fo[3u];
    let _e2693 = ((_e1965 * (_e944 - _e2650)) * f16(_e2691));
    phi_7168_ = ((_e2685 * f16(_e2686)) + vec3<f16>(_e993.xyz));
    if _e959 {
        phi_7168_ = ((vec3<f16>(_e965, _e1066, _e963) * _e1833) + (vec3<f16>(_e834, _e834, (f16((f32(_e849) / sqrt((9.81f * max(_e860, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2705 = phi_7168_;
    param_162 = vec3<f32>(_e2705);
    param_163 = _e717;
    param_164 = _e722;
    let _e2707 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
    o = vec4<f32>(_e2707.x, _e2707.y, _e2707.z, (_e722 + (_e1296 * f32(smoothstep(f16(0.02f), _e1873, _e814)))));
    let _e2717 = vW;
    let _e2722 = (smoothstep(0.98f, 0.8f, _e2717) * f32((_e944 - f16(_e931))));
    phi_7544_ = _e2693;
    if (_e2722 > 0f) {
        let _e2729 = textureLoad(uGA, vec2<i32>(_e1287.x, _e1287.y), i32(_e1287.z), 0i);
        let _e2730 = o;
        let _e2732 = _e2729.xyz;
        let _e2733 = vec3(_e2722);
        let _e2734 = mix(_e2730.xyz, _e2732, _e2733);
        o[0u] = _e2734.x;
        o[1u] = _e2734.y;
        o[2u] = _e2734.z;
        let _e2744 = off;
        off = vec2<f32>((vec2<f16>(_e2744) * (_e944 - f16(_e2722))));
        phi_7544_ = vec3<f16>(mix(vec3<f32>(_e2693), _e2732, _e2733));
    }
    let _e2750 = phi_7544_;
    let _e2751 = f32(_e798);
    if (_e2751 >= 0f) {
        phi_7245_ = _e2751;
    } else {
        let _e2753 = vK;
        phi_7245_ = smoothstep(0.1f, 0.6f, _e2753);
    }
    let _e2756 = phi_7245_;
    phi_7671_ = _e2750;
    phi_7665_ = f16(_e2756);
    if _e804 {
        let _e2758 = vK;
        let _e2762 = (smoothstep(0.02f, 0.35f, _e2758) * f32((_e944 - f16(_e785))));
        let _e2763 = (_e2762 > 0f);
        phi_6005_ = _e2763;
        if _e2763 {
            let _e2766 = global.uFlmG[2u];
            phi_6005_ = (_e2766 > 0f);
        }
        let _e2769 = phi_6005_;
        phi_7321_ = f16(_e2762);
        if _e2769 {
            let _e2773 = global.uSimTexel[0u];
            let _e2777 = global.uDomain[0u];
            let _e2779 = ((_e730 / vec2(max(_e729, 0.000001f))) * ((0.75f * _e2773) * _e2777));
            let _e2782 = textureSample(uSimB, uSimB_s, ((_e825 - _e2779) / _e827));
            let _e2786 = textureSample(uSimB, uSimB_s, ((_e825 + _e2779) / _e827));
            let _e2794 = global.uFlmG[2u];
            phi_7321_ = f16((_e2762 * (1f - (_e2794 * smoothstep(0.35f, 0.7f, (((_e2782.x - _e2786.x) / ((1.5f * _e2773) * _e2777)) / max(_e729, 0.1f)))))));
        }
        let _e2803 = phi_7321_;
        let _e2804 = P_6[1u];
        let _e2806 = global.uTime;
        let _e2812 = (_e2804 + ((_e2806 - (floor((_e2806 / 600f)) * 600f)) * 1.6f));
        phi_7527_ = _e834;
        phi_7523_ = _e1151;
        if (f32(_e2803) > 0f) {
            let _e2818 = (_e825 * 1f);
            let _e2819 = (_e2818 * 38f);
            param_165 = vec3<f32>(_e2819.x, _e2819.y, (_e2812 * 4f));
            let _e2824 = nz3_u0028_vf3_u003b((&param_165));
            let _e2828 = (_e2818 * 90f);
            param_166 = vec3<f32>(_e2828.x, _e2828.y, (_e2812 * 11f));
            let _e2833 = nz3_u0028_vf3_u003b((&param_166));
            let _e2834 = f16(0.5f);
            let _e2843 = global.uChB[0u];
            let _e2844 = f16(_e2843);
            let _e2852 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2844 - _e1068), (_e2844 + f16(0.06f)), ((f16(0.58f) * f16(_e2824)) + (f16(0.42f) * mix(_e2834, f16(_e2833), f16((1f - smoothstep(0.1f, 0.35f, (_e871 * 90f))))))))));
            let _e2855 = global.uChV[0u];
            if (_e2855 > 0f) {
                param_167 = _e726;
                param_168 = _e871;
                let _e2857 = chVeil_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                cv2_ = _e2857;
                let _e2860 = global.uChV[2u];
                let _e2862 = cv2_[0u];
                let _e2863 = f16(_e2860);
                let _e2877 = (_e944 - exp((f16(-1.7f) * clamp(((f16(_e2855) + (_e2863 * f16(_e2862))) * mix(_e2030, f16(1.15f), smoothstep(_e1068, _e944, _e2852))), _e834, f16(2f)))));
                let _e2879 = cv2_[1u];
                let _e2883 = max((_e944 + (_e2863 * f16(_e2879))), _e834);
                let _e2886 = global.uChV[1u];
                let _e2887 = f16(_e2886);
                let _e2894 = f32(pow((_e2883 * mix(_e1121, _e944, smoothstep(_e2887, (_e2887 + _e1124), (_e2877 * _e2883)))), _e1892));
                let _e2895 = pow(_e2877, _e1892);
                let _e2898 = global.uChN[0u];
                phi_7522_ = _e2895;
                phi_7400_ = _e2894;
                if (_e2898 > 0f) {
                    let _e2900 = gChN;
                    let _e2903 = (f16(_e2900) * smoothstep(_e1068, _e1069, _e2877));
                    let _e2906 = global.uChN[1u];
                    let _e2914 = (_e944 - ((_e944 - (_e2895 * mix(_e944, f16(_e2906), f16(_e2898)))) * (_e944 - _e2903)));
                    let _e2915 = gChF;
                    phi_7522_ = _e2914;
                    phi_7400_ = mix(_e2894, _e2915, f32((_e2903 / max(_e2914, f16(0.001f)))));
                }
                let _e2922 = phi_7522_;
                let _e2924 = phi_7400_;
                let _e2935 = global.uShJ[1u];
                phi_7529_ = _e2922;
                if (_e2935 > 0f) {
                    let _e2938 = st[3u];
                    param_169 = _e2938;
                    param_170 = _e860;
                    let _e2939 = chThk_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
                    phi_7529_ = (_e2922 * f16(_e2939));
                }
                let _e2943 = phi_7529_;
                phi_7528_ = _e2943;
                phi_7524_ = vec3<f16>((vec3<f32>(_e1151) * (_e2924 / f32((max(_e954, f16(0.05f)) * (_e1124 + (_e2834 * _e2834)))))));
            } else {
                let _e2946 = global.uChD;
                phi_7530_ = _e2852;
                phi_7526_ = _e1151;
                if (_e2946 > 0f) {
                    let _e2950 = log2(clamp((0.22f / _e871), 8f, _e2946));
                    let _e2951 = floor(_e2950);
                    let _e2952 = exp2(_e2951);
                    let _e2953 = fract(_e2950);
                    let _e2956 = global.uCam[0];
                    let _e2957 = dot(_e726, _e2956);
                    let _e2959 = f32(smoothstep(_e1068, _e944, _e2852));
                    let _e2962 = global.uLcN[0u];
                    let _e2963 = (_e2962 > 0f);
                    if _e2963 {
                        param_171 = vec3<f32>(((_e2957 * _e2952) * 0.04f), ((_e2812 * _e2952) * 0.024f), 40f);
                        let _e2969 = nz2_u0028_vf3_u003b((&param_171));
                        phi_7322_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2969) - vec2(_e2834)));
                    } else {
                        phi_7322_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2977 = phi_7322_;
                    phi_7324_ = _e834;
                    phi_7323_ = 0i;
                    loop {
                        let _e2980 = phi_7324_;
                        let _e2982 = phi_7323_;
                        local_22 = _e2980;
                        local_23 = _e2980;
                        if (_e2982 < 2i) {
                            let _e2984 = (_e2982 == 0i);
                            let _e2986 = (_e2952 * select(2f, 1f, _e2984));
                            if _e2963 {
                                param_172 = (vec2<f32>((_e2957 * _e2986), ((_e2812 * _e2986) * 0.6f)) + ((vec2<f32>(_e2977) * _e2986) / vec2(_e2952)));
                                param_173 = (_e2951 + f32(_e2982));
                                let _e2997 = lcR_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                                phi_7394_ = _e2997;
                            } else {
                                phi_7394_ = ((vec2<f32>((_e2957 * _e2986), ((_e2812 * _e2986) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2982))));
                            }
                            let _e3008 = phi_7394_;
                            param_174 = _e3008;
                            param_175 = max(log2(((32f * _e2986) * _e871)), 0f);
                            let _e3013 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                            tc = _e3013;
                            if _e2984 {
                                phi_7396_ = (1f - _e2953);
                            } else {
                                phi_7396_ = _e2953;
                            }
                            let _e3016 = phi_7396_;
                            let _e3020 = tc[2u];
                            let _e3025 = tc[1u];
                            let _e3031 = tc[2u];
                            local_21 = (f32(_e2980) + (((_e3016 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2959) - 0.05f) - _e3020))) * mix((1f - smoothstep(0.5f, 0.9f, _e3025)), 1f, smoothstep(0.75f, 1f, _e2959))) * (0.6f + (0.8f * fract((_e3031 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3041 = local_21;
                            phi_7324_ = f16(_e3041);
                            phi_7323_ = (_e2982 + 1i);
                        }
                    }
                    let _e3044 = local_22;
                    let _e3047 = local_23;
                    phi_7530_ = min(_e3044, _e944);
                    phi_7526_ = (_e1151 * max(_e3047, _e944));
                }
                let _e3051 = phi_7530_;
                let _e3053 = phi_7526_;
                phi_7528_ = _e3051;
                phi_7524_ = _e3053;
            }
            let _e3055 = phi_7528_;
            let _e3057 = phi_7524_;
            phi_7527_ = _e3055;
            phi_7523_ = _e3057;
        }
        let _e3059 = phi_7527_;
        let _e3061 = phi_7523_;
        let _e3062 = o;
        let _e3064 = o;
        let _e3066 = f16(0.5f);
        param_176 = vec3<f32>((_e3061 * (_e1124 + (_e3066 * _e3066))));
        param_177 = _e717;
        param_178 = _e722;
        let _e3071 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
        let _e3077 = mix(_e3062.xyz, mix(_e3064.xyz, _e3071, vec3<f32>(vec3(_e3059))), vec3<f32>(vec3(_e2803)));
        o[0u] = _e3077.x;
        o[1u] = _e3077.y;
        o[2u] = _e3077.z;
        phi_7671_ = (_e2750 * (_e944 - (_e2803 * _e3059)));
        phi_7665_ = _e812;
    }
    let _e3088 = phi_7671_;
    let _e3090 = phi_7665_;
    phi_7667_ = _e3090;
    if _e852 {
        if (_e2751 > 0.98f) {
            phi_7666_ = (_e944 - _e814);
        } else {
            phi_7666_ = (_e3090 * (_e944 - _e814));
        }
        let _e3096 = phi_7666_;
        phi_7667_ = _e3096;
    }
    let _e3098 = phi_7667_;
    let _e3099 = f32(_e3098);
    phi_7674_ = _e3088;
    if (_e3099 > 0f) {
        let _e3106 = textureLoad(uGA, vec2<i32>(_e1287.x, _e1287.y), i32(_e1287.z), 0i);
        g0_ = _e3106;
        let _e3107 = o;
        let _e3109 = _e3106.xyz;
        let _e3111 = vec3<f32>(vec3(_e3098));
        let _e3112 = mix(_e3107.xyz, _e3109, _e3111);
        if (_e3099 > 0.6f) {
            let _e3115 = g0_[3u];
            phi_7668_ = _e3115;
        } else {
            phi_7668_ = _e722;
        }
        let _e3117 = phi_7668_;
        o = vec4<f32>(_e3112.x, _e3112.y, _e3112.z, _e3117);
        let _e3125 = off;
        off = vec2<f32>((vec2<f16>(_e3125) * (_e944 - _e3098)));
        phi_7674_ = vec3<f16>(mix(vec3<f32>(_e3088), _e3109, _e3111));
    }
    let _e3131 = phi_7674_;
    let _e3132 = off;
    let _e3135 = o;
    let _e3142 = vec2<f16>(_e3132);
    o1_ = vec4<f32>(f32(_e3142.x), f32(_e3142.y), clamp((f32(dot(_e3131, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3135.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e660 {
        let _e3153 = textureLoad(uGA, vec2<i32>(_e1287.x, _e1287.y), i32(_e1287.z), 0i);
        o = _e3153;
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
