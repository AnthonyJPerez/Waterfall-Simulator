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
    let _e528 = (*l);
    (*l) = clamp(_e528, 0f, 8f);
    let _e530 = (*l);
    let _e533 = (exp2(ceil(_e530)) * 0.00048828125f);
    let _e535 = (*u)[0u];
    let _e538 = (*u)[1u];
    let _e545 = (*l);
    let _e546 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e535), ((2f + clamp(fract(_e538), _e533, (1f - _e533))) * 0.3333333f)), _e545);
    return _e546;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e530 = global.uLcN[0u];
    if (_e530 <= 0f) {
        let _e532 = (*p);
        return (_e532 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e534 = (*j);
    let _e541 = (0.3567f * ((2f * (_e534 - (floor((_e534 / 2f)) * 2f))) - 1f));
    let _e543 = (*p)[0u];
    let _e546 = (*p)[1u];
    let _e549 = (*p)[0u];
    let _e551 = (*p)[1u];
    let _e556 = (*j);
    return ((vec2<f32>(((0.9342f * _e543) - (_e541 * _e546)), ((_e541 * _e549) + (0.9342f * _e551))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e556 - (floor((_e556 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e528 = (*a);
    (*a) = f32(min(f16(_e528), f16(0.95f)));
    let _e535 = global.uShJ[1u];
    let _e537 = (*a);
    let _e539 = (*a);
    let _e545 = (*d);
    return (1f - exp((((-(_e535) * _e537) / f32((f16(1f) - f16(_e539)))) * _e545)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e529 = global.uChN[0u];
    if (_e529 > 0f) {
        let _e532 = (*c)[2u];
        let _e538 = global.uChN[2u];
        gChN = f32((f16(_e529) * smoothstep(f16(0f), f16(0.9f), ((f16(_e532) - f16(0.272f)) + f16(_e538)))));
        let _e548 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e548)), f16(0.15f), f16(1.6f)));
    }
    let _e557 = (*c)[0u];
    let _e562 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e557) + f16(0.045f)), f16(_e562)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e528 = (*l_1);
    (*l_1) = clamp(_e528, 0f, 8f);
    let _e530 = (*l_1);
    let _e533 = (exp2(ceil(_e530)) * 0.00024414063f);
    let _e535 = (*u_1)[0u];
    let _e537 = (*u_1)[1u];
    let _e543 = (*l_1);
    let _e544 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e535, (clamp(fract(_e537), _e533, (1f - _e533)) * 0.6666667f)), _e543);
    return _e544;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e531 = (*p_1)[0u];
    let _e534 = (*p_1)[1u];
    let _e537 = (*p_1)[0u];
    let _e539 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e531) - (0.1392f * _e534)), ((0.1392f * _e537) + (0.9903f * _e539))) * vec2<f32>(0.00625f, 0.00625f));
    let _e544 = (*lo);
    param_1 = _e544;
    let _e545 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e545) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e529 = (*x);
    let _e530 = floor(_e529);
    i = _e530;
    let _e531 = (*x);
    let _e532 = (_e531 - _e530);
    let _e536 = ((_e532 * _e532) * (vec3<f32>(3f, 3f, 3f) - (_e532 * 2f)));
    f = _e536;
    let _e538 = f[2u];
    let _e541 = i[2u];
    let _e552 = textureSampleLevel(uNz, uNz_s, ((((_e530.xy + (vec2<f32>(37f, 17f) * (_e541 - (floor((_e541 / 256f)) * 256f)))) + _e536.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e553 = vec4<f16>(_e552);
    return vec2<f32>(mix(_e553.xz, _e553.yw, vec2(f16(_e538))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e535 = global.uChD;
    let _e537 = (*pm);
    let _e540 = log2(min((_e535 * 0.45f), (0.3f / _e537)));
    let _e541 = floor(_e540);
    let _e542 = exp2(_e541);
    let _e544 = smoothstep(0.2f, 0.8f, (_e540 - _e541));
    let _e545 = (*P);
    let _e548 = global.uCam[0];
    let _e551 = (*P)[1u];
    let _e552 = (*P);
    let _e555 = global.uFwY;
    let _e560 = global.uTime;
    let _e568 = (*pm);
    let _e570 = log2(((12.8f * _e542) * _e568));
    let _e572 = (dot(_e545, _e548) * _e542);
    let _e573 = (((_e551 - (0.7f * dot(_e552.xz, _e555))) + ((_e560 - (floor((_e560 / 600f)) * 600f)) * 2.2f)) * _e542);
    let _e575 = global.uChS;
    param_2 = vec3<f32>((_e572 * 0.04f), (_e573 * 0.024f), 40f);
    let _e581 = nz2_u0028_vf3_u003b((&param_2));
    let _e589 = (vec2<f32>(_e572, (_e573 * _e575)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e581) - vec2(f16(0.5f))))));
    param_3 = _e589;
    param_4 = (_e570 - 0.8f);
    let _e590 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e589 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e570 + 0.19999999f);
    let _e594 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e598 = (1f - _e544);
    param_7 = (mix(_e590, _e594, vec4(_e544)) / vec4(sqrt(((_e544 * _e544) + (_e598 * _e598)))));
    let _e604 = chOut_u0028_vf4_u003b((&param_7));
    return _e604;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e528 = (*x_1);
    param_8 = _e528;
    let _e529 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e529).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e529 = (*c_1);
    let _e530 = (*t);
    return mix(_e529, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e530 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9173_: vec3<f32>;

    let _e532 = (*c_2);
    param_9 = _e532;
    let _e533 = (*rd_1);
    param_10 = _e533;
    let _e534 = (*t_1);
    param_11 = _e534;
    let _e535 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e538 = global.uLt2_[3u];
    if (_e538 > 0.5f) {
        let _e540 = (*c_2);
        let _e543 = global.uLt[3u];
        let _e544 = (*t_1);
        phi_9173_ = mix(_e540, _e535, vec3((_e543 * smoothstep(0f, 12f, _e544))));
    } else {
        phi_9173_ = _e535;
    }
    let _e550 = phi_9173_;
    return _e550;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e527 = (*P_1);
    let _e529 = global.uEye;
    let _e530 = (_e527 - _e529);
    let _e533 = global.uCam[0];
    let _e537 = global.uCam[1];
    let _e541 = global.uCam[2];
    return vec3<f32>(dot(_e530, _e533), dot(_e530, _e537), dot(_e530, _e541));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e529 = (*P_2);
    param_12 = _e529;
    let _e530 = sView_u0028_vf3_u003b((&param_12));
    e = _e530;
    let _e532 = e[0u];
    let _e534 = global.uFov;
    let _e539 = global.uRes[1u];
    let _e543 = global.uRes[0u];
    let _e546 = e[1u];
    let _e550 = e[2u];
    let _e553 = e[2u];
    let _e555 = e[2u];
    return vec4<f32>(((((_e532 / _e534) * 2f) * _e539) / _e543), ((_e546 / _e534) * 2f), (((_e550 * 0.033333335f) - 1f) * _e553), _e555);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e528 = (*p_2);
    let _e531 = fract((_e528.xyx * 0.1031f));
    p3_ = (_e531 + vec3(dot(_e531, (_e531.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e538 = p3_[0u];
    let _e540 = p3_[1u];
    let _e543 = p3_[2u];
    return fract(((_e538 + _e540) * _e543));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e532 = (*x_2);
    let _e533 = floor(_e532);
    let _e534 = (*x_2);
    let _e535 = fract(_e534);
    u_2 = (((_e535 * _e535) * _e535) * ((_e535 * ((_e535 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e533;
    let _e549 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e533 + vec2<f32>(1f, 0f));
    let _e551 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e533 + vec2<f32>(0f, 1f));
    let _e553 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e533 + vec2<f32>(1f, 1f));
    let _e555 = hash12_u0028_vf2_u003b((&param_16));
    let _e556 = (_e551 - _e549);
    let _e557 = (_e553 - _e549);
    let _e560 = (((_e549 - _e551) - _e553) + _e555);
    let _e562 = u_2[0u];
    let _e566 = u_2[1u];
    let _e569 = u_2[0u];
    let _e571 = u_2[1u];
    let _e574 = u_2[1u];
    let _e577 = u_2[0u];
    let _e581 = ((((_e535 * 30f) * _e535) * ((_e535 * (_e535 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e556 + (_e560 * _e574)), (_e557 + (_e560 * _e577))));
    return vec3<f32>((((_e549 + (_e556 * _e562)) + (_e557 * _e566)) + ((_e560 * _e569) * _e571)), _e581.x, _e581.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e528 = (*x_3);
    param_17 = _e528;
    let _e529 = noised_u0028_vf2_u003b((&param_17));
    return _e529.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9161_: f32;
    var phi_9160_: i32;
    var local: f32;
    var local_1: f32;

    let _e531 = (*p_3)[0u];
    if (_e531 < 0f) {
        let _e533 = (*p_3)[0u];
        let _e534 = -(_e533);
        let _e536 = (*p_3)[1u];
        let _e539 = global.uDomain[1u];
        phi_9161_ = 0f;
        phi_9160_ = -3i;
        loop {
            let _e542 = phi_9161_;
            let _e544 = phi_9160_;
            local = _e542;
            if (_e544 <= 3i) {
                let _e546 = f32(_e544);
                let _e554 = global.uDomain;
                let _e556 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e536, 0f, _e539) + ((_e546 * 0.06f) * min((_e533 * -2f), 1f)))) / _e554));
                local_1 = (_e542 + (_e556.x * (4f - abs(_e546))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e600 = local_1;
                phi_9161_ = _e600;
                phi_9160_ = (_e544 + 1i);
            }
        }
        let _e564 = local;
        let _e565 = (_e564 * 0.0625f);
        let _e569 = (*p_3);
        param_18 = ((_e569 * 1.1f) + vec2<f32>(3f, 3f));
        let _e572 = noise_u0028_vf2_u003b((&param_18));
        let _e576 = (*p_3);
        param_19 = ((_e576 * 3.1f) + vec2<f32>(7f, 7f));
        let _e579 = noise_u0028_vf2_u003b((&param_19));
        let _e583 = (*p_3);
        param_20 = (_e583 * 2.3f);
        let _e585 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e565, max((_e565 + (0.12f * (_e585 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e534))) + (0.22f * (_e572 - 0.5f))) + (0.12f * (_e579 - 0.5f)))), smoothstep(0f, 0.35f, _e534));
    }
    let _e592 = (*p_3);
    let _e594 = global.uDomain;
    let _e596 = textureSample(uTerr, uTerr_s, (_e592 / _e594));
    return _e596.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e532 = (*d_1);
    let _e533 = (*f_1);
    let _e535 = (*seed);
    param_21 = ((_e532 * _e533) + vec2(_e535));
    let _e538 = noise_u0028_vf2_u003b((&param_21));
    let _e540 = (*d_1);
    let _e541 = (*f_1);
    let _e544 = (*seed);
    param_22 = ((((_e540 * _e541) * 2.7f) + vec2(_e544)) + vec2<f32>(3f, 3f));
    let _e548 = noise_u0028_vf2_u003b((&param_22));
    let _e551 = (*d_1);
    let _e552 = (*f_1);
    let _e555 = (*seed);
    param_23 = ((((_e551 * _e552) * 7f) + vec2(_e555)) + vec2<f32>(7f, 7f));
    let _e559 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e538) + (0.28f * _e548)) + (0.12f * _e559));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e527 = (*p3_1);
    (*p3_1) = fract((_e527 * 0.1031f));
    let _e530 = (*p3_1);
    let _e531 = (*p3_1);
    let _e535 = (*p3_1);
    (*p3_1) = (_e535 + vec3(dot(_e530, (_e531.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e539 = (*p3_1)[0u];
    let _e541 = (*p3_1)[1u];
    let _e544 = (*p3_1)[2u];
    return fract(((_e539 + _e541) * _e544));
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

    let _e536 = (*x_4);
    let _e537 = floor(_e536);
    let _e538 = (*x_4);
    let _e539 = fract(_e538);
    f_2 = ((_e539 * _e539) * (vec3<f32>(3f, 3f, 3f) - (_e539 * 2f)));
    param_24 = _e537;
    let _e544 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e537 + vec3<f32>(1f, 0f, 0f));
    let _e546 = hash13_u0028_vf3_u003b((&param_25));
    let _e548 = f_2[0u];
    param_26 = (_e537 + vec3<f32>(0f, 1f, 0f));
    let _e551 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e537 + vec3<f32>(1f, 1f, 0f));
    let _e553 = hash13_u0028_vf3_u003b((&param_27));
    let _e554 = f_2[0u];
    let _e557 = f_2[1u];
    param_28 = (_e537 + vec3<f32>(0f, 0f, 1f));
    let _e560 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e537 + vec3<f32>(1f, 0f, 1f));
    let _e562 = hash13_u0028_vf3_u003b((&param_29));
    let _e563 = f_2[0u];
    param_30 = (_e537 + vec3<f32>(0f, 1f, 1f));
    let _e566 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e537 + vec3<f32>(1f, 1f, 1f));
    let _e568 = hash13_u0028_vf3_u003b((&param_31));
    let _e569 = f_2[0u];
    let _e571 = f_2[1u];
    let _e574 = f_2[2u];
    return mix(mix(mix(_e544, _e546, _e548), mix(_e551, _e553, _e554), _e557), mix(mix(_e560, _e562, _e563), mix(_e566, _e568, _e569), _e571), _e574);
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
    var phi_9159_: f32;
    var phi_9158_: vec3<f32>;
    var phi_9157_: vec3<f32>;
    var phi_9156_: f32;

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
    phi_9159_ = 1f;
    phi_9158_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9157_ = _e553;
    phi_9156_ = 1f;
    if true {
        let _e574 = (*rd_2);
        param_32 = ((_e574 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e577 = noise3_u0028_vf3_u003b((&param_32));
        let _e578 = (*rd_2);
        param_33 = ((_e578 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e581 = noise3_u0028_vf3_u003b((&param_33));
        let _e582 = (*rd_2);
        param_34 = ((_e582 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e585 = noise3_u0028_vf3_u003b((&param_34));
        let _e589 = (*rd_2)[1u];
        let _e591 = ((smoothstep(0.6f, 0.72f, _e577) * smoothstep(0.36f, 0.6f, _e581)) * smoothstep(0.1f, 0.6f, _e589));
        let _e594 = (*rd_2)[1u];
        phi_9159_ = _e591;
        phi_9158_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9157_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e585)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e594)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e577)) * smoothstep(0.3f, 0.58f, _e581)) * (0.35f + (0.65f * pow(_e558, 2f))))), _e553, vec3(_e591));
        phi_9156_ = 2.4f;
    }
    let _e611 = phi_9159_;
    let _e613 = phi_9158_;
    let _e615 = phi_9157_;
    let _e617 = phi_9156_;
    let _e618 = (_e562 * 30f);
    let _e619 = (*rd_2)[1u];
    let _e623 = vec3<f32>(_e618.x, _e618.y, (_e619 * 26f));
    param_35 = _e623;
    let _e624 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e623 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e628 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e623 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e633 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e623 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e638 = noise3_u0028_vf3_u003b((&param_38));
    let _e641 = (((((0.5f * _e624) + (0.25f * _e628)) + (0.125f * _e633)) + (0.0625f * _e638)) * 1.0666667f);
    let _e642 = (*rd_2)[1u];
    let _e643 = (_e641 - 0.5f);
    let _e645 = (_e642 + (0.03f * _e643));
    param_39 = _e562;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e646 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e649 = ((0.06f + (0.09f * _e646)) * _e617);
    param_42 = _e562;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e650 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e653 = ((0.1f + (0.17f * _e650)) * _e617);
    let _e654 = (_e653 + 0.02f);
    param_45 = ((_e562 * 3f) + vec2<f32>(5f, 5f));
    let _e660 = noise_u0028_vf2_u003b((&param_45));
    let _e662 = ((((atan2(_e564, _e566) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e660));
    let _e663 = floor(_e662);
    let _e667 = (_e663 - (floor((_e663 / 26f)) * 26f));
    param_46 = vec2<f32>(_e667, 7f);
    let _e671 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e667, 2f);
    let _e675 = hash12_u0028_vf2_u003b((&param_47));
    let _e680 = clamp((abs(((fract(_e662) - 0.5f) + (0.12f * _e643))) / (0.34f + (0.14f * _e671))), 0f, 1f);
    param_48 = vec2<f32>(_e667, 9f);
    let _e689 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e667, 4f);
    let _e693 = hash12_u0028_vf2_u003b((&param_49));
    let _e697 = ((((0.17f + (0.16f * _e689)) * step(0.45f, _e693)) * mix(sqrt((1f - (_e680 * _e680))), pow((1f - _e680), 0.75f), step(0.6f, _e675))) * _e617);
    let _e698 = (_e697 + 0.02f);
    let _e702 = (1f - smoothstep(_e649, (_e649 + 0.04f), _e645));
    let _e706 = (1f - smoothstep((_e653 + 0.005999999f), (_e653 + 0.034f), _e645));
    let _e710 = (1f - smoothstep((_e697 + 0.01f), (_e697 + 0.03f), _e645));
    let _e711 = vec3(smoothstep(0.32f, 0.72f, _e641));
    param_50 = ((_e562 * 42f) + vec2<f32>(2f, 2f));
    let _e728 = noise_u0028_vf2_u003b((&param_50));
    let _e734 = d_2[0u];
    let _e736 = (*rd_2)[1u];
    let _e740 = d_2[1u];
    param_51 = vec2<f32>(((_e734 * 9f) + (_e736 * 14f)), (_e740 * 9f));
    let _e743 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e615, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e711) * 1.3f), _e613, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e702)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e711) * 1.4f) * _e573) * (0.7f + (0.6f * smoothstep((_e654 - (0.12f * _e617)), _e654, _e645)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e728) * smoothstep(_e653, (_e653 + -0.06f), _e645)) * (0.4f + (0.6f * _e743)))))), _e613, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e706)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e711) * 1.4f) * _e573) * (0.65f + (0.7f * smoothstep((_e698 - (0.14f * _e617)), _e698, _e645)))), _e613, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e710)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e558, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e558, 5f)) * 0.25f)) * (1f - max(_e702, max(_e706, _e710)))) * _e611));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e528 = (*t_2);
    let _e530 = (*uv);
    let _e532 = (*t_2)[2u];
    let _e534 = (*t_2)[2u];
    let _e540 = textureSampleLevel(uSkyB, uSkyB_s, ((_e528.xy + clamp((_e530 * _e532), vec2<f32>(0.5f, 0.5f), vec2((_e534 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e540.xyz;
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
    var phi_9162_: vec3<f32>;
    var phi_9163_: vec3<f32>;
    var phi_9164_: vec3<f32>;
    var phi_9165_: vec3<f32>;
    var phi_9166_: vec3<f32>;

    let _e540 = (*i_1);
    if (_e540 <= 1i) {
        let _e542 = (*uv_1);
        param_52 = _e542;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e543 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9166_ = _e543;
    } else {
        let _e544 = (*i_1);
        if (_e544 == 2i) {
            let _e546 = (*uv_1);
            param_54 = _e546;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9165_ = _e547;
        } else {
            let _e548 = (*i_1);
            if (_e548 == 3i) {
                let _e550 = (*uv_1);
                param_56 = _e550;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9164_ = _e551;
            } else {
                let _e552 = (*i_1);
                if (_e552 == 4i) {
                    let _e554 = (*uv_1);
                    param_58 = _e554;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9163_ = _e555;
                } else {
                    let _e556 = (*i_1);
                    if (_e556 == 5i) {
                        let _e558 = (*uv_1);
                        param_60 = _e558;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9162_ = _e559;
                    } else {
                        let _e560 = (*uv_1);
                        param_62 = _e560;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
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
        phi_9166_ = _e569;
    }
    let _e571 = phi_9166_;
    return _e571;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e529 = (*d_3)[0u];
    let _e531 = (*d_3)[1u];
    let _e535 = (*d_3)[2u];
    let _e536 = vec3<f32>(_e529, max((_e531 + 0.2f), 0f), _e535);
    q = _e536;
    let _e538 = q[0u];
    let _e541 = q[1u];
    let _e544 = q[2u];
    q = (_e536 / vec3(max(((abs(_e538) + _e541) + abs(_e544)), 0.000001f)));
    let _e550 = q[0u];
    let _e551 = q[2u];
    let _e553 = q[0u];
    let _e554 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e550 + _e551), (_e553 - _e554)) * 0.5f));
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
    var phi_9168_: vec3<f32>;
    var phi_9167_: vec3<f32>;

    let _e538 = (*d_4)[0u];
    let _e540 = (*d_4)[2u];
    (*d_4)[0u] = _e538;
    (*d_4)[2u] = _e540;
    let _e541 = (*d_4);
    param_64 = _e541;
    let _e542 = skyUV_u0028_vf3_u003b((&param_64));
    let _e543 = (*a_1);
    let _e546 = log2((max(_e543, 0.00001f) * 100f));
    if (_e546 >= 1f) {
        let _e548 = min(_e546, 6f);
        let _e549 = i32(_e548);
        let _e551 = (_e548 - f32(_e549));
        param_65 = _e542;
        param_66 = _e549;
        let _e552 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e549 >= 6i) || (_e551 < 0.001f)) {
            phi_9168_ = _e552;
        } else {
            param_67 = _e542;
            param_68 = (_e549 + 1i);
            let _e557 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9168_ = mix(_e552, _e557, vec3(_e551));
        }
        let _e561 = phi_9168_;
        return _e561;
    }
    let _e562 = (*d_4);
    let _e564 = (*d_4)[1u];
    let _e570 = normalize(cross(_e562, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e564) < 0.9f)))));
    let _e571 = (*d_4);
    let _e573 = (*d_4);
    param_69 = normalize((_e573 + (_e570 * 0.01f)));
    let _e577 = skyUV_u0028_vf3_u003b((&param_69));
    let _e580 = (*d_4);
    param_70 = normalize((_e580 + (cross(_e571, _e570) * 0.01f)));
    let _e584 = skyUV_u0028_vf3_u003b((&param_70));
    let _e588 = textureDimensions(uSky0_, 0i);
    let _e594 = (*a_1);
    let _e599 = textureSampleLevel(uSky0_, uSky0_s, _e542, max(log2(((4f * _e594) * ((max(length((_e577 - _e542)), length((_e584 - _e542))) * f32(vec2<i32>(_e588).x)) * 100f))), 0f));
    let _e600 = _e599.xyz;
    if (_e546 <= 0f) {
        phi_9167_ = _e600;
    } else {
        param_71 = _e542;
        param_72 = 1i;
        let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9167_ = mix(_e600, _e602, vec3(_e546));
    }
    let _e606 = phi_9167_;
    return _e606;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e534 = global.uLt2_[0u];
    if (_e534 > 0.5f) {
        let _e536 = (*d_5);
        param_73 = _e536;
        let _e537 = (*a_2);
        param_74 = _e537;
        let _e538 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e542 = global.uLt[2u];
        let _e543 = ((_e538 * 1.5f) * _e542);
        c_3 = _e543;
        let _e545 = c_3[0u];
        let _e547 = c_3[1u];
        let _e549 = c_3[2u];
        return (_e543 / vec3((1f + (max(_e545, max(_e547, _e549)) * 0.16666667f))));
    }
    let _e556 = (*d_5);
    param_75 = _e556;
    let _e557 = skyColor_u0028_vf3_u003b((&param_75));
    return _e557;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e530 = (*s);
    let _e532 = global.uRes;
    let _e536 = (*l_2);
    let _e537 = textureSampleLevel(uPv, uPv_s, (clamp(_e530, vec2<f32>(0f, 0f), (_e532 - vec2<f32>(1f, 1f))) / _e532), _e536);
    c_4 = _e537;
    let _e539 = c_4[3u];
    let _e540 = _e537.xyz;
    let _e543 = (_e539 / (dot(_e540, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e545 = (*a_3);
    return (_e540 * mix(1f, min(_e543, 1f), ((1f - _e545) * smoothstep(0.65f, 0.3f, _e543))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e529 = (*w1_);
    let _e530 = length(_e529);
    let _e531 = (*w2_);
    let _e532 = length(_e531);
    (*l_3) = max(log2((max(min(_e530, _e532), (0.5f * max(_e530, _e532))) * 0.25f)), 0f);
    let _e541 = (*w1_);
    let _e542 = (*w2_);
    return (select(_e542, _e541, vec2((_e530 > _e532))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9180_: vec2<f32>;

    let _e529 = (*r);
    if (_e529 < 2i) {
        let _e531 = (*w1_1);
        let _e533 = (*w2_1);
        phi_9180_ = ((_e531 * 0.375f) + (_e533 * 0.125f));
    } else {
        let _e536 = (*w2_1);
        let _e538 = (*w1_1);
        phi_9180_ = ((_e536 * 0.375f) - (_e538 * 0.125f));
    }
    let _e542 = phi_9180_;
    let _e543 = (*r);
    let _e545 = (*r);
    return (_e542 * select(-1f, 1f, ((_e543 == 0i) || (_e545 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e535 = (*rX);
    let _e538 = global.uCam[0];
    let _e540 = (*rX);
    let _e543 = global.uCam[1];
    let _e545 = (*rX);
    let _e548 = global.uCam[2];
    let _e550 = vec3<f32>(dot(_e535, _e538), dot(_e540, _e543), dot(_e545, _e548));
    a1_ = _e550;
    let _e551 = (*rY);
    let _e553 = (*rY);
    let _e555 = (*rY);
    let _e557 = vec3<f32>(dot(_e551, _e538), dot(_e553, _e543), dot(_e555, _e548));
    a2_ = _e557;
    let _e559 = (*q0_)[2u];
    let _e561 = (1f / max(_e559, 0.001f));
    let _e564 = global.uMirW[0u];
    let _e565 = (*b);
    let _e567 = (*sK);
    let _e569 = (((_e564 * _e565) * _e567) * _e561);
    let _e571 = (*q0_);
    let _e574 = a1_[2u];
    (*w1_2) = ((_e550.xy - (_e571.xy * (_e574 * _e561))) * _e569);
    let _e580 = (*q0_);
    let _e583 = a2_[2u];
    (*w2_2) = ((_e557.xy - (_e580.xy * (_e583 * _e561))) * _e569);
    let _e588 = (*w1_2);
    let _e590 = (*w2_2);
    let _e592 = max(length(_e588), length(_e590));
    let _e595 = global.uMirW[1u];
    let _e598 = min(1f, (_e595 / max(_e592, 0.001f)));
    let _e599 = (*w1_2);
    (*w1_2) = (_e599 * _e598);
    let _e601 = (*w2_2);
    (*w2_2) = (_e601 * _e598);
    return (_e592 * _e598);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e528 = (*f0_);
    let _e529 = (*f0_);
    let _e531 = (*c_5);
    return (_e528 + ((1f - _e529) * pow(max((1f - _e531), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e527 = (*P_3);
    let _e530 = global.uSunD;
    let _e533 = (*P_3)[1u];
    let _e537 = global.uSunD[1u];
    let _e543 = global.uCan[3u];
    let _e547 = global.uLt3_;
    let _e550 = (*P_3);
    let _e552 = global.uEye;
    let _e556 = global.uFov;
    let _e560 = global.uRes[1u];
    let _e564 = textureDimensions(uLeaf, 0i);
    let _e572 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e527.xz - ((_e530.xz * _e533) / vec2(_e537))) / vec2(_e543)) + _e547.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e550 - _e552)) * _e556) / _e560) / _e543) * f32(vec2<i32>(_e564).x)) * 0.0625f), 1f)));
    let _e576 = global.uCan[1u];
    let _e579 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e576 - _e579), (_e576 + _e579), _e572.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e527 = (*p_4);
    let _e530 = global.uSunD;
    let _e533 = (*p_4)[1u];
    let _e538 = global.uSunD[1u];
    let _e544 = textureSample(uCookie, uCookie_s, (((_e527.xz + ((_e530.xz * (9f - _e533)) / vec2(_e538))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e544.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9169_: f32;

    let _e529 = (*P_4);
    param_76 = _e529;
    let _e530 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e533 = global.uCan[0u];
    if (_e533 > 0f) {
        let _e535 = (*P_4);
        param_77 = _e535;
        let _e536 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9169_ = mix(_e530, _e536, _e533);
    } else {
        phi_9169_ = _e530;
    }
    let _e539 = phi_9169_;
    return _e539;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e528 = (*u_3);
    let _e529 = (*u_3);
    b_1 = min(_e528, (vec2<f32>(1f, 1f) - _e529));
    let _e533 = b_1[0u];
    let _e535 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e533, _e535));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e527 = (*p_5);
    let _e529 = global.uSunR;
    return ((_e527 - _e529.xy) / _e529.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e530 = (*P_5);
    param_78 = _e530.xz;
    let _e532 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e532;
    let _e533 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e533 <= 0f) {
        return 1f;
    }
    let _e535 = textureSampleLevel(uSunH, uSunH_s, _e532, 0f);
    h = _e535.xy;
    let _e538 = h[1u];
    let _e542 = global.uLt3_[0u];
    let _e546 = global.uLt3_[1u];
    let _e550 = h[0u];
    let _e552 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e538) * _e542), (1.2f * _e546)), ((_e550 - _e552) - (0.35f * _e546)))), _e533);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9176_: vec2<f32>;
    var phi_9175_: f32;
    var phi_9174_: i32;
    var phi_9179_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e535 = (*p_6);
    let _e538 = global.uSwL[0u];
    let _e540 = (_e535 / vec2(_e538));
    let _e541 = floor(_e540);
    let _e542 = (_e540 - _e541);
    let _e546 = ((_e542 * _e542) * (vec2<f32>(3f, 3f) - (_e542 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9176_ = vec2<f32>(0f, 0f);
    phi_9175_ = 0f;
    phi_9174_ = 0i;
    loop {
        let _e548 = phi_9176_;
        let _e550 = phi_9175_;
        let _e552 = phi_9174_;
        local_2 = _e550;
        local_3 = _e548;
        if (_e552 < 4i) {
            let _e559 = vec2<f32>(f32((_e552 & 1i)), f32((_e552 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e546), _e546, _e559);
            let _e563 = w0_[0u];
            let _e565 = w0_[1u];
            let _e566 = (_e563 * _e565);
            let _e567 = (_e541 + _e559);
            let _e569 = textureLoad(uSw, vec2<i32>(_e567), 0i);
            t_3 = _e569;
            let _e573 = t_3[3u];
            local_4 = (_e550 + (_e566 * _e566));
            if (_e573 < 0.002f) {
                phi_9179_ = _e548;
                continue;
            }
            let _e575 = _e569.yz;
            let _e576 = length(_e575);
            let _e578 = (_e575 / vec2(_e576));
            d_6 = _e578;
            let _e579 = (*vd);
            let _e580 = dot(_e578, _e579);
            let _e581 = t_3[3u];
            let _e582 = (_e566 * _e581);
            let _e584 = t_3[0u];
            let _e585 = (*p_6);
            let _e589 = (_e584 + dot(_e575, (_e585 - (_e567 * _e538))));
            let _e590 = (*A);
            (*A) = (_e590 + _e582);
            let _e592 = (*px);
            let _e600 = (_e582 * (1f - smoothstep(1.2f, 2.6f, ((_e576 * _e592) * sqrt((1f + (_e580 * _e580)))))));
            let _e605 = (_e578 * _e578);
            let _e607 = d_6[0u];
            let _e609 = d_6[1u];
            let _e615 = (*D);
            let _e620 = (*J);
            (*J) = (_e620 - (vec3<f32>(_e605.x, _e605.y, (_e607 * _e609)) * (((_e600 * _e576) * _e615) * sin(_e589))));
            phi_9179_ = (_e548 + ((_e578 * _e600) * cos(_e589)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e623 = phi_9179_;
            phi_9176_ = _e623;
            let _e642 = local_4;
            phi_9175_ = _e642;
            phi_9174_ = (_e552 + 1i);
        }
    }
    let _e627 = global.uSwL[1u];
    let _e629 = local_2;
    let _e633 = (_e627 / sqrt(sqrt(max(_e629, 0.25f))));
    let _e634 = (*J);
    (*J) = (_e634 * _e633);
    let _e637 = local_3;
    return (_e637 * _e633);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e529 = (*p_7);
    param_80 = _e529;
    let _e530 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e531 = textureSampleLevel(uSunH, uSunH_s, _e530, 0f);
    param_81 = _e530;
    let _e533 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e531.zw, vec2(_e533));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e530 = (*n);
    param_82 = _e530;
    let _e531 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e531;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e532 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e532;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9172_: vec3<f32>;

    let _e530 = global.uLt2_[0u];
    if (_e530 > 0.5f) {
        let _e532 = (*n_1);
        param_85 = normalize((_e532 + vec3<f32>(0f, 0.6f, 0f)));
        let _e535 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9172_ = ((_e535 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e539 = (*n_1)[1u];
        phi_9172_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e539)));
    }
    let _e544 = phi_9172_;
    return _e544;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e527 = (*v);
    let _e528 = bitcast<u32>(_e527);
    let _e544 = ((((_e528 >> bitcast<u32>(13u)) & 1023u) | (((((_e528 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e528 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e544 & 255u)) * 0.003921569f), (f32((_e544 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9171_: f32;
    var phi_9170_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e530 = (*P_6);
    param_86 = _e530.xz;
    let _e532 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e532;
    let _e533 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e533 <= 0f) {
        return 1f;
    }
    let _e535 = textureDimensions(uSunH, 0i);
    let _e539 = textureSampleLevel(uSunH, uSunH_s, _e532, 0f);
    let _e543 = global.uLt3_[0u];
    let _e547 = global.uLt3_[1u];
    phi_9171_ = 0f;
    phi_9170_ = 0i;
    loop {
        let _e551 = phi_9171_;
        let _e553 = phi_9170_;
        local_5 = _e551;
        if (_e553 < 8i) {
            let _e555 = f32(_e553);
            let _e557 = ((_e555 * 2.3999631f) + 0.6f);
            let _e568 = textureSampleLevel(uSunH, uSunH_s, (_e532 + (((vec2<f32>(cos(_e557), sin(_e557)) * sqrt(((_e555 + 0.5f) * 0.125f))) * clamp(((_e539.y * _e543) / _e547), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e535))))), 0f);
            h_1 = _e568.xy;
            let _e571 = h_1[1u];
            let _e577 = h_1[0u];
            let _e579 = (*P_6)[1u];
            local_6 = (_e551 + (1f - smoothstep(0f, max(((2f * _e571) * _e543), (0.6f * _e547)), ((_e577 - _e579) - (0.35f * _e547)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e593 = local_6;
            phi_9171_ = _e593;
            phi_9170_ = (_e553 + 1i);
        }
    }
    let _e588 = local_5;
    return mix(1f, (_e588 * 0.125f), _e533);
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
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var param_89: vec3<f32>;
    var hl: vec2<f32>;
    var param_90: vec3<f32>;
    var g0_: vec2<f32>;
    var param_91: vec3<f32>;
    var ga: vec2<f32>;
    var param_92: vec3<f32>;
    var gl: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;
    var rr: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var phi_2780_: bool;
    var phi_2787_: bool;
    var phi_2826_: bool;
    var phi_9183_: f32;
    var phi_9182_: i32;
    var phi_9193_: f32;
    var phi_9185_: f32;
    var phi_9186_: f32;
    var phi_9278_: f32;
    var phi_9194_: f32;
    var phi_9187_: f32;
    var local_7: f32;
    var phi_9198_: f32;
    var phi_9196_: f32;
    var phi_9205_: f16;
    var phi_9204_: f16;
    var phi_9203_: f16;
    var phi_9202_: i32;
    var phi_9274_: f16;
    var phi_9269_: f16;
    var phi_9265_: f16;
    var phi_9253_: i32;
    var phi_9255_: f32;
    var phi_9257_: f32;
    var phi_9261_: f32;
    var phi_9308_: f16;
    var phi_9309_: f16;
    var phi_9307_: f16;
    var phi_9305_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9214_: f16;
    var phi_9213_: f16;
    var phi_9212_: f16;
    var phi_9207_: i32;
    var phi_9247_: f32;
    var phi_9295_: f16;
    var phi_9294_: f16;
    var phi_9293_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_9227_: f16;
    var phi_9215_: f16;
    var phi_9221_: f32;
    var phi_9216_: vec3<f32>;
    var phi_9223_: f16;
    var phi_9218_: f32;
    var phi_9240_: f16;
    var phi_9239_: vec3<f16>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e570 = (*pc);
    let _e573 = vec3<i32>(_e570.x, _e570.y, 0i);
    let _e579 = textureLoad(uGA, vec2<i32>(_e573.x, _e573.y), i32(_e573.z), 0i);
    g = _e579;
    let _e582 = global.uWfl[0u];
    let _e583 = (_e582 <= 0f);
    phi_2780_ = _e583;
    if !(_e583) {
        let _e586 = global.uOneSheet;
        phi_2780_ = (_e586 > 0.5f);
    }
    let _e589 = phi_2780_;
    phi_2787_ = _e589;
    if !(_e589) {
        let _e592 = g[3u];
        phi_2787_ = (_e592 <= 0f);
    }
    let _e595 = phi_2787_;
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
    phi_2826_ = _e617;
    if !(_e617) {
        phi_2826_ = any((_e615 > vec2<f32>(1f, 1f)));
    }
    let _e622 = phi_2826_;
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
    phi_9183_ = 1000f;
    phi_9182_ = 0i;
    phi_9193_ = 0f;
    phi_9185_ = 0f;
    loop {
        let _e651 = phi_9183_;
        let _e653 = phi_9182_;
        let _e655 = phi_9193_;
        let _e657 = phi_9185_;
        local_7 = _e651;
        local_17 = _e655;
        phi_9187_ = -1f;
        if (_e653 < 7i) {
            let _e659 = g[3u];
            let _e664 = (_e659 + (((0.75f * f32(_e653)) - 1.5f) * _e604));
            let _e665 = (*rd_3);
            let _e667 = (_e606 + (_e665 * _e664));
            Q = _e667;
            let _e669 = Q[1u];
            let _e672 = textureSampleLevel(uSimB, uSimB_s, (_e667.xz / _e614), 0f);
            let _e674 = (_e669 - _e672.x);
            local_16 = _e674;
            if (_e674 <= 0f) {
                if (_e653 == 0i) {
                    phi_9186_ = _e664;
                } else {
                    phi_9186_ = (_e664 - (((0.75f * _e604) * _e674) / min((_e674 - _e657), -0.000001f)));
                }
                let _e684 = phi_9186_;
                phi_9187_ = _e684;
                break;
            }
            phi_9278_ = _e651;
            phi_9194_ = _e655;
            if (_e674 < _e651) {
                phi_9278_ = _e674;
                phi_9194_ = _e664;
            }
            let _e687 = phi_9278_;
            let _e689 = phi_9194_;
            local_14 = _e687;
            local_15 = _e689;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1441 = local_14;
            phi_9183_ = _e1441;
            phi_9182_ = (_e653 + 1i);
            let _e1445 = local_15;
            phi_9193_ = _e1445;
            let _e1448 = local_16;
            phi_9185_ = _e1448;
        }
    }
    let _e692 = phi_9187_;
    phi_9198_ = 1f;
    phi_9196_ = _e692;
    if (_e692 < 0f) {
        let _e695 = local_7;
        let _e698 = (1f - smoothstep(0.4f, 1.2f, (_e695 / _e604)));
        if (_e698 <= 0f) {
            let _e700 = g;
            return _e700;
        }
        phi_9198_ = _e698;
        let _e1457 = local_17;
        phi_9196_ = _e1457;
    }
    let _e702 = phi_9198_;
    let _e704 = phi_9196_;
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
    phi_9205_ = _e887;
    phi_9204_ = _e887;
    phi_9203_ = _e887;
    phi_9202_ = 0i;
    loop {
        let _e889 = phi_9205_;
        let _e891 = phi_9204_;
        let _e893 = phi_9203_;
        let _e895 = phi_9202_;
        local_8 = _e893;
        local_9 = _e891;
        local_10 = _e889;
        if (_e895 < 2i) {
            let _e897 = f32(_e895);
            let _e899 = (0.3927f * (_e873 + _e897));
            let _e902 = vec2<f32>(cos(_e899), sin(_e899));
            d_7 = _e902;
            let _e903 = _e841.xz;
            let _e905 = d_7[1u];
            let _e908 = d_7[0u];
            let _e913 = X[1u];
            phi_9274_ = _e893;
            phi_9269_ = _e889;
            phi_9265_ = _e891;
            phi_9253_ = 0i;
            loop {
                let _e916 = phi_9274_;
                let _e918 = phi_9269_;
                let _e920 = phi_9265_;
                let _e922 = phi_9253_;
                local_18 = _e918;
                local_19 = _e920;
                local_20 = _e916;
                if (_e922 < 2i) {
                    if (_e895 == 0i) {
                        phi_9255_ = (1f - _e875);
                    } else {
                        phi_9255_ = _e875;
                    }
                    let _e927 = phi_9255_;
                    if (_e922 == 0i) {
                        phi_9257_ = (1f - _e866);
                    } else {
                        phi_9257_ = _e866;
                    }
                    let _e931 = phi_9257_;
                    let _e932 = (_e927 * _e931);
                    if (_e932 < 0.02f) {
                        phi_9309_ = _e916;
                        phi_9307_ = _e918;
                        phi_9305_ = _e920;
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
                        phi_9261_ = max(_e847, ((_e950 * 0.67f) * _e936));
                    } else {
                        phi_9261_ = _e847;
                    }
                    let _e955 = phi_9261_;
                    let _e956 = (((dot(_e903, _e902) - _e913) - (_e936 * _e861)) / _e955);
                    let _e957 = vec2<f32>(_e943, _e956);
                    let _e958 = (_e957 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e943, _e956, _e942);
                    let _e960 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e960;
                    let _e961 = (_e957 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e961.x, _e961.y, _e942);
                    let _e965 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e965;
                    let _e966 = (_e957 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e966.x, _e966.y, _e942);
                    let _e970 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e970;
                    let _e971 = (_e941 + 48f);
                    param_91 = vec3<f32>(_e958.x, _e958.y, _e971);
                    let _e975 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e975;
                    let _e976 = (_e958 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e976.x, _e976.y, _e971);
                    let _e980 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e980;
                    let _e981 = (_e958 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e981.x, _e981.y, _e971);
                    let _e985 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_9308_ = _e918;
                    if (_e879 > 0f) {
                        let _e1027 = (_e957 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1027.x, _e1027.y, (_e941 + 70f));
                        let _e1032 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9308_ = f16((f32(_e918) + (_e932 * f32((vec2<f16>(_e1032).x - f16(0.5f))))));
                    }
                    let _e1043 = phi_9308_;
                    phi_9309_ = f16((f32(_e916) + (_e932 * _e932)));
                    phi_9307_ = _e1043;
                    phi_9305_ = f16((f32(_e920) + (_e932 * (_e1021 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1050 = phi_9309_;
                    let _e1052 = phi_9307_;
                    let _e1054 = phi_9305_;
                    phi_9274_ = _e1050;
                    phi_9269_ = _e1052;
                    phi_9265_ = _e1054;
                    phi_9253_ = (_e922 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1460 = local_18;
            phi_9205_ = _e1460;
            let _e1463 = local_19;
            phi_9204_ = _e1463;
            let _e1466 = local_20;
            phi_9203_ = _e1466;
            phi_9202_ = (_e895 + 1i);
        }
    }
    let _e1059 = local_8;
    let _e1062 = f16(1f);
    let _e1064 = f32((_e1062 / sqrt(max(_e1059, f16(0.05f)))));
    let _e1065 = H;
    H = (_e1065 * _e1064);
    let _e1068 = local_9;
    let _e1072 = local_10;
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
    phi_9227_ = _e887;
    phi_9215_ = _e887;
    if (_e1105 > 0f) {
        phi_9214_ = _e887;
        phi_9213_ = _e887;
        phi_9212_ = _e887;
        phi_9207_ = 0i;
        loop {
            let _e1110 = phi_9214_;
            let _e1112 = phi_9213_;
            let _e1114 = phi_9212_;
            let _e1116 = phi_9207_;
            local_11 = _e1114;
            local_12 = _e1112;
            local_13 = _e1110;
            if (_e1116 < 2i) {
                if (_e1116 == 0i) {
                    phi_9247_ = (1f - _e875);
                } else {
                    phi_9247_ = _e875;
                }
                let _e1121 = phi_9247_;
                if (_e1121 < 0.02f) {
                    phi_9295_ = _e1110;
                    phi_9294_ = _e1112;
                    phi_9293_ = _e1114;
                    continue;
                }
                let _e1123 = f32(_e1116);
                let _e1125 = (0.3927f * (_e873 + _e1123));
                let _e1128 = vec2<f32>(cos(_e1125), sin(_e1125));
                d_8 = _e1128;
                let _e1129 = _e841.xz;
                let _e1131 = d_8[1u];
                let _e1134 = d_8[0u];
                let _e1139 = global.uWft[0u];
                let _e1140 = (dot(_e1129, vec2<f32>(-(_e1131), _e1134)) / _e1139);
                let _e1143 = X[1u];
                let _e1148 = (((dot(_e1129, _e1128) - _e1143) - (0.03f * _e861)) / (21f * _e1139));
                let _e1149 = vec2<f32>(_e1140, _e1148);
                let _e1150 = (_e1123 * 3.7f);
                let _e1151 = (_e1150 + 71f);
                param_95 = vec3<f32>(_e1140, _e1148, _e1151);
                let _e1153 = nz2_u0028_vf3_u003b((&param_95));
                let _e1156 = (_e1149 + vec2<f32>(0.2f, 0f));
                param_96 = vec3<f32>(_e1156.x, _e1156.y, _e1151);
                let _e1160 = nz2_u0028_vf3_u003b((&param_96));
                let _e1163 = f16(0.5f);
                let _e1165 = f16(_e1121);
                let _e1171 = (_e1149 * vec2<f32>(0.25f, 0.5f));
                param_97 = vec3<f32>(_e1171.x, _e1171.y, (_e1150 + 82f));
                let _e1176 = nz2_u0028_vf3_u003b((&param_97));
                phi_9295_ = (_e1110 + (_e1165 * (vec2<f16>(_e1160).x - vec2<f16>(_e1153).x)));
                phi_9294_ = (_e1112 + (_e1165 * (vec2<f16>(_e1176).x - _e1163)));
                phi_9293_ = (_e1114 + (_e1165 * (vec2<f16>(_e1153).x - _e1163)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1183 = phi_9295_;
                let _e1185 = phi_9294_;
                let _e1187 = phi_9293_;
                phi_9214_ = _e1183;
                phi_9213_ = _e1185;
                phi_9212_ = _e1187;
                phi_9207_ = (_e1116 + 1i);
            }
        }
        let _e1191 = g[3u];
        let _e1198 = f16(2f);
        let _e1200 = local_11;
        let _e1206 = local_12;
        let _e1214 = global.uWft[0u];
        let _e1219 = f16((_e1105 * (1f - smoothstep(0.2f, 0.5f, (_e855 / _e1214)))));
        let _e1220 = f16(clamp(((((mix(-0.9f, 0.8f, smoothstep(0.0001f, 0.0025f, _e764)) - (((0.25f * (_e704 - _e1191)) * dot(_e1102, _e1091)) / _e604)) + f32((_e1198 * _e1200))) + f32((f16(2.5f) * _e1206))) * 1.4285715f), 0f, 1f));
        let _e1230 = local_13;
        phi_9227_ = (((_e1219 * _e1220) * _e1220) * (f16(3f) - (_e1198 * _e1220)));
        phi_9215_ = ((((f16(15f) * _e1219) * _e1230) * _e1220) * (_e1062 - _e1220));
    }
    let _e1236 = phi_9227_;
    let _e1238 = phi_9215_;
    let _e1240 = H[1u];
    let _e1243 = global.uWfm[2u];
    let _e1249 = H[2u];
    let _e1254 = normalize((_e1091 - ((vec3<f32>(-(_e1092), 0f, _e1094) * ((_e1240 * _e1243) + f32(_e1238))) + ((normalize(vec3<f32>(_e1096, -(_e737), _e1098)) * _e1249) * _e1243))));
    let _e1255 = dot(_e1254, _e1102);
    phi_9221_ = _e1255;
    phi_9216_ = _e1254;
    if (_e1255 < 0.3f) {
        phi_9221_ = 0.3f;
        phi_9216_ = normalize((_e1254 + (_e1102 * (0.3f - _e1255))));
    }
    let _e1262 = phi_9221_;
    let _e1264 = phi_9216_;
    let _e1267 = global.uLt2_[3u];
    let _e1268 = (_e1267 > 0.5f);
    phi_9223_ = _e1062;
    if _e1268 {
        let _e1269 = G;
        param_98 = _e1269.xz;
        let _e1271 = sVis2_u0028_vf2_u003b((&param_98));
        let _e1273 = mix(0.2f, 1f, _e1271.x);
        param_99 = _e1264;
        let _e1274 = sAmb_u0028_vf3_u003b((&param_99));
        gAmb = (_e1274 * _e1273);
        phi_9223_ = f16(_e1273);
    }
    let _e1278 = phi_9223_;
    gSkyR = 0.02f;
    let _e1279 = (*rd_3);
    rr = reflect(_e1279, _e1264);
    if _e1268 {
        let _e1281 = G;
        param_100 = _e1281;
        let _e1282 = sSun_u0028_vf3_u003b((&param_100));
        phi_9218_ = _e1282;
    } else {
        phi_9218_ = 1f;
    }
    let _e1284 = phi_9218_;
    let _e1285 = G;
    let _e1288 = global.uCine[2u];
    let _e1291 = global.uCine[3u];
    param_101 = (_e1285 + vec3<f32>(_e1288, 0f, _e1291));
    let _e1294 = sShade_u0028_vf3_u003b((&param_101));
    param_102 = _e1262;
    param_103 = 0.02f;
    let _e1296 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1297 = gAmb;
    let _e1299 = global.uAmbT;
    let _e1303 = global.uLt[1u];
    let _e1306 = global.uSunT;
    let _e1310 = global.uLt[0u];
    let _e1312 = gSun;
    let _e1316 = f16(0.25f);
    let _e1320 = global.uWft[3u];
    let _e1323 = f32(_e1278);
    let _e1326 = rr[0u];
    let _e1328 = rr[1u];
    let _e1331 = rr[2u];
    param_104 = vec3<f32>(_e1326, abs(_e1328), _e1331);
    let _e1333 = gSkyR;
    param_105 = _e1333;
    let _e1334 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    let _e1336 = rr[1u];
    let _e1340 = mix(vec3<f32>((vec3<f16>(((_e1297 * _e1299) * _e1303)) * _e1316)), (_e1334 * mix(_e1323, 1f, (_e1320 * f32(_e1236)))), vec3(smoothstep(0f, 0.4f, _e1336)));
    let _e1342 = global.uSunD;
    let _e1344 = normalize((_e1102 + _e1342));
    let _e1346 = max(dot(_e1264, _e1344), 0f);
    let _e1349 = (((_e1346 * _e1346) * -0.9996f) + 1f);
    param_106 = max(dot(_e1102, _e1344), 0f);
    param_107 = 0.02f;
    let _e1354 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1365 = f16(_e879);
    let _e1372 = (_e1236 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1108) + ((f16(1.2f) * _e1365) * _e1107))));
    let _e1373 = f32(_e1372);
    let _e1374 = g;
    let _e1387 = f16(_e1296);
    phi_9240_ = _e1387;
    phi_9239_ = vec3<f16>(_e1340);
    if (_e1373 > 0f) {
        let _e1391 = global.uWft[2u];
        let _e1398 = rr[0u];
        let _e1399 = rr[1u];
        let _e1402 = rr[2u];
        param_108 = normalize(vec3<f32>(_e1398, max(abs(_e1399), 0.5f), _e1402));
        let _e1405 = gSkyR;
        param_109 = _e1405;
        let _e1406 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        phi_9240_ = f16((_e1296 + ((_e1391 * _e1373) * f32((_e1062 - _e1387)))));
        phi_9239_ = vec3<f16>(mix(_e1340, (_e1406 * mix(_e1323, 1f, _e1320)), vec3<f32>(vec3(_e1372))));
    }
    let _e1414 = phi_9240_;
    let _e1416 = phi_9239_;
    let _e1417 = g;
    let _e1428 = mix(_e1417.xyz, vec3<f32>((mix(vec3<f16>(((_e1374.xyz * 0.85f) * f32((_e1062 + ((_e1316 * _e1236) * ((f16(2f) * _e1108) + (_e1365 * _e1107))))))), _e1416, vec3(_e1414)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1306) * _e1310) * _e1312) * (_e1284 * _e1294))) * f16(min(((((0.0001f / (_e1349 * _e1349)) * _e1354) * max(dot(_e1264, _e1342), 0f)) / max(_e1262, 0.2f)), 4f))))), vec3((_e806 * smoothstep(-0.12f, 0.12f, ((_e1076 - 0.12f) + (0.5f * clamp((_e764 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1428.x;
    g[1u] = _e1428.y;
    g[2u] = _e1428.z;
    let _e1435 = g;
    return _e1435;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e528 = global.uCam;
    let _e529 = (*fc);
    let _e531 = global.uRes;
    let _e536 = global.uRes[1u];
    let _e540 = global.uFov;
    let _e541 = (((_e529 - (_e531 * 0.5f)) / vec2(_e536)) * _e540);
    return normalize((_e528 * vec3<f32>(_e541.x, _e541.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_110: vec2<f32>;
    var param_111: vec2<i32>;
    var param_112: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_113: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: i32;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var gq: vec4<f32>;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var h1_: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: f32;
    var h2_: vec3<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var q_3: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var cp: vec4<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: i32;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var gb_1: vec4<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var tc: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var g0_1: vec4<f32>;
    var param_206: vec2<i32>;
    var param_207: vec3<f32>;
    var phi_4327_: bool;
    var phi_8643_: f16;
    var phi_9032_: f16;
    var phi_7971_: f16;
    var phi_7968_: f32;
    var phi_7974_: f32;
    var phi_8874_: f16;
    var phi_7978_: f16;
    var phi_8565_: f16;
    var phi_8499_: f16;
    var phi_4921_: bool;
    var phi_7994_: f32;
    var phi_5113_: bool;
    var phi_5122_: bool;
    var phi_5129_: bool;
    var phi_7988_: f32;
    var phi_7989_: f16;
    var phi_7999_: f32;
    var phi_8020_: vec3<f16>;
    var phi_8017_: f32;
    var phi_8012_: f16;
    var phi_8011_: i32;
    var phi_9119_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_8014_: f16;
    var phi_8025_: vec3<f16>;
    var phi_8026_: vec3<f16>;
    var phi_8036_: vec3<f16>;
    var phi_8415_: vec3<f16>;
    var phi_8331_: vec3<f16>;
    var phi_8374_: f32;
    var phi_8101_: vec3<f32>;
    var phi_8091_: vec3<f32>;
    var phi_8071_: f32;
    var phi_8067_: f32;
    var phi_8066_: i32;
    var phi_6369_: bool;
    var phi_6404_: bool;
    var phi_8151_: f32;
    var phi_8079_: f32;
    var phi_8077_: vec2<f32>;
    var phi_8076_: i32;
    var phi_9132_: f32;
    var phi_9128_: f32;
    var phi_9127_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: f32;
    var phi_6555_: bool;
    var phi_8166_: f32;
    var phi_8164_: f32;
    var phi_8122_: vec2<f32>;
    var phi_8163_: f32;
    var phi_8121_: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var phi_8141_: vec2<f32>;
    var phi_8135_: vec2<f32>;
    var phi_8105_: f32;
    var phi_8116_: vec3<f32>;
    var phi_8112_: f32;
    var phi_8106_: i32;
    var phi_8115_: vec3<f32>;
    var phi_8111_: f32;
    var phi_8107_: f32;
    var phi_8108_: f32;
    var phi_8144_: vec3<f32>;
    var phi_8189_: vec3<f32>;
    var phi_8185_: vec3<f32>;
    var phi_8153_: f32;
    var phi_8191_: f32;
    var phi_8190_: vec3<f16>;
    var phi_8194_: vec3<f16>;
    var phi_8273_: vec3<f16>;
    var phi_8198_: vec3<f32>;
    var phi_8196_: f16;
    var phi_8195_: i32;
    var phi_9134_: vec3<f32>;
    var phi_9133_: f16;
    var local_28: f16;
    var phi_8203_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_7005_: bool;
    var phi_7013_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8245_: f32;
    var phi_8234_: vec2<f32>;
    var phi_8255_: f32;
    var phi_8250_: vec3<f32>;
    var phi_8235_: i32;
    var phi_8240_: vec2<f32>;
    var phi_8241_: vec2<f32>;
    var phi_8246_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_8282_: vec3<f32>;
    var phi_8281_: vec3<f32>;
    var local_36: f16;
    var phi_8294_: vec3<f16>;
    var phi_8368_: vec3<f16>;
    var phi_8367_: vec3<f16>;
    var phi_8451_: f32;
    var phi_8471_: vec3<f16>;
    var phi_8606_: vec3<f16>;
    var phi_8987_: vec3<f16>;
    var phi_8684_: f32;
    var phi_7444_: bool;
    var phi_8761_: f16;
    var phi_8965_: f16;
    var phi_8841_: f32;
    var phi_8972_: f16;
    var phi_8762_: vec2<f16>;
    var phi_8764_: f16;
    var phi_8763_: i32;
    var phi_8835_: vec2<f32>;
    var phi_8837_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_8973_: f16;
    var phi_8969_: vec3<f16>;
    var phi_8971_: f16;
    var phi_8967_: vec3<f16>;
    var phi_8970_: f16;
    var phi_8966_: vec3<f16>;
    var phi_9115_: vec3<f16>;
    var phi_9109_: f16;
    var phi_9110_: f16;
    var phi_9111_: f16;
    var phi_9112_: f32;
    var phi_9118_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e678 = gl_FragCoord_1;
    let _e679 = _e678.xy;
    let _e680 = vec2<i32>(_e679);
    let _e683 = vec3<i32>(_e680.x, _e680.y, 1i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    m0_ = _e689;
    let _e691 = m0_[0u];
    let _e692 = (_e691 == 0f);
    if _e692 {
        let _e694 = (_e680 - (_e680 & vec2<i32>(1i, 1i)));
        let _e697 = vec3<i32>(_e694.x, _e694.y, 1i);
        let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
        let _e705 = (_e694 + vec2<i32>(1i, 0i));
        let _e708 = vec3<i32>(_e705.x, _e705.y, 1i);
        let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
        let _e717 = (_e694 + vec2<i32>(0i, 1i));
        let _e720 = vec3<i32>(_e717.x, _e717.y, 1i);
        let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
        let _e729 = (_e694 + vec2<i32>(1i, 1i));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        if ((((_e703.x + _e714.x) + _e726.x) + _e738.x) == 0f) {
            param_110 = _e679;
            let _e742 = sRay_u0028_vf2_u003b((&param_110));
            param_111 = _e680;
            param_112 = _e742;
            let _e743 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_111), (&param_112));
            o = _e743;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_113 = _e679;
    let _e744 = sRay_u0028_vf2_u003b((&param_113));
    rd_4 = _e744;
    let _e746 = m0_[0u];
    let _e748 = m0_[1u];
    let _e749 = (_e746 + _e748);
    let _e751 = global.uEye;
    let _e753 = (_e751 + (_e744 * _e749));
    P_7 = _e753;
    vGr = _e689.zw;
    let _e755 = vGr;
    let _e756 = length(_e755);
    let _e757 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e761 = vec3<i32>(_e680.x, _e680.y, 2i);
    let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
    m1_ = _e767;
    let _e768 = vec3<i32>(_e680.x, _e680.y, 3i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    m2_ = _e774;
    let _e775 = vec3<i32>(_e680.x, _e680.y, 4i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    m3_ = _e781;
    let _e783 = m1_[0u];
    let _e784 = _e767.xy;
    let _e790 = m1_[1u];
    vN = vec3<f32>(_e783, sqrt(max((1f - dot(_e784, _e784)), 0f)), _e790);
    let _e793 = m2_[0u];
    vRd = vec3<f32>(_e767.z, _e767.w, _e793);
    let _e798 = m2_[1u];
    vG = _e798;
    let _e800 = m2_[3u];
    param_114 = _e800;
    let _e801 = two_u0028_f1_u003b((&param_114));
    a_4 = _e801;
    let _e803 = a_4[0u];
    vW = (0.5f + (0.5f * _e803));
    let _e807 = a_4[1u];
    vJ = _e807;
    let _e809 = m3_[0u];
    param_115 = _e809;
    let _e810 = two_u0028_f1_u003b((&param_115));
    a_4 = _e810;
    let _e811 = a_4[0u];
    vK = _e811;
    let _e812 = a_4[1u];
    let _e814 = global.uLipD;
    let _e815 = (_e814 > 0f);
    phi_4327_ = _e815;
    if _e815 {
        let _e817 = global.uOneSheet;
        phi_4327_ = (_e817 < 0.5f);
    }
    let _e820 = phi_4327_;
    phi_8643_ = f16(-1f);
    if _e820 {
        let _e822 = a_4[0u];
        phi_8643_ = f16(_e822);
    }
    let _e825 = phi_8643_;
    let _e827 = m3_[1u];
    param_116 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_116));
    a_4 = _e828;
    let _e830 = global.uOneSheet;
    let _e831 = (_e830 > 0.5f);
    if _e831 {
        let _e832 = a_4[0u];
        phi_9032_ = f16(_e832);
        phi_7971_ = f16(0f);
    } else {
        let _e835 = a_4[0u];
        phi_9032_ = f16(0f);
        phi_7971_ = f16(_e835);
    }
    let _e839 = phi_9032_;
    let _e841 = phi_7971_;
    let _e843 = m3_[2u];
    param_117 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_117));
    let _e846 = m3_[3u];
    param_118 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_118));
    a_4 = _e847;
    let _e849 = m2_[2u];
    let _e850 = a_4[1u];
    dU = vec2<f32>(_e849, _e850);
    let _e852 = _e753.xz;
    let _e854 = global.uDomain;
    let _e855 = (_e852 / _e854);
    let _e857 = textureSample(uState, uState_s, _e855);
    st = _e857;
    let _e859 = st[0u];
    let _e861 = f16(0f);
    let _e863 = f32(max(f16(_e859), _e861));
    let _e865 = dU[1u];
    phi_7968_ = _e863;
    if (_e865 > 0f) {
        let _e868 = dU[0u];
        let _e870 = dU[1u];
        phi_7968_ = mix(_e863, min(_e863, _e868), _e870);
    }
    let _e873 = phi_7968_;
    let _e876 = length(vec4<f16>(_e857).yz);
    let _e878 = f32(_e841);
    let _e879 = (_e878 > 0f);
    phi_7974_ = _e873;
    if _e879 {
        phi_7974_ = (_e873 * mix(1f, (1f / sqrt((1f + (_e756 * _e756)))), _e878));
    }
    let _e887 = phi_7974_;
    let _e893 = global.uFov;
    let _e897 = global.uRes[1u];
    let _e898 = ((_e749 * _e893) / _e897);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e899 = vec3<i32>(_e680.x, _e680.y, 5i);
    let _e905 = textureLoad(uGA, vec2<i32>(_e899.x, _e899.y), i32(_e899.z), 0i);
    q0_1 = _e905;
    let _e906 = vec3<i32>(_e680.x, _e680.y, 6i);
    let _e912 = textureLoad(uGA, vec2<i32>(_e906.x, _e906.y), i32(_e906.z), 0i);
    let _e913 = vec3<i32>(_e680.x, _e680.y, 7i);
    let _e919 = textureLoad(uGA, vec2<i32>(_e913.x, _e913.y), i32(_e913.z), 0i);
    q2_ = _e919;
    let _e920 = vec3<i32>(_e680.x, _e680.y, 8i);
    let _e926 = textureLoad(uGA, vec2<i32>(_e920.x, _e920.y), i32(_e920.z), 0i);
    q3_ = _e926;
    fN = _e912.zw;
    let _e929 = q2_[0u];
    let _e931 = q2_[1u];
    let _e933 = q2_[2u];
    let _e935 = q2_[3u];
    let _e937 = q3_[0u];
    let _e939 = q3_[1u];
    let _e941 = q3_[2u];
    let _e943 = q0_1[0u];
    param_119 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_119));
    a_5 = _e944;
    let _e946 = a_5[0u];
    let _e948 = a_5[1u];
    aT[2u] = _e948;
    let _e951 = q0_1[1u];
    param_120 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_120));
    a_5 = _e952;
    let _e953 = a_5[0u];
    let _e954 = a_5[1u];
    let _e956 = q0_1[2u];
    param_121 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_121));
    a_5 = _e957;
    let _e958 = a_5[0u];
    let _e959 = a_5[1u];
    let _e961 = q0_1[3u];
    param_122 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_122));
    a_5 = _e962;
    let _e963 = a_5[0u];
    let _e964 = a_5[1u];
    let _e966 = q3_[3u];
    param_123 = _e966;
    let _e967 = two_u0028_f1_u003b((&param_123));
    a_5 = _e967;
    let _e968 = a_5[0u];
    let _e969 = a_5[1u];
    let _e971 = f16(1f);
    phi_8874_ = _e971;
    phi_7978_ = f16(_e939);
    if _e831 {
        let _e973 = q3_[1u];
        param_124 = _e973;
        let _e974 = two_u0028_f1_u003b((&param_124));
        a_5 = _e974;
        let _e975 = a_5[0u];
        let _e976 = a_5[1u];
        phi_8874_ = f16((2.5f * _e976));
        phi_7978_ = f16(_e975);
    }
    let _e981 = phi_8874_;
    let _e983 = phi_7978_;
    let _e985 = global.uDbgW;
    let _e986 = (_e985 > 0.5f);
    phi_8565_ = _e861;
    phi_8499_ = _e861;
    if _e986 {
        phi_8565_ = f16(_e931);
        phi_8499_ = f16(_e929);
    }
    let _e990 = phi_8565_;
    let _e992 = phi_8499_;
    let _e993 = vec3<i32>(_e680.x, _e680.y, 9i);
    let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
    s0_ = _e999;
    let _e1000 = vec3<i32>(_e680.x, _e680.y, 10i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    s1_1 = _e1006;
    let _e1007 = vec3<i32>(_e680.x, _e680.y, 11i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    s2_ = _e1013;
    let _e1014 = vec3<i32>(_e680.x, _e680.y, 12i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    s3_ = _e1020;
    let _e1022 = s0_[0u];
    let _e1023 = _e999.xy;
    let _e1029 = s0_[1u];
    let _e1030 = vec3<f32>(_e1022, sqrt(max((1f - dot(_e1023, _e1023)), 0f)), _e1029);
    n_2 = _e1030;
    hdF = _e999.zw;
    let _e1033 = s1_1[2u];
    let _e1035 = s1_1[3u];
    let _e1037 = s1_1[0u];
    let _e1039 = s1_1[1u];
    let _e1041 = s2_[0u];
    let _e1043 = s2_[1u];
    off = _e1013.zw;
    let _e1047 = s3_[3u];
    param_125 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1048;
    let _e1050 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1055 = global.uLt2_[3u];
    let _e1056 = (_e1055 > 0.5f);
    if _e1056 {
        param_126 = vec3<f32>(0f, 1f, 0f);
        let _e1057 = sAmb_u0028_vf3_u003b((&param_126));
        param_127 = _e852;
        let _e1058 = sVis2_u0028_vf2_u003b((&param_127));
        gAmb = (_e1057 * mix(0.2f, 1f, _e1058.y));
    }
    let _e1062 = gAmb;
    let _e1064 = global.uAmbT;
    let _e1068 = global.uLt[1u];
    let _e1069 = ((_e1062 * _e1064) * _e1068);
    ambW = _e1069;
    let _e1071 = global.uSunT;
    let _e1075 = global.uLt[0u];
    let _e1077 = gSun;
    let _e1078 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1071) * _e1075) * _e1077);
    sunW = _e1078;
    let _e1081 = global.uCine[0u];
    let _e1083 = global.uSunD;
    let _e1091 = global.uShFm;
    let _e1093 = f16(_e964);
    let _e1094 = max(f16(_e963), _e1093);
    let _e1095 = f16(0.1f);
    let _e1096 = f16(0.7f);
    let _e1100 = f16(_e1041);
    nf = _e1030;
    let _e1104 = global.uFtF[2u];
    if (_e1104 > 0f) {
        nf = normalize(mix(_e1030, vec3<f32>(0f, 1f, 0f), vec3(_e954)));
    }
    let _e1109 = nf;
    let _e1111 = fN[0u];
    let _e1113 = fN[1u];
    let _e1119 = normalize((_e1109 - vec3<f32>(vec3<f16>(f16(_e1111), _e861, f16(_e1113)))));
    nf = _e1119;
    let _e1123 = nf[1u];
    let _e1126 = global.uMoss[1u];
    let _e1129 = global.uWhS;
    let _e1130 = vec3<f16>(_e1129);
    let _e1131 = vec3<f16>(_e1078);
    let _e1139 = f16((_e1081 * pow(clamp(((dot(_e744, _e1083) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1144 = global.uWhA;
    let _e1146 = vec3<f16>(_e1069);
    let _e1148 = f16(0.45f);
    let _e1151 = f16(0.75f);
    let _e1160 = global.uMwT;
    let _e1163 = vec3(_e971);
    let _e1168 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1126) * vec3<f32>(((((_e1130 * _e1131) * mix(_e1100, _e971, (f16(_e1091) * smoothstep(_e1095, _e1096, _e1094)))) * (((f16(max(dot(_e1119, _e1083), 0f)) * f16(_e933)) + _e1095) + (f16(0.22f) * _e1139))) + (((vec3<f16>(_e1144) * _e1146) * (_e1151 + (_e1148 * f16(_e1123)))) * f16(_e953))))));
    let _e1170 = f16(_e935);
    let _e1174 = f16(_e1043);
    let _e1175 = (_e1131 * _e1174);
    let _e1178 = (((_e1168 * (_e1163 - ((_e1163 - vec4<f16>(_e1160).xyz) * f16(_e968)))) * (_e1170 * f16(_e937))) + (_e1175 * f16((0.25f * _e969))));
    let _e1181 = f16(_e941);
    let _e1182 = (_e971 - _e1181);
    let _e1186 = ((_e1168 * ((_e1170 * _e983) * _e1182)) + (_e1178 * _e1181));
    fo = vec4<f32>(vec4<f16>(_e1186.x, _e1186.y, _e1186.z, ((_e971 - _e983) * _e1182)));
    let _e1195 = global.uFilm;
    let _e1197 = smoothstep((_e1195 * 0.25f), _e1195, _e887);
    let _e1198 = off;
    let _e1202 = global.uRes;
    let _e1205 = clamp(vec2<i32>((_e679 + _e1198)), vec2<i32>(0i, 0i), (vec2<i32>(_e1202) - vec2<i32>(1i, 1i)));
    let _e1208 = vec3<i32>(_e1205.x, _e1205.y, 0i);
    let _e1214 = textureLoad(uGA, vec2<i32>(_e1208.x, _e1208.y), i32(_e1208.z), 0i);
    g_1 = _e1214;
    let _e1216 = g_1[3u];
    if (_e1216 < _e749) {
        let _e1218 = vec3<i32>(_e680.x, _e680.y, 0i);
        let _e1224 = textureLoad(uGA, vec2<i32>(_e1218.x, _e1218.y), i32(_e1218.z), 0i);
        g_1 = _e1224;
        off = vec2<f32>(0f, 0f);
    }
    let _e1226 = global.uRipN;
    let _e1227 = (_e1226 > 0f);
    let _e1229 = (_e1227 && (_e887 > 0.02f));
    phi_4921_ = _e1229;
    if _e1229 {
        let _e1231 = global.uCau;
        phi_4921_ = (_e1231 <= 0f);
    }
    let _e1234 = phi_4921_;
    if _e1234 {
        let _e1236 = global.uRipT;
        e_2 = (_e1236 * 1.5f);
        let _e1241 = global.uSunD[1u];
        let _e1247 = (_e855 + ((((_e1083.xz / vec2(_e1241)) * 0.7f) * _e887) / _e854));
        let _e1248 = textureSample(uRip, uRip_s, _e1247);
        let _e1251 = e_2[0u];
        let _e1254 = textureSample(uRip, uRip_s, (_e1247 + vec2<f32>(_e1251, 0f)));
        let _e1256 = e_2[0u];
        let _e1259 = textureSample(uRip, uRip_s, (_e1247 - vec2<f32>(_e1256, 0f)));
        let _e1263 = e_2[1u];
        let _e1266 = textureSample(uRip, uRip_s, (_e1247 + vec2<f32>(0f, _e1263)));
        let _e1269 = e_2[1u];
        let _e1272 = textureSample(uRip, uRip_s, (_e1247 - vec2<f32>(0f, _e1269)));
        let _e1277 = e_2[0u];
        let _e1280 = global.uDomain[0u];
        let _e1292 = g_1;
        let _e1294 = (_e1292.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e887) * (((((_e1254.x + _e1259.x) + _e1266.x) + _e1272.x) - (4f * _e1248.x)) / pow((_e1277 * _e1280), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1294.x;
        g_1[1u] = _e1294.y;
        g_1[2u] = _e1294.z;
    }
    let _e1302 = (_e971 - f16(_e929));
    let _e1304 = fo[3u];
    let _e1307 = f32((_e1302 * f16(_e1304)));
    let _e1308 = g_1[3u];
    let _e1311 = global.uPathMax;
    let _e1314 = vec3<i32>(_e680.x, _e680.y, 0i);
    let _e1320 = textureLoad(uGA, vec2<i32>(_e1314.x, _e1314.y), i32(_e1314.z), 0i);
    let _e1323 = max((_e1320.w - _e749), 0f);
    let _e1324 = vN;
    let _e1328 = max(abs(dot(_e744, normalize(_e1324))), 0.05f);
    let _e1336 = global.uSigP;
    let _e1338 = ((clamp((_e1308 - _e749), 0f, _e1311) * _e1197) * mix(1f, (_e1328 / sqrt((1f - ((1f - (_e1328 * _e1328)) * 0.5653f)))), _e1336));
    let _e1340 = global.uPthW;
    phi_7994_ = _e1338;
    if (_e1340 > 0f) {
        phi_7994_ = min(_e1338, (_e1340 * _e887));
    }
    let _e1345 = phi_7994_;
    let _e1346 = g_1;
    let _e1348 = (_e1346.xyz * _e1039);
    g_1[0u] = _e1348.x;
    g_1[1u] = _e1348.y;
    g_1[2u] = _e1348.z;
    let _e1356 = global.uCau;
    let _e1357 = (_e1356 > 0f);
    phi_5113_ = _e1357;
    if _e1357 {
        let _e1360 = global.uGlit[0u];
        phi_5113_ = (_e1360 > 0f);
    }
    let _e1363 = phi_5113_;
    let _e1365 = (_e1363 && (_e1043 > 0.02f));
    phi_5122_ = _e1365;
    if _e1365 {
        phi_5122_ = (_e887 > 0.006f);
    }
    let _e1368 = phi_5122_;
    phi_5129_ = _e1368;
    if _e1368 {
        phi_5129_ = (f32(_e1094) < 0.8f);
    }
    let _e1372 = phi_5129_;
    if (_e1372 && (_e1307 > 0.008f)) {
        let _e1377 = global.uCam[0];
        let _e1379 = off[0u];
        let _e1383 = global.uCam[1];
        let _e1385 = off[1u];
        let _e1393 = g_1[3u];
        let _e1395 = (_e751 + (normalize((_e744 + ((((_e1377 * _e1379) + (_e1383 * _e1385)) * _e893) / vec3(_e897)))) * _e1393));
        Pb = _e1395;
        let _e1396 = P_7[1u];
        let _e1398 = Pb[1u];
        let _e1400 = clamp((_e1396 - _e1398), 0f, 3f);
        let _e1401 = _e1083.xz;
        let _e1402 = length(_e1401);
        let _e1403 = (_e1402 * 0.7518797f);
        let _e1415 = (_e1395.xz + ((((_e1401 / vec2(max(_e1402, 0.001f))) * _e1400) * _e1403) / vec2(sqrt((1f - (_e1403 * _e1403))))));
        let _e1416 = (0.25f * _e1400);
        let _e1418 = global.uTime;
        let _e1422 = (_e1418 - (floor((_e1418 / 600f)) * 600f));
        let _e1424 = global.uCauS;
        let _e1431 = global.uGlit[1u];
        let _e1434 = ((_e1415 * 1f) * _e1431);
        q_1 = _e1434;
        let _e1435 = (_e1434 * 4f);
        param_128 = vec3<f32>(_e1435.x, _e1435.y, (_e1422 * 0.6f));
        let _e1440 = nz2_u0028_vf3_u003b((&param_128));
        let _e1441 = q_1;
        let _e1442 = (_e1441 * 13f);
        param_129 = vec3<f32>(_e1442.x, _e1442.y, _e1422);
        let _e1446 = nz2_u0028_vf3_u003b((&param_129));
        let _e1447 = vec2<f16>(_e1440);
        let _e1450 = vec2<f16>(_e1446);
        let _e1453 = vec4<f16>(_e1447.x, _e1447.y, _e1450.x, _e1450.y);
        let _e1461 = q_1;
        let _e1463 = (_e1461 + vec2<f32>(((_e1453.xy * f16(0.09f)) + (_e1453.zw * f16(0.018f)))));
        q_1 = _e1463;
        let _e1464 = f16(0.2f);
        let _e1466 = f16(0.8f);
        let _e1471 = f16(0.3f);
        let _e1473 = (vec4(_e1471) + (smoothstep(vec4(_e1464), vec4(_e1466), _e1453) * f16(1.4f)));
        wg = vec4<f32>(_e1473);
        let _e1476 = global.uGkA;
        let _e1477 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1476);
        let _e1479 = global.uGkB;
        let _e1480 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1479);
        let _e1481 = g_1[3u];
        let _e1486 = rd_4[1u];
        let _e1490 = ((((_e1481 * _e893) / _e897) * _e1431) / sqrt(max(abs(_e1486), 0.1f)));
        let _e1492 = global.uGlA;
        let _e1494 = f16(((0.5f * _e1424) * sqrt((_e1033 * 0.33333334f))));
        let _e1504 = global.uGlB;
        let _e1508 = wg[3u];
        let _e1510 = wg[0u];
        let _e1512 = wg[1u];
        let _e1523 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1492) * _e1494) * _e1473.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1477 * _e1490)))));
        let _e1524 = f16((_e1416 * _e1431));
        let _e1526 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1504) * _e1494) * vec3<f16>(f16(_e1508), f16(_e1510), f16(_e1512)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1480 * _e1490)))));
        let _e1529 = ((_e1523 * _e1524) * vec3<f16>(_e1477));
        let _e1531 = ((_e1526 * _e1524) * vec3<f16>(_e1480));
        let _e1533 = (_e1163 + (_e1529 * _e1529));
        let _e1536 = (_e1163 + (_e1531 * _e1531));
        let _e1541 = global.uGoA;
        let _e1545 = global.uGoB;
        let _e1549 = q_1[0u];
        let _e1552 = q_1[1u];
        let _e1556 = ((_e1477 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1549) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1552))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1541 * _e1422)));
        let _e1557 = q_1[0u];
        let _e1559 = q_1[1u];
        let _e1563 = ((_e1480 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1557) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1559))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1545 * _e1422)));
        let _e1568 = vec3<f32>((vec3<f16>(cos(_e1556)) * (_e1523 / _e1533)));
        let _e1571 = vec3<f32>((vec3<f16>(cos(_e1563)) * (_e1526 / _e1536)));
        let _e1581 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1568) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1571)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1568) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1571))) * f32(-(_e1524)));
        dq = _e1581;
        q_1 = (_e1463 + _e1581);
        let _e1584 = dq[0u];
        let _e1587 = dq[1u];
        let _e1592 = dq[0u];
        let _e1594 = dq[1u];
        let _e1604 = vec3<f32>(((_e1529 / _e1533) * -(vec3<f16>(sin((_e1556 + (_e1477 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1584) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1587)))))))));
        let _e1608 = vec3<f32>(((_e1531 / _e1536) * -(vec3<f16>(sin((_e1563 + (_e1480 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1592) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1594)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1604) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1608)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1604) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1608)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1604) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1608)));
        if _e1227 {
            let _e1620 = global.uRipT;
            e_3 = (_e1620 * 1.5f);
            let _e1622 = (_e1415 / _e854);
            let _e1623 = textureSample(uRip, uRip_s, _e1622);
            let _e1628 = e_3[0u];
            let _e1631 = textureSample(uRip, uRip_s, (_e1622 + vec2<f32>(_e1628, 0f)));
            let _e1633 = e_3[0u];
            let _e1636 = textureSample(uRip, uRip_s, (_e1622 - vec2<f32>(_e1633, 0f)));
            let _e1640 = e_3[1u];
            let _e1643 = textureSample(uRip, uRip_s, (_e1622 + vec2<f32>(0f, _e1640)));
            let _e1646 = e_3[1u];
            let _e1649 = textureSample(uRip, uRip_s, (_e1622 - vec2<f32>(0f, _e1646)));
            let _e1655 = e_3[0u];
            let _e1658 = global.uDomain[0u];
            let _e1662 = J_1;
            let _e1667 = (vec2<f32>(vec3<f16>(_e1662).xy) + vec2(((((0.125f * _e1400) * _e1226) * ((((_e1631.x + _e1636.x) + _e1643.x) + _e1649.x) - (4f * _e1623.x))) / pow((_e1655 * _e1658), 2f))));
            J_1[0u] = _e1667.x;
            J_1[1u] = _e1667.y;
        }
        if (_e1037 > 0.004f) {
            let _e1673 = g_1[3u];
            param_130 = _e1415;
            param_131 = ((_e1673 * _e893) / _e897);
            param_132 = vec2<f32>(1f, 1f);
            param_133 = _e1416;
            let _e1676 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
            let _e1677 = param_135;
            let _e1682 = J_1;
            J_1 = (_e1682 + (_e1677 / vec3((1f + dot(_e1677, _e1677)))));
        }
        let _e1685 = J_1[0u];
        let _e1689 = J_1[1u];
        let _e1694 = J_1[2u];
        let _e1695 = J_1[2u];
        let _e1708 = sunW[1u];
        let _e1711 = global.uSunD[1u];
        let _e1712 = (_e1708 * _e1711);
        let _e1714 = global.uCauB;
        phi_7989_ = _e861;
        if (_e1714 > 0f) {
            let _e1718 = global.uSpk[2u];
            let _e1725 = global.uSpkW[1u];
            if (_e1725 > 0f) {
                phi_7988_ = smoothstep((0.1f * _e1725), _e1725, _e1033);
            } else {
                phi_7988_ = 0f;
            }
            let _e1730 = phi_7988_;
            let _e1739 = f16(((_e1416 * sqrt((_e1718 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e876 * _e971))), _e1730)))))) / _e1714));
            phi_7989_ = (_e1739 * _e1739);
        }
        let _e1742 = phi_7989_;
        let _e1749 = ambW[1u];
        let _e1764 = g_1;
        let _e1766 = (_e1764.xyz * mix(1f, f32(clamp((_e971 / max(abs((((_e971 + f16(_e1685)) * (_e971 + f16(_e1689))) - (f16(_e1694) * f16(_e1695)))), _e1464)), f16(0.35f), f16(4f))), ((((((_e1356 / f32(sqrt((_e971 + _e1742)))) * _e1712) / f32((f16(_e1712) + f16(_e1749)))) * _e1043) * exp((-0.6f * _e1400))) * f32((_e971 - smoothstep(_e1471, _e1466, _e1094))))));
        g_1[0u] = _e1766.x;
        g_1[1u] = _e1766.y;
        g_1[2u] = _e1766.z;
    }
    let _e1771 = global.uWatS;
    let _e1772 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1771);
    let _e1773 = (_e1771 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1775 = global.uSigK;
    let _e1776 = (_e1773 * _e1775);
    let _e1778 = exp((_e1776 * _e1345));
    let _e1781 = global.uMudC[3u];
    if (_e1781 > 0f) {
        let _e1783 = textureSample(uTrc, uTrc_s, _e855);
        phi_7999_ = (20f * _e1783.z);
    } else {
        phi_7999_ = 0f;
    }
    let _e1787 = phi_7999_;
    phi_8020_ = vec3<f16>(_e1778);
    phi_8017_ = 0f;
    if (_e1787 > 0.02f) {
        let _e1790 = -(_e1787);
        phi_8020_ = vec3<f16>((_e1778 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1790 * ((0.8f * _e1345) + (0.5f * _e887)))))));
        phi_8017_ = (1f - exp((_e1790 * _e1345)));
    }
    let _e1803 = phi_8020_;
    let _e1805 = phi_8017_;
    phi_8014_ = _e1174;
    if ((_e1345 > 0.06f) && (_e1307 > 0.012f)) {
        phi_8012_ = (_e1174 * f16(0.34f));
        phi_8011_ = 1i;
        loop {
            let _e1819 = phi_8012_;
            let _e1821 = phi_8011_;
            local_22 = _e1819;
            if (_e1821 < 4i) {
                let _e1823 = f32(_e1821);
                let _e1826 = (_e753 + ((refract(_e744, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1345, (1.5f / (length(_e1772) * _e1775)))) * (0.3f * _e1823)));
                let _e1829 = global.uCine[2u];
                let _e1832 = global.uCine[3u];
                if _e1056 {
                    param_136 = _e1826;
                    let _e1837 = sSun1_u0028_vf3_u003b((&param_136));
                    phi_9119_ = _e1837;
                } else {
                    phi_9119_ = 1f;
                }
                let _e1839 = phi_9119_;
                param_137 = (_e1826 + vec3<f32>(_e1829, 0f, _e1832));
                let _e1841 = sShade_u0028_vf3_u003b((&param_137));
                local_21 = (f32(_e1819) + (((0.34f - (0.06f * _e1823)) * _e1839) * _e1841));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1847 = local_21;
                phi_8012_ = f16(_e1847);
                phi_8011_ = (_e1821 + 1i);
            }
        }
        let _e1851 = local_22;
        phi_8014_ = f16(mix(_e1043, f32(_e1851), smoothstep(0.06f, 0.2f, _e1345)));
    }
    let _e1856 = phi_8014_;
    let _e1858 = global.uWatC;
    let _e1860 = f16(0.6f);
    let _e1866 = vec3<f32>(((_e1146 * _e1860) + ((_e1131 * _e1856) * f16(0.35f))));
    let _e1879 = global.uMudC;
    let _e1884 = g_1;
    let _e1891 = ((_e1884.xyz * vec3<f32>(_e1803)) * exp(((_e1776 * _e887) * _e1197)));
    let _e1892 = vec3<f16>(_e1891);
    let _e1894 = (_e1892 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1858) * _e1866) * (1f - exp((((-(length(_e1772)) * _e1775) * 0.6f) * _e1345)))) * (1f - _e1805)) + ((_e1879.xyz * _e1805) * _e1866))));
    let _e1900 = f16(0.2f);
    let _e1903 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1907 = global.uWeb3_[1u];
    let _e1908 = (_e1907 > 1.5f);
    if _e1908 {
        phi_8025_ = _e1130;
    } else {
        phi_8025_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1911 = phi_8025_;
    if _e1908 {
        let _e1913 = global.uWhB;
        phi_8026_ = vec3<f16>(_e1913);
    } else {
        phi_8026_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1917 = phi_8026_;
    let _e1919 = f16(1.25f);
    let _e1936 = f16(0.3f);
    let _e1942 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1917 * _e1146) * _e1919)) + (vec3<f32>(((_e1911 * _e1131) * _e1100)) * (0.12f + (0.3f * max(dot(_e1030, _e1083), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1911) * _e1131) * _e1100) * _e1936) * _e1139)) * f16(_e931));
    let _e1943 = vec3<f32>(_e1942);
    let _e1950 = global.uAirS;
    if (_e1950 > 0f) {
        let _e1954 = global.uShJ[2u];
        phi_8036_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1908 {
            let _e1960 = aT[2u];
            let _e1965 = exp((_e1773 * min(0.65f, (_e887 * clamp(_e1960, 0f, 1f)))));
            phi_8036_ = vec3<f16>((_e1965 * (0.9f / max(dot(_e1965, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1972 = phi_8036_;
        phi_8415_ = (_e1892 * _e1302);
        phi_8331_ = vec3<f16>(mix((vec3<f32>(_e1894) - (_e1891 * (_e1954 * _e929))), mix(mix(_e1943, vec3<f32>((_e1942 * _e1972)), vec3(min(_e1907, 1f))), _e1943, vec3(_e959)), vec3(_e929)));
    } else {
        let _e1986 = min((f16(_e946) * f16(0.55f)), _e1860);
        phi_8415_ = (_e1892 * (_e971 - _e1986));
        phi_8331_ = mix(_e1894, ((_e1903 * ((_e1146 * f16(1.1f)) + ((_e1131 * mix(_e1174, _e971, _e1860)) * _e1900))) + ((((_e1903 * _e1131) * _e1174) * _e1900) * _e1139)), vec3(_e1986));
    }
    let _e1992 = phi_8415_;
    let _e1994 = phi_8331_;
    rr_1 = reflect(_e744, _e1030);
    let _e1997 = global.uMirN;
    phi_8374_ = 1f;
    if (_e1997 > 0f) {
        let _e2000 = rr_1[1u];
        let _e2001 = max(_e2000, 0f);
        phi_8374_ = mix(1f, (_e2001 / ((_e2001 + 0.004f) + (0.16f * sqrt((_e1033 + _e1035))))), ((_e1997 * f32((_e971 - _e841))) * (1f - smoothstep(0.5f, 1f, _e756))));
    }
    let _e2016 = phi_8374_;
    let _e2018 = rr_1[1u];
    rr_1[1u] = abs(_e2018);
    let _e2020 = rr_1;
    rm = _e2020;
    let _e2022 = global.uRipM;
    let _e2023 = (_e2022 > 0f);
    if _e2023 {
        let _e2025 = hdF[0u];
        let _e2027 = hdF[1u];
        rm = reflect(_e744, normalize((_e1030 + (vec3<f32>(_e2025, 0f, _e2027) * _e2022))));
        let _e2034 = rm[1u];
        rm[1u] = abs(_e2034);
    }
    let _e2038 = global.uMirW[0u];
    let _e2039 = (_e2038 > 0f);
    phi_8101_ = vec3<f32>(0f, 0f, 0f);
    phi_8091_ = vec3<f32>(0f, 0f, 0f);
    if _e2039 {
        let _e2040 = rr_1;
        let _e2041 = dpdx(_e2040);
        let _e2042 = dpdy(_e2040);
        phi_8101_ = _e2042;
        phi_8091_ = _e2041;
    }
    let _e2044 = phi_8101_;
    let _e2046 = phi_8091_;
    if _e1056 {
        gSkyR = f32((f16(0.006f) + (_e1936 * f16(_e1052))));
    }
    let _e2053 = max(dot(-(_e744), _e1030), 0f);
    param_138 = _e2053;
    param_139 = 0.02f;
    let _e2054 = schlick_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    let _e2056 = global.uAirF;
    let _e2057 = f16(0.25f);
    let _e2061 = mix(1f, _e2056, f32(smoothstep(_e2057, _e1096, f16(_e946))));
    let _e2062 = min(_e2054, _e2061);
    let _e2063 = fo[3u];
    let _e2064 = (_e2062 * _e2063);
    let _e2066 = global.uSsr;
    phi_8191_ = 0f;
    phi_8190_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2066 > 0f) && (_e878 < 0.5f)) && (_e2062 > 0.035f)) && (_e2064 > 0.006f)) {
        let _e2076 = global.uMirN1_;
        let _e2078 = global.uBankR;
        let _e2080 = (_e897 / _e893);
        param_140 = _e753;
        let _e2081 = sView_u0028_vf3_u003b((&param_140));
        let _e2082 = rm;
        let _e2085 = global.uCam[0];
        let _e2089 = global.uCam[1];
        let _e2093 = global.uCam[2];
        let _e2095 = vec3<f32>(dot(_e2082, _e2085), dot(_e2082, _e2089), dot(_e2082, _e2093));
        let _e2096 = (_e1202 * 0.5f);
        phi_8071_ = 0f;
        phi_8067_ = (_e2076 * _e2078);
        phi_8066_ = 0i;
        loop {
            let _e2098 = phi_8071_;
            let _e2100 = phi_8067_;
            let _e2102 = phi_8066_;
            phi_8185_ = vec3<f32>(0f, 0f, 0f);
            phi_8153_ = 0f;
            if (_e2102 < 12i) {
                let _e2105 = (_e2081 + (_e2095 * _e2100));
                q_2 = _e2105;
                let _e2107 = q_2[2u];
                if (_e2107 <= 0f) {
                    phi_8185_ = vec3<f32>(0f, 0f, 0f);
                    phi_8153_ = 0f;
                    break;
                }
                let _e2110 = q_2[2u];
                let _e2113 = (_e2096 + (_e2105.xy * (_e2080 / _e2110)));
                let _e2115 = any((_e2113 < vec2<f32>(0f, 0f)));
                phi_6369_ = _e2115;
                if !(_e2115) {
                    phi_6369_ = any((_e2113 >= _e1202));
                }
                let _e2120 = phi_6369_;
                if _e2120 {
                    phi_8185_ = vec3<f32>(0f, 0f, 0f);
                    phi_8153_ = 0f;
                    break;
                }
                let _e2121 = vec2<i32>(_e2113);
                let _e2124 = vec3<i32>(_e2121.x, _e2121.y, 0i);
                let _e2130 = textureLoad(uGA, vec2<i32>(_e2124.x, _e2124.y), i32(_e2124.z), 0i);
                gb = _e2130;
                let _e2133 = gb[3u];
                let _e2134 = (length(_e2105) - _e2133);
                let _e2135 = gb[3u];
                let _e2138 = ((_e2135 > 0f) && (_e2134 > 0f));
                phi_6404_ = _e2138;
                if _e2138 {
                    phi_6404_ = (_e2134 < (1.6f * (_e2100 - _e2098)));
                }
                let _e2143 = phi_6404_;
                if _e2143 {
                    phi_8151_ = _e2098;
                    phi_8079_ = _e2100;
                    phi_8077_ = _e2113;
                    phi_8076_ = 0i;
                    loop {
                        let _e2145 = phi_8151_;
                        let _e2147 = phi_8079_;
                        let _e2149 = phi_8077_;
                        let _e2151 = phi_8076_;
                        local_23 = _e2149;
                        local_24 = _e2149;
                        local_25 = _e2147;
                        local_44 = _e2149;
                        local_45 = _e2149;
                        local_26 = _e2147;
                        local_27 = _e2147;
                        if (_e2151 < 3i) {
                            let _e2154 = (0.5f * (_e2145 + _e2147));
                            let _e2156 = (_e2081 + (_e2095 * _e2154));
                            qm = _e2156;
                            let _e2159 = qm[2u];
                            let _e2164 = clamp((_e2096 + (_e2156.xy * (_e2080 / _e2159))), vec2<f32>(0f, 0f), (_e1202 - vec2<f32>(1f, 1f)));
                            let _e2165 = vec2<i32>(_e2164);
                            let _e2168 = vec3<i32>(_e2165.x, _e2165.y, 0i);
                            let _e2174 = textureLoad(uGA, vec2<i32>(_e2168.x, _e2168.y), i32(_e2168.z), 0i);
                            gm = _e2174;
                            let _e2177 = gm[3u];
                            if (length(_e2156) > _e2177) {
                                gb = _e2174;
                                phi_9132_ = _e2145;
                                phi_9128_ = _e2154;
                                phi_9127_ = _e2164;
                            } else {
                                phi_9132_ = _e2154;
                                phi_9128_ = _e2147;
                                phi_9127_ = _e2149;
                            }
                            let _e2180 = phi_9132_;
                            let _e2182 = phi_9128_;
                            let _e2184 = phi_9127_;
                            local_41 = _e2180;
                            local_42 = _e2182;
                            local_43 = _e2184;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3233 = local_41;
                            phi_8151_ = _e3233;
                            let _e3236 = local_42;
                            phi_8079_ = _e3236;
                            let _e3239 = local_43;
                            phi_8077_ = _e3239;
                            phi_8076_ = (_e2151 + 1i);
                        }
                    }
                    let _e2187 = local_23;
                    let _e2190 = local_24;
                    ed = (min(_e2190, (_e1202 - _e2187)) / _e1202);
                    let _e2194 = ed[0u];
                    let _e2196 = ed[1u];
                    let _e2198 = smoothstep(0f, 0.06f, min(_e2194, _e2196));
                    phi_8163_ = _e2198;
                    let _e3256 = local_45;
                    phi_8121_ = _e3256;
                    if _e2023 {
                        let _e2199 = rr_1;
                        let _e2205 = local_25;
                        let _e2207 = (_e2081 + (vec3<f32>(dot(_e2199, _e2085), dot(_e2199, _e2089), dot(_e2199, _e2093)) * _e2205));
                        qf = _e2207;
                        let _e2210 = qf[2u];
                        let _e2216 = clamp((_e2096 + (_e2207.xy * (_e2080 / max(_e2210, 0.001f)))), vec2<f32>(0f, 0f), (_e1202 - vec2<f32>(1f, 1f)));
                        let _e2217 = vec2<i32>(_e2216);
                        let _e2220 = vec3<i32>(_e2217.x, _e2217.y, 0i);
                        let _e2226 = textureLoad(uGA, vec2<i32>(_e2220.x, _e2220.y), i32(_e2220.z), 0i);
                        gf = _e2226;
                        let _e2228 = gf[3u];
                        let _e2229 = (_e2228 > 0f);
                        phi_6555_ = _e2229;
                        if _e2229 {
                            let _e2231 = gf[3u];
                            phi_6555_ = (abs((length(_e2207) - _e2231)) <= (0.5f * _e2100));
                        }
                        let _e2237 = phi_6555_;
                        if _e2237 {
                            gb = _e2226;
                            phi_8164_ = _e2198;
                            phi_8122_ = _e2216;
                        } else {
                            phi_8166_ = _e2198;
                            if (_e2038 <= 0f) {
                                phi_8166_ = 0f;
                            }
                            let _e2240 = phi_8166_;
                            phi_8164_ = _e2240;
                            let _e3252 = local_44;
                            phi_8122_ = _e3252;
                        }
                        let _e2242 = phi_8164_;
                        let _e2244 = phi_8122_;
                        phi_8163_ = _e2242;
                        phi_8121_ = _e2244;
                    }
                    let _e2246 = phi_8163_;
                    let _e2248 = phi_8121_;
                    phi_8141_ = vec2<f32>(0f, 0f);
                    phi_8135_ = vec2<f32>(0f, 0f);
                    phi_8105_ = 0f;
                    if _e2039 {
                        let _e2250 = local_26;
                        param_141 = (_e2081 + (_e2095 * _e2250));
                        let _e2254 = local_27;
                        param_142 = _e2254;
                        param_143 = _e2046;
                        param_144 = _e2044;
                        param_145 = _e2080;
                        let _e2255 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
                        let _e2256 = param_146;
                        let _e2257 = param_147;
                        phi_8141_ = _e2257;
                        phi_8135_ = _e2256;
                        phi_8105_ = _e2255;
                    }
                    let _e2259 = phi_8141_;
                    let _e2261 = phi_8135_;
                    let _e2263 = phi_8105_;
                    let _e2264 = gb;
                    let _e2267 = gb[1u];
                    let _e2270 = (_e2264.xyz / vec3((1f + _e2267)));
                    let _e2271 = gb[1u];
                    let _e2273 = (1f / (1f + _e2271));
                    let _e2275 = global.uPvK;
                    phi_8115_ = _e2270;
                    phi_8111_ = _e2273;
                    if ((_e2275 <= 0f) || (_e2263 < 8f)) {
                        phi_8116_ = _e2270;
                        phi_8112_ = _e2273;
                        phi_8106_ = 0i;
                        loop {
                            let _e2280 = phi_8116_;
                            let _e2282 = phi_8112_;
                            let _e2284 = phi_8106_;
                            local_48 = _e2280;
                            local_49 = _e2282;
                            if (_e2284 < 4i) {
                                param_148 = _e2284;
                                param_149 = _e2261;
                                param_150 = _e2259;
                                let _e2297 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_148), (&param_149), (&param_150));
                                let _e2302 = vec2<i32>(clamp((_e2248 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2284 < 2i))) * select(-1f, 1f, ((_e2284 == 0i) || (_e2284 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2100))) + _e2297)), vec2<f32>(0f, 0f), (_e1202 - vec2<f32>(1f, 1f))));
                                let _e2305 = vec3<i32>(_e2302.x, _e2302.y, 0i);
                                let _e2311 = textureLoad(uGA, vec2<i32>(_e2305.x, _e2305.y), i32(_e2305.z), 0i);
                                gq = _e2311;
                                let _e2313 = gq[3u];
                                let _e2316 = gq[1u];
                                let _e2318 = (step(0.001f, _e2313) / (1f + _e2316));
                                local_46 = (_e2280 + (_e2311.xyz * _e2318));
                                local_47 = (_e2282 + _e2318);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3264 = local_46;
                                phi_8116_ = _e3264;
                                let _e3267 = local_47;
                                phi_8112_ = _e3267;
                                phi_8106_ = (_e2284 + 1i);
                            }
                        }
                        let _e3271 = local_48;
                        phi_8115_ = _e3271;
                        let _e3274 = local_49;
                        phi_8111_ = _e3274;
                    }
                    let _e2325 = phi_8115_;
                    let _e2327 = phi_8111_;
                    let _e2328 = (_e2275 > 0f);
                    if _e2328 {
                        let _e2329 = rr_1[1u];
                        let _e2334 = global.uMirB[1u];
                        if (_e2334 > 0f) {
                            let _e2338 = global.uMirB[0u];
                            phi_8107_ = (1f - smoothstep(_e2338, _e2334, (_e1033 + _e1035)));
                        } else {
                            let _e2343 = global.uMirS;
                            let _e2347 = n_2[1u];
                            phi_8107_ = (1f - (_e2343 * smoothstep(0.05f, 0.16f, (length(_e1030.xz) / max(_e2347, 0.1f)))));
                        }
                        let _e2354 = phi_8107_;
                        phi_8108_ = ((_e2275 * smoothstep(0.03f, 0.16f, _e2329)) * _e2354);
                    } else {
                        phi_8108_ = 0f;
                    }
                    let _e2357 = phi_8108_;
                    let _e2359 = (_e2325 / vec3(_e2327));
                    phi_8144_ = _e2359;
                    if (_e2357 > 0f) {
                        let _e2362 = textureSampleLevel(uPv, uPv_s, (_e2248 / _e1202), 0f);
                        phi_8144_ = mix(_e2359, _e2362.xyz, vec3(_e2357));
                    }
                    let _e2367 = phi_8144_;
                    phi_8189_ = _e2367;
                    if (_e2328 && (_e2263 > 3f)) {
                        param_151 = _e2261;
                        param_152 = _e2259;
                        let _e2370 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
                        let _e2371 = param_153;
                        param_154 = (_e2248 + _e2370);
                        param_155 = _e2357;
                        param_156 = _e2371;
                        let _e2373 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
                        h1_ = _e2373;
                        param_157 = (_e2248 - _e2370);
                        param_158 = _e2357;
                        param_159 = _e2371;
                        let _e2375 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        h2_ = _e2375;
                        let _e2377 = h1_[1u];
                        let _e2379 = (1f / (1f + _e2377));
                        let _e2381 = h2_[1u];
                        let _e2383 = (1f / (1f + _e2381));
                        phi_8189_ = mix(_e2367, (((_e2373 * _e2379) + (_e2375 * _e2383)) / vec3((_e2379 + _e2383))), vec3(smoothstep(3f, 8f, _e2263)));
                    }
                    let _e2394 = phi_8189_;
                    phi_8185_ = _e2394;
                    phi_8153_ = _e2246;
                    break;
                }
                local_40 = max((0.45f * _e2078), (_e2100 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8071_ = _e2100;
                let _e3227 = local_40;
                phi_8067_ = _e3227;
                phi_8066_ = (_e2102 + 1i);
            }
        }
        let _e2400 = phi_8185_;
        let _e2402 = phi_8153_;
        let _e2403 = f16(0.5f);
        phi_8191_ = ((((_e2402 * f32((_e971 - (_e2403 * f16(_e1052))))) * f32((_e971 - smoothstep(_e1900, _e2403, _e841)))) * smoothstep(0.035f, 0.05f, _e2062)) * smoothstep(0.006f, 0.012f, _e2064));
        phi_8190_ = vec3<f16>(_e2400);
    }
    let _e2419 = phi_8191_;
    let _e2421 = phi_8190_;
    if (_e2064 <= 0.002f) {
        phi_8367_ = _e1994;
    } else {
        phi_8368_ = _e2421;
        if (_e2419 < 0.95f) {
            let _e2425 = rr_1;
            param_160 = _e2425;
            let _e2426 = gSkyR;
            param_161 = _e2426;
            let _e2427 = sSky_u0028_vf3_u003b_f1_u003b((&param_160), (&param_161));
            phi_8194_ = vec3<f16>(_e2427);
            if (_e1052 > 0.004f) {
                param_162 = vec3<f32>(0f, 1f, 0f);
                let _e2430 = gSkyR;
                param_163 = _e2430;
                let _e2431 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
                let _e2433 = rr_1[0u];
                let _e2435 = rr_1[2u];
                param_164 = normalize(vec3<f32>(_e2433, 0.15f, _e2435));
                let _e2438 = gSkyR;
                param_165 = _e2438;
                let _e2439 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                phi_8194_ = vec3<f16>(mix(_e2427, ((_e2431 + _e2439) * 0.5f), vec3<f32>(vec3((f16(_e1052) * f16(0.8f))))));
            }
            let _e2450 = phi_8194_;
            let _e2452 = global.uMirC;
            phi_8273_ = _e2450;
            if (_e2452 > 0f) {
                phi_8273_ = (_e2450 / vec3((_e971 + (((_e971 - _e841) * dot(_e2450, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2452)))));
            }
            let _e2464 = phi_8273_;
            phi_8198_ = _e753;
            phi_8196_ = _e861;
            phi_8195_ = 1i;
            loop {
                let _e2466 = phi_8198_;
                let _e2468 = phi_8196_;
                let _e2470 = phi_8195_;
                local_28 = _e2468;
                local_29 = _e2466;
                local_30 = _e2466;
                local_31 = _e2466;
                local_32 = _e2466;
                local_36 = _e2468;
                if (_e2470 <= 4i) {
                    let _e2476 = global.uBankR;
                    let _e2477 = ((f32((_e2470 * _e2470)) * 0.1f) * _e2476);
                    let _e2478 = rm;
                    let _e2480 = (_e753 + (_e2478 * _e2477));
                    q_3 = _e2480;
                    param_166 = _e2480.xz;
                    let _e2483 = sBfW_u0028_vf2_u003b((&param_166));
                    let _e2485 = q_3[1u];
                    let _e2487 = smoothstep(0f, (0.1f * _e2477), (_e2483 - _e2485));
                    phi_9134_ = _e2466;
                    phi_9133_ = _e2468;
                    if (_e2487 > f32(_e2468)) {
                        phi_9134_ = _e2480;
                        phi_9133_ = f16(_e2487);
                    }
                    let _e2492 = phi_9134_;
                    let _e2494 = phi_9133_;
                    local_50 = _e2492;
                    local_51 = _e2494;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3287 = local_50;
                    phi_8198_ = _e3287;
                    let _e3290 = local_51;
                    phi_8196_ = _e3290;
                    phi_8195_ = (_e2470 + 1i);
                }
            }
            let _e2497 = local_28;
            phi_8294_ = _e2464;
            if (f32(_e2497) > 0f) {
                phi_8203_ = vec3<f32>(((_e1146 * _e1936) + (_e1175 * f16(0.04f))));
                if _e1056 {
                    let _e2506 = rr_1[0u];
                    let _e2508 = rr_1[2u];
                    param_167 = normalize(vec3<f32>(_e2506, 0.12f, _e2508));
                    let _e2511 = gSkyR;
                    param_168 = _e2511;
                    let _e2512 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                    phi_8203_ = (_e2512 * 0.8f);
                }
                let _e2515 = phi_8203_;
                let _e2517 = local_29;
                param_169 = _e2517;
                let _e2518 = sProj_u0028_vf3_u003b((&param_169));
                cp = _e2518;
                let _e2521 = cp[3u];
                let _e2526 = ((((_e2518.xy / vec2(_e2521)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1202);
                let _e2527 = cp[3u];
                let _e2528 = (_e2527 > 0f);
                phi_7005_ = _e2528;
                if _e2528 {
                    phi_7005_ = all((_e2526 > vec2<f32>(0f, 0f)));
                }
                let _e2532 = phi_7005_;
                phi_7013_ = _e2532;
                if _e2532 {
                    phi_7013_ = all((_e2526 < _e1202));
                }
                let _e2536 = phi_7013_;
                phi_8281_ = _e2515;
                if _e2536 {
                    let _e2538 = local_30;
                    let _e2541 = max(length((_e2538 - _e751)), 0.001f);
                    if _e2039 {
                        let _e2543 = local_31;
                        param_170 = _e2543;
                        let _e2544 = sView_u0028_vf3_u003b((&param_170));
                        let _e2546 = local_32;
                        param_171 = _e2544;
                        param_172 = length((_e2546 - _e753));
                        param_173 = _e2046;
                        param_174 = _e2044;
                        param_175 = (_e897 / _e893);
                        let _e2550 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
                        let _e2551 = param_176;
                        let _e2552 = param_177;
                        let _e2554 = global.uPvK;
                        let _e2557 = ((_e2554 > 0f) && (_e2550 > 3f));
                        if _e2557 {
                            param_178 = _e2551;
                            param_179 = _e2552;
                            let _e2558 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                            let _e2559 = param_180;
                            phi_8245_ = _e2559;
                            phi_8234_ = _e2558;
                        } else {
                            phi_8245_ = 0f;
                            phi_8234_ = vec2<f32>(0f, 0f);
                        }
                        let _e2561 = phi_8245_;
                        let _e2563 = phi_8234_;
                        phi_8255_ = 0f;
                        phi_8250_ = vec3<f32>(0f, 0f, 0f);
                        phi_8235_ = 0i;
                        loop {
                            let _e2565 = phi_8255_;
                            let _e2567 = phi_8250_;
                            let _e2569 = phi_8235_;
                            local_33 = _e2565;
                            local_34 = _e2567;
                            local_35 = _e2565;
                            if (_e2569 < 4i) {
                                if (_e2557 && (_e2569 > 1i)) {
                                    break;
                                }
                                if _e2557 {
                                    if (_e2569 == 0i) {
                                        phi_8240_ = _e2563;
                                    } else {
                                        phi_8240_ = -(_e2563);
                                    }
                                    let _e2576 = phi_8240_;
                                    phi_8241_ = _e2576;
                                } else {
                                    param_181 = _e2569;
                                    param_182 = _e2551;
                                    param_183 = _e2552;
                                    let _e2577 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_181), (&param_182), (&param_183));
                                    phi_8241_ = _e2577;
                                }
                                let _e2579 = phi_8241_;
                                let _e2582 = clamp((_e2526 + _e2579), vec2<f32>(0f, 0f), (_e1202 - vec2<f32>(1f, 1f)));
                                let _e2583 = vec2<i32>(_e2582);
                                let _e2586 = vec3<i32>(_e2583.x, _e2583.y, 0i);
                                let _e2592 = textureLoad(uGA, vec2<i32>(_e2586.x, _e2586.y), i32(_e2586.z), 0i);
                                gq_1 = _e2592;
                                let _e2594 = gq_1[3u];
                                let _e2598 = smoothstep(0.5f, 0f, (abs((_e2594 - _e2541)) / _e2541));
                                phi_8246_ = _e2592.xyz;
                                if _e2557 {
                                    param_184 = _e2582;
                                    param_185 = 0f;
                                    param_186 = _e2561;
                                    let _e2600 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
                                    phi_8246_ = _e2600;
                                }
                                let _e2602 = phi_8246_;
                                local_52 = (_e2565 + _e2598);
                                local_53 = (_e2567 + (_e2602 * _e2598));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3306 = local_52;
                                phi_8255_ = _e3306;
                                let _e3309 = local_53;
                                phi_8250_ = _e3309;
                                phi_8235_ = (_e2569 + 1i);
                            }
                        }
                        let _e2608 = local_33;
                        let _e2612 = local_34;
                        let _e2616 = local_35;
                        phi_8282_ = mix(_e2515, (_e2612 / vec3(max(_e2608, 0.001f))), vec3((select(0.25f, 0.5f, _e2557) * _e2616)));
                    } else {
                        let _e2620 = vec2<i32>(_e2526);
                        let _e2623 = vec3<i32>(_e2620.x, _e2620.y, 0i);
                        let _e2629 = textureLoad(uGA, vec2<i32>(_e2623.x, _e2623.y), i32(_e2623.z), 0i);
                        gb_1 = _e2629;
                        let _e2632 = gb_1[3u];
                        phi_8282_ = mix(_e2515, _e2629.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2632 - _e2541)) / _e2541))));
                    }
                    let _e2640 = phi_8282_;
                    phi_8281_ = _e2640;
                }
                let _e2642 = phi_8281_;
                let _e2648 = local_36;
                phi_8294_ = vec3<f16>(mix(vec3<f32>(_e2464), _e2642, vec3<f32>(vec3((_e2648 * (_e971 - (f16(0.5f) * f16(_e1052))))))));
            }
            let _e2656 = phi_8294_;
            phi_8368_ = vec3<f16>(mix(vec3<f32>(_e2656), vec3<f32>(_e2421), vec3(min(((_e2066 * _e2419) + ((1f - _e2066) * smoothstep(0.8f, 0.95f, _e2419))), 1f))));
        }
        let _e2668 = phi_8368_;
        phi_8367_ = _e2668;
    }
    let _e2670 = phi_8367_;
    param_187 = _e2053;
    param_188 = 0.02f;
    let _e2675 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e2677 = f16(min(_e2675, _e2061));
    let _e2685 = global.uMnW;
    if (_e2685 > 0f) {
        phi_8451_ = ((1f - smoothstep(0f, min((6f * _e898), (2f * _e2685)), _e1323)) * min((_e2685 / (1.5f * _e898)), 1f));
    } else {
        phi_8451_ = (1f - smoothstep(0f, (6f * _e898), _e1323));
    }
    let _e2700 = phi_8451_;
    let _e2701 = vW;
    let _e2713 = vec3<f32>((_e1146 + ((_e1131 * f16(0.15f)) * _e1174)));
    let _e2715 = (vec3<f32>(mix(_e1994, vec3<f16>(mix(vec3<f32>(_e1994), vec3<f32>(_e2670), vec3(_e2016))), vec3(_e2677))) + (_e2713 * (((_e2700 * smoothstep(0.99f, 0.82f, _e2701)) * (1f - max(_e878, smoothstep(0.5f, 1f, _e756)))) * 0.1f)));
    phi_8471_ = vec3<f16>(_e2715);
    if (_e1050 > 0f) {
        let _e2720 = global.uLpS[3u];
        phi_8471_ = vec3<f16>((_e2715 + (_e2713 * (_e2720 * _e1050))));
    }
    let _e2726 = phi_8471_;
    let _e2727 = fo[3u];
    let _e2732 = fo[3u];
    let _e2734 = ((_e1992 * (_e971 - _e2677)) * f16(_e2732));
    phi_8606_ = ((_e2726 * f16(_e2727)) + vec3<f16>(_e1020.xyz));
    if _e986 {
        phi_8606_ = ((vec3<f16>(_e992, _e1093, _e990) * _e1860) + (vec3<f16>(_e861, _e861, (f16((f32(_e876) / sqrt((9.81f * max(_e887, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2746 = phi_8606_;
    param_189 = vec3<f32>(_e2746);
    param_190 = _e744;
    param_191 = _e749;
    let _e2748 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
    o = vec4<f32>(_e2748.x, _e2748.y, _e2748.z, (_e749 + (_e1323 * f32(smoothstep(f16(0.02f), _e1900, _e841)))));
    let _e2758 = vW;
    let _e2763 = (smoothstep(0.98f, 0.8f, _e2758) * f32((_e971 - f16(_e958))));
    phi_8987_ = _e2734;
    if (_e2763 > 0f) {
        let _e2770 = textureLoad(uGA, vec2<i32>(_e1314.x, _e1314.y), i32(_e1314.z), 0i);
        let _e2771 = o;
        let _e2773 = _e2770.xyz;
        let _e2774 = vec3(_e2763);
        let _e2775 = mix(_e2771.xyz, _e2773, _e2774);
        o[0u] = _e2775.x;
        o[1u] = _e2775.y;
        o[2u] = _e2775.z;
        let _e2785 = off;
        off = vec2<f32>((vec2<f16>(_e2785) * (_e971 - f16(_e2763))));
        phi_8987_ = vec3<f16>(mix(vec3<f32>(_e2734), _e2773, _e2774));
    }
    let _e2791 = phi_8987_;
    let _e2792 = f32(_e825);
    if (_e2792 >= 0f) {
        phi_8684_ = _e2792;
    } else {
        let _e2794 = vK;
        phi_8684_ = smoothstep(0.1f, 0.6f, _e2794);
    }
    let _e2797 = phi_8684_;
    phi_9115_ = _e2791;
    phi_9109_ = f16(_e2797);
    if _e831 {
        let _e2799 = vK;
        let _e2803 = (smoothstep(0.02f, 0.35f, _e2799) * f32((_e971 - f16(_e812))));
        let _e2804 = (_e2803 > 0f);
        phi_7444_ = _e2804;
        if _e2804 {
            let _e2807 = global.uFlmG[2u];
            phi_7444_ = (_e2807 > 0f);
        }
        let _e2810 = phi_7444_;
        phi_8761_ = f16(_e2803);
        if _e2810 {
            let _e2814 = global.uSimTexel[0u];
            let _e2818 = global.uDomain[0u];
            let _e2820 = ((_e757 / vec2(max(_e756, 0.000001f))) * ((0.75f * _e2814) * _e2818));
            let _e2823 = textureSample(uSimB, uSimB_s, ((_e852 - _e2820) / _e854));
            let _e2827 = textureSample(uSimB, uSimB_s, ((_e852 + _e2820) / _e854));
            let _e2835 = global.uFlmG[2u];
            phi_8761_ = f16((_e2803 * (1f - (_e2835 * smoothstep(0.35f, 0.7f, (((_e2823.x - _e2827.x) / ((1.5f * _e2814) * _e2818)) / max(_e756, 0.1f)))))));
        }
        let _e2844 = phi_8761_;
        let _e2845 = P_7[1u];
        let _e2847 = global.uTime;
        let _e2853 = (_e2845 + ((_e2847 - (floor((_e2847 / 600f)) * 600f)) * 1.6f));
        phi_8970_ = _e861;
        phi_8966_ = _e1178;
        if (f32(_e2844) > 0f) {
            let _e2859 = (_e852 * 1f);
            let _e2860 = (_e2859 * 38f);
            param_192 = vec3<f32>(_e2860.x, _e2860.y, (_e2853 * 4f));
            let _e2865 = nz3_u0028_vf3_u003b((&param_192));
            let _e2869 = (_e2859 * 90f);
            param_193 = vec3<f32>(_e2869.x, _e2869.y, (_e2853 * 11f));
            let _e2874 = nz3_u0028_vf3_u003b((&param_193));
            let _e2875 = f16(0.5f);
            let _e2884 = global.uChB[0u];
            let _e2885 = f16(_e2884);
            let _e2893 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2885 - _e1095), (_e2885 + f16(0.06f)), ((f16(0.58f) * f16(_e2865)) + (f16(0.42f) * mix(_e2875, f16(_e2874), f16((1f - smoothstep(0.1f, 0.35f, (_e898 * 90f))))))))));
            let _e2896 = global.uChV[0u];
            if (_e2896 > 0f) {
                param_194 = _e753;
                param_195 = _e898;
                let _e2898 = chVeil_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                cv2_ = _e2898;
                let _e2901 = global.uChV[2u];
                let _e2903 = cv2_[0u];
                let _e2904 = f16(_e2901);
                let _e2918 = (_e971 - exp((f16(-1.7f) * clamp(((f16(_e2896) + (_e2904 * f16(_e2903))) * mix(_e2057, f16(1.15f), smoothstep(_e1095, _e971, _e2893))), _e861, f16(2f)))));
                let _e2920 = cv2_[1u];
                let _e2924 = max((_e971 + (_e2904 * f16(_e2920))), _e861);
                let _e2927 = global.uChV[1u];
                let _e2928 = f16(_e2927);
                let _e2935 = f32(pow((_e2924 * mix(_e1148, _e971, smoothstep(_e2928, (_e2928 + _e1151), (_e2918 * _e2924)))), _e1919));
                let _e2936 = pow(_e2918, _e1919);
                let _e2939 = global.uChN[0u];
                phi_8965_ = _e2936;
                phi_8841_ = _e2935;
                if (_e2939 > 0f) {
                    let _e2941 = gChN;
                    let _e2944 = (f16(_e2941) * smoothstep(_e1095, _e1096, _e2918));
                    let _e2947 = global.uChN[1u];
                    let _e2955 = (_e971 - ((_e971 - (_e2936 * mix(_e971, f16(_e2947), f16(_e2939)))) * (_e971 - _e2944)));
                    let _e2956 = gChF;
                    phi_8965_ = _e2955;
                    phi_8841_ = mix(_e2935, _e2956, f32((_e2944 / max(_e2955, f16(0.001f)))));
                }
                let _e2963 = phi_8965_;
                let _e2965 = phi_8841_;
                let _e2976 = global.uShJ[1u];
                phi_8972_ = _e2963;
                if (_e2976 > 0f) {
                    let _e2979 = st[3u];
                    param_196 = _e2979;
                    param_197 = _e887;
                    let _e2980 = chThk_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
                    phi_8972_ = (_e2963 * f16(_e2980));
                }
                let _e2984 = phi_8972_;
                phi_8971_ = _e2984;
                phi_8967_ = vec3<f16>((vec3<f32>(_e1178) * (_e2965 / f32((max(_e981, f16(0.05f)) * (_e1151 + (_e2875 * _e2875)))))));
            } else {
                let _e2987 = global.uChD;
                phi_8973_ = _e2893;
                phi_8969_ = _e1178;
                if (_e2987 > 0f) {
                    let _e2991 = log2(clamp((0.22f / _e898), 8f, _e2987));
                    let _e2992 = floor(_e2991);
                    let _e2993 = exp2(_e2992);
                    let _e2994 = fract(_e2991);
                    let _e2997 = global.uCam[0];
                    let _e2998 = dot(_e753, _e2997);
                    let _e3000 = f32(smoothstep(_e1095, _e971, _e2893));
                    let _e3003 = global.uLcN[0u];
                    let _e3004 = (_e3003 > 0f);
                    if _e3004 {
                        param_198 = vec3<f32>(((_e2998 * _e2993) * 0.04f), ((_e2853 * _e2993) * 0.024f), 40f);
                        let _e3010 = nz2_u0028_vf3_u003b((&param_198));
                        phi_8762_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3010) - vec2(_e2875)));
                    } else {
                        phi_8762_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3018 = phi_8762_;
                    phi_8764_ = _e861;
                    phi_8763_ = 0i;
                    loop {
                        let _e3021 = phi_8764_;
                        let _e3023 = phi_8763_;
                        local_38 = _e3021;
                        local_39 = _e3021;
                        if (_e3023 < 2i) {
                            let _e3025 = (_e3023 == 0i);
                            let _e3027 = (_e2993 * select(2f, 1f, _e3025));
                            if _e3004 {
                                param_199 = (vec2<f32>((_e2998 * _e3027), ((_e2853 * _e3027) * 0.6f)) + ((vec2<f32>(_e3018) * _e3027) / vec2(_e2993)));
                                param_200 = (_e2992 + f32(_e3023));
                                let _e3038 = lcR_u0028_vf2_u003b_f1_u003b((&param_199), (&param_200));
                                phi_8835_ = _e3038;
                            } else {
                                phi_8835_ = ((vec2<f32>((_e2998 * _e3027), ((_e2853 * _e3027) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3023))));
                            }
                            let _e3049 = phi_8835_;
                            param_201 = _e3049;
                            param_202 = max(log2(((32f * _e3027) * _e898)), 0f);
                            let _e3054 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                            tc = _e3054;
                            if _e3025 {
                                phi_8837_ = (1f - _e2994);
                            } else {
                                phi_8837_ = _e2994;
                            }
                            let _e3057 = phi_8837_;
                            let _e3061 = tc[2u];
                            let _e3066 = tc[1u];
                            let _e3072 = tc[2u];
                            local_37 = (f32(_e3021) + (((_e3057 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3000) - 0.05f) - _e3061))) * mix((1f - smoothstep(0.5f, 0.9f, _e3066)), 1f, smoothstep(0.75f, 1f, _e3000))) * (0.6f + (0.8f * fract((_e3072 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3082 = local_37;
                            phi_8764_ = f16(_e3082);
                            phi_8763_ = (_e3023 + 1i);
                        }
                    }
                    let _e3085 = local_38;
                    let _e3088 = local_39;
                    phi_8973_ = min(_e3085, _e971);
                    phi_8969_ = (_e1178 * max(_e3088, _e971));
                }
                let _e3092 = phi_8973_;
                let _e3094 = phi_8969_;
                phi_8971_ = _e3092;
                phi_8967_ = _e3094;
            }
            let _e3096 = phi_8971_;
            let _e3098 = phi_8967_;
            phi_8970_ = _e3096;
            phi_8966_ = _e3098;
        }
        let _e3100 = phi_8970_;
        let _e3102 = phi_8966_;
        let _e3103 = o;
        let _e3105 = o;
        let _e3107 = f16(0.5f);
        param_203 = vec3<f32>((_e3102 * (_e1151 + (_e3107 * _e3107))));
        param_204 = _e744;
        param_205 = _e749;
        let _e3112 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
        let _e3118 = mix(_e3103.xyz, mix(_e3105.xyz, _e3112, vec3<f32>(vec3(_e3100))), vec3<f32>(vec3(_e2844)));
        o[0u] = _e3118.x;
        o[1u] = _e3118.y;
        o[2u] = _e3118.z;
        phi_9115_ = (_e2791 * (_e971 - (_e2844 * _e3100)));
        phi_9109_ = _e839;
    }
    let _e3129 = phi_9115_;
    let _e3131 = phi_9109_;
    phi_9111_ = _e3131;
    if _e879 {
        if (_e2792 > 0.98f) {
            phi_9110_ = (_e971 - _e841);
        } else {
            phi_9110_ = (_e3131 * (_e971 - _e841));
        }
        let _e3137 = phi_9110_;
        phi_9111_ = _e3137;
    }
    let _e3139 = phi_9111_;
    let _e3140 = f32(_e3139);
    phi_9118_ = _e3129;
    if (_e3140 > 0f) {
        let _e3147 = textureLoad(uGA, vec2<i32>(_e1314.x, _e1314.y), i32(_e1314.z), 0i);
        g0_1 = _e3147;
        let _e3148 = o;
        let _e3150 = _e3147.xyz;
        let _e3152 = vec3<f32>(vec3(_e3139));
        let _e3153 = mix(_e3148.xyz, _e3150, _e3152);
        if (_e3140 > 0.6f) {
            let _e3156 = g0_1[3u];
            phi_9112_ = _e3156;
        } else {
            phi_9112_ = _e749;
        }
        let _e3158 = phi_9112_;
        o = vec4<f32>(_e3153.x, _e3153.y, _e3153.z, _e3158);
        let _e3166 = off;
        off = vec2<f32>((vec2<f16>(_e3166) * (_e971 - _e3139)));
        phi_9118_ = vec3<f16>(mix(vec3<f32>(_e3129), _e3150, _e3152));
    }
    let _e3172 = phi_9118_;
    let _e3173 = off;
    let _e3176 = o;
    let _e3183 = vec2<f16>(_e3173);
    o1_ = vec4<f32>(f32(_e3183.x), f32(_e3183.y), clamp((f32(dot(_e3172, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3176.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e692 {
        param_206 = _e680;
        param_207 = _e744;
        let _e3189 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_206), (&param_207));
        o = _e3189;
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
