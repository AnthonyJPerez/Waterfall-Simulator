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
    let _e509 = (*l);
    (*l) = clamp(_e509, 0f, 8f);
    let _e511 = (*l);
    let _e514 = (exp2(ceil(_e511)) * 0.00048828125f);
    let _e516 = (*u)[0u];
    let _e519 = (*u)[1u];
    let _e526 = (*l);
    let _e527 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e516), ((2f + clamp(fract(_e519), _e514, (1f - _e514))) * 0.3333333f)), _e526);
    return _e527;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e511 = global.uLcN[0u];
    if (_e511 <= 0f) {
        let _e513 = (*p);
        return (_e513 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e515 = (*j);
    let _e522 = (0.3567f * ((2f * (_e515 - (floor((_e515 / 2f)) * 2f))) - 1f));
    let _e524 = (*p)[0u];
    let _e527 = (*p)[1u];
    let _e530 = (*p)[0u];
    let _e532 = (*p)[1u];
    let _e537 = (*j);
    return ((vec2<f32>(((0.9342f * _e524) - (_e522 * _e527)), ((_e522 * _e530) + (0.9342f * _e532))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e537 - (floor((_e537 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e509 = (*a);
    (*a) = f32(min(f16(_e509), f16(0.95f)));
    let _e516 = global.uShJ[1u];
    let _e518 = (*a);
    let _e520 = (*a);
    let _e526 = (*d);
    return (1f - exp((((-(_e516) * _e518) / f32((f16(1f) - f16(_e520)))) * _e526)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e510 = global.uChN[0u];
    if (_e510 > 0f) {
        let _e513 = (*c)[2u];
        let _e519 = global.uChN[2u];
        gChN = f32((f16(_e510) * smoothstep(f16(0f), f16(0.9f), ((f16(_e513) - f16(0.272f)) + f16(_e519)))));
        let _e529 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e529)), f16(0.15f), f16(1.6f)));
    }
    let _e538 = (*c)[0u];
    let _e543 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e538) + f16(0.045f)), f16(_e543)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e509 = (*l_1);
    (*l_1) = clamp(_e509, 0f, 8f);
    let _e511 = (*l_1);
    let _e514 = (exp2(ceil(_e511)) * 0.00024414063f);
    let _e516 = (*u_1)[0u];
    let _e518 = (*u_1)[1u];
    let _e524 = (*l_1);
    let _e525 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e516, (clamp(fract(_e518), _e514, (1f - _e514)) * 0.6666667f)), _e524);
    return _e525;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e512 = (*p_1)[0u];
    let _e515 = (*p_1)[1u];
    let _e518 = (*p_1)[0u];
    let _e520 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e512) - (0.1392f * _e515)), ((0.1392f * _e518) + (0.9903f * _e520))) * vec2<f32>(0.00625f, 0.00625f));
    let _e525 = (*lo);
    param_1 = _e525;
    let _e526 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e526) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e510 = (*x);
    let _e511 = floor(_e510);
    i = _e511;
    let _e512 = (*x);
    let _e513 = (_e512 - _e511);
    let _e517 = ((_e513 * _e513) * (vec3<f32>(3f, 3f, 3f) - (_e513 * 2f)));
    f = _e517;
    let _e519 = f[2u];
    let _e522 = i[2u];
    let _e533 = textureSampleLevel(uNz, uNz_s, ((((_e511.xy + (vec2<f32>(37f, 17f) * (_e522 - (floor((_e522 / 256f)) * 256f)))) + _e517.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e534 = vec4<f16>(_e533);
    return vec2<f32>(mix(_e534.xz, _e534.yw, vec2(f16(_e519))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e516 = global.uChD;
    let _e518 = (*pm);
    let _e521 = log2(min((_e516 * 0.45f), (0.3f / _e518)));
    let _e522 = floor(_e521);
    let _e523 = exp2(_e522);
    let _e525 = smoothstep(0.2f, 0.8f, (_e521 - _e522));
    let _e526 = (*P);
    let _e529 = global.uCam[0];
    let _e532 = (*P)[1u];
    let _e533 = (*P);
    let _e536 = global.uFwY;
    let _e541 = global.uTime;
    let _e549 = (*pm);
    let _e551 = log2(((12.8f * _e523) * _e549));
    let _e553 = (dot(_e526, _e529) * _e523);
    let _e554 = (((_e532 - (0.7f * dot(_e533.xz, _e536))) + ((_e541 - (floor((_e541 / 600f)) * 600f)) * 2.2f)) * _e523);
    let _e556 = global.uChS;
    param_2 = vec3<f32>((_e553 * 0.04f), (_e554 * 0.024f), 40f);
    let _e562 = nz2_u0028_vf3_u003b((&param_2));
    let _e570 = (vec2<f32>(_e553, (_e554 * _e556)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e562) - vec2(f16(0.5f))))));
    param_3 = _e570;
    param_4 = (_e551 - 0.8f);
    let _e571 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e570 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e551 + 0.19999999f);
    let _e575 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e579 = (1f - _e525);
    param_7 = (mix(_e571, _e575, vec4(_e525)) / vec4(sqrt(((_e525 * _e525) + (_e579 * _e579)))));
    let _e585 = chOut_u0028_vf4_u003b((&param_7));
    return _e585;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e509 = (*x_1);
    param_8 = _e509;
    let _e510 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e510).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e510 = (*c_1);
    let _e511 = (*t);
    return mix(_e510, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e511 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8680_: vec3<f32>;

    let _e513 = (*c_2);
    param_9 = _e513;
    let _e514 = (*rd_1);
    param_10 = _e514;
    let _e515 = (*t_1);
    param_11 = _e515;
    let _e516 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e519 = global.uLt2_[3u];
    if (_e519 > 0.5f) {
        let _e521 = (*c_2);
        let _e524 = global.uLt[3u];
        let _e525 = (*t_1);
        phi_8680_ = mix(_e521, _e516, vec3((_e524 * smoothstep(0f, 12f, _e525))));
    } else {
        phi_8680_ = _e516;
    }
    let _e531 = phi_8680_;
    return _e531;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e508 = (*P_1);
    let _e510 = global.uEye;
    let _e511 = (_e508 - _e510);
    let _e514 = global.uCam[0];
    let _e518 = global.uCam[1];
    let _e522 = global.uCam[2];
    return vec3<f32>(dot(_e511, _e514), dot(_e511, _e518), dot(_e511, _e522));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e510 = (*P_2);
    param_12 = _e510;
    let _e511 = sView_u0028_vf3_u003b((&param_12));
    e = _e511;
    let _e513 = e[0u];
    let _e515 = global.uFov;
    let _e520 = global.uRes[1u];
    let _e524 = global.uRes[0u];
    let _e527 = e[1u];
    let _e531 = e[2u];
    let _e534 = e[2u];
    let _e536 = e[2u];
    return vec4<f32>(((((_e513 / _e515) * 2f) * _e520) / _e524), ((_e527 / _e515) * 2f), (((_e531 * 0.025f) - 1f) * _e534), _e536);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e509 = (*p_2);
    let _e512 = fract((_e509.xyx * 0.1031f));
    p3_ = (_e512 + vec3(dot(_e512, (_e512.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e519 = p3_[0u];
    let _e521 = p3_[1u];
    let _e524 = p3_[2u];
    return fract(((_e519 + _e521) * _e524));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e513 = (*x_2);
    let _e514 = floor(_e513);
    let _e515 = (*x_2);
    let _e516 = fract(_e515);
    u_2 = (((_e516 * _e516) * _e516) * ((_e516 * ((_e516 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e514;
    let _e530 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e514 + vec2<f32>(1f, 0f));
    let _e532 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e514 + vec2<f32>(0f, 1f));
    let _e534 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e514 + vec2<f32>(1f, 1f));
    let _e536 = hash12_u0028_vf2_u003b((&param_16));
    let _e537 = (_e532 - _e530);
    let _e538 = (_e534 - _e530);
    let _e541 = (((_e530 - _e532) - _e534) + _e536);
    let _e543 = u_2[0u];
    let _e547 = u_2[1u];
    let _e550 = u_2[0u];
    let _e552 = u_2[1u];
    let _e555 = u_2[1u];
    let _e558 = u_2[0u];
    let _e562 = ((((_e516 * 30f) * _e516) * ((_e516 * (_e516 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e537 + (_e541 * _e555)), (_e538 + (_e541 * _e558))));
    return vec3<f32>((((_e530 + (_e537 * _e543)) + (_e538 * _e547)) + ((_e541 * _e550) * _e552)), _e562.x, _e562.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e509 = (*x_3);
    param_17 = _e509;
    let _e510 = noised_u0028_vf2_u003b((&param_17));
    return _e510.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_8667_: f32;
    var phi_8666_: i32;
    var local: f32;
    var local_1: f32;

    let _e512 = (*p_3);
    let _e514 = global.uDomain;
    let _e515 = clamp(_e512, vec2<f32>(0f, 0f), _e514);
    let _e516 = (*p_3);
    od = abs((_e516 - _e515));
    let _e520 = od[0u];
    let _e522 = od[1u];
    let _e523 = max(_e520, _e522);
    let _e526 = global.uDomain[0u];
    let _e529 = global.uDomain[1u];
    let _e530 = min(_e526, _e529);
    if (_e523 > 0f) {
        let _e533 = smoothstep(0f, (0.15f * _e530), _e523);
        let _e534 = od[0u];
        let _e535 = od[1u];
        let _e541 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e534 > _e535))) * 0.022f) * _e530) * _e533);
        let _e543 = (*p_3);
        param_18 = ((_e543 * (6f / _e530)) + vec2<f32>(9f, 9f));
        let _e547 = noise_u0028_vf2_u003b((&param_18));
        phi_8667_ = 0f;
        phi_8666_ = -3i;
        loop {
            let _e552 = phi_8667_;
            let _e554 = phi_8666_;
            local = _e552;
            if (_e554 <= 3i) {
                let _e556 = f32(_e554);
                let _e560 = textureSample(uTerr, uTerr_s, (((_e515 + ((_e541 * 4f) * (_e547 - 0.5f))) + (_e541 * _e556)) / _e514));
                local_1 = (_e552 + (_e560.x * (4f - abs(_e556))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e594 = local_1;
                phi_8667_ = _e594;
                phi_8666_ = (_e554 + 1i);
            }
        }
        let _e568 = local;
        let _e572 = (*p_3);
        param_19 = ((_e572 * (7f / _e530)) + vec2<f32>(3.3f, 3.3f));
        let _e576 = noise_u0028_vf2_u003b((&param_19));
        let _e578 = (*p_3);
        param_20 = ((_e578 * (19f / _e530)) + vec2<f32>(8.1f, 8.1f));
        let _e582 = noise_u0028_vf2_u003b((&param_20));
        return ((_e568 * 0.0625f) + (((0.03f * _e530) * _e533) * (((0.65f * _e576) + (0.35f * _e582)) - 0.5f)));
    }
    let _e588 = (*p_3);
    let _e590 = textureSample(uTerr, uTerr_s, (_e588 / _e514));
    return _e590.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e514 = (*d_1);
    let _e515 = (*f_1);
    let _e517 = (*s);
    param_21 = ((_e514 * _e515) + vec2(_e517));
    let _e520 = noise_u0028_vf2_u003b((&param_21));
    let _e522 = (*d_1);
    let _e523 = (*f_1);
    let _e526 = (*s);
    param_22 = ((((_e522 * _e523) * 2.3f) + vec2(_e526)) + vec2<f32>(3f, 3f));
    let _e530 = noise_u0028_vf2_u003b((&param_22));
    let _e533 = (*d_1);
    let _e534 = (*f_1);
    let _e537 = (*s);
    param_23 = ((((_e533 * _e534) * 5.1f) + vec2(_e537)) + vec2<f32>(7f, 7f));
    let _e541 = noise_u0028_vf2_u003b((&param_23));
    let _e544 = (*d_1);
    let _e545 = (*f_1);
    let _e548 = (*s);
    param_24 = ((((_e544 * _e545) * 13f) + vec2(_e548)) + vec2<f32>(9f, 9f));
    let _e552 = noise_u0028_vf2_u003b((&param_24));
    return ((((0.5f * _e520) + (0.3f * _e530)) + (0.14f * _e541)) + (0.06f * _e552));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_25: vec2<f32>;
    var phi_8664_: f32;
    var phi_8663_: f32;
    var phi_8662_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_8664_ = 0f;
    phi_8663_ = 0.5f;
    phi_8662_ = 0i;
    loop {
        let _e511 = phi_8664_;
        let _e513 = phi_8663_;
        let _e515 = phi_8662_;
        local_2 = _e511;
        if (_e515 < 8i) {
            let _e517 = (*oct);
            if (_e515 >= _e517) {
                break;
            }
            let _e519 = (*p_4);
            param_25 = _e519;
            let _e520 = noise_u0028_vf2_u003b((&param_25));
            let _e523 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e523) * 2.03f);
            local_3 = (_e511 + (_e513 * _e520));
            local_4 = (_e513 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e532 = local_3;
            phi_8664_ = _e532;
            let _e535 = local_4;
            phi_8663_ = _e535;
            phi_8662_ = (_e515 + 1i);
        }
    }
    let _e529 = local_2;
    return _e529;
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

    let _e527 = (*rd_2)[1u];
    let _e528 = clamp(_e527, 0f, 1f);
    let _e533 = (*rd_2);
    let _e537 = (_e533.xz / vec2((_e528 + 0.12f)));
    param_26 = ((_e537 * 0.9f) + vec2<f32>(3f, 8f));
    param_27 = 5i;
    let _e540 = fbm_u0028_vf2_u003b_i1_u003b((&param_26), (&param_27));
    param_28 = ((_e537 * 2.6f) + vec2<f32>(9f, 1f));
    param_29 = 4i;
    let _e543 = fbm_u0028_vf2_u003b_i1_u003b((&param_28), (&param_29));
    let _e556 = (*rd_2);
    let _e558 = global.uSunD;
    let _e564 = (*rd_2);
    let _e567 = normalize((_e564.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e567;
    let _e568 = (*rd_2)[1u];
    let _e569 = (*rd_2);
    let _e573 = (_e568 / max(length(_e569.xz), 0.001f));
    param_30 = _e567;
    param_31 = 2.1f;
    param_32 = 4f;
    let _e574 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    param_33 = _e567;
    param_34 = 3.3f;
    param_35 = 17f;
    let _e577 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    param_36 = _e567;
    param_37 = 9f;
    param_38 = 31f;
    let _e580 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    param_39 = (_e567 * 160f);
    let _e584 = noise_u0028_vf2_u003b((&param_39));
    param_40 = (_e567 * 420f);
    let _e588 = noise_u0028_vf2_u003b((&param_40));
    let _e590 = (((0.012f + (0.036f * _e580)) + (0.012f * _e584)) + (0.007f * _e588));
    let _e596 = (*rd_2)[1u];
    param_41 = ((_e567 * 40f) + vec2((_e596 * 60f)));
    let _e600 = noise_u0028_vf2_u003b((&param_41));
    let _e609 = d_2[0u];
    let _e612 = d_2[1u];
    param_42 = vec2<f32>(((_e609 * 190f) + (_e612 * 150f)), (_e573 * 260f));
    let _e617 = noise_u0028_vf2_u003b((&param_42));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e528, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e543))), vec3(((smoothstep(0.47f, 0.68f, (_e540 + (0.18f * (_e543 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e528)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e556, _e558), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e573 - (0.1f + (0.13f * _e574)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e600)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e573 - (0.045f + (0.085f * _e577)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e617)) * (0.7f + (0.6f * smoothstep(0f, _e590, _e573)))), vec3(smoothstep(0.002f, -0.002f, (_e573 - _e590))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e509 = (*t_2);
    let _e511 = (*uv);
    let _e513 = (*t_2)[2u];
    let _e515 = (*t_2)[2u];
    let _e521 = textureSampleLevel(uSkyB, uSkyB_s, ((_e509.xy + clamp((_e511 * _e513), vec2<f32>(0.5f, 0.5f), vec2((_e515 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e521.xyz;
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
    var phi_8669_: vec3<f32>;
    var phi_8670_: vec3<f32>;
    var phi_8671_: vec3<f32>;
    var phi_8672_: vec3<f32>;
    var phi_8673_: vec3<f32>;

    let _e521 = (*i_1);
    if (_e521 <= 1i) {
        let _e523 = (*uv_1);
        param_43 = _e523;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e524 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_8673_ = _e524;
    } else {
        let _e525 = (*i_1);
        if (_e525 == 2i) {
            let _e527 = (*uv_1);
            param_45 = _e527;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e528 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_8672_ = _e528;
        } else {
            let _e529 = (*i_1);
            if (_e529 == 3i) {
                let _e531 = (*uv_1);
                param_47 = _e531;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e532 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_8671_ = _e532;
            } else {
                let _e533 = (*i_1);
                if (_e533 == 4i) {
                    let _e535 = (*uv_1);
                    param_49 = _e535;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e536 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_8670_ = _e536;
                } else {
                    let _e537 = (*i_1);
                    if (_e537 == 5i) {
                        let _e539 = (*uv_1);
                        param_51 = _e539;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e540 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_8669_ = _e540;
                    } else {
                        let _e541 = (*uv_1);
                        param_53 = _e541;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e542 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_8669_ = _e542;
                    }
                    let _e544 = phi_8669_;
                    phi_8670_ = _e544;
                }
                let _e546 = phi_8670_;
                phi_8671_ = _e546;
            }
            let _e548 = phi_8671_;
            phi_8672_ = _e548;
        }
        let _e550 = phi_8672_;
        phi_8673_ = _e550;
    }
    let _e552 = phi_8673_;
    return _e552;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e510 = (*d_3)[0u];
    let _e512 = (*d_3)[1u];
    let _e516 = (*d_3)[2u];
    let _e517 = vec3<f32>(_e510, max((_e512 + 0.2f), 0f), _e516);
    q = _e517;
    let _e519 = q[0u];
    let _e522 = q[1u];
    let _e525 = q[2u];
    q = (_e517 / vec3(max(((abs(_e519) + _e522) + abs(_e525)), 0.000001f)));
    let _e531 = q[0u];
    let _e532 = q[2u];
    let _e534 = q[0u];
    let _e535 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e531 + _e532), (_e534 - _e535)) * 0.5f));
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
    var phi_8675_: vec3<f32>;
    var phi_8674_: vec3<f32>;

    let _e519 = (*d_4)[0u];
    let _e521 = (*d_4)[2u];
    (*d_4)[0u] = _e519;
    (*d_4)[2u] = _e521;
    let _e522 = (*d_4);
    param_55 = _e522;
    let _e523 = skyUV_u0028_vf3_u003b((&param_55));
    let _e524 = (*a_1);
    let _e527 = log2((max(_e524, 0.00001f) * 100f));
    if (_e527 >= 1f) {
        let _e529 = min(_e527, 6f);
        let _e530 = i32(_e529);
        let _e532 = (_e529 - f32(_e530));
        param_56 = _e523;
        param_57 = _e530;
        let _e533 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e530 >= 6i) || (_e532 < 0.001f)) {
            phi_8675_ = _e533;
        } else {
            param_58 = _e523;
            param_59 = (_e530 + 1i);
            let _e538 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_8675_ = mix(_e533, _e538, vec3(_e532));
        }
        let _e542 = phi_8675_;
        return _e542;
    }
    let _e543 = (*d_4);
    let _e545 = (*d_4)[1u];
    let _e551 = normalize(cross(_e543, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e545) < 0.9f)))));
    let _e552 = (*d_4);
    let _e554 = (*d_4);
    param_60 = normalize((_e554 + (_e551 * 0.01f)));
    let _e558 = skyUV_u0028_vf3_u003b((&param_60));
    let _e561 = (*d_4);
    param_61 = normalize((_e561 + (cross(_e552, _e551) * 0.01f)));
    let _e565 = skyUV_u0028_vf3_u003b((&param_61));
    let _e569 = textureDimensions(uSky0_, 0i);
    let _e575 = (*a_1);
    let _e580 = textureSampleLevel(uSky0_, uSky0_s, _e523, max(log2(((4f * _e575) * ((max(length((_e558 - _e523)), length((_e565 - _e523))) * f32(vec2<i32>(_e569).x)) * 100f))), 0f));
    let _e581 = _e580.xyz;
    if (_e527 <= 0f) {
        phi_8674_ = _e581;
    } else {
        param_62 = _e523;
        param_63 = 1i;
        let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_8674_ = mix(_e581, _e583, vec3(_e527));
    }
    let _e587 = phi_8674_;
    return _e587;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e515 = global.uLt2_[0u];
    if (_e515 > 0.5f) {
        let _e517 = (*d_5);
        param_64 = _e517;
        let _e518 = (*a_2);
        param_65 = _e518;
        let _e519 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e523 = global.uLt[2u];
        let _e524 = ((_e519 * 1.5f) * _e523);
        c_3 = _e524;
        let _e526 = c_3[0u];
        let _e528 = c_3[1u];
        let _e530 = c_3[2u];
        return (_e524 / vec3((1f + (max(_e526, max(_e528, _e530)) * 0.16666667f))));
    }
    let _e537 = (*d_5);
    param_66 = _e537;
    let _e538 = skyColor_u0028_vf3_u003b((&param_66));
    return _e538;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e511 = (*s_1);
    let _e513 = global.uRes;
    let _e517 = (*l_2);
    let _e518 = textureSampleLevel(uPv, uPv_s, (clamp(_e511, vec2<f32>(0f, 0f), (_e513 - vec2<f32>(1f, 1f))) / _e513), _e517);
    c_4 = _e518;
    let _e520 = c_4[3u];
    let _e521 = _e518.xyz;
    let _e524 = (_e520 / (dot(_e521, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e526 = (*a_3);
    return (_e521 * mix(1f, min(_e524, 1f), ((1f - _e526) * smoothstep(0.65f, 0.3f, _e524))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e510 = (*w1_);
    let _e511 = length(_e510);
    let _e512 = (*w2_);
    let _e513 = length(_e512);
    (*l_3) = max(log2((max(min(_e511, _e513), (0.5f * max(_e511, _e513))) * 0.25f)), 0f);
    let _e522 = (*w1_);
    let _e523 = (*w2_);
    return (select(_e523, _e522, vec2((_e511 > _e513))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8687_: vec2<f32>;

    let _e510 = (*r);
    if (_e510 < 2i) {
        let _e512 = (*w1_1);
        let _e514 = (*w2_1);
        phi_8687_ = ((_e512 * 0.375f) + (_e514 * 0.125f));
    } else {
        let _e517 = (*w2_1);
        let _e519 = (*w1_1);
        phi_8687_ = ((_e517 * 0.375f) - (_e519 * 0.125f));
    }
    let _e523 = phi_8687_;
    let _e524 = (*r);
    let _e526 = (*r);
    return (_e523 * select(-1f, 1f, ((_e524 == 0i) || (_e526 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e516 = (*rX);
    let _e519 = global.uCam[0];
    let _e521 = (*rX);
    let _e524 = global.uCam[1];
    let _e526 = (*rX);
    let _e529 = global.uCam[2];
    let _e531 = vec3<f32>(dot(_e516, _e519), dot(_e521, _e524), dot(_e526, _e529));
    a1_ = _e531;
    let _e532 = (*rY);
    let _e534 = (*rY);
    let _e536 = (*rY);
    let _e538 = vec3<f32>(dot(_e532, _e519), dot(_e534, _e524), dot(_e536, _e529));
    a2_ = _e538;
    let _e540 = (*q0_)[2u];
    let _e542 = (1f / max(_e540, 0.001f));
    let _e545 = global.uMirW[0u];
    let _e546 = (*b);
    let _e548 = (*sK);
    let _e550 = (((_e545 * _e546) * _e548) * _e542);
    let _e552 = (*q0_);
    let _e555 = a1_[2u];
    (*w1_2) = ((_e531.xy - (_e552.xy * (_e555 * _e542))) * _e550);
    let _e561 = (*q0_);
    let _e564 = a2_[2u];
    (*w2_2) = ((_e538.xy - (_e561.xy * (_e564 * _e542))) * _e550);
    let _e569 = (*w1_2);
    let _e571 = (*w2_2);
    let _e573 = max(length(_e569), length(_e571));
    let _e576 = global.uMirW[1u];
    let _e579 = min(1f, (_e576 / max(_e573, 0.001f)));
    let _e580 = (*w1_2);
    (*w1_2) = (_e580 * _e579);
    let _e582 = (*w2_2);
    (*w2_2) = (_e582 * _e579);
    return (_e573 * _e579);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e509 = (*f0_);
    let _e510 = (*f0_);
    let _e512 = (*c_5);
    return (_e509 + ((1f - _e510) * pow(max((1f - _e512), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e508 = (*P_3);
    let _e511 = global.uSunD;
    let _e514 = (*P_3)[1u];
    let _e518 = global.uSunD[1u];
    let _e524 = global.uCan[3u];
    let _e528 = global.uLt3_;
    let _e531 = (*P_3);
    let _e533 = global.uEye;
    let _e537 = global.uFov;
    let _e541 = global.uRes[1u];
    let _e545 = textureDimensions(uLeaf, 0i);
    let _e553 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e508.xz - ((_e511.xz * _e514) / vec2(_e518))) / vec2(_e524)) + _e528.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e531 - _e533)) * _e537) / _e541) / _e524) * f32(vec2<i32>(_e545).x)) * 0.0625f), 1f)));
    let _e557 = global.uCan[1u];
    let _e560 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e557 - _e560), (_e557 + _e560), _e553.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e508 = (*p_5);
    let _e511 = global.uSunD;
    let _e514 = (*p_5)[1u];
    let _e519 = global.uSunD[1u];
    let _e525 = textureSample(uCookie, uCookie_s, (((_e508.xz + ((_e511.xz * (30f - _e514)) / vec2(_e519))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e525.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var phi_8676_: f32;

    let _e510 = (*P_4);
    param_67 = _e510;
    let _e511 = sCanopy_u0028_vf3_u003b((&param_67));
    let _e514 = global.uCan[0u];
    if (_e514 > 0f) {
        let _e516 = (*P_4);
        param_68 = _e516;
        let _e517 = sLeaf_u0028_vf3_u003b((&param_68));
        phi_8676_ = mix(_e511, _e517, _e514);
    } else {
        phi_8676_ = _e511;
    }
    let _e520 = phi_8676_;
    return _e520;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e509 = (*u_3);
    let _e510 = (*u_3);
    b_1 = min(_e509, (vec2<f32>(1f, 1f) - _e510));
    let _e514 = b_1[0u];
    let _e516 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e514, _e516));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e508 = (*p_6);
    let _e510 = global.uSunR;
    return ((_e508 - _e510.xy) / _e510.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var h: vec2<f32>;

    let _e511 = (*P_5);
    param_69 = _e511.xz;
    let _e513 = sMapUV_u0028_vf2_u003b((&param_69));
    param_70 = _e513;
    let _e514 = sMapIn_u0028_vf2_u003b((&param_70));
    if (_e514 <= 0f) {
        return 1f;
    }
    let _e516 = textureSampleLevel(uSunH, uSunH_s, _e513, 0f);
    h = _e516.xy;
    let _e519 = h[1u];
    let _e523 = global.uLt3_[0u];
    let _e527 = global.uLt3_[1u];
    let _e531 = h[0u];
    let _e533 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e519) * _e523), (1.2f * _e527)), ((_e531 - _e533) - (0.35f * _e527)))), _e514);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8683_: vec2<f32>;
    var phi_8682_: f32;
    var phi_8681_: i32;
    var phi_8686_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e516 = (*p_7);
    let _e519 = global.uSwL[0u];
    let _e521 = (_e516 / vec2(_e519));
    let _e522 = floor(_e521);
    let _e523 = (_e521 - _e522);
    let _e527 = ((_e523 * _e523) * (vec2<f32>(3f, 3f) - (_e523 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8683_ = vec2<f32>(0f, 0f);
    phi_8682_ = 0f;
    phi_8681_ = 0i;
    loop {
        let _e529 = phi_8683_;
        let _e531 = phi_8682_;
        let _e533 = phi_8681_;
        local_5 = _e531;
        local_6 = _e529;
        if (_e533 < 4i) {
            let _e540 = vec2<f32>(f32((_e533 & 1i)), f32((_e533 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e527), _e527, _e540);
            let _e544 = w0_[0u];
            let _e546 = w0_[1u];
            let _e547 = (_e544 * _e546);
            let _e548 = (_e522 + _e540);
            let _e550 = textureLoad(uSw, vec2<i32>(_e548), 0i);
            t_3 = _e550;
            let _e554 = t_3[3u];
            local_7 = (_e531 + (_e547 * _e547));
            if (_e554 < 0.002f) {
                phi_8686_ = _e529;
                continue;
            }
            let _e556 = _e550.yz;
            let _e557 = length(_e556);
            let _e559 = (_e556 / vec2(_e557));
            d_6 = _e559;
            let _e560 = (*vd);
            let _e561 = dot(_e559, _e560);
            let _e562 = t_3[3u];
            let _e563 = (_e547 * _e562);
            let _e565 = t_3[0u];
            let _e566 = (*p_7);
            let _e570 = (_e565 + dot(_e556, (_e566 - (_e548 * _e519))));
            let _e571 = (*A);
            (*A) = (_e571 + _e563);
            let _e573 = (*px);
            let _e581 = (_e563 * (1f - smoothstep(1.2f, 2.6f, ((_e557 * _e573) * sqrt((1f + (_e561 * _e561)))))));
            let _e586 = (_e559 * _e559);
            let _e588 = d_6[0u];
            let _e590 = d_6[1u];
            let _e596 = (*D);
            let _e601 = (*J);
            (*J) = (_e601 - (vec3<f32>(_e586.x, _e586.y, (_e588 * _e590)) * (((_e581 * _e557) * _e596) * sin(_e570))));
            phi_8686_ = (_e529 + ((_e559 * _e581) * cos(_e570)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e604 = phi_8686_;
            phi_8683_ = _e604;
            let _e623 = local_7;
            phi_8682_ = _e623;
            phi_8681_ = (_e533 + 1i);
        }
    }
    let _e608 = global.uSwL[1u];
    let _e610 = local_5;
    let _e614 = (_e608 / sqrt(sqrt(max(_e610, 0.25f))));
    let _e615 = (*J);
    (*J) = (_e615 * _e614);
    let _e618 = local_6;
    return (_e618 * _e614);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;

    let _e510 = (*p_8);
    param_71 = _e510;
    let _e511 = sMapUV_u0028_vf2_u003b((&param_71));
    let _e512 = textureSampleLevel(uSunH, uSunH_s, _e511, 0f);
    param_72 = _e511;
    let _e514 = sMapIn_u0028_vf2_u003b((&param_72));
    return mix(vec2<f32>(1f, 1f), _e512.zw, vec2(_e514));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;

    let _e511 = (*n);
    param_73 = _e511;
    let _e512 = skyUV_u0028_vf3_u003b((&param_73));
    param_74 = _e512;
    param_75 = vec3<f32>(704f, 288f, 32f);
    let _e513 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
    return _e513;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_8679_: vec3<f32>;

    let _e511 = global.uLt2_[0u];
    if (_e511 > 0.5f) {
        let _e513 = (*n_1);
        param_76 = normalize((_e513 + vec3<f32>(0f, 0.6f, 0f)));
        let _e516 = skyIrr_u0028_vf3_u003b((&param_76));
        phi_8679_ = ((_e516 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e520 = (*n_1)[1u];
        phi_8679_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e520)));
    }
    let _e525 = phi_8679_;
    return _e525;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e508 = (*v);
    let _e509 = bitcast<u32>(_e508);
    let _e525 = ((((_e509 >> bitcast<u32>(13u)) & 1023u) | (((((_e509 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e509 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e525 & 255u)) * 0.003921569f), (f32((_e525 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8678_: f32;
    var phi_8677_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e511 = (*P_6);
    param_77 = _e511.xz;
    let _e513 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e513;
    let _e514 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e514 <= 0f) {
        return 1f;
    }
    let _e516 = textureDimensions(uSunH, 0i);
    let _e520 = textureSampleLevel(uSunH, uSunH_s, _e513, 0f);
    let _e524 = global.uLt3_[0u];
    let _e528 = global.uLt3_[1u];
    phi_8678_ = 0f;
    phi_8677_ = 0i;
    loop {
        let _e532 = phi_8678_;
        let _e534 = phi_8677_;
        local_8 = _e532;
        if (_e534 < 8i) {
            let _e536 = f32(_e534);
            let _e538 = ((_e536 * 2.3999631f) + 0.6f);
            let _e549 = textureSampleLevel(uSunH, uSunH_s, (_e513 + (((vec2<f32>(cos(_e538), sin(_e538)) * sqrt(((_e536 + 0.5f) * 0.125f))) * clamp(((_e520.y * _e524) / _e528), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e516))))), 0f);
            h_1 = _e549.xy;
            let _e552 = h_1[1u];
            let _e558 = h_1[0u];
            let _e560 = (*P_6)[1u];
            local_9 = (_e532 + (1f - smoothstep(0f, max(((2f * _e552) * _e524), (0.6f * _e528)), ((_e558 - _e560) - (0.35f * _e528)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e574 = local_9;
            phi_8678_ = _e574;
            phi_8677_ = (_e534 + 1i);
        }
    }
    let _e569 = local_8;
    return mix(1f, (_e569 * 0.125f), _e514);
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
    var phi_8690_: f32;
    var phi_8689_: i32;
    var phi_8700_: f32;
    var phi_8692_: f32;
    var phi_8693_: f32;
    var phi_8752_: f32;
    var phi_8701_: f32;
    var phi_8694_: f32;
    var local_10: f32;
    var phi_8705_: f32;
    var phi_8703_: f32;
    var phi_8712_: f16;
    var phi_8711_: f16;
    var phi_8710_: f16;
    var phi_8709_: i32;
    var phi_8749_: f16;
    var phi_8745_: f16;
    var phi_8742_: f16;
    var phi_8732_: i32;
    var phi_8734_: f32;
    var phi_8736_: f32;
    var phi_8763_: f16;
    var phi_8764_: f16;
    var phi_8762_: f16;
    var phi_8760_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_8719_: f32;
    var phi_8714_: vec3<f32>;
    var phi_8721_: f16;
    var phi_8716_: f32;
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
    phi_8690_ = 1000f;
    phi_8689_ = 0i;
    phi_8700_ = 0f;
    phi_8692_ = 0f;
    loop {
        let _e626 = phi_8690_;
        let _e628 = phi_8689_;
        let _e630 = phi_8700_;
        let _e632 = phi_8692_;
        local_10 = _e626;
        local_17 = _e630;
        phi_8694_ = -1f;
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
                    phi_8693_ = _e639;
                } else {
                    phi_8693_ = (_e639 - (((0.75f * _e579) * _e649) / min((_e649 - _e632), -0.000001f)));
                }
                let _e659 = phi_8693_;
                phi_8694_ = _e659;
                break;
            }
            phi_8752_ = _e626;
            phi_8701_ = _e630;
            if (_e649 < _e626) {
                phi_8752_ = _e649;
                phi_8701_ = _e639;
            }
            let _e662 = phi_8752_;
            let _e664 = phi_8701_;
            local_14 = _e662;
            local_15 = _e664;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1237 = local_14;
            phi_8690_ = _e1237;
            phi_8689_ = (_e628 + 1i);
            let _e1241 = local_15;
            phi_8700_ = _e1241;
            let _e1244 = local_16;
            phi_8692_ = _e1244;
        }
    }
    let _e667 = phi_8694_;
    phi_8705_ = 1f;
    phi_8703_ = _e667;
    if (_e667 < 0f) {
        let _e670 = local_10;
        let _e673 = (1f - smoothstep(0.4f, 1.2f, (_e670 / _e579)));
        if (_e673 <= 0f) {
            let _e675 = g;
            return _e675;
        }
        phi_8705_ = _e673;
        let _e1253 = local_17;
        phi_8703_ = _e1253;
    }
    let _e677 = phi_8705_;
    let _e679 = phi_8703_;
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
    let _e839 = log2(clamp((1.5f * min((_e739 / max(pow(((0.000003f * _e739) / _e785), 0.3333f), pow((((0.0127f * _e739) * _e739) / _e785), 0.3333f))), sqrt(((dot(_e807, _e807) + (19.62f * max((_e801.x - _e804), 0f))) + 0.04f)))), 0.1f, 6f));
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
    phi_8712_ = _e862;
    phi_8711_ = _e862;
    phi_8710_ = _e862;
    phi_8709_ = 0i;
    loop {
        let _e864 = phi_8712_;
        let _e866 = phi_8711_;
        let _e868 = phi_8710_;
        let _e870 = phi_8709_;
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
            phi_8749_ = _e868;
            phi_8745_ = _e864;
            phi_8742_ = _e866;
            phi_8732_ = 0i;
            loop {
                let _e891 = phi_8749_;
                let _e893 = phi_8745_;
                let _e895 = phi_8742_;
                let _e897 = phi_8732_;
                local_18 = _e893;
                local_19 = _e895;
                local_20 = _e891;
                if (_e897 < 2i) {
                    if (_e870 == 0i) {
                        phi_8734_ = (1f - _e850);
                    } else {
                        phi_8734_ = _e850;
                    }
                    let _e902 = phi_8734_;
                    if (_e897 == 0i) {
                        phi_8736_ = (1f - _e841);
                    } else {
                        phi_8736_ = _e841;
                    }
                    let _e906 = phi_8736_;
                    let _e907 = (_e902 * _e906);
                    if (_e907 < 0.02f) {
                        phi_8764_ = _e891;
                        phi_8762_ = _e893;
                        phi_8760_ = _e895;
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
                    phi_8763_ = _e893;
                    if (_e854 > 0f) {
                        let _e990 = (_e920 * vec2<f32>(2.7f, 1.3f));
                        param_85 = vec3<f32>(_e990.x, _e990.y, (_e916 + 70f));
                        let _e995 = nz2_u0028_vf3_u003b((&param_85));
                        phi_8763_ = f16((f32(_e893) + (_e907 * f32((vec2<f16>(_e995).x - f16(0.5f))))));
                    }
                    let _e1006 = phi_8763_;
                    phi_8764_ = f16((f32(_e891) + (_e907 * _e907)));
                    phi_8762_ = _e1006;
                    phi_8760_ = f16((f32(_e895) + (_e907 * (_e984 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1013 = phi_8764_;
                    let _e1015 = phi_8762_;
                    let _e1017 = phi_8760_;
                    phi_8749_ = _e1013;
                    phi_8745_ = _e1015;
                    phi_8742_ = _e1017;
                    phi_8732_ = (_e897 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1256 = local_18;
            phi_8712_ = _e1256;
            let _e1259 = local_19;
            phi_8711_ = _e1259;
            let _e1262 = local_20;
            phi_8710_ = _e1262;
            phi_8709_ = (_e870 + 1i);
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
    let _e1079 = dot(_e1078, _e1065);
    phi_8719_ = _e1079;
    phi_8714_ = _e1078;
    if (_e1079 < 0.3f) {
        phi_8719_ = 0.3f;
        phi_8714_ = normalize((_e1078 + (_e1065 * (0.3f - _e1079))));
    }
    let _e1086 = phi_8719_;
    let _e1088 = phi_8714_;
    let _e1091 = global.uLt2_[3u];
    let _e1092 = (_e1091 > 0.5f);
    phi_8721_ = _e1025;
    if _e1092 {
        let _e1093 = G;
        param_86 = _e1093.xz;
        let _e1095 = sVis2_u0028_vf2_u003b((&param_86));
        let _e1097 = mix(0.2f, 1f, _e1095.x);
        param_87 = _e1088;
        let _e1098 = sAmb_u0028_vf3_u003b((&param_87));
        gAmb = (_e1098 * _e1097);
        phi_8721_ = f16(_e1097);
    }
    let _e1102 = phi_8721_;
    gSkyR = 0.02f;
    let _e1103 = (*rd_3);
    rr = reflect(_e1103, _e1088);
    if _e1092 {
        let _e1105 = G;
        param_88 = _e1105;
        let _e1106 = sSun_u0028_vf3_u003b((&param_88));
        phi_8716_ = _e1106;
    } else {
        phi_8716_ = 1f;
    }
    let _e1108 = phi_8716_;
    let _e1109 = G;
    let _e1112 = global.uCine[2u];
    let _e1115 = global.uCine[3u];
    param_89 = (_e1109 + vec3<f32>(_e1112, 0f, _e1115));
    let _e1118 = sShade_u0028_vf3_u003b((&param_89));
    param_90 = _e1086;
    param_91 = 0.02f;
    let _e1120 = schlick_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    let _e1121 = gAmb;
    let _e1123 = global.uAmbT;
    let _e1127 = global.uLt[1u];
    let _e1130 = global.uSunT;
    let _e1134 = global.uLt[0u];
    let _e1136 = gSun;
    let _e1140 = f16(0.25f);
    let _e1143 = rr[0u];
    let _e1145 = rr[1u];
    let _e1148 = rr[2u];
    param_92 = vec3<f32>(_e1143, abs(_e1145), _e1148);
    let _e1150 = gSkyR;
    param_93 = _e1150;
    let _e1151 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    let _e1154 = rr[1u];
    let _e1160 = global.uSunD;
    let _e1162 = normalize((_e1065 + _e1160));
    let _e1164 = max(dot(_e1088, _e1162), 0f);
    let _e1167 = (((_e1164 * _e1164) * -0.9996f) + 1f);
    param_94 = max(dot(_e1065, _e1162), 0f);
    param_95 = 0.02f;
    let _e1172 = schlick_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    let _e1182 = global.uWfm[3u];
    let _e1190 = g;
    let _e1191 = _e1190.xyz;
    let _e1202 = f16(((_e1182 * f32(mix(_e1140, _e1025, f16(_e857)))) * mix(0.4f, 1f, smoothstep(0.00002f, 0.001f, _e739))));
    let _e1224 = mix(_e1191, vec3<f32>((mix(vec3<f16>(((_e1191 * 0.85f) * f32(min(exp(((_e1202 * ((f16(5f) * f16((f32(_e1031) * _e1027))) + ((f16(3.5f) * f16(_e854)) * f16((f32(_e1035) * _e1027))))) - ((f16(0.5f) * _e1202) * _e1202))), f16(4f))))), vec3<f16>(mix(vec3<f32>((vec3<f16>(((_e1121 * _e1123) * _e1127)) * _e1140)), (_e1151 * f32(_e1102)), vec3(smoothstep(0f, 0.4f, _e1154)))), vec3(f16(_e1120))) + (vec3<f16>(((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1130) * _e1134) * _e1136) * (_e1108 * _e1118))) * f16(min(((((0.0001f / (_e1167 * _e1167)) * _e1172) * max(dot(_e1088, _e1160), 0f)) / max(_e1086, 0.2f)), 4f))))), vec3((_e781 * smoothstep(-0.12f, 0.12f, ((_e1039 - 0.12f) + (0.5f * clamp((_e739 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1224.x;
    g[1u] = _e1224.y;
    g[2u] = _e1224.z;
    let _e1231 = g;
    return _e1231;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e509 = global.uCam;
    let _e510 = (*fc);
    let _e512 = global.uRes;
    let _e517 = global.uRes[1u];
    let _e521 = global.uFov;
    let _e522 = (((_e510 - (_e512 * 0.5f)) / vec2(_e517)) * _e521);
    return normalize((_e509 * vec3<f32>(_e522.x, _e522.y, 1f)));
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
    var n_2: vec3<f32>;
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
    var phi_3831_: bool;
    var phi_8149_: f16;
    var phi_8538_: f16;
    var phi_7477_: f16;
    var phi_7474_: f32;
    var phi_7480_: f32;
    var phi_8380_: f16;
    var phi_7484_: f16;
    var phi_8071_: f16;
    var phi_8005_: f16;
    var phi_4427_: bool;
    var phi_7500_: f32;
    var phi_4619_: bool;
    var phi_4628_: bool;
    var phi_4635_: bool;
    var phi_7494_: f32;
    var phi_7495_: f16;
    var phi_7505_: f32;
    var phi_7526_: vec3<f16>;
    var phi_7523_: f32;
    var phi_7518_: f16;
    var phi_7517_: i32;
    var phi_8625_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_7520_: f16;
    var phi_7531_: vec3<f16>;
    var phi_7532_: vec3<f16>;
    var phi_7542_: vec3<f16>;
    var phi_7921_: vec3<f16>;
    var phi_7837_: vec3<f16>;
    var phi_7880_: f32;
    var phi_7607_: vec3<f32>;
    var phi_7597_: vec3<f32>;
    var phi_7577_: f32;
    var phi_7573_: f32;
    var phi_7572_: i32;
    var phi_5878_: bool;
    var phi_5913_: bool;
    var phi_7657_: f32;
    var phi_7585_: f32;
    var phi_7583_: vec2<f32>;
    var phi_7582_: i32;
    var phi_8638_: f32;
    var phi_8634_: f32;
    var phi_8633_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: f32;
    var phi_6064_: bool;
    var phi_7672_: f32;
    var phi_7670_: f32;
    var phi_7628_: vec2<f32>;
    var phi_7669_: f32;
    var phi_7627_: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var phi_7647_: vec2<f32>;
    var phi_7641_: vec2<f32>;
    var phi_7611_: f32;
    var phi_7622_: vec3<f32>;
    var phi_7618_: f32;
    var phi_7612_: i32;
    var phi_7621_: vec3<f32>;
    var phi_7617_: f32;
    var phi_7613_: f32;
    var phi_7614_: f32;
    var phi_7650_: vec3<f32>;
    var phi_7695_: vec3<f32>;
    var phi_7691_: vec3<f32>;
    var phi_7659_: f32;
    var phi_7697_: f32;
    var phi_7696_: vec3<f16>;
    var phi_7700_: vec3<f16>;
    var phi_7779_: vec3<f16>;
    var phi_7704_: vec3<f32>;
    var phi_7702_: f16;
    var phi_7701_: i32;
    var phi_8640_: vec3<f32>;
    var phi_8639_: f16;
    var local_28: f16;
    var phi_7709_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_6514_: bool;
    var phi_6522_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7751_: f32;
    var phi_7740_: vec2<f32>;
    var phi_7761_: f32;
    var phi_7756_: vec3<f32>;
    var phi_7741_: i32;
    var phi_7746_: vec2<f32>;
    var phi_7747_: vec2<f32>;
    var phi_7752_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_7788_: vec3<f32>;
    var phi_7787_: vec3<f32>;
    var local_36: f16;
    var phi_7800_: vec3<f16>;
    var phi_7874_: vec3<f16>;
    var phi_7873_: vec3<f16>;
    var phi_7957_: f32;
    var phi_7977_: vec3<f16>;
    var phi_8112_: vec3<f16>;
    var phi_8493_: vec3<f16>;
    var phi_8190_: f32;
    var phi_6953_: bool;
    var phi_8267_: f16;
    var phi_8471_: f16;
    var phi_8347_: f32;
    var phi_8478_: f16;
    var phi_8268_: vec2<f16>;
    var phi_8270_: f16;
    var phi_8269_: i32;
    var phi_8341_: vec2<f32>;
    var phi_8343_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_8479_: f16;
    var phi_8475_: vec3<f16>;
    var phi_8477_: f16;
    var phi_8473_: vec3<f16>;
    var phi_8476_: f16;
    var phi_8472_: vec3<f16>;
    var phi_8621_: vec3<f16>;
    var phi_8615_: f16;
    var phi_8616_: f16;
    var phi_8617_: f16;
    var phi_8618_: f32;
    var phi_8624_: vec3<f16>;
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
    let _e659 = gl_FragCoord_1;
    let _e660 = _e659.xy;
    let _e661 = vec2<i32>(_e660);
    let _e664 = vec3<i32>(_e661.x, _e661.y, 1i);
    let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
    m0_ = _e670;
    let _e672 = m0_[0u];
    let _e673 = (_e672 == 0f);
    if _e673 {
        let _e675 = (_e661 - (_e661 & vec2<i32>(1i, 1i)));
        let _e678 = vec3<i32>(_e675.x, _e675.y, 1i);
        let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
        let _e686 = (_e675 + vec2<i32>(1i, 0i));
        let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
        let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
        let _e698 = (_e675 + vec2<i32>(0i, 1i));
        let _e701 = vec3<i32>(_e698.x, _e698.y, 1i);
        let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
        let _e710 = (_e675 + vec2<i32>(1i, 1i));
        let _e713 = vec3<i32>(_e710.x, _e710.y, 1i);
        let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
        if ((((_e684.x + _e695.x) + _e707.x) + _e719.x) == 0f) {
            param_96 = _e660;
            let _e723 = sRay_u0028_vf2_u003b((&param_96));
            param_97 = _e661;
            param_98 = _e723;
            let _e724 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_97), (&param_98));
            o = _e724;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_99 = _e660;
    let _e725 = sRay_u0028_vf2_u003b((&param_99));
    rd_4 = _e725;
    let _e727 = m0_[0u];
    let _e729 = m0_[1u];
    let _e730 = (_e727 + _e729);
    let _e732 = global.uEye;
    let _e734 = (_e732 + (_e725 * _e730));
    P_7 = _e734;
    vGr = _e670.zw;
    let _e736 = vGr;
    let _e737 = length(_e736);
    let _e738 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e742 = vec3<i32>(_e661.x, _e661.y, 2i);
    let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
    m1_ = _e748;
    let _e749 = vec3<i32>(_e661.x, _e661.y, 3i);
    let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
    m2_ = _e755;
    let _e756 = vec3<i32>(_e661.x, _e661.y, 4i);
    let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
    m3_ = _e762;
    let _e764 = m1_[0u];
    let _e765 = _e748.xy;
    let _e771 = m1_[1u];
    vN = vec3<f32>(_e764, sqrt(max((1f - dot(_e765, _e765)), 0f)), _e771);
    let _e774 = m2_[0u];
    vRd = vec3<f32>(_e748.z, _e748.w, _e774);
    let _e779 = m2_[1u];
    vG = _e779;
    let _e781 = m2_[3u];
    param_100 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_100));
    a_4 = _e782;
    let _e784 = a_4[0u];
    vW = (0.5f + (0.5f * _e784));
    let _e788 = a_4[1u];
    vJ = _e788;
    let _e790 = m3_[0u];
    param_101 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_101));
    a_4 = _e791;
    let _e792 = a_4[0u];
    vK = _e792;
    let _e793 = a_4[1u];
    let _e795 = global.uLipD;
    let _e796 = (_e795 > 0f);
    phi_3831_ = _e796;
    if _e796 {
        let _e798 = global.uOneSheet;
        phi_3831_ = (_e798 < 0.5f);
    }
    let _e801 = phi_3831_;
    phi_8149_ = f16(-1f);
    if _e801 {
        let _e803 = a_4[0u];
        phi_8149_ = f16(_e803);
    }
    let _e806 = phi_8149_;
    let _e808 = m3_[1u];
    param_102 = _e808;
    let _e809 = two_u0028_f1_u003b((&param_102));
    a_4 = _e809;
    let _e811 = global.uOneSheet;
    let _e812 = (_e811 > 0.5f);
    if _e812 {
        let _e813 = a_4[0u];
        phi_8538_ = f16(_e813);
        phi_7477_ = f16(0f);
    } else {
        let _e816 = a_4[0u];
        phi_8538_ = f16(0f);
        phi_7477_ = f16(_e816);
    }
    let _e820 = phi_8538_;
    let _e822 = phi_7477_;
    let _e824 = m3_[2u];
    param_103 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_103));
    let _e827 = m3_[3u];
    param_104 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_104));
    a_4 = _e828;
    let _e830 = m2_[2u];
    let _e831 = a_4[1u];
    dU = vec2<f32>(_e830, _e831);
    let _e833 = _e734.xz;
    let _e835 = global.uDomain;
    let _e836 = (_e833 / _e835);
    let _e838 = textureSample(uState, uState_s, _e836);
    st = _e838;
    let _e840 = st[0u];
    let _e842 = f16(0f);
    let _e844 = f32(max(f16(_e840), _e842));
    let _e846 = dU[1u];
    phi_7474_ = _e844;
    if (_e846 > 0f) {
        let _e849 = dU[0u];
        let _e851 = dU[1u];
        phi_7474_ = mix(_e844, min(_e844, _e849), _e851);
    }
    let _e854 = phi_7474_;
    let _e857 = length(vec4<f16>(_e838).yz);
    let _e859 = f32(_e822);
    let _e860 = (_e859 > 0f);
    phi_7480_ = _e854;
    if _e860 {
        phi_7480_ = (_e854 * mix(1f, (1f / sqrt((1f + (_e737 * _e737)))), _e859));
    }
    let _e868 = phi_7480_;
    let _e874 = global.uFov;
    let _e878 = global.uRes[1u];
    let _e879 = ((_e730 * _e874) / _e878);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e880 = vec3<i32>(_e661.x, _e661.y, 5i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    q0_1 = _e886;
    let _e887 = vec3<i32>(_e661.x, _e661.y, 6i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    let _e894 = vec3<i32>(_e661.x, _e661.y, 7i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    q2_ = _e900;
    let _e901 = vec3<i32>(_e661.x, _e661.y, 8i);
    let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
    q3_ = _e907;
    fN = _e893.zw;
    let _e910 = q2_[0u];
    let _e912 = q2_[1u];
    let _e914 = q2_[2u];
    let _e916 = q2_[3u];
    let _e918 = q3_[0u];
    let _e920 = q3_[1u];
    let _e922 = q3_[2u];
    let _e924 = q0_1[0u];
    param_105 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_105));
    a_5 = _e925;
    let _e927 = a_5[0u];
    let _e929 = a_5[1u];
    aT[2u] = _e929;
    let _e932 = q0_1[1u];
    param_106 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_106));
    a_5 = _e933;
    let _e934 = a_5[0u];
    let _e935 = a_5[1u];
    let _e937 = q0_1[2u];
    param_107 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_107));
    a_5 = _e938;
    let _e939 = a_5[0u];
    let _e940 = a_5[1u];
    let _e942 = q0_1[3u];
    param_108 = _e942;
    let _e943 = two_u0028_f1_u003b((&param_108));
    a_5 = _e943;
    let _e944 = a_5[0u];
    let _e945 = a_5[1u];
    let _e947 = q3_[3u];
    param_109 = _e947;
    let _e948 = two_u0028_f1_u003b((&param_109));
    a_5 = _e948;
    let _e949 = a_5[0u];
    let _e950 = a_5[1u];
    let _e952 = f16(1f);
    phi_8380_ = _e952;
    phi_7484_ = f16(_e920);
    if _e812 {
        let _e954 = q3_[1u];
        param_110 = _e954;
        let _e955 = two_u0028_f1_u003b((&param_110));
        a_5 = _e955;
        let _e956 = a_5[0u];
        let _e957 = a_5[1u];
        phi_8380_ = f16((2.5f * _e957));
        phi_7484_ = f16(_e956);
    }
    let _e962 = phi_8380_;
    let _e964 = phi_7484_;
    let _e966 = global.uDbgW;
    let _e967 = (_e966 > 0.5f);
    phi_8071_ = _e842;
    phi_8005_ = _e842;
    if _e967 {
        phi_8071_ = f16(_e912);
        phi_8005_ = f16(_e910);
    }
    let _e971 = phi_8071_;
    let _e973 = phi_8005_;
    let _e974 = vec3<i32>(_e661.x, _e661.y, 9i);
    let _e980 = textureLoad(uGA, vec2<i32>(_e974.x, _e974.y), i32(_e974.z), 0i);
    s0_ = _e980;
    let _e981 = vec3<i32>(_e661.x, _e661.y, 10i);
    let _e987 = textureLoad(uGA, vec2<i32>(_e981.x, _e981.y), i32(_e981.z), 0i);
    s1_1 = _e987;
    let _e988 = vec3<i32>(_e661.x, _e661.y, 11i);
    let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
    s2_ = _e994;
    let _e995 = vec3<i32>(_e661.x, _e661.y, 12i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    s3_ = _e1001;
    let _e1003 = s0_[0u];
    let _e1004 = _e980.xy;
    let _e1010 = s0_[1u];
    let _e1011 = vec3<f32>(_e1003, sqrt(max((1f - dot(_e1004, _e1004)), 0f)), _e1010);
    n_2 = _e1011;
    hdF = _e980.zw;
    let _e1014 = s1_1[2u];
    let _e1016 = s1_1[3u];
    let _e1018 = s1_1[0u];
    let _e1020 = s1_1[1u];
    let _e1022 = s2_[0u];
    let _e1024 = s2_[1u];
    off = _e994.zw;
    let _e1028 = s3_[3u];
    param_111 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_111));
    a_6 = _e1029;
    let _e1031 = a_6[0u];
    let _e1033 = a_6[1u];
    let _e1036 = global.uLt2_[3u];
    let _e1037 = (_e1036 > 0.5f);
    if _e1037 {
        param_112 = vec3<f32>(0f, 1f, 0f);
        let _e1038 = sAmb_u0028_vf3_u003b((&param_112));
        param_113 = _e833;
        let _e1039 = sVis2_u0028_vf2_u003b((&param_113));
        gAmb = (_e1038 * mix(0.2f, 1f, _e1039.y));
    }
    let _e1043 = gAmb;
    let _e1045 = global.uAmbT;
    let _e1049 = global.uLt[1u];
    let _e1050 = ((_e1043 * _e1045) * _e1049);
    ambW = _e1050;
    let _e1052 = global.uSunT;
    let _e1056 = global.uLt[0u];
    let _e1058 = gSun;
    let _e1059 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1052) * _e1056) * _e1058);
    sunW = _e1059;
    let _e1062 = global.uCine[0u];
    let _e1064 = global.uSunD;
    let _e1072 = global.uShFm;
    let _e1074 = f16(_e945);
    let _e1075 = max(f16(_e944), _e1074);
    let _e1076 = f16(0.1f);
    let _e1077 = f16(0.7f);
    let _e1081 = f16(_e1022);
    nf = _e1011;
    let _e1085 = global.uFtF[2u];
    if (_e1085 > 0f) {
        nf = normalize(mix(_e1011, vec3<f32>(0f, 1f, 0f), vec3(_e935)));
    }
    let _e1090 = nf;
    let _e1092 = fN[0u];
    let _e1094 = fN[1u];
    let _e1100 = normalize((_e1090 - vec3<f32>(vec3<f16>(f16(_e1092), _e842, f16(_e1094)))));
    nf = _e1100;
    let _e1104 = nf[1u];
    let _e1107 = global.uMoss[1u];
    let _e1110 = global.uWhS;
    let _e1111 = vec3<f16>(_e1110);
    let _e1112 = vec3<f16>(_e1059);
    let _e1120 = f16((_e1062 * pow(clamp(((dot(_e725, _e1064) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1125 = global.uWhA;
    let _e1127 = vec3<f16>(_e1050);
    let _e1129 = f16(0.45f);
    let _e1132 = f16(0.75f);
    let _e1141 = global.uMwT;
    let _e1144 = vec3(_e952);
    let _e1149 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1107) * vec3<f32>(((((_e1111 * _e1112) * mix(_e1081, _e952, (f16(_e1072) * smoothstep(_e1076, _e1077, _e1075)))) * (((f16(max(dot(_e1100, _e1064), 0f)) * f16(_e914)) + _e1076) + (f16(0.22f) * _e1120))) + (((vec3<f16>(_e1125) * _e1127) * (_e1132 + (_e1129 * f16(_e1104)))) * f16(_e934))))));
    let _e1151 = f16(_e916);
    let _e1155 = f16(_e1024);
    let _e1156 = (_e1112 * _e1155);
    let _e1159 = (((_e1149 * (_e1144 - ((_e1144 - vec4<f16>(_e1141).xyz) * f16(_e949)))) * (_e1151 * f16(_e918))) + (_e1156 * f16((0.25f * _e950))));
    let _e1162 = f16(_e922);
    let _e1163 = (_e952 - _e1162);
    let _e1167 = ((_e1149 * ((_e1151 * _e964) * _e1163)) + (_e1159 * _e1162));
    fo = vec4<f32>(vec4<f16>(_e1167.x, _e1167.y, _e1167.z, ((_e952 - _e964) * _e1163)));
    let _e1176 = global.uFilm;
    let _e1178 = smoothstep((_e1176 * 0.25f), _e1176, _e868);
    let _e1179 = off;
    let _e1183 = global.uRes;
    let _e1186 = clamp(vec2<i32>((_e660 + _e1179)), vec2<i32>(0i, 0i), (vec2<i32>(_e1183) - vec2<i32>(1i, 1i)));
    let _e1189 = vec3<i32>(_e1186.x, _e1186.y, 0i);
    let _e1195 = textureLoad(uGA, vec2<i32>(_e1189.x, _e1189.y), i32(_e1189.z), 0i);
    g_1 = _e1195;
    let _e1197 = g_1[3u];
    if (_e1197 < _e730) {
        let _e1199 = vec3<i32>(_e661.x, _e661.y, 0i);
        let _e1205 = textureLoad(uGA, vec2<i32>(_e1199.x, _e1199.y), i32(_e1199.z), 0i);
        g_1 = _e1205;
        off = vec2<f32>(0f, 0f);
    }
    let _e1207 = global.uRipN;
    let _e1208 = (_e1207 > 0f);
    let _e1210 = (_e1208 && (_e868 > 0.02f));
    phi_4427_ = _e1210;
    if _e1210 {
        let _e1212 = global.uCau;
        phi_4427_ = (_e1212 <= 0f);
    }
    let _e1215 = phi_4427_;
    if _e1215 {
        let _e1217 = global.uRipT;
        e_2 = (_e1217 * 1.5f);
        let _e1222 = global.uSunD[1u];
        let _e1228 = (_e836 + ((((_e1064.xz / vec2(_e1222)) * 0.7f) * _e868) / _e835));
        let _e1229 = textureSample(uRip, uRip_s, _e1228);
        let _e1232 = e_2[0u];
        let _e1235 = textureSample(uRip, uRip_s, (_e1228 + vec2<f32>(_e1232, 0f)));
        let _e1237 = e_2[0u];
        let _e1240 = textureSample(uRip, uRip_s, (_e1228 - vec2<f32>(_e1237, 0f)));
        let _e1244 = e_2[1u];
        let _e1247 = textureSample(uRip, uRip_s, (_e1228 + vec2<f32>(0f, _e1244)));
        let _e1250 = e_2[1u];
        let _e1253 = textureSample(uRip, uRip_s, (_e1228 - vec2<f32>(0f, _e1250)));
        let _e1258 = e_2[0u];
        let _e1261 = global.uDomain[0u];
        let _e1273 = g_1;
        let _e1275 = (_e1273.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e868) * (((((_e1235.x + _e1240.x) + _e1247.x) + _e1253.x) - (4f * _e1229.x)) / pow((_e1258 * _e1261), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1275.x;
        g_1[1u] = _e1275.y;
        g_1[2u] = _e1275.z;
    }
    let _e1283 = (_e952 - f16(_e910));
    let _e1285 = fo[3u];
    let _e1288 = f32((_e1283 * f16(_e1285)));
    let _e1289 = g_1[3u];
    let _e1292 = global.uPathMax;
    let _e1295 = vec3<i32>(_e661.x, _e661.y, 0i);
    let _e1301 = textureLoad(uGA, vec2<i32>(_e1295.x, _e1295.y), i32(_e1295.z), 0i);
    let _e1304 = max((_e1301.w - _e730), 0f);
    let _e1305 = vN;
    let _e1309 = max(abs(dot(_e725, normalize(_e1305))), 0.05f);
    let _e1317 = global.uSigP;
    let _e1319 = ((clamp((_e1289 - _e730), 0f, _e1292) * _e1178) * mix(1f, (_e1309 / sqrt((1f - ((1f - (_e1309 * _e1309)) * 0.5653f)))), _e1317));
    let _e1321 = global.uPthW;
    phi_7500_ = _e1319;
    if (_e1321 > 0f) {
        phi_7500_ = min(_e1319, (_e1321 * _e868));
    }
    let _e1326 = phi_7500_;
    let _e1327 = g_1;
    let _e1329 = (_e1327.xyz * _e1020);
    g_1[0u] = _e1329.x;
    g_1[1u] = _e1329.y;
    g_1[2u] = _e1329.z;
    let _e1337 = global.uCau;
    let _e1338 = (_e1337 > 0f);
    phi_4619_ = _e1338;
    if _e1338 {
        let _e1341 = global.uGlit[0u];
        phi_4619_ = (_e1341 > 0f);
    }
    let _e1344 = phi_4619_;
    let _e1346 = (_e1344 && (_e1024 > 0.02f));
    phi_4628_ = _e1346;
    if _e1346 {
        phi_4628_ = (_e868 > 0.006f);
    }
    let _e1349 = phi_4628_;
    phi_4635_ = _e1349;
    if _e1349 {
        phi_4635_ = (f32(_e1075) < 0.8f);
    }
    let _e1353 = phi_4635_;
    if (_e1353 && (_e1288 > 0.008f)) {
        let _e1358 = global.uCam[0];
        let _e1360 = off[0u];
        let _e1364 = global.uCam[1];
        let _e1366 = off[1u];
        let _e1374 = g_1[3u];
        let _e1376 = (_e732 + (normalize((_e725 + ((((_e1358 * _e1360) + (_e1364 * _e1366)) * _e874) / vec3(_e878)))) * _e1374));
        Pb = _e1376;
        let _e1377 = P_7[1u];
        let _e1379 = Pb[1u];
        let _e1381 = clamp((_e1377 - _e1379), 0f, 3f);
        let _e1382 = _e1064.xz;
        let _e1383 = length(_e1382);
        let _e1384 = (_e1383 * 0.7518797f);
        let _e1396 = (_e1376.xz + ((((_e1382 / vec2(max(_e1383, 0.001f))) * _e1381) * _e1384) / vec2(sqrt((1f - (_e1384 * _e1384))))));
        let _e1397 = (0.25f * _e1381);
        let _e1399 = global.uTime;
        let _e1403 = (_e1399 - (floor((_e1399 / 600f)) * 600f));
        let _e1405 = global.uCauS;
        let _e1412 = global.uGlit[1u];
        let _e1415 = ((_e1396 * 1f) * _e1412);
        q_1 = _e1415;
        let _e1416 = (_e1415 * 4f);
        param_114 = vec3<f32>(_e1416.x, _e1416.y, (_e1403 * 0.6f));
        let _e1421 = nz2_u0028_vf3_u003b((&param_114));
        let _e1422 = q_1;
        let _e1423 = (_e1422 * 13f);
        param_115 = vec3<f32>(_e1423.x, _e1423.y, _e1403);
        let _e1427 = nz2_u0028_vf3_u003b((&param_115));
        let _e1428 = vec2<f16>(_e1421);
        let _e1431 = vec2<f16>(_e1427);
        let _e1434 = vec4<f16>(_e1428.x, _e1428.y, _e1431.x, _e1431.y);
        let _e1442 = q_1;
        let _e1444 = (_e1442 + vec2<f32>(((_e1434.xy * f16(0.09f)) + (_e1434.zw * f16(0.018f)))));
        q_1 = _e1444;
        let _e1445 = f16(0.2f);
        let _e1447 = f16(0.8f);
        let _e1452 = f16(0.3f);
        let _e1454 = (vec4(_e1452) + (smoothstep(vec4(_e1445), vec4(_e1447), _e1434) * f16(1.4f)));
        wg = vec4<f32>(_e1454);
        let _e1457 = global.uGkA;
        let _e1458 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1457);
        let _e1460 = global.uGkB;
        let _e1461 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1460);
        let _e1462 = g_1[3u];
        let _e1467 = rd_4[1u];
        let _e1471 = ((((_e1462 * _e874) / _e878) * _e1412) / sqrt(max(abs(_e1467), 0.1f)));
        let _e1473 = global.uGlA;
        let _e1475 = f16(((0.5f * _e1405) * sqrt((_e1014 * 0.33333334f))));
        let _e1485 = global.uGlB;
        let _e1489 = wg[3u];
        let _e1491 = wg[0u];
        let _e1493 = wg[1u];
        let _e1504 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1473) * _e1475) * _e1454.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1458 * _e1471)))));
        let _e1505 = f16((_e1397 * _e1412));
        let _e1507 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1485) * _e1475) * vec3<f16>(f16(_e1489), f16(_e1491), f16(_e1493)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1461 * _e1471)))));
        let _e1510 = ((_e1504 * _e1505) * vec3<f16>(_e1458));
        let _e1512 = ((_e1507 * _e1505) * vec3<f16>(_e1461));
        let _e1514 = (_e1144 + (_e1510 * _e1510));
        let _e1517 = (_e1144 + (_e1512 * _e1512));
        let _e1522 = global.uGoA;
        let _e1526 = global.uGoB;
        let _e1530 = q_1[0u];
        let _e1533 = q_1[1u];
        let _e1537 = ((_e1458 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1530) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1533))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1522 * _e1403)));
        let _e1538 = q_1[0u];
        let _e1540 = q_1[1u];
        let _e1544 = ((_e1461 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1538) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1540))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1526 * _e1403)));
        let _e1549 = vec3<f32>((vec3<f16>(cos(_e1537)) * (_e1504 / _e1514)));
        let _e1552 = vec3<f32>((vec3<f16>(cos(_e1544)) * (_e1507 / _e1517)));
        let _e1562 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1549) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1552)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1549) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1552))) * f32(-(_e1505)));
        dq = _e1562;
        q_1 = (_e1444 + _e1562);
        let _e1565 = dq[0u];
        let _e1568 = dq[1u];
        let _e1573 = dq[0u];
        let _e1575 = dq[1u];
        let _e1585 = vec3<f32>(((_e1510 / _e1514) * -(vec3<f16>(sin((_e1537 + (_e1458 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1565) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1568)))))))));
        let _e1589 = vec3<f32>(((_e1512 / _e1517) * -(vec3<f16>(sin((_e1544 + (_e1461 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1573) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1575)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1585) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1589)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1585) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1589)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1585) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1589)));
        if _e1208 {
            let _e1601 = global.uRipT;
            e_3 = (_e1601 * 1.5f);
            let _e1603 = (_e1396 / _e835);
            let _e1604 = textureSample(uRip, uRip_s, _e1603);
            let _e1609 = e_3[0u];
            let _e1612 = textureSample(uRip, uRip_s, (_e1603 + vec2<f32>(_e1609, 0f)));
            let _e1614 = e_3[0u];
            let _e1617 = textureSample(uRip, uRip_s, (_e1603 - vec2<f32>(_e1614, 0f)));
            let _e1621 = e_3[1u];
            let _e1624 = textureSample(uRip, uRip_s, (_e1603 + vec2<f32>(0f, _e1621)));
            let _e1627 = e_3[1u];
            let _e1630 = textureSample(uRip, uRip_s, (_e1603 - vec2<f32>(0f, _e1627)));
            let _e1636 = e_3[0u];
            let _e1639 = global.uDomain[0u];
            let _e1643 = J_1;
            let _e1648 = (vec2<f32>(vec3<f16>(_e1643).xy) + vec2(((((0.125f * _e1381) * _e1207) * ((((_e1612.x + _e1617.x) + _e1624.x) + _e1630.x) - (4f * _e1604.x))) / pow((_e1636 * _e1639), 2f))));
            J_1[0u] = _e1648.x;
            J_1[1u] = _e1648.y;
        }
        if (_e1018 > 0.004f) {
            let _e1654 = g_1[3u];
            param_116 = _e1396;
            param_117 = ((_e1654 * _e874) / _e878);
            param_118 = vec2<f32>(1f, 1f);
            param_119 = _e1397;
            let _e1657 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
            let _e1658 = param_121;
            let _e1663 = J_1;
            J_1 = (_e1663 + (_e1658 / vec3((1f + dot(_e1658, _e1658)))));
        }
        let _e1666 = J_1[0u];
        let _e1670 = J_1[1u];
        let _e1675 = J_1[2u];
        let _e1676 = J_1[2u];
        let _e1689 = sunW[1u];
        let _e1692 = global.uSunD[1u];
        let _e1693 = (_e1689 * _e1692);
        let _e1695 = global.uCauB;
        phi_7495_ = _e842;
        if (_e1695 > 0f) {
            let _e1699 = global.uSpk[2u];
            let _e1706 = global.uSpkW[1u];
            if (_e1706 > 0f) {
                phi_7494_ = smoothstep((0.1f * _e1706), _e1706, _e1014);
            } else {
                phi_7494_ = 0f;
            }
            let _e1711 = phi_7494_;
            let _e1720 = f16(((_e1397 * sqrt((_e1699 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e857 * _e952))), _e1711)))))) / _e1695));
            phi_7495_ = (_e1720 * _e1720);
        }
        let _e1723 = phi_7495_;
        let _e1730 = ambW[1u];
        let _e1745 = g_1;
        let _e1747 = (_e1745.xyz * mix(1f, f32(clamp((_e952 / max(abs((((_e952 + f16(_e1666)) * (_e952 + f16(_e1670))) - (f16(_e1675) * f16(_e1676)))), _e1445)), f16(0.35f), f16(4f))), ((((((_e1337 / f32(sqrt((_e952 + _e1723)))) * _e1693) / f32((f16(_e1693) + f16(_e1730)))) * _e1024) * exp((-0.6f * _e1381))) * f32((_e952 - smoothstep(_e1452, _e1447, _e1075))))));
        g_1[0u] = _e1747.x;
        g_1[1u] = _e1747.y;
        g_1[2u] = _e1747.z;
    }
    let _e1752 = global.uWatS;
    let _e1753 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1752);
    let _e1754 = (_e1752 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1756 = global.uSigK;
    let _e1757 = (_e1754 * _e1756);
    let _e1759 = exp((_e1757 * _e1326));
    let _e1762 = global.uMudC[3u];
    if (_e1762 > 0f) {
        let _e1764 = textureSample(uTrc, uTrc_s, _e836);
        phi_7505_ = (20f * _e1764.z);
    } else {
        phi_7505_ = 0f;
    }
    let _e1768 = phi_7505_;
    phi_7526_ = vec3<f16>(_e1759);
    phi_7523_ = 0f;
    if (_e1768 > 0.02f) {
        let _e1771 = -(_e1768);
        phi_7526_ = vec3<f16>((_e1759 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1771 * ((0.8f * _e1326) + (0.5f * _e868)))))));
        phi_7523_ = (1f - exp((_e1771 * _e1326)));
    }
    let _e1784 = phi_7526_;
    let _e1786 = phi_7523_;
    phi_7520_ = _e1155;
    if ((_e1326 > 0.06f) && (_e1288 > 0.012f)) {
        phi_7518_ = (_e1155 * f16(0.34f));
        phi_7517_ = 1i;
        loop {
            let _e1800 = phi_7518_;
            let _e1802 = phi_7517_;
            local_22 = _e1800;
            if (_e1802 < 4i) {
                let _e1804 = f32(_e1802);
                let _e1807 = (_e734 + ((refract(_e725, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1326, (1.5f / (length(_e1753) * _e1756)))) * (0.3f * _e1804)));
                let _e1810 = global.uCine[2u];
                let _e1813 = global.uCine[3u];
                if _e1037 {
                    param_122 = _e1807;
                    let _e1818 = sSun1_u0028_vf3_u003b((&param_122));
                    phi_8625_ = _e1818;
                } else {
                    phi_8625_ = 1f;
                }
                let _e1820 = phi_8625_;
                param_123 = (_e1807 + vec3<f32>(_e1810, 0f, _e1813));
                let _e1822 = sShade_u0028_vf3_u003b((&param_123));
                local_21 = (f32(_e1800) + (((0.34f - (0.06f * _e1804)) * _e1820) * _e1822));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1828 = local_21;
                phi_7518_ = f16(_e1828);
                phi_7517_ = (_e1802 + 1i);
            }
        }
        let _e1832 = local_22;
        phi_7520_ = f16(mix(_e1024, f32(_e1832), smoothstep(0.06f, 0.2f, _e1326)));
    }
    let _e1837 = phi_7520_;
    let _e1839 = global.uWatC;
    let _e1841 = f16(0.6f);
    let _e1847 = vec3<f32>(((_e1127 * _e1841) + ((_e1112 * _e1837) * f16(0.35f))));
    let _e1860 = global.uMudC;
    let _e1865 = g_1;
    let _e1872 = ((_e1865.xyz * vec3<f32>(_e1784)) * exp(((_e1757 * _e868) * _e1178)));
    let _e1873 = vec3<f16>(_e1872);
    let _e1875 = (_e1873 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1839) * _e1847) * (1f - exp((((-(length(_e1753)) * _e1756) * 0.6f) * _e1326)))) * (1f - _e1786)) + ((_e1860.xyz * _e1786) * _e1847))));
    let _e1881 = f16(0.2f);
    let _e1884 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1888 = global.uWeb3_[1u];
    let _e1889 = (_e1888 > 1.5f);
    if _e1889 {
        phi_7531_ = _e1111;
    } else {
        phi_7531_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1892 = phi_7531_;
    if _e1889 {
        let _e1894 = global.uWhB;
        phi_7532_ = vec3<f16>(_e1894);
    } else {
        phi_7532_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1898 = phi_7532_;
    let _e1900 = f16(1.25f);
    let _e1917 = f16(0.3f);
    let _e1923 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1898 * _e1127) * _e1900)) + (vec3<f32>(((_e1892 * _e1112) * _e1081)) * (0.12f + (0.3f * max(dot(_e1011, _e1064), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1892) * _e1112) * _e1081) * _e1917) * _e1120)) * f16(_e912));
    let _e1924 = vec3<f32>(_e1923);
    let _e1931 = global.uAirS;
    if (_e1931 > 0f) {
        let _e1935 = global.uShJ[2u];
        phi_7542_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1889 {
            let _e1941 = aT[2u];
            let _e1946 = exp((_e1754 * min(0.65f, (_e868 * clamp(_e1941, 0f, 1f)))));
            phi_7542_ = vec3<f16>((_e1946 * (0.9f / max(dot(_e1946, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1953 = phi_7542_;
        phi_7921_ = (_e1873 * _e1283);
        phi_7837_ = vec3<f16>(mix((vec3<f32>(_e1875) - (_e1872 * (_e1935 * _e910))), mix(mix(_e1924, vec3<f32>((_e1923 * _e1953)), vec3(min(_e1888, 1f))), _e1924, vec3(_e940)), vec3(_e910)));
    } else {
        let _e1967 = min((f16(_e927) * f16(0.55f)), _e1841);
        phi_7921_ = (_e1873 * (_e952 - _e1967));
        phi_7837_ = mix(_e1875, ((_e1884 * ((_e1127 * f16(1.1f)) + ((_e1112 * mix(_e1155, _e952, _e1841)) * _e1881))) + ((((_e1884 * _e1112) * _e1155) * _e1881) * _e1120)), vec3(_e1967));
    }
    let _e1973 = phi_7921_;
    let _e1975 = phi_7837_;
    rr_1 = reflect(_e725, _e1011);
    let _e1978 = global.uMirN;
    phi_7880_ = 1f;
    if (_e1978 > 0f) {
        let _e1981 = rr_1[1u];
        let _e1982 = max(_e1981, 0f);
        phi_7880_ = mix(1f, (_e1982 / ((_e1982 + 0.004f) + (0.16f * sqrt((_e1014 + _e1016))))), ((_e1978 * f32((_e952 - _e822))) * (1f - smoothstep(0.5f, 1f, _e737))));
    }
    let _e1997 = phi_7880_;
    let _e1999 = rr_1[1u];
    rr_1[1u] = abs(_e1999);
    let _e2001 = rr_1;
    rm = _e2001;
    let _e2003 = global.uRipM;
    let _e2004 = (_e2003 > 0f);
    if _e2004 {
        let _e2006 = hdF[0u];
        let _e2008 = hdF[1u];
        rm = reflect(_e725, normalize((_e1011 + (vec3<f32>(_e2006, 0f, _e2008) * _e2003))));
        let _e2015 = rm[1u];
        rm[1u] = abs(_e2015);
    }
    let _e2019 = global.uMirW[0u];
    let _e2020 = (_e2019 > 0f);
    phi_7607_ = vec3<f32>(0f, 0f, 0f);
    phi_7597_ = vec3<f32>(0f, 0f, 0f);
    if _e2020 {
        let _e2021 = rr_1;
        let _e2022 = dpdx(_e2021);
        let _e2023 = dpdy(_e2021);
        phi_7607_ = _e2023;
        phi_7597_ = _e2022;
    }
    let _e2025 = phi_7607_;
    let _e2027 = phi_7597_;
    if _e1037 {
        gSkyR = f32((f16(0.006f) + (_e1917 * f16(_e1033))));
    }
    let _e2034 = max(dot(-(_e725), _e1011), 0f);
    param_124 = _e2034;
    param_125 = 0.02f;
    let _e2035 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    let _e2037 = global.uAirF;
    let _e2038 = f16(0.25f);
    let _e2042 = mix(1f, _e2037, f32(smoothstep(_e2038, _e1077, f16(_e927))));
    let _e2043 = min(_e2035, _e2042);
    let _e2044 = fo[3u];
    let _e2045 = (_e2043 * _e2044);
    let _e2047 = global.uSsr;
    phi_7697_ = 0f;
    phi_7696_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2047 > 0f) && (_e859 < 0.5f)) && (_e2043 > 0.035f)) && (_e2045 > 0.006f)) {
        let _e2057 = global.uMirN1_;
        let _e2059 = global.uBankR;
        let _e2061 = (_e878 / _e874);
        param_126 = _e734;
        let _e2062 = sView_u0028_vf3_u003b((&param_126));
        let _e2063 = rm;
        let _e2066 = global.uCam[0];
        let _e2070 = global.uCam[1];
        let _e2074 = global.uCam[2];
        let _e2076 = vec3<f32>(dot(_e2063, _e2066), dot(_e2063, _e2070), dot(_e2063, _e2074));
        let _e2077 = (_e1183 * 0.5f);
        phi_7577_ = 0f;
        phi_7573_ = (_e2057 * _e2059);
        phi_7572_ = 0i;
        loop {
            let _e2079 = phi_7577_;
            let _e2081 = phi_7573_;
            let _e2083 = phi_7572_;
            phi_7691_ = vec3<f32>(0f, 0f, 0f);
            phi_7659_ = 0f;
            if (_e2083 < 12i) {
                let _e2086 = (_e2062 + (_e2076 * _e2081));
                q_2 = _e2086;
                let _e2088 = q_2[2u];
                if (_e2088 <= 0f) {
                    phi_7691_ = vec3<f32>(0f, 0f, 0f);
                    phi_7659_ = 0f;
                    break;
                }
                let _e2091 = q_2[2u];
                let _e2094 = (_e2077 + (_e2086.xy * (_e2061 / _e2091)));
                let _e2096 = any((_e2094 < vec2<f32>(0f, 0f)));
                phi_5878_ = _e2096;
                if !(_e2096) {
                    phi_5878_ = any((_e2094 >= _e1183));
                }
                let _e2101 = phi_5878_;
                if _e2101 {
                    phi_7691_ = vec3<f32>(0f, 0f, 0f);
                    phi_7659_ = 0f;
                    break;
                }
                let _e2102 = vec2<i32>(_e2094);
                let _e2105 = vec3<i32>(_e2102.x, _e2102.y, 0i);
                let _e2111 = textureLoad(uGA, vec2<i32>(_e2105.x, _e2105.y), i32(_e2105.z), 0i);
                gb = _e2111;
                let _e2114 = gb[3u];
                let _e2115 = (length(_e2086) - _e2114);
                let _e2116 = gb[3u];
                let _e2119 = ((_e2116 > 0f) && (_e2115 > 0f));
                phi_5913_ = _e2119;
                if _e2119 {
                    phi_5913_ = (_e2115 < (1.6f * (_e2081 - _e2079)));
                }
                let _e2124 = phi_5913_;
                if _e2124 {
                    phi_7657_ = _e2079;
                    phi_7585_ = _e2081;
                    phi_7583_ = _e2094;
                    phi_7582_ = 0i;
                    loop {
                        let _e2126 = phi_7657_;
                        let _e2128 = phi_7585_;
                        let _e2130 = phi_7583_;
                        let _e2132 = phi_7582_;
                        local_23 = _e2130;
                        local_24 = _e2130;
                        local_25 = _e2128;
                        local_44 = _e2130;
                        local_45 = _e2130;
                        local_26 = _e2128;
                        local_27 = _e2128;
                        if (_e2132 < 3i) {
                            let _e2135 = (0.5f * (_e2126 + _e2128));
                            let _e2137 = (_e2062 + (_e2076 * _e2135));
                            qm = _e2137;
                            let _e2140 = qm[2u];
                            let _e2145 = clamp((_e2077 + (_e2137.xy * (_e2061 / _e2140))), vec2<f32>(0f, 0f), (_e1183 - vec2<f32>(1f, 1f)));
                            let _e2146 = vec2<i32>(_e2145);
                            let _e2149 = vec3<i32>(_e2146.x, _e2146.y, 0i);
                            let _e2155 = textureLoad(uGA, vec2<i32>(_e2149.x, _e2149.y), i32(_e2149.z), 0i);
                            gm = _e2155;
                            let _e2158 = gm[3u];
                            if (length(_e2137) > _e2158) {
                                gb = _e2155;
                                phi_8638_ = _e2126;
                                phi_8634_ = _e2135;
                                phi_8633_ = _e2145;
                            } else {
                                phi_8638_ = _e2135;
                                phi_8634_ = _e2128;
                                phi_8633_ = _e2130;
                            }
                            let _e2161 = phi_8638_;
                            let _e2163 = phi_8634_;
                            let _e2165 = phi_8633_;
                            local_41 = _e2161;
                            local_42 = _e2163;
                            local_43 = _e2165;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3214 = local_41;
                            phi_7657_ = _e3214;
                            let _e3217 = local_42;
                            phi_7585_ = _e3217;
                            let _e3220 = local_43;
                            phi_7583_ = _e3220;
                            phi_7582_ = (_e2132 + 1i);
                        }
                    }
                    let _e2168 = local_23;
                    let _e2171 = local_24;
                    ed = (min(_e2171, (_e1183 - _e2168)) / _e1183);
                    let _e2175 = ed[0u];
                    let _e2177 = ed[1u];
                    let _e2179 = smoothstep(0f, 0.06f, min(_e2175, _e2177));
                    phi_7669_ = _e2179;
                    let _e3237 = local_45;
                    phi_7627_ = _e3237;
                    if _e2004 {
                        let _e2180 = rr_1;
                        let _e2186 = local_25;
                        let _e2188 = (_e2062 + (vec3<f32>(dot(_e2180, _e2066), dot(_e2180, _e2070), dot(_e2180, _e2074)) * _e2186));
                        qf = _e2188;
                        let _e2191 = qf[2u];
                        let _e2197 = clamp((_e2077 + (_e2188.xy * (_e2061 / max(_e2191, 0.001f)))), vec2<f32>(0f, 0f), (_e1183 - vec2<f32>(1f, 1f)));
                        let _e2198 = vec2<i32>(_e2197);
                        let _e2201 = vec3<i32>(_e2198.x, _e2198.y, 0i);
                        let _e2207 = textureLoad(uGA, vec2<i32>(_e2201.x, _e2201.y), i32(_e2201.z), 0i);
                        gf = _e2207;
                        let _e2209 = gf[3u];
                        let _e2210 = (_e2209 > 0f);
                        phi_6064_ = _e2210;
                        if _e2210 {
                            let _e2212 = gf[3u];
                            phi_6064_ = (abs((length(_e2188) - _e2212)) <= (0.5f * _e2081));
                        }
                        let _e2218 = phi_6064_;
                        if _e2218 {
                            gb = _e2207;
                            phi_7670_ = _e2179;
                            phi_7628_ = _e2197;
                        } else {
                            phi_7672_ = _e2179;
                            if (_e2019 <= 0f) {
                                phi_7672_ = 0f;
                            }
                            let _e2221 = phi_7672_;
                            phi_7670_ = _e2221;
                            let _e3233 = local_44;
                            phi_7628_ = _e3233;
                        }
                        let _e2223 = phi_7670_;
                        let _e2225 = phi_7628_;
                        phi_7669_ = _e2223;
                        phi_7627_ = _e2225;
                    }
                    let _e2227 = phi_7669_;
                    let _e2229 = phi_7627_;
                    phi_7647_ = vec2<f32>(0f, 0f);
                    phi_7641_ = vec2<f32>(0f, 0f);
                    phi_7611_ = 0f;
                    if _e2020 {
                        let _e2231 = local_26;
                        param_127 = (_e2062 + (_e2076 * _e2231));
                        let _e2235 = local_27;
                        param_128 = _e2235;
                        param_129 = _e2027;
                        param_130 = _e2025;
                        param_131 = _e2061;
                        let _e2236 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
                        let _e2237 = param_132;
                        let _e2238 = param_133;
                        phi_7647_ = _e2238;
                        phi_7641_ = _e2237;
                        phi_7611_ = _e2236;
                    }
                    let _e2240 = phi_7647_;
                    let _e2242 = phi_7641_;
                    let _e2244 = phi_7611_;
                    let _e2245 = gb;
                    let _e2248 = gb[1u];
                    let _e2251 = (_e2245.xyz / vec3((1f + _e2248)));
                    let _e2252 = gb[1u];
                    let _e2254 = (1f / (1f + _e2252));
                    let _e2256 = global.uPvK;
                    phi_7621_ = _e2251;
                    phi_7617_ = _e2254;
                    if ((_e2256 <= 0f) || (_e2244 < 8f)) {
                        phi_7622_ = _e2251;
                        phi_7618_ = _e2254;
                        phi_7612_ = 0i;
                        loop {
                            let _e2261 = phi_7622_;
                            let _e2263 = phi_7618_;
                            let _e2265 = phi_7612_;
                            local_48 = _e2261;
                            local_49 = _e2263;
                            if (_e2265 < 4i) {
                                param_134 = _e2265;
                                param_135 = _e2242;
                                param_136 = _e2240;
                                let _e2278 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_134), (&param_135), (&param_136));
                                let _e2283 = vec2<i32>(clamp((_e2229 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2265 < 2i))) * select(-1f, 1f, ((_e2265 == 0i) || (_e2265 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2081))) + _e2278)), vec2<f32>(0f, 0f), (_e1183 - vec2<f32>(1f, 1f))));
                                let _e2286 = vec3<i32>(_e2283.x, _e2283.y, 0i);
                                let _e2292 = textureLoad(uGA, vec2<i32>(_e2286.x, _e2286.y), i32(_e2286.z), 0i);
                                gq = _e2292;
                                let _e2294 = gq[3u];
                                let _e2297 = gq[1u];
                                let _e2299 = (step(0.001f, _e2294) / (1f + _e2297));
                                local_46 = (_e2261 + (_e2292.xyz * _e2299));
                                local_47 = (_e2263 + _e2299);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3245 = local_46;
                                phi_7622_ = _e3245;
                                let _e3248 = local_47;
                                phi_7618_ = _e3248;
                                phi_7612_ = (_e2265 + 1i);
                            }
                        }
                        let _e3252 = local_48;
                        phi_7621_ = _e3252;
                        let _e3255 = local_49;
                        phi_7617_ = _e3255;
                    }
                    let _e2306 = phi_7621_;
                    let _e2308 = phi_7617_;
                    let _e2309 = (_e2256 > 0f);
                    if _e2309 {
                        let _e2310 = rr_1[1u];
                        let _e2315 = global.uMirB[1u];
                        if (_e2315 > 0f) {
                            let _e2319 = global.uMirB[0u];
                            phi_7613_ = (1f - smoothstep(_e2319, _e2315, (_e1014 + _e1016)));
                        } else {
                            let _e2324 = global.uMirS;
                            let _e2328 = n_2[1u];
                            phi_7613_ = (1f - (_e2324 * smoothstep(0.05f, 0.16f, (length(_e1011.xz) / max(_e2328, 0.1f)))));
                        }
                        let _e2335 = phi_7613_;
                        phi_7614_ = ((_e2256 * smoothstep(0.03f, 0.16f, _e2310)) * _e2335);
                    } else {
                        phi_7614_ = 0f;
                    }
                    let _e2338 = phi_7614_;
                    let _e2340 = (_e2306 / vec3(_e2308));
                    phi_7650_ = _e2340;
                    if (_e2338 > 0f) {
                        let _e2343 = textureSampleLevel(uPv, uPv_s, (_e2229 / _e1183), 0f);
                        phi_7650_ = mix(_e2340, _e2343.xyz, vec3(_e2338));
                    }
                    let _e2348 = phi_7650_;
                    phi_7695_ = _e2348;
                    if (_e2309 && (_e2244 > 3f)) {
                        param_137 = _e2242;
                        param_138 = _e2240;
                        let _e2351 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_137), (&param_138), (&param_139));
                        let _e2352 = param_139;
                        param_140 = (_e2229 + _e2351);
                        param_141 = _e2338;
                        param_142 = _e2352;
                        let _e2354 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
                        h1_ = _e2354;
                        param_143 = (_e2229 - _e2351);
                        param_144 = _e2338;
                        param_145 = _e2352;
                        let _e2356 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
                        h2_ = _e2356;
                        let _e2358 = h1_[1u];
                        let _e2360 = (1f / (1f + _e2358));
                        let _e2362 = h2_[1u];
                        let _e2364 = (1f / (1f + _e2362));
                        phi_7695_ = mix(_e2348, (((_e2354 * _e2360) + (_e2356 * _e2364)) / vec3((_e2360 + _e2364))), vec3(smoothstep(3f, 8f, _e2244)));
                    }
                    let _e2375 = phi_7695_;
                    phi_7691_ = _e2375;
                    phi_7659_ = _e2227;
                    break;
                }
                local_40 = max((0.45f * _e2059), (_e2081 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7577_ = _e2081;
                let _e3208 = local_40;
                phi_7573_ = _e3208;
                phi_7572_ = (_e2083 + 1i);
            }
        }
        let _e2381 = phi_7691_;
        let _e2383 = phi_7659_;
        let _e2384 = f16(0.5f);
        phi_7697_ = ((((_e2383 * f32((_e952 - (_e2384 * f16(_e1033))))) * f32((_e952 - smoothstep(_e1881, _e2384, _e822)))) * smoothstep(0.035f, 0.05f, _e2043)) * smoothstep(0.006f, 0.012f, _e2045));
        phi_7696_ = vec3<f16>(_e2381);
    }
    let _e2400 = phi_7697_;
    let _e2402 = phi_7696_;
    if (_e2045 <= 0.002f) {
        phi_7873_ = _e1975;
    } else {
        phi_7874_ = _e2402;
        if (_e2400 < 0.95f) {
            let _e2406 = rr_1;
            param_146 = _e2406;
            let _e2407 = gSkyR;
            param_147 = _e2407;
            let _e2408 = sSky_u0028_vf3_u003b_f1_u003b((&param_146), (&param_147));
            phi_7700_ = vec3<f16>(_e2408);
            if (_e1033 > 0.004f) {
                param_148 = vec3<f32>(0f, 1f, 0f);
                let _e2411 = gSkyR;
                param_149 = _e2411;
                let _e2412 = sSky_u0028_vf3_u003b_f1_u003b((&param_148), (&param_149));
                let _e2414 = rr_1[0u];
                let _e2416 = rr_1[2u];
                param_150 = normalize(vec3<f32>(_e2414, 0.15f, _e2416));
                let _e2419 = gSkyR;
                param_151 = _e2419;
                let _e2420 = sSky_u0028_vf3_u003b_f1_u003b((&param_150), (&param_151));
                phi_7700_ = vec3<f16>(mix(_e2408, ((_e2412 + _e2420) * 0.5f), vec3<f32>(vec3((f16(_e1033) * f16(0.8f))))));
            }
            let _e2431 = phi_7700_;
            let _e2433 = global.uMirC;
            phi_7779_ = _e2431;
            if (_e2433 > 0f) {
                phi_7779_ = (_e2431 / vec3((_e952 + (((_e952 - _e822) * dot(_e2431, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2433)))));
            }
            let _e2445 = phi_7779_;
            phi_7704_ = _e734;
            phi_7702_ = _e842;
            phi_7701_ = 1i;
            loop {
                let _e2447 = phi_7704_;
                let _e2449 = phi_7702_;
                let _e2451 = phi_7701_;
                local_28 = _e2449;
                local_29 = _e2447;
                local_30 = _e2447;
                local_31 = _e2447;
                local_32 = _e2447;
                local_36 = _e2449;
                if (_e2451 <= 4i) {
                    let _e2457 = global.uBankR;
                    let _e2458 = ((f32((_e2451 * _e2451)) * 0.1f) * _e2457);
                    let _e2459 = rm;
                    let _e2461 = (_e734 + (_e2459 * _e2458));
                    q_3 = _e2461;
                    param_152 = _e2461.xz;
                    let _e2464 = sBfW_u0028_vf2_u003b((&param_152));
                    let _e2466 = q_3[1u];
                    let _e2468 = smoothstep(0f, (0.1f * _e2458), (_e2464 - _e2466));
                    phi_8640_ = _e2447;
                    phi_8639_ = _e2449;
                    if (_e2468 > f32(_e2449)) {
                        phi_8640_ = _e2461;
                        phi_8639_ = f16(_e2468);
                    }
                    let _e2473 = phi_8640_;
                    let _e2475 = phi_8639_;
                    local_50 = _e2473;
                    local_51 = _e2475;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3268 = local_50;
                    phi_7704_ = _e3268;
                    let _e3271 = local_51;
                    phi_7702_ = _e3271;
                    phi_7701_ = (_e2451 + 1i);
                }
            }
            let _e2478 = local_28;
            phi_7800_ = _e2445;
            if (f32(_e2478) > 0f) {
                phi_7709_ = vec3<f32>(((_e1127 * _e1917) + (_e1156 * f16(0.04f))));
                if _e1037 {
                    let _e2487 = rr_1[0u];
                    let _e2489 = rr_1[2u];
                    param_153 = normalize(vec3<f32>(_e2487, 0.12f, _e2489));
                    let _e2492 = gSkyR;
                    param_154 = _e2492;
                    let _e2493 = sSky_u0028_vf3_u003b_f1_u003b((&param_153), (&param_154));
                    phi_7709_ = (_e2493 * 0.8f);
                }
                let _e2496 = phi_7709_;
                let _e2498 = local_29;
                param_155 = _e2498;
                let _e2499 = sProj_u0028_vf3_u003b((&param_155));
                cp = _e2499;
                let _e2502 = cp[3u];
                let _e2507 = ((((_e2499.xy / vec2(_e2502)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1183);
                let _e2508 = cp[3u];
                let _e2509 = (_e2508 > 0f);
                phi_6514_ = _e2509;
                if _e2509 {
                    phi_6514_ = all((_e2507 > vec2<f32>(0f, 0f)));
                }
                let _e2513 = phi_6514_;
                phi_6522_ = _e2513;
                if _e2513 {
                    phi_6522_ = all((_e2507 < _e1183));
                }
                let _e2517 = phi_6522_;
                phi_7787_ = _e2496;
                if _e2517 {
                    let _e2519 = local_30;
                    let _e2522 = max(length((_e2519 - _e732)), 0.001f);
                    if _e2020 {
                        let _e2524 = local_31;
                        param_156 = _e2524;
                        let _e2525 = sView_u0028_vf3_u003b((&param_156));
                        let _e2527 = local_32;
                        param_157 = _e2525;
                        param_158 = length((_e2527 - _e734));
                        param_159 = _e2027;
                        param_160 = _e2025;
                        param_161 = (_e878 / _e874);
                        let _e2531 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                        let _e2532 = param_162;
                        let _e2533 = param_163;
                        let _e2535 = global.uPvK;
                        let _e2538 = ((_e2535 > 0f) && (_e2531 > 3f));
                        if _e2538 {
                            param_164 = _e2532;
                            param_165 = _e2533;
                            let _e2539 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                            let _e2540 = param_166;
                            phi_7751_ = _e2540;
                            phi_7740_ = _e2539;
                        } else {
                            phi_7751_ = 0f;
                            phi_7740_ = vec2<f32>(0f, 0f);
                        }
                        let _e2542 = phi_7751_;
                        let _e2544 = phi_7740_;
                        phi_7761_ = 0f;
                        phi_7756_ = vec3<f32>(0f, 0f, 0f);
                        phi_7741_ = 0i;
                        loop {
                            let _e2546 = phi_7761_;
                            let _e2548 = phi_7756_;
                            let _e2550 = phi_7741_;
                            local_33 = _e2546;
                            local_34 = _e2548;
                            local_35 = _e2546;
                            if (_e2550 < 4i) {
                                if (_e2538 && (_e2550 > 1i)) {
                                    break;
                                }
                                if _e2538 {
                                    if (_e2550 == 0i) {
                                        phi_7746_ = _e2544;
                                    } else {
                                        phi_7746_ = -(_e2544);
                                    }
                                    let _e2557 = phi_7746_;
                                    phi_7747_ = _e2557;
                                } else {
                                    param_167 = _e2550;
                                    param_168 = _e2532;
                                    param_169 = _e2533;
                                    let _e2558 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                                    phi_7747_ = _e2558;
                                }
                                let _e2560 = phi_7747_;
                                let _e2563 = clamp((_e2507 + _e2560), vec2<f32>(0f, 0f), (_e1183 - vec2<f32>(1f, 1f)));
                                let _e2564 = vec2<i32>(_e2563);
                                let _e2567 = vec3<i32>(_e2564.x, _e2564.y, 0i);
                                let _e2573 = textureLoad(uGA, vec2<i32>(_e2567.x, _e2567.y), i32(_e2567.z), 0i);
                                gq_1 = _e2573;
                                let _e2575 = gq_1[3u];
                                let _e2579 = smoothstep(0.5f, 0f, (abs((_e2575 - _e2522)) / _e2522));
                                phi_7752_ = _e2573.xyz;
                                if _e2538 {
                                    param_170 = _e2563;
                                    param_171 = 0f;
                                    param_172 = _e2542;
                                    let _e2581 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                                    phi_7752_ = _e2581;
                                }
                                let _e2583 = phi_7752_;
                                local_52 = (_e2546 + _e2579);
                                local_53 = (_e2548 + (_e2583 * _e2579));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3287 = local_52;
                                phi_7761_ = _e3287;
                                let _e3290 = local_53;
                                phi_7756_ = _e3290;
                                phi_7741_ = (_e2550 + 1i);
                            }
                        }
                        let _e2589 = local_33;
                        let _e2593 = local_34;
                        let _e2597 = local_35;
                        phi_7788_ = mix(_e2496, (_e2593 / vec3(max(_e2589, 0.001f))), vec3((select(0.25f, 0.5f, _e2538) * _e2597)));
                    } else {
                        let _e2601 = vec2<i32>(_e2507);
                        let _e2604 = vec3<i32>(_e2601.x, _e2601.y, 0i);
                        let _e2610 = textureLoad(uGA, vec2<i32>(_e2604.x, _e2604.y), i32(_e2604.z), 0i);
                        gb_1 = _e2610;
                        let _e2613 = gb_1[3u];
                        phi_7788_ = mix(_e2496, _e2610.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2613 - _e2522)) / _e2522))));
                    }
                    let _e2621 = phi_7788_;
                    phi_7787_ = _e2621;
                }
                let _e2623 = phi_7787_;
                let _e2629 = local_36;
                phi_7800_ = vec3<f16>(mix(vec3<f32>(_e2445), _e2623, vec3<f32>(vec3((_e2629 * (_e952 - (f16(0.5f) * f16(_e1033))))))));
            }
            let _e2637 = phi_7800_;
            phi_7874_ = vec3<f16>(mix(vec3<f32>(_e2637), vec3<f32>(_e2402), vec3(min(((_e2047 * _e2400) + ((1f - _e2047) * smoothstep(0.8f, 0.95f, _e2400))), 1f))));
        }
        let _e2649 = phi_7874_;
        phi_7873_ = _e2649;
    }
    let _e2651 = phi_7873_;
    param_173 = _e2034;
    param_174 = 0.02f;
    let _e2656 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e2658 = f16(min(_e2656, _e2042));
    let _e2666 = global.uMnW;
    if (_e2666 > 0f) {
        phi_7957_ = ((1f - smoothstep(0f, min((6f * _e879), (2f * _e2666)), _e1304)) * min((_e2666 / (1.5f * _e879)), 1f));
    } else {
        phi_7957_ = (1f - smoothstep(0f, (6f * _e879), _e1304));
    }
    let _e2681 = phi_7957_;
    let _e2682 = vW;
    let _e2694 = vec3<f32>((_e1127 + ((_e1112 * f16(0.15f)) * _e1155)));
    let _e2696 = (vec3<f32>(mix(_e1975, vec3<f16>(mix(vec3<f32>(_e1975), vec3<f32>(_e2651), vec3(_e1997))), vec3(_e2658))) + (_e2694 * (((_e2681 * smoothstep(0.99f, 0.82f, _e2682)) * (1f - max(_e859, smoothstep(0.5f, 1f, _e737)))) * 0.1f)));
    phi_7977_ = vec3<f16>(_e2696);
    if (_e1031 > 0f) {
        let _e2701 = global.uLpS[3u];
        phi_7977_ = vec3<f16>((_e2696 + (_e2694 * (_e2701 * _e1031))));
    }
    let _e2707 = phi_7977_;
    let _e2708 = fo[3u];
    let _e2713 = fo[3u];
    let _e2715 = ((_e1973 * (_e952 - _e2658)) * f16(_e2713));
    phi_8112_ = ((_e2707 * f16(_e2708)) + vec3<f16>(_e1001.xyz));
    if _e967 {
        phi_8112_ = ((vec3<f16>(_e973, _e1074, _e971) * _e1841) + (vec3<f16>(_e842, _e842, (f16((f32(_e857) / sqrt((9.81f * max(_e868, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2727 = phi_8112_;
    param_175 = vec3<f32>(_e2727);
    param_176 = _e725;
    param_177 = _e730;
    let _e2729 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
    o = vec4<f32>(_e2729.x, _e2729.y, _e2729.z, (_e730 + (_e1304 * f32(smoothstep(f16(0.02f), _e1881, _e822)))));
    let _e2739 = vW;
    let _e2744 = (smoothstep(0.98f, 0.8f, _e2739) * f32((_e952 - f16(_e939))));
    phi_8493_ = _e2715;
    if (_e2744 > 0f) {
        let _e2751 = textureLoad(uGA, vec2<i32>(_e1295.x, _e1295.y), i32(_e1295.z), 0i);
        let _e2752 = o;
        let _e2754 = _e2751.xyz;
        let _e2755 = vec3(_e2744);
        let _e2756 = mix(_e2752.xyz, _e2754, _e2755);
        o[0u] = _e2756.x;
        o[1u] = _e2756.y;
        o[2u] = _e2756.z;
        let _e2766 = off;
        off = vec2<f32>((vec2<f16>(_e2766) * (_e952 - f16(_e2744))));
        phi_8493_ = vec3<f16>(mix(vec3<f32>(_e2715), _e2754, _e2755));
    }
    let _e2772 = phi_8493_;
    let _e2773 = f32(_e806);
    if (_e2773 >= 0f) {
        phi_8190_ = _e2773;
    } else {
        let _e2775 = vK;
        phi_8190_ = smoothstep(0.1f, 0.6f, _e2775);
    }
    let _e2778 = phi_8190_;
    phi_8621_ = _e2772;
    phi_8615_ = f16(_e2778);
    if _e812 {
        let _e2780 = vK;
        let _e2784 = (smoothstep(0.02f, 0.35f, _e2780) * f32((_e952 - f16(_e793))));
        let _e2785 = (_e2784 > 0f);
        phi_6953_ = _e2785;
        if _e2785 {
            let _e2788 = global.uFlmG[2u];
            phi_6953_ = (_e2788 > 0f);
        }
        let _e2791 = phi_6953_;
        phi_8267_ = f16(_e2784);
        if _e2791 {
            let _e2795 = global.uSimTexel[0u];
            let _e2799 = global.uDomain[0u];
            let _e2801 = ((_e738 / vec2(max(_e737, 0.000001f))) * ((0.75f * _e2795) * _e2799));
            let _e2804 = textureSample(uSimB, uSimB_s, ((_e833 - _e2801) / _e835));
            let _e2808 = textureSample(uSimB, uSimB_s, ((_e833 + _e2801) / _e835));
            let _e2816 = global.uFlmG[2u];
            phi_8267_ = f16((_e2784 * (1f - (_e2816 * smoothstep(0.35f, 0.7f, (((_e2804.x - _e2808.x) / ((1.5f * _e2795) * _e2799)) / max(_e737, 0.1f)))))));
        }
        let _e2825 = phi_8267_;
        let _e2826 = P_7[1u];
        let _e2828 = global.uTime;
        let _e2834 = (_e2826 + ((_e2828 - (floor((_e2828 / 600f)) * 600f)) * 1.6f));
        phi_8476_ = _e842;
        phi_8472_ = _e1159;
        if (f32(_e2825) > 0f) {
            let _e2840 = (_e833 * 1f);
            let _e2841 = (_e2840 * 38f);
            param_178 = vec3<f32>(_e2841.x, _e2841.y, (_e2834 * 4f));
            let _e2846 = nz3_u0028_vf3_u003b((&param_178));
            let _e2850 = (_e2840 * 90f);
            param_179 = vec3<f32>(_e2850.x, _e2850.y, (_e2834 * 11f));
            let _e2855 = nz3_u0028_vf3_u003b((&param_179));
            let _e2856 = f16(0.5f);
            let _e2865 = global.uChB[0u];
            let _e2866 = f16(_e2865);
            let _e2874 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2866 - _e1076), (_e2866 + f16(0.06f)), ((f16(0.58f) * f16(_e2846)) + (f16(0.42f) * mix(_e2856, f16(_e2855), f16((1f - smoothstep(0.1f, 0.35f, (_e879 * 90f))))))))));
            let _e2877 = global.uChV[0u];
            if (_e2877 > 0f) {
                param_180 = _e734;
                param_181 = _e879;
                let _e2879 = chVeil_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                cv2_ = _e2879;
                let _e2882 = global.uChV[2u];
                let _e2884 = cv2_[0u];
                let _e2885 = f16(_e2882);
                let _e2899 = (_e952 - exp((f16(-1.7f) * clamp(((f16(_e2877) + (_e2885 * f16(_e2884))) * mix(_e2038, f16(1.15f), smoothstep(_e1076, _e952, _e2874))), _e842, f16(2f)))));
                let _e2901 = cv2_[1u];
                let _e2905 = max((_e952 + (_e2885 * f16(_e2901))), _e842);
                let _e2908 = global.uChV[1u];
                let _e2909 = f16(_e2908);
                let _e2916 = f32(pow((_e2905 * mix(_e1129, _e952, smoothstep(_e2909, (_e2909 + _e1132), (_e2899 * _e2905)))), _e1900));
                let _e2917 = pow(_e2899, _e1900);
                let _e2920 = global.uChN[0u];
                phi_8471_ = _e2917;
                phi_8347_ = _e2916;
                if (_e2920 > 0f) {
                    let _e2922 = gChN;
                    let _e2925 = (f16(_e2922) * smoothstep(_e1076, _e1077, _e2899));
                    let _e2928 = global.uChN[1u];
                    let _e2936 = (_e952 - ((_e952 - (_e2917 * mix(_e952, f16(_e2928), f16(_e2920)))) * (_e952 - _e2925)));
                    let _e2937 = gChF;
                    phi_8471_ = _e2936;
                    phi_8347_ = mix(_e2916, _e2937, f32((_e2925 / max(_e2936, f16(0.001f)))));
                }
                let _e2944 = phi_8471_;
                let _e2946 = phi_8347_;
                let _e2957 = global.uShJ[1u];
                phi_8478_ = _e2944;
                if (_e2957 > 0f) {
                    let _e2960 = st[3u];
                    param_182 = _e2960;
                    param_183 = _e868;
                    let _e2961 = chThk_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
                    phi_8478_ = (_e2944 * f16(_e2961));
                }
                let _e2965 = phi_8478_;
                phi_8477_ = _e2965;
                phi_8473_ = vec3<f16>((vec3<f32>(_e1159) * (_e2946 / f32((max(_e962, f16(0.05f)) * (_e1132 + (_e2856 * _e2856)))))));
            } else {
                let _e2968 = global.uChD;
                phi_8479_ = _e2874;
                phi_8475_ = _e1159;
                if (_e2968 > 0f) {
                    let _e2972 = log2(clamp((0.22f / _e879), 8f, _e2968));
                    let _e2973 = floor(_e2972);
                    let _e2974 = exp2(_e2973);
                    let _e2975 = fract(_e2972);
                    let _e2978 = global.uCam[0];
                    let _e2979 = dot(_e734, _e2978);
                    let _e2981 = f32(smoothstep(_e1076, _e952, _e2874));
                    let _e2984 = global.uLcN[0u];
                    let _e2985 = (_e2984 > 0f);
                    if _e2985 {
                        param_184 = vec3<f32>(((_e2979 * _e2974) * 0.04f), ((_e2834 * _e2974) * 0.024f), 40f);
                        let _e2991 = nz2_u0028_vf3_u003b((&param_184));
                        phi_8268_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2991) - vec2(_e2856)));
                    } else {
                        phi_8268_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2999 = phi_8268_;
                    phi_8270_ = _e842;
                    phi_8269_ = 0i;
                    loop {
                        let _e3002 = phi_8270_;
                        let _e3004 = phi_8269_;
                        local_38 = _e3002;
                        local_39 = _e3002;
                        if (_e3004 < 2i) {
                            let _e3006 = (_e3004 == 0i);
                            let _e3008 = (_e2974 * select(2f, 1f, _e3006));
                            if _e2985 {
                                param_185 = (vec2<f32>((_e2979 * _e3008), ((_e2834 * _e3008) * 0.6f)) + ((vec2<f32>(_e2999) * _e3008) / vec2(_e2974)));
                                param_186 = (_e2973 + f32(_e3004));
                                let _e3019 = lcR_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
                                phi_8341_ = _e3019;
                            } else {
                                phi_8341_ = ((vec2<f32>((_e2979 * _e3008), ((_e2834 * _e3008) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3004))));
                            }
                            let _e3030 = phi_8341_;
                            param_187 = _e3030;
                            param_188 = max(log2(((32f * _e3008) * _e879)), 0f);
                            let _e3035 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_187), (&param_188));
                            tc = _e3035;
                            if _e3006 {
                                phi_8343_ = (1f - _e2975);
                            } else {
                                phi_8343_ = _e2975;
                            }
                            let _e3038 = phi_8343_;
                            let _e3042 = tc[2u];
                            let _e3047 = tc[1u];
                            let _e3053 = tc[2u];
                            local_37 = (f32(_e3002) + (((_e3038 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2981) - 0.05f) - _e3042))) * mix((1f - smoothstep(0.5f, 0.9f, _e3047)), 1f, smoothstep(0.75f, 1f, _e2981))) * (0.6f + (0.8f * fract((_e3053 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3063 = local_37;
                            phi_8270_ = f16(_e3063);
                            phi_8269_ = (_e3004 + 1i);
                        }
                    }
                    let _e3066 = local_38;
                    let _e3069 = local_39;
                    phi_8479_ = min(_e3066, _e952);
                    phi_8475_ = (_e1159 * max(_e3069, _e952));
                }
                let _e3073 = phi_8479_;
                let _e3075 = phi_8475_;
                phi_8477_ = _e3073;
                phi_8473_ = _e3075;
            }
            let _e3077 = phi_8477_;
            let _e3079 = phi_8473_;
            phi_8476_ = _e3077;
            phi_8472_ = _e3079;
        }
        let _e3081 = phi_8476_;
        let _e3083 = phi_8472_;
        let _e3084 = o;
        let _e3086 = o;
        let _e3088 = f16(0.5f);
        param_189 = vec3<f32>((_e3083 * (_e1132 + (_e3088 * _e3088))));
        param_190 = _e725;
        param_191 = _e730;
        let _e3093 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
        let _e3099 = mix(_e3084.xyz, mix(_e3086.xyz, _e3093, vec3<f32>(vec3(_e3081))), vec3<f32>(vec3(_e2825)));
        o[0u] = _e3099.x;
        o[1u] = _e3099.y;
        o[2u] = _e3099.z;
        phi_8621_ = (_e2772 * (_e952 - (_e2825 * _e3081)));
        phi_8615_ = _e820;
    }
    let _e3110 = phi_8621_;
    let _e3112 = phi_8615_;
    phi_8617_ = _e3112;
    if _e860 {
        if (_e2773 > 0.98f) {
            phi_8616_ = (_e952 - _e822);
        } else {
            phi_8616_ = (_e3112 * (_e952 - _e822));
        }
        let _e3118 = phi_8616_;
        phi_8617_ = _e3118;
    }
    let _e3120 = phi_8617_;
    let _e3121 = f32(_e3120);
    phi_8624_ = _e3110;
    if (_e3121 > 0f) {
        let _e3128 = textureLoad(uGA, vec2<i32>(_e1295.x, _e1295.y), i32(_e1295.z), 0i);
        g0_1 = _e3128;
        let _e3129 = o;
        let _e3131 = _e3128.xyz;
        let _e3133 = vec3<f32>(vec3(_e3120));
        let _e3134 = mix(_e3129.xyz, _e3131, _e3133);
        if (_e3121 > 0.6f) {
            let _e3137 = g0_1[3u];
            phi_8618_ = _e3137;
        } else {
            phi_8618_ = _e730;
        }
        let _e3139 = phi_8618_;
        o = vec4<f32>(_e3134.x, _e3134.y, _e3134.z, _e3139);
        let _e3147 = off;
        off = vec2<f32>((vec2<f16>(_e3147) * (_e952 - _e3120)));
        phi_8624_ = vec3<f16>(mix(vec3<f32>(_e3110), _e3131, _e3133));
    }
    let _e3153 = phi_8624_;
    let _e3154 = off;
    let _e3157 = o;
    let _e3164 = vec2<f16>(_e3154);
    o1_ = vec4<f32>(f32(_e3164.x), f32(_e3164.y), clamp((f32(dot(_e3153, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3157.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e673 {
        param_192 = _e661;
        param_193 = _e725;
        let _e3170 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_192), (&param_193));
        o = _e3170;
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
