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
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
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
    return mix(_e527, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e528 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9180_: vec3<f32>;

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
        phi_9180_ = mix(_e538, _e533, vec3((_e541 * smoothstep(0f, 12f, _e542))));
    } else {
        phi_9180_ = _e533;
    }
    let _e548 = phi_9180_;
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
    return vec4<f32>(((((_e530 / _e532) * 2f) * _e537) / _e541), ((_e544 / _e532) * 2f), (((_e548 * 0.05f) - 1f) * _e551), _e553);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e525 = (*p_2);
    let _e527 = global.uDomain;
    let _e529 = textureSample(uTerr, uTerr_s, (_e525 / _e527));
    return _e529.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e526 = (*p_3);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e530 = (*d_1);
    let _e531 = (*f_1);
    let _e533 = (*seed);
    param_18 = ((_e530 * _e531) + vec2(_e533));
    let _e536 = noise_u0028_vf2_u003b((&param_18));
    let _e538 = (*d_1);
    let _e539 = (*f_1);
    let _e542 = (*seed);
    param_19 = ((((_e538 * _e539) * 2.7f) + vec2(_e542)) + vec2<f32>(3f, 3f));
    let _e546 = noise_u0028_vf2_u003b((&param_19));
    let _e549 = (*d_1);
    let _e550 = (*f_1);
    let _e553 = (*seed);
    param_20 = ((((_e549 * _e550) * 7f) + vec2(_e553)) + vec2<f32>(7f, 7f));
    let _e557 = noise_u0028_vf2_u003b((&param_20));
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
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;

    let _e534 = (*x_4);
    let _e535 = floor(_e534);
    let _e536 = (*x_4);
    let _e537 = fract(_e536);
    f_2 = ((_e537 * _e537) * (vec3<f32>(3f, 3f, 3f) - (_e537 * 2f)));
    param_21 = _e535;
    let _e542 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e535 + vec3<f32>(1f, 0f, 0f));
    let _e544 = hash13_u0028_vf3_u003b((&param_22));
    let _e546 = f_2[0u];
    param_23 = (_e535 + vec3<f32>(0f, 1f, 0f));
    let _e549 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e535 + vec3<f32>(1f, 1f, 0f));
    let _e551 = hash13_u0028_vf3_u003b((&param_24));
    let _e552 = f_2[0u];
    let _e555 = f_2[1u];
    param_25 = (_e535 + vec3<f32>(0f, 0f, 1f));
    let _e558 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e535 + vec3<f32>(1f, 0f, 1f));
    let _e560 = hash13_u0028_vf3_u003b((&param_26));
    let _e561 = f_2[0u];
    param_27 = (_e535 + vec3<f32>(0f, 1f, 1f));
    let _e564 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e535 + vec3<f32>(1f, 1f, 1f));
    let _e566 = hash13_u0028_vf3_u003b((&param_28));
    let _e567 = f_2[0u];
    let _e569 = f_2[1u];
    let _e572 = f_2[2u];
    return mix(mix(mix(_e542, _e544, _e546), mix(_e549, _e551, _e552), _e555), mix(mix(_e558, _e560, _e561), mix(_e564, _e566, _e567), _e569), _e572);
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
    var phi_9168_: f32;
    var phi_9167_: vec3<f32>;
    var phi_9166_: vec3<f32>;
    var phi_9165_: f32;

    let _e547 = (*rd_2)[1u];
    let _e551 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e547, 0f, 1f))) * 2f);
    let _e552 = (*rd_2);
    let _e554 = global.uSunD;
    let _e556 = max(dot(_e552, _e554), 0f);
    let _e557 = (*rd_2);
    let _e560 = normalize((_e557.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e560;
    let _e562 = (*rd_2)[2u];
    let _e564 = (*rd_2)[0u];
    let _e571 = (0.6f + (0.6f * max(dot(_e560, normalize(_e554.xz)), 0f)));
    phi_9168_ = 1f;
    phi_9167_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9166_ = _e551;
    phi_9165_ = 1f;
    if true {
        let _e572 = (*rd_2);
        param_29 = ((_e572 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e575 = noise3_u0028_vf3_u003b((&param_29));
        let _e576 = (*rd_2);
        param_30 = ((_e576 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e579 = noise3_u0028_vf3_u003b((&param_30));
        let _e580 = (*rd_2);
        param_31 = ((_e580 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e583 = noise3_u0028_vf3_u003b((&param_31));
        let _e587 = (*rd_2)[1u];
        let _e589 = ((smoothstep(0.6f, 0.72f, _e575) * smoothstep(0.36f, 0.6f, _e579)) * smoothstep(0.1f, 0.6f, _e587));
        let _e592 = (*rd_2)[1u];
        let _e611 = (*rd_2)[1u];
        phi_9168_ = _e589;
        phi_9167_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9166_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e583)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e592)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e575)) * smoothstep(0.3f, 0.58f, _e579)) * (0.35f + (0.65f * pow(_e556, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e583) + (0.4f * _e579)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e611)))) * (0.6f + (0.4f * _e575)))), _e551, vec3(_e589));
        phi_9165_ = 2.4f;
    }
    let _e623 = phi_9168_;
    let _e625 = phi_9167_;
    let _e627 = phi_9166_;
    let _e629 = phi_9165_;
    let _e630 = (_e560 * 30f);
    let _e631 = (*rd_2)[1u];
    let _e635 = vec3<f32>(_e630.x, _e630.y, (_e631 * 26f));
    param_32 = _e635;
    let _e636 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e635 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e640 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e635 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e645 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e635 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e650 = noise3_u0028_vf3_u003b((&param_35));
    let _e653 = (((((0.5f * _e636) + (0.25f * _e640)) + (0.125f * _e645)) + (0.0625f * _e650)) * 1.0666667f);
    let _e654 = (*rd_2)[1u];
    let _e655 = (_e653 - 0.5f);
    let _e657 = (_e654 + (0.03f * _e655));
    param_36 = _e560;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e658 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e661 = ((0.06f + (0.09f * _e658)) * _e629);
    param_39 = _e560;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e662 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e665 = ((0.1f + (0.17f * _e662)) * _e629);
    let _e666 = (_e665 + 0.02f);
    param_42 = ((_e560 * 3f) + vec2<f32>(5f, 5f));
    let _e672 = noise_u0028_vf2_u003b((&param_42));
    let _e674 = ((((atan2(_e562, _e564) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e672));
    let _e675 = floor(_e674);
    let _e679 = (_e675 - (floor((_e675 / 26f)) * 26f));
    param_43 = vec2<f32>(_e679, 7f);
    let _e683 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e679, 2f);
    let _e687 = hash12_u0028_vf2_u003b((&param_44));
    let _e692 = clamp((abs(((fract(_e674) - 0.5f) + (0.12f * _e655))) / (0.34f + (0.14f * _e683))), 0f, 1f);
    param_45 = vec2<f32>(_e679, 9f);
    let _e701 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e679, 4f);
    let _e705 = hash12_u0028_vf2_u003b((&param_46));
    let _e709 = ((((0.17f + (0.16f * _e701)) * step(0.45f, _e705)) * mix(sqrt((1f - (_e692 * _e692))), pow((1f - _e692), 0.75f), step(0.6f, _e687))) * _e629);
    let _e710 = (_e709 + 0.02f);
    let _e714 = (1f - smoothstep(_e661, (_e661 + 0.04f), _e657));
    let _e718 = (1f - smoothstep((_e665 + 0.005999999f), (_e665 + 0.034f), _e657));
    let _e722 = (1f - smoothstep((_e709 + 0.01f), (_e709 + 0.03f), _e657));
    let _e723 = vec3(smoothstep(0.32f, 0.72f, _e653));
    param_47 = ((_e560 * 42f) + vec2<f32>(2f, 2f));
    let _e740 = noise_u0028_vf2_u003b((&param_47));
    let _e746 = d_2[0u];
    let _e748 = (*rd_2)[1u];
    let _e752 = d_2[1u];
    param_48 = vec2<f32>(((_e746 * 9f) + (_e748 * 14f)), (_e752 * 9f));
    let _e755 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e627, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e723) * 1.3f), _e625, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e714)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e723) * 1.4f) * _e571) * (0.7f + (0.6f * smoothstep((_e666 - (0.12f * _e629)), _e666, _e657)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e740) * smoothstep(_e665, (_e665 + -0.06f), _e657)) * (0.4f + (0.6f * _e755)))))), _e625, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e718)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e723) * 1.4f) * _e571) * (0.65f + (0.7f * smoothstep((_e710 - (0.14f * _e629)), _e710, _e657)))), _e625, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e722)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e556, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e556, 5f)) * 0.25f)) * (1f - max(_e714, max(_e718, _e722)))) * _e623));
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
    var phi_9169_: vec3<f32>;
    var phi_9170_: vec3<f32>;
    var phi_9171_: vec3<f32>;
    var phi_9172_: vec3<f32>;
    var phi_9173_: vec3<f32>;

    let _e538 = (*i_1);
    if (_e538 <= 1i) {
        let _e540 = (*uv_1);
        param_49 = _e540;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e541 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_9173_ = _e541;
    } else {
        let _e542 = (*i_1);
        if (_e542 == 2i) {
            let _e544 = (*uv_1);
            param_51 = _e544;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e545 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_9172_ = _e545;
        } else {
            let _e546 = (*i_1);
            if (_e546 == 3i) {
                let _e548 = (*uv_1);
                param_53 = _e548;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e549 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_9171_ = _e549;
            } else {
                let _e550 = (*i_1);
                if (_e550 == 4i) {
                    let _e552 = (*uv_1);
                    param_55 = _e552;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_9170_ = _e553;
                } else {
                    let _e554 = (*i_1);
                    if (_e554 == 5i) {
                        let _e556 = (*uv_1);
                        param_57 = _e556;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_9169_ = _e557;
                    } else {
                        let _e558 = (*uv_1);
                        param_59 = _e558;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_9169_ = _e559;
                    }
                    let _e561 = phi_9169_;
                    phi_9170_ = _e561;
                }
                let _e563 = phi_9170_;
                phi_9171_ = _e563;
            }
            let _e565 = phi_9171_;
            phi_9172_ = _e565;
        }
        let _e567 = phi_9172_;
        phi_9173_ = _e567;
    }
    let _e569 = phi_9173_;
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
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var phi_9175_: vec3<f32>;
    var phi_9174_: vec3<f32>;

    let _e536 = (*d_4)[0u];
    let _e538 = (*d_4)[2u];
    (*d_4)[0u] = _e536;
    (*d_4)[2u] = _e538;
    let _e539 = (*d_4);
    param_61 = _e539;
    let _e540 = skyUV_u0028_vf3_u003b((&param_61));
    let _e541 = (*a_1);
    let _e544 = log2((max(_e541, 0.00001f) * 100f));
    if (_e544 >= 1f) {
        let _e546 = min(_e544, 6f);
        let _e547 = i32(_e546);
        let _e549 = (_e546 - f32(_e547));
        param_62 = _e540;
        param_63 = _e547;
        let _e550 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e547 >= 6i) || (_e549 < 0.001f)) {
            phi_9175_ = _e550;
        } else {
            param_64 = _e540;
            param_65 = (_e547 + 1i);
            let _e555 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_9175_ = mix(_e550, _e555, vec3(_e549));
        }
        let _e559 = phi_9175_;
        return _e559;
    }
    let _e560 = (*d_4);
    let _e562 = (*d_4)[1u];
    let _e568 = normalize(cross(_e560, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e562) < 0.9f)))));
    let _e569 = (*d_4);
    let _e571 = (*d_4);
    param_66 = normalize((_e571 + (_e568 * 0.01f)));
    let _e575 = skyUV_u0028_vf3_u003b((&param_66));
    let _e578 = (*d_4);
    param_67 = normalize((_e578 + (cross(_e569, _e568) * 0.01f)));
    let _e582 = skyUV_u0028_vf3_u003b((&param_67));
    let _e586 = textureDimensions(uSky0_, 0i);
    let _e592 = (*a_1);
    let _e597 = textureSampleLevel(uSky0_, uSky0_s, _e540, max(log2(((4f * _e592) * ((max(length((_e575 - _e540)), length((_e582 - _e540))) * f32(vec2<i32>(_e586).x)) * 100f))), 0f));
    let _e598 = _e597.xyz;
    if (_e544 <= 0f) {
        phi_9174_ = _e598;
    } else {
        param_68 = _e540;
        param_69 = 1i;
        let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_9174_ = mix(_e598, _e600, vec3(_e544));
    }
    let _e604 = phi_9174_;
    return _e604;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e532 = global.uLt2_[0u];
    if (_e532 > 0.5f) {
        let _e534 = (*d_5);
        param_70 = _e534;
        let _e535 = (*a_2);
        param_71 = _e535;
        let _e536 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e540 = global.uLt[2u];
        let _e541 = ((_e536 * 1.5f) * _e540);
        c_3 = _e541;
        let _e543 = c_3[0u];
        let _e545 = c_3[1u];
        let _e547 = c_3[2u];
        return (_e541 / vec3((1f + (max(_e543, max(_e545, _e547)) * 0.16666667f))));
    }
    let _e554 = (*d_5);
    param_72 = _e554;
    let _e555 = skyColor_u0028_vf3_u003b((&param_72));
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
    var phi_9187_: vec2<f32>;

    let _e527 = (*r);
    if (_e527 < 2i) {
        let _e529 = (*w1_1);
        let _e531 = (*w2_1);
        phi_9187_ = ((_e529 * 0.375f) + (_e531 * 0.125f));
    } else {
        let _e534 = (*w2_1);
        let _e536 = (*w1_1);
        phi_9187_ = ((_e534 * 0.375f) - (_e536 * 0.125f));
    }
    let _e540 = phi_9187_;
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
    let _e542 = textureSample(uCookie, uCookie_s, (((_e525.xz + ((_e528.xz * (9f - _e531)) / vec2(_e536))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e542.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_9176_: f32;

    let _e527 = (*P_4);
    param_73 = _e527;
    let _e528 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e531 = global.uCan[0u];
    if (_e531 > 0f) {
        let _e533 = (*P_4);
        param_74 = _e533;
        let _e534 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_9176_ = mix(_e528, _e534, _e531);
    } else {
        phi_9176_ = _e528;
    }
    let _e537 = phi_9176_;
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
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e528 = (*P_5);
    param_75 = _e528.xz;
    let _e530 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e530;
    let _e531 = sMapIn_u0028_vf2_u003b((&param_76));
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
    var phi_9183_: vec2<f32>;
    var phi_9182_: f32;
    var phi_9181_: i32;
    var phi_9186_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e533 = (*p_6);
    let _e536 = global.uSwL[0u];
    let _e538 = (_e533 / vec2(_e536));
    let _e539 = floor(_e538);
    let _e540 = (_e538 - _e539);
    let _e544 = ((_e540 * _e540) * (vec2<f32>(3f, 3f) - (_e540 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9183_ = vec2<f32>(0f, 0f);
    phi_9182_ = 0f;
    phi_9181_ = 0i;
    loop {
        let _e546 = phi_9183_;
        let _e548 = phi_9182_;
        let _e550 = phi_9181_;
        local = _e548;
        local_1 = _e546;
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
            local_2 = (_e548 + (_e564 * _e564));
            if (_e571 < 0.002f) {
                phi_9186_ = _e546;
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
            phi_9186_ = (_e546 + ((_e576 * _e598) * cos(_e587)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e621 = phi_9186_;
            phi_9183_ = _e621;
            let _e640 = local_2;
            phi_9182_ = _e640;
            phi_9181_ = (_e550 + 1i);
        }
    }
    let _e625 = global.uSwL[1u];
    let _e627 = local;
    let _e631 = (_e625 / sqrt(sqrt(max(_e627, 0.25f))));
    let _e632 = (*J);
    (*J) = (_e632 * _e631);
    let _e635 = local_1;
    return (_e635 * _e631);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e527 = (*p_7);
    param_77 = _e527;
    let _e528 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e529 = textureSampleLevel(uSunH, uSunH_s, _e528, 0f);
    param_78 = _e528;
    let _e531 = sMapIn_u0028_vf2_u003b((&param_78));
    return mix(vec2<f32>(1f, 1f), _e529.zw, vec2(_e531));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e528 = (*n);
    param_79 = _e528;
    let _e529 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e529;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e530 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e530;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_9179_: vec3<f32>;

    let _e528 = global.uLt2_[0u];
    if (_e528 > 0.5f) {
        let _e530 = (*n_1);
        param_82 = normalize((_e530 + vec3<f32>(0f, 0.6f, 0f)));
        let _e533 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_9179_ = ((_e533 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e537 = (*n_1)[1u];
        phi_9179_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e537)));
    }
    let _e542 = phi_9179_;
    return _e542;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e525 = (*v);
    let _e526 = bitcast<u32>(_e525);
    let _e542 = ((((_e526 >> bitcast<u32>(13u)) & 1023u) | (((((_e526 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e526 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e542 & 255u)) * 0.003921569f), (f32((_e542 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9178_: f32;
    var phi_9177_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e528 = (*P_6);
    param_83 = _e528.xz;
    let _e530 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e530;
    let _e531 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e531 <= 0f) {
        return 1f;
    }
    let _e533 = textureDimensions(uSunH, 0i);
    let _e537 = textureSampleLevel(uSunH, uSunH_s, _e530, 0f);
    let _e541 = global.uLt3_[0u];
    let _e545 = global.uLt3_[1u];
    phi_9178_ = 0f;
    phi_9177_ = 0i;
    loop {
        let _e549 = phi_9178_;
        let _e551 = phi_9177_;
        local_3 = _e549;
        if (_e551 < 8i) {
            let _e553 = f32(_e551);
            let _e555 = ((_e553 * 2.3999631f) + 0.6f);
            let _e566 = textureSampleLevel(uSunH, uSunH_s, (_e530 + (((vec2<f32>(cos(_e555), sin(_e555)) * sqrt(((_e553 + 0.5f) * 0.125f))) * clamp(((_e537.y * _e541) / _e545), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e533))))), 0f);
            h_1 = _e566.xy;
            let _e569 = h_1[1u];
            let _e575 = h_1[0u];
            let _e577 = (*P_6)[1u];
            local_4 = (_e549 + (1f - smoothstep(0f, max(((2f * _e569) * _e541), (0.6f * _e545)), ((_e575 - _e577) - (0.35f * _e545)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e591 = local_4;
            phi_9178_ = _e591;
            phi_9177_ = (_e551 + 1i);
        }
    }
    let _e586 = local_3;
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
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;
    var rr: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: f32;
    var param_101: f32;
    var param_102: vec3<f32>;
    var param_103: f32;
    var param_104: f32;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: f32;
    var phi_2700_: bool;
    var phi_2707_: bool;
    var phi_2746_: bool;
    var phi_9190_: f32;
    var phi_9189_: i32;
    var phi_9200_: f32;
    var phi_9192_: f32;
    var phi_9193_: f32;
    var phi_9287_: f32;
    var phi_9201_: f32;
    var phi_9194_: f32;
    var local_5: f32;
    var phi_9205_: f32;
    var phi_9203_: f32;
    var phi_9212_: f16;
    var phi_9211_: f16;
    var phi_9210_: f16;
    var phi_9209_: i32;
    var phi_9283_: f16;
    var phi_9278_: f16;
    var phi_9274_: f16;
    var phi_9262_: i32;
    var phi_9264_: f32;
    var phi_9266_: f32;
    var phi_9270_: f32;
    var phi_9318_: f16;
    var phi_9319_: f16;
    var phi_9317_: f16;
    var phi_9315_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9222_: f16;
    var phi_9221_: f16;
    var phi_9220_: f16;
    var phi_9219_: f16;
    var phi_9214_: i32;
    var phi_9255_: f32;
    var phi_9305_: f16;
    var phi_9304_: f16;
    var phi_9303_: f16;
    var phi_9302_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9235_: f16;
    var phi_9223_: f16;
    var phi_9229_: f32;
    var phi_9224_: vec3<f32>;
    var phi_9231_: f16;
    var phi_9226_: f32;
    var phi_9248_: f16;
    var phi_9247_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e570 = (*pc);
    let _e573 = vec3<i32>(_e570.x, _e570.y, 0i);
    let _e579 = textureLoad(uGA, vec2<i32>(_e573.x, _e573.y), i32(_e573.z), 0i);
    g = _e579;
    let _e582 = global.uWfl[0u];
    let _e583 = (_e582 <= 0f);
    phi_2700_ = _e583;
    if !(_e583) {
        let _e586 = global.uOneSheet;
        phi_2700_ = (_e586 > 0.5f);
    }
    let _e589 = phi_2700_;
    phi_2707_ = _e589;
    if !(_e589) {
        let _e592 = g[3u];
        phi_2707_ = (_e592 <= 0f);
    }
    let _e595 = phi_2707_;
    if _e595 {
        let _e596 = g;
        return _e596;
    }
    let _e598 = global.uSimTexel;
    e_1 = _e598;
    let _e600 = e_1[0u];
    let _e603 = global.uDomain[0u];
    let _e604 = (_e600 * _e603);
    let _e606 = global.uEye;
    let _e607 = (*rd_3);
    let _e609 = g[3u];
    let _e611 = (_e606 + (_e607 * _e609));
    G = _e611;
    let _e614 = global.uDomain;
    let _e615 = (_e611.xz / _e614);
    let _e617 = any((_e615 < vec2<f32>(0f, 0f)));
    phi_2746_ = _e617;
    if !(_e617) {
        phi_2746_ = any((_e615 > vec2<f32>(1f, 1f)));
    }
    let _e622 = phi_2746_;
    if _e622 {
        let _e623 = g;
        return _e623;
    }
    let _e624 = textureSampleLevel(uState, uState_s, _e615, 0f);
    s_1 = _e624;
    let _e625 = G;
    let _e627 = (2f * _e604);
    let _e628 = (*rd_3);
    let _e633 = textureSampleLevel(uState, uState_s, ((_e625.xz + (_e628.xz * _e627)) / _e614), 0f);
    s1_ = _e633;
    let _e635 = s_1[0u];
    let _e640 = s1_[0u];
    let _e647 = global.uWfl[2u];
    if (max((_e635 * length(_e624.yz)), (_e640 * length(_e633.yz))) < _e647) {
        let _e649 = g;
        return _e649;
    }
    phi_9190_ = 1000f;
    phi_9189_ = 0i;
    phi_9200_ = 0f;
    phi_9192_ = 0f;
    loop {
        let _e651 = phi_9190_;
        let _e653 = phi_9189_;
        let _e655 = phi_9200_;
        let _e657 = phi_9192_;
        local_5 = _e651;
        local_18 = _e655;
        phi_9194_ = -1f;
        if (_e653 < 7i) {
            let _e659 = g[3u];
            let _e664 = (_e659 + (((0.75f * f32(_e653)) - 1.5f) * _e604));
            let _e665 = (*rd_3);
            let _e667 = (_e606 + (_e665 * _e664));
            Q = _e667;
            let _e669 = Q[1u];
            let _e672 = textureSampleLevel(uSimB, uSimB_s, (_e667.xz / _e614), 0f);
            let _e674 = (_e669 - _e672.x);
            local_17 = _e674;
            if (_e674 <= 0f) {
                if (_e653 == 0i) {
                    phi_9193_ = _e664;
                } else {
                    phi_9193_ = (_e664 - (((0.75f * _e604) * _e674) / min((_e674 - _e657), -0.000001f)));
                }
                let _e684 = phi_9193_;
                phi_9194_ = _e684;
                break;
            }
            phi_9287_ = _e651;
            phi_9201_ = _e655;
            if (_e674 < _e651) {
                phi_9287_ = _e674;
                phi_9201_ = _e664;
            }
            let _e687 = phi_9287_;
            let _e689 = phi_9201_;
            local_15 = _e687;
            local_16 = _e689;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1521 = local_15;
            phi_9190_ = _e1521;
            phi_9189_ = (_e653 + 1i);
            let _e1525 = local_16;
            phi_9200_ = _e1525;
            let _e1528 = local_17;
            phi_9192_ = _e1528;
        }
    }
    let _e692 = phi_9194_;
    phi_9205_ = 1f;
    phi_9203_ = _e692;
    if (_e692 < 0f) {
        let _e695 = local_5;
        let _e698 = (1f - smoothstep(0.4f, 1.2f, (_e695 / _e604)));
        if (_e698 <= 0f) {
            let _e700 = g;
            return _e700;
        }
        phi_9205_ = _e698;
        let _e1537 = local_18;
        phi_9203_ = _e1537;
    }
    let _e702 = phi_9205_;
    let _e704 = phi_9203_;
    let _e705 = (*rd_3);
    let _e707 = (_e606 + (_e705 * _e704));
    G = _e707;
    let _e709 = (_e707.xz / _e614);
    let _e710 = textureSampleLevel(uState, uState_s, _e709, 0f);
    s_1 = _e710;
    let _e711 = e_1[0u];
    let _e714 = textureSampleLevel(uSimB, uSimB_s, (_e709 + vec2<f32>(_e711, 0f)), 0f);
    let _e716 = e_1[0u];
    let _e719 = textureSampleLevel(uSimB, uSimB_s, (_e709 - vec2<f32>(_e716, 0f)), 0f);
    let _e723 = e_1[1u];
    let _e726 = textureSampleLevel(uSimB, uSimB_s, (_e709 + vec2<f32>(0f, _e723)), 0f);
    let _e728 = e_1[1u];
    let _e731 = textureSampleLevel(uSimB, uSimB_s, (_e709 - vec2<f32>(0f, _e728)), 0f);
    let _e736 = (vec2<f32>((_e714.x - _e719.x), (_e726.x - _e731.x)) / vec2(_e627));
    gr = _e736;
    let _e737 = length(_e736);
    let _e741 = (1f / sqrt((1f + (_e737 * _e737))));
    if (_e737 < 0.1f) {
        let _e743 = g;
        return _e743;
    }
    let _e744 = s_1[0u];
    let _e748 = global.uWfl[1u];
    if ((_e744 * _e741) > _e748) {
        let _e755 = textureSampleLevel(uState, uState_s, (_e709 + ((_e736 * (1.5f * _e604)) / (_e614 * _e737))), 0f);
        su = _e755;
        let _e757 = su[0u];
        let _e758 = s_1[0u];
        if (_e757 < _e758) {
            s_1 = _e755;
        }
    }
    let _e760 = s_1[0u];
    let _e761 = s_1;
    let _e764 = (_e760 * length(_e761.yz));
    if (_e764 < _e647) {
        let _e766 = g;
        return _e766;
    }
    let _e767 = s_1[0u];
    let _e775 = s_1;
    let _e776 = _e775.yz;
    let _e778 = s_1[0u];
    let _e789 = (((_e702 * smoothstep(_e647, (20f * _e647), _e764)) * smoothstep(0.1f, 0.3f, _e737)) * (1f - smoothstep(_e748, (1.5f * _e748), ((_e767 * _e741) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e776, _e776) / (9.81f * max(_e778, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e737)))))));
    if (_e789 <= 0f) {
        let _e791 = g;
        return _e791;
    }
    let _e792 = s_1;
    let _e793 = _e792.yz;
    let _e801 = (_e789 * smoothstep(0.3f, 0.7f, (-(dot(_e793, _e736)) / max((_e737 * length(_e793)), 0.000001f))));
    if (_e801 <= 0f) {
        let _e803 = g;
        return _e803;
    }
    let _e806 = (_e801 * (1f - smoothstep(0.003f, 0.006f, _e764)));
    if (_e806 <= 0f) {
        let _e808 = g;
        return _e808;
    }
    let _e810 = ((9.81f * _e737) * _e741);
    let _e822 = (-(_e736) / vec2(_e737));
    dn = _e822;
    let _e826 = textureSampleLevel(uSimB, uSimB_s, (_e709 - ((_e822 * _e627) / _e614)), 0f);
    let _e829 = G[1u];
    let _e831 = s_1;
    let _e832 = _e831.yz;
    let _e840 = G;
    let _e841 = (_e840 * 1f);
    X = _e841;
    let _e844 = global.uWfm[0u];
    let _e847 = global.uWfm[1u];
    let _e848 = g[3u];
    let _e850 = global.uFov;
    let _e854 = global.uRes[1u];
    let _e855 = ((_e848 * _e850) / _e854);
    let _e857 = global.uTime;
    let _e861 = (_e857 - (floor((_e857 / 600f)) * 600f));
    let _e864 = log2(clamp((1.5f * min((_e764 / max(pow(((0.000003f * _e764) / _e810), 0.3333f), pow((((0.0127f * _e764) * _e764) / _e810), 0.3333f))), sqrt(((dot(_e832, _e832) + (19.62f * max((_e826.x - _e829), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e865 = floor(_e864);
    let _e866 = (_e864 - _e865);
    let _e868 = dn[1u];
    let _e870 = dn[0u];
    let _e872 = (atan2(_e868, _e870) * 2.5464733f);
    let _e873 = floor(_e872);
    let _e875 = smoothstep(0.2f, 0.8f, (_e872 - _e873));
    H = vec3<f32>(0f, 0f, 0f);
    let _e879 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e855) / _e844)));
    let _e882 = (1f - smoothstep(0.25f, 0.8f, (_e855 / _e844)));
    let _e887 = f16(0f);
    phi_9212_ = _e887;
    phi_9211_ = _e887;
    phi_9210_ = _e887;
    phi_9209_ = 0i;
    loop {
        let _e889 = phi_9212_;
        let _e891 = phi_9211_;
        let _e893 = phi_9210_;
        let _e895 = phi_9209_;
        local_6 = _e893;
        local_7 = _e891;
        local_8 = _e889;
        if (_e895 < 2i) {
            let _e897 = f32(_e895);
            let _e899 = (0.3927f * (_e873 + _e897));
            let _e902 = vec2<f32>(cos(_e899), sin(_e899));
            d_7 = _e902;
            let _e903 = _e841.xz;
            let _e905 = d_7[1u];
            let _e908 = d_7[0u];
            let _e913 = X[1u];
            phi_9283_ = _e893;
            phi_9278_ = _e889;
            phi_9274_ = _e891;
            phi_9262_ = 0i;
            loop {
                let _e916 = phi_9283_;
                let _e918 = phi_9278_;
                let _e920 = phi_9274_;
                let _e922 = phi_9262_;
                local_19 = _e918;
                local_20 = _e920;
                local_21 = _e916;
                if (_e922 < 2i) {
                    if (_e895 == 0i) {
                        phi_9264_ = (1f - _e875);
                    } else {
                        phi_9264_ = _e875;
                    }
                    let _e927 = phi_9264_;
                    if (_e922 == 0i) {
                        phi_9266_ = (1f - _e866);
                    } else {
                        phi_9266_ = _e866;
                    }
                    let _e931 = phi_9266_;
                    let _e932 = (_e927 * _e931);
                    if (_e932 < 0.02f) {
                        phi_9319_ = _e916;
                        phi_9317_ = _e918;
                        phi_9315_ = _e920;
                        continue;
                    }
                    let _e934 = f32(_e922);
                    let _e936 = exp2((_e865 + _e934));
                    let _e941 = ((_e897 * 3.7f) + (_e934 * 7.3f));
                    let _e942 = (_e941 + 17f);
                    let _e943 = (dot(_e903, vec2<f32>(-(_e905), _e908)) / _e844);
                    let _e946 = global.uWfm[3u];
                    if (_e946 > 0f) {
                        let _e950 = global.uWft[1u];
                        phi_9270_ = max(_e847, ((_e950 * 0.67f) * _e936));
                    } else {
                        phi_9270_ = _e847;
                    }
                    let _e955 = phi_9270_;
                    let _e956 = (((dot(_e903, _e902) - _e913) - (_e936 * _e861)) / _e955);
                    let _e957 = vec2<f32>(_e943, _e956);
                    let _e958 = (_e957 * vec2<f32>(0.3f, 0.4f));
                    param_85 = vec3<f32>(_e943, _e956, _e942);
                    let _e960 = nz2_u0028_vf3_u003b((&param_85));
                    h0_ = _e960;
                    let _e961 = (_e957 + vec2<f32>(0.25f, 0f));
                    param_86 = vec3<f32>(_e961.x, _e961.y, _e942);
                    let _e965 = nz2_u0028_vf3_u003b((&param_86));
                    ha = _e965;
                    let _e966 = (_e957 + vec2<f32>(0f, 0.25f));
                    param_87 = vec3<f32>(_e966.x, _e966.y, _e942);
                    let _e970 = nz2_u0028_vf3_u003b((&param_87));
                    hl = _e970;
                    let _e971 = (_e941 + 48f);
                    param_88 = vec3<f32>(_e958.x, _e958.y, _e971);
                    let _e975 = nz2_u0028_vf3_u003b((&param_88));
                    g0_ = _e975;
                    let _e976 = (_e958 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e976.x, _e976.y, _e971);
                    let _e980 = nz2_u0028_vf3_u003b((&param_89));
                    ga = _e980;
                    let _e981 = (_e958 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e981.x, _e981.y, _e971);
                    let _e985 = nz2_u0028_vf3_u003b((&param_90));
                    gl = _e985;
                    let _e987 = g0_[0u];
                    let _e990 = ha[0u];
                    let _e992 = h0_[0u];
                    let _e999 = ga[0u];
                    let _e1000 = g0_[0u];
                    let _e1002 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e855) / _e844))))));
                    let _e1006 = hl[0u];
                    let _e1007 = h0_[0u];
                    let _e1011 = gl[0u];
                    let _e1012 = g0_[0u];
                    let _e1018 = H;
                    H = (_e1018 + (vec3<f32>((_e987 - 0.5f), ((_e882 * (_e990 - _e992)) + (_e1002 * (_e999 - _e1000))), ((_e882 * (_e1006 - _e1007)) + (_e1002 * (_e1011 - _e1012)))) * _e932));
                    let _e1021 = h0_[1u];
                    phi_9318_ = _e918;
                    if (_e879 > 0f) {
                        let _e1027 = (_e957 * vec2<f32>(2.7f, 1.3f));
                        param_91 = vec3<f32>(_e1027.x, _e1027.y, (_e941 + 70f));
                        let _e1032 = nz2_u0028_vf3_u003b((&param_91));
                        phi_9318_ = f16((f32(_e918) + (_e932 * f32((vec2<f16>(_e1032).x - f16(0.5f))))));
                    }
                    let _e1043 = phi_9318_;
                    phi_9319_ = f16((f32(_e916) + (_e932 * _e932)));
                    phi_9317_ = _e1043;
                    phi_9315_ = f16((f32(_e920) + (_e932 * (_e1021 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1050 = phi_9319_;
                    let _e1052 = phi_9317_;
                    let _e1054 = phi_9315_;
                    phi_9283_ = _e1050;
                    phi_9278_ = _e1052;
                    phi_9274_ = _e1054;
                    phi_9262_ = (_e922 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1540 = local_19;
            phi_9212_ = _e1540;
            let _e1543 = local_20;
            phi_9211_ = _e1543;
            let _e1546 = local_21;
            phi_9210_ = _e1546;
            phi_9209_ = (_e895 + 1i);
        }
    }
    let _e1059 = local_6;
    let _e1062 = f16(1f);
    let _e1064 = f32((_e1062 / sqrt(max(_e1059, f16(0.05f)))));
    let _e1065 = H;
    H = (_e1065 * _e1064);
    let _e1068 = local_7;
    let _e1072 = local_8;
    let _e1076 = H[0u];
    let _e1085 = gr[0u];
    let _e1088 = gr[1u];
    let _e1091 = normalize(vec3<f32>(-(_e1085), 1f, -(_e1088)));
    let _e1092 = dn[1u];
    let _e1094 = dn[0u];
    let _e1096 = dn[0u];
    let _e1098 = dn[1u];
    let _e1101 = (*rd_3);
    let _e1102 = -(_e1101);
    let _e1105 = global.uWfm[3u];
    let _e1107 = f16((f32(_e1072) * _e1064));
    let _e1108 = f16((f32(_e1068) * _e1064));
    phi_9235_ = _e887;
    phi_9223_ = _e887;
    if (_e1105 > 0f) {
        phi_9222_ = _e887;
        phi_9221_ = _e887;
        phi_9220_ = _e887;
        phi_9219_ = _e887;
        phi_9214_ = 0i;
        loop {
            let _e1110 = phi_9222_;
            let _e1112 = phi_9221_;
            let _e1114 = phi_9220_;
            let _e1116 = phi_9219_;
            let _e1118 = phi_9214_;
            local_9 = _e1116;
            local_10 = _e1114;
            local_11 = _e1116;
            local_12 = _e1114;
            local_13 = _e1112;
            local_14 = _e1110;
            if (_e1118 < 2i) {
                if (_e1118 == 0i) {
                    phi_9255_ = (1f - _e875);
                } else {
                    phi_9255_ = _e875;
                }
                let _e1123 = phi_9255_;
                if (_e1123 < 0.02f) {
                    phi_9305_ = _e1110;
                    phi_9304_ = _e1112;
                    phi_9303_ = _e1114;
                    phi_9302_ = _e1116;
                    continue;
                }
                let _e1125 = f32(_e1118);
                let _e1127 = (0.3927f * (_e873 + _e1125));
                let _e1130 = vec2<f32>(cos(_e1127), sin(_e1127));
                d_8 = _e1130;
                let _e1131 = _e841.xz;
                let _e1133 = d_8[1u];
                let _e1136 = d_8[0u];
                let _e1141 = global.uWft[0u];
                let _e1145 = X[1u];
                let _e1151 = vec2<f32>((dot(_e1131, vec2<f32>(-(_e1133), _e1136)) / _e1141), (((dot(_e1131, _e1130) - _e1145) - (0.03f * _e861)) / (21f * _e1141)));
                p_8 = _e1151;
                let _e1152 = (_e1125 * 3.7f);
                let _e1153 = (_e1152 + 71f);
                let _e1154 = (_e1151 * vec2<f32>(0.25f, 0.5f));
                let _e1155 = (_e1152 + 82f);
                param_92 = vec3<f32>(_e1154.x, _e1154.y, _e1155);
                let _e1159 = nz2_u0028_vf3_u003b((&param_92));
                let _e1162 = p_8;
                let _e1164 = ((_e1162 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_93 = vec3<f32>(_e1164.x, _e1164.y, _e1155);
                let _e1168 = nz2_u0028_vf3_u003b((&param_93));
                let _e1174 = p_8[0u];
                p_8[0u] = (_e1174 + f32((f16(2f) * vec2<f16>(_e1159).x)));
                let _e1177 = p_8;
                param_94 = vec3<f32>(_e1177.x, _e1177.y, _e1153);
                let _e1181 = nz2_u0028_vf3_u003b((&param_94));
                let _e1184 = p_8;
                let _e1185 = (_e1184 + vec2<f32>(0.2f, 0f));
                param_95 = vec3<f32>(_e1185.x, _e1185.y, _e1153);
                let _e1189 = nz2_u0028_vf3_u003b((&param_95));
                let _e1192 = f16(0.5f);
                let _e1194 = f16(_e1123);
                phi_9305_ = (_e1110 + (_e1194 * (vec2<f16>(_e1168).x - vec2<f16>(_e1159).x)));
                phi_9304_ = (_e1112 + (_e1194 * (vec2<f16>(_e1189).x - vec2<f16>(_e1181).x)));
                phi_9303_ = (_e1114 + (_e1194 * (vec2<f16>(_e1159).x - _e1192)));
                phi_9302_ = (_e1116 + (_e1194 * (vec2<f16>(_e1181).x - _e1192)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1207 = phi_9305_;
                let _e1209 = phi_9304_;
                let _e1211 = phi_9303_;
                let _e1213 = phi_9302_;
                phi_9222_ = _e1207;
                phi_9221_ = _e1209;
                phi_9220_ = _e1211;
                phi_9219_ = _e1213;
                phi_9214_ = (_e1118 + 1i);
            }
        }
        let _e1217 = global.uWtq[0u];
        let _e1221 = global.uWtq[1u];
        let _e1224 = smoothstep(log2(_e1217), log2(_e1221), log2(_e764));
        let _e1227 = global.uWft[0u];
        let _e1231 = (_e1105 * (1f - smoothstep(0.2f, 0.5f, (_e855 / _e1227))));
        let _e1232 = g[3u];
        let _e1237 = (((-0.25f * (_e704 - _e1232)) * dot(_e1102, _e1091)) / _e604);
        let _e1241 = f16(2f);
        let _e1243 = local_9;
        let _e1249 = local_10;
        let _e1260 = local_11;
        let _e1264 = f16(3f);
        let _e1266 = local_12;
        let _e1271 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e764)) + _e1237) + f32((f16(0.6f) * _e1260))) + f32((_e1264 * _e1266))) * 0.71428573f), 0f, 1f);
        let _e1272 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e764)) + _e1237) + f32((_e1241 * _e1243))) + f32((f16(2.5f) * _e1249))) * 1.4285715f), 0f, 1f));
        let _e1279 = global.uWtq[2u];
        let _e1282 = f16(_e1271);
        let _e1292 = local_13;
        let _e1299 = global.uWtq[3u];
        let _e1302 = local_14;
        phi_9235_ = f16((_e1231 * mix(f32(((_e1272 * _e1272) * (_e1264 - (_e1241 * _e1272)))), (((_e1279 * _e1271) * _e1271) * f32((_e1264 - (_e1241 * _e1282)))), _e1224)));
        phi_9223_ = f16((_e1231 * mix(f32((((f16(15f) * _e1292) * _e1272) * (_e1062 - _e1272))), (((_e1299 * f32((f16(4f) * _e1302))) * _e1271) * f32((_e1062 - _e1282))), _e1224)));
    }
    let _e1316 = phi_9235_;
    let _e1318 = phi_9223_;
    let _e1320 = H[1u];
    let _e1323 = global.uWfm[2u];
    let _e1329 = H[2u];
    let _e1334 = normalize((_e1091 - ((vec3<f32>(-(_e1092), 0f, _e1094) * ((_e1320 * _e1323) + f32(_e1318))) + ((normalize(vec3<f32>(_e1096, -(_e737), _e1098)) * _e1329) * _e1323))));
    let _e1335 = dot(_e1334, _e1102);
    phi_9229_ = _e1335;
    phi_9224_ = _e1334;
    if (_e1335 < 0.3f) {
        phi_9229_ = 0.3f;
        phi_9224_ = normalize((_e1334 + (_e1102 * (0.3f - _e1335))));
    }
    let _e1342 = phi_9229_;
    let _e1344 = phi_9224_;
    let _e1347 = global.uLt2_[3u];
    let _e1348 = (_e1347 > 0.5f);
    phi_9231_ = _e1062;
    if _e1348 {
        let _e1349 = G;
        param_96 = _e1349.xz;
        let _e1351 = sVis2_u0028_vf2_u003b((&param_96));
        let _e1353 = mix(0.2f, 1f, _e1351.x);
        param_97 = _e1344;
        let _e1354 = sAmb_u0028_vf3_u003b((&param_97));
        gAmb = (_e1354 * _e1353);
        phi_9231_ = f16(_e1353);
    }
    let _e1358 = phi_9231_;
    gSkyR = 0.02f;
    let _e1359 = (*rd_3);
    rr = reflect(_e1359, _e1344);
    if _e1348 {
        let _e1361 = G;
        param_98 = _e1361;
        let _e1362 = sSun_u0028_vf3_u003b((&param_98));
        phi_9226_ = _e1362;
    } else {
        phi_9226_ = 1f;
    }
    let _e1364 = phi_9226_;
    let _e1365 = G;
    let _e1368 = global.uCine[2u];
    let _e1371 = global.uCine[3u];
    param_99 = (_e1365 + vec3<f32>(_e1368, 0f, _e1371));
    let _e1374 = sShade_u0028_vf3_u003b((&param_99));
    param_100 = _e1342;
    param_101 = 0.02f;
    let _e1376 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    let _e1377 = gAmb;
    let _e1379 = global.uAmbT;
    let _e1383 = global.uLt[1u];
    let _e1386 = global.uSunT;
    let _e1390 = global.uLt[0u];
    let _e1392 = gSun;
    let _e1396 = f16(0.25f);
    let _e1400 = global.uWft[3u];
    let _e1403 = f32(_e1358);
    let _e1406 = rr[0u];
    let _e1408 = rr[1u];
    let _e1411 = rr[2u];
    param_102 = vec3<f32>(_e1406, abs(_e1408), _e1411);
    let _e1413 = gSkyR;
    param_103 = _e1413;
    let _e1414 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
    let _e1416 = rr[1u];
    let _e1420 = mix(vec3<f32>((vec3<f16>(((_e1377 * _e1379) * _e1383)) * _e1396)), (_e1414 * mix(_e1403, 1f, (_e1400 * f32(_e1316)))), vec3(smoothstep(0f, 0.4f, _e1416)));
    let _e1422 = global.uSunD;
    let _e1424 = normalize((_e1102 + _e1422));
    let _e1426 = max(dot(_e1344, _e1424), 0f);
    let _e1429 = (((_e1426 * _e1426) * -0.9996f) + 1f);
    param_104 = max(dot(_e1102, _e1424), 0f);
    param_105 = 0.02f;
    let _e1434 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1445 = f16(_e879);
    let _e1452 = (_e1316 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1108) + ((f16(1.2f) * _e1445) * _e1107))));
    let _e1453 = f32(_e1452);
    let _e1454 = g;
    let _e1467 = f16(_e1376);
    phi_9248_ = _e1467;
    phi_9247_ = vec3<f16>(_e1420);
    if (_e1453 > 0f) {
        let _e1471 = global.uWft[2u];
        let _e1478 = rr[0u];
        let _e1479 = rr[1u];
        let _e1482 = rr[2u];
        param_106 = normalize(vec3<f32>(_e1478, max(abs(_e1479), 0.5f), _e1482));
        let _e1485 = gSkyR;
        param_107 = _e1485;
        let _e1486 = sSky_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        phi_9248_ = f16((_e1376 + ((_e1471 * _e1453) * f32((_e1062 - _e1467)))));
        phi_9247_ = vec3<f16>(mix(_e1420, (_e1486 * mix(_e1403, 1f, _e1400)), vec3<f32>(vec3(_e1452))));
    }
    let _e1494 = phi_9248_;
    let _e1496 = phi_9247_;
    let _e1497 = g;
    let _e1508 = mix(_e1497.xyz, vec3<f32>((mix(vec3<f16>(((_e1454.xyz * 0.85f) * f32((_e1062 + ((_e1396 * _e1316) * ((f16(2f) * _e1108) + (_e1445 * _e1107))))))), _e1496, vec3(_e1494)) + (vec3<f16>(((((vec3<f32>(4f, 3.7f, 3f) * _e1386) * _e1390) * _e1392) * (_e1364 * _e1374))) * f16(min(((((0.0001f / (_e1429 * _e1429)) * _e1434) * max(dot(_e1344, _e1422), 0f)) / max(_e1342, 0.2f)), 4f))))), vec3((_e806 * smoothstep(-0.12f, 0.12f, ((_e1076 - 0.12f) + (0.5f * clamp((_e764 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1508.x;
    g[1u] = _e1508.y;
    g[2u] = _e1508.z;
    let _e1515 = g;
    return _e1515;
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
    var param_108: vec2<f32>;
    var param_109: vec2<i32>;
    var param_110: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_111: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: i32;
    var param_147: vec2<f32>;
    var param_148: vec2<f32>;
    var gq: vec4<f32>;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var h1_: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var h2_: vec3<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: f32;
    var q_3: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var cp: vec4<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: i32;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var gb_1: vec4<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var tc: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var g0_1: vec4<f32>;
    var param_204: vec2<i32>;
    var param_205: vec3<f32>;
    var phi_4329_: bool;
    var phi_8652_: f16;
    var phi_9041_: f16;
    var phi_7980_: f16;
    var phi_7977_: f32;
    var phi_7983_: f32;
    var phi_8883_: f16;
    var phi_7987_: f16;
    var phi_8574_: f16;
    var phi_8508_: f16;
    var phi_4923_: bool;
    var phi_8003_: f32;
    var phi_5116_: bool;
    var phi_5125_: bool;
    var phi_5132_: bool;
    var phi_7997_: f32;
    var phi_7998_: f16;
    var phi_8008_: f32;
    var phi_8029_: vec3<f16>;
    var phi_8026_: f32;
    var phi_8021_: f16;
    var phi_8020_: i32;
    var phi_9128_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8023_: f16;
    var phi_8034_: vec3<f16>;
    var phi_8035_: vec3<f16>;
    var phi_8045_: vec3<f16>;
    var phi_8424_: vec3<f16>;
    var phi_8340_: vec3<f16>;
    var phi_8383_: f32;
    var phi_8110_: vec3<f32>;
    var phi_8100_: vec3<f32>;
    var phi_8080_: f32;
    var phi_8076_: f32;
    var phi_8075_: i32;
    var phi_6373_: bool;
    var phi_6408_: bool;
    var phi_8160_: f32;
    var phi_8088_: f32;
    var phi_8086_: vec2<f32>;
    var phi_8085_: i32;
    var phi_9141_: f32;
    var phi_9137_: f32;
    var phi_9136_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6559_: bool;
    var phi_8175_: f32;
    var phi_8173_: f32;
    var phi_8131_: vec2<f32>;
    var phi_8172_: f32;
    var phi_8130_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8150_: vec2<f32>;
    var phi_8144_: vec2<f32>;
    var phi_8114_: f32;
    var phi_8125_: vec3<f32>;
    var phi_8121_: f32;
    var phi_8115_: i32;
    var phi_8124_: vec3<f32>;
    var phi_8120_: f32;
    var phi_8116_: f32;
    var phi_8117_: f32;
    var phi_8153_: vec3<f32>;
    var phi_8198_: vec3<f32>;
    var phi_8194_: vec3<f32>;
    var phi_8162_: f32;
    var phi_8200_: f32;
    var phi_8199_: vec3<f16>;
    var phi_8203_: vec3<f16>;
    var phi_8282_: vec3<f16>;
    var phi_8207_: vec3<f32>;
    var phi_8205_: f16;
    var phi_8204_: i32;
    var phi_9143_: vec3<f32>;
    var phi_9142_: f16;
    var local_29: f16;
    var phi_8212_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7009_: bool;
    var phi_7017_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8254_: f32;
    var phi_8243_: vec2<f32>;
    var phi_8264_: f32;
    var phi_8259_: vec3<f32>;
    var phi_8244_: i32;
    var phi_8249_: vec2<f32>;
    var phi_8250_: vec2<f32>;
    var phi_8255_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8291_: vec3<f32>;
    var phi_8290_: vec3<f32>;
    var local_37: f16;
    var phi_8303_: vec3<f16>;
    var phi_8377_: vec3<f16>;
    var phi_8376_: vec3<f16>;
    var phi_8460_: f32;
    var phi_8480_: vec3<f16>;
    var phi_8615_: vec3<f16>;
    var phi_8996_: vec3<f16>;
    var phi_8693_: f32;
    var phi_7448_: bool;
    var phi_8770_: f16;
    var phi_8974_: f16;
    var phi_8850_: f32;
    var phi_8981_: f16;
    var phi_8771_: vec2<f16>;
    var phi_8773_: f16;
    var phi_8772_: i32;
    var phi_8844_: vec2<f32>;
    var phi_8846_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_8982_: f16;
    var phi_8978_: vec3<f16>;
    var phi_8980_: f16;
    var phi_8976_: vec3<f16>;
    var phi_8979_: f16;
    var phi_8975_: vec3<f16>;
    var phi_9124_: vec3<f16>;
    var phi_9118_: f16;
    var phi_9119_: f16;
    var phi_9120_: f16;
    var phi_9121_: f32;
    var phi_9127_: vec3<f16>;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: f32;
    var local_54: vec3<f32>;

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
            param_108 = _e677;
            let _e740 = sRay_u0028_vf2_u003b((&param_108));
            param_109 = _e678;
            param_110 = _e740;
            let _e741 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_109), (&param_110));
            o = _e741;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_111 = _e677;
    let _e742 = sRay_u0028_vf2_u003b((&param_111));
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
    param_112 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_112));
    a_4 = _e799;
    let _e801 = a_4[0u];
    vW = (0.5f + (0.5f * _e801));
    let _e805 = a_4[1u];
    vJ = _e805;
    let _e807 = m3_[0u];
    param_113 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_113));
    a_4 = _e808;
    let _e809 = a_4[0u];
    vK = _e809;
    let _e810 = a_4[1u];
    let _e812 = global.uLipD;
    let _e813 = (_e812 > 0f);
    phi_4329_ = _e813;
    if _e813 {
        let _e815 = global.uOneSheet;
        phi_4329_ = (_e815 < 0.5f);
    }
    let _e818 = phi_4329_;
    phi_8652_ = f16(-1f);
    if _e818 {
        let _e820 = a_4[0u];
        phi_8652_ = f16(_e820);
    }
    let _e823 = phi_8652_;
    let _e825 = m3_[1u];
    param_114 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_114));
    a_4 = _e826;
    let _e828 = global.uOneSheet;
    let _e829 = (_e828 > 0.5f);
    if _e829 {
        let _e830 = a_4[0u];
        phi_9041_ = f16(_e830);
        phi_7980_ = f16(0f);
    } else {
        let _e833 = a_4[0u];
        phi_9041_ = f16(0f);
        phi_7980_ = f16(_e833);
    }
    let _e837 = phi_9041_;
    let _e839 = phi_7980_;
    let _e841 = m3_[2u];
    param_115 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_115));
    let _e844 = m3_[3u];
    param_116 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_116));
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
    phi_7977_ = _e861;
    if (_e863 > 0f) {
        let _e866 = dU[0u];
        let _e868 = dU[1u];
        phi_7977_ = mix(_e861, min(_e861, _e866), _e868);
    }
    let _e871 = phi_7977_;
    let _e874 = length(vec4<f16>(_e855).yz);
    let _e876 = f32(_e839);
    let _e877 = (_e876 > 0f);
    phi_7983_ = _e871;
    if _e877 {
        phi_7983_ = (_e871 * mix(1f, (1f / sqrt((1f + (_e754 * _e754)))), _e876));
    }
    let _e885 = phi_7983_;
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
    param_117 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_117));
    a_5 = _e942;
    let _e944 = a_5[0u];
    let _e946 = a_5[1u];
    aT[2u] = _e946;
    let _e949 = q0_1[1u];
    param_118 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_118));
    a_5 = _e950;
    let _e951 = a_5[0u];
    let _e952 = a_5[1u];
    let _e954 = q0_1[2u];
    param_119 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_119));
    a_5 = _e955;
    let _e956 = a_5[0u];
    let _e957 = a_5[1u];
    let _e959 = q0_1[3u];
    param_120 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_120));
    a_5 = _e960;
    let _e961 = a_5[0u];
    let _e962 = a_5[1u];
    let _e964 = q3_[3u];
    param_121 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_121));
    a_5 = _e965;
    let _e966 = a_5[0u];
    let _e967 = a_5[1u];
    let _e969 = f16(1f);
    phi_8883_ = _e969;
    phi_7987_ = f16(_e937);
    if _e829 {
        let _e971 = q3_[1u];
        param_122 = _e971;
        let _e972 = two_u0028_f1_u003b((&param_122));
        a_5 = _e972;
        let _e973 = a_5[0u];
        let _e974 = a_5[1u];
        phi_8883_ = f16((2.5f * _e974));
        phi_7987_ = f16(_e973);
    }
    let _e979 = phi_8883_;
    let _e981 = phi_7987_;
    let _e983 = global.uDbgW;
    let _e984 = (_e983 > 0.5f);
    phi_8574_ = _e859;
    phi_8508_ = _e859;
    if _e984 {
        phi_8574_ = f16(_e929);
        phi_8508_ = f16(_e927);
    }
    let _e988 = phi_8574_;
    let _e990 = phi_8508_;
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
    param_123 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1046;
    let _e1048 = a_6[0u];
    let _e1050 = a_6[1u];
    let _e1053 = global.uLt2_[3u];
    let _e1054 = (_e1053 > 0.5f);
    if _e1054 {
        param_124 = vec3<f32>(0f, 1f, 0f);
        let _e1055 = sAmb_u0028_vf3_u003b((&param_124));
        param_125 = _e850;
        let _e1056 = sVis2_u0028_vf2_u003b((&param_125));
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
    let _e1076 = (((vec3<f32>(4f, 3.7f, 3f) * _e1069) * _e1073) * _e1075);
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
    phi_4923_ = _e1227;
    if _e1227 {
        let _e1229 = global.uCau;
        phi_4923_ = (_e1229 <= 0f);
    }
    let _e1232 = phi_4923_;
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
    phi_8003_ = _e1336;
    if (_e1338 > 0f) {
        phi_8003_ = min(_e1336, (_e1338 * _e885));
    }
    let _e1343 = phi_8003_;
    let _e1344 = g_1;
    let _e1346 = (_e1344.xyz * _e1037);
    g_1[0u] = _e1346.x;
    g_1[1u] = _e1346.y;
    g_1[2u] = _e1346.z;
    let _e1354 = global.uCau;
    let _e1355 = (_e1354 > 0f);
    phi_5116_ = _e1355;
    if _e1355 {
        let _e1358 = global.uGlit[0u];
        phi_5116_ = (_e1358 > 0f);
    }
    let _e1361 = phi_5116_;
    let _e1363 = (_e1361 && (_e1041 > 0.02f));
    phi_5125_ = _e1363;
    if _e1363 {
        phi_5125_ = (_e885 > 0.006f);
    }
    let _e1366 = phi_5125_;
    phi_5132_ = _e1366;
    if _e1366 {
        phi_5132_ = (f32(_e1092) < 0.8f);
    }
    let _e1370 = phi_5132_;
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
        param_126 = vec3<f32>(_e1433.x, _e1433.y, (_e1420 * 0.6f));
        let _e1438 = nz2_u0028_vf3_u003b((&param_126));
        let _e1439 = q_1;
        let _e1440 = (_e1439 * 13f);
        param_127 = vec3<f32>(_e1440.x, _e1440.y, _e1420);
        let _e1444 = nz2_u0028_vf3_u003b((&param_127));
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
            param_128 = _e1413;
            param_129 = ((_e1671 * _e891) / _e895);
            param_130 = vec2<f32>(1f, 1f);
            param_131 = _e1414;
            let _e1674 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
            let _e1675 = param_133;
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
        phi_7998_ = _e859;
        if (_e1712 > 0f) {
            let _e1716 = global.uSpk[2u];
            let _e1723 = global.uSpkW[1u];
            if (_e1723 > 0f) {
                phi_7997_ = smoothstep((0.1f * _e1723), _e1723, _e1031);
            } else {
                phi_7997_ = 0f;
            }
            let _e1728 = phi_7997_;
            let _e1737 = f16(((_e1414 * sqrt((_e1716 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e874 * _e969))), _e1728)))))) / _e1712));
            phi_7998_ = (_e1737 * _e1737);
        }
        let _e1740 = phi_7998_;
        let _e1747 = ambW[1u];
        let _e1762 = g_1;
        let _e1764 = (_e1762.xyz * mix(1f, f32(clamp((_e969 / max(abs((((_e969 + f16(_e1683)) * (_e969 + f16(_e1687))) - (f16(_e1692) * f16(_e1693)))), _e1462)), f16(0.35f), f16(4f))), ((((((_e1354 / f32(sqrt((_e969 + _e1740)))) * _e1710) / f32((f16(_e1710) + f16(_e1747)))) * _e1041) * exp((-0.6f * _e1398))) * f32((_e969 - smoothstep(_e1469, _e1464, _e1092))))));
        g_1[0u] = _e1764.x;
        g_1[1u] = _e1764.y;
        g_1[2u] = _e1764.z;
    }
    let _e1769 = global.uWatS;
    let _e1770 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1769);
    let _e1771 = (_e1769 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1773 = global.uSigK;
    let _e1774 = (_e1771 * _e1773);
    let _e1776 = exp((_e1774 * _e1343));
    let _e1779 = global.uMudC[3u];
    if (_e1779 > 0f) {
        let _e1781 = textureSample(uTrc, uTrc_s, _e853);
        phi_8008_ = (20f * _e1781.z);
    } else {
        phi_8008_ = 0f;
    }
    let _e1785 = phi_8008_;
    phi_8029_ = vec3<f16>(_e1776);
    phi_8026_ = 0f;
    if (_e1785 > 0.02f) {
        let _e1788 = -(_e1785);
        phi_8029_ = vec3<f16>((_e1776 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1788 * ((0.8f * _e1343) + (0.5f * _e885)))))));
        phi_8026_ = (1f - exp((_e1788 * _e1343)));
    }
    let _e1801 = phi_8029_;
    let _e1803 = phi_8026_;
    phi_8023_ = _e1172;
    if ((_e1343 > 0.06f) && (_e1305 > 0.012f)) {
        phi_8021_ = (_e1172 * f16(0.34f));
        phi_8020_ = 1i;
        loop {
            let _e1817 = phi_8021_;
            let _e1819 = phi_8020_;
            local_23 = _e1817;
            if (_e1819 < 4i) {
                let _e1821 = f32(_e1819);
                let _e1824 = (_e751 + ((refract(_e742, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1343, (1.5f / (length(_e1770) * _e1773)))) * (0.3f * _e1821)));
                let _e1827 = global.uCine[2u];
                let _e1830 = global.uCine[3u];
                if _e1054 {
                    param_134 = _e1824;
                    let _e1835 = sSun1_u0028_vf3_u003b((&param_134));
                    phi_9128_ = _e1835;
                } else {
                    phi_9128_ = 1f;
                }
                let _e1837 = phi_9128_;
                param_135 = (_e1824 + vec3<f32>(_e1827, 0f, _e1830));
                let _e1839 = sShade_u0028_vf3_u003b((&param_135));
                local_22 = (f32(_e1817) + (((0.34f - (0.06f * _e1821)) * _e1837) * _e1839));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1845 = local_22;
                phi_8021_ = f16(_e1845);
                phi_8020_ = (_e1819 + 1i);
            }
        }
        let _e1849 = local_23;
        phi_8023_ = f16(mix(_e1041, f32(_e1849), smoothstep(0.06f, 0.2f, _e1343)));
    }
    let _e1854 = phi_8023_;
    let _e1856 = global.uWatC;
    let _e1858 = f16(0.6f);
    let _e1864 = vec3<f32>(((_e1144 * _e1858) + ((_e1129 * _e1854) * f16(0.35f))));
    let _e1877 = global.uMudC;
    let _e1882 = g_1;
    let _e1889 = ((_e1882.xyz * vec3<f32>(_e1801)) * exp(((_e1774 * _e885) * _e1195)));
    let _e1890 = vec3<f16>(_e1889);
    let _e1892 = (_e1890 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1856) * _e1864) * (1f - exp((((-(length(_e1770)) * _e1773) * 0.6f) * _e1343)))) * (1f - _e1803)) + ((_e1877.xyz * _e1803) * _e1864))));
    let _e1898 = f16(0.2f);
    let _e1901 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1905 = global.uWeb3_[1u];
    let _e1906 = (_e1905 > 1.5f);
    if _e1906 {
        phi_8034_ = _e1128;
    } else {
        phi_8034_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1909 = phi_8034_;
    if _e1906 {
        let _e1911 = global.uWhB;
        phi_8035_ = vec3<f16>(_e1911);
    } else {
        phi_8035_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1915 = phi_8035_;
    let _e1917 = f16(1.25f);
    let _e1934 = f16(0.3f);
    let _e1940 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1915 * _e1144) * _e1917)) + (vec3<f32>(((_e1909 * _e1129) * _e1098)) * (0.12f + (0.3f * max(dot(_e1028, _e1081), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1909) * _e1129) * _e1098) * _e1934) * _e1137)) * f16(_e929));
    let _e1941 = vec3<f32>(_e1940);
    let _e1948 = global.uAirS;
    if (_e1948 > 0f) {
        let _e1952 = global.uShJ[2u];
        phi_8045_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1906 {
            let _e1958 = aT[2u];
            let _e1963 = exp((_e1771 * min(0.65f, (_e885 * clamp(_e1958, 0f, 1f)))));
            phi_8045_ = vec3<f16>((_e1963 * (0.9f / max(dot(_e1963, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1970 = phi_8045_;
        phi_8424_ = (_e1890 * _e1300);
        phi_8340_ = vec3<f16>(mix((vec3<f32>(_e1892) - (_e1889 * (_e1952 * _e927))), mix(mix(_e1941, vec3<f32>((_e1940 * _e1970)), vec3(min(_e1905, 1f))), _e1941, vec3(_e957)), vec3(_e927)));
    } else {
        let _e1984 = min((f16(_e944) * f16(0.55f)), _e1858);
        phi_8424_ = (_e1890 * (_e969 - _e1984));
        phi_8340_ = mix(_e1892, ((_e1901 * ((_e1144 * f16(1.1f)) + ((_e1129 * mix(_e1172, _e969, _e1858)) * _e1898))) + ((((_e1901 * _e1129) * _e1172) * _e1898) * _e1137)), vec3(_e1984));
    }
    let _e1990 = phi_8424_;
    let _e1992 = phi_8340_;
    rr_1 = reflect(_e742, _e1028);
    let _e1995 = global.uMirN;
    phi_8383_ = 1f;
    if (_e1995 > 0f) {
        let _e1998 = rr_1[1u];
        let _e1999 = max(_e1998, 0f);
        phi_8383_ = mix(1f, (_e1999 / ((_e1999 + 0.004f) + (0.16f * sqrt((_e1031 + _e1033))))), ((_e1995 * f32((_e969 - _e839))) * (1f - smoothstep(0.5f, 1f, _e754))));
    }
    let _e2014 = phi_8383_;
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
    phi_8110_ = vec3<f32>(0f, 0f, 0f);
    phi_8100_ = vec3<f32>(0f, 0f, 0f);
    if _e2037 {
        let _e2038 = rr_1;
        let _e2039 = dpdx(_e2038);
        let _e2040 = dpdy(_e2038);
        phi_8110_ = _e2040;
        phi_8100_ = _e2039;
    }
    let _e2042 = phi_8110_;
    let _e2044 = phi_8100_;
    if _e1054 {
        gSkyR = f32((f16(0.006f) + (_e1934 * f16(_e1050))));
    }
    let _e2051 = max(dot(-(_e742), _e1028), 0f);
    param_136 = _e2051;
    param_137 = 0.02f;
    let _e2052 = schlick_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    let _e2054 = global.uAirF;
    let _e2055 = f16(0.25f);
    let _e2059 = mix(1f, _e2054, f32(smoothstep(_e2055, _e1094, f16(_e944))));
    let _e2060 = min(_e2052, _e2059);
    let _e2061 = fo[3u];
    let _e2062 = (_e2060 * _e2061);
    let _e2064 = global.uSsr;
    phi_8200_ = 0f;
    phi_8199_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2064 > 0f) && (_e876 < 0.5f)) && (_e2060 > 0.035f)) && (_e2062 > 0.006f)) {
        let _e2074 = global.uMirN1_;
        let _e2076 = global.uBankR;
        let _e2078 = (_e895 / _e891);
        param_138 = _e751;
        let _e2079 = sView_u0028_vf3_u003b((&param_138));
        let _e2080 = rm;
        let _e2083 = global.uCam[0];
        let _e2087 = global.uCam[1];
        let _e2091 = global.uCam[2];
        let _e2093 = vec3<f32>(dot(_e2080, _e2083), dot(_e2080, _e2087), dot(_e2080, _e2091));
        let _e2094 = (_e1200 * 0.5f);
        phi_8080_ = 0f;
        phi_8076_ = (_e2074 * _e2076);
        phi_8075_ = 0i;
        loop {
            let _e2096 = phi_8080_;
            let _e2098 = phi_8076_;
            let _e2100 = phi_8075_;
            phi_8194_ = vec3<f32>(0f, 0f, 0f);
            phi_8162_ = 0f;
            if (_e2100 < 12i) {
                let _e2103 = (_e2079 + (_e2093 * _e2098));
                q_2 = _e2103;
                let _e2105 = q_2[2u];
                if (_e2105 <= 0f) {
                    phi_8194_ = vec3<f32>(0f, 0f, 0f);
                    phi_8162_ = 0f;
                    break;
                }
                let _e2108 = q_2[2u];
                let _e2111 = (_e2094 + (_e2103.xy * (_e2078 / _e2108)));
                let _e2113 = any((_e2111 < vec2<f32>(0f, 0f)));
                phi_6373_ = _e2113;
                if !(_e2113) {
                    phi_6373_ = any((_e2111 >= _e1200));
                }
                let _e2118 = phi_6373_;
                if _e2118 {
                    phi_8194_ = vec3<f32>(0f, 0f, 0f);
                    phi_8162_ = 0f;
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
                phi_6408_ = _e2136;
                if _e2136 {
                    phi_6408_ = (_e2132 < (1.6f * (_e2098 - _e2096)));
                }
                let _e2141 = phi_6408_;
                if _e2141 {
                    phi_8160_ = _e2096;
                    phi_8088_ = _e2098;
                    phi_8086_ = _e2111;
                    phi_8085_ = 0i;
                    loop {
                        let _e2143 = phi_8160_;
                        let _e2145 = phi_8088_;
                        let _e2147 = phi_8086_;
                        let _e2149 = phi_8085_;
                        local_24 = _e2147;
                        local_25 = _e2147;
                        local_26 = _e2145;
                        local_45 = _e2147;
                        local_46 = _e2147;
                        local_27 = _e2145;
                        local_28 = _e2145;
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
                                phi_9141_ = _e2143;
                                phi_9137_ = _e2152;
                                phi_9136_ = _e2162;
                            } else {
                                phi_9141_ = _e2152;
                                phi_9137_ = _e2145;
                                phi_9136_ = _e2147;
                            }
                            let _e2178 = phi_9141_;
                            let _e2180 = phi_9137_;
                            let _e2182 = phi_9136_;
                            local_42 = _e2178;
                            local_43 = _e2180;
                            local_44 = _e2182;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3231 = local_42;
                            phi_8160_ = _e3231;
                            let _e3234 = local_43;
                            phi_8088_ = _e3234;
                            let _e3237 = local_44;
                            phi_8086_ = _e3237;
                            phi_8085_ = (_e2149 + 1i);
                        }
                    }
                    let _e2185 = local_24;
                    let _e2188 = local_25;
                    ed = (min(_e2188, (_e1200 - _e2185)) / _e1200);
                    let _e2192 = ed[0u];
                    let _e2194 = ed[1u];
                    let _e2196 = smoothstep(0f, 0.06f, min(_e2192, _e2194));
                    phi_8172_ = _e2196;
                    let _e3254 = local_46;
                    phi_8130_ = _e3254;
                    if _e2021 {
                        let _e2197 = rr_1;
                        let _e2203 = local_26;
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
                        phi_6559_ = _e2227;
                        if _e2227 {
                            let _e2229 = gf[3u];
                            phi_6559_ = (abs((length(_e2205) - _e2229)) <= (0.5f * _e2098));
                        }
                        let _e2235 = phi_6559_;
                        if _e2235 {
                            gb = _e2224;
                            phi_8173_ = _e2196;
                            phi_8131_ = _e2214;
                        } else {
                            phi_8175_ = _e2196;
                            if (_e2036 <= 0f) {
                                phi_8175_ = 0f;
                            }
                            let _e2238 = phi_8175_;
                            phi_8173_ = _e2238;
                            let _e3250 = local_45;
                            phi_8131_ = _e3250;
                        }
                        let _e2240 = phi_8173_;
                        let _e2242 = phi_8131_;
                        phi_8172_ = _e2240;
                        phi_8130_ = _e2242;
                    }
                    let _e2244 = phi_8172_;
                    let _e2246 = phi_8130_;
                    phi_8150_ = vec2<f32>(0f, 0f);
                    phi_8144_ = vec2<f32>(0f, 0f);
                    phi_8114_ = 0f;
                    if _e2037 {
                        let _e2248 = local_27;
                        param_139 = (_e2079 + (_e2093 * _e2248));
                        let _e2252 = local_28;
                        param_140 = _e2252;
                        param_141 = _e2044;
                        param_142 = _e2042;
                        param_143 = _e2078;
                        let _e2253 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
                        let _e2254 = param_144;
                        let _e2255 = param_145;
                        phi_8150_ = _e2255;
                        phi_8144_ = _e2254;
                        phi_8114_ = _e2253;
                    }
                    let _e2257 = phi_8150_;
                    let _e2259 = phi_8144_;
                    let _e2261 = phi_8114_;
                    let _e2262 = gb;
                    let _e2265 = gb[1u];
                    let _e2268 = (_e2262.xyz / vec3((1f + _e2265)));
                    let _e2269 = gb[1u];
                    let _e2271 = (1f / (1f + _e2269));
                    let _e2273 = global.uPvK;
                    phi_8124_ = _e2268;
                    phi_8120_ = _e2271;
                    if ((_e2273 <= 0f) || (_e2261 < 8f)) {
                        phi_8125_ = _e2268;
                        phi_8121_ = _e2271;
                        phi_8115_ = 0i;
                        loop {
                            let _e2278 = phi_8125_;
                            let _e2280 = phi_8121_;
                            let _e2282 = phi_8115_;
                            local_49 = _e2278;
                            local_50 = _e2280;
                            if (_e2282 < 4i) {
                                param_146 = _e2282;
                                param_147 = _e2259;
                                param_148 = _e2257;
                                let _e2295 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_146), (&param_147), (&param_148));
                                let _e2300 = vec2<i32>(clamp((_e2246 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2282 < 2i))) * select(-1f, 1f, ((_e2282 == 0i) || (_e2282 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2098))) + _e2295)), vec2<f32>(0f, 0f), (_e1200 - vec2<f32>(1f, 1f))));
                                let _e2303 = vec3<i32>(_e2300.x, _e2300.y, 0i);
                                let _e2309 = textureLoad(uGA, vec2<i32>(_e2303.x, _e2303.y), i32(_e2303.z), 0i);
                                gq = _e2309;
                                let _e2311 = gq[3u];
                                let _e2314 = gq[1u];
                                let _e2316 = (step(0.001f, _e2311) / (1f + _e2314));
                                local_47 = (_e2278 + (_e2309.xyz * _e2316));
                                local_48 = (_e2280 + _e2316);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3262 = local_47;
                                phi_8125_ = _e3262;
                                let _e3265 = local_48;
                                phi_8121_ = _e3265;
                                phi_8115_ = (_e2282 + 1i);
                            }
                        }
                        let _e3269 = local_49;
                        phi_8124_ = _e3269;
                        let _e3272 = local_50;
                        phi_8120_ = _e3272;
                    }
                    let _e2323 = phi_8124_;
                    let _e2325 = phi_8120_;
                    let _e2326 = (_e2273 > 0f);
                    if _e2326 {
                        let _e2327 = rr_1[1u];
                        let _e2332 = global.uMirB[1u];
                        if (_e2332 > 0f) {
                            let _e2336 = global.uMirB[0u];
                            phi_8116_ = (1f - smoothstep(_e2336, _e2332, (_e1031 + _e1033)));
                        } else {
                            let _e2341 = global.uMirS;
                            let _e2345 = n_2[1u];
                            phi_8116_ = (1f - (_e2341 * smoothstep(0.05f, 0.16f, (length(_e1028.xz) / max(_e2345, 0.1f)))));
                        }
                        let _e2352 = phi_8116_;
                        phi_8117_ = ((_e2273 * smoothstep(0.03f, 0.16f, _e2327)) * _e2352);
                    } else {
                        phi_8117_ = 0f;
                    }
                    let _e2355 = phi_8117_;
                    let _e2357 = (_e2323 / vec3(_e2325));
                    phi_8153_ = _e2357;
                    if (_e2355 > 0f) {
                        let _e2360 = textureSampleLevel(uPv, uPv_s, (_e2246 / _e1200), 0f);
                        phi_8153_ = mix(_e2357, _e2360.xyz, vec3(_e2355));
                    }
                    let _e2365 = phi_8153_;
                    phi_8198_ = _e2365;
                    if (_e2326 && (_e2261 > 3f)) {
                        param_149 = _e2259;
                        param_150 = _e2257;
                        let _e2368 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
                        let _e2369 = param_151;
                        param_152 = (_e2246 + _e2368);
                        param_153 = _e2355;
                        param_154 = _e2369;
                        let _e2371 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
                        h1_ = _e2371;
                        param_155 = (_e2246 - _e2368);
                        param_156 = _e2355;
                        param_157 = _e2369;
                        let _e2373 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
                        h2_ = _e2373;
                        let _e2375 = h1_[1u];
                        let _e2377 = (1f / (1f + _e2375));
                        let _e2379 = h2_[1u];
                        let _e2381 = (1f / (1f + _e2379));
                        phi_8198_ = mix(_e2365, (((_e2371 * _e2377) + (_e2373 * _e2381)) / vec3((_e2377 + _e2381))), vec3(smoothstep(3f, 8f, _e2261)));
                    }
                    let _e2392 = phi_8198_;
                    phi_8194_ = _e2392;
                    phi_8162_ = _e2244;
                    break;
                }
                local_41 = max((0.45f * _e2076), (_e2098 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8080_ = _e2098;
                let _e3225 = local_41;
                phi_8076_ = _e3225;
                phi_8075_ = (_e2100 + 1i);
            }
        }
        let _e2398 = phi_8194_;
        let _e2400 = phi_8162_;
        let _e2401 = f16(0.5f);
        phi_8200_ = ((((_e2400 * f32((_e969 - (_e2401 * f16(_e1050))))) * f32((_e969 - smoothstep(_e1898, _e2401, _e839)))) * smoothstep(0.035f, 0.05f, _e2060)) * smoothstep(0.006f, 0.012f, _e2062));
        phi_8199_ = vec3<f16>(_e2398);
    }
    let _e2417 = phi_8200_;
    let _e2419 = phi_8199_;
    if (_e2062 <= 0.002f) {
        phi_8376_ = _e1992;
    } else {
        phi_8377_ = _e2419;
        if (_e2417 < 0.95f) {
            let _e2423 = rr_1;
            param_158 = _e2423;
            let _e2424 = gSkyR;
            param_159 = _e2424;
            let _e2425 = sSky_u0028_vf3_u003b_f1_u003b((&param_158), (&param_159));
            phi_8203_ = vec3<f16>(_e2425);
            if (_e1050 > 0.004f) {
                param_160 = vec3<f32>(0f, 1f, 0f);
                let _e2428 = gSkyR;
                param_161 = _e2428;
                let _e2429 = sSky_u0028_vf3_u003b_f1_u003b((&param_160), (&param_161));
                let _e2431 = rr_1[0u];
                let _e2433 = rr_1[2u];
                param_162 = normalize(vec3<f32>(_e2431, 0.15f, _e2433));
                let _e2436 = gSkyR;
                param_163 = _e2436;
                let _e2437 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
                phi_8203_ = vec3<f16>(mix(_e2425, ((_e2429 + _e2437) * 0.5f), vec3<f32>(vec3((f16(_e1050) * f16(0.8f))))));
            }
            let _e2448 = phi_8203_;
            let _e2450 = global.uMirC;
            phi_8282_ = _e2448;
            if (_e2450 > 0f) {
                phi_8282_ = (_e2448 / vec3((_e969 + (((_e969 - _e839) * dot(_e2448, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2450)))));
            }
            let _e2462 = phi_8282_;
            phi_8207_ = _e751;
            phi_8205_ = _e859;
            phi_8204_ = 1i;
            loop {
                let _e2464 = phi_8207_;
                let _e2466 = phi_8205_;
                let _e2468 = phi_8204_;
                local_29 = _e2466;
                local_30 = _e2464;
                local_31 = _e2464;
                local_32 = _e2464;
                local_33 = _e2464;
                local_37 = _e2466;
                if (_e2468 <= 4i) {
                    let _e2474 = global.uBankR;
                    let _e2475 = ((f32((_e2468 * _e2468)) * 0.1f) * _e2474);
                    let _e2476 = rm;
                    let _e2478 = (_e751 + (_e2476 * _e2475));
                    q_3 = _e2478;
                    param_164 = _e2478.xz;
                    let _e2481 = sBfW_u0028_vf2_u003b((&param_164));
                    let _e2483 = q_3[1u];
                    let _e2485 = smoothstep(0f, (0.1f * _e2475), (_e2481 - _e2483));
                    phi_9143_ = _e2464;
                    phi_9142_ = _e2466;
                    if (_e2485 > f32(_e2466)) {
                        phi_9143_ = _e2478;
                        phi_9142_ = f16(_e2485);
                    }
                    let _e2490 = phi_9143_;
                    let _e2492 = phi_9142_;
                    local_51 = _e2490;
                    local_52 = _e2492;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3285 = local_51;
                    phi_8207_ = _e3285;
                    let _e3288 = local_52;
                    phi_8205_ = _e3288;
                    phi_8204_ = (_e2468 + 1i);
                }
            }
            let _e2495 = local_29;
            phi_8303_ = _e2462;
            if (f32(_e2495) > 0f) {
                phi_8212_ = vec3<f32>(((_e1144 * _e1934) + (_e1173 * f16(0.04f))));
                if _e1054 {
                    let _e2504 = rr_1[0u];
                    let _e2506 = rr_1[2u];
                    param_165 = normalize(vec3<f32>(_e2504, 0.12f, _e2506));
                    let _e2509 = gSkyR;
                    param_166 = _e2509;
                    let _e2510 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                    phi_8212_ = (_e2510 * 0.8f);
                }
                let _e2513 = phi_8212_;
                let _e2515 = local_30;
                param_167 = _e2515;
                let _e2516 = sProj_u0028_vf3_u003b((&param_167));
                cp = _e2516;
                let _e2519 = cp[3u];
                let _e2524 = ((((_e2516.xy / vec2(_e2519)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1200);
                let _e2525 = cp[3u];
                let _e2526 = (_e2525 > 0f);
                phi_7009_ = _e2526;
                if _e2526 {
                    phi_7009_ = all((_e2524 > vec2<f32>(0f, 0f)));
                }
                let _e2530 = phi_7009_;
                phi_7017_ = _e2530;
                if _e2530 {
                    phi_7017_ = all((_e2524 < _e1200));
                }
                let _e2534 = phi_7017_;
                phi_8290_ = _e2513;
                if _e2534 {
                    let _e2536 = local_31;
                    let _e2539 = max(length((_e2536 - _e749)), 0.001f);
                    if _e2037 {
                        let _e2541 = local_32;
                        param_168 = _e2541;
                        let _e2542 = sView_u0028_vf3_u003b((&param_168));
                        let _e2544 = local_33;
                        param_169 = _e2542;
                        param_170 = length((_e2544 - _e751));
                        param_171 = _e2044;
                        param_172 = _e2042;
                        param_173 = (_e895 / _e891);
                        let _e2548 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_169), (&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
                        let _e2549 = param_174;
                        let _e2550 = param_175;
                        let _e2552 = global.uPvK;
                        let _e2555 = ((_e2552 > 0f) && (_e2548 > 3f));
                        if _e2555 {
                            param_176 = _e2549;
                            param_177 = _e2550;
                            let _e2556 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                            let _e2557 = param_178;
                            phi_8254_ = _e2557;
                            phi_8243_ = _e2556;
                        } else {
                            phi_8254_ = 0f;
                            phi_8243_ = vec2<f32>(0f, 0f);
                        }
                        let _e2559 = phi_8254_;
                        let _e2561 = phi_8243_;
                        phi_8264_ = 0f;
                        phi_8259_ = vec3<f32>(0f, 0f, 0f);
                        phi_8244_ = 0i;
                        loop {
                            let _e2563 = phi_8264_;
                            let _e2565 = phi_8259_;
                            let _e2567 = phi_8244_;
                            local_34 = _e2563;
                            local_35 = _e2565;
                            local_36 = _e2563;
                            if (_e2567 < 4i) {
                                if (_e2555 && (_e2567 > 1i)) {
                                    break;
                                }
                                if _e2555 {
                                    if (_e2567 == 0i) {
                                        phi_8249_ = _e2561;
                                    } else {
                                        phi_8249_ = -(_e2561);
                                    }
                                    let _e2574 = phi_8249_;
                                    phi_8250_ = _e2574;
                                } else {
                                    param_179 = _e2567;
                                    param_180 = _e2549;
                                    param_181 = _e2550;
                                    let _e2575 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181));
                                    phi_8250_ = _e2575;
                                }
                                let _e2577 = phi_8250_;
                                let _e2580 = clamp((_e2524 + _e2577), vec2<f32>(0f, 0f), (_e1200 - vec2<f32>(1f, 1f)));
                                let _e2581 = vec2<i32>(_e2580);
                                let _e2584 = vec3<i32>(_e2581.x, _e2581.y, 0i);
                                let _e2590 = textureLoad(uGA, vec2<i32>(_e2584.x, _e2584.y), i32(_e2584.z), 0i);
                                gq_1 = _e2590;
                                let _e2592 = gq_1[3u];
                                let _e2596 = smoothstep(0.5f, 0f, (abs((_e2592 - _e2539)) / _e2539));
                                phi_8255_ = _e2590.xyz;
                                if _e2555 {
                                    param_182 = _e2580;
                                    param_183 = 0f;
                                    param_184 = _e2559;
                                    let _e2598 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184));
                                    phi_8255_ = _e2598;
                                }
                                let _e2600 = phi_8255_;
                                local_53 = (_e2563 + _e2596);
                                local_54 = (_e2565 + (_e2600 * _e2596));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3304 = local_53;
                                phi_8264_ = _e3304;
                                let _e3307 = local_54;
                                phi_8259_ = _e3307;
                                phi_8244_ = (_e2567 + 1i);
                            }
                        }
                        let _e2606 = local_34;
                        let _e2610 = local_35;
                        let _e2614 = local_36;
                        phi_8291_ = mix(_e2513, (_e2610 / vec3(max(_e2606, 0.001f))), vec3((select(0.25f, 0.5f, _e2555) * _e2614)));
                    } else {
                        let _e2618 = vec2<i32>(_e2524);
                        let _e2621 = vec3<i32>(_e2618.x, _e2618.y, 0i);
                        let _e2627 = textureLoad(uGA, vec2<i32>(_e2621.x, _e2621.y), i32(_e2621.z), 0i);
                        gb_1 = _e2627;
                        let _e2630 = gb_1[3u];
                        phi_8291_ = mix(_e2513, _e2627.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2630 - _e2539)) / _e2539))));
                    }
                    let _e2638 = phi_8291_;
                    phi_8290_ = _e2638;
                }
                let _e2640 = phi_8290_;
                let _e2646 = local_37;
                phi_8303_ = vec3<f16>(mix(vec3<f32>(_e2462), _e2640, vec3<f32>(vec3((_e2646 * (_e969 - (f16(0.5f) * f16(_e1050))))))));
            }
            let _e2654 = phi_8303_;
            phi_8377_ = vec3<f16>(mix(vec3<f32>(_e2654), vec3<f32>(_e2419), vec3(min(((_e2064 * _e2417) + ((1f - _e2064) * smoothstep(0.8f, 0.95f, _e2417))), 1f))));
        }
        let _e2666 = phi_8377_;
        phi_8376_ = _e2666;
    }
    let _e2668 = phi_8376_;
    param_185 = _e2051;
    param_186 = 0.02f;
    let _e2673 = schlick_u0028_f1_u003b_f1_u003b((&param_185), (&param_186));
    let _e2675 = f16(min(_e2673, _e2059));
    let _e2683 = global.uMnW;
    if (_e2683 > 0f) {
        phi_8460_ = ((1f - smoothstep(0f, min((6f * _e896), (2f * _e2683)), _e1321)) * min((_e2683 / (1.5f * _e896)), 1f));
    } else {
        phi_8460_ = (1f - smoothstep(0f, (6f * _e896), _e1321));
    }
    let _e2698 = phi_8460_;
    let _e2699 = vW;
    let _e2711 = vec3<f32>((_e1144 + ((_e1129 * f16(0.15f)) * _e1172)));
    let _e2713 = (vec3<f32>(mix(_e1992, vec3<f16>(mix(vec3<f32>(_e1992), vec3<f32>(_e2668), vec3(_e2014))), vec3(_e2675))) + (_e2711 * (((_e2698 * smoothstep(0.99f, 0.82f, _e2699)) * (1f - max(_e876, smoothstep(0.5f, 1f, _e754)))) * 0.1f)));
    phi_8480_ = vec3<f16>(_e2713);
    if (_e1048 > 0f) {
        let _e2718 = global.uLpS[3u];
        phi_8480_ = vec3<f16>((_e2713 + (_e2711 * (_e2718 * _e1048))));
    }
    let _e2724 = phi_8480_;
    let _e2725 = fo[3u];
    let _e2730 = fo[3u];
    let _e2732 = ((_e1990 * (_e969 - _e2675)) * f16(_e2730));
    phi_8615_ = ((_e2724 * f16(_e2725)) + vec3<f16>(_e1018.xyz));
    if _e984 {
        phi_8615_ = ((vec3<f16>(_e990, _e1091, _e988) * _e1858) + (vec3<f16>(_e859, _e859, (f16((f32(_e874) / sqrt((9.81f * max(_e885, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2744 = phi_8615_;
    param_187 = vec3<f32>(_e2744);
    param_188 = _e742;
    param_189 = _e747;
    let _e2746 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_187), (&param_188), (&param_189));
    o = vec4<f32>(_e2746.x, _e2746.y, _e2746.z, (_e747 + (_e1321 * f32(smoothstep(f16(0.02f), _e1898, _e839)))));
    let _e2756 = vW;
    let _e2761 = (smoothstep(0.98f, 0.8f, _e2756) * f32((_e969 - f16(_e956))));
    phi_8996_ = _e2732;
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
        phi_8996_ = vec3<f16>(mix(vec3<f32>(_e2732), _e2771, _e2772));
    }
    let _e2789 = phi_8996_;
    let _e2790 = f32(_e823);
    if (_e2790 >= 0f) {
        phi_8693_ = _e2790;
    } else {
        let _e2792 = vK;
        phi_8693_ = smoothstep(0.1f, 0.6f, _e2792);
    }
    let _e2795 = phi_8693_;
    phi_9124_ = _e2789;
    phi_9118_ = f16(_e2795);
    if _e829 {
        let _e2797 = vK;
        let _e2801 = (smoothstep(0.02f, 0.35f, _e2797) * f32((_e969 - f16(_e810))));
        let _e2802 = (_e2801 > 0f);
        phi_7448_ = _e2802;
        if _e2802 {
            let _e2805 = global.uFlmG[2u];
            phi_7448_ = (_e2805 > 0f);
        }
        let _e2808 = phi_7448_;
        phi_8770_ = f16(_e2801);
        if _e2808 {
            let _e2812 = global.uSimTexel[0u];
            let _e2816 = global.uDomain[0u];
            let _e2818 = ((_e755 / vec2(max(_e754, 0.000001f))) * ((0.75f * _e2812) * _e2816));
            let _e2821 = textureSample(uSimB, uSimB_s, ((_e850 - _e2818) / _e852));
            let _e2825 = textureSample(uSimB, uSimB_s, ((_e850 + _e2818) / _e852));
            let _e2833 = global.uFlmG[2u];
            phi_8770_ = f16((_e2801 * (1f - (_e2833 * smoothstep(0.35f, 0.7f, (((_e2821.x - _e2825.x) / ((1.5f * _e2812) * _e2816)) / max(_e754, 0.1f)))))));
        }
        let _e2842 = phi_8770_;
        let _e2843 = P_7[1u];
        let _e2845 = global.uTime;
        let _e2851 = (_e2843 + ((_e2845 - (floor((_e2845 / 600f)) * 600f)) * 1.6f));
        phi_8979_ = _e859;
        phi_8975_ = _e1176;
        if (f32(_e2842) > 0f) {
            let _e2857 = (_e850 * 1f);
            let _e2858 = (_e2857 * 38f);
            param_190 = vec3<f32>(_e2858.x, _e2858.y, (_e2851 * 4f));
            let _e2863 = nz3_u0028_vf3_u003b((&param_190));
            let _e2867 = (_e2857 * 90f);
            param_191 = vec3<f32>(_e2867.x, _e2867.y, (_e2851 * 11f));
            let _e2872 = nz3_u0028_vf3_u003b((&param_191));
            let _e2873 = f16(0.5f);
            let _e2882 = global.uChB[0u];
            let _e2883 = f16(_e2882);
            let _e2891 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2883 - _e1093), (_e2883 + f16(0.06f)), ((f16(0.58f) * f16(_e2863)) + (f16(0.42f) * mix(_e2873, f16(_e2872), f16((1f - smoothstep(0.1f, 0.35f, (_e896 * 90f))))))))));
            let _e2894 = global.uChV[0u];
            if (_e2894 > 0f) {
                param_192 = _e751;
                param_193 = _e896;
                let _e2896 = chVeil_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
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
                phi_8974_ = _e2934;
                phi_8850_ = _e2933;
                if (_e2937 > 0f) {
                    let _e2939 = gChN;
                    let _e2942 = (f16(_e2939) * smoothstep(_e1093, _e1094, _e2916));
                    let _e2945 = global.uChN[1u];
                    let _e2953 = (_e969 - ((_e969 - (_e2934 * mix(_e969, f16(_e2945), f16(_e2937)))) * (_e969 - _e2942)));
                    let _e2954 = gChF;
                    phi_8974_ = _e2953;
                    phi_8850_ = mix(_e2933, _e2954, f32((_e2942 / max(_e2953, f16(0.001f)))));
                }
                let _e2961 = phi_8974_;
                let _e2963 = phi_8850_;
                let _e2974 = global.uShJ[1u];
                phi_8981_ = _e2961;
                if (_e2974 > 0f) {
                    let _e2977 = st[3u];
                    param_194 = _e2977;
                    param_195 = _e885;
                    let _e2978 = chThk_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
                    phi_8981_ = (_e2961 * f16(_e2978));
                }
                let _e2982 = phi_8981_;
                phi_8980_ = _e2982;
                phi_8976_ = vec3<f16>((vec3<f32>(_e1176) * (_e2963 / f32((max(_e979, f16(0.05f)) * (_e1149 + (_e2873 * _e2873)))))));
            } else {
                let _e2985 = global.uChD;
                phi_8982_ = _e2891;
                phi_8978_ = _e1176;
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
                        param_196 = vec3<f32>(((_e2996 * _e2991) * 0.04f), ((_e2851 * _e2991) * 0.024f), 40f);
                        let _e3008 = nz2_u0028_vf3_u003b((&param_196));
                        phi_8771_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3008) - vec2(_e2873)));
                    } else {
                        phi_8771_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3016 = phi_8771_;
                    phi_8773_ = _e859;
                    phi_8772_ = 0i;
                    loop {
                        let _e3019 = phi_8773_;
                        let _e3021 = phi_8772_;
                        local_39 = _e3019;
                        local_40 = _e3019;
                        if (_e3021 < 2i) {
                            let _e3023 = (_e3021 == 0i);
                            let _e3025 = (_e2991 * select(2f, 1f, _e3023));
                            if _e3002 {
                                param_197 = (vec2<f32>((_e2996 * _e3025), ((_e2851 * _e3025) * 0.6f)) + ((vec2<f32>(_e3016) * _e3025) / vec2(_e2991)));
                                param_198 = (_e2990 + f32(_e3021));
                                let _e3036 = lcR_u0028_vf2_u003b_f1_u003b((&param_197), (&param_198));
                                phi_8844_ = _e3036;
                            } else {
                                phi_8844_ = ((vec2<f32>((_e2996 * _e3025), ((_e2851 * _e3025) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3021))));
                            }
                            let _e3047 = phi_8844_;
                            param_199 = _e3047;
                            param_200 = max(log2(((32f * _e3025) * _e896)), 0f);
                            let _e3052 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_199), (&param_200));
                            tc = _e3052;
                            if _e3023 {
                                phi_8846_ = (1f - _e2992);
                            } else {
                                phi_8846_ = _e2992;
                            }
                            let _e3055 = phi_8846_;
                            let _e3059 = tc[2u];
                            let _e3064 = tc[1u];
                            let _e3070 = tc[2u];
                            local_38 = (f32(_e3019) + (((_e3055 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2998) - 0.05f) - _e3059))) * mix((1f - smoothstep(0.5f, 0.9f, _e3064)), 1f, smoothstep(0.75f, 1f, _e2998))) * (0.6f + (0.8f * fract((_e3070 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3080 = local_38;
                            phi_8773_ = f16(_e3080);
                            phi_8772_ = (_e3021 + 1i);
                        }
                    }
                    let _e3083 = local_39;
                    let _e3086 = local_40;
                    phi_8982_ = min(_e3083, _e969);
                    phi_8978_ = (_e1176 * max(_e3086, _e969));
                }
                let _e3090 = phi_8982_;
                let _e3092 = phi_8978_;
                phi_8980_ = _e3090;
                phi_8976_ = _e3092;
            }
            let _e3094 = phi_8980_;
            let _e3096 = phi_8976_;
            phi_8979_ = _e3094;
            phi_8975_ = _e3096;
        }
        let _e3098 = phi_8979_;
        let _e3100 = phi_8975_;
        let _e3101 = o;
        let _e3103 = o;
        let _e3105 = f16(0.5f);
        param_201 = vec3<f32>((_e3100 * (_e1149 + (_e3105 * _e3105))));
        param_202 = _e742;
        param_203 = _e747;
        let _e3110 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
        let _e3116 = mix(_e3101.xyz, mix(_e3103.xyz, _e3110, vec3<f32>(vec3(_e3098))), vec3<f32>(vec3(_e2842)));
        o[0u] = _e3116.x;
        o[1u] = _e3116.y;
        o[2u] = _e3116.z;
        phi_9124_ = (_e2789 * (_e969 - (_e2842 * _e3098)));
        phi_9118_ = _e837;
    }
    let _e3127 = phi_9124_;
    let _e3129 = phi_9118_;
    phi_9120_ = _e3129;
    if _e877 {
        if (_e2790 > 0.98f) {
            phi_9119_ = (_e969 - _e839);
        } else {
            phi_9119_ = (_e3129 * (_e969 - _e839));
        }
        let _e3135 = phi_9119_;
        phi_9120_ = _e3135;
    }
    let _e3137 = phi_9120_;
    let _e3138 = f32(_e3137);
    phi_9127_ = _e3127;
    if (_e3138 > 0f) {
        let _e3145 = textureLoad(uGA, vec2<i32>(_e1312.x, _e1312.y), i32(_e1312.z), 0i);
        g0_1 = _e3145;
        let _e3146 = o;
        let _e3148 = _e3145.xyz;
        let _e3150 = vec3<f32>(vec3(_e3137));
        let _e3151 = mix(_e3146.xyz, _e3148, _e3150);
        if (_e3138 > 0.6f) {
            let _e3154 = g0_1[3u];
            phi_9121_ = _e3154;
        } else {
            phi_9121_ = _e747;
        }
        let _e3156 = phi_9121_;
        o = vec4<f32>(_e3151.x, _e3151.y, _e3151.z, _e3156);
        let _e3164 = off;
        off = vec2<f32>((vec2<f16>(_e3164) * (_e969 - _e3137)));
        phi_9127_ = vec3<f16>(mix(vec3<f32>(_e3127), _e3148, _e3150));
    }
    let _e3170 = phi_9127_;
    let _e3171 = off;
    let _e3174 = o;
    let _e3181 = vec2<f16>(_e3171);
    o1_ = vec4<f32>(f32(_e3181.x), f32(_e3181.y), clamp((f32(dot(_e3170, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3174.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e690 {
        param_204 = _e678;
        param_205 = _e742;
        let _e3187 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_204), (&param_205));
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
