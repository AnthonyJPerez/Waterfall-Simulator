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
    uFct: vec4<f32>,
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
    uSpkF: vec2<f32>,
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
    uTorP: vec2<f32>,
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
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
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
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e526 = (*l);
    (*l) = clamp(_e526, 0f, 8f);
    let _e528 = (*l);
    let _e531 = (exp2(ceil(_e528)) * 0.00048828125f);
    let _e533 = (*u)[0u];
    let _e536 = (*u)[1u];
    let _e543 = (*l);
    let _e544 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e533), ((2f + clamp(fract(_e536), _e531, (1f - _e531))) * 0.3333333f)), _e543);
    return _e544;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e528 = global.uLcN[0u];
    if (_e528 <= 0f) {
        let _e530 = (*p);
        return (_e530 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e532 = (*j);
    let _e539 = (0.3567f * ((2f * (_e532 - (floor((_e532 / 2f)) * 2f))) - 1f));
    let _e541 = (*p)[0u];
    let _e544 = (*p)[1u];
    let _e547 = (*p)[0u];
    let _e549 = (*p)[1u];
    let _e554 = (*j);
    return ((vec2<f32>(((0.9342f * _e541) - (_e539 * _e544)), ((_e539 * _e547) + (0.9342f * _e549))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e554 - (floor((_e554 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e526 = (*a);
    (*a) = f32(min(f16(_e526), f16(0.95f)));
    let _e533 = global.uShJ[1u];
    let _e535 = (*a);
    let _e537 = (*a);
    let _e543 = (*d);
    return (1f - exp((((-(_e533) * _e535) / f32((f16(1f) - f16(_e537)))) * _e543)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e527 = global.uChN[0u];
    if (_e527 > 0f) {
        let _e530 = (*c)[2u];
        let _e536 = global.uChN[2u];
        gChN = f32((f16(_e527) * smoothstep(f16(0f), f16(0.9f), ((f16(_e530) - f16(0.272f)) + f16(_e536)))));
        let _e546 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e546)), f16(0.15f), f16(1.6f)));
    }
    let _e555 = (*c)[0u];
    let _e560 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e555) + f16(0.045f)), f16(_e560)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e526 = (*l_1);
    (*l_1) = clamp(_e526, 0f, 8f);
    let _e528 = (*l_1);
    let _e531 = (exp2(ceil(_e528)) * 0.00024414063f);
    let _e533 = (*u_1)[0u];
    let _e535 = (*u_1)[1u];
    let _e541 = (*l_1);
    let _e542 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e533, (clamp(fract(_e535), _e531, (1f - _e531)) * 0.6666667f)), _e541);
    return _e542;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e529 = (*p_1)[0u];
    let _e532 = (*p_1)[1u];
    let _e535 = (*p_1)[0u];
    let _e537 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e529) - (0.1392f * _e532)), ((0.1392f * _e535) + (0.9903f * _e537))) * vec2<f32>(0.00625f, 0.00625f));
    let _e542 = (*lo);
    param_1 = _e542;
    let _e543 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e543) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e527 = (*x);
    let _e528 = floor(_e527);
    i = _e528;
    let _e529 = (*x);
    let _e530 = (_e529 - _e528);
    let _e534 = ((_e530 * _e530) * (vec3<f32>(3f, 3f, 3f) - (_e530 * 2f)));
    f = _e534;
    let _e536 = f[2u];
    let _e539 = i[2u];
    let _e550 = textureSampleLevel(uNz, uNz_s, ((((_e528.xy + (vec2<f32>(37f, 17f) * (_e539 - (floor((_e539 / 256f)) * 256f)))) + _e534.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e551 = vec4<f16>(_e550);
    return vec2<f32>(mix(_e551.xz, _e551.yw, vec2(f16(_e536))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e533 = global.uChD;
    let _e535 = (*pm);
    let _e538 = log2(min((_e533 * 0.45f), (0.3f / _e535)));
    let _e539 = floor(_e538);
    let _e540 = exp2(_e539);
    let _e542 = smoothstep(0.2f, 0.8f, (_e538 - _e539));
    let _e543 = (*P);
    let _e546 = global.uCam[0];
    let _e549 = (*P)[1u];
    let _e550 = (*P);
    let _e553 = global.uFwY;
    let _e558 = global.uTime;
    let _e566 = (*pm);
    let _e568 = log2(((12.8f * _e540) * _e566));
    let _e570 = (dot(_e543, _e546) * _e540);
    let _e571 = (((_e549 - (0.7f * dot(_e550.xz, _e553))) + ((_e558 - (floor((_e558 / 600f)) * 600f)) * 2.2f)) * _e540);
    let _e573 = global.uChS;
    param_2 = vec3<f32>((_e570 * 0.04f), (_e571 * 0.024f), 40f);
    let _e579 = nz2_u0028_vf3_u003b((&param_2));
    let _e587 = (vec2<f32>(_e570, (_e571 * _e573)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e579) - vec2(f16(0.5f))))));
    param_3 = _e587;
    param_4 = (_e568 - 0.8f);
    let _e588 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e587 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e568 + 0.19999999f);
    let _e592 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e596 = (1f - _e542);
    param_7 = (mix(_e588, _e592, vec4(_e542)) / vec4(sqrt(((_e542 * _e542) + (_e596 * _e596)))));
    let _e602 = chOut_u0028_vf4_u003b((&param_7));
    return _e602;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e526 = (*x_1);
    param_8 = _e526;
    let _e527 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e527).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e527 = (*c_1);
    let _e528 = (*t);
    return mix(_e527, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e528 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9172_: vec3<f32>;

    let _e530 = (*c_2);
    param_9 = _e530;
    let _e531 = (*rd_1);
    param_10 = _e531;
    let _e532 = (*t_1);
    param_11 = _e532;
    let _e533 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e536 = global.uLt2_[3u];
    if (_e536 > 0.5f) {
        let _e538 = (*c_2);
        let _e541 = global.uLt[3u];
        let _e542 = (*t_1);
        phi_9172_ = mix(_e538, _e533, vec3((_e541 * smoothstep(0f, 12f, _e542))));
    } else {
        phi_9172_ = _e533;
    }
    let _e548 = phi_9172_;
    return _e548;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e525 = (*P_1);
    let _e527 = global.uEye;
    let _e528 = (_e525 - _e527);
    let _e531 = global.uCam[0];
    let _e535 = global.uCam[1];
    let _e539 = global.uCam[2];
    return vec3<f32>(dot(_e528, _e531), dot(_e528, _e535), dot(_e528, _e539));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e527 = (*P_2);
    param_12 = _e527;
    let _e528 = sView_u0028_vf3_u003b((&param_12));
    e = _e528;
    let _e530 = e[0u];
    let _e532 = global.uFov;
    let _e537 = global.uRes[1u];
    let _e541 = global.uRes[0u];
    let _e544 = e[1u];
    let _e548 = e[2u];
    let _e551 = e[2u];
    let _e553 = e[2u];
    return vec4<f32>(((((_e530 / _e532) * 2f) * _e537) / _e541), ((_e544 / _e532) * 2f), (((_e548 * 0.025f) - 1f) * _e551), _e553);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e526 = (*p_2);
    let _e529 = fract((_e526.xyx * 0.1031f));
    p3_ = (_e529 + vec3(dot(_e529, (_e529.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e536 = p3_[0u];
    let _e538 = p3_[1u];
    let _e541 = p3_[2u];
    return fract(((_e536 + _e538) * _e541));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e530 = (*x_2);
    let _e531 = floor(_e530);
    let _e532 = (*x_2);
    let _e533 = fract(_e532);
    u_2 = (((_e533 * _e533) * _e533) * ((_e533 * ((_e533 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e531;
    let _e547 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e531 + vec2<f32>(1f, 0f));
    let _e549 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e531 + vec2<f32>(0f, 1f));
    let _e551 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e531 + vec2<f32>(1f, 1f));
    let _e553 = hash12_u0028_vf2_u003b((&param_16));
    let _e554 = (_e549 - _e547);
    let _e555 = (_e551 - _e547);
    let _e558 = (((_e547 - _e549) - _e551) + _e553);
    let _e560 = u_2[0u];
    let _e564 = u_2[1u];
    let _e567 = u_2[0u];
    let _e569 = u_2[1u];
    let _e572 = u_2[1u];
    let _e575 = u_2[0u];
    let _e579 = ((((_e533 * 30f) * _e533) * ((_e533 * (_e533 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e554 + (_e558 * _e572)), (_e555 + (_e558 * _e575))));
    return vec3<f32>((((_e547 + (_e554 * _e560)) + (_e555 * _e564)) + ((_e558 * _e567) * _e569)), _e579.x, _e579.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e526 = (*x_3);
    param_17 = _e526;
    let _e527 = noised_u0028_vf2_u003b((&param_17));
    return _e527.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9160_: f32;
    var phi_9159_: i32;
    var local: f32;
    var phi_9157_: f32;
    var phi_9156_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e533 = (*p_3)[0u];
    if (_e533 < 0f) {
        let _e535 = (*p_3)[0u];
        let _e536 = -(_e535);
        let _e538 = (*p_3)[1u];
        let _e541 = global.uDomain[1u];
        phi_9160_ = 0f;
        phi_9159_ = -3i;
        loop {
            let _e544 = phi_9160_;
            let _e546 = phi_9159_;
            local = _e544;
            if (_e546 <= 3i) {
                let _e548 = f32(_e546);
                let _e556 = global.uDomain;
                let _e558 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e538, 0f, _e541) + ((_e548 * 0.06f) * min((_e535 * -2f), 1f)))) / _e556));
                local_2 = (_e544 + (_e558.x * (4f - abs(_e548))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e676 = local_2;
                phi_9160_ = _e676;
                phi_9159_ = (_e546 + 1i);
            }
        }
        let _e566 = local;
        let _e567 = (_e566 * 0.0625f);
        let _e571 = (*p_3);
        param_18 = ((_e571 * 1.1f) + vec2<f32>(3f, 3f));
        let _e574 = noise_u0028_vf2_u003b((&param_18));
        let _e578 = (*p_3);
        param_19 = ((_e578 * 3.1f) + vec2<f32>(7f, 7f));
        let _e581 = noise_u0028_vf2_u003b((&param_19));
        let _e585 = (*p_3);
        param_20 = (_e585 * 2.3f);
        let _e587 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e567, max((_e567 + (0.12f * (_e587 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e536))) + (0.22f * (_e574 - 0.5f))) + (0.12f * (_e581 - 0.5f)))), smoothstep(0f, 0.35f, _e536));
    }
    let _e594 = (*p_3);
    let _e596 = global.uDomain;
    let _e597 = clamp(_e594, vec2<f32>(0f, 0f), _e596);
    let _e598 = (*p_3);
    od = abs((_e598 - _e597));
    let _e602 = od[0u];
    let _e604 = od[1u];
    let _e605 = max(_e602, _e604);
    let _e608 = global.uDomain[0u];
    let _e611 = global.uDomain[1u];
    let _e612 = min(_e608, _e611);
    if (_e605 > 0f) {
        let _e615 = smoothstep(0f, (0.15f * _e612), _e605);
        let _e616 = od[0u];
        let _e617 = od[1u];
        let _e623 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e616 > _e617))) * 0.022f) * _e612) * _e615);
        let _e625 = (*p_3);
        param_21 = ((_e625 * (6f / _e612)) + vec2<f32>(9f, 9f));
        let _e629 = noise_u0028_vf2_u003b((&param_21));
        phi_9157_ = 0f;
        phi_9156_ = -3i;
        loop {
            let _e634 = phi_9157_;
            let _e636 = phi_9156_;
            local_1 = _e634;
            if (_e636 <= 3i) {
                let _e638 = f32(_e636);
                let _e642 = textureSample(uTerr, uTerr_s, (((_e597 + ((_e623 * 4f) * (_e629 - 0.5f))) + (_e623 * _e638)) / _e596));
                local_3 = (_e634 + (_e642.x * (4f - abs(_e638))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e681 = local_3;
                phi_9157_ = _e681;
                phi_9156_ = (_e636 + 1i);
            }
        }
        let _e650 = local_1;
        let _e654 = (*p_3);
        param_22 = ((_e654 * (7f / _e612)) + vec2<f32>(3.3f, 3.3f));
        let _e658 = noise_u0028_vf2_u003b((&param_22));
        let _e660 = (*p_3);
        param_23 = ((_e660 * (19f / _e612)) + vec2<f32>(8.1f, 8.1f));
        let _e664 = noise_u0028_vf2_u003b((&param_23));
        return ((_e650 * 0.0625f) + (((0.03f * _e612) * _e615) * (((0.65f * _e658) + (0.35f * _e664)) - 0.5f)));
    }
    let _e670 = (*p_3);
    let _e672 = textureSample(uTerr, uTerr_s, (_e670 / _e596));
    return _e672.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e530 = (*d_1);
    let _e531 = (*f_1);
    let _e533 = (*seed);
    param_24 = ((_e530 * _e531) + vec2(_e533));
    let _e536 = noise_u0028_vf2_u003b((&param_24));
    let _e538 = (*d_1);
    let _e539 = (*f_1);
    let _e542 = (*seed);
    param_25 = ((((_e538 * _e539) * 2.7f) + vec2(_e542)) + vec2<f32>(3f, 3f));
    let _e546 = noise_u0028_vf2_u003b((&param_25));
    let _e549 = (*d_1);
    let _e550 = (*f_1);
    let _e553 = (*seed);
    param_26 = ((((_e549 * _e550) * 7f) + vec2(_e553)) + vec2<f32>(7f, 7f));
    let _e557 = noise_u0028_vf2_u003b((&param_26));
    return (((0.6f * _e536) + (0.28f * _e546)) + (0.12f * _e557));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e525 = (*p3_1);
    (*p3_1) = fract((_e525 * 0.1031f));
    let _e528 = (*p3_1);
    let _e529 = (*p3_1);
    let _e533 = (*p3_1);
    (*p3_1) = (_e533 + vec3(dot(_e528, (_e529.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e537 = (*p3_1)[0u];
    let _e539 = (*p3_1)[1u];
    let _e542 = (*p3_1)[2u];
    return fract(((_e537 + _e539) * _e542));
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

    let _e534 = (*x_4);
    let _e535 = floor(_e534);
    let _e536 = (*x_4);
    let _e537 = fract(_e536);
    f_2 = ((_e537 * _e537) * (vec3<f32>(3f, 3f, 3f) - (_e537 * 2f)));
    param_27 = _e535;
    let _e542 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e535 + vec3<f32>(1f, 0f, 0f));
    let _e544 = hash13_u0028_vf3_u003b((&param_28));
    let _e546 = f_2[0u];
    param_29 = (_e535 + vec3<f32>(0f, 1f, 0f));
    let _e549 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e535 + vec3<f32>(1f, 1f, 0f));
    let _e551 = hash13_u0028_vf3_u003b((&param_30));
    let _e552 = f_2[0u];
    let _e555 = f_2[1u];
    param_31 = (_e535 + vec3<f32>(0f, 0f, 1f));
    let _e558 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e535 + vec3<f32>(1f, 0f, 1f));
    let _e560 = hash13_u0028_vf3_u003b((&param_32));
    let _e561 = f_2[0u];
    param_33 = (_e535 + vec3<f32>(0f, 1f, 1f));
    let _e564 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e535 + vec3<f32>(1f, 1f, 1f));
    let _e566 = hash13_u0028_vf3_u003b((&param_34));
    let _e567 = f_2[0u];
    let _e569 = f_2[1u];
    let _e572 = f_2[2u];
    return mix(mix(mix(_e542, _e544, _e546), mix(_e549, _e551, _e552), _e555), mix(mix(_e558, _e560, _e561), mix(_e564, _e566, _e567), _e569), _e572);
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
    var ln: vec2<f32>;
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
    var phi_9155_: vec3<f32>;
    var phi_9154_: vec3<f32>;
    var phi_9153_: f32;
    var phi_9152_: f32;
    var phi_9151_: f32;
    var phi_9150_: f32;

    let _e549 = (*rd_2)[1u];
    let _e553 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e549, 0f, 1f))) * 2f);
    let _e554 = (*rd_2);
    let _e556 = global.uSunD;
    let _e558 = max(dot(_e554, _e556), 0f);
    let _e559 = (*rd_2);
    let _e562 = normalize((_e559.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e562;
    let _e564 = (*rd_2)[2u];
    let _e566 = (*rd_2)[0u];
    let _e573 = (0.6f + (0.6f * max(dot(_e562, normalize(_e556.xz)), 0f)));
    phi_9155_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9154_ = _e553;
    phi_9153_ = 1f;
    phi_9152_ = 0.5f;
    phi_9151_ = 0.5f;
    phi_9150_ = 1f;
    if true {
        let _e574 = (*rd_2);
        param_35 = ((_e574 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e577 = noise3_u0028_vf3_u003b((&param_35));
        let _e578 = (*rd_2);
        param_36 = ((_e578 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e581 = noise3_u0028_vf3_u003b((&param_36));
        let _e582 = (*rd_2);
        param_37 = ((_e582 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e585 = noise3_u0028_vf3_u003b((&param_37));
        let _e589 = (*rd_2)[1u];
        let _e591 = ((smoothstep(0.6f, 0.72f, _e577) * smoothstep(0.36f, 0.6f, _e581)) * smoothstep(0.1f, 0.6f, _e589));
        let _e594 = (*rd_2)[1u];
        phi_9155_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9154_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e585)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e594)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e577)) * smoothstep(0.3f, 0.58f, _e581)) * (0.35f + (0.65f * pow(_e558, 2f))))), _e553, vec3(_e591));
        phi_9153_ = _e591;
        phi_9152_ = _e581;
        phi_9151_ = _e577;
        phi_9150_ = 2.4f;
    }
    let _e611 = phi_9155_;
    let _e613 = phi_9154_;
    let _e615 = phi_9153_;
    let _e617 = phi_9152_;
    let _e619 = phi_9151_;
    let _e621 = phi_9150_;
    let _e622 = (_e562 * 30f);
    let _e623 = (*rd_2)[1u];
    let _e627 = vec3<f32>(_e622.x, _e622.y, (_e623 * 26f));
    param_38 = _e627;
    let _e628 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e627 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e632 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e627 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e637 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e627 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e642 = noise3_u0028_vf3_u003b((&param_41));
    let _e645 = (((((0.5f * _e628) + (0.25f * _e632)) + (0.125f * _e637)) + (0.0625f * _e642)) * 1.0666667f);
    let _e646 = (*rd_2)[1u];
    let _e647 = (_e645 - 0.5f);
    let _e649 = (_e646 + (0.03f * _e647));
    param_42 = ((_e562 * 4f) + vec2<f32>(2f, 2f));
    let _e654 = noise_u0028_vf2_u003b((&param_42));
    let _e658 = smoothstep(0.9f, 0.995f, (abs(_e562.x) + (0.04f * (_e654 - 0.5f))));
    let _e660 = (_e621 * mix(1f, 0.55f, _e658));
    let _e661 = (_e619 - 0.5f);
    let _e663 = (_e617 + (0.3f * _e661));
    let _e664 = (*rd_2)[1u];
    let _e665 = (_e663 - 0.5f);
    let _e674 = (*rd_2)[1u];
    let _e681 = max(((_e658 * smoothstep(0.12f, 0.3f, (_e664 + (0.08f * _e665)))) * smoothstep(0.42f, 0.6f, (_e663 + (0.5f * _e658)))), (smoothstep(0.5f, 0.78f, (_e674 + (0.3f * _e665))) * smoothstep(0.3f, 0.5f, (_e663 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e685 = (*rd_2);
    let _e688 = ln[1u];
    let _e691 = ln[0u];
    let _e695 = (*rd_2)[1u];
    let _e705 = (*rd_2)[1u];
    let _e707 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e685.xz, vec2<f32>(-(_e688), _e691))) / max(_e695, 0.04f)) + (0.45f * ((0.7f * _e665) + (0.5f * _e661)))))) * smoothstep(0.06f, 0.2f, _e705));
    let _e708 = max(max(_e615, _e681), _e707);
    param_43 = _e562;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e711 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e714 = ((0.06f + (0.09f * _e711)) * _e660);
    param_46 = _e562;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e715 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e718 = ((0.1f + (0.17f * _e715)) * _e660);
    let _e719 = (_e718 + 0.01f);
    param_49 = ((_e562 * 3f) + vec2<f32>(5f, 5f));
    let _e725 = noise_u0028_vf2_u003b((&param_49));
    let _e727 = ((((atan2(_e564, _e566) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e725));
    let _e728 = floor(_e727);
    let _e732 = (_e728 - (floor((_e728 / 26f)) * 26f));
    param_50 = vec2<f32>(_e732, 7f);
    let _e736 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e732, 2f);
    let _e740 = hash12_u0028_vf2_u003b((&param_51));
    let _e745 = clamp((abs(((fract(_e727) - 0.5f) + (0.12f * _e647))) / (0.34f + (0.14f * _e736))), 0f, 1f);
    param_52 = vec2<f32>(_e732, 9f);
    let _e754 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e732, 4f);
    let _e758 = hash12_u0028_vf2_u003b((&param_53));
    let _e762 = ((((0.17f + (0.16f * _e754)) * step(0.45f, _e758)) * mix(sqrt((1f - (_e745 * _e745))), pow((1f - _e745), 0.75f), step(0.6f, _e740))) * _e660);
    let _e763 = (_e762 + 0.01f);
    let _e768 = (1f - smoothstep((_e714 + -0.01f), (_e714 + 0.03f), _e649));
    let _e772 = (1f - smoothstep((_e718 + -0.0040000007f), (_e718 + 0.024f), _e649));
    let _e775 = (1f - smoothstep(_e762, (_e762 + 0.02f), _e649));
    let _e776 = vec3(smoothstep(0.32f, 0.72f, _e645));
    param_54 = ((_e562 * 42f) + vec2<f32>(2f, 2f));
    let _e793 = noise_u0028_vf2_u003b((&param_54));
    let _e800 = d_2[0u];
    let _e802 = (*rd_2)[1u];
    let _e806 = d_2[1u];
    param_55 = vec2<f32>(((_e800 * 9f) + (_e802 * 14f)), (_e806 * 9f));
    let _e809 = noise_u0028_vf2_u003b((&param_55));
    let _e832 = max(_e768, max(_e772, _e775));
    let _e833 = (1f - _e832);
    return ((mix(mix(mix(mix(mix(_e613, _e553, vec3(_e681)), _e553, vec3(_e707)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e776) * 1.3f), _e611, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e768)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e776) * 1.4f) * _e573) * (0.7f + (0.6f * smoothstep((_e719 - (0.12f * _e660)), _e719, _e649)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e793) * smoothstep((_e718 + -0.01f), (_e718 + -0.07f), _e649)) * (0.4f + (0.6f * _e809)))))), _e611, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e772)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e776) * 1.4f) * _e573) * (0.65f + (0.7f * smoothstep((_e763 - (0.14f * _e660)), _e763, _e649)))), _e611, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e775)) * mix(1f, 0.38f, (_e832 * (1f - (_e708 * _e833))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e558, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e558, 5f)) * 0.25f)) * _e833) * _e708));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e526 = (*t_2);
    let _e528 = (*uv);
    let _e530 = (*t_2)[2u];
    let _e532 = (*t_2)[2u];
    let _e538 = textureSampleLevel(uSkyB, uSkyB_s, ((_e526.xy + clamp((_e528 * _e530), vec2<f32>(0.5f, 0.5f), vec2((_e532 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e538.xyz;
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
    var phi_9161_: vec3<f32>;
    var phi_9162_: vec3<f32>;
    var phi_9163_: vec3<f32>;
    var phi_9164_: vec3<f32>;
    var phi_9165_: vec3<f32>;

    let _e538 = (*i_1);
    if (_e538 <= 1i) {
        let _e540 = (*uv_1);
        param_56 = _e540;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e541 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9165_ = _e541;
    } else {
        let _e542 = (*i_1);
        if (_e542 == 2i) {
            let _e544 = (*uv_1);
            param_58 = _e544;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e545 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9164_ = _e545;
        } else {
            let _e546 = (*i_1);
            if (_e546 == 3i) {
                let _e548 = (*uv_1);
                param_60 = _e548;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e549 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9163_ = _e549;
            } else {
                let _e550 = (*i_1);
                if (_e550 == 4i) {
                    let _e552 = (*uv_1);
                    param_62 = _e552;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9162_ = _e553;
                } else {
                    let _e554 = (*i_1);
                    if (_e554 == 5i) {
                        let _e556 = (*uv_1);
                        param_64 = _e556;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9161_ = _e557;
                    } else {
                        let _e558 = (*uv_1);
                        param_66 = _e558;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9161_ = _e559;
                    }
                    let _e561 = phi_9161_;
                    phi_9162_ = _e561;
                }
                let _e563 = phi_9162_;
                phi_9163_ = _e563;
            }
            let _e565 = phi_9163_;
            phi_9164_ = _e565;
        }
        let _e567 = phi_9164_;
        phi_9165_ = _e567;
    }
    let _e569 = phi_9165_;
    return _e569;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e527 = (*d_3)[0u];
    let _e529 = (*d_3)[1u];
    let _e533 = (*d_3)[2u];
    let _e534 = vec3<f32>(_e527, max((_e529 + 0.2f), 0f), _e533);
    q = _e534;
    let _e536 = q[0u];
    let _e539 = q[1u];
    let _e542 = q[2u];
    q = (_e534 / vec3(max(((abs(_e536) + _e539) + abs(_e542)), 0.000001f)));
    let _e548 = q[0u];
    let _e549 = q[2u];
    let _e551 = q[0u];
    let _e552 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e548 + _e549), (_e551 - _e552)) * 0.5f));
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
    var phi_9167_: vec3<f32>;
    var phi_9166_: vec3<f32>;

    let _e536 = (*d_4)[0u];
    let _e538 = (*d_4)[2u];
    (*d_4)[0u] = _e536;
    (*d_4)[2u] = _e538;
    let _e539 = (*d_4);
    param_68 = _e539;
    let _e540 = skyUV_u0028_vf3_u003b((&param_68));
    let _e541 = (*a_1);
    let _e544 = log2((max(_e541, 0.00001f) * 100f));
    if (_e544 >= 1f) {
        let _e546 = min(_e544, 6f);
        let _e547 = i32(_e546);
        let _e549 = (_e546 - f32(_e547));
        param_69 = _e540;
        param_70 = _e547;
        let _e550 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e547 >= 6i) || (_e549 < 0.001f)) {
            phi_9167_ = _e550;
        } else {
            param_71 = _e540;
            param_72 = (_e547 + 1i);
            let _e555 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9167_ = mix(_e550, _e555, vec3(_e549));
        }
        let _e559 = phi_9167_;
        return _e559;
    }
    let _e560 = (*d_4);
    let _e562 = (*d_4)[1u];
    let _e568 = normalize(cross(_e560, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e562) < 0.9f)))));
    let _e569 = (*d_4);
    let _e571 = (*d_4);
    param_73 = normalize((_e571 + (_e568 * 0.01f)));
    let _e575 = skyUV_u0028_vf3_u003b((&param_73));
    let _e578 = (*d_4);
    param_74 = normalize((_e578 + (cross(_e569, _e568) * 0.01f)));
    let _e582 = skyUV_u0028_vf3_u003b((&param_74));
    let _e586 = textureDimensions(uSky0_, 0i);
    let _e592 = (*a_1);
    let _e597 = textureSampleLevel(uSky0_, uSky0_s, _e540, max(log2(((4f * _e592) * ((max(length((_e575 - _e540)), length((_e582 - _e540))) * f32(vec2<i32>(_e586).x)) * 100f))), 0f));
    let _e598 = _e597.xyz;
    if (_e544 <= 0f) {
        phi_9166_ = _e598;
    } else {
        param_75 = _e540;
        param_76 = 1i;
        let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9166_ = mix(_e598, _e600, vec3(_e544));
    }
    let _e604 = phi_9166_;
    return _e604;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e532 = global.uLt2_[0u];
    if (_e532 > 0.5f) {
        let _e534 = (*d_5);
        param_77 = _e534;
        let _e535 = (*a_2);
        param_78 = _e535;
        let _e536 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e540 = global.uLt[2u];
        let _e541 = ((_e536 * 1.5f) * _e540);
        c_3 = _e541;
        let _e543 = c_3[0u];
        let _e545 = c_3[1u];
        let _e547 = c_3[2u];
        return (_e541 / vec3((1f + (max(_e543, max(_e545, _e547)) * 0.16666667f))));
    }
    let _e554 = (*d_5);
    param_79 = _e554;
    let _e555 = skyColor_u0028_vf3_u003b((&param_79));
    return _e555;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e528 = (*s);
    let _e530 = global.uRes;
    let _e534 = (*l_2);
    let _e535 = textureSampleLevel(uPv, uPv_s, (clamp(_e528, vec2<f32>(0f, 0f), (_e530 - vec2<f32>(1f, 1f))) / _e530), _e534);
    c_4 = _e535;
    let _e537 = c_4[3u];
    let _e538 = _e535.xyz;
    let _e541 = (_e537 / (dot(_e538, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e543 = (*a_3);
    return (_e538 * mix(1f, min(_e541, 1f), ((1f - _e543) * smoothstep(0.65f, 0.3f, _e541))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e527 = (*w1_);
    let _e528 = length(_e527);
    let _e529 = (*w2_);
    let _e530 = length(_e529);
    (*l_3) = max(log2((max(min(_e528, _e530), (0.5f * max(_e528, _e530))) * 0.25f)), 0f);
    let _e539 = (*w1_);
    let _e540 = (*w2_);
    return (select(_e540, _e539, vec2((_e528 > _e530))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9179_: vec2<f32>;

    let _e527 = (*r);
    if (_e527 < 2i) {
        let _e529 = (*w1_1);
        let _e531 = (*w2_1);
        phi_9179_ = ((_e529 * 0.375f) + (_e531 * 0.125f));
    } else {
        let _e534 = (*w2_1);
        let _e536 = (*w1_1);
        phi_9179_ = ((_e534 * 0.375f) - (_e536 * 0.125f));
    }
    let _e540 = phi_9179_;
    let _e541 = (*r);
    let _e543 = (*r);
    return (_e540 * select(-1f, 1f, ((_e541 == 0i) || (_e543 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e533 = (*rX);
    let _e536 = global.uCam[0];
    let _e538 = (*rX);
    let _e541 = global.uCam[1];
    let _e543 = (*rX);
    let _e546 = global.uCam[2];
    let _e548 = vec3<f32>(dot(_e533, _e536), dot(_e538, _e541), dot(_e543, _e546));
    a1_ = _e548;
    let _e549 = (*rY);
    let _e551 = (*rY);
    let _e553 = (*rY);
    let _e555 = vec3<f32>(dot(_e549, _e536), dot(_e551, _e541), dot(_e553, _e546));
    a2_ = _e555;
    let _e557 = (*q0_)[2u];
    let _e559 = (1f / max(_e557, 0.001f));
    let _e562 = global.uMirW[0u];
    let _e563 = (*b);
    let _e565 = (*sK);
    let _e567 = (((_e562 * _e563) * _e565) * _e559);
    let _e569 = (*q0_);
    let _e572 = a1_[2u];
    (*w1_2) = ((_e548.xy - (_e569.xy * (_e572 * _e559))) * _e567);
    let _e578 = (*q0_);
    let _e581 = a2_[2u];
    (*w2_2) = ((_e555.xy - (_e578.xy * (_e581 * _e559))) * _e567);
    let _e586 = (*w1_2);
    let _e588 = (*w2_2);
    let _e590 = max(length(_e586), length(_e588));
    let _e593 = global.uMirW[1u];
    let _e596 = min(1f, (_e593 / max(_e590, 0.001f)));
    let _e597 = (*w1_2);
    (*w1_2) = (_e597 * _e596);
    let _e599 = (*w2_2);
    (*w2_2) = (_e599 * _e596);
    return (_e590 * _e596);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e526 = (*f0_);
    let _e527 = (*f0_);
    let _e529 = (*c_5);
    return (_e526 + ((1f - _e527) * pow(max((1f - _e529), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e525 = (*P_3);
    let _e528 = global.uSunD;
    let _e531 = (*P_3)[1u];
    let _e535 = global.uSunD[1u];
    let _e541 = global.uCan[3u];
    let _e545 = global.uLt3_;
    let _e548 = (*P_3);
    let _e550 = global.uEye;
    let _e554 = global.uFov;
    let _e558 = global.uRes[1u];
    let _e562 = textureDimensions(uLeaf, 0i);
    let _e570 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e525.xz - ((_e528.xz * _e531) / vec2(_e535))) / vec2(_e541)) + _e545.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e548 - _e550)) * _e554) / _e558) / _e541) * f32(vec2<i32>(_e562).x)) * 0.0625f), 1f)));
    let _e574 = global.uCan[1u];
    let _e577 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e574 - _e577), (_e574 + _e577), _e570.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e525 = (*p_4);
    let _e528 = global.uSunD;
    let _e531 = (*p_4)[1u];
    let _e536 = global.uSunD[1u];
    let _e542 = textureSample(uCookie, uCookie_s, (((_e525.xz + ((_e528.xz * (30f - _e531)) / vec2(_e536))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e542.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9168_: f32;

    let _e527 = (*P_4);
    param_80 = _e527;
    let _e528 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e531 = global.uCan[0u];
    if (_e531 > 0f) {
        let _e533 = (*P_4);
        param_81 = _e533;
        let _e534 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9168_ = mix(_e528, _e534, _e531);
    } else {
        phi_9168_ = _e528;
    }
    let _e537 = phi_9168_;
    return _e537;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e526 = (*u_3);
    let _e527 = (*u_3);
    b_1 = min(_e526, (vec2<f32>(1f, 1f) - _e527));
    let _e531 = b_1[0u];
    let _e533 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e531, _e533));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e525 = (*p_5);
    let _e527 = global.uSunR;
    return ((_e525 - _e527.xy) / _e527.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e528 = (*P_5);
    param_82 = _e528.xz;
    let _e530 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e530;
    let _e531 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e531 <= 0f) {
        return 1f;
    }
    let _e533 = textureSampleLevel(uSunH, uSunH_s, _e530, 0f);
    h = _e533.xy;
    let _e536 = h[1u];
    let _e540 = global.uLt3_[0u];
    let _e544 = global.uLt3_[1u];
    let _e548 = h[0u];
    let _e550 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e536) * _e540), (1.2f * _e544)), ((_e548 - _e550) - (0.35f * _e544)))), _e531);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9175_: vec2<f32>;
    var phi_9174_: f32;
    var phi_9173_: i32;
    var phi_9178_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e533 = (*p_6);
    let _e536 = global.uSwL[0u];
    let _e538 = (_e533 / vec2(_e536));
    let _e539 = floor(_e538);
    let _e540 = (_e538 - _e539);
    let _e544 = ((_e540 * _e540) * (vec2<f32>(3f, 3f) - (_e540 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9175_ = vec2<f32>(0f, 0f);
    phi_9174_ = 0f;
    phi_9173_ = 0i;
    loop {
        let _e546 = phi_9175_;
        let _e548 = phi_9174_;
        let _e550 = phi_9173_;
        local_4 = _e548;
        local_5 = _e546;
        if (_e550 < 4i) {
            let _e557 = vec2<f32>(f32((_e550 & 1i)), f32((_e550 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e544), _e544, _e557);
            let _e561 = w0_[0u];
            let _e563 = w0_[1u];
            let _e564 = (_e561 * _e563);
            let _e565 = (_e539 + _e557);
            let _e567 = textureLoad(uSw, vec2<i32>(_e565), 0i);
            t_3 = _e567;
            let _e571 = t_3[3u];
            local_6 = (_e548 + (_e564 * _e564));
            if (_e571 < 0.002f) {
                phi_9178_ = _e546;
                continue;
            }
            let _e573 = _e567.yz;
            let _e574 = length(_e573);
            let _e576 = (_e573 / vec2(_e574));
            d_6 = _e576;
            let _e577 = (*vd);
            let _e578 = dot(_e576, _e577);
            let _e579 = t_3[3u];
            let _e580 = (_e564 * _e579);
            let _e582 = t_3[0u];
            let _e583 = (*p_6);
            let _e587 = (_e582 + dot(_e573, (_e583 - (_e565 * _e536))));
            let _e588 = (*A);
            (*A) = (_e588 + _e580);
            let _e590 = (*px);
            let _e598 = (_e580 * (1f - smoothstep(1.2f, 2.6f, ((_e574 * _e590) * sqrt((1f + (_e578 * _e578)))))));
            let _e603 = (_e576 * _e576);
            let _e605 = d_6[0u];
            let _e607 = d_6[1u];
            let _e613 = (*D);
            let _e618 = (*J);
            (*J) = (_e618 - (vec3<f32>(_e603.x, _e603.y, (_e605 * _e607)) * (((_e598 * _e574) * _e613) * sin(_e587))));
            phi_9178_ = (_e546 + ((_e576 * _e598) * cos(_e587)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e621 = phi_9178_;
            phi_9175_ = _e621;
            let _e640 = local_6;
            phi_9174_ = _e640;
            phi_9173_ = (_e550 + 1i);
        }
    }
    let _e625 = global.uSwL[1u];
    let _e627 = local_4;
    let _e631 = (_e625 / sqrt(sqrt(max(_e627, 0.25f))));
    let _e632 = (*J);
    (*J) = (_e632 * _e631);
    let _e635 = local_5;
    return (_e635 * _e631);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e527 = (*p_7);
    param_84 = _e527;
    let _e528 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e529 = textureSampleLevel(uSunH, uSunH_s, _e528, 0f);
    param_85 = _e528;
    let _e531 = sMapIn_u0028_vf2_u003b((&param_85));
    return mix(vec2<f32>(1f, 1f), _e529.zw, vec2(_e531));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e528 = (*n);
    param_86 = _e528;
    let _e529 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e529;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e530 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e530;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9171_: vec3<f32>;

    let _e528 = global.uLt2_[0u];
    if (_e528 > 0.5f) {
        let _e530 = (*n_1);
        param_89 = normalize((_e530 + vec3<f32>(0f, 0.6f, 0f)));
        let _e533 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9171_ = ((_e533 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e537 = (*n_1)[1u];
        phi_9171_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e537)));
    }
    let _e542 = phi_9171_;
    return _e542;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e525 = (*v);
    let _e526 = bitcast<u32>(_e525);
    let _e542 = ((((_e526 >> bitcast<u32>(13u)) & 1023u) | (((((_e526 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e526 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e542 & 255u)) * 0.003921569f), (f32((_e542 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9170_: f32;
    var phi_9169_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e528 = (*P_6);
    param_90 = _e528.xz;
    let _e530 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e530;
    let _e531 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e531 <= 0f) {
        return 1f;
    }
    let _e533 = textureDimensions(uSunH, 0i);
    let _e537 = textureSampleLevel(uSunH, uSunH_s, _e530, 0f);
    let _e541 = global.uLt3_[0u];
    let _e545 = global.uLt3_[1u];
    phi_9170_ = 0f;
    phi_9169_ = 0i;
    loop {
        let _e549 = phi_9170_;
        let _e551 = phi_9169_;
        local_7 = _e549;
        if (_e551 < 8i) {
            let _e553 = f32(_e551);
            let _e555 = ((_e553 * 2.3999631f) + 0.6f);
            let _e566 = textureSampleLevel(uSunH, uSunH_s, (_e530 + (((vec2<f32>(cos(_e555), sin(_e555)) * sqrt(((_e553 + 0.5f) * 0.125f))) * clamp(((_e537.y * _e541) / _e545), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e533))))), 0f);
            h_1 = _e566.xy;
            let _e569 = h_1[1u];
            let _e575 = h_1[0u];
            let _e577 = (*P_6)[1u];
            local_8 = (_e549 + (1f - smoothstep(0f, max(((2f * _e569) * _e541), (0.6f * _e545)), ((_e575 - _e577) - (0.35f * _e545)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e591 = local_8;
            phi_9170_ = _e591;
            phi_9169_ = (_e551 + 1i);
        }
    }
    let _e586 = local_7;
    return mix(1f, (_e586 * 0.125f), _e531);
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
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var param_93: vec3<f32>;
    var hl: vec2<f32>;
    var param_94: vec3<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var param_96: vec3<f32>;
    var gl: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var phi_3022_: bool;
    var phi_3029_: bool;
    var phi_3068_: bool;
    var phi_9182_: f32;
    var phi_9181_: i32;
    var phi_9192_: f32;
    var phi_9184_: f32;
    var phi_9185_: f32;
    var phi_9244_: f32;
    var phi_9193_: f32;
    var phi_9186_: f32;
    var local_9: f32;
    var phi_9197_: f32;
    var phi_9195_: f32;
    var phi_9204_: f16;
    var phi_9203_: f16;
    var phi_9202_: f16;
    var phi_9201_: i32;
    var phi_9241_: f16;
    var phi_9237_: f16;
    var phi_9234_: f16;
    var phi_9224_: i32;
    var phi_9226_: f32;
    var phi_9228_: f32;
    var phi_9255_: f16;
    var phi_9256_: f16;
    var phi_9254_: f16;
    var phi_9252_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9211_: f32;
    var phi_9206_: vec3<f32>;
    var phi_9213_: f16;
    var phi_9208_: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e562 = (*pc);
    let _e565 = vec3<i32>(_e562.x, _e562.y, 0i);
    let _e571 = textureLoad(uGA, vec2<i32>(_e565.x, _e565.y), i32(_e565.z), 0i);
    g = _e571;
    let _e574 = global.uWfl[0u];
    let _e575 = (_e574 <= 0f);
    phi_3022_ = _e575;
    if !(_e575) {
        let _e578 = global.uOneSheet;
        phi_3022_ = (_e578 > 0.5f);
    }
    let _e581 = phi_3022_;
    phi_3029_ = _e581;
    if !(_e581) {
        let _e584 = g[3u];
        phi_3029_ = (_e584 <= 0f);
    }
    let _e587 = phi_3029_;
    if _e587 {
        let _e588 = g;
        return _e588;
    }
    let _e590 = global.uSimTexel;
    e_1 = _e590;
    let _e592 = e_1[0u];
    let _e595 = global.uDomain[0u];
    let _e596 = (_e592 * _e595);
    let _e598 = global.uEye;
    let _e599 = (*rd_3);
    let _e601 = g[3u];
    let _e603 = (_e598 + (_e599 * _e601));
    G = _e603;
    let _e606 = global.uDomain;
    let _e607 = (_e603.xz / _e606);
    let _e609 = any((_e607 < vec2<f32>(0f, 0f)));
    phi_3068_ = _e609;
    if !(_e609) {
        phi_3068_ = any((_e607 > vec2<f32>(1f, 1f)));
    }
    let _e614 = phi_3068_;
    if _e614 {
        let _e615 = g;
        return _e615;
    }
    let _e616 = textureSampleLevel(uState, uState_s, _e607, 0f);
    s_1 = _e616;
    let _e617 = G;
    let _e619 = (2f * _e596);
    let _e620 = (*rd_3);
    let _e625 = textureSampleLevel(uState, uState_s, ((_e617.xz + (_e620.xz * _e619)) / _e606), 0f);
    s1_ = _e625;
    let _e627 = s_1[0u];
    let _e632 = s1_[0u];
    let _e639 = global.uWfl[2u];
    if (max((_e627 * length(_e616.yz)), (_e632 * length(_e625.yz))) < _e639) {
        let _e641 = g;
        return _e641;
    }
    phi_9182_ = 1000f;
    phi_9181_ = 0i;
    phi_9192_ = 0f;
    phi_9184_ = 0f;
    loop {
        let _e643 = phi_9182_;
        let _e645 = phi_9181_;
        let _e647 = phi_9192_;
        let _e649 = phi_9184_;
        local_9 = _e643;
        local_16 = _e647;
        phi_9186_ = -1f;
        if (_e645 < 7i) {
            let _e651 = g[3u];
            let _e656 = (_e651 + (((0.75f * f32(_e645)) - 1.5f) * _e596));
            let _e657 = (*rd_3);
            let _e659 = (_e598 + (_e657 * _e656));
            Q = _e659;
            let _e661 = Q[1u];
            let _e664 = textureSampleLevel(uSimB, uSimB_s, (_e659.xz / _e606), 0f);
            let _e666 = (_e661 - _e664.x);
            local_15 = _e666;
            if (_e666 <= 0f) {
                if (_e645 == 0i) {
                    phi_9185_ = _e656;
                } else {
                    phi_9185_ = (_e656 - (((0.75f * _e596) * _e666) / min((_e666 - _e649), -0.000001f)));
                }
                let _e676 = phi_9185_;
                phi_9186_ = _e676;
                break;
            }
            phi_9244_ = _e643;
            phi_9193_ = _e647;
            if (_e666 < _e643) {
                phi_9244_ = _e666;
                phi_9193_ = _e656;
            }
            let _e679 = phi_9244_;
            let _e681 = phi_9193_;
            local_13 = _e679;
            local_14 = _e681;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1254 = local_13;
            phi_9182_ = _e1254;
            phi_9181_ = (_e645 + 1i);
            let _e1258 = local_14;
            phi_9192_ = _e1258;
            let _e1261 = local_15;
            phi_9184_ = _e1261;
        }
    }
    let _e684 = phi_9186_;
    phi_9197_ = 1f;
    phi_9195_ = _e684;
    if (_e684 < 0f) {
        let _e687 = local_9;
        let _e690 = (1f - smoothstep(0.4f, 1.2f, (_e687 / _e596)));
        if (_e690 <= 0f) {
            let _e692 = g;
            return _e692;
        }
        phi_9197_ = _e690;
        let _e1270 = local_16;
        phi_9195_ = _e1270;
    }
    let _e694 = phi_9197_;
    let _e696 = phi_9195_;
    let _e697 = (*rd_3);
    let _e699 = (_e598 + (_e697 * _e696));
    G = _e699;
    let _e701 = (_e699.xz / _e606);
    let _e702 = textureSampleLevel(uState, uState_s, _e701, 0f);
    s_1 = _e702;
    let _e703 = e_1[0u];
    let _e706 = textureSampleLevel(uSimB, uSimB_s, (_e701 + vec2<f32>(_e703, 0f)), 0f);
    let _e708 = e_1[0u];
    let _e711 = textureSampleLevel(uSimB, uSimB_s, (_e701 - vec2<f32>(_e708, 0f)), 0f);
    let _e715 = e_1[1u];
    let _e718 = textureSampleLevel(uSimB, uSimB_s, (_e701 + vec2<f32>(0f, _e715)), 0f);
    let _e720 = e_1[1u];
    let _e723 = textureSampleLevel(uSimB, uSimB_s, (_e701 - vec2<f32>(0f, _e720)), 0f);
    let _e728 = (vec2<f32>((_e706.x - _e711.x), (_e718.x - _e723.x)) / vec2(_e619));
    gr = _e728;
    let _e729 = length(_e728);
    let _e733 = (1f / sqrt((1f + (_e729 * _e729))));
    if (_e729 < 0.1f) {
        let _e735 = g;
        return _e735;
    }
    let _e736 = s_1[0u];
    let _e740 = global.uWfl[1u];
    if ((_e736 * _e733) > _e740) {
        let _e747 = textureSampleLevel(uState, uState_s, (_e701 + ((_e728 * (1.5f * _e596)) / (_e606 * _e729))), 0f);
        su = _e747;
        let _e749 = su[0u];
        let _e750 = s_1[0u];
        if (_e749 < _e750) {
            s_1 = _e747;
        }
    }
    let _e752 = s_1[0u];
    let _e753 = s_1;
    let _e756 = (_e752 * length(_e753.yz));
    if (_e756 < _e639) {
        let _e758 = g;
        return _e758;
    }
    let _e759 = s_1[0u];
    let _e767 = s_1;
    let _e768 = _e767.yz;
    let _e770 = s_1[0u];
    let _e781 = (((_e694 * smoothstep(_e639, (20f * _e639), _e756)) * smoothstep(0.1f, 0.3f, _e729)) * (1f - smoothstep(_e740, (1.5f * _e740), ((_e759 * _e733) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e768, _e768) / (9.81f * max(_e770, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e729)))))));
    if (_e781 <= 0f) {
        let _e783 = g;
        return _e783;
    }
    let _e784 = s_1;
    let _e785 = _e784.yz;
    let _e793 = (_e781 * smoothstep(0.3f, 0.7f, (-(dot(_e785, _e728)) / max((_e729 * length(_e785)), 0.000001f))));
    if (_e793 <= 0f) {
        let _e795 = g;
        return _e795;
    }
    let _e798 = (_e793 * (1f - smoothstep(0.003f, 0.006f, _e756)));
    if (_e798 <= 0f) {
        let _e800 = g;
        return _e800;
    }
    let _e802 = ((9.81f * _e729) * _e733);
    let _e814 = (-(_e728) / vec2(_e729));
    dn = _e814;
    let _e818 = textureSampleLevel(uSimB, uSimB_s, (_e701 - ((_e814 * _e619) / _e606)), 0f);
    let _e821 = G[1u];
    let _e823 = s_1;
    let _e824 = _e823.yz;
    let _e832 = G;
    let _e833 = (_e832 * 1f);
    X = _e833;
    let _e836 = global.uWfm[0u];
    let _e839 = global.uWfm[1u];
    let _e840 = g[3u];
    let _e842 = global.uFov;
    let _e846 = global.uRes[1u];
    let _e847 = ((_e840 * _e842) / _e846);
    let _e849 = global.uTime;
    let _e856 = log2(clamp((1.5f * min((_e756 / max(pow(((0.000003f * _e756) / _e802), 0.3333f), pow((((0.0127f * _e756) * _e756) / _e802), 0.3333f))), sqrt(((dot(_e824, _e824) + (19.62f * max((_e818.x - _e821), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e857 = floor(_e856);
    let _e858 = (_e856 - _e857);
    let _e860 = dn[1u];
    let _e862 = dn[0u];
    let _e864 = (atan2(_e860, _e862) * 2.5464733f);
    let _e865 = floor(_e864);
    let _e867 = smoothstep(0.2f, 0.8f, (_e864 - _e865));
    H = vec3<f32>(0f, 0f, 0f);
    let _e871 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e847) / _e836)));
    let _e874 = (1f - smoothstep(0.25f, 0.8f, (_e847 / _e836)));
    let _e879 = f16(0f);
    phi_9204_ = _e879;
    phi_9203_ = _e879;
    phi_9202_ = _e879;
    phi_9201_ = 0i;
    loop {
        let _e881 = phi_9204_;
        let _e883 = phi_9203_;
        let _e885 = phi_9202_;
        let _e887 = phi_9201_;
        local_10 = _e885;
        local_11 = _e883;
        local_12 = _e881;
        if (_e887 < 2i) {
            let _e889 = f32(_e887);
            let _e891 = (0.3927f * (_e865 + _e889));
            let _e894 = vec2<f32>(cos(_e891), sin(_e891));
            d_7 = _e894;
            let _e895 = _e833.xz;
            let _e897 = d_7[1u];
            let _e900 = d_7[0u];
            let _e905 = X[1u];
            phi_9241_ = _e885;
            phi_9237_ = _e881;
            phi_9234_ = _e883;
            phi_9224_ = 0i;
            loop {
                let _e908 = phi_9241_;
                let _e910 = phi_9237_;
                let _e912 = phi_9234_;
                let _e914 = phi_9224_;
                local_17 = _e910;
                local_18 = _e912;
                local_19 = _e908;
                if (_e914 < 2i) {
                    if (_e887 == 0i) {
                        phi_9226_ = (1f - _e867);
                    } else {
                        phi_9226_ = _e867;
                    }
                    let _e919 = phi_9226_;
                    if (_e914 == 0i) {
                        phi_9228_ = (1f - _e858);
                    } else {
                        phi_9228_ = _e858;
                    }
                    let _e923 = phi_9228_;
                    let _e924 = (_e919 * _e923);
                    if (_e924 < 0.02f) {
                        phi_9256_ = _e908;
                        phi_9254_ = _e910;
                        phi_9252_ = _e912;
                        continue;
                    }
                    let _e926 = f32(_e914);
                    let _e933 = ((_e889 * 3.7f) + (_e926 * 7.3f));
                    let _e934 = (_e933 + 17f);
                    let _e935 = (dot(_e895, vec2<f32>(-(_e897), _e900)) / _e836);
                    let _e936 = (((dot(_e895, _e894) - _e905) - (exp2((_e857 + _e926)) * (_e849 - (floor((_e849 / 600f)) * 600f)))) / _e839);
                    let _e937 = vec2<f32>(_e935, _e936);
                    let _e938 = (_e937 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e935, _e936, _e934);
                    let _e940 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e940;
                    let _e941 = (_e937 + vec2<f32>(0.25f, 0f));
                    param_93 = vec3<f32>(_e941.x, _e941.y, _e934);
                    let _e945 = nz2_u0028_vf3_u003b((&param_93));
                    ha = _e945;
                    let _e946 = (_e937 + vec2<f32>(0f, 0.25f));
                    param_94 = vec3<f32>(_e946.x, _e946.y, _e934);
                    let _e950 = nz2_u0028_vf3_u003b((&param_94));
                    hl = _e950;
                    let _e951 = (_e933 + 48f);
                    param_95 = vec3<f32>(_e938.x, _e938.y, _e951);
                    let _e955 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e955;
                    let _e956 = (_e938 + vec2<f32>(0.25f, 0f));
                    param_96 = vec3<f32>(_e956.x, _e956.y, _e951);
                    let _e960 = nz2_u0028_vf3_u003b((&param_96));
                    ga = _e960;
                    let _e961 = (_e938 + vec2<f32>(0f, 0.25f));
                    param_97 = vec3<f32>(_e961.x, _e961.y, _e951);
                    let _e965 = nz2_u0028_vf3_u003b((&param_97));
                    gl = _e965;
                    let _e967 = g0_[0u];
                    let _e970 = ha[0u];
                    let _e972 = h0_[0u];
                    let _e979 = ga[0u];
                    let _e980 = g0_[0u];
                    let _e982 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e847) / _e836))))));
                    let _e986 = hl[0u];
                    let _e987 = h0_[0u];
                    let _e991 = gl[0u];
                    let _e992 = g0_[0u];
                    let _e998 = H;
                    H = (_e998 + (vec3<f32>((_e967 - 0.5f), ((_e874 * (_e970 - _e972)) + (_e982 * (_e979 - _e980))), ((_e874 * (_e986 - _e987)) + (_e982 * (_e991 - _e992)))) * _e924));
                    let _e1001 = h0_[1u];
                    phi_9255_ = _e910;
                    if (_e871 > 0f) {
                        let _e1007 = (_e937 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1007.x, _e1007.y, (_e933 + 70f));
                        let _e1012 = nz2_u0028_vf3_u003b((&param_98));
                        phi_9255_ = f16((f32(_e910) + (_e924 * f32((vec2<f16>(_e1012).x - f16(0.5f))))));
                    }
                    let _e1023 = phi_9255_;
                    phi_9256_ = f16((f32(_e908) + (_e924 * _e924)));
                    phi_9254_ = _e1023;
                    phi_9252_ = f16((f32(_e912) + (_e924 * (_e1001 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1030 = phi_9256_;
                    let _e1032 = phi_9254_;
                    let _e1034 = phi_9252_;
                    phi_9241_ = _e1030;
                    phi_9237_ = _e1032;
                    phi_9234_ = _e1034;
                    phi_9224_ = (_e914 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1273 = local_17;
            phi_9204_ = _e1273;
            let _e1276 = local_18;
            phi_9203_ = _e1276;
            let _e1279 = local_19;
            phi_9202_ = _e1279;
            phi_9201_ = (_e887 + 1i);
        }
    }
    let _e1039 = local_10;
    let _e1042 = f16(1f);
    let _e1044 = f32((_e1042 / sqrt(max(_e1039, f16(0.05f)))));
    let _e1045 = H;
    H = (_e1045 * _e1044);
    let _e1048 = local_11;
    let _e1052 = local_12;
    let _e1056 = H[0u];
    let _e1065 = gr[0u];
    let _e1068 = gr[1u];
    let _e1072 = dn[1u];
    let _e1074 = dn[0u];
    let _e1076 = dn[0u];
    let _e1078 = dn[1u];
    let _e1081 = (*rd_3);
    let _e1082 = -(_e1081);
    let _e1084 = H[1u];
    let _e1087 = H[2u];
    let _e1092 = global.uWfm[2u];
    let _e1095 = normalize((normalize(vec3<f32>(-(_e1065), 1f, -(_e1068))) - (((vec3<f32>(-(_e1072), 0f, _e1074) * _e1084) + (normalize(vec3<f32>(_e1076, -(_e729), _e1078)) * _e1087)) * _e1092)));
    let _e1096 = dot(_e1095, _e1082);
    phi_9211_ = _e1096;
    phi_9206_ = _e1095;
    if (_e1096 < 0.3f) {
        phi_9211_ = 0.3f;
        phi_9206_ = normalize((_e1095 + (_e1082 * (0.3f - _e1096))));
    }
    let _e1103 = phi_9211_;
    let _e1105 = phi_9206_;
    let _e1108 = global.uLt2_[3u];
    let _e1109 = (_e1108 > 0.5f);
    phi_9213_ = _e1042;
    if _e1109 {
        let _e1110 = G;
        param_99 = _e1110.xz;
        let _e1112 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1114 = mix(0.2f, 1f, _e1112.x);
        param_100 = _e1105;
        let _e1115 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1115 * _e1114);
        phi_9213_ = f16(_e1114);
    }
    let _e1119 = phi_9213_;
    gSkyR = 0.02f;
    let _e1120 = (*rd_3);
    rr = reflect(_e1120, _e1105);
    if _e1109 {
        let _e1122 = G;
        param_101 = _e1122;
        let _e1123 = sSun_u0028_vf3_u003b((&param_101));
        phi_9208_ = _e1123;
    } else {
        phi_9208_ = 1f;
    }
    let _e1125 = phi_9208_;
    let _e1126 = G;
    let _e1129 = global.uCine[2u];
    let _e1132 = global.uCine[3u];
    param_102 = (_e1126 + vec3<f32>(_e1129, 0f, _e1132));
    let _e1135 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1103;
    param_104 = 0.02f;
    let _e1137 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1138 = gAmb;
    let _e1140 = global.uAmbT;
    let _e1144 = global.uLt[1u];
    let _e1147 = global.uSunT;
    let _e1151 = global.uLt[0u];
    let _e1153 = gSun;
    let _e1157 = f16(0.25f);
    let _e1160 = rr[0u];
    let _e1162 = rr[1u];
    let _e1165 = rr[2u];
    param_105 = vec3<f32>(_e1160, abs(_e1162), _e1165);
    let _e1167 = gSkyR;
    param_106 = _e1167;
    let _e1168 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1171 = rr[1u];
    let _e1177 = global.uSunD;
    let _e1179 = normalize((_e1082 + _e1177));
    let _e1181 = max(dot(_e1105, _e1179), 0f);
    let _e1184 = (((_e1181 * _e1181) * -0.9996f) + 1f);
    param_107 = max(dot(_e1082, _e1179), 0f);
    param_108 = 0.02f;
    let _e1189 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1199 = global.uWfm[3u];
    let _e1207 = g;
    let _e1208 = _e1207.xyz;
    let _e1219 = f16(((_e1199 * f32(mix(_e1157, _e1042, f16(_e874)))) * mix(0.4f, 1f, smoothstep(0.00002f, 0.001f, _e756))));
    let _e1241 = mix(_e1208, vec3<f32>((mix(vec3<f16>(((_e1208 * 0.85f) * f32(min(exp(((_e1219 * ((f16(5f) * f16((f32(_e1048) * _e1044))) + ((f16(3.5f) * f16(_e871)) * f16((f32(_e1052) * _e1044))))) - ((f16(0.5f) * _e1219) * _e1219))), f16(4f))))), vec3<f16>(mix(vec3<f32>((vec3<f16>(((_e1138 * _e1140) * _e1144)) * _e1157)), (_e1168 * f32(_e1119)), vec3(smoothstep(0f, 0.4f, _e1171)))), vec3(f16(_e1137))) + (vec3<f16>(((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1147) * _e1151) * _e1153) * (_e1125 * _e1135))) * f16(min(((((0.0001f / (_e1184 * _e1184)) * _e1189) * max(dot(_e1105, _e1177), 0f)) / max(_e1103, 0.2f)), 4f))))), vec3((_e798 * smoothstep(-0.12f, 0.12f, ((_e1056 - 0.12f) + (0.5f * clamp((_e756 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1241.x;
    g[1u] = _e1241.y;
    g[2u] = _e1241.z;
    let _e1248 = g;
    return _e1248;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e526 = global.uCam;
    let _e527 = (*fc);
    let _e529 = global.uRes;
    let _e534 = global.uRes[1u];
    let _e538 = global.uFov;
    let _e539 = (((_e527 - (_e529 * 0.5f)) / vec2(_e534)) * _e538);
    return normalize((_e526 * vec3<f32>(_e539.x, _e539.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_109: vec2<f32>;
    var param_110: vec2<i32>;
    var param_111: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_112: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: i32;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var gq: vec4<f32>;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var h1_: vec3<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var h2_: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: f32;
    var q_3: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var cp: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: i32;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: f32;
    var gb_1: vec4<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec3<f32>;
    var tc: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var g0_1: vec4<f32>;
    var param_205: vec2<i32>;
    var param_206: vec3<f32>;
    var phi_4321_: bool;
    var phi_8637_: f16;
    var phi_9026_: f16;
    var phi_7965_: f16;
    var phi_7962_: f32;
    var phi_7968_: f32;
    var phi_8868_: f16;
    var phi_7972_: f16;
    var phi_8559_: f16;
    var phi_8493_: f16;
    var phi_4915_: bool;
    var phi_7988_: f32;
    var phi_5107_: bool;
    var phi_5116_: bool;
    var phi_5123_: bool;
    var phi_7982_: f32;
    var phi_7983_: f16;
    var phi_7993_: f32;
    var phi_8014_: vec3<f16>;
    var phi_8011_: f32;
    var phi_8006_: f16;
    var phi_8005_: i32;
    var phi_9113_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_8008_: f16;
    var phi_8019_: vec3<f16>;
    var phi_8020_: vec3<f16>;
    var phi_8030_: vec3<f16>;
    var phi_8409_: vec3<f16>;
    var phi_8325_: vec3<f16>;
    var phi_8368_: f32;
    var phi_8095_: vec3<f32>;
    var phi_8085_: vec3<f32>;
    var phi_8065_: f32;
    var phi_8061_: f32;
    var phi_8060_: i32;
    var phi_6363_: bool;
    var phi_6398_: bool;
    var phi_8145_: f32;
    var phi_8073_: f32;
    var phi_8071_: vec2<f32>;
    var phi_8070_: i32;
    var phi_9126_: f32;
    var phi_9122_: f32;
    var phi_9121_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: f32;
    var phi_6549_: bool;
    var phi_8160_: f32;
    var phi_8158_: f32;
    var phi_8116_: vec2<f32>;
    var phi_8157_: f32;
    var phi_8115_: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var phi_8135_: vec2<f32>;
    var phi_8129_: vec2<f32>;
    var phi_8099_: f32;
    var phi_8110_: vec3<f32>;
    var phi_8106_: f32;
    var phi_8100_: i32;
    var phi_8109_: vec3<f32>;
    var phi_8105_: f32;
    var phi_8101_: f32;
    var phi_8102_: f32;
    var phi_8138_: vec3<f32>;
    var phi_8183_: vec3<f32>;
    var phi_8179_: vec3<f32>;
    var phi_8147_: f32;
    var phi_8185_: f32;
    var phi_8184_: vec3<f16>;
    var phi_8188_: vec3<f16>;
    var phi_8267_: vec3<f16>;
    var phi_8192_: vec3<f32>;
    var phi_8190_: f16;
    var phi_8189_: i32;
    var phi_9128_: vec3<f32>;
    var phi_9127_: f16;
    var local_27: f16;
    var phi_8197_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_6999_: bool;
    var phi_7007_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8239_: f32;
    var phi_8228_: vec2<f32>;
    var phi_8249_: f32;
    var phi_8244_: vec3<f32>;
    var phi_8229_: i32;
    var phi_8234_: vec2<f32>;
    var phi_8235_: vec2<f32>;
    var phi_8240_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_8276_: vec3<f32>;
    var phi_8275_: vec3<f32>;
    var local_35: f16;
    var phi_8288_: vec3<f16>;
    var phi_8362_: vec3<f16>;
    var phi_8361_: vec3<f16>;
    var phi_8445_: f32;
    var phi_8465_: vec3<f16>;
    var phi_8600_: vec3<f16>;
    var phi_8981_: vec3<f16>;
    var phi_8678_: f32;
    var phi_7438_: bool;
    var phi_8755_: f16;
    var phi_8959_: f16;
    var phi_8835_: f32;
    var phi_8966_: f16;
    var phi_8756_: vec2<f16>;
    var phi_8758_: f16;
    var phi_8757_: i32;
    var phi_8829_: vec2<f32>;
    var phi_8831_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_8967_: f16;
    var phi_8963_: vec3<f16>;
    var phi_8965_: f16;
    var phi_8961_: vec3<f16>;
    var phi_8964_: f16;
    var phi_8960_: vec3<f16>;
    var phi_9109_: vec3<f16>;
    var phi_9103_: f16;
    var phi_9104_: f16;
    var phi_9105_: f16;
    var phi_9106_: f32;
    var phi_9112_: vec3<f16>;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec3<f32>;
    var local_46: f32;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f16;
    var local_51: f32;
    var local_52: vec3<f32>;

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
    let _e676 = gl_FragCoord_1;
    let _e677 = _e676.xy;
    let _e678 = vec2<i32>(_e677);
    let _e681 = vec3<i32>(_e678.x, _e678.y, 1i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    m0_ = _e687;
    let _e689 = m0_[0u];
    let _e690 = (_e689 == 0f);
    if _e690 {
        let _e692 = (_e678 - (_e678 & vec2<i32>(1i, 1i)));
        let _e695 = vec3<i32>(_e692.x, _e692.y, 1i);
        let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
        let _e703 = (_e692 + vec2<i32>(1i, 0i));
        let _e706 = vec3<i32>(_e703.x, _e703.y, 1i);
        let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
        let _e715 = (_e692 + vec2<i32>(0i, 1i));
        let _e718 = vec3<i32>(_e715.x, _e715.y, 1i);
        let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
        let _e727 = (_e692 + vec2<i32>(1i, 1i));
        let _e730 = vec3<i32>(_e727.x, _e727.y, 1i);
        let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
        if ((((_e701.x + _e712.x) + _e724.x) + _e736.x) == 0f) {
            param_109 = _e677;
            let _e740 = sRay_u0028_vf2_u003b((&param_109));
            param_110 = _e678;
            param_111 = _e740;
            let _e741 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_110), (&param_111));
            o = _e741;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_112 = _e677;
    let _e742 = sRay_u0028_vf2_u003b((&param_112));
    rd_4 = _e742;
    let _e744 = m0_[0u];
    let _e746 = m0_[1u];
    let _e747 = (_e744 + _e746);
    let _e749 = global.uEye;
    let _e751 = (_e749 + (_e742 * _e747));
    P_7 = _e751;
    vGr = _e687.zw;
    let _e753 = vGr;
    let _e754 = length(_e753);
    let _e755 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e759 = vec3<i32>(_e678.x, _e678.y, 2i);
    let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
    m1_ = _e765;
    let _e766 = vec3<i32>(_e678.x, _e678.y, 3i);
    let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
    m2_ = _e772;
    let _e773 = vec3<i32>(_e678.x, _e678.y, 4i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    m3_ = _e779;
    let _e781 = m1_[0u];
    let _e782 = _e765.xy;
    let _e788 = m1_[1u];
    vN = vec3<f32>(_e781, sqrt(max((1f - dot(_e782, _e782)), 0f)), _e788);
    let _e791 = m2_[0u];
    vRd = vec3<f32>(_e765.z, _e765.w, _e791);
    let _e796 = m2_[1u];
    vG = _e796;
    let _e798 = m2_[3u];
    param_113 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_113));
    a_4 = _e799;
    let _e801 = a_4[0u];
    vW = (0.5f + (0.5f * _e801));
    let _e805 = a_4[1u];
    vJ = _e805;
    let _e807 = m3_[0u];
    param_114 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_114));
    a_4 = _e808;
    let _e809 = a_4[0u];
    vK = _e809;
    let _e810 = a_4[1u];
    let _e812 = global.uLipD;
    let _e813 = (_e812 > 0f);
    phi_4321_ = _e813;
    if _e813 {
        let _e815 = global.uOneSheet;
        phi_4321_ = (_e815 < 0.5f);
    }
    let _e818 = phi_4321_;
    phi_8637_ = f16(-1f);
    if _e818 {
        let _e820 = a_4[0u];
        phi_8637_ = f16(_e820);
    }
    let _e823 = phi_8637_;
    let _e825 = m3_[1u];
    param_115 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_115));
    a_4 = _e826;
    let _e828 = global.uOneSheet;
    let _e829 = (_e828 > 0.5f);
    if _e829 {
        let _e830 = a_4[0u];
        phi_9026_ = f16(_e830);
        phi_7965_ = f16(0f);
    } else {
        let _e833 = a_4[0u];
        phi_9026_ = f16(0f);
        phi_7965_ = f16(_e833);
    }
    let _e837 = phi_9026_;
    let _e839 = phi_7965_;
    let _e841 = m3_[2u];
    param_116 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_116));
    let _e844 = m3_[3u];
    param_117 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_117));
    a_4 = _e845;
    let _e847 = m2_[2u];
    let _e848 = a_4[1u];
    dU = vec2<f32>(_e847, _e848);
    let _e850 = _e751.xz;
    let _e852 = global.uDomain;
    let _e853 = (_e850 / _e852);
    let _e855 = textureSample(uState, uState_s, _e853);
    st = _e855;
    let _e857 = st[0u];
    let _e859 = f16(0f);
    let _e861 = f32(max(f16(_e857), _e859));
    let _e863 = dU[1u];
    phi_7962_ = _e861;
    if (_e863 > 0f) {
        let _e866 = dU[0u];
        let _e868 = dU[1u];
        phi_7962_ = mix(_e861, min(_e861, _e866), _e868);
    }
    let _e871 = phi_7962_;
    let _e874 = length(vec4<f16>(_e855).yz);
    let _e876 = f32(_e839);
    let _e877 = (_e876 > 0f);
    phi_7968_ = _e871;
    if _e877 {
        phi_7968_ = (_e871 * mix(1f, (1f / sqrt((1f + (_e754 * _e754)))), _e876));
    }
    let _e885 = phi_7968_;
    let _e891 = global.uFov;
    let _e895 = global.uRes[1u];
    let _e896 = ((_e747 * _e891) / _e895);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e897 = vec3<i32>(_e678.x, _e678.y, 5i);
    let _e903 = textureLoad(uGA, vec2<i32>(_e897.x, _e897.y), i32(_e897.z), 0i);
    q0_1 = _e903;
    let _e904 = vec3<i32>(_e678.x, _e678.y, 6i);
    let _e910 = textureLoad(uGA, vec2<i32>(_e904.x, _e904.y), i32(_e904.z), 0i);
    let _e911 = vec3<i32>(_e678.x, _e678.y, 7i);
    let _e917 = textureLoad(uGA, vec2<i32>(_e911.x, _e911.y), i32(_e911.z), 0i);
    q2_ = _e917;
    let _e918 = vec3<i32>(_e678.x, _e678.y, 8i);
    let _e924 = textureLoad(uGA, vec2<i32>(_e918.x, _e918.y), i32(_e918.z), 0i);
    q3_ = _e924;
    fN = _e910.zw;
    let _e927 = q2_[0u];
    let _e929 = q2_[1u];
    let _e931 = q2_[2u];
    let _e933 = q2_[3u];
    let _e935 = q3_[0u];
    let _e937 = q3_[1u];
    let _e939 = q3_[2u];
    let _e941 = q0_1[0u];
    param_118 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_118));
    a_5 = _e942;
    let _e944 = a_5[0u];
    let _e946 = a_5[1u];
    aT[2u] = _e946;
    let _e949 = q0_1[1u];
    param_119 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_119));
    a_5 = _e950;
    let _e951 = a_5[0u];
    let _e952 = a_5[1u];
    let _e954 = q0_1[2u];
    param_120 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_120));
    a_5 = _e955;
    let _e956 = a_5[0u];
    let _e957 = a_5[1u];
    let _e959 = q0_1[3u];
    param_121 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_121));
    a_5 = _e960;
    let _e961 = a_5[0u];
    let _e962 = a_5[1u];
    let _e964 = q3_[3u];
    param_122 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_122));
    a_5 = _e965;
    let _e966 = a_5[0u];
    let _e967 = a_5[1u];
    let _e969 = f16(1f);
    phi_8868_ = _e969;
    phi_7972_ = f16(_e937);
    if _e829 {
        let _e971 = q3_[1u];
        param_123 = _e971;
        let _e972 = two_u0028_f1_u003b((&param_123));
        a_5 = _e972;
        let _e973 = a_5[0u];
        let _e974 = a_5[1u];
        phi_8868_ = f16((2.5f * _e974));
        phi_7972_ = f16(_e973);
    }
    let _e979 = phi_8868_;
    let _e981 = phi_7972_;
    let _e983 = global.uDbgW;
    let _e984 = (_e983 > 0.5f);
    phi_8559_ = _e859;
    phi_8493_ = _e859;
    if _e984 {
        phi_8559_ = f16(_e929);
        phi_8493_ = f16(_e927);
    }
    let _e988 = phi_8559_;
    let _e990 = phi_8493_;
    let _e991 = vec3<i32>(_e678.x, _e678.y, 9i);
    let _e997 = textureLoad(uGA, vec2<i32>(_e991.x, _e991.y), i32(_e991.z), 0i);
    s0_ = _e997;
    let _e998 = vec3<i32>(_e678.x, _e678.y, 10i);
    let _e1004 = textureLoad(uGA, vec2<i32>(_e998.x, _e998.y), i32(_e998.z), 0i);
    s1_1 = _e1004;
    let _e1005 = vec3<i32>(_e678.x, _e678.y, 11i);
    let _e1011 = textureLoad(uGA, vec2<i32>(_e1005.x, _e1005.y), i32(_e1005.z), 0i);
    s2_ = _e1011;
    let _e1012 = vec3<i32>(_e678.x, _e678.y, 12i);
    let _e1018 = textureLoad(uGA, vec2<i32>(_e1012.x, _e1012.y), i32(_e1012.z), 0i);
    s3_ = _e1018;
    let _e1020 = s0_[0u];
    let _e1021 = _e997.xy;
    let _e1027 = s0_[1u];
    let _e1028 = vec3<f32>(_e1020, sqrt(max((1f - dot(_e1021, _e1021)), 0f)), _e1027);
    n_2 = _e1028;
    hdF = _e997.zw;
    let _e1031 = s1_1[2u];
    let _e1033 = s1_1[3u];
    let _e1035 = s1_1[0u];
    let _e1037 = s1_1[1u];
    let _e1039 = s2_[0u];
    let _e1041 = s2_[1u];
    off = _e1011.zw;
    let _e1045 = s3_[3u];
    param_124 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1046;
    let _e1048 = a_6[0u];
    let _e1050 = a_6[1u];
    let _e1053 = global.uLt2_[3u];
    let _e1054 = (_e1053 > 0.5f);
    if _e1054 {
        param_125 = vec3<f32>(0f, 1f, 0f);
        let _e1055 = sAmb_u0028_vf3_u003b((&param_125));
        param_126 = _e850;
        let _e1056 = sVis2_u0028_vf2_u003b((&param_126));
        gAmb = (_e1055 * mix(0.2f, 1f, _e1056.y));
    }
    let _e1060 = gAmb;
    let _e1062 = global.uAmbT;
    let _e1066 = global.uLt[1u];
    let _e1067 = ((_e1060 * _e1062) * _e1066);
    ambW = _e1067;
    let _e1069 = global.uSunT;
    let _e1073 = global.uLt[0u];
    let _e1075 = gSun;
    let _e1076 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1069) * _e1073) * _e1075);
    sunW = _e1076;
    let _e1079 = global.uCine[0u];
    let _e1081 = global.uSunD;
    let _e1089 = global.uShFm;
    let _e1091 = f16(_e962);
    let _e1092 = max(f16(_e961), _e1091);
    let _e1093 = f16(0.1f);
    let _e1094 = f16(0.7f);
    let _e1098 = f16(_e1039);
    nf = _e1028;
    let _e1102 = global.uFtF[2u];
    if (_e1102 > 0f) {
        nf = normalize(mix(_e1028, vec3<f32>(0f, 1f, 0f), vec3(_e952)));
    }
    let _e1107 = nf;
    let _e1109 = fN[0u];
    let _e1111 = fN[1u];
    let _e1117 = normalize((_e1107 - vec3<f32>(vec3<f16>(f16(_e1109), _e859, f16(_e1111)))));
    nf = _e1117;
    let _e1121 = nf[1u];
    let _e1124 = global.uMoss[1u];
    let _e1127 = global.uWhS;
    let _e1128 = vec3<f16>(_e1127);
    let _e1129 = vec3<f16>(_e1076);
    let _e1137 = f16((_e1079 * pow(clamp(((dot(_e742, _e1081) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1142 = global.uWhA;
    let _e1144 = vec3<f16>(_e1067);
    let _e1146 = f16(0.45f);
    let _e1149 = f16(0.75f);
    let _e1158 = global.uMwT;
    let _e1161 = vec3(_e969);
    let _e1166 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1124) * vec3<f32>(((((_e1128 * _e1129) * mix(_e1098, _e969, (f16(_e1089) * smoothstep(_e1093, _e1094, _e1092)))) * (((f16(max(dot(_e1117, _e1081), 0f)) * f16(_e931)) + _e1093) + (f16(0.22f) * _e1137))) + (((vec3<f16>(_e1142) * _e1144) * (_e1149 + (_e1146 * f16(_e1121)))) * f16(_e951))))));
    let _e1168 = f16(_e933);
    let _e1172 = f16(_e1041);
    let _e1173 = (_e1129 * _e1172);
    let _e1176 = (((_e1166 * (_e1161 - ((_e1161 - vec4<f16>(_e1158).xyz) * f16(_e966)))) * (_e1168 * f16(_e935))) + (_e1173 * f16((0.25f * _e967))));
    let _e1179 = f16(_e939);
    let _e1180 = (_e969 - _e1179);
    let _e1184 = ((_e1166 * ((_e1168 * _e981) * _e1180)) + (_e1176 * _e1179));
    fo = vec4<f32>(vec4<f16>(_e1184.x, _e1184.y, _e1184.z, ((_e969 - _e981) * _e1180)));
    let _e1193 = global.uFilm;
    let _e1195 = smoothstep((_e1193 * 0.25f), _e1193, _e885);
    let _e1196 = off;
    let _e1200 = global.uRes;
    let _e1203 = clamp(vec2<i32>((_e677 + _e1196)), vec2<i32>(0i, 0i), (vec2<i32>(_e1200) - vec2<i32>(1i, 1i)));
    let _e1206 = vec3<i32>(_e1203.x, _e1203.y, 0i);
    let _e1212 = textureLoad(uGA, vec2<i32>(_e1206.x, _e1206.y), i32(_e1206.z), 0i);
    g_1 = _e1212;
    let _e1214 = g_1[3u];
    if (_e1214 < _e747) {
        let _e1216 = vec3<i32>(_e678.x, _e678.y, 0i);
        let _e1222 = textureLoad(uGA, vec2<i32>(_e1216.x, _e1216.y), i32(_e1216.z), 0i);
        g_1 = _e1222;
        off = vec2<f32>(0f, 0f);
    }
    let _e1224 = global.uRipN;
    let _e1225 = (_e1224 > 0f);
    let _e1227 = (_e1225 && (_e885 > 0.02f));
    phi_4915_ = _e1227;
    if _e1227 {
        let _e1229 = global.uCau;
        phi_4915_ = (_e1229 <= 0f);
    }
    let _e1232 = phi_4915_;
    if _e1232 {
        let _e1234 = global.uRipT;
        e_2 = (_e1234 * 1.5f);
        let _e1239 = global.uSunD[1u];
        let _e1245 = (_e853 + ((((_e1081.xz / vec2(_e1239)) * 0.7f) * _e885) / _e852));
        let _e1246 = textureSample(uRip, uRip_s, _e1245);
        let _e1249 = e_2[0u];
        let _e1252 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(_e1249, 0f)));
        let _e1254 = e_2[0u];
        let _e1257 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(_e1254, 0f)));
        let _e1261 = e_2[1u];
        let _e1264 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(0f, _e1261)));
        let _e1267 = e_2[1u];
        let _e1270 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(0f, _e1267)));
        let _e1275 = e_2[0u];
        let _e1278 = global.uDomain[0u];
        let _e1290 = g_1;
        let _e1292 = (_e1290.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e885) * (((((_e1252.x + _e1257.x) + _e1264.x) + _e1270.x) - (4f * _e1246.x)) / pow((_e1275 * _e1278), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1292.x;
        g_1[1u] = _e1292.y;
        g_1[2u] = _e1292.z;
    }
    let _e1300 = (_e969 - f16(_e927));
    let _e1302 = fo[3u];
    let _e1305 = f32((_e1300 * f16(_e1302)));
    let _e1306 = g_1[3u];
    let _e1309 = global.uPathMax;
    let _e1312 = vec3<i32>(_e678.x, _e678.y, 0i);
    let _e1318 = textureLoad(uGA, vec2<i32>(_e1312.x, _e1312.y), i32(_e1312.z), 0i);
    let _e1321 = max((_e1318.w - _e747), 0f);
    let _e1322 = vN;
    let _e1326 = max(abs(dot(_e742, normalize(_e1322))), 0.05f);
    let _e1334 = global.uSigP;
    let _e1336 = ((clamp((_e1306 - _e747), 0f, _e1309) * _e1195) * mix(1f, (_e1326 / sqrt((1f - ((1f - (_e1326 * _e1326)) * 0.5653f)))), _e1334));
    let _e1338 = global.uPthW;
    phi_7988_ = _e1336;
    if (_e1338 > 0f) {
        phi_7988_ = min(_e1336, (_e1338 * _e885));
    }
    let _e1343 = phi_7988_;
    let _e1344 = g_1;
    let _e1346 = (_e1344.xyz * _e1037);
    g_1[0u] = _e1346.x;
    g_1[1u] = _e1346.y;
    g_1[2u] = _e1346.z;
    let _e1354 = global.uCau;
    let _e1355 = (_e1354 > 0f);
    phi_5107_ = _e1355;
    if _e1355 {
        let _e1358 = global.uGlit[0u];
        phi_5107_ = (_e1358 > 0f);
    }
    let _e1361 = phi_5107_;
    let _e1363 = (_e1361 && (_e1041 > 0.02f));
    phi_5116_ = _e1363;
    if _e1363 {
        phi_5116_ = (_e885 > 0.006f);
    }
    let _e1366 = phi_5116_;
    phi_5123_ = _e1366;
    if _e1366 {
        phi_5123_ = (f32(_e1092) < 0.8f);
    }
    let _e1370 = phi_5123_;
    if (_e1370 && (_e1305 > 0.008f)) {
        let _e1375 = global.uCam[0];
        let _e1377 = off[0u];
        let _e1381 = global.uCam[1];
        let _e1383 = off[1u];
        let _e1391 = g_1[3u];
        let _e1393 = (_e749 + (normalize((_e742 + ((((_e1375 * _e1377) + (_e1381 * _e1383)) * _e891) / vec3(_e895)))) * _e1391));
        Pb = _e1393;
        let _e1394 = P_7[1u];
        let _e1396 = Pb[1u];
        let _e1398 = clamp((_e1394 - _e1396), 0f, 3f);
        let _e1399 = _e1081.xz;
        let _e1400 = length(_e1399);
        let _e1401 = (_e1400 * 0.7518797f);
        let _e1413 = (_e1393.xz + ((((_e1399 / vec2(max(_e1400, 0.001f))) * _e1398) * _e1401) / vec2(sqrt((1f - (_e1401 * _e1401))))));
        let _e1414 = (0.25f * _e1398);
        let _e1416 = global.uTime;
        let _e1420 = (_e1416 - (floor((_e1416 / 600f)) * 600f));
        let _e1422 = global.uCauS;
        let _e1429 = global.uGlit[1u];
        let _e1432 = ((_e1413 * 1f) * _e1429);
        q_1 = _e1432;
        let _e1433 = (_e1432 * 4f);
        param_127 = vec3<f32>(_e1433.x, _e1433.y, (_e1420 * 0.6f));
        let _e1438 = nz2_u0028_vf3_u003b((&param_127));
        let _e1439 = q_1;
        let _e1440 = (_e1439 * 13f);
        param_128 = vec3<f32>(_e1440.x, _e1440.y, _e1420);
        let _e1444 = nz2_u0028_vf3_u003b((&param_128));
        let _e1445 = vec2<f16>(_e1438);
        let _e1448 = vec2<f16>(_e1444);
        let _e1451 = vec4<f16>(_e1445.x, _e1445.y, _e1448.x, _e1448.y);
        let _e1459 = q_1;
        let _e1461 = (_e1459 + vec2<f32>(((_e1451.xy * f16(0.09f)) + (_e1451.zw * f16(0.018f)))));
        q_1 = _e1461;
        let _e1462 = f16(0.2f);
        let _e1464 = f16(0.8f);
        let _e1469 = f16(0.3f);
        let _e1471 = (vec4(_e1469) + (smoothstep(vec4(_e1462), vec4(_e1464), _e1451) * f16(1.4f)));
        wg = vec4<f32>(_e1471);
        let _e1474 = global.uGkA;
        let _e1475 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1474);
        let _e1477 = global.uGkB;
        let _e1478 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1477);
        let _e1479 = g_1[3u];
        let _e1484 = rd_4[1u];
        let _e1488 = ((((_e1479 * _e891) / _e895) * _e1429) / sqrt(max(abs(_e1484), 0.1f)));
        let _e1490 = global.uGlA;
        let _e1492 = f16(((0.5f * _e1422) * sqrt((_e1031 * 0.33333334f))));
        let _e1502 = global.uGlB;
        let _e1506 = wg[3u];
        let _e1508 = wg[0u];
        let _e1510 = wg[1u];
        let _e1521 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1490) * _e1492) * _e1471.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1475 * _e1488)))));
        let _e1522 = f16((_e1414 * _e1429));
        let _e1524 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1502) * _e1492) * vec3<f16>(f16(_e1506), f16(_e1508), f16(_e1510)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1478 * _e1488)))));
        let _e1527 = ((_e1521 * _e1522) * vec3<f16>(_e1475));
        let _e1529 = ((_e1524 * _e1522) * vec3<f16>(_e1478));
        let _e1531 = (_e1161 + (_e1527 * _e1527));
        let _e1534 = (_e1161 + (_e1529 * _e1529));
        let _e1539 = global.uGoA;
        let _e1543 = global.uGoB;
        let _e1547 = q_1[0u];
        let _e1550 = q_1[1u];
        let _e1554 = ((_e1475 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1547) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1550))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1539 * _e1420)));
        let _e1555 = q_1[0u];
        let _e1557 = q_1[1u];
        let _e1561 = ((_e1478 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1555) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1557))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1543 * _e1420)));
        let _e1566 = vec3<f32>((vec3<f16>(cos(_e1554)) * (_e1521 / _e1531)));
        let _e1569 = vec3<f32>((vec3<f16>(cos(_e1561)) * (_e1524 / _e1534)));
        let _e1579 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1566) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1569)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1566) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1569))) * f32(-(_e1522)));
        dq = _e1579;
        q_1 = (_e1461 + _e1579);
        let _e1582 = dq[0u];
        let _e1585 = dq[1u];
        let _e1590 = dq[0u];
        let _e1592 = dq[1u];
        let _e1602 = vec3<f32>(((_e1527 / _e1531) * -(vec3<f16>(sin((_e1554 + (_e1475 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1582) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1585)))))))));
        let _e1606 = vec3<f32>(((_e1529 / _e1534) * -(vec3<f16>(sin((_e1561 + (_e1478 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1590) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1592)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1602) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1606)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1602) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1606)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1602) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1606)));
        if _e1225 {
            let _e1618 = global.uRipT;
            e_3 = (_e1618 * 1.5f);
            let _e1620 = (_e1413 / _e852);
            let _e1621 = textureSample(uRip, uRip_s, _e1620);
            let _e1626 = e_3[0u];
            let _e1629 = textureSample(uRip, uRip_s, (_e1620 + vec2<f32>(_e1626, 0f)));
            let _e1631 = e_3[0u];
            let _e1634 = textureSample(uRip, uRip_s, (_e1620 - vec2<f32>(_e1631, 0f)));
            let _e1638 = e_3[1u];
            let _e1641 = textureSample(uRip, uRip_s, (_e1620 + vec2<f32>(0f, _e1638)));
            let _e1644 = e_3[1u];
            let _e1647 = textureSample(uRip, uRip_s, (_e1620 - vec2<f32>(0f, _e1644)));
            let _e1653 = e_3[0u];
            let _e1656 = global.uDomain[0u];
            let _e1660 = J_1;
            let _e1665 = (vec2<f32>(vec3<f16>(_e1660).xy) + vec2(((((0.125f * _e1398) * _e1224) * ((((_e1629.x + _e1634.x) + _e1641.x) + _e1647.x) - (4f * _e1621.x))) / pow((_e1653 * _e1656), 2f))));
            J_1[0u] = _e1665.x;
            J_1[1u] = _e1665.y;
        }
        if (_e1035 > 0.004f) {
            let _e1671 = g_1[3u];
            param_129 = _e1413;
            param_130 = ((_e1671 * _e891) / _e895);
            param_131 = vec2<f32>(1f, 1f);
            param_132 = _e1414;
            let _e1674 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
            let _e1675 = param_134;
            let _e1680 = J_1;
            J_1 = (_e1680 + (_e1675 / vec3((1f + dot(_e1675, _e1675)))));
        }
        let _e1683 = J_1[0u];
        let _e1687 = J_1[1u];
        let _e1692 = J_1[2u];
        let _e1693 = J_1[2u];
        let _e1706 = sunW[1u];
        let _e1709 = global.uSunD[1u];
        let _e1710 = (_e1706 * _e1709);
        let _e1712 = global.uCauB;
        phi_7983_ = _e859;
        if (_e1712 > 0f) {
            let _e1716 = global.uSpk[2u];
            let _e1723 = global.uSpkW[1u];
            if (_e1723 > 0f) {
                phi_7982_ = smoothstep((0.1f * _e1723), _e1723, _e1031);
            } else {
                phi_7982_ = 0f;
            }
            let _e1728 = phi_7982_;
            let _e1737 = f16(((_e1414 * sqrt((_e1716 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e874 * _e969))), _e1728)))))) / _e1712));
            phi_7983_ = (_e1737 * _e1737);
        }
        let _e1740 = phi_7983_;
        let _e1747 = ambW[1u];
        let _e1762 = g_1;
        let _e1764 = (_e1762.xyz * mix(1f, f32(clamp((_e969 / max(abs((((_e969 + f16(_e1683)) * (_e969 + f16(_e1687))) - (f16(_e1692) * f16(_e1693)))), _e1462)), f16(0.35f), f16(4f))), ((((((_e1354 / f32(sqrt((_e969 + _e1740)))) * _e1710) / f32((f16(_e1710) + f16(_e1747)))) * _e1041) * exp((-0.6f * _e1398))) * f32((_e969 - smoothstep(_e1469, _e1464, _e1092))))));
        g_1[0u] = _e1764.x;
        g_1[1u] = _e1764.y;
        g_1[2u] = _e1764.z;
    }
    let _e1769 = global.uWatS;
    let _e1770 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1769);
    let _e1771 = (_e1769 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1773 = global.uSigK;
    let _e1774 = (_e1771 * _e1773);
    let _e1776 = exp((_e1774 * _e1343));
    let _e1779 = global.uMudC[3u];
    if (_e1779 > 0f) {
        let _e1781 = textureSample(uTrc, uTrc_s, _e853);
        phi_7993_ = (20f * _e1781.z);
    } else {
        phi_7993_ = 0f;
    }
    let _e1785 = phi_7993_;
    phi_8014_ = vec3<f16>(_e1776);
    phi_8011_ = 0f;
    if (_e1785 > 0.02f) {
        let _e1788 = -(_e1785);
        phi_8014_ = vec3<f16>((_e1776 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1788 * ((0.8f * _e1343) + (0.5f * _e885)))))));
        phi_8011_ = (1f - exp((_e1788 * _e1343)));
    }
    let _e1801 = phi_8014_;
    let _e1803 = phi_8011_;
    phi_8008_ = _e1172;
    if ((_e1343 > 0.06f) && (_e1305 > 0.012f)) {
        phi_8006_ = (_e1172 * f16(0.34f));
        phi_8005_ = 1i;
        loop {
            let _e1817 = phi_8006_;
            let _e1819 = phi_8005_;
            local_21 = _e1817;
            if (_e1819 < 4i) {
                let _e1821 = f32(_e1819);
                let _e1824 = (_e751 + ((refract(_e742, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1343, (1.5f / (length(_e1770) * _e1773)))) * (0.3f * _e1821)));
                let _e1827 = global.uCine[2u];
                let _e1830 = global.uCine[3u];
                if _e1054 {
                    param_135 = _e1824;
                    let _e1835 = sSun1_u0028_vf3_u003b((&param_135));
                    phi_9113_ = _e1835;
                } else {
                    phi_9113_ = 1f;
                }
                let _e1837 = phi_9113_;
                param_136 = (_e1824 + vec3<f32>(_e1827, 0f, _e1830));
                let _e1839 = sShade_u0028_vf3_u003b((&param_136));
                local_20 = (f32(_e1817) + (((0.34f - (0.06f * _e1821)) * _e1837) * _e1839));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1845 = local_20;
                phi_8006_ = f16(_e1845);
                phi_8005_ = (_e1819 + 1i);
            }
        }
        let _e1849 = local_21;
        phi_8008_ = f16(mix(_e1041, f32(_e1849), smoothstep(0.06f, 0.2f, _e1343)));
    }
    let _e1854 = phi_8008_;
    let _e1856 = global.uWatC;
    let _e1858 = f16(0.6f);
    let _e1864 = vec3<f32>(((_e1144 * _e1858) + ((_e1129 * _e1854) * f16(0.35f))));
    let _e1877 = global.uMudC;
    let _e1882 = g_1;
    let _e1889 = ((_e1882.xyz * vec3<f32>(_e1801)) * exp(((_e1774 * _e885) * _e1195)));
    let _e1890 = vec3<f16>(_e1889);
    let _e1892 = (_e1890 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1856) * _e1864) * (1f - exp((((-(length(_e1770)) * _e1773) * 0.6f) * _e1343)))) * (1f - _e1803)) + ((_e1877.xyz * _e1803) * _e1864))));
    let _e1898 = f16(0.2f);
    let _e1901 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1905 = global.uWeb3_[1u];
    let _e1906 = (_e1905 > 1.5f);
    if _e1906 {
        phi_8019_ = _e1128;
    } else {
        phi_8019_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1909 = phi_8019_;
    if _e1906 {
        let _e1911 = global.uWhB;
        phi_8020_ = vec3<f16>(_e1911);
    } else {
        phi_8020_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1915 = phi_8020_;
    let _e1917 = f16(1.25f);
    let _e1934 = f16(0.3f);
    let _e1940 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1915 * _e1144) * _e1917)) + (vec3<f32>(((_e1909 * _e1129) * _e1098)) * (0.12f + (0.3f * max(dot(_e1028, _e1081), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1909) * _e1129) * _e1098) * _e1934) * _e1137)) * f16(_e929));
    let _e1941 = vec3<f32>(_e1940);
    let _e1948 = global.uAirS;
    if (_e1948 > 0f) {
        let _e1952 = global.uShJ[2u];
        phi_8030_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1906 {
            let _e1958 = aT[2u];
            let _e1963 = exp((_e1771 * min(0.65f, (_e885 * clamp(_e1958, 0f, 1f)))));
            phi_8030_ = vec3<f16>((_e1963 * (0.9f / max(dot(_e1963, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1970 = phi_8030_;
        phi_8409_ = (_e1890 * _e1300);
        phi_8325_ = vec3<f16>(mix((vec3<f32>(_e1892) - (_e1889 * (_e1952 * _e927))), mix(mix(_e1941, vec3<f32>((_e1940 * _e1970)), vec3(min(_e1905, 1f))), _e1941, vec3(_e957)), vec3(_e927)));
    } else {
        let _e1984 = min((f16(_e944) * f16(0.55f)), _e1858);
        phi_8409_ = (_e1890 * (_e969 - _e1984));
        phi_8325_ = mix(_e1892, ((_e1901 * ((_e1144 * f16(1.1f)) + ((_e1129 * mix(_e1172, _e969, _e1858)) * _e1898))) + ((((_e1901 * _e1129) * _e1172) * _e1898) * _e1137)), vec3(_e1984));
    }
    let _e1990 = phi_8409_;
    let _e1992 = phi_8325_;
    rr_1 = reflect(_e742, _e1028);
    let _e1995 = global.uMirN;
    phi_8368_ = 1f;
    if (_e1995 > 0f) {
        let _e1998 = rr_1[1u];
        let _e1999 = max(_e1998, 0f);
        phi_8368_ = mix(1f, (_e1999 / ((_e1999 + 0.004f) + (0.16f * sqrt((_e1031 + _e1033))))), ((_e1995 * f32((_e969 - _e839))) * (1f - smoothstep(0.5f, 1f, _e754))));
    }
    let _e2014 = phi_8368_;
    let _e2016 = rr_1[1u];
    rr_1[1u] = abs(_e2016);
    let _e2018 = rr_1;
    rm = _e2018;
    let _e2020 = global.uRipM;
    let _e2021 = (_e2020 > 0f);
    if _e2021 {
        let _e2023 = hdF[0u];
        let _e2025 = hdF[1u];
        rm = reflect(_e742, normalize((_e1028 + (vec3<f32>(_e2023, 0f, _e2025) * _e2020))));
        let _e2032 = rm[1u];
        rm[1u] = abs(_e2032);
    }
    let _e2036 = global.uMirW[0u];
    let _e2037 = (_e2036 > 0f);
    phi_8095_ = vec3<f32>(0f, 0f, 0f);
    phi_8085_ = vec3<f32>(0f, 0f, 0f);
    if _e2037 {
        let _e2038 = rr_1;
        let _e2039 = dpdx(_e2038);
        let _e2040 = dpdy(_e2038);
        phi_8095_ = _e2040;
        phi_8085_ = _e2039;
    }
    let _e2042 = phi_8095_;
    let _e2044 = phi_8085_;
    if _e1054 {
        gSkyR = f32((f16(0.006f) + (_e1934 * f16(_e1050))));
    }
    let _e2051 = max(dot(-(_e742), _e1028), 0f);
    param_137 = _e2051;
    param_138 = 0.02f;
    let _e2052 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    let _e2054 = global.uAirF;
    let _e2055 = f16(0.25f);
    let _e2059 = mix(1f, _e2054, f32(smoothstep(_e2055, _e1094, f16(_e944))));
    let _e2060 = min(_e2052, _e2059);
    let _e2061 = fo[3u];
    let _e2062 = (_e2060 * _e2061);
    let _e2064 = global.uSsr;
    phi_8185_ = 0f;
    phi_8184_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2064 > 0f) && (_e876 < 0.5f)) && (_e2060 > 0.035f)) && (_e2062 > 0.006f)) {
        let _e2074 = global.uMirN1_;
        let _e2076 = global.uBankR;
        let _e2078 = (_e895 / _e891);
        param_139 = _e751;
        let _e2079 = sView_u0028_vf3_u003b((&param_139));
        let _e2080 = rm;
        let _e2083 = global.uCam[0];
        let _e2087 = global.uCam[1];
        let _e2091 = global.uCam[2];
        let _e2093 = vec3<f32>(dot(_e2080, _e2083), dot(_e2080, _e2087), dot(_e2080, _e2091));
        let _e2094 = (_e1200 * 0.5f);
        phi_8065_ = 0f;
        phi_8061_ = (_e2074 * _e2076);
        phi_8060_ = 0i;
        loop {
            let _e2096 = phi_8065_;
            let _e2098 = phi_8061_;
            let _e2100 = phi_8060_;
            phi_8179_ = vec3<f32>(0f, 0f, 0f);
            phi_8147_ = 0f;
            if (_e2100 < 12i) {
                let _e2103 = (_e2079 + (_e2093 * _e2098));
                q_2 = _e2103;
                let _e2105 = q_2[2u];
                if (_e2105 <= 0f) {
                    phi_8179_ = vec3<f32>(0f, 0f, 0f);
                    phi_8147_ = 0f;
                    break;
                }
                let _e2108 = q_2[2u];
                let _e2111 = (_e2094 + (_e2103.xy * (_e2078 / _e2108)));
                let _e2113 = any((_e2111 < vec2<f32>(0f, 0f)));
                phi_6363_ = _e2113;
                if !(_e2113) {
                    phi_6363_ = any((_e2111 >= _e1200));
                }
                let _e2118 = phi_6363_;
                if _e2118 {
                    phi_8179_ = vec3<f32>(0f, 0f, 0f);
                    phi_8147_ = 0f;
                    break;
                }
                let _e2119 = vec2<i32>(_e2111);
                let _e2122 = vec3<i32>(_e2119.x, _e2119.y, 0i);
                let _e2128 = textureLoad(uGA, vec2<i32>(_e2122.x, _e2122.y), i32(_e2122.z), 0i);
                gb = _e2128;
                let _e2131 = gb[3u];
                let _e2132 = (length(_e2103) - _e2131);
                let _e2133 = gb[3u];
                let _e2136 = ((_e2133 > 0f) && (_e2132 > 0f));
                phi_6398_ = _e2136;
                if _e2136 {
                    phi_6398_ = (_e2132 < (1.6f * (_e2098 - _e2096)));
                }
                let _e2141 = phi_6398_;
                if _e2141 {
                    phi_8145_ = _e2096;
                    phi_8073_ = _e2098;
                    phi_8071_ = _e2111;
                    phi_8070_ = 0i;
                    loop {
                        let _e2143 = phi_8145_;
                        let _e2145 = phi_8073_;
                        let _e2147 = phi_8071_;
                        let _e2149 = phi_8070_;
                        local_22 = _e2147;
                        local_23 = _e2147;
                        local_24 = _e2145;
                        local_43 = _e2147;
                        local_44 = _e2147;
                        local_25 = _e2145;
                        local_26 = _e2145;
                        if (_e2149 < 3i) {
                            let _e2152 = (0.5f * (_e2143 + _e2145));
                            let _e2154 = (_e2079 + (_e2093 * _e2152));
                            qm = _e2154;
                            let _e2157 = qm[2u];
                            let _e2162 = clamp((_e2094 + (_e2154.xy * (_e2078 / _e2157))), vec2<f32>(0f, 0f), (_e1200 - vec2<f32>(1f, 1f)));
                            let _e2163 = vec2<i32>(_e2162);
                            let _e2166 = vec3<i32>(_e2163.x, _e2163.y, 0i);
                            let _e2172 = textureLoad(uGA, vec2<i32>(_e2166.x, _e2166.y), i32(_e2166.z), 0i);
                            gm = _e2172;
                            let _e2175 = gm[3u];
                            if (length(_e2154) > _e2175) {
                                gb = _e2172;
                                phi_9126_ = _e2143;
                                phi_9122_ = _e2152;
                                phi_9121_ = _e2162;
                            } else {
                                phi_9126_ = _e2152;
                                phi_9122_ = _e2145;
                                phi_9121_ = _e2147;
                            }
                            let _e2178 = phi_9126_;
                            let _e2180 = phi_9122_;
                            let _e2182 = phi_9121_;
                            local_40 = _e2178;
                            local_41 = _e2180;
                            local_42 = _e2182;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3231 = local_40;
                            phi_8145_ = _e3231;
                            let _e3234 = local_41;
                            phi_8073_ = _e3234;
                            let _e3237 = local_42;
                            phi_8071_ = _e3237;
                            phi_8070_ = (_e2149 + 1i);
                        }
                    }
                    let _e2185 = local_22;
                    let _e2188 = local_23;
                    ed = (min(_e2188, (_e1200 - _e2185)) / _e1200);
                    let _e2192 = ed[0u];
                    let _e2194 = ed[1u];
                    let _e2196 = smoothstep(0f, 0.06f, min(_e2192, _e2194));
                    phi_8157_ = _e2196;
                    let _e3254 = local_44;
                    phi_8115_ = _e3254;
                    if _e2021 {
                        let _e2197 = rr_1;
                        let _e2203 = local_24;
                        let _e2205 = (_e2079 + (vec3<f32>(dot(_e2197, _e2083), dot(_e2197, _e2087), dot(_e2197, _e2091)) * _e2203));
                        qf = _e2205;
                        let _e2208 = qf[2u];
                        let _e2214 = clamp((_e2094 + (_e2205.xy * (_e2078 / max(_e2208, 0.001f)))), vec2<f32>(0f, 0f), (_e1200 - vec2<f32>(1f, 1f)));
                        let _e2215 = vec2<i32>(_e2214);
                        let _e2218 = vec3<i32>(_e2215.x, _e2215.y, 0i);
                        let _e2224 = textureLoad(uGA, vec2<i32>(_e2218.x, _e2218.y), i32(_e2218.z), 0i);
                        gf = _e2224;
                        let _e2226 = gf[3u];
                        let _e2227 = (_e2226 > 0f);
                        phi_6549_ = _e2227;
                        if _e2227 {
                            let _e2229 = gf[3u];
                            phi_6549_ = (abs((length(_e2205) - _e2229)) <= (0.5f * _e2098));
                        }
                        let _e2235 = phi_6549_;
                        if _e2235 {
                            gb = _e2224;
                            phi_8158_ = _e2196;
                            phi_8116_ = _e2214;
                        } else {
                            phi_8160_ = _e2196;
                            if (_e2036 <= 0f) {
                                phi_8160_ = 0f;
                            }
                            let _e2238 = phi_8160_;
                            phi_8158_ = _e2238;
                            let _e3250 = local_43;
                            phi_8116_ = _e3250;
                        }
                        let _e2240 = phi_8158_;
                        let _e2242 = phi_8116_;
                        phi_8157_ = _e2240;
                        phi_8115_ = _e2242;
                    }
                    let _e2244 = phi_8157_;
                    let _e2246 = phi_8115_;
                    phi_8135_ = vec2<f32>(0f, 0f);
                    phi_8129_ = vec2<f32>(0f, 0f);
                    phi_8099_ = 0f;
                    if _e2037 {
                        let _e2248 = local_25;
                        param_140 = (_e2079 + (_e2093 * _e2248));
                        let _e2252 = local_26;
                        param_141 = _e2252;
                        param_142 = _e2044;
                        param_143 = _e2042;
                        param_144 = _e2078;
                        let _e2253 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
                        let _e2254 = param_145;
                        let _e2255 = param_146;
                        phi_8135_ = _e2255;
                        phi_8129_ = _e2254;
                        phi_8099_ = _e2253;
                    }
                    let _e2257 = phi_8135_;
                    let _e2259 = phi_8129_;
                    let _e2261 = phi_8099_;
                    let _e2262 = gb;
                    let _e2265 = gb[1u];
                    let _e2268 = (_e2262.xyz / vec3((1f + _e2265)));
                    let _e2269 = gb[1u];
                    let _e2271 = (1f / (1f + _e2269));
                    let _e2273 = global.uPvK;
                    phi_8109_ = _e2268;
                    phi_8105_ = _e2271;
                    if ((_e2273 <= 0f) || (_e2261 < 8f)) {
                        phi_8110_ = _e2268;
                        phi_8106_ = _e2271;
                        phi_8100_ = 0i;
                        loop {
                            let _e2278 = phi_8110_;
                            let _e2280 = phi_8106_;
                            let _e2282 = phi_8100_;
                            local_47 = _e2278;
                            local_48 = _e2280;
                            if (_e2282 < 4i) {
                                param_147 = _e2282;
                                param_148 = _e2259;
                                param_149 = _e2257;
                                let _e2295 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149));
                                let _e2300 = vec2<i32>(clamp((_e2246 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2282 < 2i))) * select(-1f, 1f, ((_e2282 == 0i) || (_e2282 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2098))) + _e2295)), vec2<f32>(0f, 0f), (_e1200 - vec2<f32>(1f, 1f))));
                                let _e2303 = vec3<i32>(_e2300.x, _e2300.y, 0i);
                                let _e2309 = textureLoad(uGA, vec2<i32>(_e2303.x, _e2303.y), i32(_e2303.z), 0i);
                                gq = _e2309;
                                let _e2311 = gq[3u];
                                let _e2314 = gq[1u];
                                let _e2316 = (step(0.001f, _e2311) / (1f + _e2314));
                                local_45 = (_e2278 + (_e2309.xyz * _e2316));
                                local_46 = (_e2280 + _e2316);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3262 = local_45;
                                phi_8110_ = _e3262;
                                let _e3265 = local_46;
                                phi_8106_ = _e3265;
                                phi_8100_ = (_e2282 + 1i);
                            }
                        }
                        let _e3269 = local_47;
                        phi_8109_ = _e3269;
                        let _e3272 = local_48;
                        phi_8105_ = _e3272;
                    }
                    let _e2323 = phi_8109_;
                    let _e2325 = phi_8105_;
                    let _e2326 = (_e2273 > 0f);
                    if _e2326 {
                        let _e2327 = rr_1[1u];
                        let _e2332 = global.uMirB[1u];
                        if (_e2332 > 0f) {
                            let _e2336 = global.uMirB[0u];
                            phi_8101_ = (1f - smoothstep(_e2336, _e2332, (_e1031 + _e1033)));
                        } else {
                            let _e2341 = global.uMirS;
                            let _e2345 = n_2[1u];
                            phi_8101_ = (1f - (_e2341 * smoothstep(0.05f, 0.16f, (length(_e1028.xz) / max(_e2345, 0.1f)))));
                        }
                        let _e2352 = phi_8101_;
                        phi_8102_ = ((_e2273 * smoothstep(0.03f, 0.16f, _e2327)) * _e2352);
                    } else {
                        phi_8102_ = 0f;
                    }
                    let _e2355 = phi_8102_;
                    let _e2357 = (_e2323 / vec3(_e2325));
                    phi_8138_ = _e2357;
                    if (_e2355 > 0f) {
                        let _e2360 = textureSampleLevel(uPv, uPv_s, (_e2246 / _e1200), 0f);
                        phi_8138_ = mix(_e2357, _e2360.xyz, vec3(_e2355));
                    }
                    let _e2365 = phi_8138_;
                    phi_8183_ = _e2365;
                    if (_e2326 && (_e2261 > 3f)) {
                        param_150 = _e2259;
                        param_151 = _e2257;
                        let _e2368 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
                        let _e2369 = param_152;
                        param_153 = (_e2246 + _e2368);
                        param_154 = _e2355;
                        param_155 = _e2369;
                        let _e2371 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        h1_ = _e2371;
                        param_156 = (_e2246 - _e2368);
                        param_157 = _e2355;
                        param_158 = _e2369;
                        let _e2373 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h2_ = _e2373;
                        let _e2375 = h1_[1u];
                        let _e2377 = (1f / (1f + _e2375));
                        let _e2379 = h2_[1u];
                        let _e2381 = (1f / (1f + _e2379));
                        phi_8183_ = mix(_e2365, (((_e2371 * _e2377) + (_e2373 * _e2381)) / vec3((_e2377 + _e2381))), vec3(smoothstep(3f, 8f, _e2261)));
                    }
                    let _e2392 = phi_8183_;
                    phi_8179_ = _e2392;
                    phi_8147_ = _e2244;
                    break;
                }
                local_39 = max((0.45f * _e2076), (_e2098 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8065_ = _e2098;
                let _e3225 = local_39;
                phi_8061_ = _e3225;
                phi_8060_ = (_e2100 + 1i);
            }
        }
        let _e2398 = phi_8179_;
        let _e2400 = phi_8147_;
        let _e2401 = f16(0.5f);
        phi_8185_ = ((((_e2400 * f32((_e969 - (_e2401 * f16(_e1050))))) * f32((_e969 - smoothstep(_e1898, _e2401, _e839)))) * smoothstep(0.035f, 0.05f, _e2060)) * smoothstep(0.006f, 0.012f, _e2062));
        phi_8184_ = vec3<f16>(_e2398);
    }
    let _e2417 = phi_8185_;
    let _e2419 = phi_8184_;
    if (_e2062 <= 0.002f) {
        phi_8361_ = _e1992;
    } else {
        phi_8362_ = _e2419;
        if (_e2417 < 0.95f) {
            let _e2423 = rr_1;
            param_159 = _e2423;
            let _e2424 = gSkyR;
            param_160 = _e2424;
            let _e2425 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
            phi_8188_ = vec3<f16>(_e2425);
            if (_e1050 > 0.004f) {
                param_161 = vec3<f32>(0f, 1f, 0f);
                let _e2428 = gSkyR;
                param_162 = _e2428;
                let _e2429 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
                let _e2431 = rr_1[0u];
                let _e2433 = rr_1[2u];
                param_163 = normalize(vec3<f32>(_e2431, 0.15f, _e2433));
                let _e2436 = gSkyR;
                param_164 = _e2436;
                let _e2437 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
                phi_8188_ = vec3<f16>(mix(_e2425, ((_e2429 + _e2437) * 0.5f), vec3<f32>(vec3((f16(_e1050) * f16(0.8f))))));
            }
            let _e2448 = phi_8188_;
            let _e2450 = global.uMirC;
            phi_8267_ = _e2448;
            if (_e2450 > 0f) {
                phi_8267_ = (_e2448 / vec3((_e969 + (((_e969 - _e839) * dot(_e2448, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2450)))));
            }
            let _e2462 = phi_8267_;
            phi_8192_ = _e751;
            phi_8190_ = _e859;
            phi_8189_ = 1i;
            loop {
                let _e2464 = phi_8192_;
                let _e2466 = phi_8190_;
                let _e2468 = phi_8189_;
                local_27 = _e2466;
                local_28 = _e2464;
                local_29 = _e2464;
                local_30 = _e2464;
                local_31 = _e2464;
                local_35 = _e2466;
                if (_e2468 <= 4i) {
                    let _e2474 = global.uBankR;
                    let _e2475 = ((f32((_e2468 * _e2468)) * 0.1f) * _e2474);
                    let _e2476 = rm;
                    let _e2478 = (_e751 + (_e2476 * _e2475));
                    q_3 = _e2478;
                    param_165 = _e2478.xz;
                    let _e2481 = sBfW_u0028_vf2_u003b((&param_165));
                    let _e2483 = q_3[1u];
                    let _e2485 = smoothstep(0f, (0.1f * _e2475), (_e2481 - _e2483));
                    phi_9128_ = _e2464;
                    phi_9127_ = _e2466;
                    if (_e2485 > f32(_e2466)) {
                        phi_9128_ = _e2478;
                        phi_9127_ = f16(_e2485);
                    }
                    let _e2490 = phi_9128_;
                    let _e2492 = phi_9127_;
                    local_49 = _e2490;
                    local_50 = _e2492;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3285 = local_49;
                    phi_8192_ = _e3285;
                    let _e3288 = local_50;
                    phi_8190_ = _e3288;
                    phi_8189_ = (_e2468 + 1i);
                }
            }
            let _e2495 = local_27;
            phi_8288_ = _e2462;
            if (f32(_e2495) > 0f) {
                phi_8197_ = vec3<f32>(((_e1144 * _e1934) + (_e1173 * f16(0.04f))));
                if _e1054 {
                    let _e2504 = rr_1[0u];
                    let _e2506 = rr_1[2u];
                    param_166 = normalize(vec3<f32>(_e2504, 0.12f, _e2506));
                    let _e2509 = gSkyR;
                    param_167 = _e2509;
                    let _e2510 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                    phi_8197_ = (_e2510 * 0.8f);
                }
                let _e2513 = phi_8197_;
                let _e2515 = local_28;
                param_168 = _e2515;
                let _e2516 = sProj_u0028_vf3_u003b((&param_168));
                cp = _e2516;
                let _e2519 = cp[3u];
                let _e2524 = ((((_e2516.xy / vec2(_e2519)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1200);
                let _e2525 = cp[3u];
                let _e2526 = (_e2525 > 0f);
                phi_6999_ = _e2526;
                if _e2526 {
                    phi_6999_ = all((_e2524 > vec2<f32>(0f, 0f)));
                }
                let _e2530 = phi_6999_;
                phi_7007_ = _e2530;
                if _e2530 {
                    phi_7007_ = all((_e2524 < _e1200));
                }
                let _e2534 = phi_7007_;
                phi_8275_ = _e2513;
                if _e2534 {
                    let _e2536 = local_29;
                    let _e2539 = max(length((_e2536 - _e749)), 0.001f);
                    if _e2037 {
                        let _e2541 = local_30;
                        param_169 = _e2541;
                        let _e2542 = sView_u0028_vf3_u003b((&param_169));
                        let _e2544 = local_31;
                        param_170 = _e2542;
                        param_171 = length((_e2544 - _e751));
                        param_172 = _e2044;
                        param_173 = _e2042;
                        param_174 = (_e895 / _e891);
                        let _e2548 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175), (&param_176));
                        let _e2549 = param_175;
                        let _e2550 = param_176;
                        let _e2552 = global.uPvK;
                        let _e2555 = ((_e2552 > 0f) && (_e2548 > 3f));
                        if _e2555 {
                            param_177 = _e2549;
                            param_178 = _e2550;
                            let _e2556 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                            let _e2557 = param_179;
                            phi_8239_ = _e2557;
                            phi_8228_ = _e2556;
                        } else {
                            phi_8239_ = 0f;
                            phi_8228_ = vec2<f32>(0f, 0f);
                        }
                        let _e2559 = phi_8239_;
                        let _e2561 = phi_8228_;
                        phi_8249_ = 0f;
                        phi_8244_ = vec3<f32>(0f, 0f, 0f);
                        phi_8229_ = 0i;
                        loop {
                            let _e2563 = phi_8249_;
                            let _e2565 = phi_8244_;
                            let _e2567 = phi_8229_;
                            local_32 = _e2563;
                            local_33 = _e2565;
                            local_34 = _e2563;
                            if (_e2567 < 4i) {
                                if (_e2555 && (_e2567 > 1i)) {
                                    break;
                                }
                                if _e2555 {
                                    if (_e2567 == 0i) {
                                        phi_8234_ = _e2561;
                                    } else {
                                        phi_8234_ = -(_e2561);
                                    }
                                    let _e2574 = phi_8234_;
                                    phi_8235_ = _e2574;
                                } else {
                                    param_180 = _e2567;
                                    param_181 = _e2549;
                                    param_182 = _e2550;
                                    let _e2575 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_180), (&param_181), (&param_182));
                                    phi_8235_ = _e2575;
                                }
                                let _e2577 = phi_8235_;
                                let _e2580 = clamp((_e2524 + _e2577), vec2<f32>(0f, 0f), (_e1200 - vec2<f32>(1f, 1f)));
                                let _e2581 = vec2<i32>(_e2580);
                                let _e2584 = vec3<i32>(_e2581.x, _e2581.y, 0i);
                                let _e2590 = textureLoad(uGA, vec2<i32>(_e2584.x, _e2584.y), i32(_e2584.z), 0i);
                                gq_1 = _e2590;
                                let _e2592 = gq_1[3u];
                                let _e2596 = smoothstep(0.5f, 0f, (abs((_e2592 - _e2539)) / _e2539));
                                phi_8240_ = _e2590.xyz;
                                if _e2555 {
                                    param_183 = _e2580;
                                    param_184 = 0f;
                                    param_185 = _e2559;
                                    let _e2598 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8240_ = _e2598;
                                }
                                let _e2600 = phi_8240_;
                                local_51 = (_e2563 + _e2596);
                                local_52 = (_e2565 + (_e2600 * _e2596));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3304 = local_51;
                                phi_8249_ = _e3304;
                                let _e3307 = local_52;
                                phi_8244_ = _e3307;
                                phi_8229_ = (_e2567 + 1i);
                            }
                        }
                        let _e2606 = local_32;
                        let _e2610 = local_33;
                        let _e2614 = local_34;
                        phi_8276_ = mix(_e2513, (_e2610 / vec3(max(_e2606, 0.001f))), vec3((select(0.25f, 0.5f, _e2555) * _e2614)));
                    } else {
                        let _e2618 = vec2<i32>(_e2524);
                        let _e2621 = vec3<i32>(_e2618.x, _e2618.y, 0i);
                        let _e2627 = textureLoad(uGA, vec2<i32>(_e2621.x, _e2621.y), i32(_e2621.z), 0i);
                        gb_1 = _e2627;
                        let _e2630 = gb_1[3u];
                        phi_8276_ = mix(_e2513, _e2627.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2630 - _e2539)) / _e2539))));
                    }
                    let _e2638 = phi_8276_;
                    phi_8275_ = _e2638;
                }
                let _e2640 = phi_8275_;
                let _e2646 = local_35;
                phi_8288_ = vec3<f16>(mix(vec3<f32>(_e2462), _e2640, vec3<f32>(vec3((_e2646 * (_e969 - (f16(0.5f) * f16(_e1050))))))));
            }
            let _e2654 = phi_8288_;
            phi_8362_ = vec3<f16>(mix(vec3<f32>(_e2654), vec3<f32>(_e2419), vec3(min(((_e2064 * _e2417) + ((1f - _e2064) * smoothstep(0.8f, 0.95f, _e2417))), 1f))));
        }
        let _e2666 = phi_8362_;
        phi_8361_ = _e2666;
    }
    let _e2668 = phi_8361_;
    param_186 = _e2051;
    param_187 = 0.02f;
    let _e2673 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e2675 = f16(min(_e2673, _e2059));
    let _e2683 = global.uMnW;
    if (_e2683 > 0f) {
        phi_8445_ = ((1f - smoothstep(0f, min((6f * _e896), (2f * _e2683)), _e1321)) * min((_e2683 / (1.5f * _e896)), 1f));
    } else {
        phi_8445_ = (1f - smoothstep(0f, (6f * _e896), _e1321));
    }
    let _e2698 = phi_8445_;
    let _e2699 = vW;
    let _e2711 = vec3<f32>((_e1144 + ((_e1129 * f16(0.15f)) * _e1172)));
    let _e2713 = (vec3<f32>(mix(_e1992, vec3<f16>(mix(vec3<f32>(_e1992), vec3<f32>(_e2668), vec3(_e2014))), vec3(_e2675))) + (_e2711 * (((_e2698 * smoothstep(0.99f, 0.82f, _e2699)) * (1f - max(_e876, smoothstep(0.5f, 1f, _e754)))) * 0.1f)));
    phi_8465_ = vec3<f16>(_e2713);
    if (_e1048 > 0f) {
        let _e2718 = global.uLpS[3u];
        phi_8465_ = vec3<f16>((_e2713 + (_e2711 * (_e2718 * _e1048))));
    }
    let _e2724 = phi_8465_;
    let _e2725 = fo[3u];
    let _e2730 = fo[3u];
    let _e2732 = ((_e1990 * (_e969 - _e2675)) * f16(_e2730));
    phi_8600_ = ((_e2724 * f16(_e2725)) + vec3<f16>(_e1018.xyz));
    if _e984 {
        phi_8600_ = ((vec3<f16>(_e990, _e1091, _e988) * _e1858) + (vec3<f16>(_e859, _e859, (f16((f32(_e874) / sqrt((9.81f * max(_e885, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2744 = phi_8600_;
    param_188 = vec3<f32>(_e2744);
    param_189 = _e742;
    param_190 = _e747;
    let _e2746 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
    o = vec4<f32>(_e2746.x, _e2746.y, _e2746.z, (_e747 + (_e1321 * f32(smoothstep(f16(0.02f), _e1898, _e839)))));
    let _e2756 = vW;
    let _e2761 = (smoothstep(0.98f, 0.8f, _e2756) * f32((_e969 - f16(_e956))));
    phi_8981_ = _e2732;
    if (_e2761 > 0f) {
        let _e2768 = textureLoad(uGA, vec2<i32>(_e1312.x, _e1312.y), i32(_e1312.z), 0i);
        let _e2769 = o;
        let _e2771 = _e2768.xyz;
        let _e2772 = vec3(_e2761);
        let _e2773 = mix(_e2769.xyz, _e2771, _e2772);
        o[0u] = _e2773.x;
        o[1u] = _e2773.y;
        o[2u] = _e2773.z;
        let _e2783 = off;
        off = vec2<f32>((vec2<f16>(_e2783) * (_e969 - f16(_e2761))));
        phi_8981_ = vec3<f16>(mix(vec3<f32>(_e2732), _e2771, _e2772));
    }
    let _e2789 = phi_8981_;
    let _e2790 = f32(_e823);
    if (_e2790 >= 0f) {
        phi_8678_ = _e2790;
    } else {
        let _e2792 = vK;
        phi_8678_ = smoothstep(0.1f, 0.6f, _e2792);
    }
    let _e2795 = phi_8678_;
    phi_9109_ = _e2789;
    phi_9103_ = f16(_e2795);
    if _e829 {
        let _e2797 = vK;
        let _e2801 = (smoothstep(0.02f, 0.35f, _e2797) * f32((_e969 - f16(_e810))));
        let _e2802 = (_e2801 > 0f);
        phi_7438_ = _e2802;
        if _e2802 {
            let _e2805 = global.uFlmG[2u];
            phi_7438_ = (_e2805 > 0f);
        }
        let _e2808 = phi_7438_;
        phi_8755_ = f16(_e2801);
        if _e2808 {
            let _e2812 = global.uSimTexel[0u];
            let _e2816 = global.uDomain[0u];
            let _e2818 = ((_e755 / vec2(max(_e754, 0.000001f))) * ((0.75f * _e2812) * _e2816));
            let _e2821 = textureSample(uSimB, uSimB_s, ((_e850 - _e2818) / _e852));
            let _e2825 = textureSample(uSimB, uSimB_s, ((_e850 + _e2818) / _e852));
            let _e2833 = global.uFlmG[2u];
            phi_8755_ = f16((_e2801 * (1f - (_e2833 * smoothstep(0.35f, 0.7f, (((_e2821.x - _e2825.x) / ((1.5f * _e2812) * _e2816)) / max(_e754, 0.1f)))))));
        }
        let _e2842 = phi_8755_;
        let _e2843 = P_7[1u];
        let _e2845 = global.uTime;
        let _e2851 = (_e2843 + ((_e2845 - (floor((_e2845 / 600f)) * 600f)) * 1.6f));
        phi_8964_ = _e859;
        phi_8960_ = _e1176;
        if (f32(_e2842) > 0f) {
            let _e2857 = (_e850 * 1f);
            let _e2858 = (_e2857 * 38f);
            param_191 = vec3<f32>(_e2858.x, _e2858.y, (_e2851 * 4f));
            let _e2863 = nz3_u0028_vf3_u003b((&param_191));
            let _e2867 = (_e2857 * 90f);
            param_192 = vec3<f32>(_e2867.x, _e2867.y, (_e2851 * 11f));
            let _e2872 = nz3_u0028_vf3_u003b((&param_192));
            let _e2873 = f16(0.5f);
            let _e2882 = global.uChB[0u];
            let _e2883 = f16(_e2882);
            let _e2891 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2883 - _e1093), (_e2883 + f16(0.06f)), ((f16(0.58f) * f16(_e2863)) + (f16(0.42f) * mix(_e2873, f16(_e2872), f16((1f - smoothstep(0.1f, 0.35f, (_e896 * 90f))))))))));
            let _e2894 = global.uChV[0u];
            if (_e2894 > 0f) {
                param_193 = _e751;
                param_194 = _e896;
                let _e2896 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e2896;
                let _e2899 = global.uChV[2u];
                let _e2901 = cv2_[0u];
                let _e2902 = f16(_e2899);
                let _e2916 = (_e969 - exp((f16(-1.7f) * clamp(((f16(_e2894) + (_e2902 * f16(_e2901))) * mix(_e2055, f16(1.15f), smoothstep(_e1093, _e969, _e2891))), _e859, f16(2f)))));
                let _e2918 = cv2_[1u];
                let _e2922 = max((_e969 + (_e2902 * f16(_e2918))), _e859);
                let _e2925 = global.uChV[1u];
                let _e2926 = f16(_e2925);
                let _e2933 = f32(pow((_e2922 * mix(_e1146, _e969, smoothstep(_e2926, (_e2926 + _e1149), (_e2916 * _e2922)))), _e1917));
                let _e2934 = pow(_e2916, _e1917);
                let _e2937 = global.uChN[0u];
                phi_8959_ = _e2934;
                phi_8835_ = _e2933;
                if (_e2937 > 0f) {
                    let _e2939 = gChN;
                    let _e2942 = (f16(_e2939) * smoothstep(_e1093, _e1094, _e2916));
                    let _e2945 = global.uChN[1u];
                    let _e2953 = (_e969 - ((_e969 - (_e2934 * mix(_e969, f16(_e2945), f16(_e2937)))) * (_e969 - _e2942)));
                    let _e2954 = gChF;
                    phi_8959_ = _e2953;
                    phi_8835_ = mix(_e2933, _e2954, f32((_e2942 / max(_e2953, f16(0.001f)))));
                }
                let _e2961 = phi_8959_;
                let _e2963 = phi_8835_;
                let _e2974 = global.uShJ[1u];
                phi_8966_ = _e2961;
                if (_e2974 > 0f) {
                    let _e2977 = st[3u];
                    param_195 = _e2977;
                    param_196 = _e885;
                    let _e2978 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                    phi_8966_ = (_e2961 * f16(_e2978));
                }
                let _e2982 = phi_8966_;
                phi_8965_ = _e2982;
                phi_8961_ = vec3<f16>((vec3<f32>(_e1176) * (_e2963 / f32((max(_e979, f16(0.05f)) * (_e1149 + (_e2873 * _e2873)))))));
            } else {
                let _e2985 = global.uChD;
                phi_8967_ = _e2891;
                phi_8963_ = _e1176;
                if (_e2985 > 0f) {
                    let _e2989 = log2(clamp((0.22f / _e896), 8f, _e2985));
                    let _e2990 = floor(_e2989);
                    let _e2991 = exp2(_e2990);
                    let _e2992 = fract(_e2989);
                    let _e2995 = global.uCam[0];
                    let _e2996 = dot(_e751, _e2995);
                    let _e2998 = f32(smoothstep(_e1093, _e969, _e2891));
                    let _e3001 = global.uLcN[0u];
                    let _e3002 = (_e3001 > 0f);
                    if _e3002 {
                        param_197 = vec3<f32>(((_e2996 * _e2991) * 0.04f), ((_e2851 * _e2991) * 0.024f), 40f);
                        let _e3008 = nz2_u0028_vf3_u003b((&param_197));
                        phi_8756_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3008) - vec2(_e2873)));
                    } else {
                        phi_8756_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3016 = phi_8756_;
                    phi_8758_ = _e859;
                    phi_8757_ = 0i;
                    loop {
                        let _e3019 = phi_8758_;
                        let _e3021 = phi_8757_;
                        local_37 = _e3019;
                        local_38 = _e3019;
                        if (_e3021 < 2i) {
                            let _e3023 = (_e3021 == 0i);
                            let _e3025 = (_e2991 * select(2f, 1f, _e3023));
                            if _e3002 {
                                param_198 = (vec2<f32>((_e2996 * _e3025), ((_e2851 * _e3025) * 0.6f)) + ((vec2<f32>(_e3016) * _e3025) / vec2(_e2991)));
                                param_199 = (_e2990 + f32(_e3021));
                                let _e3036 = lcR_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                                phi_8829_ = _e3036;
                            } else {
                                phi_8829_ = ((vec2<f32>((_e2996 * _e3025), ((_e2851 * _e3025) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3021))));
                            }
                            let _e3047 = phi_8829_;
                            param_200 = _e3047;
                            param_201 = max(log2(((32f * _e3025) * _e896)), 0f);
                            let _e3052 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                            tc = _e3052;
                            if _e3023 {
                                phi_8831_ = (1f - _e2992);
                            } else {
                                phi_8831_ = _e2992;
                            }
                            let _e3055 = phi_8831_;
                            let _e3059 = tc[2u];
                            let _e3064 = tc[1u];
                            let _e3070 = tc[2u];
                            local_36 = (f32(_e3019) + (((_e3055 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2998) - 0.05f) - _e3059))) * mix((1f - smoothstep(0.5f, 0.9f, _e3064)), 1f, smoothstep(0.75f, 1f, _e2998))) * (0.6f + (0.8f * fract((_e3070 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3080 = local_36;
                            phi_8758_ = f16(_e3080);
                            phi_8757_ = (_e3021 + 1i);
                        }
                    }
                    let _e3083 = local_37;
                    let _e3086 = local_38;
                    phi_8967_ = min(_e3083, _e969);
                    phi_8963_ = (_e1176 * max(_e3086, _e969));
                }
                let _e3090 = phi_8967_;
                let _e3092 = phi_8963_;
                phi_8965_ = _e3090;
                phi_8961_ = _e3092;
            }
            let _e3094 = phi_8965_;
            let _e3096 = phi_8961_;
            phi_8964_ = _e3094;
            phi_8960_ = _e3096;
        }
        let _e3098 = phi_8964_;
        let _e3100 = phi_8960_;
        let _e3101 = o;
        let _e3103 = o;
        let _e3105 = f16(0.5f);
        param_202 = vec3<f32>((_e3100 * (_e1149 + (_e3105 * _e3105))));
        param_203 = _e742;
        param_204 = _e747;
        let _e3110 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        let _e3116 = mix(_e3101.xyz, mix(_e3103.xyz, _e3110, vec3<f32>(vec3(_e3098))), vec3<f32>(vec3(_e2842)));
        o[0u] = _e3116.x;
        o[1u] = _e3116.y;
        o[2u] = _e3116.z;
        phi_9109_ = (_e2789 * (_e969 - (_e2842 * _e3098)));
        phi_9103_ = _e837;
    }
    let _e3127 = phi_9109_;
    let _e3129 = phi_9103_;
    phi_9105_ = _e3129;
    if _e877 {
        if (_e2790 > 0.98f) {
            phi_9104_ = (_e969 - _e839);
        } else {
            phi_9104_ = (_e3129 * (_e969 - _e839));
        }
        let _e3135 = phi_9104_;
        phi_9105_ = _e3135;
    }
    let _e3137 = phi_9105_;
    let _e3138 = f32(_e3137);
    phi_9112_ = _e3127;
    if (_e3138 > 0f) {
        let _e3145 = textureLoad(uGA, vec2<i32>(_e1312.x, _e1312.y), i32(_e1312.z), 0i);
        g0_1 = _e3145;
        let _e3146 = o;
        let _e3148 = _e3145.xyz;
        let _e3150 = vec3<f32>(vec3(_e3137));
        let _e3151 = mix(_e3146.xyz, _e3148, _e3150);
        if (_e3138 > 0.6f) {
            let _e3154 = g0_1[3u];
            phi_9106_ = _e3154;
        } else {
            phi_9106_ = _e747;
        }
        let _e3156 = phi_9106_;
        o = vec4<f32>(_e3151.x, _e3151.y, _e3151.z, _e3156);
        let _e3164 = off;
        off = vec2<f32>((vec2<f16>(_e3164) * (_e969 - _e3137)));
        phi_9112_ = vec3<f16>(mix(vec3<f32>(_e3127), _e3148, _e3150));
    }
    let _e3170 = phi_9112_;
    let _e3171 = off;
    let _e3174 = o;
    let _e3181 = vec2<f16>(_e3171);
    o1_ = vec4<f32>(f32(_e3181.x), f32(_e3181.y), clamp((f32(dot(_e3170, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3174.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e690 {
        param_205 = _e678;
        param_206 = _e742;
        let _e3187 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_205), (&param_206));
        o = _e3187;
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
