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
    let _e502 = (*l);
    (*l) = clamp(_e502, 0f, 8f);
    let _e504 = (*l);
    let _e507 = (exp2(ceil(_e504)) * 0.00048828125f);
    let _e509 = (*u)[0u];
    let _e512 = (*u)[1u];
    let _e519 = (*l);
    let _e520 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e509), ((2f + clamp(fract(_e512), _e507, (1f - _e507))) * 0.3333333f)), _e519);
    return _e520;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e504 = global.uLcN[0u];
    if (_e504 <= 0f) {
        let _e506 = (*p);
        return (_e506 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e508 = (*j);
    let _e515 = (0.3567f * ((2f * (_e508 - (floor((_e508 / 2f)) * 2f))) - 1f));
    let _e517 = (*p)[0u];
    let _e520 = (*p)[1u];
    let _e523 = (*p)[0u];
    let _e525 = (*p)[1u];
    let _e530 = (*j);
    return ((vec2<f32>(((0.9342f * _e517) - (_e515 * _e520)), ((_e515 * _e523) + (0.9342f * _e525))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e530 - (floor((_e530 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e502 = (*a);
    (*a) = f32(min(f16(_e502), f16(0.95f)));
    let _e509 = global.uShJ[1u];
    let _e511 = (*a);
    let _e513 = (*a);
    let _e519 = (*d);
    return (1f - exp((((-(_e509) * _e511) / f32((f16(1f) - f16(_e513)))) * _e519)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e503 = global.uChN[0u];
    if (_e503 > 0f) {
        let _e506 = (*c)[2u];
        let _e512 = global.uChN[2u];
        gChN = f32((f16(_e503) * smoothstep(f16(0f), f16(0.9f), ((f16(_e506) - f16(0.272f)) + f16(_e512)))));
        let _e522 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e522)), f16(0.15f), f16(1.6f)));
    }
    let _e531 = (*c)[0u];
    let _e536 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e531) + f16(0.045f)), f16(_e536)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e502 = (*l_1);
    (*l_1) = clamp(_e502, 0f, 8f);
    let _e504 = (*l_1);
    let _e507 = (exp2(ceil(_e504)) * 0.00024414063f);
    let _e509 = (*u_1)[0u];
    let _e511 = (*u_1)[1u];
    let _e517 = (*l_1);
    let _e518 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e509, (clamp(fract(_e511), _e507, (1f - _e507)) * 0.6666667f)), _e517);
    return _e518;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e505 = (*p_1)[0u];
    let _e508 = (*p_1)[1u];
    let _e511 = (*p_1)[0u];
    let _e513 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e505) - (0.1392f * _e508)), ((0.1392f * _e511) + (0.9903f * _e513))) * vec2<f32>(0.00625f, 0.00625f));
    let _e518 = (*lo);
    param_1 = _e518;
    let _e519 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e519) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e503 = (*x);
    let _e504 = floor(_e503);
    i = _e504;
    let _e505 = (*x);
    let _e506 = (_e505 - _e504);
    let _e510 = ((_e506 * _e506) * (vec3<f32>(3f, 3f, 3f) - (_e506 * 2f)));
    f = _e510;
    let _e512 = f[2u];
    let _e515 = i[2u];
    let _e526 = textureSampleLevel(uNz, uNz_s, ((((_e504.xy + (vec2<f32>(37f, 17f) * (_e515 - (floor((_e515 / 256f)) * 256f)))) + _e510.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e527 = vec4<f16>(_e526);
    return vec2<f32>(mix(_e527.xz, _e527.yw, vec2(f16(_e512))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e509 = global.uChD;
    let _e511 = (*pm);
    let _e514 = log2(min((_e509 * 0.45f), (0.3f / _e511)));
    let _e515 = floor(_e514);
    let _e516 = exp2(_e515);
    let _e518 = smoothstep(0.2f, 0.8f, (_e514 - _e515));
    let _e519 = (*P);
    let _e522 = global.uCam[0];
    let _e525 = (*P)[1u];
    let _e526 = (*P);
    let _e529 = global.uFwY;
    let _e534 = global.uTime;
    let _e542 = (*pm);
    let _e544 = log2(((12.8f * _e516) * _e542));
    let _e546 = (dot(_e519, _e522) * _e516);
    let _e547 = (((_e525 - (0.7f * dot(_e526.xz, _e529))) + ((_e534 - (floor((_e534 / 600f)) * 600f)) * 2.2f)) * _e516);
    let _e549 = global.uChS;
    param_2 = vec3<f32>((_e546 * 0.04f), (_e547 * 0.024f), 40f);
    let _e555 = nz2_u0028_vf3_u003b((&param_2));
    let _e563 = (vec2<f32>(_e546, (_e547 * _e549)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e555) - vec2(f16(0.5f))))));
    param_3 = _e563;
    param_4 = (_e544 - 0.8f);
    let _e564 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e563 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e544 + 0.19999999f);
    let _e568 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e572 = (1f - _e518);
    param_7 = (mix(_e564, _e568, vec4(_e518)) / vec4(sqrt(((_e518 * _e518) + (_e572 * _e572)))));
    let _e578 = chOut_u0028_vf4_u003b((&param_7));
    return _e578;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e502 = (*x_1);
    param_8 = _e502;
    let _e503 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e503).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e503 = (*c_1);
    let _e504 = (*t);
    return mix(_e503, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e504 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_7887_: vec3<f32>;

    let _e506 = (*c_2);
    param_9 = _e506;
    let _e507 = (*rd_1);
    param_10 = _e507;
    let _e508 = (*t_1);
    param_11 = _e508;
    let _e509 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e512 = global.uLt2_[3u];
    if (_e512 > 0.5f) {
        let _e514 = (*c_2);
        let _e517 = global.uLt[3u];
        let _e518 = (*t_1);
        phi_7887_ = mix(_e514, _e509, vec3((_e517 * smoothstep(0f, 12f, _e518))));
    } else {
        phi_7887_ = _e509;
    }
    let _e524 = phi_7887_;
    return _e524;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e501 = (*P_1);
    let _e503 = global.uEye;
    let _e504 = (_e501 - _e503);
    let _e507 = global.uCam[0];
    let _e511 = global.uCam[1];
    let _e515 = global.uCam[2];
    return vec3<f32>(dot(_e504, _e507), dot(_e504, _e511), dot(_e504, _e515));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e503 = (*P_2);
    param_12 = _e503;
    let _e504 = sView_u0028_vf3_u003b((&param_12));
    e = _e504;
    let _e506 = e[0u];
    let _e508 = global.uFov;
    let _e513 = global.uRes[1u];
    let _e517 = global.uRes[0u];
    let _e520 = e[1u];
    let _e524 = e[2u];
    let _e527 = e[2u];
    let _e529 = e[2u];
    return vec4<f32>(((((_e506 / _e508) * 2f) * _e513) / _e517), ((_e520 / _e508) * 2f), (((_e524 * 0.025f) - 1f) * _e527), _e529);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e502 = (*p_2);
    let _e505 = fract((_e502.xyx * 0.1031f));
    p3_ = (_e505 + vec3(dot(_e505, (_e505.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e512 = p3_[0u];
    let _e514 = p3_[1u];
    let _e517 = p3_[2u];
    return fract(((_e512 + _e514) * _e517));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e506 = (*x_2);
    let _e507 = floor(_e506);
    let _e508 = (*x_2);
    let _e509 = fract(_e508);
    u_2 = (((_e509 * _e509) * _e509) * ((_e509 * ((_e509 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e507;
    let _e523 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e507 + vec2<f32>(1f, 0f));
    let _e525 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e507 + vec2<f32>(0f, 1f));
    let _e527 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e507 + vec2<f32>(1f, 1f));
    let _e529 = hash12_u0028_vf2_u003b((&param_16));
    let _e530 = (_e525 - _e523);
    let _e531 = (_e527 - _e523);
    let _e534 = (((_e523 - _e525) - _e527) + _e529);
    let _e536 = u_2[0u];
    let _e540 = u_2[1u];
    let _e543 = u_2[0u];
    let _e545 = u_2[1u];
    let _e548 = u_2[1u];
    let _e551 = u_2[0u];
    let _e555 = ((((_e509 * 30f) * _e509) * ((_e509 * (_e509 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e530 + (_e534 * _e548)), (_e531 + (_e534 * _e551))));
    return vec3<f32>((((_e523 + (_e530 * _e536)) + (_e531 * _e540)) + ((_e534 * _e543) * _e545)), _e555.x, _e555.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e502 = (*x_3);
    param_17 = _e502;
    let _e503 = noised_u0028_vf2_u003b((&param_17));
    return _e503.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_7877_: f32;
    var phi_7876_: i32;
    var local: f32;
    var phi_7874_: f32;
    var phi_7873_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e509 = (*p_3)[0u];
    if (_e509 < 0f) {
        let _e511 = (*p_3)[0u];
        let _e512 = -(_e511);
        let _e514 = (*p_3)[1u];
        let _e517 = global.uDomain[1u];
        phi_7877_ = 0f;
        phi_7876_ = -3i;
        loop {
            let _e520 = phi_7877_;
            let _e522 = phi_7876_;
            local = _e520;
            if (_e522 <= 3i) {
                let _e524 = f32(_e522);
                let _e532 = global.uDomain;
                let _e534 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e514, 0f, _e517) + ((_e524 * 0.06f) * min((_e511 * -2f), 1f)))) / _e532));
                local_2 = (_e520 + (_e534.x * (4f - abs(_e524))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e652 = local_2;
                phi_7877_ = _e652;
                phi_7876_ = (_e522 + 1i);
            }
        }
        let _e542 = local;
        let _e543 = (_e542 * 0.0625f);
        let _e547 = (*p_3);
        param_18 = ((_e547 * 1.1f) + vec2<f32>(3f, 3f));
        let _e550 = noise_u0028_vf2_u003b((&param_18));
        let _e554 = (*p_3);
        param_19 = ((_e554 * 3.1f) + vec2<f32>(7f, 7f));
        let _e557 = noise_u0028_vf2_u003b((&param_19));
        let _e561 = (*p_3);
        param_20 = (_e561 * 2.3f);
        let _e563 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e543, max((_e543 + (0.12f * (_e563 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e512))) + (0.22f * (_e550 - 0.5f))) + (0.12f * (_e557 - 0.5f)))), smoothstep(0f, 0.35f, _e512));
    }
    let _e570 = (*p_3);
    let _e572 = global.uDomain;
    let _e573 = clamp(_e570, vec2<f32>(0f, 0f), _e572);
    let _e574 = (*p_3);
    od = abs((_e574 - _e573));
    let _e578 = od[0u];
    let _e580 = od[1u];
    let _e581 = max(_e578, _e580);
    let _e584 = global.uDomain[0u];
    let _e587 = global.uDomain[1u];
    let _e588 = min(_e584, _e587);
    if (_e581 > 0f) {
        let _e591 = smoothstep(0f, (0.15f * _e588), _e581);
        let _e592 = od[0u];
        let _e593 = od[1u];
        let _e599 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e592 > _e593))) * 0.022f) * _e588) * _e591);
        let _e601 = (*p_3);
        param_21 = ((_e601 * (6f / _e588)) + vec2<f32>(9f, 9f));
        let _e605 = noise_u0028_vf2_u003b((&param_21));
        phi_7874_ = 0f;
        phi_7873_ = -3i;
        loop {
            let _e610 = phi_7874_;
            let _e612 = phi_7873_;
            local_1 = _e610;
            if (_e612 <= 3i) {
                let _e614 = f32(_e612);
                let _e618 = textureSample(uTerr, uTerr_s, (((_e573 + ((_e599 * 4f) * (_e605 - 0.5f))) + (_e599 * _e614)) / _e572));
                local_3 = (_e610 + (_e618.x * (4f - abs(_e614))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e657 = local_3;
                phi_7874_ = _e657;
                phi_7873_ = (_e612 + 1i);
            }
        }
        let _e626 = local_1;
        let _e630 = (*p_3);
        param_22 = ((_e630 * (7f / _e588)) + vec2<f32>(3.3f, 3.3f));
        let _e634 = noise_u0028_vf2_u003b((&param_22));
        let _e636 = (*p_3);
        param_23 = ((_e636 * (19f / _e588)) + vec2<f32>(8.1f, 8.1f));
        let _e640 = noise_u0028_vf2_u003b((&param_23));
        return ((_e626 * 0.0625f) + (((0.03f * _e588) * _e591) * (((0.65f * _e634) + (0.35f * _e640)) - 0.5f)));
    }
    let _e646 = (*p_3);
    let _e648 = textureSample(uTerr, uTerr_s, (_e646 / _e572));
    return _e648.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e506 = (*d_1);
    let _e507 = (*f_1);
    let _e509 = (*seed);
    param_24 = ((_e506 * _e507) + vec2(_e509));
    let _e512 = noise_u0028_vf2_u003b((&param_24));
    let _e514 = (*d_1);
    let _e515 = (*f_1);
    let _e518 = (*seed);
    param_25 = ((((_e514 * _e515) * 2.7f) + vec2(_e518)) + vec2<f32>(3f, 3f));
    let _e522 = noise_u0028_vf2_u003b((&param_25));
    let _e525 = (*d_1);
    let _e526 = (*f_1);
    let _e529 = (*seed);
    param_26 = ((((_e525 * _e526) * 7f) + vec2(_e529)) + vec2<f32>(7f, 7f));
    let _e533 = noise_u0028_vf2_u003b((&param_26));
    return (((0.6f * _e512) + (0.28f * _e522)) + (0.12f * _e533));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e501 = (*p3_1);
    (*p3_1) = fract((_e501 * 0.1031f));
    let _e504 = (*p3_1);
    let _e505 = (*p3_1);
    let _e509 = (*p3_1);
    (*p3_1) = (_e509 + vec3(dot(_e504, (_e505.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e513 = (*p3_1)[0u];
    let _e515 = (*p3_1)[1u];
    let _e518 = (*p3_1)[2u];
    return fract(((_e513 + _e515) * _e518));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e510 = (*x_4);
    let _e511 = floor(_e510);
    let _e512 = (*x_4);
    let _e513 = fract(_e512);
    f_2 = ((_e513 * _e513) * (vec3<f32>(3f, 3f, 3f) - (_e513 * 2f)));
    param_27 = _e511;
    let _e518 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e511 + vec3<f32>(1f, 0f, 0f));
    let _e520 = hash13_u0028_vf3_u003b((&param_28));
    let _e522 = f_2[0u];
    param_29 = (_e511 + vec3<f32>(0f, 1f, 0f));
    let _e525 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e511 + vec3<f32>(1f, 1f, 0f));
    let _e527 = hash13_u0028_vf3_u003b((&param_30));
    let _e528 = f_2[0u];
    let _e531 = f_2[1u];
    param_31 = (_e511 + vec3<f32>(0f, 0f, 1f));
    let _e534 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e511 + vec3<f32>(1f, 0f, 1f));
    let _e536 = hash13_u0028_vf3_u003b((&param_32));
    let _e537 = f_2[0u];
    param_33 = (_e511 + vec3<f32>(0f, 1f, 1f));
    let _e540 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e511 + vec3<f32>(1f, 1f, 1f));
    let _e542 = hash13_u0028_vf3_u003b((&param_34));
    let _e543 = f_2[0u];
    let _e545 = f_2[1u];
    let _e548 = f_2[2u];
    return mix(mix(mix(_e518, _e520, _e522), mix(_e525, _e527, _e528), _e531), mix(mix(_e534, _e536, _e537), mix(_e540, _e542, _e543), _e545), _e548);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var phi_7872_: vec3<f32>;
    var phi_7871_: vec3<f32>;
    var phi_7870_: f32;
    var phi_7869_: f32;
    var phi_7868_: f32;
    var phi_7867_: f32;

    let _e524 = (*rd_2)[1u];
    let _e528 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e524, 0f, 1f))) * 2f);
    let _e529 = (*rd_2);
    let _e531 = global.uSunD;
    let _e533 = max(dot(_e529, _e531), 0f);
    let _e534 = (*rd_2);
    let _e537 = normalize((_e534.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e537;
    let _e539 = (*rd_2)[2u];
    let _e541 = (*rd_2)[0u];
    let _e548 = (0.6f + (0.6f * max(dot(_e537, normalize(_e531.xz)), 0f)));
    phi_7872_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_7871_ = _e528;
    phi_7870_ = 1f;
    phi_7869_ = 0.5f;
    phi_7868_ = 0.5f;
    phi_7867_ = 1f;
    if true {
        let _e549 = (*rd_2);
        param_35 = ((_e549 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e552 = noise3_u0028_vf3_u003b((&param_35));
        let _e553 = (*rd_2);
        param_36 = ((_e553 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e556 = noise3_u0028_vf3_u003b((&param_36));
        let _e557 = (*rd_2);
        param_37 = ((_e557 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e560 = noise3_u0028_vf3_u003b((&param_37));
        let _e564 = (*rd_2)[1u];
        let _e566 = ((smoothstep(0.6f, 0.72f, _e552) * smoothstep(0.36f, 0.6f, _e556)) * smoothstep(0.1f, 0.6f, _e564));
        let _e569 = (*rd_2)[1u];
        phi_7872_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_7871_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e560)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e569)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e552)) * smoothstep(0.3f, 0.58f, _e556)) * (0.35f + (0.65f * pow(_e533, 2f))))), _e528, vec3(_e566));
        phi_7870_ = _e566;
        phi_7869_ = _e556;
        phi_7868_ = _e552;
        phi_7867_ = 2.4f;
    }
    let _e586 = phi_7872_;
    let _e588 = phi_7871_;
    let _e590 = phi_7870_;
    let _e592 = phi_7869_;
    let _e594 = phi_7868_;
    let _e596 = phi_7867_;
    let _e597 = (_e537 * 30f);
    let _e598 = (*rd_2)[1u];
    let _e602 = vec3<f32>(_e597.x, _e597.y, (_e598 * 26f));
    param_38 = _e602;
    let _e603 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e602 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e607 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e602 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e612 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e602 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e617 = noise3_u0028_vf3_u003b((&param_41));
    let _e620 = (((((0.5f * _e603) + (0.25f * _e607)) + (0.125f * _e612)) + (0.0625f * _e617)) * 1.0666667f);
    let _e621 = (*rd_2)[1u];
    let _e622 = (_e620 - 0.5f);
    let _e624 = (_e621 + (0.03f * _e622));
    param_42 = ((_e537 * 4f) + vec2<f32>(2f, 2f));
    let _e629 = noise_u0028_vf2_u003b((&param_42));
    let _e633 = smoothstep(0.9f, 0.995f, (abs(_e537.x) + (0.04f * (_e629 - 0.5f))));
    let _e635 = (_e596 * mix(1f, 0.55f, _e633));
    let _e638 = (_e592 + (0.3f * (_e594 - 0.5f)));
    let _e639 = (*rd_2)[1u];
    let _e640 = (_e638 - 0.5f);
    let _e649 = (*rd_2)[1u];
    let _e656 = max(((_e633 * smoothstep(0.12f, 0.3f, (_e639 + (0.08f * _e640)))) * smoothstep(0.42f, 0.6f, (_e638 + (0.5f * _e633)))), (smoothstep(0.5f, 0.78f, (_e649 + (0.3f * _e640))) * smoothstep(0.3f, 0.5f, (_e638 + 0.25f))));
    param_43 = _e537;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e660 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e663 = ((0.06f + (0.09f * _e660)) * _e635);
    param_46 = _e537;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e664 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e667 = ((0.1f + (0.17f * _e664)) * _e635);
    let _e668 = (_e667 + 0.01f);
    param_49 = ((_e537 * 3f) + vec2<f32>(5f, 5f));
    let _e674 = noise_u0028_vf2_u003b((&param_49));
    let _e676 = ((((atan2(_e539, _e541) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e674));
    let _e677 = floor(_e676);
    let _e681 = (_e677 - (floor((_e677 / 26f)) * 26f));
    param_50 = vec2<f32>(_e681, 7f);
    let _e685 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e681, 2f);
    let _e689 = hash12_u0028_vf2_u003b((&param_51));
    let _e694 = clamp((abs(((fract(_e676) - 0.5f) + (0.12f * _e622))) / (0.34f + (0.14f * _e685))), 0f, 1f);
    param_52 = vec2<f32>(_e681, 9f);
    let _e703 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e681, 4f);
    let _e707 = hash12_u0028_vf2_u003b((&param_53));
    let _e711 = ((((0.17f + (0.16f * _e703)) * step(0.45f, _e707)) * mix(sqrt((1f - (_e694 * _e694))), pow((1f - _e694), 0.75f), step(0.6f, _e689))) * _e635);
    let _e712 = (_e711 + 0.01f);
    let _e717 = (1f - smoothstep((_e663 + -0.01f), (_e663 + 0.03f), _e624));
    let _e721 = (1f - smoothstep((_e667 + -0.0040000007f), (_e667 + 0.024f), _e624));
    let _e724 = (1f - smoothstep(_e711, (_e711 + 0.02f), _e624));
    let _e725 = vec3(smoothstep(0.32f, 0.72f, _e620));
    param_54 = ((_e537 * 42f) + vec2<f32>(2f, 2f));
    let _e742 = noise_u0028_vf2_u003b((&param_54));
    let _e749 = d_2[0u];
    let _e751 = (*rd_2)[1u];
    let _e755 = d_2[1u];
    param_55 = vec2<f32>(((_e749 * 9f) + (_e751 * 14f)), (_e755 * 9f));
    let _e758 = noise_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(mix(_e588, _e528, vec3(_e656)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e725) * 1.3f), _e586, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e717)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e725) * 1.4f) * _e548) * (0.7f + (0.6f * smoothstep((_e668 - (0.12f * _e635)), _e668, _e624)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e742) * smoothstep((_e667 + -0.01f), (_e667 + -0.07f), _e624)) * (0.4f + (0.6f * _e758)))))), _e586, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e721)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e725) * 1.4f) * _e548) * (0.65f + (0.7f * smoothstep((_e712 - (0.14f * _e635)), _e712, _e624)))), _e586, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e724)) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e533, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e533, 5f)) * 0.25f)) * (1f - max(_e717, max(_e721, _e724)))) * max(_e590, _e656)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e502 = (*t_2);
    let _e504 = (*uv);
    let _e506 = (*t_2)[2u];
    let _e508 = (*t_2)[2u];
    let _e514 = textureSampleLevel(uSkyB, uSkyB_s, ((_e502.xy + clamp((_e504 * _e506), vec2<f32>(0.5f, 0.5f), vec2((_e508 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e514.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var phi_7878_: vec3<f32>;
    var phi_7879_: vec3<f32>;
    var phi_7880_: vec3<f32>;
    var phi_7881_: vec3<f32>;
    var phi_7882_: vec3<f32>;

    let _e514 = (*i_1);
    if (_e514 <= 1i) {
        let _e516 = (*uv_1);
        param_56 = _e516;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e517 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_7882_ = _e517;
    } else {
        let _e518 = (*i_1);
        if (_e518 == 2i) {
            let _e520 = (*uv_1);
            param_58 = _e520;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e521 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_7881_ = _e521;
        } else {
            let _e522 = (*i_1);
            if (_e522 == 3i) {
                let _e524 = (*uv_1);
                param_60 = _e524;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e525 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_7880_ = _e525;
            } else {
                let _e526 = (*i_1);
                if (_e526 == 4i) {
                    let _e528 = (*uv_1);
                    param_62 = _e528;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e529 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_7879_ = _e529;
                } else {
                    let _e530 = (*i_1);
                    if (_e530 == 5i) {
                        let _e532 = (*uv_1);
                        param_64 = _e532;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e533 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_7878_ = _e533;
                    } else {
                        let _e534 = (*uv_1);
                        param_66 = _e534;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e535 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_7878_ = _e535;
                    }
                    let _e537 = phi_7878_;
                    phi_7879_ = _e537;
                }
                let _e539 = phi_7879_;
                phi_7880_ = _e539;
            }
            let _e541 = phi_7880_;
            phi_7881_ = _e541;
        }
        let _e543 = phi_7881_;
        phi_7882_ = _e543;
    }
    let _e545 = phi_7882_;
    return _e545;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e503 = (*d_3)[0u];
    let _e505 = (*d_3)[1u];
    let _e509 = (*d_3)[2u];
    let _e510 = vec3<f32>(_e503, max((_e505 + 0.2f), 0f), _e509);
    q = _e510;
    let _e512 = q[0u];
    let _e515 = q[1u];
    let _e518 = q[2u];
    q = (_e510 / vec3(max(((abs(_e512) + _e515) + abs(_e518)), 0.000001f)));
    let _e524 = q[0u];
    let _e525 = q[2u];
    let _e527 = q[0u];
    let _e528 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e524 + _e525), (_e527 - _e528)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_7884_: vec3<f32>;
    var phi_7883_: vec3<f32>;

    let _e512 = (*d_4)[0u];
    let _e514 = (*d_4)[2u];
    (*d_4)[0u] = _e512;
    (*d_4)[2u] = _e514;
    let _e515 = (*d_4);
    param_68 = _e515;
    let _e516 = skyUV_u0028_vf3_u003b((&param_68));
    let _e517 = (*a_1);
    let _e520 = log2((max(_e517, 0.00001f) * 100f));
    if (_e520 >= 1f) {
        let _e522 = min(_e520, 6f);
        let _e523 = i32(_e522);
        let _e525 = (_e522 - f32(_e523));
        param_69 = _e516;
        param_70 = _e523;
        let _e526 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e523 >= 6i) || (_e525 < 0.001f)) {
            phi_7884_ = _e526;
        } else {
            param_71 = _e516;
            param_72 = (_e523 + 1i);
            let _e531 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_7884_ = mix(_e526, _e531, vec3(_e525));
        }
        let _e535 = phi_7884_;
        return _e535;
    }
    let _e536 = (*d_4);
    let _e538 = (*d_4)[1u];
    let _e544 = normalize(cross(_e536, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e538) < 0.9f)))));
    let _e545 = (*d_4);
    let _e547 = (*d_4);
    param_73 = normalize((_e547 + (_e544 * 0.01f)));
    let _e551 = skyUV_u0028_vf3_u003b((&param_73));
    let _e554 = (*d_4);
    param_74 = normalize((_e554 + (cross(_e545, _e544) * 0.01f)));
    let _e558 = skyUV_u0028_vf3_u003b((&param_74));
    let _e562 = textureDimensions(uSky0_, 0i);
    let _e568 = (*a_1);
    let _e573 = textureSampleLevel(uSky0_, uSky0_s, _e516, max(log2(((4f * _e568) * ((max(length((_e551 - _e516)), length((_e558 - _e516))) * f32(vec2<i32>(_e562).x)) * 100f))), 0f));
    let _e574 = _e573.xyz;
    if (_e520 <= 0f) {
        phi_7883_ = _e574;
    } else {
        param_75 = _e516;
        param_76 = 1i;
        let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_7883_ = mix(_e574, _e576, vec3(_e520));
    }
    let _e580 = phi_7883_;
    return _e580;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e508 = global.uLt2_[0u];
    if (_e508 > 0.5f) {
        let _e510 = (*d_5);
        param_77 = _e510;
        let _e511 = (*a_2);
        param_78 = _e511;
        let _e512 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e516 = global.uLt[2u];
        let _e517 = ((_e512 * 1.5f) * _e516);
        c_3 = _e517;
        let _e519 = c_3[0u];
        let _e521 = c_3[1u];
        let _e523 = c_3[2u];
        return (_e517 / vec3((1f + (max(_e519, max(_e521, _e523)) * 0.16666667f))));
    }
    let _e530 = (*d_5);
    param_79 = _e530;
    let _e531 = skyColor_u0028_vf3_u003b((&param_79));
    return _e531;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e504 = (*s);
    let _e506 = global.uRes;
    let _e510 = (*l_2);
    let _e511 = textureSampleLevel(uPv, uPv_s, (clamp(_e504, vec2<f32>(0f, 0f), (_e506 - vec2<f32>(1f, 1f))) / _e506), _e510);
    c_4 = _e511;
    let _e513 = c_4[3u];
    let _e514 = _e511.xyz;
    let _e517 = (_e513 / (dot(_e514, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e519 = (*a_3);
    return (_e514 * mix(1f, min(_e517, 1f), ((1f - _e519) * smoothstep(0.65f, 0.3f, _e517))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e503 = (*w1_);
    let _e504 = length(_e503);
    let _e505 = (*w2_);
    let _e506 = length(_e505);
    (*l_3) = max(log2((max(min(_e504, _e506), (0.5f * max(_e504, _e506))) * 0.25f)), 0f);
    let _e515 = (*w1_);
    let _e516 = (*w2_);
    return (select(_e516, _e515, vec2((_e504 > _e506))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_7894_: vec2<f32>;

    let _e503 = (*r);
    if (_e503 < 2i) {
        let _e505 = (*w1_1);
        let _e507 = (*w2_1);
        phi_7894_ = ((_e505 * 0.375f) + (_e507 * 0.125f));
    } else {
        let _e510 = (*w2_1);
        let _e512 = (*w1_1);
        phi_7894_ = ((_e510 * 0.375f) - (_e512 * 0.125f));
    }
    let _e516 = phi_7894_;
    let _e517 = (*r);
    let _e519 = (*r);
    return (_e516 * select(-1f, 1f, ((_e517 == 0i) || (_e519 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e509 = (*rX);
    let _e512 = global.uCam[0];
    let _e514 = (*rX);
    let _e517 = global.uCam[1];
    let _e519 = (*rX);
    let _e522 = global.uCam[2];
    let _e524 = vec3<f32>(dot(_e509, _e512), dot(_e514, _e517), dot(_e519, _e522));
    a1_ = _e524;
    let _e525 = (*rY);
    let _e527 = (*rY);
    let _e529 = (*rY);
    let _e531 = vec3<f32>(dot(_e525, _e512), dot(_e527, _e517), dot(_e529, _e522));
    a2_ = _e531;
    let _e533 = (*q0_)[2u];
    let _e535 = (1f / max(_e533, 0.001f));
    let _e538 = global.uMirW[0u];
    let _e539 = (*b);
    let _e541 = (*sK);
    let _e543 = (((_e538 * _e539) * _e541) * _e535);
    let _e545 = (*q0_);
    let _e548 = a1_[2u];
    (*w1_2) = ((_e524.xy - (_e545.xy * (_e548 * _e535))) * _e543);
    let _e554 = (*q0_);
    let _e557 = a2_[2u];
    (*w2_2) = ((_e531.xy - (_e554.xy * (_e557 * _e535))) * _e543);
    let _e562 = (*w1_2);
    let _e564 = (*w2_2);
    let _e566 = max(length(_e562), length(_e564));
    let _e569 = global.uMirW[1u];
    let _e572 = min(1f, (_e569 / max(_e566, 0.001f)));
    let _e573 = (*w1_2);
    (*w1_2) = (_e573 * _e572);
    let _e575 = (*w2_2);
    (*w2_2) = (_e575 * _e572);
    return (_e566 * _e572);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e502 = (*f0_);
    let _e503 = (*f0_);
    let _e505 = (*c_5);
    return (_e502 + ((1f - _e503) * pow(max((1f - _e505), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e501 = (*P_3);
    let _e504 = global.uSunD;
    let _e507 = (*P_3)[1u];
    let _e511 = global.uSunD[1u];
    let _e517 = global.uCan[3u];
    let _e521 = global.uLt3_;
    let _e524 = (*P_3);
    let _e526 = global.uEye;
    let _e530 = global.uFov;
    let _e534 = global.uRes[1u];
    let _e538 = textureDimensions(uLeaf, 0i);
    let _e546 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e501.xz - ((_e504.xz * _e507) / vec2(_e511))) / vec2(_e517)) + _e521.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e524 - _e526)) * _e530) / _e534) / _e517) * f32(vec2<i32>(_e538).x)) * 0.0625f), 1f)));
    let _e550 = global.uCan[1u];
    let _e553 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e550 - _e553), (_e550 + _e553), _e546.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e501 = (*p_4);
    let _e504 = global.uSunD;
    let _e507 = (*p_4)[1u];
    let _e512 = global.uSunD[1u];
    let _e518 = textureSample(uCookie, uCookie_s, (((_e501.xz + ((_e504.xz * (30f - _e507)) / vec2(_e512))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e518.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_7885_: f32;

    let _e503 = (*P_4);
    param_80 = _e503;
    let _e504 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e507 = global.uCan[0u];
    if (_e507 > 0f) {
        let _e509 = (*P_4);
        param_81 = _e509;
        let _e510 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_7885_ = mix(_e504, _e510, _e507);
    } else {
        phi_7885_ = _e504;
    }
    let _e513 = phi_7885_;
    return _e513;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e502 = (*u_3);
    let _e503 = (*u_3);
    b_1 = min(_e502, (vec2<f32>(1f, 1f) - _e503));
    let _e507 = b_1[0u];
    let _e509 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e507, _e509));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e501 = (*p_5);
    let _e503 = global.uSunR;
    return ((_e501 - _e503.xy) / _e503.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e504 = (*P_5);
    param_82 = _e504.xz;
    let _e506 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e506;
    let _e507 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e507 <= 0f) {
        return 1f;
    }
    let _e509 = textureSampleLevel(uSunH, uSunH_s, _e506, 0f);
    h = _e509.xy;
    let _e512 = h[1u];
    let _e516 = global.uLt3_[0u];
    let _e520 = global.uLt3_[1u];
    let _e524 = h[0u];
    let _e526 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e512) * _e516), (1.2f * _e520)), ((_e524 - _e526) - (0.35f * _e520)))), _e507);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_7890_: vec2<f32>;
    var phi_7889_: f32;
    var phi_7888_: i32;
    var phi_7893_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e509 = (*p_6);
    let _e512 = global.uSwL[0u];
    let _e514 = (_e509 / vec2(_e512));
    let _e515 = floor(_e514);
    let _e516 = (_e514 - _e515);
    let _e520 = ((_e516 * _e516) * (vec2<f32>(3f, 3f) - (_e516 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_7890_ = vec2<f32>(0f, 0f);
    phi_7889_ = 0f;
    phi_7888_ = 0i;
    loop {
        let _e522 = phi_7890_;
        let _e524 = phi_7889_;
        let _e526 = phi_7888_;
        local_4 = _e524;
        local_5 = _e522;
        if (_e526 < 4i) {
            let _e533 = vec2<f32>(f32((_e526 & 1i)), f32((_e526 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e520), _e520, _e533);
            let _e537 = w0_[0u];
            let _e539 = w0_[1u];
            let _e540 = (_e537 * _e539);
            let _e541 = (_e515 + _e533);
            let _e543 = textureLoad(uSw, vec2<i32>(_e541), 0i);
            t_3 = _e543;
            let _e547 = t_3[3u];
            local_6 = (_e524 + (_e540 * _e540));
            if (_e547 < 0.002f) {
                phi_7893_ = _e522;
                continue;
            }
            let _e549 = _e543.yz;
            let _e550 = length(_e549);
            let _e552 = (_e549 / vec2(_e550));
            d_6 = _e552;
            let _e553 = (*vd);
            let _e554 = dot(_e552, _e553);
            let _e555 = t_3[3u];
            let _e556 = (_e540 * _e555);
            let _e558 = t_3[0u];
            let _e559 = (*p_6);
            let _e563 = (_e558 + dot(_e549, (_e559 - (_e541 * _e512))));
            let _e564 = (*A);
            (*A) = (_e564 + _e556);
            let _e566 = (*px);
            let _e574 = (_e556 * (1f - smoothstep(1.2f, 2.6f, ((_e550 * _e566) * sqrt((1f + (_e554 * _e554)))))));
            let _e579 = (_e552 * _e552);
            let _e581 = d_6[0u];
            let _e583 = d_6[1u];
            let _e589 = (*D);
            let _e594 = (*J);
            (*J) = (_e594 - (vec3<f32>(_e579.x, _e579.y, (_e581 * _e583)) * (((_e574 * _e550) * _e589) * sin(_e563))));
            phi_7893_ = (_e522 + ((_e552 * _e574) * cos(_e563)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e597 = phi_7893_;
            phi_7890_ = _e597;
            let _e616 = local_6;
            phi_7889_ = _e616;
            phi_7888_ = (_e526 + 1i);
        }
    }
    let _e601 = global.uSwL[1u];
    let _e603 = local_4;
    let _e607 = (_e601 / sqrt(sqrt(max(_e603, 0.25f))));
    let _e608 = (*J);
    (*J) = (_e608 * _e607);
    let _e611 = local_5;
    return (_e611 * _e607);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e503 = (*p_7);
    param_84 = _e503;
    let _e504 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e505 = textureSampleLevel(uSunH, uSunH_s, _e504, 0f);
    param_85 = _e504;
    let _e507 = sMapIn_u0028_vf2_u003b((&param_85));
    return mix(vec2<f32>(1f, 1f), _e505.zw, vec2(_e507));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e504 = (*n);
    param_86 = _e504;
    let _e505 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e505;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e506 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e506;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_7886_: vec3<f32>;

    let _e504 = global.uLt2_[0u];
    if (_e504 > 0.5f) {
        let _e506 = (*n_1);
        param_89 = normalize((_e506 + vec3<f32>(0f, 0.6f, 0f)));
        let _e509 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_7886_ = ((_e509 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e513 = (*n_1)[1u];
        phi_7886_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e513)));
    }
    let _e518 = phi_7886_;
    return _e518;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e501 = (*v);
    let _e502 = bitcast<u32>(_e501);
    let _e518 = ((((_e502 >> bitcast<u32>(13u)) & 1023u) | (((((_e502 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e502 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e518 & 255u)) * 0.003921569f), (f32((_e518 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e502 = global.uCam;
    let _e503 = (*fc);
    let _e505 = global.uRes;
    let _e510 = global.uRes[1u];
    let _e514 = global.uFov;
    let _e515 = (((_e503 - (_e505 * 0.5f)) / vec2(_e510)) * _e514);
    return normalize((_e502 * vec3<f32>(_e515.x, _e515.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_90: vec2<f32>;
    var P_6: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_91: f32;
    var param_92: f32;
    var param_93: f32;
    var param_94: f32;
    var param_95: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_2: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: f32;
    var param_109: vec2<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: i32;
    var param_126: vec2<f32>;
    var param_127: vec2<f32>;
    var gq: vec4<f32>;
    var param_128: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var h1_: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var h2_: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: f32;
    var q_3: vec3<f32>;
    var param_143: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var cp: vec4<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: i32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: f32;
    var gb_1: vec4<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var tc: vec4<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var g0_: vec4<f32>;
    var phi_3056_: bool;
    var phi_7359_: f16;
    var phi_7743_: f16;
    var phi_6694_: f16;
    var phi_6691_: f32;
    var phi_6697_: f32;
    var phi_7587_: f16;
    var phi_6701_: f16;
    var phi_7282_: f16;
    var phi_7217_: f16;
    var phi_3659_: bool;
    var phi_6717_: f32;
    var phi_3851_: bool;
    var phi_3861_: bool;
    var phi_3868_: bool;
    var phi_6711_: f32;
    var phi_6712_: f16;
    var phi_6722_: f32;
    var phi_6743_: vec3<f16>;
    var phi_6740_: f32;
    var phi_6735_: f16;
    var phi_6734_: i32;
    var phi_7830_: f32;
    var local_7: f32;
    var local_8: f16;
    var phi_6737_: f16;
    var phi_6748_: vec3<f16>;
    var phi_6749_: vec3<f16>;
    var phi_6759_: vec3<f16>;
    var phi_7138_: vec3<f16>;
    var phi_7054_: vec3<f16>;
    var phi_7097_: f32;
    var phi_6824_: vec3<f32>;
    var phi_6814_: vec3<f32>;
    var phi_6794_: f32;
    var phi_6790_: f32;
    var phi_6789_: i32;
    var phi_5110_: bool;
    var phi_5145_: bool;
    var phi_6874_: f32;
    var phi_6802_: f32;
    var phi_6800_: vec2<f32>;
    var phi_6799_: i32;
    var phi_7843_: f32;
    var phi_7839_: f32;
    var phi_7838_: vec2<f32>;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;
    var phi_5296_: bool;
    var phi_6889_: f32;
    var phi_6887_: f32;
    var phi_6845_: vec2<f32>;
    var phi_6886_: f32;
    var phi_6844_: vec2<f32>;
    var local_12: f32;
    var local_13: f32;
    var phi_6864_: vec2<f32>;
    var phi_6858_: vec2<f32>;
    var phi_6828_: f32;
    var phi_6839_: vec3<f32>;
    var phi_6835_: f32;
    var phi_6829_: i32;
    var phi_6838_: vec3<f32>;
    var phi_6834_: f32;
    var phi_6830_: f32;
    var phi_6831_: f32;
    var phi_6867_: vec3<f32>;
    var phi_6912_: vec3<f32>;
    var phi_6908_: vec3<f32>;
    var phi_6876_: f32;
    var phi_6914_: f32;
    var phi_6913_: vec3<f16>;
    var phi_6917_: vec3<f16>;
    var phi_6996_: vec3<f16>;
    var phi_6921_: vec3<f32>;
    var phi_6919_: f16;
    var phi_6918_: i32;
    var phi_7845_: vec3<f32>;
    var phi_7844_: f16;
    var local_14: f16;
    var phi_6926_: vec3<f32>;
    var local_15: vec3<f32>;
    var phi_5746_: bool;
    var phi_5754_: bool;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var phi_6968_: f32;
    var phi_6957_: vec2<f32>;
    var phi_6978_: f32;
    var phi_6973_: vec3<f32>;
    var phi_6958_: i32;
    var phi_6963_: vec2<f32>;
    var phi_6964_: vec2<f32>;
    var phi_6969_: vec3<f32>;
    var local_19: f32;
    var local_20: vec3<f32>;
    var local_21: f32;
    var phi_7005_: vec3<f32>;
    var phi_7004_: vec3<f32>;
    var local_22: f16;
    var phi_7017_: vec3<f16>;
    var phi_7091_: vec3<f16>;
    var phi_7090_: vec3<f16>;
    var phi_7191_: vec3<f16>;
    var phi_7323_: vec3<f16>;
    var phi_7699_: vec3<f16>;
    var phi_7400_: f32;
    var phi_6159_: bool;
    var phi_7476_: f16;
    var phi_7677_: f16;
    var phi_7555_: f32;
    var phi_7684_: f16;
    var phi_7477_: vec2<f16>;
    var phi_7479_: f16;
    var phi_7478_: i32;
    var phi_7549_: vec2<f32>;
    var phi_7551_: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var phi_7685_: f16;
    var phi_7681_: vec3<f16>;
    var phi_7683_: f16;
    var phi_7679_: vec3<f16>;
    var phi_7682_: f16;
    var phi_7678_: vec3<f16>;
    var phi_7826_: vec3<f16>;
    var phi_7820_: f16;
    var phi_7821_: f16;
    var phi_7822_: f16;
    var phi_7823_: f32;
    var phi_7829_: vec3<f16>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var local_32: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f16;
    var local_38: f32;
    var local_39: vec3<f32>;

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
    let _e647 = gl_FragCoord_1;
    let _e648 = _e647.xy;
    let _e649 = vec2<i32>(_e648);
    let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
    let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
    m0_ = _e658;
    let _e660 = m0_[0u];
    let _e661 = (_e660 == 0f);
    if _e661 {
        let _e663 = (_e649 - (_e649 & vec2<i32>(1i, 1i)));
        let _e666 = vec3<i32>(_e663.x, _e663.y, 1i);
        let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
        let _e674 = (_e663 + vec2<i32>(1i, 0i));
        let _e677 = vec3<i32>(_e674.x, _e674.y, 1i);
        let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
        let _e686 = (_e663 + vec2<i32>(0i, 1i));
        let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
        let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
        let _e698 = (_e663 + vec2<i32>(1i, 1i));
        let _e701 = vec3<i32>(_e698.x, _e698.y, 1i);
        let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
        if ((((_e672.x + _e683.x) + _e695.x) + _e707.x) == 0f) {
            let _e711 = vec3<i32>(_e649.x, _e649.y, 0i);
            let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
            o = _e717;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_90 = _e648;
    let _e718 = sRay_u0028_vf2_u003b((&param_90));
    rd_3 = _e718;
    let _e720 = m0_[0u];
    let _e722 = m0_[1u];
    let _e723 = (_e720 + _e722);
    let _e725 = global.uEye;
    let _e727 = (_e725 + (_e718 * _e723));
    P_6 = _e727;
    vGr = _e658.zw;
    let _e729 = vGr;
    let _e730 = length(_e729);
    let _e731 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e735 = vec3<i32>(_e649.x, _e649.y, 2i);
    let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
    m1_ = _e741;
    let _e742 = vec3<i32>(_e649.x, _e649.y, 3i);
    let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
    m2_ = _e748;
    let _e749 = vec3<i32>(_e649.x, _e649.y, 4i);
    let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
    m3_ = _e755;
    let _e757 = m1_[0u];
    let _e758 = _e741.xy;
    let _e764 = m1_[1u];
    vN = vec3<f32>(_e757, sqrt(max((1f - dot(_e758, _e758)), 0f)), _e764);
    let _e767 = m2_[0u];
    vRd = vec3<f32>(_e741.z, _e741.w, _e767);
    let _e772 = m2_[1u];
    vG = _e772;
    let _e774 = m2_[3u];
    param_91 = _e774;
    let _e775 = two_u0028_f1_u003b((&param_91));
    a_4 = _e775;
    let _e777 = a_4[0u];
    vW = (0.5f + (0.5f * _e777));
    let _e781 = a_4[1u];
    vJ = _e781;
    let _e783 = m3_[0u];
    param_92 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_92));
    a_4 = _e784;
    let _e785 = a_4[0u];
    vK = _e785;
    let _e786 = a_4[1u];
    let _e788 = global.uLipD;
    let _e789 = (_e788 > 0f);
    phi_3056_ = _e789;
    if _e789 {
        let _e791 = global.uOneSheet;
        phi_3056_ = (_e791 < 0.5f);
    }
    let _e794 = phi_3056_;
    phi_7359_ = f16(-1f);
    if _e794 {
        let _e796 = a_4[0u];
        phi_7359_ = f16(_e796);
    }
    let _e799 = phi_7359_;
    let _e801 = m3_[1u];
    param_93 = _e801;
    let _e802 = two_u0028_f1_u003b((&param_93));
    a_4 = _e802;
    let _e804 = global.uOneSheet;
    let _e805 = (_e804 > 0.5f);
    if _e805 {
        let _e806 = a_4[0u];
        phi_7743_ = f16(_e806);
        phi_6694_ = f16(0f);
    } else {
        let _e809 = a_4[0u];
        phi_7743_ = f16(0f);
        phi_6694_ = f16(_e809);
    }
    let _e813 = phi_7743_;
    let _e815 = phi_6694_;
    let _e817 = m3_[2u];
    param_94 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_94));
    let _e820 = m3_[3u];
    param_95 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_95));
    a_4 = _e821;
    let _e823 = m2_[2u];
    let _e824 = a_4[1u];
    dU = vec2<f32>(_e823, _e824);
    let _e826 = _e727.xz;
    let _e828 = global.uDomain;
    let _e829 = (_e826 / _e828);
    let _e831 = textureSample(uState, uState_s, _e829);
    st = _e831;
    let _e833 = st[0u];
    let _e835 = f16(0f);
    let _e837 = f32(max(f16(_e833), _e835));
    let _e839 = dU[1u];
    phi_6691_ = _e837;
    if (_e839 > 0f) {
        let _e842 = dU[0u];
        let _e844 = dU[1u];
        phi_6691_ = mix(_e837, min(_e837, _e842), _e844);
    }
    let _e847 = phi_6691_;
    let _e850 = length(vec4<f16>(_e831).yz);
    let _e852 = f32(_e815);
    let _e853 = (_e852 > 0f);
    phi_6697_ = _e847;
    if _e853 {
        phi_6697_ = (_e847 * mix(1f, (1f / sqrt((1f + (_e730 * _e730)))), _e852));
    }
    let _e861 = phi_6697_;
    let _e867 = global.uFov;
    let _e871 = global.uRes[1u];
    let _e872 = ((_e723 * _e867) / _e871);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e873 = vec3<i32>(_e649.x, _e649.y, 5i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    q0_1 = _e879;
    let _e880 = vec3<i32>(_e649.x, _e649.y, 6i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    let _e887 = vec3<i32>(_e649.x, _e649.y, 7i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    q2_ = _e893;
    let _e894 = vec3<i32>(_e649.x, _e649.y, 8i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    q3_ = _e900;
    fN = _e886.zw;
    let _e903 = q2_[0u];
    let _e905 = q2_[1u];
    let _e907 = q2_[2u];
    let _e909 = q2_[3u];
    let _e911 = q3_[0u];
    let _e913 = q3_[1u];
    let _e915 = q3_[2u];
    let _e917 = q0_1[0u];
    param_96 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_96));
    a_5 = _e918;
    let _e920 = a_5[0u];
    let _e922 = a_5[1u];
    aT[2u] = _e922;
    let _e925 = q0_1[1u];
    param_97 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_97));
    a_5 = _e926;
    let _e927 = a_5[0u];
    let _e928 = a_5[1u];
    let _e930 = q0_1[2u];
    param_98 = _e930;
    let _e931 = two_u0028_f1_u003b((&param_98));
    a_5 = _e931;
    let _e932 = a_5[0u];
    let _e933 = a_5[1u];
    let _e935 = q0_1[3u];
    param_99 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_99));
    a_5 = _e936;
    let _e937 = a_5[0u];
    let _e938 = a_5[1u];
    let _e940 = q3_[3u];
    param_100 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_100));
    a_5 = _e941;
    let _e942 = a_5[0u];
    let _e943 = a_5[1u];
    let _e945 = f16(1f);
    phi_7587_ = _e945;
    phi_6701_ = f16(_e913);
    if _e805 {
        let _e947 = q3_[1u];
        param_101 = _e947;
        let _e948 = two_u0028_f1_u003b((&param_101));
        a_5 = _e948;
        let _e949 = a_5[0u];
        let _e950 = a_5[1u];
        phi_7587_ = f16((2.5f * _e950));
        phi_6701_ = f16(_e949);
    }
    let _e955 = phi_7587_;
    let _e957 = phi_6701_;
    let _e959 = global.uDbgW;
    let _e960 = (_e959 > 0.5f);
    phi_7282_ = _e835;
    phi_7217_ = _e835;
    if _e960 {
        phi_7282_ = f16(_e905);
        phi_7217_ = f16(_e903);
    }
    let _e964 = phi_7282_;
    let _e966 = phi_7217_;
    let _e967 = vec3<i32>(_e649.x, _e649.y, 9i);
    let _e973 = textureLoad(uGA, vec2<i32>(_e967.x, _e967.y), i32(_e967.z), 0i);
    s0_ = _e973;
    let _e974 = vec3<i32>(_e649.x, _e649.y, 10i);
    let _e980 = textureLoad(uGA, vec2<i32>(_e974.x, _e974.y), i32(_e974.z), 0i);
    s1_ = _e980;
    let _e981 = vec3<i32>(_e649.x, _e649.y, 11i);
    let _e987 = textureLoad(uGA, vec2<i32>(_e981.x, _e981.y), i32(_e981.z), 0i);
    s2_ = _e987;
    let _e988 = vec3<i32>(_e649.x, _e649.y, 12i);
    let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
    s3_ = _e994;
    let _e996 = s0_[0u];
    let _e997 = _e973.xy;
    let _e1003 = s0_[1u];
    let _e1004 = vec3<f32>(_e996, sqrt(max((1f - dot(_e997, _e997)), 0f)), _e1003);
    n_2 = _e1004;
    hdF = _e973.zw;
    let _e1007 = s1_[2u];
    let _e1009 = s1_[3u];
    let _e1011 = s1_[0u];
    let _e1013 = s1_[1u];
    let _e1015 = s2_[0u];
    let _e1017 = s2_[1u];
    off = _e987.zw;
    let _e1021 = s3_[3u];
    param_102 = _e1021;
    let _e1022 = two_u0028_f1_u003b((&param_102));
    a_6 = _e1022;
    let _e1024 = a_6[0u];
    let _e1026 = a_6[1u];
    let _e1029 = global.uLt2_[3u];
    let _e1030 = (_e1029 > 0.5f);
    if _e1030 {
        param_103 = vec3<f32>(0f, 1f, 0f);
        let _e1031 = sAmb_u0028_vf3_u003b((&param_103));
        param_104 = _e826;
        let _e1032 = sVis2_u0028_vf2_u003b((&param_104));
        gAmb = (_e1031 * mix(0.2f, 1f, _e1032.y));
    }
    let _e1036 = gAmb;
    let _e1038 = global.uAmbT;
    let _e1042 = global.uLt[1u];
    let _e1043 = ((_e1036 * _e1038) * _e1042);
    ambW = _e1043;
    let _e1045 = global.uSunT;
    let _e1049 = global.uLt[0u];
    let _e1051 = gSun;
    let _e1052 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1045) * _e1049) * _e1051);
    sunW = _e1052;
    let _e1055 = global.uCine[0u];
    let _e1057 = global.uSunD;
    let _e1065 = global.uShFm;
    let _e1067 = f16(_e938);
    let _e1068 = max(f16(_e937), _e1067);
    let _e1069 = f16(0.1f);
    let _e1070 = f16(0.7f);
    let _e1074 = f16(_e1015);
    nf = _e1004;
    let _e1078 = global.uFtF[2u];
    if (_e1078 > 0f) {
        nf = normalize(mix(_e1004, vec3<f32>(0f, 1f, 0f), vec3(_e928)));
    }
    let _e1083 = nf;
    let _e1085 = fN[0u];
    let _e1087 = fN[1u];
    let _e1093 = normalize((_e1083 - vec3<f32>(vec3<f16>(f16(_e1085), _e835, f16(_e1087)))));
    nf = _e1093;
    let _e1097 = nf[1u];
    let _e1100 = global.uMoss[1u];
    let _e1103 = global.uWhS;
    let _e1104 = vec3<f16>(_e1103);
    let _e1105 = vec3<f16>(_e1052);
    let _e1113 = f16((_e1055 * pow(clamp(((dot(_e718, _e1057) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1118 = global.uWhA;
    let _e1120 = vec3<f16>(_e1043);
    let _e1122 = f16(0.45f);
    let _e1125 = f16(0.75f);
    let _e1134 = global.uMwT;
    let _e1137 = vec3(_e945);
    let _e1142 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1100) * vec3<f32>(((((_e1104 * _e1105) * mix(_e1074, _e945, (f16(_e1065) * smoothstep(_e1069, _e1070, _e1068)))) * (((f16(max(dot(_e1093, _e1057), 0f)) * f16(_e907)) + _e1069) + (f16(0.22f) * _e1113))) + (((vec3<f16>(_e1118) * _e1120) * (_e1125 + (_e1122 * f16(_e1097)))) * f16(_e927))))));
    let _e1144 = f16(_e909);
    let _e1148 = f16(_e1017);
    let _e1149 = (_e1105 * _e1148);
    let _e1152 = (((_e1142 * (_e1137 - ((_e1137 - vec4<f16>(_e1134).xyz) * f16(_e942)))) * (_e1144 * f16(_e911))) + (_e1149 * f16((0.25f * _e943))));
    let _e1155 = f16(_e915);
    let _e1156 = (_e945 - _e1155);
    let _e1160 = ((_e1142 * ((_e1144 * _e957) * _e1156)) + (_e1152 * _e1155));
    fo = vec4<f32>(vec4<f16>(_e1160.x, _e1160.y, _e1160.z, ((_e945 - _e957) * _e1156)));
    let _e1169 = global.uFilm;
    let _e1171 = smoothstep((_e1169 * 0.25f), _e1169, _e861);
    let _e1172 = off;
    let _e1176 = global.uRes;
    let _e1179 = clamp(vec2<i32>((_e648 + _e1172)), vec2<i32>(0i, 0i), (vec2<i32>(_e1176) - vec2<i32>(1i, 1i)));
    let _e1182 = vec3<i32>(_e1179.x, _e1179.y, 0i);
    let _e1188 = textureLoad(uGA, vec2<i32>(_e1182.x, _e1182.y), i32(_e1182.z), 0i);
    g = _e1188;
    let _e1190 = g[3u];
    if (_e1190 < _e723) {
        let _e1192 = vec3<i32>(_e649.x, _e649.y, 0i);
        let _e1198 = textureLoad(uGA, vec2<i32>(_e1192.x, _e1192.y), i32(_e1192.z), 0i);
        g = _e1198;
        off = vec2<f32>(0f, 0f);
    }
    let _e1200 = global.uRipN;
    let _e1201 = (_e1200 > 0f);
    let _e1203 = (_e1201 && (_e861 > 0.02f));
    phi_3659_ = _e1203;
    if _e1203 {
        let _e1205 = global.uCau;
        phi_3659_ = (_e1205 <= 0f);
    }
    let _e1208 = phi_3659_;
    if _e1208 {
        let _e1210 = global.uRipT;
        e_1 = (_e1210 * 1.5f);
        let _e1215 = global.uSunD[1u];
        let _e1221 = (_e829 + ((((_e1057.xz / vec2(_e1215)) * 0.7f) * _e861) / _e828));
        let _e1222 = textureSample(uRip, uRip_s, _e1221);
        let _e1225 = e_1[0u];
        let _e1228 = textureSample(uRip, uRip_s, (_e1221 + vec2<f32>(_e1225, 0f)));
        let _e1230 = e_1[0u];
        let _e1233 = textureSample(uRip, uRip_s, (_e1221 - vec2<f32>(_e1230, 0f)));
        let _e1237 = e_1[1u];
        let _e1240 = textureSample(uRip, uRip_s, (_e1221 + vec2<f32>(0f, _e1237)));
        let _e1243 = e_1[1u];
        let _e1246 = textureSample(uRip, uRip_s, (_e1221 - vec2<f32>(0f, _e1243)));
        let _e1251 = e_1[0u];
        let _e1254 = global.uDomain[0u];
        let _e1266 = g;
        let _e1268 = (_e1266.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e861) * (((((_e1228.x + _e1233.x) + _e1240.x) + _e1246.x) - (4f * _e1222.x)) / pow((_e1251 * _e1254), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1268.x;
        g[1u] = _e1268.y;
        g[2u] = _e1268.z;
    }
    let _e1276 = (_e945 - f16(_e903));
    let _e1278 = fo[3u];
    let _e1281 = f32((_e1276 * f16(_e1278)));
    let _e1282 = g[3u];
    let _e1285 = global.uPathMax;
    let _e1288 = vec3<i32>(_e649.x, _e649.y, 0i);
    let _e1294 = textureLoad(uGA, vec2<i32>(_e1288.x, _e1288.y), i32(_e1288.z), 0i);
    let _e1297 = max((_e1294.w - _e723), 0f);
    let _e1298 = vN;
    let _e1302 = max(abs(dot(_e718, normalize(_e1298))), 0.05f);
    let _e1310 = global.uSigP;
    let _e1312 = ((clamp((_e1282 - _e723), 0f, _e1285) * _e1171) * mix(1f, (_e1302 / sqrt((1f - ((1f - (_e1302 * _e1302)) * 0.5653f)))), _e1310));
    let _e1314 = global.uPthW;
    phi_6717_ = _e1312;
    if (_e1314 > 0f) {
        phi_6717_ = min(_e1312, (_e1314 * _e861));
    }
    let _e1319 = phi_6717_;
    let _e1320 = g;
    let _e1322 = (_e1320.xyz * _e1013);
    g[0u] = _e1322.x;
    g[1u] = _e1322.y;
    g[2u] = _e1322.z;
    let _e1330 = global.uCau;
    let _e1331 = (_e1330 > 0f);
    phi_3851_ = _e1331;
    if _e1331 {
        let _e1334 = global.uGlit[0u];
        phi_3851_ = (_e1334 > 0f);
    }
    let _e1337 = phi_3851_;
    let _e1339 = (_e1337 && (_e1017 > 0.02f));
    phi_3861_ = _e1339;
    if _e1339 {
        phi_3861_ = (_e861 > 0.006f);
    }
    let _e1342 = phi_3861_;
    phi_3868_ = _e1342;
    if _e1342 {
        phi_3868_ = (f32(_e1068) < 0.8f);
    }
    let _e1346 = phi_3868_;
    if (_e1346 && (_e1281 > 0.008f)) {
        let _e1351 = global.uCam[0];
        let _e1353 = off[0u];
        let _e1357 = global.uCam[1];
        let _e1359 = off[1u];
        let _e1367 = g[3u];
        let _e1369 = (_e725 + (normalize((_e718 + ((((_e1351 * _e1353) + (_e1357 * _e1359)) * _e867) / vec3(_e871)))) * _e1367));
        Pb = _e1369;
        let _e1370 = P_6[1u];
        let _e1372 = Pb[1u];
        let _e1374 = clamp((_e1370 - _e1372), 0f, 3f);
        let _e1375 = _e1057.xz;
        let _e1376 = length(_e1375);
        let _e1377 = (_e1376 * 0.7518797f);
        let _e1389 = (_e1369.xz + ((((_e1375 / vec2(max(_e1376, 0.001f))) * _e1374) * _e1377) / vec2(sqrt((1f - (_e1377 * _e1377))))));
        let _e1390 = (0.25f * _e1374);
        let _e1392 = global.uTime;
        let _e1396 = (_e1392 - (floor((_e1392 / 600f)) * 600f));
        let _e1398 = global.uCauS;
        let _e1405 = global.uGlit[1u];
        let _e1408 = ((_e1389 * 1f) * _e1405);
        q_1 = _e1408;
        let _e1409 = (_e1408 * 4f);
        param_105 = vec3<f32>(_e1409.x, _e1409.y, (_e1396 * 0.6f));
        let _e1414 = nz2_u0028_vf3_u003b((&param_105));
        let _e1415 = q_1;
        let _e1416 = (_e1415 * 13f);
        param_106 = vec3<f32>(_e1416.x, _e1416.y, _e1396);
        let _e1420 = nz2_u0028_vf3_u003b((&param_106));
        let _e1421 = vec2<f16>(_e1414);
        let _e1424 = vec2<f16>(_e1420);
        let _e1427 = vec4<f16>(_e1421.x, _e1421.y, _e1424.x, _e1424.y);
        let _e1435 = q_1;
        let _e1437 = (_e1435 + vec2<f32>(((_e1427.xy * f16(0.09f)) + (_e1427.zw * f16(0.018f)))));
        q_1 = _e1437;
        let _e1438 = f16(0.2f);
        let _e1440 = f16(0.8f);
        let _e1445 = f16(0.3f);
        let _e1447 = (vec4(_e1445) + (smoothstep(vec4(_e1438), vec4(_e1440), _e1427) * f16(1.4f)));
        wg = vec4<f32>(_e1447);
        let _e1450 = global.uGkA;
        let _e1451 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1450);
        let _e1453 = global.uGkB;
        let _e1454 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1453);
        let _e1455 = g[3u];
        let _e1460 = rd_3[1u];
        let _e1464 = ((((_e1455 * _e867) / _e871) * _e1405) / sqrt(max(abs(_e1460), 0.1f)));
        let _e1466 = global.uGlA;
        let _e1468 = f16(((0.5f * _e1398) * sqrt((_e1007 * 0.33333334f))));
        let _e1478 = global.uGlB;
        let _e1482 = wg[3u];
        let _e1484 = wg[0u];
        let _e1486 = wg[1u];
        let _e1497 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1466) * _e1468) * _e1447.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1451 * _e1464)))));
        let _e1498 = f16((_e1390 * _e1405));
        let _e1500 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1478) * _e1468) * vec3<f16>(f16(_e1482), f16(_e1484), f16(_e1486)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1454 * _e1464)))));
        let _e1503 = ((_e1497 * _e1498) * vec3<f16>(_e1451));
        let _e1505 = ((_e1500 * _e1498) * vec3<f16>(_e1454));
        let _e1507 = (_e1137 + (_e1503 * _e1503));
        let _e1510 = (_e1137 + (_e1505 * _e1505));
        let _e1515 = global.uGoA;
        let _e1519 = global.uGoB;
        let _e1523 = q_1[0u];
        let _e1526 = q_1[1u];
        let _e1530 = ((_e1451 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1523) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1526))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1515 * _e1396)));
        let _e1531 = q_1[0u];
        let _e1533 = q_1[1u];
        let _e1537 = ((_e1454 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1531) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1533))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1519 * _e1396)));
        let _e1542 = vec3<f32>((vec3<f16>(cos(_e1530)) * (_e1497 / _e1507)));
        let _e1545 = vec3<f32>((vec3<f16>(cos(_e1537)) * (_e1500 / _e1510)));
        let _e1555 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1542) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1545)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1542) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1545))) * f32(-(_e1498)));
        dq = _e1555;
        q_1 = (_e1437 + _e1555);
        let _e1558 = dq[0u];
        let _e1561 = dq[1u];
        let _e1566 = dq[0u];
        let _e1568 = dq[1u];
        let _e1578 = vec3<f32>(((_e1503 / _e1507) * -(vec3<f16>(sin((_e1530 + (_e1451 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1558) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1561)))))))));
        let _e1582 = vec3<f32>(((_e1505 / _e1510) * -(vec3<f16>(sin((_e1537 + (_e1454 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1566) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1568)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1578) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1582)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1578) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1582)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1578) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1582)));
        if _e1201 {
            let _e1594 = global.uRipT;
            e_2 = (_e1594 * 1.5f);
            let _e1596 = (_e1389 / _e828);
            let _e1597 = textureSample(uRip, uRip_s, _e1596);
            let _e1602 = e_2[0u];
            let _e1605 = textureSample(uRip, uRip_s, (_e1596 + vec2<f32>(_e1602, 0f)));
            let _e1607 = e_2[0u];
            let _e1610 = textureSample(uRip, uRip_s, (_e1596 - vec2<f32>(_e1607, 0f)));
            let _e1614 = e_2[1u];
            let _e1617 = textureSample(uRip, uRip_s, (_e1596 + vec2<f32>(0f, _e1614)));
            let _e1620 = e_2[1u];
            let _e1623 = textureSample(uRip, uRip_s, (_e1596 - vec2<f32>(0f, _e1620)));
            let _e1629 = e_2[0u];
            let _e1632 = global.uDomain[0u];
            let _e1636 = J_1;
            let _e1641 = (vec2<f32>(vec3<f16>(_e1636).xy) + vec2(((((0.125f * _e1374) * _e1200) * ((((_e1605.x + _e1610.x) + _e1617.x) + _e1623.x) - (4f * _e1597.x))) / pow((_e1629 * _e1632), 2f))));
            J_1[0u] = _e1641.x;
            J_1[1u] = _e1641.y;
        }
        if (_e1011 > 0.004f) {
            let _e1647 = g[3u];
            param_107 = _e1389;
            param_108 = ((_e1647 * _e867) / _e871);
            param_109 = vec2<f32>(1f, 1f);
            param_110 = _e1390;
            let _e1650 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_107), (&param_108), (&param_109), (&param_110), (&param_111), (&param_112));
            let _e1651 = param_112;
            let _e1656 = J_1;
            J_1 = (_e1656 + (_e1651 / vec3((1f + dot(_e1651, _e1651)))));
        }
        let _e1659 = J_1[0u];
        let _e1663 = J_1[1u];
        let _e1668 = J_1[2u];
        let _e1669 = J_1[2u];
        let _e1682 = sunW[1u];
        let _e1685 = global.uSunD[1u];
        let _e1686 = (_e1682 * _e1685);
        let _e1688 = global.uCauB;
        phi_6712_ = _e835;
        if (_e1688 > 0f) {
            let _e1692 = global.uSpk[2u];
            let _e1699 = global.uSpkW[1u];
            if (_e1699 > 0f) {
                phi_6711_ = smoothstep((0.1f * _e1699), _e1699, _e1007);
            } else {
                phi_6711_ = 0f;
            }
            let _e1704 = phi_6711_;
            let _e1713 = f16(((_e1390 * sqrt((_e1692 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e850 * _e945))), _e1704)))))) / _e1688));
            phi_6712_ = (_e1713 * _e1713);
        }
        let _e1716 = phi_6712_;
        let _e1723 = ambW[1u];
        let _e1738 = g;
        let _e1740 = (_e1738.xyz * mix(1f, f32(clamp((_e945 / max(abs((((_e945 + f16(_e1659)) * (_e945 + f16(_e1663))) - (f16(_e1668) * f16(_e1669)))), _e1438)), f16(0.35f), f16(4f))), ((((((_e1330 / f32(sqrt((_e945 + _e1716)))) * _e1686) / f32((f16(_e1686) + f16(_e1723)))) * _e1017) * exp((-0.6f * _e1374))) * f32((_e945 - smoothstep(_e1445, _e1440, _e1068))))));
        g[0u] = _e1740.x;
        g[1u] = _e1740.y;
        g[2u] = _e1740.z;
    }
    let _e1745 = global.uWatS;
    let _e1746 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1745);
    let _e1747 = (_e1745 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1749 = global.uSigK;
    let _e1750 = (_e1747 * _e1749);
    let _e1752 = exp((_e1750 * _e1319));
    let _e1755 = global.uMudC[3u];
    if (_e1755 > 0f) {
        let _e1757 = textureSample(uTrc, uTrc_s, _e829);
        phi_6722_ = (20f * _e1757.z);
    } else {
        phi_6722_ = 0f;
    }
    let _e1761 = phi_6722_;
    phi_6743_ = vec3<f16>(_e1752);
    phi_6740_ = 0f;
    if (_e1761 > 0.02f) {
        let _e1764 = -(_e1761);
        phi_6743_ = vec3<f16>((_e1752 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1764 * ((0.8f * _e1319) + (0.5f * _e861)))))));
        phi_6740_ = (1f - exp((_e1764 * _e1319)));
    }
    let _e1777 = phi_6743_;
    let _e1779 = phi_6740_;
    phi_6737_ = _e1148;
    if ((_e1319 > 0.06f) && (_e1281 > 0.012f)) {
        phi_6735_ = (_e1148 * f16(0.34f));
        phi_6734_ = 1i;
        loop {
            let _e1793 = phi_6735_;
            let _e1795 = phi_6734_;
            local_8 = _e1793;
            if (_e1795 < 4i) {
                let _e1797 = f32(_e1795);
                let _e1800 = (_e727 + ((refract(_e718, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1319, (1.5f / (length(_e1746) * _e1749)))) * (0.3f * _e1797)));
                let _e1803 = global.uCine[2u];
                let _e1806 = global.uCine[3u];
                if _e1030 {
                    param_113 = _e1800;
                    let _e1811 = sSun1_u0028_vf3_u003b((&param_113));
                    phi_7830_ = _e1811;
                } else {
                    phi_7830_ = 1f;
                }
                let _e1813 = phi_7830_;
                param_114 = (_e1800 + vec3<f32>(_e1803, 0f, _e1806));
                let _e1815 = sShade_u0028_vf3_u003b((&param_114));
                local_7 = (f32(_e1793) + (((0.34f - (0.06f * _e1797)) * _e1813) * _e1815));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1821 = local_7;
                phi_6735_ = f16(_e1821);
                phi_6734_ = (_e1795 + 1i);
            }
        }
        let _e1825 = local_8;
        phi_6737_ = f16(mix(_e1017, f32(_e1825), smoothstep(0.06f, 0.2f, _e1319)));
    }
    let _e1830 = phi_6737_;
    let _e1832 = global.uWatC;
    let _e1834 = f16(0.6f);
    let _e1840 = vec3<f32>(((_e1120 * _e1834) + ((_e1105 * _e1830) * f16(0.35f))));
    let _e1853 = global.uMudC;
    let _e1858 = g;
    let _e1865 = ((_e1858.xyz * vec3<f32>(_e1777)) * exp(((_e1750 * _e861) * _e1171)));
    let _e1866 = vec3<f16>(_e1865);
    let _e1868 = (_e1866 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1832) * _e1840) * (1f - exp((((-(length(_e1746)) * _e1749) * 0.6f) * _e1319)))) * (1f - _e1779)) + ((_e1853.xyz * _e1779) * _e1840))));
    let _e1874 = f16(0.2f);
    let _e1877 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1881 = global.uWeb3_[1u];
    let _e1882 = (_e1881 > 1.5f);
    if _e1882 {
        phi_6748_ = _e1104;
    } else {
        phi_6748_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1885 = phi_6748_;
    if _e1882 {
        let _e1887 = global.uWhB;
        phi_6749_ = vec3<f16>(_e1887);
    } else {
        phi_6749_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1891 = phi_6749_;
    let _e1893 = f16(1.25f);
    let _e1910 = f16(0.3f);
    let _e1916 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1891 * _e1120) * _e1893)) + (vec3<f32>(((_e1885 * _e1105) * _e1074)) * (0.12f + (0.3f * max(dot(_e1004, _e1057), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1885) * _e1105) * _e1074) * _e1910) * _e1113)) * f16(_e905));
    let _e1917 = vec3<f32>(_e1916);
    let _e1924 = global.uAirS;
    if (_e1924 > 0f) {
        let _e1928 = global.uShJ[2u];
        phi_6759_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1882 {
            let _e1934 = aT[2u];
            let _e1939 = exp((_e1747 * min(0.65f, (_e861 * clamp(_e1934, 0f, 1f)))));
            phi_6759_ = vec3<f16>((_e1939 * (0.9f / max(dot(_e1939, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1946 = phi_6759_;
        phi_7138_ = (_e1866 * _e1276);
        phi_7054_ = vec3<f16>(mix((vec3<f32>(_e1868) - (_e1865 * (_e1928 * _e903))), mix(mix(_e1917, vec3<f32>((_e1916 * _e1946)), vec3(min(_e1881, 1f))), _e1917, vec3(_e933)), vec3(_e903)));
    } else {
        let _e1960 = min((f16(_e920) * f16(0.55f)), _e1834);
        phi_7138_ = (_e1866 * (_e945 - _e1960));
        phi_7054_ = mix(_e1868, ((_e1877 * ((_e1120 * f16(1.1f)) + ((_e1105 * mix(_e1148, _e945, _e1834)) * _e1874))) + ((((_e1877 * _e1105) * _e1148) * _e1874) * _e1113)), vec3(_e1960));
    }
    let _e1966 = phi_7138_;
    let _e1968 = phi_7054_;
    rr = reflect(_e718, _e1004);
    let _e1971 = global.uMirN;
    phi_7097_ = 1f;
    if (_e1971 > 0f) {
        let _e1974 = rr[1u];
        let _e1975 = max(_e1974, 0f);
        phi_7097_ = mix(1f, (_e1975 / ((_e1975 + 0.004f) + (0.16f * sqrt((_e1007 + _e1009))))), ((_e1971 * f32((_e945 - _e815))) * (1f - smoothstep(0.5f, 1f, _e730))));
    }
    let _e1990 = phi_7097_;
    let _e1992 = rr[1u];
    rr[1u] = abs(_e1992);
    let _e1994 = rr;
    rm = _e1994;
    let _e1996 = global.uRipM;
    let _e1997 = (_e1996 > 0f);
    if _e1997 {
        let _e1999 = hdF[0u];
        let _e2001 = hdF[1u];
        rm = reflect(_e718, normalize((_e1004 + (vec3<f32>(_e1999, 0f, _e2001) * _e1996))));
        let _e2008 = rm[1u];
        rm[1u] = abs(_e2008);
    }
    let _e2012 = global.uMirW[0u];
    let _e2013 = (_e2012 > 0f);
    phi_6824_ = vec3<f32>(0f, 0f, 0f);
    phi_6814_ = vec3<f32>(0f, 0f, 0f);
    if _e2013 {
        let _e2014 = rr;
        let _e2015 = dpdx(_e2014);
        let _e2016 = dpdy(_e2014);
        phi_6824_ = _e2016;
        phi_6814_ = _e2015;
    }
    let _e2018 = phi_6824_;
    let _e2020 = phi_6814_;
    if _e1030 {
        gSkyR = f32((f16(0.006f) + (_e1910 * f16(_e1026))));
    }
    let _e2027 = max(dot(-(_e718), _e1004), 0f);
    param_115 = _e2027;
    param_116 = 0.02f;
    let _e2028 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e2030 = global.uAirF;
    let _e2031 = f16(0.25f);
    let _e2035 = mix(1f, _e2030, f32(smoothstep(_e2031, _e1070, f16(_e920))));
    let _e2036 = min(_e2028, _e2035);
    let _e2037 = fo[3u];
    let _e2038 = (_e2036 * _e2037);
    let _e2040 = global.uSsr;
    phi_6914_ = 0f;
    phi_6913_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2040 > 0f) && (_e852 < 0.5f)) && (_e2036 > 0.035f)) && (_e2038 > 0.006f)) {
        let _e2050 = global.uMirN1_;
        let _e2052 = global.uBankR;
        let _e2054 = (_e871 / _e867);
        param_117 = _e727;
        let _e2055 = sView_u0028_vf3_u003b((&param_117));
        let _e2056 = rm;
        let _e2059 = global.uCam[0];
        let _e2063 = global.uCam[1];
        let _e2067 = global.uCam[2];
        let _e2069 = vec3<f32>(dot(_e2056, _e2059), dot(_e2056, _e2063), dot(_e2056, _e2067));
        let _e2070 = (_e1176 * 0.5f);
        phi_6794_ = 0f;
        phi_6790_ = (_e2050 * _e2052);
        phi_6789_ = 0i;
        loop {
            let _e2072 = phi_6794_;
            let _e2074 = phi_6790_;
            let _e2076 = phi_6789_;
            phi_6908_ = vec3<f32>(0f, 0f, 0f);
            phi_6876_ = 0f;
            if (_e2076 < 12i) {
                let _e2079 = (_e2055 + (_e2069 * _e2074));
                q_2 = _e2079;
                let _e2081 = q_2[2u];
                if (_e2081 <= 0f) {
                    phi_6908_ = vec3<f32>(0f, 0f, 0f);
                    phi_6876_ = 0f;
                    break;
                }
                let _e2084 = q_2[2u];
                let _e2087 = (_e2070 + (_e2079.xy * (_e2054 / _e2084)));
                let _e2089 = any((_e2087 < vec2<f32>(0f, 0f)));
                phi_5110_ = _e2089;
                if !(_e2089) {
                    phi_5110_ = any((_e2087 >= _e1176));
                }
                let _e2094 = phi_5110_;
                if _e2094 {
                    phi_6908_ = vec3<f32>(0f, 0f, 0f);
                    phi_6876_ = 0f;
                    break;
                }
                let _e2095 = vec2<i32>(_e2087);
                let _e2098 = vec3<i32>(_e2095.x, _e2095.y, 0i);
                let _e2104 = textureLoad(uGA, vec2<i32>(_e2098.x, _e2098.y), i32(_e2098.z), 0i);
                gb = _e2104;
                let _e2107 = gb[3u];
                let _e2108 = (length(_e2079) - _e2107);
                let _e2109 = gb[3u];
                let _e2112 = ((_e2109 > 0f) && (_e2108 > 0f));
                phi_5145_ = _e2112;
                if _e2112 {
                    phi_5145_ = (_e2108 < (1.6f * (_e2074 - _e2072)));
                }
                let _e2117 = phi_5145_;
                if _e2117 {
                    phi_6874_ = _e2072;
                    phi_6802_ = _e2074;
                    phi_6800_ = _e2087;
                    phi_6799_ = 0i;
                    loop {
                        let _e2119 = phi_6874_;
                        let _e2121 = phi_6802_;
                        let _e2123 = phi_6800_;
                        let _e2125 = phi_6799_;
                        local_9 = _e2123;
                        local_10 = _e2123;
                        local_11 = _e2121;
                        local_30 = _e2123;
                        local_31 = _e2123;
                        local_12 = _e2121;
                        local_13 = _e2121;
                        if (_e2125 < 3i) {
                            let _e2128 = (0.5f * (_e2119 + _e2121));
                            let _e2130 = (_e2055 + (_e2069 * _e2128));
                            qm = _e2130;
                            let _e2133 = qm[2u];
                            let _e2138 = clamp((_e2070 + (_e2130.xy * (_e2054 / _e2133))), vec2<f32>(0f, 0f), (_e1176 - vec2<f32>(1f, 1f)));
                            let _e2139 = vec2<i32>(_e2138);
                            let _e2142 = vec3<i32>(_e2139.x, _e2139.y, 0i);
                            let _e2148 = textureLoad(uGA, vec2<i32>(_e2142.x, _e2142.y), i32(_e2142.z), 0i);
                            gm = _e2148;
                            let _e2151 = gm[3u];
                            if (length(_e2130) > _e2151) {
                                gb = _e2148;
                                phi_7843_ = _e2119;
                                phi_7839_ = _e2128;
                                phi_7838_ = _e2138;
                            } else {
                                phi_7843_ = _e2128;
                                phi_7839_ = _e2121;
                                phi_7838_ = _e2123;
                            }
                            let _e2154 = phi_7843_;
                            let _e2156 = phi_7839_;
                            let _e2158 = phi_7838_;
                            local_27 = _e2154;
                            local_28 = _e2156;
                            local_29 = _e2158;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3198 = local_27;
                            phi_6874_ = _e3198;
                            let _e3201 = local_28;
                            phi_6802_ = _e3201;
                            let _e3204 = local_29;
                            phi_6800_ = _e3204;
                            phi_6799_ = (_e2125 + 1i);
                        }
                    }
                    let _e2161 = local_9;
                    let _e2164 = local_10;
                    ed = (min(_e2164, (_e1176 - _e2161)) / _e1176);
                    let _e2168 = ed[0u];
                    let _e2170 = ed[1u];
                    let _e2172 = smoothstep(0f, 0.06f, min(_e2168, _e2170));
                    phi_6886_ = _e2172;
                    let _e3221 = local_31;
                    phi_6844_ = _e3221;
                    if _e1997 {
                        let _e2173 = rr;
                        let _e2179 = local_11;
                        let _e2181 = (_e2055 + (vec3<f32>(dot(_e2173, _e2059), dot(_e2173, _e2063), dot(_e2173, _e2067)) * _e2179));
                        qf = _e2181;
                        let _e2184 = qf[2u];
                        let _e2190 = clamp((_e2070 + (_e2181.xy * (_e2054 / max(_e2184, 0.001f)))), vec2<f32>(0f, 0f), (_e1176 - vec2<f32>(1f, 1f)));
                        let _e2191 = vec2<i32>(_e2190);
                        let _e2194 = vec3<i32>(_e2191.x, _e2191.y, 0i);
                        let _e2200 = textureLoad(uGA, vec2<i32>(_e2194.x, _e2194.y), i32(_e2194.z), 0i);
                        gf = _e2200;
                        let _e2202 = gf[3u];
                        let _e2203 = (_e2202 > 0f);
                        phi_5296_ = _e2203;
                        if _e2203 {
                            let _e2205 = gf[3u];
                            phi_5296_ = (abs((length(_e2181) - _e2205)) <= (0.5f * _e2074));
                        }
                        let _e2211 = phi_5296_;
                        if _e2211 {
                            gb = _e2200;
                            phi_6887_ = _e2172;
                            phi_6845_ = _e2190;
                        } else {
                            phi_6889_ = _e2172;
                            if (_e2012 <= 0f) {
                                phi_6889_ = 0f;
                            }
                            let _e2214 = phi_6889_;
                            phi_6887_ = _e2214;
                            let _e3217 = local_30;
                            phi_6845_ = _e3217;
                        }
                        let _e2216 = phi_6887_;
                        let _e2218 = phi_6845_;
                        phi_6886_ = _e2216;
                        phi_6844_ = _e2218;
                    }
                    let _e2220 = phi_6886_;
                    let _e2222 = phi_6844_;
                    phi_6864_ = vec2<f32>(0f, 0f);
                    phi_6858_ = vec2<f32>(0f, 0f);
                    phi_6828_ = 0f;
                    if _e2013 {
                        let _e2224 = local_12;
                        param_118 = (_e2055 + (_e2069 * _e2224));
                        let _e2228 = local_13;
                        param_119 = _e2228;
                        param_120 = _e2020;
                        param_121 = _e2018;
                        param_122 = _e2054;
                        let _e2229 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
                        let _e2230 = param_123;
                        let _e2231 = param_124;
                        phi_6864_ = _e2231;
                        phi_6858_ = _e2230;
                        phi_6828_ = _e2229;
                    }
                    let _e2233 = phi_6864_;
                    let _e2235 = phi_6858_;
                    let _e2237 = phi_6828_;
                    let _e2238 = gb;
                    let _e2241 = gb[1u];
                    let _e2244 = (_e2238.xyz / vec3((1f + _e2241)));
                    let _e2245 = gb[1u];
                    let _e2247 = (1f / (1f + _e2245));
                    let _e2249 = global.uPvK;
                    phi_6838_ = _e2244;
                    phi_6834_ = _e2247;
                    if ((_e2249 <= 0f) || (_e2237 < 8f)) {
                        phi_6839_ = _e2244;
                        phi_6835_ = _e2247;
                        phi_6829_ = 0i;
                        loop {
                            let _e2254 = phi_6839_;
                            let _e2256 = phi_6835_;
                            let _e2258 = phi_6829_;
                            local_34 = _e2254;
                            local_35 = _e2256;
                            if (_e2258 < 4i) {
                                param_125 = _e2258;
                                param_126 = _e2235;
                                param_127 = _e2233;
                                let _e2271 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_125), (&param_126), (&param_127));
                                let _e2276 = vec2<i32>(clamp((_e2222 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2258 < 2i))) * select(-1f, 1f, ((_e2258 == 0i) || (_e2258 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2074))) + _e2271)), vec2<f32>(0f, 0f), (_e1176 - vec2<f32>(1f, 1f))));
                                let _e2279 = vec3<i32>(_e2276.x, _e2276.y, 0i);
                                let _e2285 = textureLoad(uGA, vec2<i32>(_e2279.x, _e2279.y), i32(_e2279.z), 0i);
                                gq = _e2285;
                                let _e2287 = gq[3u];
                                let _e2290 = gq[1u];
                                let _e2292 = (step(0.001f, _e2287) / (1f + _e2290));
                                local_32 = (_e2254 + (_e2285.xyz * _e2292));
                                local_33 = (_e2256 + _e2292);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3229 = local_32;
                                phi_6839_ = _e3229;
                                let _e3232 = local_33;
                                phi_6835_ = _e3232;
                                phi_6829_ = (_e2258 + 1i);
                            }
                        }
                        let _e3236 = local_34;
                        phi_6838_ = _e3236;
                        let _e3239 = local_35;
                        phi_6834_ = _e3239;
                    }
                    let _e2299 = phi_6838_;
                    let _e2301 = phi_6834_;
                    let _e2302 = (_e2249 > 0f);
                    if _e2302 {
                        let _e2303 = rr[1u];
                        let _e2308 = global.uMirB[1u];
                        if (_e2308 > 0f) {
                            let _e2312 = global.uMirB[0u];
                            phi_6830_ = (1f - smoothstep(_e2312, _e2308, (_e1007 + _e1009)));
                        } else {
                            let _e2317 = global.uMirS;
                            let _e2321 = n_2[1u];
                            phi_6830_ = (1f - (_e2317 * smoothstep(0.05f, 0.16f, (length(_e1004.xz) / max(_e2321, 0.1f)))));
                        }
                        let _e2328 = phi_6830_;
                        phi_6831_ = ((_e2249 * smoothstep(0.03f, 0.16f, _e2303)) * _e2328);
                    } else {
                        phi_6831_ = 0f;
                    }
                    let _e2331 = phi_6831_;
                    let _e2333 = (_e2299 / vec3(_e2301));
                    phi_6867_ = _e2333;
                    if (_e2331 > 0f) {
                        let _e2336 = textureSampleLevel(uPv, uPv_s, (_e2222 / _e1176), 0f);
                        phi_6867_ = mix(_e2333, _e2336.xyz, vec3(_e2331));
                    }
                    let _e2341 = phi_6867_;
                    phi_6912_ = _e2341;
                    if (_e2302 && (_e2237 > 3f)) {
                        param_128 = _e2235;
                        param_129 = _e2233;
                        let _e2344 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
                        let _e2345 = param_130;
                        param_131 = (_e2222 + _e2344);
                        param_132 = _e2331;
                        param_133 = _e2345;
                        let _e2347 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133));
                        h1_ = _e2347;
                        param_134 = (_e2222 - _e2344);
                        param_135 = _e2331;
                        param_136 = _e2345;
                        let _e2349 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136));
                        h2_ = _e2349;
                        let _e2351 = h1_[1u];
                        let _e2353 = (1f / (1f + _e2351));
                        let _e2355 = h2_[1u];
                        let _e2357 = (1f / (1f + _e2355));
                        phi_6912_ = mix(_e2341, (((_e2347 * _e2353) + (_e2349 * _e2357)) / vec3((_e2353 + _e2357))), vec3(smoothstep(3f, 8f, _e2237)));
                    }
                    let _e2368 = phi_6912_;
                    phi_6908_ = _e2368;
                    phi_6876_ = _e2220;
                    break;
                }
                local_26 = max((0.45f * _e2052), (_e2074 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6794_ = _e2074;
                let _e3192 = local_26;
                phi_6790_ = _e3192;
                phi_6789_ = (_e2076 + 1i);
            }
        }
        let _e2374 = phi_6908_;
        let _e2376 = phi_6876_;
        let _e2377 = f16(0.5f);
        phi_6914_ = ((((_e2376 * f32((_e945 - (_e2377 * f16(_e1026))))) * f32((_e945 - smoothstep(_e1874, _e2377, _e815)))) * smoothstep(0.035f, 0.05f, _e2036)) * smoothstep(0.006f, 0.012f, _e2038));
        phi_6913_ = vec3<f16>(_e2374);
    }
    let _e2393 = phi_6914_;
    let _e2395 = phi_6913_;
    if (_e2038 <= 0.002f) {
        phi_7090_ = _e1968;
    } else {
        phi_7091_ = _e2395;
        if (_e2393 < 0.95f) {
            let _e2399 = rr;
            param_137 = _e2399;
            let _e2400 = gSkyR;
            param_138 = _e2400;
            let _e2401 = sSky_u0028_vf3_u003b_f1_u003b((&param_137), (&param_138));
            phi_6917_ = vec3<f16>(_e2401);
            if (_e1026 > 0.004f) {
                param_139 = vec3<f32>(0f, 1f, 0f);
                let _e2404 = gSkyR;
                param_140 = _e2404;
                let _e2405 = sSky_u0028_vf3_u003b_f1_u003b((&param_139), (&param_140));
                let _e2407 = rr[0u];
                let _e2409 = rr[2u];
                param_141 = normalize(vec3<f32>(_e2407, 0.15f, _e2409));
                let _e2412 = gSkyR;
                param_142 = _e2412;
                let _e2413 = sSky_u0028_vf3_u003b_f1_u003b((&param_141), (&param_142));
                phi_6917_ = vec3<f16>(mix(_e2401, ((_e2405 + _e2413) * 0.5f), vec3<f32>(vec3((f16(_e1026) * f16(0.8f))))));
            }
            let _e2424 = phi_6917_;
            let _e2426 = global.uMirC;
            phi_6996_ = _e2424;
            if (_e2426 > 0f) {
                phi_6996_ = (_e2424 / vec3((_e945 + (((_e945 - _e815) * dot(_e2424, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2426)))));
            }
            let _e2438 = phi_6996_;
            phi_6921_ = _e727;
            phi_6919_ = _e835;
            phi_6918_ = 1i;
            loop {
                let _e2440 = phi_6921_;
                let _e2442 = phi_6919_;
                let _e2444 = phi_6918_;
                local_14 = _e2442;
                local_15 = _e2440;
                local_16 = _e2440;
                local_17 = _e2440;
                local_18 = _e2440;
                local_22 = _e2442;
                if (_e2444 <= 4i) {
                    let _e2450 = global.uBankR;
                    let _e2451 = ((f32((_e2444 * _e2444)) * 0.1f) * _e2450);
                    let _e2452 = rm;
                    let _e2454 = (_e727 + (_e2452 * _e2451));
                    q_3 = _e2454;
                    param_143 = _e2454.xz;
                    let _e2457 = sBfW_u0028_vf2_u003b((&param_143));
                    let _e2459 = q_3[1u];
                    let _e2461 = smoothstep(0f, (0.1f * _e2451), (_e2457 - _e2459));
                    phi_7845_ = _e2440;
                    phi_7844_ = _e2442;
                    if (_e2461 > f32(_e2442)) {
                        phi_7845_ = _e2454;
                        phi_7844_ = f16(_e2461);
                    }
                    let _e2466 = phi_7845_;
                    let _e2468 = phi_7844_;
                    local_36 = _e2466;
                    local_37 = _e2468;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3252 = local_36;
                    phi_6921_ = _e3252;
                    let _e3255 = local_37;
                    phi_6919_ = _e3255;
                    phi_6918_ = (_e2444 + 1i);
                }
            }
            let _e2471 = local_14;
            phi_7017_ = _e2438;
            if (f32(_e2471) > 0f) {
                phi_6926_ = vec3<f32>(((_e1120 * _e1910) + (_e1149 * f16(0.04f))));
                if _e1030 {
                    let _e2480 = rr[0u];
                    let _e2482 = rr[2u];
                    param_144 = normalize(vec3<f32>(_e2480, 0.12f, _e2482));
                    let _e2485 = gSkyR;
                    param_145 = _e2485;
                    let _e2486 = sSky_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                    phi_6926_ = (_e2486 * 0.8f);
                }
                let _e2489 = phi_6926_;
                let _e2491 = local_15;
                param_146 = _e2491;
                let _e2492 = sProj_u0028_vf3_u003b((&param_146));
                cp = _e2492;
                let _e2495 = cp[3u];
                let _e2500 = ((((_e2492.xy / vec2(_e2495)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1176);
                let _e2501 = cp[3u];
                let _e2502 = (_e2501 > 0f);
                phi_5746_ = _e2502;
                if _e2502 {
                    phi_5746_ = all((_e2500 > vec2<f32>(0f, 0f)));
                }
                let _e2506 = phi_5746_;
                phi_5754_ = _e2506;
                if _e2506 {
                    phi_5754_ = all((_e2500 < _e1176));
                }
                let _e2510 = phi_5754_;
                phi_7004_ = _e2489;
                if _e2510 {
                    let _e2512 = local_16;
                    let _e2515 = max(length((_e2512 - _e725)), 0.001f);
                    if _e2013 {
                        let _e2517 = local_17;
                        param_147 = _e2517;
                        let _e2518 = sView_u0028_vf3_u003b((&param_147));
                        let _e2520 = local_18;
                        param_148 = _e2518;
                        param_149 = length((_e2520 - _e727));
                        param_150 = _e2020;
                        param_151 = _e2018;
                        param_152 = (_e871 / _e867);
                        let _e2524 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
                        let _e2525 = param_153;
                        let _e2526 = param_154;
                        let _e2528 = global.uPvK;
                        let _e2531 = ((_e2528 > 0f) && (_e2524 > 3f));
                        if _e2531 {
                            param_155 = _e2525;
                            param_156 = _e2526;
                            let _e2532 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
                            let _e2533 = param_157;
                            phi_6968_ = _e2533;
                            phi_6957_ = _e2532;
                        } else {
                            phi_6968_ = 0f;
                            phi_6957_ = vec2<f32>(0f, 0f);
                        }
                        let _e2535 = phi_6968_;
                        let _e2537 = phi_6957_;
                        phi_6978_ = 0f;
                        phi_6973_ = vec3<f32>(0f, 0f, 0f);
                        phi_6958_ = 0i;
                        loop {
                            let _e2539 = phi_6978_;
                            let _e2541 = phi_6973_;
                            let _e2543 = phi_6958_;
                            local_19 = _e2539;
                            local_20 = _e2541;
                            local_21 = _e2539;
                            if (_e2543 < 4i) {
                                if (_e2531 && (_e2543 > 1i)) {
                                    break;
                                }
                                if _e2531 {
                                    if (_e2543 == 0i) {
                                        phi_6963_ = _e2537;
                                    } else {
                                        phi_6963_ = -(_e2537);
                                    }
                                    let _e2550 = phi_6963_;
                                    phi_6964_ = _e2550;
                                } else {
                                    param_158 = _e2543;
                                    param_159 = _e2525;
                                    param_160 = _e2526;
                                    let _e2551 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160));
                                    phi_6964_ = _e2551;
                                }
                                let _e2553 = phi_6964_;
                                let _e2556 = clamp((_e2500 + _e2553), vec2<f32>(0f, 0f), (_e1176 - vec2<f32>(1f, 1f)));
                                let _e2557 = vec2<i32>(_e2556);
                                let _e2560 = vec3<i32>(_e2557.x, _e2557.y, 0i);
                                let _e2566 = textureLoad(uGA, vec2<i32>(_e2560.x, _e2560.y), i32(_e2560.z), 0i);
                                gq_1 = _e2566;
                                let _e2568 = gq_1[3u];
                                let _e2572 = smoothstep(0.5f, 0f, (abs((_e2568 - _e2515)) / _e2515));
                                phi_6969_ = _e2566.xyz;
                                if _e2531 {
                                    param_161 = _e2556;
                                    param_162 = 0f;
                                    param_163 = _e2535;
                                    let _e2574 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                                    phi_6969_ = _e2574;
                                }
                                let _e2576 = phi_6969_;
                                local_38 = (_e2539 + _e2572);
                                local_39 = (_e2541 + (_e2576 * _e2572));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3271 = local_38;
                                phi_6978_ = _e3271;
                                let _e3274 = local_39;
                                phi_6973_ = _e3274;
                                phi_6958_ = (_e2543 + 1i);
                            }
                        }
                        let _e2582 = local_19;
                        let _e2586 = local_20;
                        let _e2590 = local_21;
                        phi_7005_ = mix(_e2489, (_e2586 / vec3(max(_e2582, 0.001f))), vec3((select(0.25f, 0.5f, _e2531) * _e2590)));
                    } else {
                        let _e2594 = vec2<i32>(_e2500);
                        let _e2597 = vec3<i32>(_e2594.x, _e2594.y, 0i);
                        let _e2603 = textureLoad(uGA, vec2<i32>(_e2597.x, _e2597.y), i32(_e2597.z), 0i);
                        gb_1 = _e2603;
                        let _e2606 = gb_1[3u];
                        phi_7005_ = mix(_e2489, _e2603.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2606 - _e2515)) / _e2515))));
                    }
                    let _e2614 = phi_7005_;
                    phi_7004_ = _e2614;
                }
                let _e2616 = phi_7004_;
                let _e2622 = local_22;
                phi_7017_ = vec3<f16>(mix(vec3<f32>(_e2438), _e2616, vec3<f32>(vec3((_e2622 * (_e945 - (f16(0.5f) * f16(_e1026))))))));
            }
            let _e2630 = phi_7017_;
            phi_7091_ = vec3<f16>(mix(vec3<f32>(_e2630), vec3<f32>(_e2395), vec3(min(((_e2040 * _e2393) + ((1f - _e2040) * smoothstep(0.8f, 0.95f, _e2393))), 1f))));
        }
        let _e2642 = phi_7091_;
        phi_7090_ = _e2642;
    }
    let _e2644 = phi_7090_;
    param_164 = _e2027;
    param_165 = 0.02f;
    let _e2649 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2651 = f16(min(_e2649, _e2035));
    let _e2660 = vW;
    let _e2672 = vec3<f32>((_e1120 + ((_e1105 * f16(0.15f)) * _e1148)));
    let _e2675 = (vec3<f32>(mix(_e1968, vec3<f16>(mix(vec3<f32>(_e1968), vec3<f32>(_e2644), vec3(_e1990))), vec3(_e2651))) + (_e2672 * ((((1f - smoothstep(0f, (6f * _e872), _e1297)) * smoothstep(0.99f, 0.82f, _e2660)) * (1f - max(_e852, smoothstep(0.5f, 1f, _e730)))) * 0.1f)));
    phi_7191_ = vec3<f16>(_e2675);
    if (_e1024 > 0f) {
        let _e2680 = global.uLpS[3u];
        phi_7191_ = vec3<f16>((_e2675 + (_e2672 * (_e2680 * _e1024))));
    }
    let _e2686 = phi_7191_;
    let _e2687 = fo[3u];
    let _e2692 = fo[3u];
    let _e2694 = ((_e1966 * (_e945 - _e2651)) * f16(_e2692));
    phi_7323_ = ((_e2686 * f16(_e2687)) + vec3<f16>(_e994.xyz));
    if _e960 {
        phi_7323_ = ((vec3<f16>(_e966, _e1067, _e964) * _e1834) + (vec3<f16>(_e835, _e835, (f16((f32(_e850) / sqrt((9.81f * max(_e861, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2706 = phi_7323_;
    param_166 = vec3<f32>(_e2706);
    param_167 = _e718;
    param_168 = _e723;
    let _e2708 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
    o = vec4<f32>(_e2708.x, _e2708.y, _e2708.z, (_e723 + (_e1297 * f32(smoothstep(f16(0.02f), _e1874, _e815)))));
    let _e2718 = vW;
    let _e2723 = (smoothstep(0.98f, 0.8f, _e2718) * f32((_e945 - f16(_e932))));
    phi_7699_ = _e2694;
    if (_e2723 > 0f) {
        let _e2730 = textureLoad(uGA, vec2<i32>(_e1288.x, _e1288.y), i32(_e1288.z), 0i);
        let _e2731 = o;
        let _e2733 = _e2730.xyz;
        let _e2734 = vec3(_e2723);
        let _e2735 = mix(_e2731.xyz, _e2733, _e2734);
        o[0u] = _e2735.x;
        o[1u] = _e2735.y;
        o[2u] = _e2735.z;
        let _e2745 = off;
        off = vec2<f32>((vec2<f16>(_e2745) * (_e945 - f16(_e2723))));
        phi_7699_ = vec3<f16>(mix(vec3<f32>(_e2694), _e2733, _e2734));
    }
    let _e2751 = phi_7699_;
    let _e2752 = f32(_e799);
    if (_e2752 >= 0f) {
        phi_7400_ = _e2752;
    } else {
        let _e2754 = vK;
        phi_7400_ = smoothstep(0.1f, 0.6f, _e2754);
    }
    let _e2757 = phi_7400_;
    phi_7826_ = _e2751;
    phi_7820_ = f16(_e2757);
    if _e805 {
        let _e2759 = vK;
        let _e2763 = (smoothstep(0.02f, 0.35f, _e2759) * f32((_e945 - f16(_e786))));
        let _e2764 = (_e2763 > 0f);
        phi_6159_ = _e2764;
        if _e2764 {
            let _e2767 = global.uFlmG[2u];
            phi_6159_ = (_e2767 > 0f);
        }
        let _e2770 = phi_6159_;
        phi_7476_ = f16(_e2763);
        if _e2770 {
            let _e2774 = global.uSimTexel[0u];
            let _e2778 = global.uDomain[0u];
            let _e2780 = ((_e731 / vec2(max(_e730, 0.000001f))) * ((0.75f * _e2774) * _e2778));
            let _e2783 = textureSample(uSimB, uSimB_s, ((_e826 - _e2780) / _e828));
            let _e2787 = textureSample(uSimB, uSimB_s, ((_e826 + _e2780) / _e828));
            let _e2795 = global.uFlmG[2u];
            phi_7476_ = f16((_e2763 * (1f - (_e2795 * smoothstep(0.35f, 0.7f, (((_e2783.x - _e2787.x) / ((1.5f * _e2774) * _e2778)) / max(_e730, 0.1f)))))));
        }
        let _e2804 = phi_7476_;
        let _e2805 = P_6[1u];
        let _e2807 = global.uTime;
        let _e2813 = (_e2805 + ((_e2807 - (floor((_e2807 / 600f)) * 600f)) * 1.6f));
        phi_7682_ = _e835;
        phi_7678_ = _e1152;
        if (f32(_e2804) > 0f) {
            let _e2819 = (_e826 * 1f);
            let _e2820 = (_e2819 * 38f);
            param_169 = vec3<f32>(_e2820.x, _e2820.y, (_e2813 * 4f));
            let _e2825 = nz3_u0028_vf3_u003b((&param_169));
            let _e2829 = (_e2819 * 90f);
            param_170 = vec3<f32>(_e2829.x, _e2829.y, (_e2813 * 11f));
            let _e2834 = nz3_u0028_vf3_u003b((&param_170));
            let _e2835 = f16(0.5f);
            let _e2844 = global.uChB[0u];
            let _e2845 = f16(_e2844);
            let _e2853 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2845 - _e1069), (_e2845 + f16(0.06f)), ((f16(0.58f) * f16(_e2825)) + (f16(0.42f) * mix(_e2835, f16(_e2834), f16((1f - smoothstep(0.1f, 0.35f, (_e872 * 90f))))))))));
            let _e2856 = global.uChV[0u];
            if (_e2856 > 0f) {
                param_171 = _e727;
                param_172 = _e872;
                let _e2858 = chVeil_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                cv2_ = _e2858;
                let _e2861 = global.uChV[2u];
                let _e2863 = cv2_[0u];
                let _e2864 = f16(_e2861);
                let _e2878 = (_e945 - exp((f16(-1.7f) * clamp(((f16(_e2856) + (_e2864 * f16(_e2863))) * mix(_e2031, f16(1.15f), smoothstep(_e1069, _e945, _e2853))), _e835, f16(2f)))));
                let _e2880 = cv2_[1u];
                let _e2884 = max((_e945 + (_e2864 * f16(_e2880))), _e835);
                let _e2887 = global.uChV[1u];
                let _e2888 = f16(_e2887);
                let _e2895 = f32(pow((_e2884 * mix(_e1122, _e945, smoothstep(_e2888, (_e2888 + _e1125), (_e2878 * _e2884)))), _e1893));
                let _e2896 = pow(_e2878, _e1893);
                let _e2899 = global.uChN[0u];
                phi_7677_ = _e2896;
                phi_7555_ = _e2895;
                if (_e2899 > 0f) {
                    let _e2901 = gChN;
                    let _e2904 = (f16(_e2901) * smoothstep(_e1069, _e1070, _e2878));
                    let _e2907 = global.uChN[1u];
                    let _e2915 = (_e945 - ((_e945 - (_e2896 * mix(_e945, f16(_e2907), f16(_e2899)))) * (_e945 - _e2904)));
                    let _e2916 = gChF;
                    phi_7677_ = _e2915;
                    phi_7555_ = mix(_e2895, _e2916, f32((_e2904 / max(_e2915, f16(0.001f)))));
                }
                let _e2923 = phi_7677_;
                let _e2925 = phi_7555_;
                let _e2936 = global.uShJ[1u];
                phi_7684_ = _e2923;
                if (_e2936 > 0f) {
                    let _e2939 = st[3u];
                    param_173 = _e2939;
                    param_174 = _e861;
                    let _e2940 = chThk_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
                    phi_7684_ = (_e2923 * f16(_e2940));
                }
                let _e2944 = phi_7684_;
                phi_7683_ = _e2944;
                phi_7679_ = vec3<f16>((vec3<f32>(_e1152) * (_e2925 / f32((max(_e955, f16(0.05f)) * (_e1125 + (_e2835 * _e2835)))))));
            } else {
                let _e2947 = global.uChD;
                phi_7685_ = _e2853;
                phi_7681_ = _e1152;
                if (_e2947 > 0f) {
                    let _e2951 = log2(clamp((0.22f / _e872), 8f, _e2947));
                    let _e2952 = floor(_e2951);
                    let _e2953 = exp2(_e2952);
                    let _e2954 = fract(_e2951);
                    let _e2957 = global.uCam[0];
                    let _e2958 = dot(_e727, _e2957);
                    let _e2960 = f32(smoothstep(_e1069, _e945, _e2853));
                    let _e2963 = global.uLcN[0u];
                    let _e2964 = (_e2963 > 0f);
                    if _e2964 {
                        param_175 = vec3<f32>(((_e2958 * _e2953) * 0.04f), ((_e2813 * _e2953) * 0.024f), 40f);
                        let _e2970 = nz2_u0028_vf3_u003b((&param_175));
                        phi_7477_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2970) - vec2(_e2835)));
                    } else {
                        phi_7477_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2978 = phi_7477_;
                    phi_7479_ = _e835;
                    phi_7478_ = 0i;
                    loop {
                        let _e2981 = phi_7479_;
                        let _e2983 = phi_7478_;
                        local_24 = _e2981;
                        local_25 = _e2981;
                        if (_e2983 < 2i) {
                            let _e2985 = (_e2983 == 0i);
                            let _e2987 = (_e2953 * select(2f, 1f, _e2985));
                            if _e2964 {
                                param_176 = (vec2<f32>((_e2958 * _e2987), ((_e2813 * _e2987) * 0.6f)) + ((vec2<f32>(_e2978) * _e2987) / vec2(_e2953)));
                                param_177 = (_e2952 + f32(_e2983));
                                let _e2998 = lcR_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
                                phi_7549_ = _e2998;
                            } else {
                                phi_7549_ = ((vec2<f32>((_e2958 * _e2987), ((_e2813 * _e2987) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2983))));
                            }
                            let _e3009 = phi_7549_;
                            param_178 = _e3009;
                            param_179 = max(log2(((32f * _e2987) * _e872)), 0f);
                            let _e3014 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
                            tc = _e3014;
                            if _e2985 {
                                phi_7551_ = (1f - _e2954);
                            } else {
                                phi_7551_ = _e2954;
                            }
                            let _e3017 = phi_7551_;
                            let _e3021 = tc[2u];
                            let _e3026 = tc[1u];
                            let _e3032 = tc[2u];
                            local_23 = (f32(_e2981) + (((_e3017 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2960) - 0.05f) - _e3021))) * mix((1f - smoothstep(0.5f, 0.9f, _e3026)), 1f, smoothstep(0.75f, 1f, _e2960))) * (0.6f + (0.8f * fract((_e3032 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3042 = local_23;
                            phi_7479_ = f16(_e3042);
                            phi_7478_ = (_e2983 + 1i);
                        }
                    }
                    let _e3045 = local_24;
                    let _e3048 = local_25;
                    phi_7685_ = min(_e3045, _e945);
                    phi_7681_ = (_e1152 * max(_e3048, _e945));
                }
                let _e3052 = phi_7685_;
                let _e3054 = phi_7681_;
                phi_7683_ = _e3052;
                phi_7679_ = _e3054;
            }
            let _e3056 = phi_7683_;
            let _e3058 = phi_7679_;
            phi_7682_ = _e3056;
            phi_7678_ = _e3058;
        }
        let _e3060 = phi_7682_;
        let _e3062 = phi_7678_;
        let _e3063 = o;
        let _e3065 = o;
        let _e3067 = f16(0.5f);
        param_180 = vec3<f32>((_e3062 * (_e1125 + (_e3067 * _e3067))));
        param_181 = _e718;
        param_182 = _e723;
        let _e3072 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
        let _e3078 = mix(_e3063.xyz, mix(_e3065.xyz, _e3072, vec3<f32>(vec3(_e3060))), vec3<f32>(vec3(_e2804)));
        o[0u] = _e3078.x;
        o[1u] = _e3078.y;
        o[2u] = _e3078.z;
        phi_7826_ = (_e2751 * (_e945 - (_e2804 * _e3060)));
        phi_7820_ = _e813;
    }
    let _e3089 = phi_7826_;
    let _e3091 = phi_7820_;
    phi_7822_ = _e3091;
    if _e853 {
        if (_e2752 > 0.98f) {
            phi_7821_ = (_e945 - _e815);
        } else {
            phi_7821_ = (_e3091 * (_e945 - _e815));
        }
        let _e3097 = phi_7821_;
        phi_7822_ = _e3097;
    }
    let _e3099 = phi_7822_;
    let _e3100 = f32(_e3099);
    phi_7829_ = _e3089;
    if (_e3100 > 0f) {
        let _e3107 = textureLoad(uGA, vec2<i32>(_e1288.x, _e1288.y), i32(_e1288.z), 0i);
        g0_ = _e3107;
        let _e3108 = o;
        let _e3110 = _e3107.xyz;
        let _e3112 = vec3<f32>(vec3(_e3099));
        let _e3113 = mix(_e3108.xyz, _e3110, _e3112);
        if (_e3100 > 0.6f) {
            let _e3116 = g0_[3u];
            phi_7823_ = _e3116;
        } else {
            phi_7823_ = _e723;
        }
        let _e3118 = phi_7823_;
        o = vec4<f32>(_e3113.x, _e3113.y, _e3113.z, _e3118);
        let _e3126 = off;
        off = vec2<f32>((vec2<f16>(_e3126) * (_e945 - _e3099)));
        phi_7829_ = vec3<f16>(mix(vec3<f32>(_e3089), _e3110, _e3112));
    }
    let _e3132 = phi_7829_;
    let _e3133 = off;
    let _e3136 = o;
    let _e3143 = vec2<f16>(_e3133);
    o1_ = vec4<f32>(f32(_e3143.x), f32(_e3143.y), clamp((f32(dot(_e3132, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3136.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e661 {
        let _e3154 = textureLoad(uGA, vec2<i32>(_e1288.x, _e1288.y), i32(_e1288.z), 0i);
        o = _e3154;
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
