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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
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
    uMot: vec3<f32>,
    uWvF: f32,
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
    return mix(_e529, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e530 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9328_: vec3<f32>;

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
        phi_9328_ = mix(_e540, _e535, vec3((_e543 * smoothstep(0f, 12f, _e544))));
    } else {
        phi_9328_ = _e535;
    }
    let _e550 = phi_9328_;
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
    return vec4<f32>(((((_e532 / _e534) * 2f) * _e539) / _e543), ((_e546 / _e534) * 2f), (((_e550 * 0.05f) - 1f) * _e553), _e555);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e527 = (*p_2);
    let _e529 = global.uDomain;
    let _e531 = textureSample(uTerr, uTerr_s, (_e527 / _e529));
    return _e531.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e528 = (*p_3);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e532 = (*d_1);
    let _e533 = (*f_1);
    let _e535 = (*seed);
    param_18 = ((_e532 * _e533) + vec2(_e535));
    let _e538 = noise_u0028_vf2_u003b((&param_18));
    let _e540 = (*d_1);
    let _e541 = (*f_1);
    let _e544 = (*seed);
    param_19 = ((((_e540 * _e541) * 2.7f) + vec2(_e544)) + vec2<f32>(3f, 3f));
    let _e548 = noise_u0028_vf2_u003b((&param_19));
    let _e551 = (*d_1);
    let _e552 = (*f_1);
    let _e555 = (*seed);
    param_20 = ((((_e551 * _e552) * 7f) + vec2(_e555)) + vec2<f32>(7f, 7f));
    let _e559 = noise_u0028_vf2_u003b((&param_20));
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
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;

    let _e536 = (*x_4);
    let _e537 = floor(_e536);
    let _e538 = (*x_4);
    let _e539 = fract(_e538);
    f_2 = ((_e539 * _e539) * (vec3<f32>(3f, 3f, 3f) - (_e539 * 2f)));
    param_21 = _e537;
    let _e544 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e537 + vec3<f32>(1f, 0f, 0f));
    let _e546 = hash13_u0028_vf3_u003b((&param_22));
    let _e548 = f_2[0u];
    param_23 = (_e537 + vec3<f32>(0f, 1f, 0f));
    let _e551 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e537 + vec3<f32>(1f, 1f, 0f));
    let _e553 = hash13_u0028_vf3_u003b((&param_24));
    let _e554 = f_2[0u];
    let _e557 = f_2[1u];
    param_25 = (_e537 + vec3<f32>(0f, 0f, 1f));
    let _e560 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e537 + vec3<f32>(1f, 0f, 1f));
    let _e562 = hash13_u0028_vf3_u003b((&param_26));
    let _e563 = f_2[0u];
    param_27 = (_e537 + vec3<f32>(0f, 1f, 1f));
    let _e566 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e537 + vec3<f32>(1f, 1f, 1f));
    let _e568 = hash13_u0028_vf3_u003b((&param_28));
    let _e569 = f_2[0u];
    let _e571 = f_2[1u];
    let _e574 = f_2[2u];
    return mix(mix(mix(_e544, _e546, _e548), mix(_e551, _e553, _e554), _e557), mix(mix(_e560, _e562, _e563), mix(_e566, _e568, _e569), _e571), _e574);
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
    var phi_9316_: f32;
    var phi_9315_: vec3<f32>;
    var phi_9314_: vec3<f32>;
    var phi_9313_: f32;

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
    phi_9316_ = 1f;
    phi_9315_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9314_ = _e553;
    phi_9313_ = 1f;
    if true {
        let _e574 = (*rd_2);
        param_29 = ((_e574 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e577 = noise3_u0028_vf3_u003b((&param_29));
        let _e578 = (*rd_2);
        param_30 = ((_e578 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e581 = noise3_u0028_vf3_u003b((&param_30));
        let _e582 = (*rd_2);
        param_31 = ((_e582 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e585 = noise3_u0028_vf3_u003b((&param_31));
        let _e589 = (*rd_2)[1u];
        let _e591 = ((smoothstep(0.6f, 0.72f, _e577) * smoothstep(0.36f, 0.6f, _e581)) * smoothstep(0.1f, 0.6f, _e589));
        let _e594 = (*rd_2)[1u];
        let _e613 = (*rd_2)[1u];
        phi_9316_ = _e591;
        phi_9315_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9314_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e585)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e594)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e577)) * smoothstep(0.3f, 0.58f, _e581)) * (0.35f + (0.65f * pow(_e558, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e585) + (0.4f * _e581)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e613)))) * (0.6f + (0.4f * _e577)))), _e553, vec3(_e591));
        phi_9313_ = 2.4f;
    }
    let _e625 = phi_9316_;
    let _e627 = phi_9315_;
    let _e629 = phi_9314_;
    let _e631 = phi_9313_;
    let _e632 = (_e562 * 30f);
    let _e633 = (*rd_2)[1u];
    let _e637 = vec3<f32>(_e632.x, _e632.y, (_e633 * 26f));
    param_32 = _e637;
    let _e638 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e637 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e642 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e637 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e647 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e637 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e652 = noise3_u0028_vf3_u003b((&param_35));
    let _e655 = (((((0.5f * _e638) + (0.25f * _e642)) + (0.125f * _e647)) + (0.0625f * _e652)) * 1.0666667f);
    let _e656 = (*rd_2)[1u];
    let _e657 = (_e655 - 0.5f);
    let _e659 = (_e656 + (0.03f * _e657));
    param_36 = _e562;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e660 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e663 = ((0.06f + (0.09f * _e660)) * _e631);
    param_39 = _e562;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e664 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e667 = ((0.1f + (0.17f * _e664)) * _e631);
    let _e668 = (_e667 + 0.02f);
    param_42 = ((_e562 * 3f) + vec2<f32>(5f, 5f));
    let _e674 = noise_u0028_vf2_u003b((&param_42));
    let _e676 = ((((atan2(_e564, _e566) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e674));
    let _e677 = floor(_e676);
    let _e681 = (_e677 - (floor((_e677 / 26f)) * 26f));
    param_43 = vec2<f32>(_e681, 7f);
    let _e685 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e681, 2f);
    let _e689 = hash12_u0028_vf2_u003b((&param_44));
    let _e694 = clamp((abs(((fract(_e676) - 0.5f) + (0.12f * _e657))) / (0.34f + (0.14f * _e685))), 0f, 1f);
    param_45 = vec2<f32>(_e681, 9f);
    let _e703 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e681, 4f);
    let _e707 = hash12_u0028_vf2_u003b((&param_46));
    let _e711 = ((((0.17f + (0.16f * _e703)) * step(0.45f, _e707)) * mix(sqrt((1f - (_e694 * _e694))), pow((1f - _e694), 0.75f), step(0.6f, _e689))) * _e631);
    let _e712 = (_e711 + 0.02f);
    let _e716 = (1f - smoothstep(_e663, (_e663 + 0.04f), _e659));
    let _e720 = (1f - smoothstep((_e667 + 0.005999999f), (_e667 + 0.034f), _e659));
    let _e724 = (1f - smoothstep((_e711 + 0.01f), (_e711 + 0.03f), _e659));
    let _e725 = vec3(smoothstep(0.32f, 0.72f, _e655));
    param_47 = ((_e562 * 42f) + vec2<f32>(2f, 2f));
    let _e742 = noise_u0028_vf2_u003b((&param_47));
    let _e748 = d_2[0u];
    let _e750 = (*rd_2)[1u];
    let _e754 = d_2[1u];
    param_48 = vec2<f32>(((_e748 * 9f) + (_e750 * 14f)), (_e754 * 9f));
    let _e757 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e629, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e725) * 1.3f), _e627, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e716)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e725) * 1.4f) * _e573) * (0.7f + (0.6f * smoothstep((_e668 - (0.12f * _e631)), _e668, _e659)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e742) * smoothstep(_e667, (_e667 + -0.06f), _e659)) * (0.4f + (0.6f * _e757)))))), _e627, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e720)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e725) * 1.4f) * _e573) * (0.65f + (0.7f * smoothstep((_e712 - (0.14f * _e631)), _e712, _e659)))), _e627, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e724)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e558, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e558, 5f)) * 0.25f)) * (1f - max(_e716, max(_e720, _e724)))) * _e625));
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
    var phi_9317_: vec3<f32>;
    var phi_9318_: vec3<f32>;
    var phi_9319_: vec3<f32>;
    var phi_9320_: vec3<f32>;
    var phi_9321_: vec3<f32>;

    let _e540 = (*i_1);
    if (_e540 <= 1i) {
        let _e542 = (*uv_1);
        param_49 = _e542;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e543 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_9321_ = _e543;
    } else {
        let _e544 = (*i_1);
        if (_e544 == 2i) {
            let _e546 = (*uv_1);
            param_51 = _e546;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_9320_ = _e547;
        } else {
            let _e548 = (*i_1);
            if (_e548 == 3i) {
                let _e550 = (*uv_1);
                param_53 = _e550;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_9319_ = _e551;
            } else {
                let _e552 = (*i_1);
                if (_e552 == 4i) {
                    let _e554 = (*uv_1);
                    param_55 = _e554;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_9318_ = _e555;
                } else {
                    let _e556 = (*i_1);
                    if (_e556 == 5i) {
                        let _e558 = (*uv_1);
                        param_57 = _e558;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_9317_ = _e559;
                    } else {
                        let _e560 = (*uv_1);
                        param_59 = _e560;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_9317_ = _e561;
                    }
                    let _e563 = phi_9317_;
                    phi_9318_ = _e563;
                }
                let _e565 = phi_9318_;
                phi_9319_ = _e565;
            }
            let _e567 = phi_9319_;
            phi_9320_ = _e567;
        }
        let _e569 = phi_9320_;
        phi_9321_ = _e569;
    }
    let _e571 = phi_9321_;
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
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var phi_9323_: vec3<f32>;
    var phi_9322_: vec3<f32>;

    let _e538 = (*d_4)[0u];
    let _e540 = (*d_4)[2u];
    (*d_4)[0u] = _e538;
    (*d_4)[2u] = _e540;
    let _e541 = (*d_4);
    param_61 = _e541;
    let _e542 = skyUV_u0028_vf3_u003b((&param_61));
    let _e543 = (*a_1);
    let _e546 = log2((max(_e543, 0.00001f) * 100f));
    if (_e546 >= 1f) {
        let _e548 = min(_e546, 6f);
        let _e549 = i32(_e548);
        let _e551 = (_e548 - f32(_e549));
        param_62 = _e542;
        param_63 = _e549;
        let _e552 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e549 >= 6i) || (_e551 < 0.001f)) {
            phi_9323_ = _e552;
        } else {
            param_64 = _e542;
            param_65 = (_e549 + 1i);
            let _e557 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_9323_ = mix(_e552, _e557, vec3(_e551));
        }
        let _e561 = phi_9323_;
        return _e561;
    }
    let _e562 = (*d_4);
    let _e564 = (*d_4)[1u];
    let _e570 = normalize(cross(_e562, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e564) < 0.9f)))));
    let _e571 = (*d_4);
    let _e573 = (*d_4);
    param_66 = normalize((_e573 + (_e570 * 0.01f)));
    let _e577 = skyUV_u0028_vf3_u003b((&param_66));
    let _e580 = (*d_4);
    param_67 = normalize((_e580 + (cross(_e571, _e570) * 0.01f)));
    let _e584 = skyUV_u0028_vf3_u003b((&param_67));
    let _e588 = textureDimensions(uSky0_, 0i);
    let _e594 = (*a_1);
    let _e599 = textureSampleLevel(uSky0_, uSky0_s, _e542, max(log2(((4f * _e594) * ((max(length((_e577 - _e542)), length((_e584 - _e542))) * f32(vec2<i32>(_e588).x)) * 100f))), 0f));
    let _e600 = _e599.xyz;
    if (_e546 <= 0f) {
        phi_9322_ = _e600;
    } else {
        param_68 = _e542;
        param_69 = 1i;
        let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_9322_ = mix(_e600, _e602, vec3(_e546));
    }
    let _e606 = phi_9322_;
    return _e606;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e534 = global.uLt2_[0u];
    if (_e534 > 0.5f) {
        let _e536 = (*d_5);
        param_70 = _e536;
        let _e537 = (*a_2);
        param_71 = _e537;
        let _e538 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e542 = global.uLt[2u];
        let _e543 = ((_e538 * 1.5f) * _e542);
        c_3 = _e543;
        let _e545 = c_3[0u];
        let _e547 = c_3[1u];
        let _e549 = c_3[2u];
        return (_e543 / vec3((1f + (max(_e545, max(_e547, _e549)) * 0.16666667f))));
    }
    let _e556 = (*d_5);
    param_72 = _e556;
    let _e557 = skyColor_u0028_vf3_u003b((&param_72));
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
    var phi_9335_: vec2<f32>;

    let _e529 = (*r);
    if (_e529 < 2i) {
        let _e531 = (*w1_1);
        let _e533 = (*w2_1);
        phi_9335_ = ((_e531 * 0.375f) + (_e533 * 0.125f));
    } else {
        let _e536 = (*w2_1);
        let _e538 = (*w1_1);
        phi_9335_ = ((_e536 * 0.375f) - (_e538 * 0.125f));
    }
    let _e542 = phi_9335_;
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
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_9324_: f32;

    let _e529 = (*P_4);
    param_73 = _e529;
    let _e530 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e533 = global.uCan[0u];
    if (_e533 > 0f) {
        let _e535 = (*P_4);
        param_74 = _e535;
        let _e536 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_9324_ = mix(_e530, _e536, _e533);
    } else {
        phi_9324_ = _e530;
    }
    let _e539 = phi_9324_;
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
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e530 = (*P_5);
    param_75 = _e530.xz;
    let _e532 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e532;
    let _e533 = sMapIn_u0028_vf2_u003b((&param_76));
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
    var phi_9331_: vec2<f32>;
    var phi_9330_: f32;
    var phi_9329_: i32;
    var phi_9334_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e535 = (*p_6);
    let _e538 = global.uSwL[0u];
    let _e540 = (_e535 / vec2(_e538));
    let _e541 = floor(_e540);
    let _e542 = (_e540 - _e541);
    let _e546 = ((_e542 * _e542) * (vec2<f32>(3f, 3f) - (_e542 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9331_ = vec2<f32>(0f, 0f);
    phi_9330_ = 0f;
    phi_9329_ = 0i;
    loop {
        let _e548 = phi_9331_;
        let _e550 = phi_9330_;
        let _e552 = phi_9329_;
        local = _e550;
        local_1 = _e548;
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
            local_2 = (_e550 + (_e566 * _e566));
            if (_e573 < 0.002f) {
                phi_9334_ = _e548;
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
            phi_9334_ = (_e548 + ((_e578 * _e600) * cos(_e589)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e623 = phi_9334_;
            phi_9331_ = _e623;
            let _e642 = local_2;
            phi_9330_ = _e642;
            phi_9329_ = (_e552 + 1i);
        }
    }
    let _e627 = global.uSwL[1u];
    let _e629 = local;
    let _e633 = (_e627 / sqrt(sqrt(max(_e629, 0.25f))));
    let _e634 = (*J);
    (*J) = (_e634 * _e633);
    let _e637 = local_1;
    return (_e637 * _e633);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e529 = (*p_7);
    param_77 = _e529;
    let _e530 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e531 = textureSampleLevel(uSunH, uSunH_s, _e530, 0f);
    param_78 = _e530;
    let _e533 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e531.zw, vec2(_e533)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e530 = (*n);
    param_79 = _e530;
    let _e531 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e531;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e532 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e532;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_9327_: vec3<f32>;

    let _e530 = global.uLt2_[0u];
    if (_e530 > 0.5f) {
        let _e532 = (*n_1);
        param_82 = normalize((_e532 + vec3<f32>(0f, 0.6f, 0f)));
        let _e535 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_9327_ = ((_e535 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e539 = (*n_1)[1u];
        phi_9327_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e539)));
    }
    let _e544 = phi_9327_;
    return _e544;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e527 = (*v);
    let _e528 = bitcast<u32>(_e527);
    let _e544 = ((((_e528 >> bitcast<u32>(13u)) & 1023u) | (((((_e528 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e528 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e544 & 255u)) * 0.003921569f), (f32((_e544 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9326_: f32;
    var phi_9325_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e530 = (*P_6);
    param_83 = _e530.xz;
    let _e532 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e532;
    let _e533 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e533 <= 0f) {
        return 1f;
    }
    let _e535 = textureDimensions(uSunH, 0i);
    let _e539 = textureSampleLevel(uSunH, uSunH_s, _e532, 0f);
    let _e543 = global.uLt3_[0u];
    let _e547 = global.uLt3_[1u];
    phi_9326_ = 0f;
    phi_9325_ = 0i;
    loop {
        let _e551 = phi_9326_;
        let _e553 = phi_9325_;
        local_3 = _e551;
        if (_e553 < 8i) {
            let _e555 = f32(_e553);
            let _e557 = ((_e555 * 2.3999631f) + 0.6f);
            let _e568 = textureSampleLevel(uSunH, uSunH_s, (_e532 + (((vec2<f32>(cos(_e557), sin(_e557)) * sqrt(((_e555 + 0.5f) * 0.125f))) * clamp(((_e539.y * _e543) / _e547), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e535))))), 0f);
            h_1 = _e568.xy;
            let _e571 = h_1[1u];
            let _e577 = h_1[0u];
            let _e579 = (*P_6)[1u];
            local_4 = (_e551 + (1f - smoothstep(0f, max(((2f * _e571) * _e543), (0.6f * _e547)), ((_e577 - _e579) - (0.35f * _e547)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e593 = local_4;
            phi_9326_ = _e593;
            phi_9325_ = (_e553 + 1i);
        }
    }
    let _e588 = local_3;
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
    var param_85: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_86: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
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
    var phi_2702_: bool;
    var phi_2709_: bool;
    var phi_2748_: bool;
    var phi_9338_: f32;
    var phi_9337_: i32;
    var phi_9348_: f32;
    var phi_9340_: f32;
    var phi_9341_: f32;
    var phi_9458_: f32;
    var phi_9349_: f32;
    var phi_9342_: f32;
    var local_5: f32;
    var phi_9353_: f32;
    var phi_9351_: f32;
    var phi_9360_: f16;
    var phi_9359_: f16;
    var phi_9358_: f16;
    var phi_9357_: i32;
    var phi_9452_: f16;
    var phi_9445_: f16;
    var phi_9439_: f16;
    var phi_9425_: i32;
    var phi_9427_: f32;
    var phi_9429_: f32;
    var phi_9433_: f32;
    var phi_9515_: f16;
    var phi_9516_: f16;
    var phi_9514_: f16;
    var phi_9512_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9370_: f16;
    var phi_9369_: f16;
    var phi_9368_: f16;
    var phi_9367_: f16;
    var phi_9362_: i32;
    var phi_9405_: f32;
    var phi_9418_: f16;
    var phi_9410_: f16;
    var phi_9482_: f16;
    var phi_9481_: f16;
    var phi_9480_: f16;
    var phi_9479_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9385_: f16;
    var phi_9373_: f16;
    var phi_9379_: f32;
    var phi_9374_: vec3<f32>;
    var phi_9381_: f16;
    var phi_9376_: f32;
    var phi_9398_: f16;
    var phi_9397_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e572 = (*pc);
    let _e575 = vec3<i32>(_e572.x, _e572.y, 0i);
    let _e581 = textureLoad(uGA, vec2<i32>(_e575.x, _e575.y), i32(_e575.z), 0i);
    g = _e581;
    let _e584 = global.uWfl[0u];
    let _e585 = (_e584 <= 0f);
    phi_2702_ = _e585;
    if !(_e585) {
        let _e588 = global.uOneSheet;
        phi_2702_ = (_e588 > 0.5f);
    }
    let _e591 = phi_2702_;
    phi_2709_ = _e591;
    if !(_e591) {
        let _e594 = g[3u];
        phi_2709_ = (_e594 <= 0f);
    }
    let _e597 = phi_2709_;
    if _e597 {
        let _e598 = g;
        return _e598;
    }
    let _e600 = global.uSimTexel;
    e_1 = _e600;
    let _e602 = e_1[0u];
    let _e605 = global.uDomain[0u];
    let _e606 = (_e602 * _e605);
    let _e608 = global.uEye;
    let _e609 = (*rd_3);
    let _e611 = g[3u];
    let _e613 = (_e608 + (_e609 * _e611));
    G = _e613;
    let _e616 = global.uDomain;
    let _e617 = (_e613.xz / _e616);
    let _e619 = any((_e617 < vec2<f32>(0f, 0f)));
    phi_2748_ = _e619;
    if !(_e619) {
        phi_2748_ = any((_e617 > vec2<f32>(1f, 1f)));
    }
    let _e624 = phi_2748_;
    if _e624 {
        let _e625 = g;
        return _e625;
    }
    let _e626 = textureSampleLevel(uState, uState_s, _e617, 0f);
    s_1 = _e626;
    let _e627 = G;
    let _e629 = (2f * _e606);
    let _e630 = (*rd_3);
    let _e635 = textureSampleLevel(uState, uState_s, ((_e627.xz + (_e630.xz * _e629)) / _e616), 0f);
    s1_ = _e635;
    let _e637 = s_1[0u];
    let _e642 = s1_[0u];
    let _e649 = global.uWfl[2u];
    if (max((_e637 * length(_e626.yz)), (_e642 * length(_e635.yz))) < _e649) {
        let _e651 = g;
        return _e651;
    }
    phi_9338_ = 1000f;
    phi_9337_ = 0i;
    phi_9348_ = 0f;
    phi_9340_ = 0f;
    loop {
        let _e653 = phi_9338_;
        let _e655 = phi_9337_;
        let _e657 = phi_9348_;
        let _e659 = phi_9340_;
        local_5 = _e653;
        local_18 = _e657;
        phi_9342_ = -1f;
        if (_e655 < 7i) {
            let _e661 = g[3u];
            let _e666 = (_e661 + (((0.75f * f32(_e655)) - 1.5f) * _e606));
            let _e667 = (*rd_3);
            let _e669 = (_e608 + (_e667 * _e666));
            Q = _e669;
            let _e671 = Q[1u];
            let _e674 = textureSampleLevel(uSimB, uSimB_s, (_e669.xz / _e616), 0f);
            let _e676 = (_e671 - _e674.x);
            local_17 = _e676;
            if (_e676 <= 0f) {
                if (_e655 == 0i) {
                    phi_9341_ = _e666;
                } else {
                    phi_9341_ = (_e666 - (((0.75f * _e606) * _e676) / min((_e676 - _e659), -0.000001f)));
                }
                let _e686 = phi_9341_;
                phi_9342_ = _e686;
                break;
            }
            phi_9458_ = _e653;
            phi_9349_ = _e657;
            if (_e676 < _e653) {
                phi_9458_ = _e676;
                phi_9349_ = _e666;
            }
            let _e689 = phi_9458_;
            let _e691 = phi_9349_;
            local_15 = _e689;
            local_16 = _e691;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1544 = local_15;
            phi_9338_ = _e1544;
            phi_9337_ = (_e655 + 1i);
            let _e1548 = local_16;
            phi_9348_ = _e1548;
            let _e1551 = local_17;
            phi_9340_ = _e1551;
        }
    }
    let _e694 = phi_9342_;
    phi_9353_ = 1f;
    phi_9351_ = _e694;
    if (_e694 < 0f) {
        let _e697 = local_5;
        let _e700 = (1f - smoothstep(0.4f, 1.2f, (_e697 / _e606)));
        if (_e700 <= 0f) {
            let _e702 = g;
            return _e702;
        }
        phi_9353_ = _e700;
        let _e1560 = local_18;
        phi_9351_ = _e1560;
    }
    let _e704 = phi_9353_;
    let _e706 = phi_9351_;
    let _e707 = (*rd_3);
    let _e709 = (_e608 + (_e707 * _e706));
    G = _e709;
    let _e711 = (_e709.xz / _e616);
    let _e712 = textureSampleLevel(uState, uState_s, _e711, 0f);
    s_1 = _e712;
    let _e713 = e_1[0u];
    let _e716 = textureSampleLevel(uSimB, uSimB_s, (_e711 + vec2<f32>(_e713, 0f)), 0f);
    let _e718 = e_1[0u];
    let _e721 = textureSampleLevel(uSimB, uSimB_s, (_e711 - vec2<f32>(_e718, 0f)), 0f);
    let _e725 = e_1[1u];
    let _e728 = textureSampleLevel(uSimB, uSimB_s, (_e711 + vec2<f32>(0f, _e725)), 0f);
    let _e730 = e_1[1u];
    let _e733 = textureSampleLevel(uSimB, uSimB_s, (_e711 - vec2<f32>(0f, _e730)), 0f);
    let _e738 = (vec2<f32>((_e716.x - _e721.x), (_e728.x - _e733.x)) / vec2(_e629));
    gr = _e738;
    let _e739 = length(_e738);
    let _e743 = (1f / sqrt((1f + (_e739 * _e739))));
    if (_e739 < 0.1f) {
        let _e745 = g;
        return _e745;
    }
    let _e746 = s_1[0u];
    let _e750 = global.uWfl[1u];
    if ((_e746 * _e743) > _e750) {
        let _e757 = textureSampleLevel(uState, uState_s, (_e711 + ((_e738 * (1.5f * _e606)) / (_e616 * _e739))), 0f);
        su = _e757;
        let _e759 = su[0u];
        let _e760 = s_1[0u];
        if (_e759 < _e760) {
            s_1 = _e757;
        }
    }
    let _e762 = s_1[0u];
    let _e763 = s_1;
    let _e766 = (_e762 * length(_e763.yz));
    if (_e766 < _e649) {
        let _e768 = g;
        return _e768;
    }
    let _e769 = s_1[0u];
    let _e777 = s_1;
    let _e778 = _e777.yz;
    let _e780 = s_1[0u];
    let _e791 = (((_e704 * smoothstep(_e649, (20f * _e649), _e766)) * smoothstep(0.1f, 0.3f, _e739)) * (1f - smoothstep(_e750, (1.5f * _e750), ((_e769 * _e743) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e778, _e778) / (9.81f * max(_e780, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e739)))))));
    if (_e791 <= 0f) {
        let _e793 = g;
        return _e793;
    }
    let _e794 = s_1;
    let _e795 = _e794.yz;
    let _e803 = (_e791 * smoothstep(0.3f, 0.7f, (-(dot(_e795, _e738)) / max((_e739 * length(_e795)), 0.000001f))));
    if (_e803 <= 0f) {
        let _e805 = g;
        return _e805;
    }
    let _e808 = (_e803 * (1f - smoothstep(0.003f, 0.006f, _e766)));
    if (_e808 <= 0f) {
        let _e810 = g;
        return _e810;
    }
    let _e812 = ((9.81f * _e739) * _e743);
    let _e824 = (-(_e738) / vec2(_e739));
    dn = _e824;
    let _e828 = textureSampleLevel(uSimB, uSimB_s, (_e711 - ((_e824 * _e629) / _e616)), 0f);
    let _e831 = G[1u];
    let _e833 = s_1;
    let _e834 = _e833.yz;
    let _e842 = G;
    let _e843 = (_e842 * 1f);
    X = _e843;
    let _e846 = global.uWfm[0u];
    let _e849 = global.uWfm[1u];
    let _e850 = g[3u];
    let _e852 = global.uFov;
    let _e856 = global.uRes[1u];
    let _e857 = ((_e850 * _e852) / _e856);
    let _e859 = global.uTime;
    let _e863 = (_e859 - (floor((_e859 / 600f)) * 600f));
    let _e866 = log2(clamp((1.5f * min((_e766 / max(pow(((0.000003f * _e766) / _e812), 0.3333f), pow((((0.0127f * _e766) * _e766) / _e812), 0.3333f))), sqrt(((dot(_e834, _e834) + (19.62f * max((_e828.x - _e831), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e867 = floor(_e866);
    let _e868 = (_e866 - _e867);
    let _e870 = dn[1u];
    let _e872 = dn[0u];
    let _e874 = (atan2(_e870, _e872) * 2.5464733f);
    let _e875 = floor(_e874);
    let _e877 = smoothstep(0.2f, 0.8f, (_e874 - _e875));
    H = vec3<f32>(0f, 0f, 0f);
    let _e881 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e857) / _e846)));
    let _e884 = (1f - smoothstep(0.25f, 0.8f, (_e857 / _e846)));
    let _e888 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e857) / _e846)));
    let _e889 = f16(0f);
    phi_9360_ = _e889;
    phi_9359_ = _e889;
    phi_9358_ = _e889;
    phi_9357_ = 0i;
    loop {
        let _e891 = phi_9360_;
        let _e893 = phi_9359_;
        let _e895 = phi_9358_;
        let _e897 = phi_9357_;
        local_6 = _e895;
        local_7 = _e893;
        local_8 = _e891;
        if (_e897 < 2i) {
            let _e899 = f32(_e897);
            let _e901 = (0.3927f * (_e875 + _e899));
            let _e904 = vec2<f32>(cos(_e901), sin(_e901));
            d_7 = _e904;
            let _e905 = _e843.xz;
            let _e907 = d_7[1u];
            let _e910 = d_7[0u];
            let _e915 = X[1u];
            phi_9452_ = _e895;
            phi_9445_ = _e891;
            phi_9439_ = _e893;
            phi_9425_ = 0i;
            loop {
                let _e918 = phi_9452_;
                let _e920 = phi_9445_;
                let _e922 = phi_9439_;
                let _e924 = phi_9425_;
                local_19 = _e920;
                local_20 = _e922;
                local_21 = _e918;
                if (_e924 < 2i) {
                    if (_e897 == 0i) {
                        phi_9427_ = (1f - _e877);
                    } else {
                        phi_9427_ = _e877;
                    }
                    let _e929 = phi_9427_;
                    if (_e924 == 0i) {
                        phi_9429_ = (1f - _e868);
                    } else {
                        phi_9429_ = _e868;
                    }
                    let _e933 = phi_9429_;
                    let _e934 = (_e929 * _e933);
                    if (_e934 < 0.02f) {
                        phi_9516_ = _e918;
                        phi_9514_ = _e920;
                        phi_9512_ = _e922;
                        continue;
                    }
                    let _e936 = f32(_e924);
                    let _e938 = exp2((_e867 + _e936));
                    let _e943 = ((_e899 * 3.7f) + (_e936 * 7.3f));
                    let _e944 = (_e943 + 17f);
                    let _e945 = (dot(_e905, vec2<f32>(-(_e907), _e910)) / _e846);
                    let _e948 = global.uWfm[3u];
                    if (_e948 > 0f) {
                        let _e952 = global.uWft[1u];
                        phi_9433_ = max(_e849, ((_e952 * 0.67f) * _e938));
                    } else {
                        phi_9433_ = _e849;
                    }
                    let _e957 = phi_9433_;
                    let _e958 = (((dot(_e905, _e904) - _e915) - (_e938 * _e863)) / _e957);
                    let _e959 = vec2<f32>(_e945, _e958);
                    let _e960 = (_e959 * vec2<f32>(0.3f, 0.4f));
                    param_85 = vec3<f32>(_e945, _e958, _e944);
                    let _e962 = nz2_u0028_vf3_u003b((&param_85));
                    h0_ = _e962;
                    ha = _e962;
                    hl = _e962;
                    let _e963 = (_e943 + 48f);
                    param_86 = vec3<f32>(_e960.x, _e960.y, _e963);
                    let _e967 = nz2_u0028_vf3_u003b((&param_86));
                    g0_ = _e967;
                    ga = _e967;
                    gl = _e967;
                    if (_e884 > 0f) {
                        let _e969 = (_e959 + vec2<f32>(0.25f, 0f));
                        param_87 = vec3<f32>(_e969.x, _e969.y, _e944);
                        let _e973 = nz2_u0028_vf3_u003b((&param_87));
                        ha = _e973;
                        let _e974 = (_e959 + vec2<f32>(0f, 0.25f));
                        param_88 = vec3<f32>(_e974.x, _e974.y, _e944);
                        let _e978 = nz2_u0028_vf3_u003b((&param_88));
                        hl = _e978;
                    }
                    if (_e888 > 0f) {
                        let _e980 = (_e960 + vec2<f32>(0.25f, 0f));
                        param_89 = vec3<f32>(_e980.x, _e980.y, _e963);
                        let _e984 = nz2_u0028_vf3_u003b((&param_89));
                        ga = _e984;
                        let _e985 = (_e960 + vec2<f32>(0f, 0.25f));
                        param_90 = vec3<f32>(_e985.x, _e985.y, _e963);
                        let _e989 = nz2_u0028_vf3_u003b((&param_90));
                        gl = _e989;
                    }
                    let _e991 = g0_[0u];
                    let _e994 = ha[0u];
                    let _e996 = h0_[0u];
                    let _e1003 = ga[0u];
                    let _e1004 = g0_[0u];
                    let _e1006 = f32((f16(0.8f) * f16(_e888)));
                    let _e1010 = hl[0u];
                    let _e1011 = h0_[0u];
                    let _e1015 = gl[0u];
                    let _e1016 = g0_[0u];
                    let _e1022 = H;
                    H = (_e1022 + (vec3<f32>((_e991 - 0.5f), ((_e884 * (_e994 - _e996)) + (_e1006 * (_e1003 - _e1004))), ((_e884 * (_e1010 - _e1011)) + (_e1006 * (_e1015 - _e1016)))) * _e934));
                    let _e1025 = h0_[1u];
                    phi_9515_ = _e920;
                    if (_e881 > 0f) {
                        let _e1031 = (_e959 * vec2<f32>(2.7f, 1.3f));
                        param_91 = vec3<f32>(_e1031.x, _e1031.y, (_e943 + 70f));
                        let _e1036 = nz2_u0028_vf3_u003b((&param_91));
                        phi_9515_ = f16((f32(_e920) + (_e934 * f32((vec2<f16>(_e1036).x - f16(0.5f))))));
                    }
                    let _e1047 = phi_9515_;
                    phi_9516_ = f16((f32(_e918) + (_e934 * _e934)));
                    phi_9514_ = _e1047;
                    phi_9512_ = f16((f32(_e922) + (_e934 * (_e1025 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1054 = phi_9516_;
                    let _e1056 = phi_9514_;
                    let _e1058 = phi_9512_;
                    phi_9452_ = _e1054;
                    phi_9445_ = _e1056;
                    phi_9439_ = _e1058;
                    phi_9425_ = (_e924 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1563 = local_19;
            phi_9360_ = _e1563;
            let _e1566 = local_20;
            phi_9359_ = _e1566;
            let _e1569 = local_21;
            phi_9358_ = _e1569;
            phi_9357_ = (_e897 + 1i);
        }
    }
    let _e1063 = local_6;
    let _e1066 = f16(1f);
    let _e1068 = f32((_e1066 / sqrt(max(_e1063, f16(0.05f)))));
    let _e1069 = H;
    H = (_e1069 * _e1068);
    let _e1072 = local_7;
    let _e1076 = local_8;
    let _e1080 = H[0u];
    let _e1089 = gr[0u];
    let _e1092 = gr[1u];
    let _e1095 = normalize(vec3<f32>(-(_e1089), 1f, -(_e1092)));
    let _e1096 = dn[1u];
    let _e1098 = dn[0u];
    let _e1100 = dn[0u];
    let _e1102 = dn[1u];
    let _e1105 = (*rd_3);
    let _e1106 = -(_e1105);
    let _e1109 = global.uWfm[3u];
    let _e1112 = global.uWft[0u];
    let _e1116 = (_e1109 * (1f - smoothstep(0.2f, 0.5f, (_e857 / _e1112))));
    let _e1119 = global.uWtq[0u];
    let _e1123 = global.uWtq[1u];
    let _e1126 = smoothstep(log2(_e1119), log2(_e1123), log2(_e766));
    let _e1128 = f16((f32(_e1076) * _e1068));
    let _e1129 = f16((f32(_e1072) * _e1068));
    phi_9385_ = _e889;
    phi_9373_ = _e889;
    if (_e1116 > 0f) {
        phi_9370_ = _e889;
        phi_9369_ = _e889;
        phi_9368_ = _e889;
        phi_9367_ = _e889;
        phi_9362_ = 0i;
        loop {
            let _e1131 = phi_9370_;
            let _e1133 = phi_9369_;
            let _e1135 = phi_9368_;
            let _e1137 = phi_9367_;
            let _e1139 = phi_9362_;
            local_9 = _e1137;
            local_10 = _e1135;
            local_11 = _e1137;
            local_12 = _e1135;
            local_13 = _e1133;
            local_14 = _e1131;
            if (_e1139 < 2i) {
                if (_e1139 == 0i) {
                    phi_9405_ = (1f - _e877);
                } else {
                    phi_9405_ = _e877;
                }
                let _e1144 = phi_9405_;
                if (_e1144 < 0.02f) {
                    phi_9482_ = _e1131;
                    phi_9481_ = _e1133;
                    phi_9480_ = _e1135;
                    phi_9479_ = _e1137;
                    continue;
                }
                let _e1146 = f32(_e1139);
                let _e1148 = (0.3927f * (_e875 + _e1146));
                let _e1151 = vec2<f32>(cos(_e1148), sin(_e1148));
                d_8 = _e1151;
                let _e1152 = _e843.xz;
                let _e1154 = d_8[1u];
                let _e1157 = d_8[0u];
                let _e1163 = X[1u];
                let _e1169 = vec2<f32>((dot(_e1152, vec2<f32>(-(_e1154), _e1157)) / _e1112), (((dot(_e1152, _e1151) - _e1163) - (0.03f * _e863)) / (21f * _e1112)));
                p_8 = _e1169;
                let _e1170 = (_e1146 * 3.7f);
                let _e1171 = (_e1170 + 71f);
                let _e1172 = (_e1169 * vec2<f32>(0.25f, 0.5f));
                let _e1173 = (_e1170 + 82f);
                param_92 = vec3<f32>(_e1172.x, _e1172.y, _e1173);
                let _e1177 = nz2_u0028_vf3_u003b((&param_92));
                phi_9418_ = vec2<f16>(_e1177).x;
                if (_e1126 > 0f) {
                    let _e1181 = p_8;
                    let _e1183 = ((_e1181 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_93 = vec3<f32>(_e1183.x, _e1183.y, _e1173);
                    let _e1187 = nz2_u0028_vf3_u003b((&param_93));
                    phi_9418_ = vec2<f16>(_e1187).x;
                }
                let _e1191 = phi_9418_;
                let _e1195 = p_8[0u];
                p_8[0u] = (_e1195 + f32((f16(2f) * vec2<f16>(_e1177).x)));
                let _e1198 = p_8;
                param_94 = vec3<f32>(_e1198.x, _e1198.y, _e1171);
                let _e1202 = nz2_u0028_vf3_u003b((&param_94));
                phi_9410_ = vec2<f16>(_e1202).x;
                if (_e1126 < 1f) {
                    let _e1206 = p_8;
                    let _e1207 = (_e1206 + vec2<f32>(0.2f, 0f));
                    param_95 = vec3<f32>(_e1207.x, _e1207.y, _e1171);
                    let _e1211 = nz2_u0028_vf3_u003b((&param_95));
                    phi_9410_ = vec2<f16>(_e1211).x;
                }
                let _e1215 = phi_9410_;
                let _e1216 = f16(0.5f);
                let _e1218 = f16(_e1144);
                phi_9482_ = (_e1131 + (_e1218 * (_e1191 - vec2<f16>(_e1177).x)));
                phi_9481_ = (_e1133 + (_e1218 * (_e1215 - vec2<f16>(_e1202).x)));
                phi_9480_ = (_e1135 + (_e1218 * (vec2<f16>(_e1177).x - _e1216)));
                phi_9479_ = (_e1137 + (_e1218 * (vec2<f16>(_e1202).x - _e1216)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1231 = phi_9482_;
                let _e1233 = phi_9481_;
                let _e1235 = phi_9480_;
                let _e1237 = phi_9479_;
                phi_9370_ = _e1231;
                phi_9369_ = _e1233;
                phi_9368_ = _e1235;
                phi_9367_ = _e1237;
                phi_9362_ = (_e1139 + 1i);
            }
        }
        let _e1239 = g[3u];
        let _e1244 = (((-0.25f * (_e706 - _e1239)) * dot(_e1106, _e1095)) / _e606);
        let _e1248 = f16(2f);
        let _e1250 = local_9;
        let _e1256 = local_10;
        let _e1267 = local_11;
        let _e1271 = f16(3f);
        let _e1273 = local_12;
        let _e1278 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e766)) + _e1244) + f32((f16(0.6f) * _e1267))) + f32((_e1271 * _e1273))) * 0.71428573f), 0f, 1f);
        let _e1279 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e766)) + _e1244) + f32((_e1248 * _e1250))) + f32((f16(2.5f) * _e1256))) * 1.4285715f), 0f, 1f));
        let _e1286 = global.uWtq[2u];
        let _e1289 = f16(_e1278);
        let _e1299 = local_13;
        let _e1306 = global.uWtq[3u];
        let _e1309 = local_14;
        let _e1320 = (1.5f * _e606);
        let _e1323 = (_e711 + ((_e824 * _e1320) / _e616));
        let _e1324 = G[1u];
        let _e1325 = textureSampleLevel(uSimB, uSimB_s, _e1323, 0f);
        let _e1328 = textureSampleLevel(uState, uState_s, _e1323, 0f);
        let _e1333 = smoothstep(0f, 0.4f, (((_e1324 - _e1325.x) - _e1328.x) / (_e1320 * _e739)));
        phi_9385_ = f16(((_e1116 * mix(f32(((_e1279 * _e1279) * (_e1271 - (_e1248 * _e1279)))), (((_e1286 * _e1278) * _e1278) * f32((_e1271 - (_e1248 * _e1289)))), _e1126)) * _e1333));
        phi_9373_ = f16(((_e1116 * mix(f32((((f16(15f) * _e1299) * _e1279) * (_e1066 - _e1279))), (((_e1306 * f32((f16(4f) * _e1309))) * _e1278) * f32((_e1066 - _e1289))), _e1126)) * _e1333));
    }
    let _e1339 = phi_9385_;
    let _e1341 = phi_9373_;
    let _e1343 = H[1u];
    let _e1346 = global.uWfm[2u];
    let _e1352 = H[2u];
    let _e1357 = normalize((_e1095 - ((vec3<f32>(-(_e1096), 0f, _e1098) * ((_e1343 * _e1346) + f32(_e1341))) + ((normalize(vec3<f32>(_e1100, -(_e739), _e1102)) * _e1352) * _e1346))));
    let _e1358 = dot(_e1357, _e1106);
    phi_9379_ = _e1358;
    phi_9374_ = _e1357;
    if (_e1358 < 0.3f) {
        phi_9379_ = 0.3f;
        phi_9374_ = normalize((_e1357 + (_e1106 * (0.3f - _e1358))));
    }
    let _e1365 = phi_9379_;
    let _e1367 = phi_9374_;
    let _e1370 = global.uLt2_[3u];
    let _e1371 = (_e1370 > 0.5f);
    phi_9381_ = _e1066;
    if _e1371 {
        let _e1372 = G;
        param_96 = _e1372.xz;
        let _e1374 = sVis2_u0028_vf2_u003b((&param_96));
        let _e1376 = mix(0.2f, 1f, _e1374.x);
        param_97 = _e1367;
        let _e1377 = sAmb_u0028_vf3_u003b((&param_97));
        gAmb = (_e1377 * _e1376);
        phi_9381_ = f16(_e1376);
    }
    let _e1381 = phi_9381_;
    gSkyR = 0.02f;
    let _e1382 = (*rd_3);
    rr = reflect(_e1382, _e1367);
    if _e1371 {
        let _e1384 = G;
        param_98 = _e1384;
        let _e1385 = sSun_u0028_vf3_u003b((&param_98));
        phi_9376_ = _e1385;
    } else {
        phi_9376_ = 1f;
    }
    let _e1387 = phi_9376_;
    let _e1388 = G;
    let _e1391 = global.uCine[2u];
    let _e1394 = global.uCine[3u];
    param_99 = (_e1388 + vec3<f32>(_e1391, 0f, _e1394));
    let _e1397 = sShade_u0028_vf3_u003b((&param_99));
    param_100 = _e1365;
    param_101 = 0.02f;
    let _e1399 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    let _e1400 = gAmb;
    let _e1402 = global.uAmbT;
    let _e1406 = global.uLt[1u];
    let _e1409 = global.uSunT;
    let _e1413 = global.uLt[0u];
    let _e1415 = gSun;
    let _e1419 = f16(0.25f);
    let _e1423 = global.uWft[3u];
    let _e1426 = f32(_e1381);
    let _e1429 = rr[0u];
    let _e1431 = rr[1u];
    let _e1434 = rr[2u];
    param_102 = vec3<f32>(_e1429, abs(_e1431), _e1434);
    let _e1436 = gSkyR;
    param_103 = _e1436;
    let _e1437 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
    let _e1439 = rr[1u];
    let _e1443 = mix(vec3<f32>((vec3<f16>(((_e1400 * _e1402) * _e1406)) * _e1419)), (_e1437 * mix(_e1426, 1f, (_e1423 * f32(_e1339)))), vec3(smoothstep(0f, 0.4f, _e1439)));
    let _e1445 = global.uSunD;
    let _e1447 = normalize((_e1106 + _e1445));
    let _e1449 = max(dot(_e1367, _e1447), 0f);
    let _e1452 = (((_e1449 * _e1449) * -0.9996f) + 1f);
    param_104 = max(dot(_e1106, _e1447), 0f);
    param_105 = 0.02f;
    let _e1457 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1468 = f16(_e881);
    let _e1475 = (_e1339 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1129) + ((f16(1.2f) * _e1468) * _e1128))));
    let _e1476 = f32(_e1475);
    let _e1477 = g;
    let _e1490 = f16(_e1399);
    phi_9398_ = _e1490;
    phi_9397_ = vec3<f16>(_e1443);
    if (_e1476 > 0f) {
        let _e1494 = global.uWft[2u];
        let _e1501 = rr[0u];
        let _e1502 = rr[1u];
        let _e1505 = rr[2u];
        param_106 = normalize(vec3<f32>(_e1501, max(abs(_e1502), 0.5f), _e1505));
        let _e1508 = gSkyR;
        param_107 = _e1508;
        let _e1509 = sSky_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        phi_9398_ = f16((_e1399 + ((_e1494 * _e1476) * f32((_e1066 - _e1490)))));
        phi_9397_ = vec3<f16>(mix(_e1443, (_e1509 * mix(_e1426, 1f, _e1423)), vec3<f32>(vec3(_e1475))));
    }
    let _e1517 = phi_9398_;
    let _e1519 = phi_9397_;
    let _e1520 = g;
    let _e1531 = mix(_e1520.xyz, vec3<f32>((mix(vec3<f16>(((_e1477.xyz * 0.85f) * f32((_e1066 + ((_e1419 * _e1339) * ((f16(2f) * _e1129) + (_e1468 * _e1128))))))), _e1519, vec3(_e1517)) + (vec3<f16>(((((vec3<f32>(4f, 3.7f, 3f) * _e1409) * _e1413) * _e1415) * (_e1387 * _e1397))) * f16(min(((((0.0001f / (_e1452 * _e1452)) * _e1457) * max(dot(_e1367, _e1445), 0f)) / max(_e1365, 0.2f)), 4f))))), vec3((_e808 * smoothstep(-0.12f, 0.12f, ((_e1080 - 0.12f) + (0.5f * clamp((_e766 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1531.x;
    g[1u] = _e1531.y;
    g[2u] = _e1531.z;
    let _e1538 = g;
    return _e1538;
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
    var phi_4391_: bool;
    var phi_8796_: f16;
    var phi_9189_: f16;
    var phi_8119_: f16;
    var phi_8116_: f32;
    var phi_8122_: f32;
    var phi_9030_: f16;
    var phi_8126_: f16;
    var phi_8717_: f16;
    var phi_8650_: f16;
    var phi_5062_: bool;
    var phi_8143_: f32;
    var phi_5255_: bool;
    var phi_5264_: bool;
    var phi_5271_: bool;
    var phi_8137_: f32;
    var phi_8138_: f16;
    var phi_8148_: f32;
    var phi_8169_: vec3<f16>;
    var phi_8166_: f32;
    var phi_8161_: f16;
    var phi_8160_: i32;
    var phi_9276_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8163_: f16;
    var phi_8174_: vec3<f16>;
    var phi_8175_: vec3<f16>;
    var phi_8185_: vec3<f16>;
    var phi_8565_: vec3<f16>;
    var phi_8481_: vec3<f16>;
    var phi_8524_: f32;
    var phi_8251_: vec3<f32>;
    var phi_8241_: vec3<f32>;
    var phi_8221_: f32;
    var phi_8217_: f32;
    var phi_8216_: i32;
    var phi_6512_: bool;
    var phi_6547_: bool;
    var phi_8301_: f32;
    var phi_8229_: f32;
    var phi_8227_: vec2<f32>;
    var phi_8226_: i32;
    var phi_9289_: f32;
    var phi_9285_: f32;
    var phi_9284_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6698_: bool;
    var phi_8316_: f32;
    var phi_8314_: f32;
    var phi_8272_: vec2<f32>;
    var phi_8313_: f32;
    var phi_8271_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8291_: vec2<f32>;
    var phi_8285_: vec2<f32>;
    var phi_8255_: f32;
    var phi_8266_: vec3<f32>;
    var phi_8262_: f32;
    var phi_8256_: i32;
    var phi_8265_: vec3<f32>;
    var phi_8261_: f32;
    var phi_8257_: f32;
    var phi_8258_: f32;
    var phi_8294_: vec3<f32>;
    var phi_8339_: vec3<f32>;
    var phi_8335_: vec3<f32>;
    var phi_8303_: f32;
    var phi_8341_: f32;
    var phi_8340_: vec3<f16>;
    var phi_8344_: vec3<f16>;
    var phi_8423_: vec3<f16>;
    var phi_8348_: vec3<f32>;
    var phi_8346_: f16;
    var phi_8345_: i32;
    var phi_9291_: vec3<f32>;
    var phi_9290_: f16;
    var local_29: f16;
    var phi_8353_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7148_: bool;
    var phi_7156_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8395_: f32;
    var phi_8384_: vec2<f32>;
    var phi_8405_: f32;
    var phi_8400_: vec3<f32>;
    var phi_8385_: i32;
    var phi_8390_: vec2<f32>;
    var phi_8391_: vec2<f32>;
    var phi_8396_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8432_: vec3<f32>;
    var phi_8431_: vec3<f32>;
    var local_37: f16;
    var phi_8444_: vec3<f16>;
    var phi_8518_: vec3<f16>;
    var phi_8517_: vec3<f16>;
    var phi_8601_: f32;
    var phi_8621_: vec3<f16>;
    var phi_8758_: vec3<f16>;
    var phi_9143_: vec3<f16>;
    var phi_8837_: f32;
    var phi_7587_: bool;
    var phi_8915_: f16;
    var phi_9121_: f16;
    var phi_8996_: f32;
    var phi_9128_: f16;
    var phi_8916_: vec2<f16>;
    var phi_8918_: f16;
    var phi_8917_: i32;
    var phi_8990_: vec2<f32>;
    var phi_8992_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9129_: f16;
    var phi_9125_: vec3<f16>;
    var phi_9127_: f16;
    var phi_9123_: vec3<f16>;
    var phi_9126_: f16;
    var phi_9122_: vec3<f16>;
    var phi_9272_: vec3<f16>;
    var phi_9266_: f16;
    var phi_9267_: f16;
    var phi_9268_: f16;
    var phi_9269_: f32;
    var phi_9275_: vec3<f16>;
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
    let _e679 = gl_FragCoord_1;
    let _e680 = _e679.xy;
    let _e681 = vec2<i32>(_e680);
    let _e684 = vec3<i32>(_e681.x, _e681.y, 1i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    m0_ = _e690;
    let _e692 = m0_[0u];
    let _e693 = (_e692 == 0f);
    if _e693 {
        let _e695 = (_e681 - (_e681 & vec2<i32>(1i, 1i)));
        let _e698 = vec3<i32>(_e695.x, _e695.y, 1i);
        let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
        let _e706 = (_e695 + vec2<i32>(1i, 0i));
        let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
        let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
        let _e718 = (_e695 + vec2<i32>(0i, 1i));
        let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
        let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
        let _e730 = (_e695 + vec2<i32>(1i, 1i));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        if ((((_e704.x + _e715.x) + _e727.x) + _e739.x) == 0f) {
            param_108 = _e680;
            let _e743 = sRay_u0028_vf2_u003b((&param_108));
            param_109 = _e681;
            param_110 = _e743;
            let _e744 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_109), (&param_110));
            o = _e744;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_111 = _e680;
    let _e745 = sRay_u0028_vf2_u003b((&param_111));
    rd_4 = _e745;
    let _e747 = m0_[0u];
    let _e749 = m0_[1u];
    let _e750 = (_e747 + _e749);
    let _e752 = global.uEye;
    let _e754 = (_e752 + (_e745 * _e750));
    P_7 = _e754;
    vGr = _e690.zw;
    let _e756 = vGr;
    let _e757 = length(_e756);
    let _e758 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e762 = vec3<i32>(_e681.x, _e681.y, 2i);
    let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
    m1_ = _e768;
    let _e769 = vec3<i32>(_e681.x, _e681.y, 3i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    m2_ = _e775;
    let _e776 = vec3<i32>(_e681.x, _e681.y, 4i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    m3_ = _e782;
    let _e784 = m1_[0u];
    let _e785 = _e768.xy;
    let _e791 = m1_[1u];
    vN = vec3<f32>(_e784, sqrt(max((1f - dot(_e785, _e785)), 0f)), _e791);
    let _e794 = m2_[0u];
    vRd = vec3<f32>(_e768.z, _e768.w, _e794);
    let _e799 = m2_[1u];
    vG = _e799;
    let _e801 = m2_[3u];
    param_112 = _e801;
    let _e802 = two_u0028_f1_u003b((&param_112));
    a_4 = _e802;
    let _e804 = a_4[0u];
    vW = (0.5f + (0.5f * _e804));
    let _e808 = a_4[1u];
    vJ = _e808;
    let _e810 = m3_[0u];
    param_113 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_113));
    a_4 = _e811;
    let _e812 = a_4[0u];
    vK = _e812;
    let _e813 = a_4[1u];
    let _e815 = global.uLipD;
    let _e816 = (_e815 > 0f);
    phi_4391_ = _e816;
    if _e816 {
        let _e818 = global.uOneSheet;
        phi_4391_ = (_e818 < 0.5f);
    }
    let _e821 = phi_4391_;
    phi_8796_ = f16(-1f);
    if _e821 {
        let _e823 = a_4[0u];
        phi_8796_ = f16(_e823);
    }
    let _e826 = phi_8796_;
    let _e828 = m3_[1u];
    param_114 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_114));
    a_4 = _e829;
    let _e831 = global.uOneSheet;
    let _e832 = (_e831 > 0.5f);
    if _e832 {
        let _e833 = a_4[0u];
        phi_9189_ = f16(_e833);
        phi_8119_ = f16(0f);
    } else {
        let _e836 = a_4[0u];
        phi_9189_ = f16(0f);
        phi_8119_ = f16(_e836);
    }
    let _e840 = phi_9189_;
    let _e842 = phi_8119_;
    let _e844 = m3_[2u];
    param_115 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_115));
    let _e847 = m3_[3u];
    param_116 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_116));
    a_4 = _e848;
    let _e850 = m2_[2u];
    let _e851 = a_4[1u];
    dU = vec2<f32>(_e850, _e851);
    let _e853 = _e754.xz;
    let _e855 = global.uDomain;
    let _e856 = (_e853 / _e855);
    let _e858 = textureSample(uState, uState_s, _e856);
    st = _e858;
    let _e860 = st[0u];
    let _e862 = f16(0f);
    let _e864 = f32(max(f16(_e860), _e862));
    let _e866 = dU[1u];
    phi_8116_ = _e864;
    if (_e866 > 0f) {
        let _e869 = dU[0u];
        let _e871 = dU[1u];
        phi_8116_ = mix(_e864, min(_e864, _e869), _e871);
    }
    let _e874 = phi_8116_;
    let _e877 = length(vec4<f16>(_e858).yz);
    let _e879 = f32(_e842);
    let _e880 = (_e879 > 0f);
    phi_8122_ = _e874;
    if _e880 {
        phi_8122_ = (_e874 * mix(1f, (1f / sqrt((1f + (_e757 * _e757)))), _e879));
    }
    let _e888 = phi_8122_;
    let _e894 = global.uFov;
    let _e898 = global.uRes[1u];
    let _e899 = ((_e750 * _e894) / _e898);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e900 = vec3<i32>(_e681.x, _e681.y, 5i);
    let _e906 = textureLoad(uGA, vec2<i32>(_e900.x, _e900.y), i32(_e900.z), 0i);
    q0_1 = _e906;
    let _e907 = vec3<i32>(_e681.x, _e681.y, 6i);
    let _e913 = textureLoad(uGA, vec2<i32>(_e907.x, _e907.y), i32(_e907.z), 0i);
    let _e914 = vec3<i32>(_e681.x, _e681.y, 7i);
    let _e920 = textureLoad(uGA, vec2<i32>(_e914.x, _e914.y), i32(_e914.z), 0i);
    q2_ = _e920;
    let _e921 = vec3<i32>(_e681.x, _e681.y, 8i);
    let _e927 = textureLoad(uGA, vec2<i32>(_e921.x, _e921.y), i32(_e921.z), 0i);
    q3_ = _e927;
    fN = _e913.zw;
    let _e930 = q2_[0u];
    let _e932 = q2_[1u];
    let _e934 = q2_[2u];
    let _e936 = q2_[3u];
    let _e938 = q3_[0u];
    let _e940 = q3_[1u];
    let _e942 = q3_[2u];
    let _e944 = q0_1[0u];
    param_117 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_117));
    a_5 = _e945;
    let _e947 = a_5[0u];
    let _e949 = a_5[1u];
    aT[2u] = _e949;
    let _e952 = q0_1[1u];
    param_118 = _e952;
    let _e953 = two_u0028_f1_u003b((&param_118));
    a_5 = _e953;
    let _e954 = a_5[0u];
    let _e955 = a_5[1u];
    let _e957 = q0_1[2u];
    param_119 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_119));
    a_5 = _e958;
    let _e959 = a_5[0u];
    let _e960 = a_5[1u];
    let _e962 = q0_1[3u];
    param_120 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_120));
    a_5 = _e963;
    let _e964 = a_5[0u];
    let _e965 = a_5[1u];
    let _e967 = q3_[3u];
    param_121 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_121));
    a_5 = _e968;
    let _e969 = a_5[0u];
    let _e970 = a_5[1u];
    let _e972 = f16(1f);
    phi_9030_ = _e972;
    phi_8126_ = f16(_e940);
    if _e832 {
        let _e974 = q3_[1u];
        param_122 = _e974;
        let _e975 = two_u0028_f1_u003b((&param_122));
        a_5 = _e975;
        let _e976 = a_5[0u];
        let _e977 = a_5[1u];
        phi_9030_ = f16((2.5f * _e977));
        phi_8126_ = f16(_e976);
    }
    let _e982 = phi_9030_;
    let _e984 = phi_8126_;
    let _e986 = global.uDbgW;
    let _e987 = (_e986 > 0.5f);
    phi_8717_ = _e862;
    phi_8650_ = _e862;
    if _e987 {
        phi_8717_ = f16(_e932);
        phi_8650_ = f16(_e930);
    }
    let _e991 = phi_8717_;
    let _e993 = phi_8650_;
    let _e994 = vec3<i32>(_e681.x, _e681.y, 9i);
    let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
    s0_ = _e1000;
    let _e1001 = vec3<i32>(_e681.x, _e681.y, 10i);
    let _e1007 = textureLoad(uGA, vec2<i32>(_e1001.x, _e1001.y), i32(_e1001.z), 0i);
    s1_1 = _e1007;
    let _e1008 = vec3<i32>(_e681.x, _e681.y, 11i);
    let _e1014 = textureLoad(uGA, vec2<i32>(_e1008.x, _e1008.y), i32(_e1008.z), 0i);
    s2_ = _e1014;
    let _e1015 = vec3<i32>(_e681.x, _e681.y, 12i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    s3_ = _e1021;
    let _e1023 = s0_[0u];
    let _e1024 = _e1000.xy;
    let _e1030 = s0_[1u];
    let _e1031 = vec3<f32>(_e1023, sqrt(max((1f - dot(_e1024, _e1024)), 0f)), _e1030);
    n_2 = _e1031;
    hdF = _e1000.zw;
    let _e1034 = s1_1[2u];
    let _e1036 = s1_1[3u];
    let _e1038 = s1_1[1u];
    let _e1040 = s2_[0u];
    let _e1042 = s2_[1u];
    off = _e1014.zw;
    let _e1046 = s3_[3u];
    param_123 = _e1046;
    let _e1047 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1047;
    let _e1049 = a_6[0u];
    let _e1051 = a_6[1u];
    let _e1053 = s1_1[0u];
    param_124 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1054;
    let _e1055 = a_6[0u];
    let _e1056 = a_6[1u];
    let _e1059 = global.uLt2_[3u];
    let _e1060 = (_e1059 > 0.5f);
    if _e1060 {
        param_125 = vec3<f32>(0f, 1f, 0f);
        let _e1061 = sAmb_u0028_vf3_u003b((&param_125));
        param_126 = _e853;
        let _e1062 = sVis2_u0028_vf2_u003b((&param_126));
        gAmb = (_e1061 * mix(0.2f, 1f, _e1062.y));
    }
    let _e1066 = gAmb;
    let _e1068 = global.uAmbT;
    let _e1072 = global.uLt[1u];
    let _e1073 = ((_e1066 * _e1068) * _e1072);
    ambW = _e1073;
    let _e1075 = global.uSunT;
    let _e1079 = global.uLt[0u];
    let _e1081 = gSun;
    let _e1082 = (((vec3<f32>(4f, 3.7f, 3f) * _e1075) * _e1079) * _e1081);
    sunW = _e1082;
    let _e1085 = global.uCine[0u];
    let _e1087 = global.uSunD;
    let _e1095 = global.uShFm;
    let _e1097 = f16(_e965);
    let _e1098 = max(f16(_e964), _e1097);
    let _e1099 = f16(0.1f);
    let _e1100 = f16(0.7f);
    let _e1104 = f16(_e1040);
    nf = _e1031;
    let _e1109 = global.uFtF[2u];
    if (_e1109 > 0f) {
        nf = normalize(mix(_e1031, vec3<f32>(0f, 1f, 0f), vec3(_e955)));
    }
    let _e1114 = nf;
    let _e1116 = fN[0u];
    let _e1118 = fN[1u];
    let _e1124 = normalize((_e1114 - vec3<f32>(vec3<f16>(f16(_e1116), _e862, f16(_e1118)))));
    nf = _e1124;
    let _e1128 = nf[1u];
    let _e1131 = global.uMoss[1u];
    let _e1132 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1131);
    let _e1134 = global.uWhS;
    let _e1143 = f16((_e1085 * pow(clamp(((dot(_e745, _e1087) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1147 = ((((_e1132 * _e1134) * _e1082) * f32(mix(_e1104, _e972, (f16(_e1095) * smoothstep(_e1099, _e1100, _e1098))))) * f32((((f16(max(dot(_e1124, _e1087), 0f)) * f16(_e934)) + _e1099) + (f16(0.22f) * _e1143))));
    let _e1149 = global.uWhA;
    let _e1152 = f16(0.45f);
    let _e1155 = f16(0.75f);
    let _e1162 = global.uMwT;
    let _e1165 = vec3(_e972);
    let _e1170 = vec3<f16>((_e1147 + ((((_e1132 * _e1149) * _e1073) * f32((_e1155 + (_e1152 * f16(_e1128))))) * _e954)));
    let _e1172 = f16(_e936);
    let _e1176 = vec3<f16>(_e1082);
    let _e1177 = f16(_e1042);
    let _e1178 = (_e1176 * _e1177);
    let _e1181 = (((_e1170 * (_e1165 - ((_e1165 - vec4<f16>(_e1162).xyz) * f16(_e969)))) * (_e1172 * f16(_e938))) + (_e1178 * f16((0.25f * _e970))));
    let _e1184 = f16(_e942);
    let _e1185 = (_e972 - _e1184);
    let _e1189 = ((_e1170 * ((_e1172 * _e984) * _e1185)) + (_e1181 * _e1184));
    let _e1195 = vec4<f16>(_e1189.x, _e1189.y, _e1189.z, ((_e972 - _e984) * _e1185));
    fo = vec4<f32>(_e1195);
    let _e1199 = (_e1195.xyz * mix(_e972, _e862, _e862));
    fo[0u] = f32(_e1199.x);
    fo[1u] = f32(_e1199.y);
    fo[2u] = f32(_e1199.z);
    if (_e1056 > 0f) {
        let _e1210 = fo;
        let _e1214 = fo[3u];
        let _e1216 = f16(_e1056);
        let _e1221 = global.uFcA[1u];
        let _e1226 = global.uFcD[2u];
        let _e1233 = global.uFcD[3u];
        let _e1239 = (vec3<f32>(vec4<f16>(_e1210).xyz) + (((vec3<f32>((_e1170 - vec3<f16>(_e1147))) * _e1226) + (_e1147 * mix(1f, 0f, _e1233))) * (f32(((f16(_e1214) * _e1216) * _e862)) * _e1221)));
        let _e1240 = fo[3u];
        fo = vec4<f32>(_e1239.x, _e1239.y, _e1239.z, f32((f16(_e1240) * (_e972 - _e1216))));
    }
    let _e1250 = global.uFilm;
    let _e1252 = smoothstep((_e1250 * 0.25f), _e1250, _e888);
    let _e1253 = off;
    let _e1257 = global.uRes;
    let _e1260 = clamp(vec2<i32>((_e680 + _e1253)), vec2<i32>(0i, 0i), (vec2<i32>(_e1257) - vec2<i32>(1i, 1i)));
    let _e1263 = vec3<i32>(_e1260.x, _e1260.y, 0i);
    let _e1269 = textureLoad(uGA, vec2<i32>(_e1263.x, _e1263.y), i32(_e1263.z), 0i);
    g_1 = _e1269;
    let _e1271 = g_1[3u];
    if (_e1271 < _e750) {
        let _e1273 = vec3<i32>(_e681.x, _e681.y, 0i);
        let _e1279 = textureLoad(uGA, vec2<i32>(_e1273.x, _e1273.y), i32(_e1273.z), 0i);
        g_1 = _e1279;
        off = vec2<f32>(0f, 0f);
    }
    let _e1281 = global.uRipN;
    let _e1282 = (_e1281 > 0f);
    let _e1284 = (_e1282 && (_e888 > 0.02f));
    phi_5062_ = _e1284;
    if _e1284 {
        let _e1286 = global.uCau;
        phi_5062_ = (_e1286 <= 0f);
    }
    let _e1289 = phi_5062_;
    if _e1289 {
        let _e1291 = global.uRipT;
        e_2 = (_e1291 * 1.5f);
        let _e1296 = global.uSunD[1u];
        let _e1302 = (_e856 + ((((_e1087.xz / vec2(_e1296)) * 0.7f) * _e888) / _e855));
        let _e1303 = textureSample(uRip, uRip_s, _e1302);
        let _e1306 = e_2[0u];
        let _e1309 = textureSample(uRip, uRip_s, (_e1302 + vec2<f32>(_e1306, 0f)));
        let _e1311 = e_2[0u];
        let _e1314 = textureSample(uRip, uRip_s, (_e1302 - vec2<f32>(_e1311, 0f)));
        let _e1318 = e_2[1u];
        let _e1321 = textureSample(uRip, uRip_s, (_e1302 + vec2<f32>(0f, _e1318)));
        let _e1324 = e_2[1u];
        let _e1327 = textureSample(uRip, uRip_s, (_e1302 - vec2<f32>(0f, _e1324)));
        let _e1332 = e_2[0u];
        let _e1335 = global.uDomain[0u];
        let _e1347 = g_1;
        let _e1349 = (_e1347.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e888) * (((((_e1309.x + _e1314.x) + _e1321.x) + _e1327.x) - (4f * _e1303.x)) / pow((_e1332 * _e1335), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1349.x;
        g_1[1u] = _e1349.y;
        g_1[2u] = _e1349.z;
    }
    let _e1357 = (_e972 - f16(_e930));
    let _e1359 = fo[3u];
    let _e1362 = f32((_e1357 * f16(_e1359)));
    let _e1363 = g_1[3u];
    let _e1366 = global.uPathMax;
    let _e1369 = vec3<i32>(_e681.x, _e681.y, 0i);
    let _e1375 = textureLoad(uGA, vec2<i32>(_e1369.x, _e1369.y), i32(_e1369.z), 0i);
    let _e1378 = max((_e1375.w - _e750), 0f);
    let _e1379 = vN;
    let _e1383 = max(abs(dot(_e745, normalize(_e1379))), 0.05f);
    let _e1391 = global.uSigP;
    let _e1393 = ((clamp((_e1363 - _e750), 0f, _e1366) * _e1252) * mix(1f, (_e1383 / sqrt((1f - ((1f - (_e1383 * _e1383)) * 0.5653f)))), _e1391));
    let _e1395 = global.uPthW;
    phi_8143_ = _e1393;
    if (_e1395 > 0f) {
        phi_8143_ = min(_e1393, (_e1395 * _e888));
    }
    let _e1400 = phi_8143_;
    let _e1401 = g_1;
    let _e1403 = (_e1401.xyz * _e1038);
    g_1[0u] = _e1403.x;
    g_1[1u] = _e1403.y;
    g_1[2u] = _e1403.z;
    let _e1411 = global.uCau;
    let _e1412 = (_e1411 > 0f);
    phi_5255_ = _e1412;
    if _e1412 {
        let _e1415 = global.uGlit[0u];
        phi_5255_ = (_e1415 > 0f);
    }
    let _e1418 = phi_5255_;
    let _e1420 = (_e1418 && (_e1042 > 0.02f));
    phi_5264_ = _e1420;
    if _e1420 {
        phi_5264_ = (_e888 > 0.006f);
    }
    let _e1423 = phi_5264_;
    phi_5271_ = _e1423;
    if _e1423 {
        phi_5271_ = (f32(_e1098) < 0.8f);
    }
    let _e1427 = phi_5271_;
    if (_e1427 && (_e1362 > 0.008f)) {
        let _e1432 = global.uCam[0];
        let _e1434 = off[0u];
        let _e1438 = global.uCam[1];
        let _e1440 = off[1u];
        let _e1448 = g_1[3u];
        let _e1450 = (_e752 + (normalize((_e745 + ((((_e1432 * _e1434) + (_e1438 * _e1440)) * _e894) / vec3(_e898)))) * _e1448));
        Pb = _e1450;
        let _e1451 = P_7[1u];
        let _e1453 = Pb[1u];
        let _e1455 = clamp((_e1451 - _e1453), 0f, 3f);
        let _e1456 = _e1087.xz;
        let _e1457 = length(_e1456);
        let _e1458 = (_e1457 * 0.7518797f);
        let _e1470 = (_e1450.xz + ((((_e1456 / vec2(max(_e1457, 0.001f))) * _e1455) * _e1458) / vec2(sqrt((1f - (_e1458 * _e1458))))));
        let _e1471 = (0.25f * _e1455);
        let _e1473 = global.uTime;
        let _e1477 = (_e1473 - (floor((_e1473 / 600f)) * 600f));
        let _e1479 = global.uCauS;
        let _e1486 = global.uGlit[1u];
        let _e1489 = ((_e1470 * 1f) * _e1486);
        q_1 = _e1489;
        let _e1490 = (_e1489 * 4f);
        param_127 = vec3<f32>(_e1490.x, _e1490.y, (_e1477 * 0.6f));
        let _e1495 = nz2_u0028_vf3_u003b((&param_127));
        let _e1496 = q_1;
        let _e1497 = (_e1496 * 13f);
        param_128 = vec3<f32>(_e1497.x, _e1497.y, _e1477);
        let _e1501 = nz2_u0028_vf3_u003b((&param_128));
        let _e1502 = vec2<f16>(_e1495);
        let _e1505 = vec2<f16>(_e1501);
        let _e1508 = vec4<f16>(_e1502.x, _e1502.y, _e1505.x, _e1505.y);
        let _e1516 = q_1;
        let _e1518 = (_e1516 + vec2<f32>(((_e1508.xy * f16(0.09f)) + (_e1508.zw * f16(0.018f)))));
        q_1 = _e1518;
        let _e1519 = f16(0.2f);
        let _e1521 = f16(0.8f);
        let _e1526 = f16(0.3f);
        let _e1528 = (vec4(_e1526) + (smoothstep(vec4(_e1519), vec4(_e1521), _e1508) * f16(1.4f)));
        wg = vec4<f32>(_e1528);
        let _e1531 = global.uGkA;
        let _e1532 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1531);
        let _e1534 = global.uGkB;
        let _e1535 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1534);
        let _e1536 = g_1[3u];
        let _e1541 = rd_4[1u];
        let _e1545 = ((((_e1536 * _e894) / _e898) * _e1486) / sqrt(max(abs(_e1541), 0.1f)));
        let _e1547 = global.uGlA;
        let _e1549 = f16(((0.5f * _e1479) * sqrt((_e1034 * 0.33333334f))));
        let _e1559 = global.uGlB;
        let _e1563 = wg[3u];
        let _e1565 = wg[0u];
        let _e1567 = wg[1u];
        let _e1578 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1547) * _e1549) * _e1528.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1532 * _e1545)))));
        let _e1579 = f16((_e1471 * _e1486));
        let _e1581 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1559) * _e1549) * vec3<f16>(f16(_e1563), f16(_e1565), f16(_e1567)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1535 * _e1545)))));
        let _e1584 = ((_e1578 * _e1579) * vec3<f16>(_e1532));
        let _e1586 = ((_e1581 * _e1579) * vec3<f16>(_e1535));
        let _e1588 = (_e1165 + (_e1584 * _e1584));
        let _e1591 = (_e1165 + (_e1586 * _e1586));
        let _e1596 = global.uGoA;
        let _e1600 = global.uGoB;
        let _e1604 = q_1[0u];
        let _e1607 = q_1[1u];
        let _e1611 = ((_e1532 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1604) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1607))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1596 * _e1477)));
        let _e1612 = q_1[0u];
        let _e1614 = q_1[1u];
        let _e1618 = ((_e1535 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1612) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1614))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1600 * _e1477)));
        let _e1623 = vec3<f32>((vec3<f16>(cos(_e1611)) * (_e1578 / _e1588)));
        let _e1626 = vec3<f32>((vec3<f16>(cos(_e1618)) * (_e1581 / _e1591)));
        let _e1636 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1623) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1626)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1623) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1626))) * f32(-(_e1579)));
        dq = _e1636;
        q_1 = (_e1518 + _e1636);
        let _e1639 = dq[0u];
        let _e1642 = dq[1u];
        let _e1647 = dq[0u];
        let _e1649 = dq[1u];
        let _e1659 = vec3<f32>(((_e1584 / _e1588) * -(vec3<f16>(sin((_e1611 + (_e1532 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1639) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1642)))))))));
        let _e1663 = vec3<f32>(((_e1586 / _e1591) * -(vec3<f16>(sin((_e1618 + (_e1535 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1647) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1649)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1659) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1663)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1659) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1663)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1659) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1663)));
        if _e1282 {
            let _e1675 = global.uRipT;
            e_3 = (_e1675 * 1.5f);
            let _e1677 = (_e1470 / _e855);
            let _e1678 = textureSample(uRip, uRip_s, _e1677);
            let _e1683 = e_3[0u];
            let _e1686 = textureSample(uRip, uRip_s, (_e1677 + vec2<f32>(_e1683, 0f)));
            let _e1688 = e_3[0u];
            let _e1691 = textureSample(uRip, uRip_s, (_e1677 - vec2<f32>(_e1688, 0f)));
            let _e1695 = e_3[1u];
            let _e1698 = textureSample(uRip, uRip_s, (_e1677 + vec2<f32>(0f, _e1695)));
            let _e1701 = e_3[1u];
            let _e1704 = textureSample(uRip, uRip_s, (_e1677 - vec2<f32>(0f, _e1701)));
            let _e1710 = e_3[0u];
            let _e1713 = global.uDomain[0u];
            let _e1717 = J_1;
            let _e1722 = (vec2<f32>(vec3<f16>(_e1717).xy) + vec2(((((0.125f * _e1455) * _e1281) * ((((_e1686.x + _e1691.x) + _e1698.x) + _e1704.x) - (4f * _e1678.x))) / pow((_e1710 * _e1713), 2f))));
            J_1[0u] = _e1722.x;
            J_1[1u] = _e1722.y;
        }
        if (_e1055 > 0.004f) {
            let _e1728 = g_1[3u];
            param_129 = _e1470;
            param_130 = ((_e1728 * _e894) / _e898);
            param_131 = vec2<f32>(1f, 1f);
            param_132 = _e1471;
            let _e1731 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
            let _e1732 = param_134;
            let _e1737 = J_1;
            J_1 = (_e1737 + (_e1732 / vec3((1f + dot(_e1732, _e1732)))));
        }
        let _e1740 = J_1[0u];
        let _e1744 = J_1[1u];
        let _e1749 = J_1[2u];
        let _e1750 = J_1[2u];
        let _e1763 = sunW[1u];
        let _e1766 = global.uSunD[1u];
        let _e1767 = (_e1763 * _e1766);
        let _e1769 = global.uCauB;
        phi_8138_ = _e862;
        if (_e1769 > 0f) {
            let _e1773 = global.uSpk[2u];
            let _e1780 = global.uSpkW[1u];
            if (_e1780 > 0f) {
                phi_8137_ = smoothstep((0.1f * _e1780), _e1780, _e1034);
            } else {
                phi_8137_ = 0f;
            }
            let _e1785 = phi_8137_;
            let _e1794 = f16(((_e1471 * sqrt((_e1773 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e877 * _e972))), _e1785)))))) / _e1769));
            phi_8138_ = (_e1794 * _e1794);
        }
        let _e1797 = phi_8138_;
        let _e1804 = ambW[1u];
        let _e1819 = g_1;
        let _e1821 = (_e1819.xyz * mix(1f, f32(clamp((_e972 / max(abs((((_e972 + f16(_e1740)) * (_e972 + f16(_e1744))) - (f16(_e1749) * f16(_e1750)))), _e1519)), f16(0.35f), f16(4f))), ((((((_e1411 / f32(sqrt((_e972 + _e1797)))) * _e1767) / f32((f16(_e1767) + f16(_e1804)))) * _e1042) * exp((-0.6f * _e1455))) * f32((_e972 - smoothstep(_e1526, _e1521, _e1098))))));
        g_1[0u] = _e1821.x;
        g_1[1u] = _e1821.y;
        g_1[2u] = _e1821.z;
    }
    let _e1826 = global.uWatS;
    let _e1827 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1826);
    let _e1828 = (_e1826 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1830 = global.uSigK;
    let _e1831 = (_e1828 * _e1830);
    let _e1833 = exp((_e1831 * _e1400));
    let _e1836 = global.uMudC[3u];
    if (_e1836 > 0f) {
        let _e1838 = textureSample(uTrc, uTrc_s, _e856);
        phi_8148_ = (20f * _e1838.z);
    } else {
        phi_8148_ = 0f;
    }
    let _e1842 = phi_8148_;
    phi_8169_ = vec3<f16>(_e1833);
    phi_8166_ = 0f;
    if (_e1842 > 0.02f) {
        let _e1845 = -(_e1842);
        phi_8169_ = vec3<f16>((_e1833 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1845 * ((0.8f * _e1400) + (0.5f * _e888)))))));
        phi_8166_ = (1f - exp((_e1845 * _e1400)));
    }
    let _e1858 = phi_8169_;
    let _e1860 = phi_8166_;
    phi_8163_ = _e1177;
    if ((_e1400 > 0.06f) && (_e1362 > 0.012f)) {
        phi_8161_ = (_e1177 * f16(0.34f));
        phi_8160_ = 1i;
        loop {
            let _e1874 = phi_8161_;
            let _e1876 = phi_8160_;
            local_23 = _e1874;
            if (_e1876 < 4i) {
                let _e1878 = f32(_e1876);
                let _e1881 = (_e754 + ((refract(_e745, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1400, (1.5f / (length(_e1827) * _e1830)))) * (0.3f * _e1878)));
                let _e1884 = global.uCine[2u];
                let _e1887 = global.uCine[3u];
                if _e1060 {
                    param_135 = _e1881;
                    let _e1892 = sSun1_u0028_vf3_u003b((&param_135));
                    phi_9276_ = _e1892;
                } else {
                    phi_9276_ = 1f;
                }
                let _e1894 = phi_9276_;
                param_136 = (_e1881 + vec3<f32>(_e1884, 0f, _e1887));
                let _e1896 = sShade_u0028_vf3_u003b((&param_136));
                local_22 = (f32(_e1874) + (((0.34f - (0.06f * _e1878)) * _e1894) * _e1896));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1902 = local_22;
                phi_8161_ = f16(_e1902);
                phi_8160_ = (_e1876 + 1i);
            }
        }
        let _e1906 = local_23;
        phi_8163_ = f16(mix(_e1042, f32(_e1906), smoothstep(0.06f, 0.2f, _e1400)));
    }
    let _e1911 = phi_8163_;
    let _e1913 = global.uWatC;
    let _e1915 = vec3<f16>(_e1073);
    let _e1916 = f16(0.6f);
    let _e1922 = vec3<f32>(((_e1915 * _e1916) + ((_e1176 * _e1911) * f16(0.35f))));
    let _e1935 = global.uMudC;
    let _e1940 = g_1;
    let _e1947 = ((_e1940.xyz * vec3<f32>(_e1858)) * exp(((_e1831 * _e888) * _e1252)));
    let _e1948 = vec3<f16>(_e1947);
    let _e1950 = (_e1948 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1913) * _e1922) * (1f - exp((((-(length(_e1827)) * _e1830) * 0.6f) * _e1400)))) * (1f - _e1860)) + ((_e1935.xyz * _e1860) * _e1922))));
    let _e1956 = f16(0.2f);
    let _e1959 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1963 = global.uWeb3_[1u];
    let _e1964 = (_e1963 > 1.5f);
    if _e1964 {
        phi_8174_ = vec3<f16>(_e1134);
    } else {
        phi_8174_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1968 = phi_8174_;
    if _e1964 {
        let _e1970 = global.uWhB;
        phi_8175_ = vec3<f16>(_e1970);
    } else {
        phi_8175_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1974 = phi_8175_;
    let _e1976 = f16(1.25f);
    let _e1993 = f16(0.3f);
    let _e1999 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1974 * _e1915) * _e1976)) + (vec3<f32>(((_e1968 * _e1176) * _e1104)) * (0.12f + (0.3f * max(dot(_e1031, _e1087), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1968) * _e1176) * _e1104) * _e1993) * _e1143)) * f16(_e932));
    let _e2000 = vec3<f32>(_e1999);
    let _e2007 = global.uAirS;
    if (_e2007 > 0f) {
        let _e2011 = global.uShJ[2u];
        phi_8185_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1964 {
            let _e2017 = aT[2u];
            let _e2022 = exp((_e1828 * min(0.65f, (_e888 * clamp(_e2017, 0f, 1f)))));
            phi_8185_ = vec3<f16>((_e2022 * (0.9f / max(dot(_e2022, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2029 = phi_8185_;
        phi_8565_ = (_e1948 * _e1357);
        phi_8481_ = vec3<f16>(mix((vec3<f32>(_e1950) - (_e1947 * (_e2011 * _e930))), mix(mix(_e2000, vec3<f32>((_e1999 * _e2029)), vec3(min(_e1963, 1f))), _e2000, vec3(_e960)), vec3(_e930)));
    } else {
        let _e2043 = min((f16(_e947) * f16(0.55f)), _e1916);
        phi_8565_ = (_e1948 * (_e972 - _e2043));
        phi_8481_ = mix(_e1950, ((_e1959 * ((_e1915 * f16(1.1f)) + ((_e1176 * mix(_e1177, _e972, _e1916)) * _e1956))) + ((((_e1959 * _e1176) * _e1177) * _e1956) * _e1143)), vec3(_e2043));
    }
    let _e2049 = phi_8565_;
    let _e2051 = phi_8481_;
    rr_1 = reflect(_e745, _e1031);
    let _e2054 = global.uMirN;
    phi_8524_ = 1f;
    if (_e2054 > 0f) {
        let _e2057 = rr_1[1u];
        let _e2058 = max(_e2057, 0f);
        phi_8524_ = mix(1f, (_e2058 / ((_e2058 + 0.004f) + (0.16f * sqrt((_e1034 + _e1036))))), ((_e2054 * f32((_e972 - _e842))) * (1f - smoothstep(0.5f, 1f, _e757))));
    }
    let _e2073 = phi_8524_;
    let _e2075 = rr_1[1u];
    rr_1[1u] = abs(_e2075);
    let _e2077 = rr_1;
    rm = _e2077;
    let _e2079 = global.uRipM;
    let _e2080 = (_e2079 > 0f);
    if _e2080 {
        let _e2082 = hdF[0u];
        let _e2084 = hdF[1u];
        rm = reflect(_e745, normalize((_e1031 + (vec3<f32>(_e2082, 0f, _e2084) * _e2079))));
        let _e2091 = rm[1u];
        rm[1u] = abs(_e2091);
    }
    let _e2095 = global.uMirW[0u];
    let _e2096 = (_e2095 > 0f);
    phi_8251_ = vec3<f32>(0f, 0f, 0f);
    phi_8241_ = vec3<f32>(0f, 0f, 0f);
    if _e2096 {
        let _e2097 = rr_1;
        let _e2098 = dpdx(_e2097);
        let _e2099 = dpdy(_e2097);
        phi_8251_ = _e2099;
        phi_8241_ = _e2098;
    }
    let _e2101 = phi_8251_;
    let _e2103 = phi_8241_;
    if _e1060 {
        gSkyR = f32((f16(0.006f) + (_e1993 * f16(_e1051))));
    }
    let _e2110 = max(dot(-(_e745), _e1031), 0f);
    param_137 = _e2110;
    param_138 = 0.02f;
    let _e2111 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    let _e2113 = global.uAirF;
    let _e2114 = f16(0.25f);
    let _e2118 = mix(1f, _e2113, f32(smoothstep(_e2114, _e1100, f16(_e947))));
    let _e2119 = min(_e2111, _e2118);
    let _e2120 = fo[3u];
    let _e2121 = (_e2119 * _e2120);
    let _e2123 = global.uSsr;
    phi_8341_ = 0f;
    phi_8340_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2123 > 0f) && (_e879 < 0.5f)) && (_e2119 > 0.035f)) && (_e2121 > 0.006f)) {
        let _e2133 = global.uMirN1_;
        let _e2135 = global.uBankR;
        let _e2137 = (_e898 / _e894);
        param_139 = _e754;
        let _e2138 = sView_u0028_vf3_u003b((&param_139));
        let _e2139 = rm;
        let _e2142 = global.uCam[0];
        let _e2146 = global.uCam[1];
        let _e2150 = global.uCam[2];
        let _e2152 = vec3<f32>(dot(_e2139, _e2142), dot(_e2139, _e2146), dot(_e2139, _e2150));
        let _e2153 = (_e1257 * 0.5f);
        phi_8221_ = 0f;
        phi_8217_ = (_e2133 * _e2135);
        phi_8216_ = 0i;
        loop {
            let _e2155 = phi_8221_;
            let _e2157 = phi_8217_;
            let _e2159 = phi_8216_;
            phi_8335_ = vec3<f32>(0f, 0f, 0f);
            phi_8303_ = 0f;
            if (_e2159 < 12i) {
                let _e2162 = (_e2138 + (_e2152 * _e2157));
                q_2 = _e2162;
                let _e2164 = q_2[2u];
                if (_e2164 <= 0f) {
                    phi_8335_ = vec3<f32>(0f, 0f, 0f);
                    phi_8303_ = 0f;
                    break;
                }
                let _e2167 = q_2[2u];
                let _e2170 = (_e2153 + (_e2162.xy * (_e2137 / _e2167)));
                let _e2172 = any((_e2170 < vec2<f32>(0f, 0f)));
                phi_6512_ = _e2172;
                if !(_e2172) {
                    phi_6512_ = any((_e2170 >= _e1257));
                }
                let _e2177 = phi_6512_;
                if _e2177 {
                    phi_8335_ = vec3<f32>(0f, 0f, 0f);
                    phi_8303_ = 0f;
                    break;
                }
                let _e2178 = vec2<i32>(_e2170);
                let _e2181 = vec3<i32>(_e2178.x, _e2178.y, 0i);
                let _e2187 = textureLoad(uGA, vec2<i32>(_e2181.x, _e2181.y), i32(_e2181.z), 0i);
                gb = _e2187;
                let _e2190 = gb[3u];
                let _e2191 = (length(_e2162) - _e2190);
                let _e2192 = gb[3u];
                let _e2195 = ((_e2192 > 0f) && (_e2191 > 0f));
                phi_6547_ = _e2195;
                if _e2195 {
                    phi_6547_ = (_e2191 < (1.6f * (_e2157 - _e2155)));
                }
                let _e2200 = phi_6547_;
                if _e2200 {
                    phi_8301_ = _e2155;
                    phi_8229_ = _e2157;
                    phi_8227_ = _e2170;
                    phi_8226_ = 0i;
                    loop {
                        let _e2202 = phi_8301_;
                        let _e2204 = phi_8229_;
                        let _e2206 = phi_8227_;
                        let _e2208 = phi_8226_;
                        local_24 = _e2206;
                        local_25 = _e2206;
                        local_26 = _e2204;
                        local_45 = _e2206;
                        local_46 = _e2206;
                        local_27 = _e2204;
                        local_28 = _e2204;
                        if (_e2208 < 3i) {
                            let _e2211 = (0.5f * (_e2202 + _e2204));
                            let _e2213 = (_e2138 + (_e2152 * _e2211));
                            qm = _e2213;
                            let _e2216 = qm[2u];
                            let _e2221 = clamp((_e2153 + (_e2213.xy * (_e2137 / _e2216))), vec2<f32>(0f, 0f), (_e1257 - vec2<f32>(1f, 1f)));
                            let _e2222 = vec2<i32>(_e2221);
                            let _e2225 = vec3<i32>(_e2222.x, _e2222.y, 0i);
                            let _e2231 = textureLoad(uGA, vec2<i32>(_e2225.x, _e2225.y), i32(_e2225.z), 0i);
                            gm = _e2231;
                            let _e2234 = gm[3u];
                            if (length(_e2213) > _e2234) {
                                gb = _e2231;
                                phi_9289_ = _e2202;
                                phi_9285_ = _e2211;
                                phi_9284_ = _e2221;
                            } else {
                                phi_9289_ = _e2211;
                                phi_9285_ = _e2204;
                                phi_9284_ = _e2206;
                            }
                            let _e2237 = phi_9289_;
                            let _e2239 = phi_9285_;
                            let _e2241 = phi_9284_;
                            local_42 = _e2237;
                            local_43 = _e2239;
                            local_44 = _e2241;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3290 = local_42;
                            phi_8301_ = _e3290;
                            let _e3293 = local_43;
                            phi_8229_ = _e3293;
                            let _e3296 = local_44;
                            phi_8227_ = _e3296;
                            phi_8226_ = (_e2208 + 1i);
                        }
                    }
                    let _e2244 = local_24;
                    let _e2247 = local_25;
                    ed = (min(_e2247, (_e1257 - _e2244)) / _e1257);
                    let _e2251 = ed[0u];
                    let _e2253 = ed[1u];
                    let _e2255 = smoothstep(0f, 0.06f, min(_e2251, _e2253));
                    phi_8313_ = _e2255;
                    let _e3313 = local_46;
                    phi_8271_ = _e3313;
                    if _e2080 {
                        let _e2256 = rr_1;
                        let _e2262 = local_26;
                        let _e2264 = (_e2138 + (vec3<f32>(dot(_e2256, _e2142), dot(_e2256, _e2146), dot(_e2256, _e2150)) * _e2262));
                        qf = _e2264;
                        let _e2267 = qf[2u];
                        let _e2273 = clamp((_e2153 + (_e2264.xy * (_e2137 / max(_e2267, 0.001f)))), vec2<f32>(0f, 0f), (_e1257 - vec2<f32>(1f, 1f)));
                        let _e2274 = vec2<i32>(_e2273);
                        let _e2277 = vec3<i32>(_e2274.x, _e2274.y, 0i);
                        let _e2283 = textureLoad(uGA, vec2<i32>(_e2277.x, _e2277.y), i32(_e2277.z), 0i);
                        gf = _e2283;
                        let _e2285 = gf[3u];
                        let _e2286 = (_e2285 > 0f);
                        phi_6698_ = _e2286;
                        if _e2286 {
                            let _e2288 = gf[3u];
                            phi_6698_ = (abs((length(_e2264) - _e2288)) <= (0.5f * _e2157));
                        }
                        let _e2294 = phi_6698_;
                        if _e2294 {
                            gb = _e2283;
                            phi_8314_ = _e2255;
                            phi_8272_ = _e2273;
                        } else {
                            phi_8316_ = _e2255;
                            if (_e2095 <= 0f) {
                                phi_8316_ = 0f;
                            }
                            let _e2297 = phi_8316_;
                            phi_8314_ = _e2297;
                            let _e3309 = local_45;
                            phi_8272_ = _e3309;
                        }
                        let _e2299 = phi_8314_;
                        let _e2301 = phi_8272_;
                        phi_8313_ = _e2299;
                        phi_8271_ = _e2301;
                    }
                    let _e2303 = phi_8313_;
                    let _e2305 = phi_8271_;
                    phi_8291_ = vec2<f32>(0f, 0f);
                    phi_8285_ = vec2<f32>(0f, 0f);
                    phi_8255_ = 0f;
                    if _e2096 {
                        let _e2307 = local_27;
                        param_140 = (_e2138 + (_e2152 * _e2307));
                        let _e2311 = local_28;
                        param_141 = _e2311;
                        param_142 = _e2103;
                        param_143 = _e2101;
                        param_144 = _e2137;
                        let _e2312 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
                        let _e2313 = param_145;
                        let _e2314 = param_146;
                        phi_8291_ = _e2314;
                        phi_8285_ = _e2313;
                        phi_8255_ = _e2312;
                    }
                    let _e2316 = phi_8291_;
                    let _e2318 = phi_8285_;
                    let _e2320 = phi_8255_;
                    let _e2321 = gb;
                    let _e2324 = gb[1u];
                    let _e2327 = (_e2321.xyz / vec3((1f + _e2324)));
                    let _e2328 = gb[1u];
                    let _e2330 = (1f / (1f + _e2328));
                    let _e2332 = global.uPvK;
                    phi_8265_ = _e2327;
                    phi_8261_ = _e2330;
                    if ((_e2332 <= 0f) || (_e2320 < 8f)) {
                        phi_8266_ = _e2327;
                        phi_8262_ = _e2330;
                        phi_8256_ = 0i;
                        loop {
                            let _e2337 = phi_8266_;
                            let _e2339 = phi_8262_;
                            let _e2341 = phi_8256_;
                            local_49 = _e2337;
                            local_50 = _e2339;
                            if (_e2341 < 4i) {
                                param_147 = _e2341;
                                param_148 = _e2318;
                                param_149 = _e2316;
                                let _e2354 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149));
                                let _e2359 = vec2<i32>(clamp((_e2305 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2341 < 2i))) * select(-1f, 1f, ((_e2341 == 0i) || (_e2341 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2157))) + _e2354)), vec2<f32>(0f, 0f), (_e1257 - vec2<f32>(1f, 1f))));
                                let _e2362 = vec3<i32>(_e2359.x, _e2359.y, 0i);
                                let _e2368 = textureLoad(uGA, vec2<i32>(_e2362.x, _e2362.y), i32(_e2362.z), 0i);
                                gq = _e2368;
                                let _e2370 = gq[3u];
                                let _e2373 = gq[1u];
                                let _e2375 = (step(0.001f, _e2370) / (1f + _e2373));
                                local_47 = (_e2337 + (_e2368.xyz * _e2375));
                                local_48 = (_e2339 + _e2375);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3321 = local_47;
                                phi_8266_ = _e3321;
                                let _e3324 = local_48;
                                phi_8262_ = _e3324;
                                phi_8256_ = (_e2341 + 1i);
                            }
                        }
                        let _e3328 = local_49;
                        phi_8265_ = _e3328;
                        let _e3331 = local_50;
                        phi_8261_ = _e3331;
                    }
                    let _e2382 = phi_8265_;
                    let _e2384 = phi_8261_;
                    let _e2385 = (_e2332 > 0f);
                    if _e2385 {
                        let _e2386 = rr_1[1u];
                        let _e2391 = global.uMirB[1u];
                        if (_e2391 > 0f) {
                            let _e2395 = global.uMirB[0u];
                            phi_8257_ = (1f - smoothstep(_e2395, _e2391, (_e1034 + _e1036)));
                        } else {
                            let _e2400 = global.uMirS;
                            let _e2404 = n_2[1u];
                            phi_8257_ = (1f - (_e2400 * smoothstep(0.05f, 0.16f, (length(_e1031.xz) / max(_e2404, 0.1f)))));
                        }
                        let _e2411 = phi_8257_;
                        phi_8258_ = ((_e2332 * smoothstep(0.03f, 0.16f, _e2386)) * _e2411);
                    } else {
                        phi_8258_ = 0f;
                    }
                    let _e2414 = phi_8258_;
                    let _e2416 = (_e2382 / vec3(_e2384));
                    phi_8294_ = _e2416;
                    if (_e2414 > 0f) {
                        let _e2419 = textureSampleLevel(uPv, uPv_s, (_e2305 / _e1257), 0f);
                        phi_8294_ = mix(_e2416, _e2419.xyz, vec3(_e2414));
                    }
                    let _e2424 = phi_8294_;
                    phi_8339_ = _e2424;
                    if (_e2385 && (_e2320 > 3f)) {
                        param_150 = _e2318;
                        param_151 = _e2316;
                        let _e2427 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
                        let _e2428 = param_152;
                        param_153 = (_e2305 + _e2427);
                        param_154 = _e2414;
                        param_155 = _e2428;
                        let _e2430 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        h1_ = _e2430;
                        param_156 = (_e2305 - _e2427);
                        param_157 = _e2414;
                        param_158 = _e2428;
                        let _e2432 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h2_ = _e2432;
                        let _e2434 = h1_[1u];
                        let _e2436 = (1f / (1f + _e2434));
                        let _e2438 = h2_[1u];
                        let _e2440 = (1f / (1f + _e2438));
                        phi_8339_ = mix(_e2424, (((_e2430 * _e2436) + (_e2432 * _e2440)) / vec3((_e2436 + _e2440))), vec3(smoothstep(3f, 8f, _e2320)));
                    }
                    let _e2451 = phi_8339_;
                    phi_8335_ = _e2451;
                    phi_8303_ = _e2303;
                    break;
                }
                local_41 = max((0.45f * _e2135), (_e2157 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8221_ = _e2157;
                let _e3284 = local_41;
                phi_8217_ = _e3284;
                phi_8216_ = (_e2159 + 1i);
            }
        }
        let _e2457 = phi_8335_;
        let _e2459 = phi_8303_;
        let _e2460 = f16(0.5f);
        phi_8341_ = ((((_e2459 * f32((_e972 - (_e2460 * f16(_e1051))))) * f32((_e972 - smoothstep(_e1956, _e2460, _e842)))) * smoothstep(0.035f, 0.05f, _e2119)) * smoothstep(0.006f, 0.012f, _e2121));
        phi_8340_ = vec3<f16>(_e2457);
    }
    let _e2476 = phi_8341_;
    let _e2478 = phi_8340_;
    if (_e2121 <= 0.002f) {
        phi_8517_ = _e2051;
    } else {
        phi_8518_ = _e2478;
        if (_e2476 < 0.95f) {
            let _e2482 = rr_1;
            param_159 = _e2482;
            let _e2483 = gSkyR;
            param_160 = _e2483;
            let _e2484 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
            phi_8344_ = vec3<f16>(_e2484);
            if (_e1051 > 0.004f) {
                param_161 = vec3<f32>(0f, 1f, 0f);
                let _e2487 = gSkyR;
                param_162 = _e2487;
                let _e2488 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
                let _e2490 = rr_1[0u];
                let _e2492 = rr_1[2u];
                param_163 = normalize(vec3<f32>(_e2490, 0.15f, _e2492));
                let _e2495 = gSkyR;
                param_164 = _e2495;
                let _e2496 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
                phi_8344_ = vec3<f16>(mix(_e2484, ((_e2488 + _e2496) * 0.5f), vec3<f32>(vec3((f16(_e1051) * f16(0.8f))))));
            }
            let _e2507 = phi_8344_;
            let _e2509 = global.uMirC;
            phi_8423_ = _e2507;
            if (_e2509 > 0f) {
                phi_8423_ = (_e2507 / vec3((_e972 + (((_e972 - _e842) * dot(_e2507, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2509)))));
            }
            let _e2521 = phi_8423_;
            phi_8348_ = _e754;
            phi_8346_ = _e862;
            phi_8345_ = 1i;
            loop {
                let _e2523 = phi_8348_;
                let _e2525 = phi_8346_;
                let _e2527 = phi_8345_;
                local_29 = _e2525;
                local_30 = _e2523;
                local_31 = _e2523;
                local_32 = _e2523;
                local_33 = _e2523;
                local_37 = _e2525;
                if (_e2527 <= 4i) {
                    let _e2533 = global.uBankR;
                    let _e2534 = ((f32((_e2527 * _e2527)) * 0.1f) * _e2533);
                    let _e2535 = rm;
                    let _e2537 = (_e754 + (_e2535 * _e2534));
                    q_3 = _e2537;
                    param_165 = _e2537.xz;
                    let _e2540 = sBfW_u0028_vf2_u003b((&param_165));
                    let _e2542 = q_3[1u];
                    let _e2544 = smoothstep(0f, (0.1f * _e2534), (_e2540 - _e2542));
                    phi_9291_ = _e2523;
                    phi_9290_ = _e2525;
                    if (_e2544 > f32(_e2525)) {
                        phi_9291_ = _e2537;
                        phi_9290_ = f16(_e2544);
                    }
                    let _e2549 = phi_9291_;
                    let _e2551 = phi_9290_;
                    local_51 = _e2549;
                    local_52 = _e2551;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3344 = local_51;
                    phi_8348_ = _e3344;
                    let _e3347 = local_52;
                    phi_8346_ = _e3347;
                    phi_8345_ = (_e2527 + 1i);
                }
            }
            let _e2554 = local_29;
            phi_8444_ = _e2521;
            if (f32(_e2554) > 0f) {
                phi_8353_ = vec3<f32>(((_e1915 * _e1993) + (_e1178 * f16(0.04f))));
                if _e1060 {
                    let _e2563 = rr_1[0u];
                    let _e2565 = rr_1[2u];
                    param_166 = normalize(vec3<f32>(_e2563, 0.12f, _e2565));
                    let _e2568 = gSkyR;
                    param_167 = _e2568;
                    let _e2569 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                    phi_8353_ = (_e2569 * 0.8f);
                }
                let _e2572 = phi_8353_;
                let _e2574 = local_30;
                param_168 = _e2574;
                let _e2575 = sProj_u0028_vf3_u003b((&param_168));
                cp = _e2575;
                let _e2578 = cp[3u];
                let _e2583 = ((((_e2575.xy / vec2(_e2578)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1257);
                let _e2584 = cp[3u];
                let _e2585 = (_e2584 > 0f);
                phi_7148_ = _e2585;
                if _e2585 {
                    phi_7148_ = all((_e2583 > vec2<f32>(0f, 0f)));
                }
                let _e2589 = phi_7148_;
                phi_7156_ = _e2589;
                if _e2589 {
                    phi_7156_ = all((_e2583 < _e1257));
                }
                let _e2593 = phi_7156_;
                phi_8431_ = _e2572;
                if _e2593 {
                    let _e2595 = local_31;
                    let _e2598 = max(length((_e2595 - _e752)), 0.001f);
                    if _e2096 {
                        let _e2600 = local_32;
                        param_169 = _e2600;
                        let _e2601 = sView_u0028_vf3_u003b((&param_169));
                        let _e2603 = local_33;
                        param_170 = _e2601;
                        param_171 = length((_e2603 - _e754));
                        param_172 = _e2103;
                        param_173 = _e2101;
                        param_174 = (_e898 / _e894);
                        let _e2607 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175), (&param_176));
                        let _e2608 = param_175;
                        let _e2609 = param_176;
                        let _e2611 = global.uPvK;
                        let _e2614 = ((_e2611 > 0f) && (_e2607 > 3f));
                        if _e2614 {
                            param_177 = _e2608;
                            param_178 = _e2609;
                            let _e2615 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                            let _e2616 = param_179;
                            phi_8395_ = _e2616;
                            phi_8384_ = _e2615;
                        } else {
                            phi_8395_ = 0f;
                            phi_8384_ = vec2<f32>(0f, 0f);
                        }
                        let _e2618 = phi_8395_;
                        let _e2620 = phi_8384_;
                        phi_8405_ = 0f;
                        phi_8400_ = vec3<f32>(0f, 0f, 0f);
                        phi_8385_ = 0i;
                        loop {
                            let _e2622 = phi_8405_;
                            let _e2624 = phi_8400_;
                            let _e2626 = phi_8385_;
                            local_34 = _e2622;
                            local_35 = _e2624;
                            local_36 = _e2622;
                            if (_e2626 < 4i) {
                                if (_e2614 && (_e2626 > 1i)) {
                                    break;
                                }
                                if _e2614 {
                                    if (_e2626 == 0i) {
                                        phi_8390_ = _e2620;
                                    } else {
                                        phi_8390_ = -(_e2620);
                                    }
                                    let _e2633 = phi_8390_;
                                    phi_8391_ = _e2633;
                                } else {
                                    param_180 = _e2626;
                                    param_181 = _e2608;
                                    param_182 = _e2609;
                                    let _e2634 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_180), (&param_181), (&param_182));
                                    phi_8391_ = _e2634;
                                }
                                let _e2636 = phi_8391_;
                                let _e2639 = clamp((_e2583 + _e2636), vec2<f32>(0f, 0f), (_e1257 - vec2<f32>(1f, 1f)));
                                let _e2640 = vec2<i32>(_e2639);
                                let _e2643 = vec3<i32>(_e2640.x, _e2640.y, 0i);
                                let _e2649 = textureLoad(uGA, vec2<i32>(_e2643.x, _e2643.y), i32(_e2643.z), 0i);
                                gq_1 = _e2649;
                                let _e2651 = gq_1[3u];
                                let _e2655 = smoothstep(0.5f, 0f, (abs((_e2651 - _e2598)) / _e2598));
                                phi_8396_ = _e2649.xyz;
                                if _e2614 {
                                    param_183 = _e2639;
                                    param_184 = 0f;
                                    param_185 = _e2618;
                                    let _e2657 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8396_ = _e2657;
                                }
                                let _e2659 = phi_8396_;
                                local_53 = (_e2622 + _e2655);
                                local_54 = (_e2624 + (_e2659 * _e2655));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3363 = local_53;
                                phi_8405_ = _e3363;
                                let _e3366 = local_54;
                                phi_8400_ = _e3366;
                                phi_8385_ = (_e2626 + 1i);
                            }
                        }
                        let _e2665 = local_34;
                        let _e2669 = local_35;
                        let _e2673 = local_36;
                        phi_8432_ = mix(_e2572, (_e2669 / vec3(max(_e2665, 0.001f))), vec3((select(0.25f, 0.5f, _e2614) * _e2673)));
                    } else {
                        let _e2677 = vec2<i32>(_e2583);
                        let _e2680 = vec3<i32>(_e2677.x, _e2677.y, 0i);
                        let _e2686 = textureLoad(uGA, vec2<i32>(_e2680.x, _e2680.y), i32(_e2680.z), 0i);
                        gb_1 = _e2686;
                        let _e2689 = gb_1[3u];
                        phi_8432_ = mix(_e2572, _e2686.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2689 - _e2598)) / _e2598))));
                    }
                    let _e2697 = phi_8432_;
                    phi_8431_ = _e2697;
                }
                let _e2699 = phi_8431_;
                let _e2705 = local_37;
                phi_8444_ = vec3<f16>(mix(vec3<f32>(_e2521), _e2699, vec3<f32>(vec3((_e2705 * (_e972 - (f16(0.5f) * f16(_e1051))))))));
            }
            let _e2713 = phi_8444_;
            phi_8518_ = vec3<f16>(mix(vec3<f32>(_e2713), vec3<f32>(_e2478), vec3(min(((_e2123 * _e2476) + ((1f - _e2123) * smoothstep(0.8f, 0.95f, _e2476))), 1f))));
        }
        let _e2725 = phi_8518_;
        phi_8517_ = _e2725;
    }
    let _e2727 = phi_8517_;
    param_186 = _e2110;
    param_187 = 0.02f;
    let _e2732 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e2734 = f16(min(_e2732, _e2118));
    let _e2742 = global.uMnW;
    if (_e2742 > 0f) {
        phi_8601_ = ((1f - smoothstep(0f, min((6f * _e899), (2f * _e2742)), _e1378)) * min((_e2742 / (1.5f * _e899)), 1f));
    } else {
        phi_8601_ = (1f - smoothstep(0f, (6f * _e899), _e1378));
    }
    let _e2757 = phi_8601_;
    let _e2758 = vW;
    let _e2770 = vec3<f32>((_e1915 + ((_e1176 * f16(0.15f)) * _e1177)));
    let _e2772 = (vec3<f32>(mix(_e2051, vec3<f16>(mix(vec3<f32>(_e2051), vec3<f32>(_e2727), vec3(_e2073))), vec3(_e2734))) + (_e2770 * (((_e2757 * smoothstep(0.99f, 0.82f, _e2758)) * (1f - max(_e879, smoothstep(0.5f, 1f, _e757)))) * 0.1f)));
    phi_8621_ = vec3<f16>(_e2772);
    if (_e1049 > 0f) {
        let _e2777 = global.uLpS[3u];
        phi_8621_ = vec3<f16>((_e2772 + (_e2770 * (_e2777 * _e1049))));
    }
    let _e2783 = phi_8621_;
    let _e2784 = fo[3u];
    let _e2789 = fo[3u];
    let _e2791 = ((_e2049 * (_e972 - _e2734)) * f16(_e2789));
    phi_8758_ = ((_e2783 * f16(_e2784)) + vec3<f16>(_e1021.xyz));
    if _e987 {
        phi_8758_ = ((vec3<f16>(_e993, _e1097, _e991) * _e1916) + (vec3<f16>(_e862, _e862, (f16((f32(_e877) / sqrt((9.81f * max(_e888, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2803 = phi_8758_;
    param_188 = vec3<f32>(_e2803);
    param_189 = _e745;
    param_190 = _e750;
    let _e2805 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
    o = vec4<f32>(_e2805.x, _e2805.y, _e2805.z, (_e750 + (_e1378 * f32(smoothstep(f16(0.02f), _e1956, _e842)))));
    let _e2815 = vW;
    let _e2820 = (smoothstep(0.98f, 0.8f, _e2815) * f32((_e972 - f16(_e959))));
    phi_9143_ = _e2791;
    if (_e2820 > 0f) {
        let _e2827 = textureLoad(uGA, vec2<i32>(_e1369.x, _e1369.y), i32(_e1369.z), 0i);
        let _e2828 = o;
        let _e2830 = _e2827.xyz;
        let _e2831 = vec3(_e2820);
        let _e2832 = mix(_e2828.xyz, _e2830, _e2831);
        o[0u] = _e2832.x;
        o[1u] = _e2832.y;
        o[2u] = _e2832.z;
        let _e2842 = off;
        off = vec2<f32>((vec2<f16>(_e2842) * (_e972 - f16(_e2820))));
        phi_9143_ = vec3<f16>(mix(vec3<f32>(_e2791), _e2830, _e2831));
    }
    let _e2848 = phi_9143_;
    let _e2849 = f32(_e826);
    if (_e2849 >= 0f) {
        phi_8837_ = _e2849;
    } else {
        let _e2851 = vK;
        phi_8837_ = smoothstep(0.1f, 0.6f, _e2851);
    }
    let _e2854 = phi_8837_;
    phi_9272_ = _e2848;
    phi_9266_ = f16(_e2854);
    if _e832 {
        let _e2856 = vK;
        let _e2860 = (smoothstep(0.02f, 0.35f, _e2856) * f32((_e972 - f16(_e813))));
        let _e2861 = (_e2860 > 0f);
        phi_7587_ = _e2861;
        if _e2861 {
            let _e2864 = global.uFlmG[2u];
            phi_7587_ = (_e2864 > 0f);
        }
        let _e2867 = phi_7587_;
        phi_8915_ = f16(_e2860);
        if _e2867 {
            let _e2871 = global.uSimTexel[0u];
            let _e2875 = global.uDomain[0u];
            let _e2877 = ((_e758 / vec2(max(_e757, 0.000001f))) * ((0.75f * _e2871) * _e2875));
            let _e2880 = textureSample(uSimB, uSimB_s, ((_e853 - _e2877) / _e855));
            let _e2884 = textureSample(uSimB, uSimB_s, ((_e853 + _e2877) / _e855));
            let _e2892 = global.uFlmG[2u];
            phi_8915_ = f16((_e2860 * (1f - (_e2892 * smoothstep(0.35f, 0.7f, (((_e2880.x - _e2884.x) / ((1.5f * _e2871) * _e2875)) / max(_e757, 0.1f)))))));
        }
        let _e2901 = phi_8915_;
        let _e2902 = P_7[1u];
        let _e2904 = global.uTime;
        let _e2910 = (_e2902 + ((_e2904 - (floor((_e2904 / 600f)) * 600f)) * 1.6f));
        phi_9126_ = _e862;
        phi_9122_ = _e1181;
        if (f32(_e2901) > 0f) {
            let _e2916 = (_e853 * 1f);
            let _e2917 = (_e2916 * 38f);
            param_191 = vec3<f32>(_e2917.x, _e2917.y, (_e2910 * 4f));
            let _e2922 = nz3_u0028_vf3_u003b((&param_191));
            let _e2926 = (_e2916 * 90f);
            param_192 = vec3<f32>(_e2926.x, _e2926.y, (_e2910 * 11f));
            let _e2931 = nz3_u0028_vf3_u003b((&param_192));
            let _e2932 = f16(0.5f);
            let _e2941 = global.uChB[0u];
            let _e2942 = f16(_e2941);
            let _e2950 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2942 - _e1099), (_e2942 + f16(0.06f)), ((f16(0.58f) * f16(_e2922)) + (f16(0.42f) * mix(_e2932, f16(_e2931), f16((1f - smoothstep(0.1f, 0.35f, (_e899 * 90f))))))))));
            let _e2953 = global.uChV[0u];
            if (_e2953 > 0f) {
                param_193 = _e754;
                param_194 = _e899;
                let _e2955 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e2955;
                let _e2958 = global.uChV[2u];
                let _e2960 = cv2_[0u];
                let _e2961 = f16(_e2958);
                let _e2975 = (_e972 - exp((f16(-1.7f) * clamp(((f16(_e2953) + (_e2961 * f16(_e2960))) * mix(_e2114, f16(1.15f), smoothstep(_e1099, _e972, _e2950))), _e862, f16(2f)))));
                let _e2977 = cv2_[1u];
                let _e2981 = max((_e972 + (_e2961 * f16(_e2977))), _e862);
                let _e2984 = global.uChV[1u];
                let _e2985 = f16(_e2984);
                let _e2992 = f32(pow((_e2981 * mix(_e1152, _e972, smoothstep(_e2985, (_e2985 + _e1155), (_e2975 * _e2981)))), _e1976));
                let _e2993 = pow(_e2975, _e1976);
                let _e2996 = global.uChN[0u];
                phi_9121_ = _e2993;
                phi_8996_ = _e2992;
                if (_e2996 > 0f) {
                    let _e2998 = gChN;
                    let _e3001 = (f16(_e2998) * smoothstep(_e1099, _e1100, _e2975));
                    let _e3004 = global.uChN[1u];
                    let _e3012 = (_e972 - ((_e972 - (_e2993 * mix(_e972, f16(_e3004), f16(_e2996)))) * (_e972 - _e3001)));
                    let _e3013 = gChF;
                    phi_9121_ = _e3012;
                    phi_8996_ = mix(_e2992, _e3013, f32((_e3001 / max(_e3012, f16(0.001f)))));
                }
                let _e3020 = phi_9121_;
                let _e3022 = phi_8996_;
                let _e3033 = global.uShJ[1u];
                phi_9128_ = _e3020;
                if (_e3033 > 0f) {
                    let _e3036 = st[3u];
                    param_195 = _e3036;
                    param_196 = _e888;
                    let _e3037 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                    phi_9128_ = (_e3020 * f16(_e3037));
                }
                let _e3041 = phi_9128_;
                phi_9127_ = _e3041;
                phi_9123_ = vec3<f16>((vec3<f32>(_e1181) * (_e3022 / f32((max(_e982, f16(0.05f)) * (_e1155 + (_e2932 * _e2932)))))));
            } else {
                let _e3044 = global.uChD;
                phi_9129_ = _e2950;
                phi_9125_ = _e1181;
                if (_e3044 > 0f) {
                    let _e3048 = log2(clamp((0.22f / _e899), 8f, _e3044));
                    let _e3049 = floor(_e3048);
                    let _e3050 = exp2(_e3049);
                    let _e3051 = fract(_e3048);
                    let _e3054 = global.uCam[0];
                    let _e3055 = dot(_e754, _e3054);
                    let _e3057 = f32(smoothstep(_e1099, _e972, _e2950));
                    let _e3060 = global.uLcN[0u];
                    let _e3061 = (_e3060 > 0f);
                    if _e3061 {
                        param_197 = vec3<f32>(((_e3055 * _e3050) * 0.04f), ((_e2910 * _e3050) * 0.024f), 40f);
                        let _e3067 = nz2_u0028_vf3_u003b((&param_197));
                        phi_8916_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3067) - vec2(_e2932)));
                    } else {
                        phi_8916_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3075 = phi_8916_;
                    phi_8918_ = _e862;
                    phi_8917_ = 0i;
                    loop {
                        let _e3078 = phi_8918_;
                        let _e3080 = phi_8917_;
                        local_39 = _e3078;
                        local_40 = _e3078;
                        if (_e3080 < 2i) {
                            let _e3082 = (_e3080 == 0i);
                            let _e3084 = (_e3050 * select(2f, 1f, _e3082));
                            if _e3061 {
                                param_198 = (vec2<f32>((_e3055 * _e3084), ((_e2910 * _e3084) * 0.6f)) + ((vec2<f32>(_e3075) * _e3084) / vec2(_e3050)));
                                param_199 = (_e3049 + f32(_e3080));
                                let _e3095 = lcR_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                                phi_8990_ = _e3095;
                            } else {
                                phi_8990_ = ((vec2<f32>((_e3055 * _e3084), ((_e2910 * _e3084) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3080))));
                            }
                            let _e3106 = phi_8990_;
                            param_200 = _e3106;
                            param_201 = max(log2(((32f * _e3084) * _e899)), 0f);
                            let _e3111 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                            tc = _e3111;
                            if _e3082 {
                                phi_8992_ = (1f - _e3051);
                            } else {
                                phi_8992_ = _e3051;
                            }
                            let _e3114 = phi_8992_;
                            let _e3118 = tc[2u];
                            let _e3123 = tc[1u];
                            let _e3129 = tc[2u];
                            local_38 = (f32(_e3078) + (((_e3114 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3057) - 0.05f) - _e3118))) * mix((1f - smoothstep(0.5f, 0.9f, _e3123)), 1f, smoothstep(0.75f, 1f, _e3057))) * (0.6f + (0.8f * fract((_e3129 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3139 = local_38;
                            phi_8918_ = f16(_e3139);
                            phi_8917_ = (_e3080 + 1i);
                        }
                    }
                    let _e3142 = local_39;
                    let _e3145 = local_40;
                    phi_9129_ = min(_e3142, _e972);
                    phi_9125_ = (_e1181 * max(_e3145, _e972));
                }
                let _e3149 = phi_9129_;
                let _e3151 = phi_9125_;
                phi_9127_ = _e3149;
                phi_9123_ = _e3151;
            }
            let _e3153 = phi_9127_;
            let _e3155 = phi_9123_;
            phi_9126_ = _e3153;
            phi_9122_ = _e3155;
        }
        let _e3157 = phi_9126_;
        let _e3159 = phi_9122_;
        let _e3160 = o;
        let _e3162 = o;
        let _e3164 = f16(0.5f);
        param_202 = vec3<f32>((_e3159 * (_e1155 + (_e3164 * _e3164))));
        param_203 = _e745;
        param_204 = _e750;
        let _e3169 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        let _e3175 = mix(_e3160.xyz, mix(_e3162.xyz, _e3169, vec3<f32>(vec3(_e3157))), vec3<f32>(vec3(_e2901)));
        o[0u] = _e3175.x;
        o[1u] = _e3175.y;
        o[2u] = _e3175.z;
        phi_9272_ = (_e2848 * (_e972 - (_e2901 * _e3157)));
        phi_9266_ = _e840;
    }
    let _e3186 = phi_9272_;
    let _e3188 = phi_9266_;
    phi_9268_ = _e3188;
    if _e880 {
        if (_e2849 > 0.98f) {
            phi_9267_ = (_e972 - _e842);
        } else {
            phi_9267_ = (_e3188 * (_e972 - _e842));
        }
        let _e3194 = phi_9267_;
        phi_9268_ = _e3194;
    }
    let _e3196 = phi_9268_;
    let _e3197 = f32(_e3196);
    phi_9275_ = _e3186;
    if (_e3197 > 0f) {
        let _e3204 = textureLoad(uGA, vec2<i32>(_e1369.x, _e1369.y), i32(_e1369.z), 0i);
        g0_1 = _e3204;
        let _e3205 = o;
        let _e3207 = _e3204.xyz;
        let _e3209 = vec3<f32>(vec3(_e3196));
        let _e3210 = mix(_e3205.xyz, _e3207, _e3209);
        if (_e3197 > 0.6f) {
            let _e3213 = g0_1[3u];
            phi_9269_ = _e3213;
        } else {
            phi_9269_ = _e750;
        }
        let _e3215 = phi_9269_;
        o = vec4<f32>(_e3210.x, _e3210.y, _e3210.z, _e3215);
        let _e3223 = off;
        off = vec2<f32>((vec2<f16>(_e3223) * (_e972 - _e3196)));
        phi_9275_ = vec3<f16>(mix(vec3<f32>(_e3186), _e3207, _e3209));
    }
    let _e3229 = phi_9275_;
    let _e3230 = off;
    let _e3233 = o;
    let _e3240 = vec2<f16>(_e3230);
    o1_ = vec4<f32>(f32(_e3240.x), f32(_e3240.y), clamp((f32(dot(_e3229, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3233.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e693 {
        param_205 = _e681;
        param_206 = _e745;
        let _e3246 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_205), (&param_206));
        o = _e3246;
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
