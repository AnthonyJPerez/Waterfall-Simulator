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
    let _e524 = (*l);
    (*l) = clamp(_e524, 0f, 8f);
    let _e526 = (*l);
    let _e529 = (exp2(ceil(_e526)) * 0.00048828125f);
    let _e531 = (*u)[0u];
    let _e534 = (*u)[1u];
    let _e541 = (*l);
    let _e542 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e531), ((2f + clamp(fract(_e534), _e529, (1f - _e529))) * 0.3333333f)), _e541);
    return _e542;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e526 = global.uLcN[0u];
    if (_e526 <= 0f) {
        let _e528 = (*p);
        return (_e528 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e530 = (*j);
    let _e537 = (0.3567f * ((2f * (_e530 - (floor((_e530 / 2f)) * 2f))) - 1f));
    let _e539 = (*p)[0u];
    let _e542 = (*p)[1u];
    let _e545 = (*p)[0u];
    let _e547 = (*p)[1u];
    let _e552 = (*j);
    return ((vec2<f32>(((0.9342f * _e539) - (_e537 * _e542)), ((_e537 * _e545) + (0.9342f * _e547))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e552 - (floor((_e552 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e524 = (*a);
    (*a) = f32(min(f16(_e524), f16(0.95f)));
    let _e531 = global.uShJ[1u];
    let _e533 = (*a);
    let _e535 = (*a);
    let _e541 = (*d);
    return (1f - exp((((-(_e531) * _e533) / f32((f16(1f) - f16(_e535)))) * _e541)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e525 = global.uChN[0u];
    if (_e525 > 0f) {
        let _e528 = (*c)[2u];
        let _e534 = global.uChN[2u];
        gChN = f32((f16(_e525) * smoothstep(f16(0f), f16(0.9f), ((f16(_e528) - f16(0.272f)) + f16(_e534)))));
        let _e544 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e544)), f16(0.15f), f16(1.6f)));
    }
    let _e553 = (*c)[0u];
    let _e558 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e553) + f16(0.045f)), f16(_e558)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e524 = (*l_1);
    (*l_1) = clamp(_e524, 0f, 8f);
    let _e526 = (*l_1);
    let _e529 = (exp2(ceil(_e526)) * 0.00024414063f);
    let _e531 = (*u_1)[0u];
    let _e533 = (*u_1)[1u];
    let _e539 = (*l_1);
    let _e540 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e531, (clamp(fract(_e533), _e529, (1f - _e529)) * 0.6666667f)), _e539);
    return _e540;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e527 = (*p_1)[0u];
    let _e530 = (*p_1)[1u];
    let _e533 = (*p_1)[0u];
    let _e535 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e527) - (0.1392f * _e530)), ((0.1392f * _e533) + (0.9903f * _e535))) * vec2<f32>(0.00625f, 0.00625f));
    let _e540 = (*lo);
    param_1 = _e540;
    let _e541 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e541) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e525 = (*x);
    let _e526 = floor(_e525);
    i = _e526;
    let _e527 = (*x);
    let _e528 = (_e527 - _e526);
    let _e532 = ((_e528 * _e528) * (vec3<f32>(3f, 3f, 3f) - (_e528 * 2f)));
    f = _e532;
    let _e534 = f[2u];
    let _e537 = i[2u];
    let _e548 = textureSampleLevel(uNz, uNz_s, ((((_e526.xy + (vec2<f32>(37f, 17f) * (_e537 - (floor((_e537 / 256f)) * 256f)))) + _e532.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e549 = vec4<f16>(_e548);
    return vec2<f32>(mix(_e549.xz, _e549.yw, vec2(f16(_e534))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e531 = global.uChD;
    let _e533 = (*pm);
    let _e536 = log2(min((_e531 * 0.45f), (0.3f / _e533)));
    let _e537 = floor(_e536);
    let _e538 = exp2(_e537);
    let _e540 = smoothstep(0.2f, 0.8f, (_e536 - _e537));
    let _e541 = (*P);
    let _e544 = global.uCam[0];
    let _e547 = (*P)[1u];
    let _e548 = (*P);
    let _e551 = global.uFwY;
    let _e556 = global.uTime;
    let _e564 = (*pm);
    let _e566 = log2(((12.8f * _e538) * _e564));
    let _e568 = (dot(_e541, _e544) * _e538);
    let _e569 = (((_e547 - (0.7f * dot(_e548.xz, _e551))) + ((_e556 - (floor((_e556 / 600f)) * 600f)) * 2.2f)) * _e538);
    let _e571 = global.uChS;
    param_2 = vec3<f32>((_e568 * 0.04f), (_e569 * 0.024f), 40f);
    let _e577 = nz2_u0028_vf3_u003b((&param_2));
    let _e585 = (vec2<f32>(_e568, (_e569 * _e571)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e577) - vec2(f16(0.5f))))));
    param_3 = _e585;
    param_4 = (_e566 - 0.8f);
    let _e586 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e585 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e566 + 0.19999999f);
    let _e590 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e594 = (1f - _e540);
    param_7 = (mix(_e586, _e590, vec4(_e540)) / vec4(sqrt(((_e540 * _e540) + (_e594 * _e594)))));
    let _e600 = chOut_u0028_vf4_u003b((&param_7));
    return _e600;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e524 = (*x_1);
    param_8 = _e524;
    let _e525 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e525).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e525 = (*c_1);
    let _e526 = (*t);
    return mix(_e525, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e526 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9118_: vec3<f32>;

    let _e528 = (*c_2);
    param_9 = _e528;
    let _e529 = (*rd_1);
    param_10 = _e529;
    let _e530 = (*t_1);
    param_11 = _e530;
    let _e531 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e534 = global.uLt2_[3u];
    if (_e534 > 0.5f) {
        let _e536 = (*c_2);
        let _e539 = global.uLt[3u];
        let _e540 = (*t_1);
        phi_9118_ = mix(_e536, _e531, vec3((_e539 * smoothstep(0f, 12f, _e540))));
    } else {
        phi_9118_ = _e531;
    }
    let _e546 = phi_9118_;
    return _e546;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e523 = (*P_1);
    let _e525 = global.uEye;
    let _e526 = (_e523 - _e525);
    let _e529 = global.uCam[0];
    let _e533 = global.uCam[1];
    let _e537 = global.uCam[2];
    return vec3<f32>(dot(_e526, _e529), dot(_e526, _e533), dot(_e526, _e537));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e525 = (*P_2);
    param_12 = _e525;
    let _e526 = sView_u0028_vf3_u003b((&param_12));
    e = _e526;
    let _e528 = e[0u];
    let _e530 = global.uFov;
    let _e535 = global.uRes[1u];
    let _e539 = global.uRes[0u];
    let _e542 = e[1u];
    let _e546 = e[2u];
    let _e549 = e[2u];
    let _e551 = e[2u];
    return vec4<f32>(((((_e528 / _e530) * 2f) * _e535) / _e539), ((_e542 / _e530) * 2f), (((_e546 * 0.025f) - 1f) * _e549), _e551);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e524 = (*p_2);
    let _e527 = fract((_e524.xyx * 0.1031f));
    p3_ = (_e527 + vec3(dot(_e527, (_e527.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e534 = p3_[0u];
    let _e536 = p3_[1u];
    let _e539 = p3_[2u];
    return fract(((_e534 + _e536) * _e539));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e528 = (*x_2);
    let _e529 = floor(_e528);
    let _e530 = (*x_2);
    let _e531 = fract(_e530);
    u_2 = (((_e531 * _e531) * _e531) * ((_e531 * ((_e531 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e529;
    let _e545 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e529 + vec2<f32>(1f, 0f));
    let _e547 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e529 + vec2<f32>(0f, 1f));
    let _e549 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e529 + vec2<f32>(1f, 1f));
    let _e551 = hash12_u0028_vf2_u003b((&param_16));
    let _e552 = (_e547 - _e545);
    let _e553 = (_e549 - _e545);
    let _e556 = (((_e545 - _e547) - _e549) + _e551);
    let _e558 = u_2[0u];
    let _e562 = u_2[1u];
    let _e565 = u_2[0u];
    let _e567 = u_2[1u];
    let _e570 = u_2[1u];
    let _e573 = u_2[0u];
    let _e577 = ((((_e531 * 30f) * _e531) * ((_e531 * (_e531 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e552 + (_e556 * _e570)), (_e553 + (_e556 * _e573))));
    return vec3<f32>((((_e545 + (_e552 * _e558)) + (_e553 * _e562)) + ((_e556 * _e565) * _e567)), _e577.x, _e577.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e524 = (*x_3);
    param_17 = _e524;
    let _e525 = noised_u0028_vf2_u003b((&param_17));
    return _e525.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9106_: f32;
    var phi_9105_: i32;
    var local: f32;
    var phi_9103_: f32;
    var phi_9102_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e531 = (*p_3)[0u];
    if (_e531 < 0f) {
        let _e533 = (*p_3)[0u];
        let _e534 = -(_e533);
        let _e536 = (*p_3)[1u];
        let _e539 = global.uDomain[1u];
        phi_9106_ = 0f;
        phi_9105_ = -3i;
        loop {
            let _e542 = phi_9106_;
            let _e544 = phi_9105_;
            local = _e542;
            if (_e544 <= 3i) {
                let _e546 = f32(_e544);
                let _e554 = global.uDomain;
                let _e556 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e536, 0f, _e539) + ((_e546 * 0.06f) * min((_e533 * -2f), 1f)))) / _e554));
                local_2 = (_e542 + (_e556.x * (4f - abs(_e546))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e674 = local_2;
                phi_9106_ = _e674;
                phi_9105_ = (_e544 + 1i);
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
        return mix(_e565, max((_e565 + (0.12f * (_e585 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e534))) + (0.22f * (_e572 - 0.5f))) + (0.12f * (_e579 - 0.5f)))), smoothstep(0f, 0.35f, _e534));
    }
    let _e592 = (*p_3);
    let _e594 = global.uDomain;
    let _e595 = clamp(_e592, vec2<f32>(0f, 0f), _e594);
    let _e596 = (*p_3);
    od = abs((_e596 - _e595));
    let _e600 = od[0u];
    let _e602 = od[1u];
    let _e603 = max(_e600, _e602);
    let _e606 = global.uDomain[0u];
    let _e609 = global.uDomain[1u];
    let _e610 = min(_e606, _e609);
    if (_e603 > 0f) {
        let _e613 = smoothstep(0f, (0.15f * _e610), _e603);
        let _e614 = od[0u];
        let _e615 = od[1u];
        let _e621 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e614 > _e615))) * 0.022f) * _e610) * _e613);
        let _e623 = (*p_3);
        param_21 = ((_e623 * (6f / _e610)) + vec2<f32>(9f, 9f));
        let _e627 = noise_u0028_vf2_u003b((&param_21));
        phi_9103_ = 0f;
        phi_9102_ = -3i;
        loop {
            let _e632 = phi_9103_;
            let _e634 = phi_9102_;
            local_1 = _e632;
            if (_e634 <= 3i) {
                let _e636 = f32(_e634);
                let _e640 = textureSample(uTerr, uTerr_s, (((_e595 + ((_e621 * 4f) * (_e627 - 0.5f))) + (_e621 * _e636)) / _e594));
                local_3 = (_e632 + (_e640.x * (4f - abs(_e636))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e679 = local_3;
                phi_9103_ = _e679;
                phi_9102_ = (_e634 + 1i);
            }
        }
        let _e648 = local_1;
        let _e652 = (*p_3);
        param_22 = ((_e652 * (7f / _e610)) + vec2<f32>(3.3f, 3.3f));
        let _e656 = noise_u0028_vf2_u003b((&param_22));
        let _e658 = (*p_3);
        param_23 = ((_e658 * (19f / _e610)) + vec2<f32>(8.1f, 8.1f));
        let _e662 = noise_u0028_vf2_u003b((&param_23));
        return ((_e648 * 0.0625f) + (((0.03f * _e610) * _e613) * (((0.65f * _e656) + (0.35f * _e662)) - 0.5f)));
    }
    let _e668 = (*p_3);
    let _e670 = textureSample(uTerr, uTerr_s, (_e668 / _e594));
    return _e670.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e528 = (*d_1);
    let _e529 = (*f_1);
    let _e531 = (*seed);
    param_24 = ((_e528 * _e529) + vec2(_e531));
    let _e534 = noise_u0028_vf2_u003b((&param_24));
    let _e536 = (*d_1);
    let _e537 = (*f_1);
    let _e540 = (*seed);
    param_25 = ((((_e536 * _e537) * 2.7f) + vec2(_e540)) + vec2<f32>(3f, 3f));
    let _e544 = noise_u0028_vf2_u003b((&param_25));
    let _e547 = (*d_1);
    let _e548 = (*f_1);
    let _e551 = (*seed);
    param_26 = ((((_e547 * _e548) * 7f) + vec2(_e551)) + vec2<f32>(7f, 7f));
    let _e555 = noise_u0028_vf2_u003b((&param_26));
    return (((0.6f * _e534) + (0.28f * _e544)) + (0.12f * _e555));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e523 = (*p3_1);
    (*p3_1) = fract((_e523 * 0.1031f));
    let _e526 = (*p3_1);
    let _e527 = (*p3_1);
    let _e531 = (*p3_1);
    (*p3_1) = (_e531 + vec3(dot(_e526, (_e527.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e535 = (*p3_1)[0u];
    let _e537 = (*p3_1)[1u];
    let _e540 = (*p3_1)[2u];
    return fract(((_e535 + _e537) * _e540));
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

    let _e532 = (*x_4);
    let _e533 = floor(_e532);
    let _e534 = (*x_4);
    let _e535 = fract(_e534);
    f_2 = ((_e535 * _e535) * (vec3<f32>(3f, 3f, 3f) - (_e535 * 2f)));
    param_27 = _e533;
    let _e540 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e533 + vec3<f32>(1f, 0f, 0f));
    let _e542 = hash13_u0028_vf3_u003b((&param_28));
    let _e544 = f_2[0u];
    param_29 = (_e533 + vec3<f32>(0f, 1f, 0f));
    let _e547 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e533 + vec3<f32>(1f, 1f, 0f));
    let _e549 = hash13_u0028_vf3_u003b((&param_30));
    let _e550 = f_2[0u];
    let _e553 = f_2[1u];
    param_31 = (_e533 + vec3<f32>(0f, 0f, 1f));
    let _e556 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e533 + vec3<f32>(1f, 0f, 1f));
    let _e558 = hash13_u0028_vf3_u003b((&param_32));
    let _e559 = f_2[0u];
    param_33 = (_e533 + vec3<f32>(0f, 1f, 1f));
    let _e562 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e533 + vec3<f32>(1f, 1f, 1f));
    let _e564 = hash13_u0028_vf3_u003b((&param_34));
    let _e565 = f_2[0u];
    let _e567 = f_2[1u];
    let _e570 = f_2[2u];
    return mix(mix(mix(_e540, _e542, _e544), mix(_e547, _e549, _e550), _e553), mix(mix(_e556, _e558, _e559), mix(_e562, _e564, _e565), _e567), _e570);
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
    var phi_9101_: vec3<f32>;
    var phi_9100_: vec3<f32>;
    var phi_9099_: f32;
    var phi_9098_: f32;
    var phi_9097_: f32;
    var phi_9096_: f32;

    let _e546 = (*rd_2)[1u];
    let _e550 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e546, 0f, 1f))) * 2f);
    let _e551 = (*rd_2);
    let _e553 = global.uSunD;
    let _e555 = max(dot(_e551, _e553), 0f);
    let _e556 = (*rd_2);
    let _e559 = normalize((_e556.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e559;
    let _e561 = (*rd_2)[2u];
    let _e563 = (*rd_2)[0u];
    let _e570 = (0.6f + (0.6f * max(dot(_e559, normalize(_e553.xz)), 0f)));
    phi_9101_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9100_ = _e550;
    phi_9099_ = 1f;
    phi_9098_ = 0.5f;
    phi_9097_ = 0.5f;
    phi_9096_ = 1f;
    if true {
        let _e571 = (*rd_2);
        param_35 = ((_e571 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e574 = noise3_u0028_vf3_u003b((&param_35));
        let _e575 = (*rd_2);
        param_36 = ((_e575 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e578 = noise3_u0028_vf3_u003b((&param_36));
        let _e579 = (*rd_2);
        param_37 = ((_e579 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e582 = noise3_u0028_vf3_u003b((&param_37));
        let _e586 = (*rd_2)[1u];
        let _e588 = ((smoothstep(0.6f, 0.72f, _e574) * smoothstep(0.36f, 0.6f, _e578)) * smoothstep(0.1f, 0.6f, _e586));
        let _e591 = (*rd_2)[1u];
        phi_9101_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9100_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e582)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e591)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e574)) * smoothstep(0.3f, 0.58f, _e578)) * (0.35f + (0.65f * pow(_e555, 2f))))), _e550, vec3(_e588));
        phi_9099_ = _e588;
        phi_9098_ = _e578;
        phi_9097_ = _e574;
        phi_9096_ = 2.4f;
    }
    let _e608 = phi_9101_;
    let _e610 = phi_9100_;
    let _e612 = phi_9099_;
    let _e614 = phi_9098_;
    let _e616 = phi_9097_;
    let _e618 = phi_9096_;
    let _e619 = (_e559 * 30f);
    let _e620 = (*rd_2)[1u];
    let _e624 = vec3<f32>(_e619.x, _e619.y, (_e620 * 26f));
    param_38 = _e624;
    let _e625 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e624 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e629 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e624 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e634 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e624 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e639 = noise3_u0028_vf3_u003b((&param_41));
    let _e642 = (((((0.5f * _e625) + (0.25f * _e629)) + (0.125f * _e634)) + (0.0625f * _e639)) * 1.0666667f);
    let _e643 = (*rd_2)[1u];
    let _e644 = (_e642 - 0.5f);
    let _e646 = (_e643 + (0.03f * _e644));
    param_42 = ((_e559 * 4f) + vec2<f32>(2f, 2f));
    let _e651 = noise_u0028_vf2_u003b((&param_42));
    let _e655 = smoothstep(0.9f, 0.995f, (abs(_e559.x) + (0.04f * (_e651 - 0.5f))));
    let _e657 = (_e618 * mix(1f, 0.55f, _e655));
    let _e660 = (_e614 + (0.3f * (_e616 - 0.5f)));
    let _e661 = (*rd_2)[1u];
    let _e662 = (_e660 - 0.5f);
    let _e671 = (*rd_2)[1u];
    let _e678 = max(((_e655 * smoothstep(0.12f, 0.3f, (_e661 + (0.08f * _e662)))) * smoothstep(0.42f, 0.6f, (_e660 + (0.5f * _e655)))), (smoothstep(0.5f, 0.78f, (_e671 + (0.3f * _e662))) * smoothstep(0.3f, 0.5f, (_e660 + 0.25f))));
    param_43 = _e559;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e682 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e685 = ((0.06f + (0.09f * _e682)) * _e657);
    param_46 = _e559;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e686 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e689 = ((0.1f + (0.17f * _e686)) * _e657);
    let _e690 = (_e689 + 0.01f);
    param_49 = ((_e559 * 3f) + vec2<f32>(5f, 5f));
    let _e696 = noise_u0028_vf2_u003b((&param_49));
    let _e698 = ((((atan2(_e561, _e563) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e696));
    let _e699 = floor(_e698);
    let _e703 = (_e699 - (floor((_e699 / 26f)) * 26f));
    param_50 = vec2<f32>(_e703, 7f);
    let _e707 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e703, 2f);
    let _e711 = hash12_u0028_vf2_u003b((&param_51));
    let _e716 = clamp((abs(((fract(_e698) - 0.5f) + (0.12f * _e644))) / (0.34f + (0.14f * _e707))), 0f, 1f);
    param_52 = vec2<f32>(_e703, 9f);
    let _e725 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e703, 4f);
    let _e729 = hash12_u0028_vf2_u003b((&param_53));
    let _e733 = ((((0.17f + (0.16f * _e725)) * step(0.45f, _e729)) * mix(sqrt((1f - (_e716 * _e716))), pow((1f - _e716), 0.75f), step(0.6f, _e711))) * _e657);
    let _e734 = (_e733 + 0.01f);
    let _e739 = (1f - smoothstep((_e685 + -0.01f), (_e685 + 0.03f), _e646));
    let _e743 = (1f - smoothstep((_e689 + -0.0040000007f), (_e689 + 0.024f), _e646));
    let _e746 = (1f - smoothstep(_e733, (_e733 + 0.02f), _e646));
    let _e747 = vec3(smoothstep(0.32f, 0.72f, _e642));
    param_54 = ((_e559 * 42f) + vec2<f32>(2f, 2f));
    let _e764 = noise_u0028_vf2_u003b((&param_54));
    let _e771 = d_2[0u];
    let _e773 = (*rd_2)[1u];
    let _e777 = d_2[1u];
    param_55 = vec2<f32>(((_e771 * 9f) + (_e773 * 14f)), (_e777 * 9f));
    let _e780 = noise_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(mix(_e610, _e550, vec3(_e678)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e747) * 1.3f), _e608, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e739)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e747) * 1.4f) * _e570) * (0.7f + (0.6f * smoothstep((_e690 - (0.12f * _e657)), _e690, _e646)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e764) * smoothstep((_e689 + -0.01f), (_e689 + -0.07f), _e646)) * (0.4f + (0.6f * _e780)))))), _e608, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e743)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e747) * 1.4f) * _e570) * (0.65f + (0.7f * smoothstep((_e734 - (0.14f * _e657)), _e734, _e646)))), _e608, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e746)) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e555, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e555, 5f)) * 0.25f)) * (1f - max(_e739, max(_e743, _e746)))) * max(_e612, _e678)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e524 = (*t_2);
    let _e526 = (*uv);
    let _e528 = (*t_2)[2u];
    let _e530 = (*t_2)[2u];
    let _e536 = textureSampleLevel(uSkyB, uSkyB_s, ((_e524.xy + clamp((_e526 * _e528), vec2<f32>(0.5f, 0.5f), vec2((_e530 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e536.xyz;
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
    var phi_9107_: vec3<f32>;
    var phi_9108_: vec3<f32>;
    var phi_9109_: vec3<f32>;
    var phi_9110_: vec3<f32>;
    var phi_9111_: vec3<f32>;

    let _e536 = (*i_1);
    if (_e536 <= 1i) {
        let _e538 = (*uv_1);
        param_56 = _e538;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e539 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9111_ = _e539;
    } else {
        let _e540 = (*i_1);
        if (_e540 == 2i) {
            let _e542 = (*uv_1);
            param_58 = _e542;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e543 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9110_ = _e543;
        } else {
            let _e544 = (*i_1);
            if (_e544 == 3i) {
                let _e546 = (*uv_1);
                param_60 = _e546;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9109_ = _e547;
            } else {
                let _e548 = (*i_1);
                if (_e548 == 4i) {
                    let _e550 = (*uv_1);
                    param_62 = _e550;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9108_ = _e551;
                } else {
                    let _e552 = (*i_1);
                    if (_e552 == 5i) {
                        let _e554 = (*uv_1);
                        param_64 = _e554;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9107_ = _e555;
                    } else {
                        let _e556 = (*uv_1);
                        param_66 = _e556;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9107_ = _e557;
                    }
                    let _e559 = phi_9107_;
                    phi_9108_ = _e559;
                }
                let _e561 = phi_9108_;
                phi_9109_ = _e561;
            }
            let _e563 = phi_9109_;
            phi_9110_ = _e563;
        }
        let _e565 = phi_9110_;
        phi_9111_ = _e565;
    }
    let _e567 = phi_9111_;
    return _e567;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e525 = (*d_3)[0u];
    let _e527 = (*d_3)[1u];
    let _e531 = (*d_3)[2u];
    let _e532 = vec3<f32>(_e525, max((_e527 + 0.2f), 0f), _e531);
    q = _e532;
    let _e534 = q[0u];
    let _e537 = q[1u];
    let _e540 = q[2u];
    q = (_e532 / vec3(max(((abs(_e534) + _e537) + abs(_e540)), 0.000001f)));
    let _e546 = q[0u];
    let _e547 = q[2u];
    let _e549 = q[0u];
    let _e550 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e546 + _e547), (_e549 - _e550)) * 0.5f));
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
    var phi_9113_: vec3<f32>;
    var phi_9112_: vec3<f32>;

    let _e534 = (*d_4)[0u];
    let _e536 = (*d_4)[2u];
    (*d_4)[0u] = _e534;
    (*d_4)[2u] = _e536;
    let _e537 = (*d_4);
    param_68 = _e537;
    let _e538 = skyUV_u0028_vf3_u003b((&param_68));
    let _e539 = (*a_1);
    let _e542 = log2((max(_e539, 0.00001f) * 100f));
    if (_e542 >= 1f) {
        let _e544 = min(_e542, 6f);
        let _e545 = i32(_e544);
        let _e547 = (_e544 - f32(_e545));
        param_69 = _e538;
        param_70 = _e545;
        let _e548 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e545 >= 6i) || (_e547 < 0.001f)) {
            phi_9113_ = _e548;
        } else {
            param_71 = _e538;
            param_72 = (_e545 + 1i);
            let _e553 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9113_ = mix(_e548, _e553, vec3(_e547));
        }
        let _e557 = phi_9113_;
        return _e557;
    }
    let _e558 = (*d_4);
    let _e560 = (*d_4)[1u];
    let _e566 = normalize(cross(_e558, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e560) < 0.9f)))));
    let _e567 = (*d_4);
    let _e569 = (*d_4);
    param_73 = normalize((_e569 + (_e566 * 0.01f)));
    let _e573 = skyUV_u0028_vf3_u003b((&param_73));
    let _e576 = (*d_4);
    param_74 = normalize((_e576 + (cross(_e567, _e566) * 0.01f)));
    let _e580 = skyUV_u0028_vf3_u003b((&param_74));
    let _e584 = textureDimensions(uSky0_, 0i);
    let _e590 = (*a_1);
    let _e595 = textureSampleLevel(uSky0_, uSky0_s, _e538, max(log2(((4f * _e590) * ((max(length((_e573 - _e538)), length((_e580 - _e538))) * f32(vec2<i32>(_e584).x)) * 100f))), 0f));
    let _e596 = _e595.xyz;
    if (_e542 <= 0f) {
        phi_9112_ = _e596;
    } else {
        param_75 = _e538;
        param_76 = 1i;
        let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9112_ = mix(_e596, _e598, vec3(_e542));
    }
    let _e602 = phi_9112_;
    return _e602;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e530 = global.uLt2_[0u];
    if (_e530 > 0.5f) {
        let _e532 = (*d_5);
        param_77 = _e532;
        let _e533 = (*a_2);
        param_78 = _e533;
        let _e534 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e538 = global.uLt[2u];
        let _e539 = ((_e534 * 1.5f) * _e538);
        c_3 = _e539;
        let _e541 = c_3[0u];
        let _e543 = c_3[1u];
        let _e545 = c_3[2u];
        return (_e539 / vec3((1f + (max(_e541, max(_e543, _e545)) * 0.16666667f))));
    }
    let _e552 = (*d_5);
    param_79 = _e552;
    let _e553 = skyColor_u0028_vf3_u003b((&param_79));
    return _e553;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e526 = (*s);
    let _e528 = global.uRes;
    let _e532 = (*l_2);
    let _e533 = textureSampleLevel(uPv, uPv_s, (clamp(_e526, vec2<f32>(0f, 0f), (_e528 - vec2<f32>(1f, 1f))) / _e528), _e532);
    c_4 = _e533;
    let _e535 = c_4[3u];
    let _e536 = _e533.xyz;
    let _e539 = (_e535 / (dot(_e536, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e541 = (*a_3);
    return (_e536 * mix(1f, min(_e539, 1f), ((1f - _e541) * smoothstep(0.65f, 0.3f, _e539))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e525 = (*w1_);
    let _e526 = length(_e525);
    let _e527 = (*w2_);
    let _e528 = length(_e527);
    (*l_3) = max(log2((max(min(_e526, _e528), (0.5f * max(_e526, _e528))) * 0.25f)), 0f);
    let _e537 = (*w1_);
    let _e538 = (*w2_);
    return (select(_e538, _e537, vec2((_e526 > _e528))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9125_: vec2<f32>;

    let _e525 = (*r);
    if (_e525 < 2i) {
        let _e527 = (*w1_1);
        let _e529 = (*w2_1);
        phi_9125_ = ((_e527 * 0.375f) + (_e529 * 0.125f));
    } else {
        let _e532 = (*w2_1);
        let _e534 = (*w1_1);
        phi_9125_ = ((_e532 * 0.375f) - (_e534 * 0.125f));
    }
    let _e538 = phi_9125_;
    let _e539 = (*r);
    let _e541 = (*r);
    return (_e538 * select(-1f, 1f, ((_e539 == 0i) || (_e541 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e531 = (*rX);
    let _e534 = global.uCam[0];
    let _e536 = (*rX);
    let _e539 = global.uCam[1];
    let _e541 = (*rX);
    let _e544 = global.uCam[2];
    let _e546 = vec3<f32>(dot(_e531, _e534), dot(_e536, _e539), dot(_e541, _e544));
    a1_ = _e546;
    let _e547 = (*rY);
    let _e549 = (*rY);
    let _e551 = (*rY);
    let _e553 = vec3<f32>(dot(_e547, _e534), dot(_e549, _e539), dot(_e551, _e544));
    a2_ = _e553;
    let _e555 = (*q0_)[2u];
    let _e557 = (1f / max(_e555, 0.001f));
    let _e560 = global.uMirW[0u];
    let _e561 = (*b);
    let _e563 = (*sK);
    let _e565 = (((_e560 * _e561) * _e563) * _e557);
    let _e567 = (*q0_);
    let _e570 = a1_[2u];
    (*w1_2) = ((_e546.xy - (_e567.xy * (_e570 * _e557))) * _e565);
    let _e576 = (*q0_);
    let _e579 = a2_[2u];
    (*w2_2) = ((_e553.xy - (_e576.xy * (_e579 * _e557))) * _e565);
    let _e584 = (*w1_2);
    let _e586 = (*w2_2);
    let _e588 = max(length(_e584), length(_e586));
    let _e591 = global.uMirW[1u];
    let _e594 = min(1f, (_e591 / max(_e588, 0.001f)));
    let _e595 = (*w1_2);
    (*w1_2) = (_e595 * _e594);
    let _e597 = (*w2_2);
    (*w2_2) = (_e597 * _e594);
    return (_e588 * _e594);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e524 = (*f0_);
    let _e525 = (*f0_);
    let _e527 = (*c_5);
    return (_e524 + ((1f - _e525) * pow(max((1f - _e527), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e523 = (*P_3);
    let _e526 = global.uSunD;
    let _e529 = (*P_3)[1u];
    let _e533 = global.uSunD[1u];
    let _e539 = global.uCan[3u];
    let _e543 = global.uLt3_;
    let _e546 = (*P_3);
    let _e548 = global.uEye;
    let _e552 = global.uFov;
    let _e556 = global.uRes[1u];
    let _e560 = textureDimensions(uLeaf, 0i);
    let _e568 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e523.xz - ((_e526.xz * _e529) / vec2(_e533))) / vec2(_e539)) + _e543.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e546 - _e548)) * _e552) / _e556) / _e539) * f32(vec2<i32>(_e560).x)) * 0.0625f), 1f)));
    let _e572 = global.uCan[1u];
    let _e575 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e572 - _e575), (_e572 + _e575), _e568.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e523 = (*p_4);
    let _e526 = global.uSunD;
    let _e529 = (*p_4)[1u];
    let _e534 = global.uSunD[1u];
    let _e540 = textureSample(uCookie, uCookie_s, (((_e523.xz + ((_e526.xz * (30f - _e529)) / vec2(_e534))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e540.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9114_: f32;

    let _e525 = (*P_4);
    param_80 = _e525;
    let _e526 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e529 = global.uCan[0u];
    if (_e529 > 0f) {
        let _e531 = (*P_4);
        param_81 = _e531;
        let _e532 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9114_ = mix(_e526, _e532, _e529);
    } else {
        phi_9114_ = _e526;
    }
    let _e535 = phi_9114_;
    return _e535;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e524 = (*u_3);
    let _e525 = (*u_3);
    b_1 = min(_e524, (vec2<f32>(1f, 1f) - _e525));
    let _e529 = b_1[0u];
    let _e531 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e529, _e531));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e523 = (*p_5);
    let _e525 = global.uSunR;
    return ((_e523 - _e525.xy) / _e525.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e526 = (*P_5);
    param_82 = _e526.xz;
    let _e528 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e528;
    let _e529 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e529 <= 0f) {
        return 1f;
    }
    let _e531 = textureSampleLevel(uSunH, uSunH_s, _e528, 0f);
    h = _e531.xy;
    let _e534 = h[1u];
    let _e538 = global.uLt3_[0u];
    let _e542 = global.uLt3_[1u];
    let _e546 = h[0u];
    let _e548 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e534) * _e538), (1.2f * _e542)), ((_e546 - _e548) - (0.35f * _e542)))), _e529);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9121_: vec2<f32>;
    var phi_9120_: f32;
    var phi_9119_: i32;
    var phi_9124_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e531 = (*p_6);
    let _e534 = global.uSwL[0u];
    let _e536 = (_e531 / vec2(_e534));
    let _e537 = floor(_e536);
    let _e538 = (_e536 - _e537);
    let _e542 = ((_e538 * _e538) * (vec2<f32>(3f, 3f) - (_e538 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9121_ = vec2<f32>(0f, 0f);
    phi_9120_ = 0f;
    phi_9119_ = 0i;
    loop {
        let _e544 = phi_9121_;
        let _e546 = phi_9120_;
        let _e548 = phi_9119_;
        local_4 = _e546;
        local_5 = _e544;
        if (_e548 < 4i) {
            let _e555 = vec2<f32>(f32((_e548 & 1i)), f32((_e548 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e542), _e542, _e555);
            let _e559 = w0_[0u];
            let _e561 = w0_[1u];
            let _e562 = (_e559 * _e561);
            let _e563 = (_e537 + _e555);
            let _e565 = textureLoad(uSw, vec2<i32>(_e563), 0i);
            t_3 = _e565;
            let _e569 = t_3[3u];
            local_6 = (_e546 + (_e562 * _e562));
            if (_e569 < 0.002f) {
                phi_9124_ = _e544;
                continue;
            }
            let _e571 = _e565.yz;
            let _e572 = length(_e571);
            let _e574 = (_e571 / vec2(_e572));
            d_6 = _e574;
            let _e575 = (*vd);
            let _e576 = dot(_e574, _e575);
            let _e577 = t_3[3u];
            let _e578 = (_e562 * _e577);
            let _e580 = t_3[0u];
            let _e581 = (*p_6);
            let _e585 = (_e580 + dot(_e571, (_e581 - (_e563 * _e534))));
            let _e586 = (*A);
            (*A) = (_e586 + _e578);
            let _e588 = (*px);
            let _e596 = (_e578 * (1f - smoothstep(1.2f, 2.6f, ((_e572 * _e588) * sqrt((1f + (_e576 * _e576)))))));
            let _e601 = (_e574 * _e574);
            let _e603 = d_6[0u];
            let _e605 = d_6[1u];
            let _e611 = (*D);
            let _e616 = (*J);
            (*J) = (_e616 - (vec3<f32>(_e601.x, _e601.y, (_e603 * _e605)) * (((_e596 * _e572) * _e611) * sin(_e585))));
            phi_9124_ = (_e544 + ((_e574 * _e596) * cos(_e585)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e619 = phi_9124_;
            phi_9121_ = _e619;
            let _e638 = local_6;
            phi_9120_ = _e638;
            phi_9119_ = (_e548 + 1i);
        }
    }
    let _e623 = global.uSwL[1u];
    let _e625 = local_4;
    let _e629 = (_e623 / sqrt(sqrt(max(_e625, 0.25f))));
    let _e630 = (*J);
    (*J) = (_e630 * _e629);
    let _e633 = local_5;
    return (_e633 * _e629);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e525 = (*p_7);
    param_84 = _e525;
    let _e526 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e527 = textureSampleLevel(uSunH, uSunH_s, _e526, 0f);
    param_85 = _e526;
    let _e529 = sMapIn_u0028_vf2_u003b((&param_85));
    return mix(vec2<f32>(1f, 1f), _e527.zw, vec2(_e529));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e526 = (*n);
    param_86 = _e526;
    let _e527 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e527;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e528 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e528;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9117_: vec3<f32>;

    let _e526 = global.uLt2_[0u];
    if (_e526 > 0.5f) {
        let _e528 = (*n_1);
        param_89 = normalize((_e528 + vec3<f32>(0f, 0.6f, 0f)));
        let _e531 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9117_ = ((_e531 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e535 = (*n_1)[1u];
        phi_9117_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e535)));
    }
    let _e540 = phi_9117_;
    return _e540;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e523 = (*v);
    let _e524 = bitcast<u32>(_e523);
    let _e540 = ((((_e524 >> bitcast<u32>(13u)) & 1023u) | (((((_e524 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e524 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e540 & 255u)) * 0.003921569f), (f32((_e540 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9116_: f32;
    var phi_9115_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e526 = (*P_6);
    param_90 = _e526.xz;
    let _e528 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e528;
    let _e529 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e529 <= 0f) {
        return 1f;
    }
    let _e531 = textureDimensions(uSunH, 0i);
    let _e535 = textureSampleLevel(uSunH, uSunH_s, _e528, 0f);
    let _e539 = global.uLt3_[0u];
    let _e543 = global.uLt3_[1u];
    phi_9116_ = 0f;
    phi_9115_ = 0i;
    loop {
        let _e547 = phi_9116_;
        let _e549 = phi_9115_;
        local_7 = _e547;
        if (_e549 < 8i) {
            let _e551 = f32(_e549);
            let _e553 = ((_e551 * 2.3999631f) + 0.6f);
            let _e564 = textureSampleLevel(uSunH, uSunH_s, (_e528 + (((vec2<f32>(cos(_e553), sin(_e553)) * sqrt(((_e551 + 0.5f) * 0.125f))) * clamp(((_e535.y * _e539) / _e543), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e531))))), 0f);
            h_1 = _e564.xy;
            let _e567 = h_1[1u];
            let _e573 = h_1[0u];
            let _e575 = (*P_6)[1u];
            local_8 = (_e547 + (1f - smoothstep(0f, max(((2f * _e567) * _e539), (0.6f * _e543)), ((_e573 - _e575) - (0.35f * _e543)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e589 = local_8;
            phi_9116_ = _e589;
            phi_9115_ = (_e549 + 1i);
        }
    }
    let _e584 = local_7;
    return mix(1f, (_e584 * 0.125f), _e529);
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
    var phi_2968_: bool;
    var phi_2975_: bool;
    var phi_3014_: bool;
    var phi_9128_: f32;
    var phi_9127_: i32;
    var phi_9138_: f32;
    var phi_9130_: f32;
    var phi_9131_: f32;
    var phi_9190_: f32;
    var phi_9139_: f32;
    var phi_9132_: f32;
    var local_9: f32;
    var phi_9143_: f32;
    var phi_9141_: f32;
    var phi_9150_: f16;
    var phi_9149_: f16;
    var phi_9148_: f16;
    var phi_9147_: i32;
    var phi_9187_: f16;
    var phi_9183_: f16;
    var phi_9180_: f16;
    var phi_9170_: i32;
    var phi_9172_: f32;
    var phi_9174_: f32;
    var phi_9201_: f16;
    var phi_9202_: f16;
    var phi_9200_: f16;
    var phi_9198_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9157_: f32;
    var phi_9152_: vec3<f32>;
    var phi_9159_: f16;
    var phi_9154_: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e560 = (*pc);
    let _e563 = vec3<i32>(_e560.x, _e560.y, 0i);
    let _e569 = textureLoad(uGA, vec2<i32>(_e563.x, _e563.y), i32(_e563.z), 0i);
    g = _e569;
    let _e572 = global.uWfl[0u];
    let _e573 = (_e572 <= 0f);
    phi_2968_ = _e573;
    if !(_e573) {
        let _e576 = global.uOneSheet;
        phi_2968_ = (_e576 > 0.5f);
    }
    let _e579 = phi_2968_;
    phi_2975_ = _e579;
    if !(_e579) {
        let _e582 = g[3u];
        phi_2975_ = (_e582 <= 0f);
    }
    let _e585 = phi_2975_;
    if _e585 {
        let _e586 = g;
        return _e586;
    }
    let _e588 = global.uSimTexel;
    e_1 = _e588;
    let _e590 = e_1[0u];
    let _e593 = global.uDomain[0u];
    let _e594 = (_e590 * _e593);
    let _e596 = global.uEye;
    let _e597 = (*rd_3);
    let _e599 = g[3u];
    let _e601 = (_e596 + (_e597 * _e599));
    G = _e601;
    let _e604 = global.uDomain;
    let _e605 = (_e601.xz / _e604);
    let _e607 = any((_e605 < vec2<f32>(0f, 0f)));
    phi_3014_ = _e607;
    if !(_e607) {
        phi_3014_ = any((_e605 > vec2<f32>(1f, 1f)));
    }
    let _e612 = phi_3014_;
    if _e612 {
        let _e613 = g;
        return _e613;
    }
    let _e614 = textureSampleLevel(uState, uState_s, _e605, 0f);
    s_1 = _e614;
    let _e615 = G;
    let _e617 = (2f * _e594);
    let _e618 = (*rd_3);
    let _e623 = textureSampleLevel(uState, uState_s, ((_e615.xz + (_e618.xz * _e617)) / _e604), 0f);
    s1_ = _e623;
    let _e625 = s_1[0u];
    let _e630 = s1_[0u];
    let _e637 = global.uWfl[2u];
    if (max((_e625 * length(_e614.yz)), (_e630 * length(_e623.yz))) < _e637) {
        let _e639 = g;
        return _e639;
    }
    phi_9128_ = 1000f;
    phi_9127_ = 0i;
    phi_9138_ = 0f;
    phi_9130_ = 0f;
    loop {
        let _e641 = phi_9128_;
        let _e643 = phi_9127_;
        let _e645 = phi_9138_;
        let _e647 = phi_9130_;
        local_9 = _e641;
        local_16 = _e645;
        phi_9132_ = -1f;
        if (_e643 < 7i) {
            let _e649 = g[3u];
            let _e654 = (_e649 + (((0.75f * f32(_e643)) - 1.5f) * _e594));
            let _e655 = (*rd_3);
            let _e657 = (_e596 + (_e655 * _e654));
            Q = _e657;
            let _e659 = Q[1u];
            let _e662 = textureSampleLevel(uSimB, uSimB_s, (_e657.xz / _e604), 0f);
            let _e664 = (_e659 - _e662.x);
            local_15 = _e664;
            if (_e664 <= 0f) {
                if (_e643 == 0i) {
                    phi_9131_ = _e654;
                } else {
                    phi_9131_ = (_e654 - (((0.75f * _e594) * _e664) / min((_e664 - _e647), -0.000001f)));
                }
                let _e674 = phi_9131_;
                phi_9132_ = _e674;
                break;
            }
            phi_9190_ = _e641;
            phi_9139_ = _e645;
            if (_e664 < _e641) {
                phi_9190_ = _e664;
                phi_9139_ = _e654;
            }
            let _e677 = phi_9190_;
            let _e679 = phi_9139_;
            local_13 = _e677;
            local_14 = _e679;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1252 = local_13;
            phi_9128_ = _e1252;
            phi_9127_ = (_e643 + 1i);
            let _e1256 = local_14;
            phi_9138_ = _e1256;
            let _e1259 = local_15;
            phi_9130_ = _e1259;
        }
    }
    let _e682 = phi_9132_;
    phi_9143_ = 1f;
    phi_9141_ = _e682;
    if (_e682 < 0f) {
        let _e685 = local_9;
        let _e688 = (1f - smoothstep(0.4f, 1.2f, (_e685 / _e594)));
        if (_e688 <= 0f) {
            let _e690 = g;
            return _e690;
        }
        phi_9143_ = _e688;
        let _e1268 = local_16;
        phi_9141_ = _e1268;
    }
    let _e692 = phi_9143_;
    let _e694 = phi_9141_;
    let _e695 = (*rd_3);
    let _e697 = (_e596 + (_e695 * _e694));
    G = _e697;
    let _e699 = (_e697.xz / _e604);
    let _e700 = textureSampleLevel(uState, uState_s, _e699, 0f);
    s_1 = _e700;
    let _e701 = e_1[0u];
    let _e704 = textureSampleLevel(uSimB, uSimB_s, (_e699 + vec2<f32>(_e701, 0f)), 0f);
    let _e706 = e_1[0u];
    let _e709 = textureSampleLevel(uSimB, uSimB_s, (_e699 - vec2<f32>(_e706, 0f)), 0f);
    let _e713 = e_1[1u];
    let _e716 = textureSampleLevel(uSimB, uSimB_s, (_e699 + vec2<f32>(0f, _e713)), 0f);
    let _e718 = e_1[1u];
    let _e721 = textureSampleLevel(uSimB, uSimB_s, (_e699 - vec2<f32>(0f, _e718)), 0f);
    let _e726 = (vec2<f32>((_e704.x - _e709.x), (_e716.x - _e721.x)) / vec2(_e617));
    gr = _e726;
    let _e727 = length(_e726);
    let _e731 = (1f / sqrt((1f + (_e727 * _e727))));
    if (_e727 < 0.1f) {
        let _e733 = g;
        return _e733;
    }
    let _e734 = s_1[0u];
    let _e738 = global.uWfl[1u];
    if ((_e734 * _e731) > _e738) {
        let _e745 = textureSampleLevel(uState, uState_s, (_e699 + ((_e726 * (1.5f * _e594)) / (_e604 * _e727))), 0f);
        su = _e745;
        let _e747 = su[0u];
        let _e748 = s_1[0u];
        if (_e747 < _e748) {
            s_1 = _e745;
        }
    }
    let _e750 = s_1[0u];
    let _e751 = s_1;
    let _e754 = (_e750 * length(_e751.yz));
    if (_e754 < _e637) {
        let _e756 = g;
        return _e756;
    }
    let _e757 = s_1[0u];
    let _e765 = s_1;
    let _e766 = _e765.yz;
    let _e768 = s_1[0u];
    let _e779 = (((_e692 * smoothstep(_e637, (20f * _e637), _e754)) * smoothstep(0.1f, 0.3f, _e727)) * (1f - smoothstep(_e738, (1.5f * _e738), ((_e757 * _e731) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e766, _e766) / (9.81f * max(_e768, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e727)))))));
    if (_e779 <= 0f) {
        let _e781 = g;
        return _e781;
    }
    let _e782 = s_1;
    let _e783 = _e782.yz;
    let _e791 = (_e779 * smoothstep(0.3f, 0.7f, (-(dot(_e783, _e726)) / max((_e727 * length(_e783)), 0.000001f))));
    if (_e791 <= 0f) {
        let _e793 = g;
        return _e793;
    }
    let _e796 = (_e791 * (1f - smoothstep(0.003f, 0.006f, _e754)));
    if (_e796 <= 0f) {
        let _e798 = g;
        return _e798;
    }
    let _e800 = ((9.81f * _e727) * _e731);
    let _e812 = (-(_e726) / vec2(_e727));
    dn = _e812;
    let _e816 = textureSampleLevel(uSimB, uSimB_s, (_e699 - ((_e812 * _e617) / _e604)), 0f);
    let _e819 = G[1u];
    let _e821 = s_1;
    let _e822 = _e821.yz;
    let _e830 = G;
    let _e831 = (_e830 * 1f);
    X = _e831;
    let _e834 = global.uWfm[0u];
    let _e837 = global.uWfm[1u];
    let _e838 = g[3u];
    let _e840 = global.uFov;
    let _e844 = global.uRes[1u];
    let _e845 = ((_e838 * _e840) / _e844);
    let _e847 = global.uTime;
    let _e854 = log2(clamp((1.5f * min((_e754 / max(pow(((0.000003f * _e754) / _e800), 0.3333f), pow((((0.0127f * _e754) * _e754) / _e800), 0.3333f))), sqrt(((dot(_e822, _e822) + (19.62f * max((_e816.x - _e819), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e855 = floor(_e854);
    let _e856 = (_e854 - _e855);
    let _e858 = dn[1u];
    let _e860 = dn[0u];
    let _e862 = (atan2(_e858, _e860) * 2.5464733f);
    let _e863 = floor(_e862);
    let _e865 = smoothstep(0.2f, 0.8f, (_e862 - _e863));
    H = vec3<f32>(0f, 0f, 0f);
    let _e869 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e845) / _e834)));
    let _e872 = (1f - smoothstep(0.25f, 0.8f, (_e845 / _e834)));
    let _e877 = f16(0f);
    phi_9150_ = _e877;
    phi_9149_ = _e877;
    phi_9148_ = _e877;
    phi_9147_ = 0i;
    loop {
        let _e879 = phi_9150_;
        let _e881 = phi_9149_;
        let _e883 = phi_9148_;
        let _e885 = phi_9147_;
        local_10 = _e883;
        local_11 = _e881;
        local_12 = _e879;
        if (_e885 < 2i) {
            let _e887 = f32(_e885);
            let _e889 = (0.3927f * (_e863 + _e887));
            let _e892 = vec2<f32>(cos(_e889), sin(_e889));
            d_7 = _e892;
            let _e893 = _e831.xz;
            let _e895 = d_7[1u];
            let _e898 = d_7[0u];
            let _e903 = X[1u];
            phi_9187_ = _e883;
            phi_9183_ = _e879;
            phi_9180_ = _e881;
            phi_9170_ = 0i;
            loop {
                let _e906 = phi_9187_;
                let _e908 = phi_9183_;
                let _e910 = phi_9180_;
                let _e912 = phi_9170_;
                local_17 = _e908;
                local_18 = _e910;
                local_19 = _e906;
                if (_e912 < 2i) {
                    if (_e885 == 0i) {
                        phi_9172_ = (1f - _e865);
                    } else {
                        phi_9172_ = _e865;
                    }
                    let _e917 = phi_9172_;
                    if (_e912 == 0i) {
                        phi_9174_ = (1f - _e856);
                    } else {
                        phi_9174_ = _e856;
                    }
                    let _e921 = phi_9174_;
                    let _e922 = (_e917 * _e921);
                    if (_e922 < 0.02f) {
                        phi_9202_ = _e906;
                        phi_9200_ = _e908;
                        phi_9198_ = _e910;
                        continue;
                    }
                    let _e924 = f32(_e912);
                    let _e931 = ((_e887 * 3.7f) + (_e924 * 7.3f));
                    let _e932 = (_e931 + 17f);
                    let _e933 = (dot(_e893, vec2<f32>(-(_e895), _e898)) / _e834);
                    let _e934 = (((dot(_e893, _e892) - _e903) - (exp2((_e855 + _e924)) * (_e847 - (floor((_e847 / 600f)) * 600f)))) / _e837);
                    let _e935 = vec2<f32>(_e933, _e934);
                    let _e936 = (_e935 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e933, _e934, _e932);
                    let _e938 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e938;
                    let _e939 = (_e935 + vec2<f32>(0.25f, 0f));
                    param_93 = vec3<f32>(_e939.x, _e939.y, _e932);
                    let _e943 = nz2_u0028_vf3_u003b((&param_93));
                    ha = _e943;
                    let _e944 = (_e935 + vec2<f32>(0f, 0.25f));
                    param_94 = vec3<f32>(_e944.x, _e944.y, _e932);
                    let _e948 = nz2_u0028_vf3_u003b((&param_94));
                    hl = _e948;
                    let _e949 = (_e931 + 48f);
                    param_95 = vec3<f32>(_e936.x, _e936.y, _e949);
                    let _e953 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e953;
                    let _e954 = (_e936 + vec2<f32>(0.25f, 0f));
                    param_96 = vec3<f32>(_e954.x, _e954.y, _e949);
                    let _e958 = nz2_u0028_vf3_u003b((&param_96));
                    ga = _e958;
                    let _e959 = (_e936 + vec2<f32>(0f, 0.25f));
                    param_97 = vec3<f32>(_e959.x, _e959.y, _e949);
                    let _e963 = nz2_u0028_vf3_u003b((&param_97));
                    gl = _e963;
                    let _e965 = g0_[0u];
                    let _e968 = ha[0u];
                    let _e970 = h0_[0u];
                    let _e977 = ga[0u];
                    let _e978 = g0_[0u];
                    let _e980 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e845) / _e834))))));
                    let _e984 = hl[0u];
                    let _e985 = h0_[0u];
                    let _e989 = gl[0u];
                    let _e990 = g0_[0u];
                    let _e996 = H;
                    H = (_e996 + (vec3<f32>((_e965 - 0.5f), ((_e872 * (_e968 - _e970)) + (_e980 * (_e977 - _e978))), ((_e872 * (_e984 - _e985)) + (_e980 * (_e989 - _e990)))) * _e922));
                    let _e999 = h0_[1u];
                    phi_9201_ = _e908;
                    if (_e869 > 0f) {
                        let _e1005 = (_e935 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1005.x, _e1005.y, (_e931 + 70f));
                        let _e1010 = nz2_u0028_vf3_u003b((&param_98));
                        phi_9201_ = f16((f32(_e908) + (_e922 * f32((vec2<f16>(_e1010).x - f16(0.5f))))));
                    }
                    let _e1021 = phi_9201_;
                    phi_9202_ = f16((f32(_e906) + (_e922 * _e922)));
                    phi_9200_ = _e1021;
                    phi_9198_ = f16((f32(_e910) + (_e922 * (_e999 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1028 = phi_9202_;
                    let _e1030 = phi_9200_;
                    let _e1032 = phi_9198_;
                    phi_9187_ = _e1028;
                    phi_9183_ = _e1030;
                    phi_9180_ = _e1032;
                    phi_9170_ = (_e912 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1271 = local_17;
            phi_9150_ = _e1271;
            let _e1274 = local_18;
            phi_9149_ = _e1274;
            let _e1277 = local_19;
            phi_9148_ = _e1277;
            phi_9147_ = (_e885 + 1i);
        }
    }
    let _e1037 = local_10;
    let _e1040 = f16(1f);
    let _e1042 = f32((_e1040 / sqrt(max(_e1037, f16(0.05f)))));
    let _e1043 = H;
    H = (_e1043 * _e1042);
    let _e1046 = local_11;
    let _e1050 = local_12;
    let _e1054 = H[0u];
    let _e1063 = gr[0u];
    let _e1066 = gr[1u];
    let _e1070 = dn[1u];
    let _e1072 = dn[0u];
    let _e1074 = dn[0u];
    let _e1076 = dn[1u];
    let _e1079 = (*rd_3);
    let _e1080 = -(_e1079);
    let _e1082 = H[1u];
    let _e1085 = H[2u];
    let _e1090 = global.uWfm[2u];
    let _e1093 = normalize((normalize(vec3<f32>(-(_e1063), 1f, -(_e1066))) - (((vec3<f32>(-(_e1070), 0f, _e1072) * _e1082) + (normalize(vec3<f32>(_e1074, -(_e727), _e1076)) * _e1085)) * _e1090)));
    let _e1094 = dot(_e1093, _e1080);
    phi_9157_ = _e1094;
    phi_9152_ = _e1093;
    if (_e1094 < 0.3f) {
        phi_9157_ = 0.3f;
        phi_9152_ = normalize((_e1093 + (_e1080 * (0.3f - _e1094))));
    }
    let _e1101 = phi_9157_;
    let _e1103 = phi_9152_;
    let _e1106 = global.uLt2_[3u];
    let _e1107 = (_e1106 > 0.5f);
    phi_9159_ = _e1040;
    if _e1107 {
        let _e1108 = G;
        param_99 = _e1108.xz;
        let _e1110 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1112 = mix(0.2f, 1f, _e1110.x);
        param_100 = _e1103;
        let _e1113 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1113 * _e1112);
        phi_9159_ = f16(_e1112);
    }
    let _e1117 = phi_9159_;
    gSkyR = 0.02f;
    let _e1118 = (*rd_3);
    rr = reflect(_e1118, _e1103);
    if _e1107 {
        let _e1120 = G;
        param_101 = _e1120;
        let _e1121 = sSun_u0028_vf3_u003b((&param_101));
        phi_9154_ = _e1121;
    } else {
        phi_9154_ = 1f;
    }
    let _e1123 = phi_9154_;
    let _e1124 = G;
    let _e1127 = global.uCine[2u];
    let _e1130 = global.uCine[3u];
    param_102 = (_e1124 + vec3<f32>(_e1127, 0f, _e1130));
    let _e1133 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1101;
    param_104 = 0.02f;
    let _e1135 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1136 = gAmb;
    let _e1138 = global.uAmbT;
    let _e1142 = global.uLt[1u];
    let _e1145 = global.uSunT;
    let _e1149 = global.uLt[0u];
    let _e1151 = gSun;
    let _e1155 = f16(0.25f);
    let _e1158 = rr[0u];
    let _e1160 = rr[1u];
    let _e1163 = rr[2u];
    param_105 = vec3<f32>(_e1158, abs(_e1160), _e1163);
    let _e1165 = gSkyR;
    param_106 = _e1165;
    let _e1166 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1169 = rr[1u];
    let _e1175 = global.uSunD;
    let _e1177 = normalize((_e1080 + _e1175));
    let _e1179 = max(dot(_e1103, _e1177), 0f);
    let _e1182 = (((_e1179 * _e1179) * -0.9996f) + 1f);
    param_107 = max(dot(_e1080, _e1177), 0f);
    param_108 = 0.02f;
    let _e1187 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1197 = global.uWfm[3u];
    let _e1205 = g;
    let _e1206 = _e1205.xyz;
    let _e1217 = f16(((_e1197 * f32(mix(_e1155, _e1040, f16(_e872)))) * mix(0.4f, 1f, smoothstep(0.00002f, 0.001f, _e754))));
    let _e1239 = mix(_e1206, vec3<f32>((mix(vec3<f16>(((_e1206 * 0.85f) * f32(min(exp(((_e1217 * ((f16(5f) * f16((f32(_e1046) * _e1042))) + ((f16(3.5f) * f16(_e869)) * f16((f32(_e1050) * _e1042))))) - ((f16(0.5f) * _e1217) * _e1217))), f16(4f))))), vec3<f16>(mix(vec3<f32>((vec3<f16>(((_e1136 * _e1138) * _e1142)) * _e1155)), (_e1166 * f32(_e1117)), vec3(smoothstep(0f, 0.4f, _e1169)))), vec3(f16(_e1135))) + (vec3<f16>(((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1145) * _e1149) * _e1151) * (_e1123 * _e1133))) * f16(min(((((0.0001f / (_e1182 * _e1182)) * _e1187) * max(dot(_e1103, _e1175), 0f)) / max(_e1101, 0.2f)), 4f))))), vec3((_e796 * smoothstep(-0.12f, 0.12f, ((_e1054 - 0.12f) + (0.5f * clamp((_e754 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1239.x;
    g[1u] = _e1239.y;
    g[2u] = _e1239.z;
    let _e1246 = g;
    return _e1246;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e524 = global.uCam;
    let _e525 = (*fc);
    let _e527 = global.uRes;
    let _e532 = global.uRes[1u];
    let _e536 = global.uFov;
    let _e537 = (((_e525 - (_e527 * 0.5f)) / vec2(_e532)) * _e536);
    return normalize((_e524 * vec3<f32>(_e537.x, _e537.y, 1f)));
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
    var phi_4267_: bool;
    var phi_8583_: f16;
    var phi_8972_: f16;
    var phi_7911_: f16;
    var phi_7908_: f32;
    var phi_7914_: f32;
    var phi_8814_: f16;
    var phi_7918_: f16;
    var phi_8505_: f16;
    var phi_8439_: f16;
    var phi_4861_: bool;
    var phi_7934_: f32;
    var phi_5053_: bool;
    var phi_5062_: bool;
    var phi_5069_: bool;
    var phi_7928_: f32;
    var phi_7929_: f16;
    var phi_7939_: f32;
    var phi_7960_: vec3<f16>;
    var phi_7957_: f32;
    var phi_7952_: f16;
    var phi_7951_: i32;
    var phi_9059_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_7954_: f16;
    var phi_7965_: vec3<f16>;
    var phi_7966_: vec3<f16>;
    var phi_7976_: vec3<f16>;
    var phi_8355_: vec3<f16>;
    var phi_8271_: vec3<f16>;
    var phi_8314_: f32;
    var phi_8041_: vec3<f32>;
    var phi_8031_: vec3<f32>;
    var phi_8011_: f32;
    var phi_8007_: f32;
    var phi_8006_: i32;
    var phi_6309_: bool;
    var phi_6344_: bool;
    var phi_8091_: f32;
    var phi_8019_: f32;
    var phi_8017_: vec2<f32>;
    var phi_8016_: i32;
    var phi_9072_: f32;
    var phi_9068_: f32;
    var phi_9067_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: f32;
    var phi_6495_: bool;
    var phi_8106_: f32;
    var phi_8104_: f32;
    var phi_8062_: vec2<f32>;
    var phi_8103_: f32;
    var phi_8061_: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var phi_8081_: vec2<f32>;
    var phi_8075_: vec2<f32>;
    var phi_8045_: f32;
    var phi_8056_: vec3<f32>;
    var phi_8052_: f32;
    var phi_8046_: i32;
    var phi_8055_: vec3<f32>;
    var phi_8051_: f32;
    var phi_8047_: f32;
    var phi_8048_: f32;
    var phi_8084_: vec3<f32>;
    var phi_8129_: vec3<f32>;
    var phi_8125_: vec3<f32>;
    var phi_8093_: f32;
    var phi_8131_: f32;
    var phi_8130_: vec3<f16>;
    var phi_8134_: vec3<f16>;
    var phi_8213_: vec3<f16>;
    var phi_8138_: vec3<f32>;
    var phi_8136_: f16;
    var phi_8135_: i32;
    var phi_9074_: vec3<f32>;
    var phi_9073_: f16;
    var local_27: f16;
    var phi_8143_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_6945_: bool;
    var phi_6953_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8185_: f32;
    var phi_8174_: vec2<f32>;
    var phi_8195_: f32;
    var phi_8190_: vec3<f32>;
    var phi_8175_: i32;
    var phi_8180_: vec2<f32>;
    var phi_8181_: vec2<f32>;
    var phi_8186_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_8222_: vec3<f32>;
    var phi_8221_: vec3<f32>;
    var local_35: f16;
    var phi_8234_: vec3<f16>;
    var phi_8308_: vec3<f16>;
    var phi_8307_: vec3<f16>;
    var phi_8391_: f32;
    var phi_8411_: vec3<f16>;
    var phi_8546_: vec3<f16>;
    var phi_8927_: vec3<f16>;
    var phi_8624_: f32;
    var phi_7384_: bool;
    var phi_8701_: f16;
    var phi_8905_: f16;
    var phi_8781_: f32;
    var phi_8912_: f16;
    var phi_8702_: vec2<f16>;
    var phi_8704_: f16;
    var phi_8703_: i32;
    var phi_8775_: vec2<f32>;
    var phi_8777_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_8913_: f16;
    var phi_8909_: vec3<f16>;
    var phi_8911_: f16;
    var phi_8907_: vec3<f16>;
    var phi_8910_: f16;
    var phi_8906_: vec3<f16>;
    var phi_9055_: vec3<f16>;
    var phi_9049_: f16;
    var phi_9050_: f16;
    var phi_9051_: f16;
    var phi_9052_: f32;
    var phi_9058_: vec3<f16>;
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
    let _e674 = gl_FragCoord_1;
    let _e675 = _e674.xy;
    let _e676 = vec2<i32>(_e675);
    let _e679 = vec3<i32>(_e676.x, _e676.y, 1i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    m0_ = _e685;
    let _e687 = m0_[0u];
    let _e688 = (_e687 == 0f);
    if _e688 {
        let _e690 = (_e676 - (_e676 & vec2<i32>(1i, 1i)));
        let _e693 = vec3<i32>(_e690.x, _e690.y, 1i);
        let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
        let _e701 = (_e690 + vec2<i32>(1i, 0i));
        let _e704 = vec3<i32>(_e701.x, _e701.y, 1i);
        let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
        let _e713 = (_e690 + vec2<i32>(0i, 1i));
        let _e716 = vec3<i32>(_e713.x, _e713.y, 1i);
        let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
        let _e725 = (_e690 + vec2<i32>(1i, 1i));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        if ((((_e699.x + _e710.x) + _e722.x) + _e734.x) == 0f) {
            param_109 = _e675;
            let _e738 = sRay_u0028_vf2_u003b((&param_109));
            param_110 = _e676;
            param_111 = _e738;
            let _e739 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_110), (&param_111));
            o = _e739;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_112 = _e675;
    let _e740 = sRay_u0028_vf2_u003b((&param_112));
    rd_4 = _e740;
    let _e742 = m0_[0u];
    let _e744 = m0_[1u];
    let _e745 = (_e742 + _e744);
    let _e747 = global.uEye;
    let _e749 = (_e747 + (_e740 * _e745));
    P_7 = _e749;
    vGr = _e685.zw;
    let _e751 = vGr;
    let _e752 = length(_e751);
    let _e753 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e757 = vec3<i32>(_e676.x, _e676.y, 2i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    m1_ = _e763;
    let _e764 = vec3<i32>(_e676.x, _e676.y, 3i);
    let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
    m2_ = _e770;
    let _e771 = vec3<i32>(_e676.x, _e676.y, 4i);
    let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
    m3_ = _e777;
    let _e779 = m1_[0u];
    let _e780 = _e763.xy;
    let _e786 = m1_[1u];
    vN = vec3<f32>(_e779, sqrt(max((1f - dot(_e780, _e780)), 0f)), _e786);
    let _e789 = m2_[0u];
    vRd = vec3<f32>(_e763.z, _e763.w, _e789);
    let _e794 = m2_[1u];
    vG = _e794;
    let _e796 = m2_[3u];
    param_113 = _e796;
    let _e797 = two_u0028_f1_u003b((&param_113));
    a_4 = _e797;
    let _e799 = a_4[0u];
    vW = (0.5f + (0.5f * _e799));
    let _e803 = a_4[1u];
    vJ = _e803;
    let _e805 = m3_[0u];
    param_114 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_114));
    a_4 = _e806;
    let _e807 = a_4[0u];
    vK = _e807;
    let _e808 = a_4[1u];
    let _e810 = global.uLipD;
    let _e811 = (_e810 > 0f);
    phi_4267_ = _e811;
    if _e811 {
        let _e813 = global.uOneSheet;
        phi_4267_ = (_e813 < 0.5f);
    }
    let _e816 = phi_4267_;
    phi_8583_ = f16(-1f);
    if _e816 {
        let _e818 = a_4[0u];
        phi_8583_ = f16(_e818);
    }
    let _e821 = phi_8583_;
    let _e823 = m3_[1u];
    param_115 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_115));
    a_4 = _e824;
    let _e826 = global.uOneSheet;
    let _e827 = (_e826 > 0.5f);
    if _e827 {
        let _e828 = a_4[0u];
        phi_8972_ = f16(_e828);
        phi_7911_ = f16(0f);
    } else {
        let _e831 = a_4[0u];
        phi_8972_ = f16(0f);
        phi_7911_ = f16(_e831);
    }
    let _e835 = phi_8972_;
    let _e837 = phi_7911_;
    let _e839 = m3_[2u];
    param_116 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_116));
    let _e842 = m3_[3u];
    param_117 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_117));
    a_4 = _e843;
    let _e845 = m2_[2u];
    let _e846 = a_4[1u];
    dU = vec2<f32>(_e845, _e846);
    let _e848 = _e749.xz;
    let _e850 = global.uDomain;
    let _e851 = (_e848 / _e850);
    let _e853 = textureSample(uState, uState_s, _e851);
    st = _e853;
    let _e855 = st[0u];
    let _e857 = f16(0f);
    let _e859 = f32(max(f16(_e855), _e857));
    let _e861 = dU[1u];
    phi_7908_ = _e859;
    if (_e861 > 0f) {
        let _e864 = dU[0u];
        let _e866 = dU[1u];
        phi_7908_ = mix(_e859, min(_e859, _e864), _e866);
    }
    let _e869 = phi_7908_;
    let _e872 = length(vec4<f16>(_e853).yz);
    let _e874 = f32(_e837);
    let _e875 = (_e874 > 0f);
    phi_7914_ = _e869;
    if _e875 {
        phi_7914_ = (_e869 * mix(1f, (1f / sqrt((1f + (_e752 * _e752)))), _e874));
    }
    let _e883 = phi_7914_;
    let _e889 = global.uFov;
    let _e893 = global.uRes[1u];
    let _e894 = ((_e745 * _e889) / _e893);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e895 = vec3<i32>(_e676.x, _e676.y, 5i);
    let _e901 = textureLoad(uGA, vec2<i32>(_e895.x, _e895.y), i32(_e895.z), 0i);
    q0_1 = _e901;
    let _e902 = vec3<i32>(_e676.x, _e676.y, 6i);
    let _e908 = textureLoad(uGA, vec2<i32>(_e902.x, _e902.y), i32(_e902.z), 0i);
    let _e909 = vec3<i32>(_e676.x, _e676.y, 7i);
    let _e915 = textureLoad(uGA, vec2<i32>(_e909.x, _e909.y), i32(_e909.z), 0i);
    q2_ = _e915;
    let _e916 = vec3<i32>(_e676.x, _e676.y, 8i);
    let _e922 = textureLoad(uGA, vec2<i32>(_e916.x, _e916.y), i32(_e916.z), 0i);
    q3_ = _e922;
    fN = _e908.zw;
    let _e925 = q2_[0u];
    let _e927 = q2_[1u];
    let _e929 = q2_[2u];
    let _e931 = q2_[3u];
    let _e933 = q3_[0u];
    let _e935 = q3_[1u];
    let _e937 = q3_[2u];
    let _e939 = q0_1[0u];
    param_118 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_118));
    a_5 = _e940;
    let _e942 = a_5[0u];
    let _e944 = a_5[1u];
    aT[2u] = _e944;
    let _e947 = q0_1[1u];
    param_119 = _e947;
    let _e948 = two_u0028_f1_u003b((&param_119));
    a_5 = _e948;
    let _e949 = a_5[0u];
    let _e950 = a_5[1u];
    let _e952 = q0_1[2u];
    param_120 = _e952;
    let _e953 = two_u0028_f1_u003b((&param_120));
    a_5 = _e953;
    let _e954 = a_5[0u];
    let _e955 = a_5[1u];
    let _e957 = q0_1[3u];
    param_121 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_121));
    a_5 = _e958;
    let _e959 = a_5[0u];
    let _e960 = a_5[1u];
    let _e962 = q3_[3u];
    param_122 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_122));
    a_5 = _e963;
    let _e964 = a_5[0u];
    let _e965 = a_5[1u];
    let _e967 = f16(1f);
    phi_8814_ = _e967;
    phi_7918_ = f16(_e935);
    if _e827 {
        let _e969 = q3_[1u];
        param_123 = _e969;
        let _e970 = two_u0028_f1_u003b((&param_123));
        a_5 = _e970;
        let _e971 = a_5[0u];
        let _e972 = a_5[1u];
        phi_8814_ = f16((2.5f * _e972));
        phi_7918_ = f16(_e971);
    }
    let _e977 = phi_8814_;
    let _e979 = phi_7918_;
    let _e981 = global.uDbgW;
    let _e982 = (_e981 > 0.5f);
    phi_8505_ = _e857;
    phi_8439_ = _e857;
    if _e982 {
        phi_8505_ = f16(_e927);
        phi_8439_ = f16(_e925);
    }
    let _e986 = phi_8505_;
    let _e988 = phi_8439_;
    let _e989 = vec3<i32>(_e676.x, _e676.y, 9i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    s0_ = _e995;
    let _e996 = vec3<i32>(_e676.x, _e676.y, 10i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    s1_1 = _e1002;
    let _e1003 = vec3<i32>(_e676.x, _e676.y, 11i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    s2_ = _e1009;
    let _e1010 = vec3<i32>(_e676.x, _e676.y, 12i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    s3_ = _e1016;
    let _e1018 = s0_[0u];
    let _e1019 = _e995.xy;
    let _e1025 = s0_[1u];
    let _e1026 = vec3<f32>(_e1018, sqrt(max((1f - dot(_e1019, _e1019)), 0f)), _e1025);
    n_2 = _e1026;
    hdF = _e995.zw;
    let _e1029 = s1_1[2u];
    let _e1031 = s1_1[3u];
    let _e1033 = s1_1[0u];
    let _e1035 = s1_1[1u];
    let _e1037 = s2_[0u];
    let _e1039 = s2_[1u];
    off = _e1009.zw;
    let _e1043 = s3_[3u];
    param_124 = _e1043;
    let _e1044 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1044;
    let _e1046 = a_6[0u];
    let _e1048 = a_6[1u];
    let _e1051 = global.uLt2_[3u];
    let _e1052 = (_e1051 > 0.5f);
    if _e1052 {
        param_125 = vec3<f32>(0f, 1f, 0f);
        let _e1053 = sAmb_u0028_vf3_u003b((&param_125));
        param_126 = _e848;
        let _e1054 = sVis2_u0028_vf2_u003b((&param_126));
        gAmb = (_e1053 * mix(0.2f, 1f, _e1054.y));
    }
    let _e1058 = gAmb;
    let _e1060 = global.uAmbT;
    let _e1064 = global.uLt[1u];
    let _e1065 = ((_e1058 * _e1060) * _e1064);
    ambW = _e1065;
    let _e1067 = global.uSunT;
    let _e1071 = global.uLt[0u];
    let _e1073 = gSun;
    let _e1074 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1067) * _e1071) * _e1073);
    sunW = _e1074;
    let _e1077 = global.uCine[0u];
    let _e1079 = global.uSunD;
    let _e1087 = global.uShFm;
    let _e1089 = f16(_e960);
    let _e1090 = max(f16(_e959), _e1089);
    let _e1091 = f16(0.1f);
    let _e1092 = f16(0.7f);
    let _e1096 = f16(_e1037);
    nf = _e1026;
    let _e1100 = global.uFtF[2u];
    if (_e1100 > 0f) {
        nf = normalize(mix(_e1026, vec3<f32>(0f, 1f, 0f), vec3(_e950)));
    }
    let _e1105 = nf;
    let _e1107 = fN[0u];
    let _e1109 = fN[1u];
    let _e1115 = normalize((_e1105 - vec3<f32>(vec3<f16>(f16(_e1107), _e857, f16(_e1109)))));
    nf = _e1115;
    let _e1119 = nf[1u];
    let _e1122 = global.uMoss[1u];
    let _e1125 = global.uWhS;
    let _e1126 = vec3<f16>(_e1125);
    let _e1127 = vec3<f16>(_e1074);
    let _e1135 = f16((_e1077 * pow(clamp(((dot(_e740, _e1079) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1140 = global.uWhA;
    let _e1142 = vec3<f16>(_e1065);
    let _e1144 = f16(0.45f);
    let _e1147 = f16(0.75f);
    let _e1156 = global.uMwT;
    let _e1159 = vec3(_e967);
    let _e1164 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1122) * vec3<f32>(((((_e1126 * _e1127) * mix(_e1096, _e967, (f16(_e1087) * smoothstep(_e1091, _e1092, _e1090)))) * (((f16(max(dot(_e1115, _e1079), 0f)) * f16(_e929)) + _e1091) + (f16(0.22f) * _e1135))) + (((vec3<f16>(_e1140) * _e1142) * (_e1147 + (_e1144 * f16(_e1119)))) * f16(_e949))))));
    let _e1166 = f16(_e931);
    let _e1170 = f16(_e1039);
    let _e1171 = (_e1127 * _e1170);
    let _e1174 = (((_e1164 * (_e1159 - ((_e1159 - vec4<f16>(_e1156).xyz) * f16(_e964)))) * (_e1166 * f16(_e933))) + (_e1171 * f16((0.25f * _e965))));
    let _e1177 = f16(_e937);
    let _e1178 = (_e967 - _e1177);
    let _e1182 = ((_e1164 * ((_e1166 * _e979) * _e1178)) + (_e1174 * _e1177));
    fo = vec4<f32>(vec4<f16>(_e1182.x, _e1182.y, _e1182.z, ((_e967 - _e979) * _e1178)));
    let _e1191 = global.uFilm;
    let _e1193 = smoothstep((_e1191 * 0.25f), _e1191, _e883);
    let _e1194 = off;
    let _e1198 = global.uRes;
    let _e1201 = clamp(vec2<i32>((_e675 + _e1194)), vec2<i32>(0i, 0i), (vec2<i32>(_e1198) - vec2<i32>(1i, 1i)));
    let _e1204 = vec3<i32>(_e1201.x, _e1201.y, 0i);
    let _e1210 = textureLoad(uGA, vec2<i32>(_e1204.x, _e1204.y), i32(_e1204.z), 0i);
    g_1 = _e1210;
    let _e1212 = g_1[3u];
    if (_e1212 < _e745) {
        let _e1214 = vec3<i32>(_e676.x, _e676.y, 0i);
        let _e1220 = textureLoad(uGA, vec2<i32>(_e1214.x, _e1214.y), i32(_e1214.z), 0i);
        g_1 = _e1220;
        off = vec2<f32>(0f, 0f);
    }
    let _e1222 = global.uRipN;
    let _e1223 = (_e1222 > 0f);
    let _e1225 = (_e1223 && (_e883 > 0.02f));
    phi_4861_ = _e1225;
    if _e1225 {
        let _e1227 = global.uCau;
        phi_4861_ = (_e1227 <= 0f);
    }
    let _e1230 = phi_4861_;
    if _e1230 {
        let _e1232 = global.uRipT;
        e_2 = (_e1232 * 1.5f);
        let _e1237 = global.uSunD[1u];
        let _e1243 = (_e851 + ((((_e1079.xz / vec2(_e1237)) * 0.7f) * _e883) / _e850));
        let _e1244 = textureSample(uRip, uRip_s, _e1243);
        let _e1247 = e_2[0u];
        let _e1250 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(_e1247, 0f)));
        let _e1252 = e_2[0u];
        let _e1255 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(_e1252, 0f)));
        let _e1259 = e_2[1u];
        let _e1262 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(0f, _e1259)));
        let _e1265 = e_2[1u];
        let _e1268 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(0f, _e1265)));
        let _e1273 = e_2[0u];
        let _e1276 = global.uDomain[0u];
        let _e1288 = g_1;
        let _e1290 = (_e1288.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e883) * (((((_e1250.x + _e1255.x) + _e1262.x) + _e1268.x) - (4f * _e1244.x)) / pow((_e1273 * _e1276), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1290.x;
        g_1[1u] = _e1290.y;
        g_1[2u] = _e1290.z;
    }
    let _e1298 = (_e967 - f16(_e925));
    let _e1300 = fo[3u];
    let _e1303 = f32((_e1298 * f16(_e1300)));
    let _e1304 = g_1[3u];
    let _e1307 = global.uPathMax;
    let _e1310 = vec3<i32>(_e676.x, _e676.y, 0i);
    let _e1316 = textureLoad(uGA, vec2<i32>(_e1310.x, _e1310.y), i32(_e1310.z), 0i);
    let _e1319 = max((_e1316.w - _e745), 0f);
    let _e1320 = vN;
    let _e1324 = max(abs(dot(_e740, normalize(_e1320))), 0.05f);
    let _e1332 = global.uSigP;
    let _e1334 = ((clamp((_e1304 - _e745), 0f, _e1307) * _e1193) * mix(1f, (_e1324 / sqrt((1f - ((1f - (_e1324 * _e1324)) * 0.5653f)))), _e1332));
    let _e1336 = global.uPthW;
    phi_7934_ = _e1334;
    if (_e1336 > 0f) {
        phi_7934_ = min(_e1334, (_e1336 * _e883));
    }
    let _e1341 = phi_7934_;
    let _e1342 = g_1;
    let _e1344 = (_e1342.xyz * _e1035);
    g_1[0u] = _e1344.x;
    g_1[1u] = _e1344.y;
    g_1[2u] = _e1344.z;
    let _e1352 = global.uCau;
    let _e1353 = (_e1352 > 0f);
    phi_5053_ = _e1353;
    if _e1353 {
        let _e1356 = global.uGlit[0u];
        phi_5053_ = (_e1356 > 0f);
    }
    let _e1359 = phi_5053_;
    let _e1361 = (_e1359 && (_e1039 > 0.02f));
    phi_5062_ = _e1361;
    if _e1361 {
        phi_5062_ = (_e883 > 0.006f);
    }
    let _e1364 = phi_5062_;
    phi_5069_ = _e1364;
    if _e1364 {
        phi_5069_ = (f32(_e1090) < 0.8f);
    }
    let _e1368 = phi_5069_;
    if (_e1368 && (_e1303 > 0.008f)) {
        let _e1373 = global.uCam[0];
        let _e1375 = off[0u];
        let _e1379 = global.uCam[1];
        let _e1381 = off[1u];
        let _e1389 = g_1[3u];
        let _e1391 = (_e747 + (normalize((_e740 + ((((_e1373 * _e1375) + (_e1379 * _e1381)) * _e889) / vec3(_e893)))) * _e1389));
        Pb = _e1391;
        let _e1392 = P_7[1u];
        let _e1394 = Pb[1u];
        let _e1396 = clamp((_e1392 - _e1394), 0f, 3f);
        let _e1397 = _e1079.xz;
        let _e1398 = length(_e1397);
        let _e1399 = (_e1398 * 0.7518797f);
        let _e1411 = (_e1391.xz + ((((_e1397 / vec2(max(_e1398, 0.001f))) * _e1396) * _e1399) / vec2(sqrt((1f - (_e1399 * _e1399))))));
        let _e1412 = (0.25f * _e1396);
        let _e1414 = global.uTime;
        let _e1418 = (_e1414 - (floor((_e1414 / 600f)) * 600f));
        let _e1420 = global.uCauS;
        let _e1427 = global.uGlit[1u];
        let _e1430 = ((_e1411 * 1f) * _e1427);
        q_1 = _e1430;
        let _e1431 = (_e1430 * 4f);
        param_127 = vec3<f32>(_e1431.x, _e1431.y, (_e1418 * 0.6f));
        let _e1436 = nz2_u0028_vf3_u003b((&param_127));
        let _e1437 = q_1;
        let _e1438 = (_e1437 * 13f);
        param_128 = vec3<f32>(_e1438.x, _e1438.y, _e1418);
        let _e1442 = nz2_u0028_vf3_u003b((&param_128));
        let _e1443 = vec2<f16>(_e1436);
        let _e1446 = vec2<f16>(_e1442);
        let _e1449 = vec4<f16>(_e1443.x, _e1443.y, _e1446.x, _e1446.y);
        let _e1457 = q_1;
        let _e1459 = (_e1457 + vec2<f32>(((_e1449.xy * f16(0.09f)) + (_e1449.zw * f16(0.018f)))));
        q_1 = _e1459;
        let _e1460 = f16(0.2f);
        let _e1462 = f16(0.8f);
        let _e1467 = f16(0.3f);
        let _e1469 = (vec4(_e1467) + (smoothstep(vec4(_e1460), vec4(_e1462), _e1449) * f16(1.4f)));
        wg = vec4<f32>(_e1469);
        let _e1472 = global.uGkA;
        let _e1473 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1472);
        let _e1475 = global.uGkB;
        let _e1476 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1475);
        let _e1477 = g_1[3u];
        let _e1482 = rd_4[1u];
        let _e1486 = ((((_e1477 * _e889) / _e893) * _e1427) / sqrt(max(abs(_e1482), 0.1f)));
        let _e1488 = global.uGlA;
        let _e1490 = f16(((0.5f * _e1420) * sqrt((_e1029 * 0.33333334f))));
        let _e1500 = global.uGlB;
        let _e1504 = wg[3u];
        let _e1506 = wg[0u];
        let _e1508 = wg[1u];
        let _e1519 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1488) * _e1490) * _e1469.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1473 * _e1486)))));
        let _e1520 = f16((_e1412 * _e1427));
        let _e1522 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1500) * _e1490) * vec3<f16>(f16(_e1504), f16(_e1506), f16(_e1508)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1476 * _e1486)))));
        let _e1525 = ((_e1519 * _e1520) * vec3<f16>(_e1473));
        let _e1527 = ((_e1522 * _e1520) * vec3<f16>(_e1476));
        let _e1529 = (_e1159 + (_e1525 * _e1525));
        let _e1532 = (_e1159 + (_e1527 * _e1527));
        let _e1537 = global.uGoA;
        let _e1541 = global.uGoB;
        let _e1545 = q_1[0u];
        let _e1548 = q_1[1u];
        let _e1552 = ((_e1473 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1545) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1548))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1537 * _e1418)));
        let _e1553 = q_1[0u];
        let _e1555 = q_1[1u];
        let _e1559 = ((_e1476 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1553) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1555))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1541 * _e1418)));
        let _e1564 = vec3<f32>((vec3<f16>(cos(_e1552)) * (_e1519 / _e1529)));
        let _e1567 = vec3<f32>((vec3<f16>(cos(_e1559)) * (_e1522 / _e1532)));
        let _e1577 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1564) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1567)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1564) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1567))) * f32(-(_e1520)));
        dq = _e1577;
        q_1 = (_e1459 + _e1577);
        let _e1580 = dq[0u];
        let _e1583 = dq[1u];
        let _e1588 = dq[0u];
        let _e1590 = dq[1u];
        let _e1600 = vec3<f32>(((_e1525 / _e1529) * -(vec3<f16>(sin((_e1552 + (_e1473 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1580) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1583)))))))));
        let _e1604 = vec3<f32>(((_e1527 / _e1532) * -(vec3<f16>(sin((_e1559 + (_e1476 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1588) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1590)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1600) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1604)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1600) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1604)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1600) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1604)));
        if _e1223 {
            let _e1616 = global.uRipT;
            e_3 = (_e1616 * 1.5f);
            let _e1618 = (_e1411 / _e850);
            let _e1619 = textureSample(uRip, uRip_s, _e1618);
            let _e1624 = e_3[0u];
            let _e1627 = textureSample(uRip, uRip_s, (_e1618 + vec2<f32>(_e1624, 0f)));
            let _e1629 = e_3[0u];
            let _e1632 = textureSample(uRip, uRip_s, (_e1618 - vec2<f32>(_e1629, 0f)));
            let _e1636 = e_3[1u];
            let _e1639 = textureSample(uRip, uRip_s, (_e1618 + vec2<f32>(0f, _e1636)));
            let _e1642 = e_3[1u];
            let _e1645 = textureSample(uRip, uRip_s, (_e1618 - vec2<f32>(0f, _e1642)));
            let _e1651 = e_3[0u];
            let _e1654 = global.uDomain[0u];
            let _e1658 = J_1;
            let _e1663 = (vec2<f32>(vec3<f16>(_e1658).xy) + vec2(((((0.125f * _e1396) * _e1222) * ((((_e1627.x + _e1632.x) + _e1639.x) + _e1645.x) - (4f * _e1619.x))) / pow((_e1651 * _e1654), 2f))));
            J_1[0u] = _e1663.x;
            J_1[1u] = _e1663.y;
        }
        if (_e1033 > 0.004f) {
            let _e1669 = g_1[3u];
            param_129 = _e1411;
            param_130 = ((_e1669 * _e889) / _e893);
            param_131 = vec2<f32>(1f, 1f);
            param_132 = _e1412;
            let _e1672 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
            let _e1673 = param_134;
            let _e1678 = J_1;
            J_1 = (_e1678 + (_e1673 / vec3((1f + dot(_e1673, _e1673)))));
        }
        let _e1681 = J_1[0u];
        let _e1685 = J_1[1u];
        let _e1690 = J_1[2u];
        let _e1691 = J_1[2u];
        let _e1704 = sunW[1u];
        let _e1707 = global.uSunD[1u];
        let _e1708 = (_e1704 * _e1707);
        let _e1710 = global.uCauB;
        phi_7929_ = _e857;
        if (_e1710 > 0f) {
            let _e1714 = global.uSpk[2u];
            let _e1721 = global.uSpkW[1u];
            if (_e1721 > 0f) {
                phi_7928_ = smoothstep((0.1f * _e1721), _e1721, _e1029);
            } else {
                phi_7928_ = 0f;
            }
            let _e1726 = phi_7928_;
            let _e1735 = f16(((_e1412 * sqrt((_e1714 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e872 * _e967))), _e1726)))))) / _e1710));
            phi_7929_ = (_e1735 * _e1735);
        }
        let _e1738 = phi_7929_;
        let _e1745 = ambW[1u];
        let _e1760 = g_1;
        let _e1762 = (_e1760.xyz * mix(1f, f32(clamp((_e967 / max(abs((((_e967 + f16(_e1681)) * (_e967 + f16(_e1685))) - (f16(_e1690) * f16(_e1691)))), _e1460)), f16(0.35f), f16(4f))), ((((((_e1352 / f32(sqrt((_e967 + _e1738)))) * _e1708) / f32((f16(_e1708) + f16(_e1745)))) * _e1039) * exp((-0.6f * _e1396))) * f32((_e967 - smoothstep(_e1467, _e1462, _e1090))))));
        g_1[0u] = _e1762.x;
        g_1[1u] = _e1762.y;
        g_1[2u] = _e1762.z;
    }
    let _e1767 = global.uWatS;
    let _e1768 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1767);
    let _e1769 = (_e1767 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1771 = global.uSigK;
    let _e1772 = (_e1769 * _e1771);
    let _e1774 = exp((_e1772 * _e1341));
    let _e1777 = global.uMudC[3u];
    if (_e1777 > 0f) {
        let _e1779 = textureSample(uTrc, uTrc_s, _e851);
        phi_7939_ = (20f * _e1779.z);
    } else {
        phi_7939_ = 0f;
    }
    let _e1783 = phi_7939_;
    phi_7960_ = vec3<f16>(_e1774);
    phi_7957_ = 0f;
    if (_e1783 > 0.02f) {
        let _e1786 = -(_e1783);
        phi_7960_ = vec3<f16>((_e1774 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1786 * ((0.8f * _e1341) + (0.5f * _e883)))))));
        phi_7957_ = (1f - exp((_e1786 * _e1341)));
    }
    let _e1799 = phi_7960_;
    let _e1801 = phi_7957_;
    phi_7954_ = _e1170;
    if ((_e1341 > 0.06f) && (_e1303 > 0.012f)) {
        phi_7952_ = (_e1170 * f16(0.34f));
        phi_7951_ = 1i;
        loop {
            let _e1815 = phi_7952_;
            let _e1817 = phi_7951_;
            local_21 = _e1815;
            if (_e1817 < 4i) {
                let _e1819 = f32(_e1817);
                let _e1822 = (_e749 + ((refract(_e740, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1341, (1.5f / (length(_e1768) * _e1771)))) * (0.3f * _e1819)));
                let _e1825 = global.uCine[2u];
                let _e1828 = global.uCine[3u];
                if _e1052 {
                    param_135 = _e1822;
                    let _e1833 = sSun1_u0028_vf3_u003b((&param_135));
                    phi_9059_ = _e1833;
                } else {
                    phi_9059_ = 1f;
                }
                let _e1835 = phi_9059_;
                param_136 = (_e1822 + vec3<f32>(_e1825, 0f, _e1828));
                let _e1837 = sShade_u0028_vf3_u003b((&param_136));
                local_20 = (f32(_e1815) + (((0.34f - (0.06f * _e1819)) * _e1835) * _e1837));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1843 = local_20;
                phi_7952_ = f16(_e1843);
                phi_7951_ = (_e1817 + 1i);
            }
        }
        let _e1847 = local_21;
        phi_7954_ = f16(mix(_e1039, f32(_e1847), smoothstep(0.06f, 0.2f, _e1341)));
    }
    let _e1852 = phi_7954_;
    let _e1854 = global.uWatC;
    let _e1856 = f16(0.6f);
    let _e1862 = vec3<f32>(((_e1142 * _e1856) + ((_e1127 * _e1852) * f16(0.35f))));
    let _e1875 = global.uMudC;
    let _e1880 = g_1;
    let _e1887 = ((_e1880.xyz * vec3<f32>(_e1799)) * exp(((_e1772 * _e883) * _e1193)));
    let _e1888 = vec3<f16>(_e1887);
    let _e1890 = (_e1888 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1854) * _e1862) * (1f - exp((((-(length(_e1768)) * _e1771) * 0.6f) * _e1341)))) * (1f - _e1801)) + ((_e1875.xyz * _e1801) * _e1862))));
    let _e1896 = f16(0.2f);
    let _e1899 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1903 = global.uWeb3_[1u];
    let _e1904 = (_e1903 > 1.5f);
    if _e1904 {
        phi_7965_ = _e1126;
    } else {
        phi_7965_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1907 = phi_7965_;
    if _e1904 {
        let _e1909 = global.uWhB;
        phi_7966_ = vec3<f16>(_e1909);
    } else {
        phi_7966_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1913 = phi_7966_;
    let _e1915 = f16(1.25f);
    let _e1932 = f16(0.3f);
    let _e1938 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1913 * _e1142) * _e1915)) + (vec3<f32>(((_e1907 * _e1127) * _e1096)) * (0.12f + (0.3f * max(dot(_e1026, _e1079), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1907) * _e1127) * _e1096) * _e1932) * _e1135)) * f16(_e927));
    let _e1939 = vec3<f32>(_e1938);
    let _e1946 = global.uAirS;
    if (_e1946 > 0f) {
        let _e1950 = global.uShJ[2u];
        phi_7976_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1904 {
            let _e1956 = aT[2u];
            let _e1961 = exp((_e1769 * min(0.65f, (_e883 * clamp(_e1956, 0f, 1f)))));
            phi_7976_ = vec3<f16>((_e1961 * (0.9f / max(dot(_e1961, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1968 = phi_7976_;
        phi_8355_ = (_e1888 * _e1298);
        phi_8271_ = vec3<f16>(mix((vec3<f32>(_e1890) - (_e1887 * (_e1950 * _e925))), mix(mix(_e1939, vec3<f32>((_e1938 * _e1968)), vec3(min(_e1903, 1f))), _e1939, vec3(_e955)), vec3(_e925)));
    } else {
        let _e1982 = min((f16(_e942) * f16(0.55f)), _e1856);
        phi_8355_ = (_e1888 * (_e967 - _e1982));
        phi_8271_ = mix(_e1890, ((_e1899 * ((_e1142 * f16(1.1f)) + ((_e1127 * mix(_e1170, _e967, _e1856)) * _e1896))) + ((((_e1899 * _e1127) * _e1170) * _e1896) * _e1135)), vec3(_e1982));
    }
    let _e1988 = phi_8355_;
    let _e1990 = phi_8271_;
    rr_1 = reflect(_e740, _e1026);
    let _e1993 = global.uMirN;
    phi_8314_ = 1f;
    if (_e1993 > 0f) {
        let _e1996 = rr_1[1u];
        let _e1997 = max(_e1996, 0f);
        phi_8314_ = mix(1f, (_e1997 / ((_e1997 + 0.004f) + (0.16f * sqrt((_e1029 + _e1031))))), ((_e1993 * f32((_e967 - _e837))) * (1f - smoothstep(0.5f, 1f, _e752))));
    }
    let _e2012 = phi_8314_;
    let _e2014 = rr_1[1u];
    rr_1[1u] = abs(_e2014);
    let _e2016 = rr_1;
    rm = _e2016;
    let _e2018 = global.uRipM;
    let _e2019 = (_e2018 > 0f);
    if _e2019 {
        let _e2021 = hdF[0u];
        let _e2023 = hdF[1u];
        rm = reflect(_e740, normalize((_e1026 + (vec3<f32>(_e2021, 0f, _e2023) * _e2018))));
        let _e2030 = rm[1u];
        rm[1u] = abs(_e2030);
    }
    let _e2034 = global.uMirW[0u];
    let _e2035 = (_e2034 > 0f);
    phi_8041_ = vec3<f32>(0f, 0f, 0f);
    phi_8031_ = vec3<f32>(0f, 0f, 0f);
    if _e2035 {
        let _e2036 = rr_1;
        let _e2037 = dpdx(_e2036);
        let _e2038 = dpdy(_e2036);
        phi_8041_ = _e2038;
        phi_8031_ = _e2037;
    }
    let _e2040 = phi_8041_;
    let _e2042 = phi_8031_;
    if _e1052 {
        gSkyR = f32((f16(0.006f) + (_e1932 * f16(_e1048))));
    }
    let _e2049 = max(dot(-(_e740), _e1026), 0f);
    param_137 = _e2049;
    param_138 = 0.02f;
    let _e2050 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    let _e2052 = global.uAirF;
    let _e2053 = f16(0.25f);
    let _e2057 = mix(1f, _e2052, f32(smoothstep(_e2053, _e1092, f16(_e942))));
    let _e2058 = min(_e2050, _e2057);
    let _e2059 = fo[3u];
    let _e2060 = (_e2058 * _e2059);
    let _e2062 = global.uSsr;
    phi_8131_ = 0f;
    phi_8130_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2062 > 0f) && (_e874 < 0.5f)) && (_e2058 > 0.035f)) && (_e2060 > 0.006f)) {
        let _e2072 = global.uMirN1_;
        let _e2074 = global.uBankR;
        let _e2076 = (_e893 / _e889);
        param_139 = _e749;
        let _e2077 = sView_u0028_vf3_u003b((&param_139));
        let _e2078 = rm;
        let _e2081 = global.uCam[0];
        let _e2085 = global.uCam[1];
        let _e2089 = global.uCam[2];
        let _e2091 = vec3<f32>(dot(_e2078, _e2081), dot(_e2078, _e2085), dot(_e2078, _e2089));
        let _e2092 = (_e1198 * 0.5f);
        phi_8011_ = 0f;
        phi_8007_ = (_e2072 * _e2074);
        phi_8006_ = 0i;
        loop {
            let _e2094 = phi_8011_;
            let _e2096 = phi_8007_;
            let _e2098 = phi_8006_;
            phi_8125_ = vec3<f32>(0f, 0f, 0f);
            phi_8093_ = 0f;
            if (_e2098 < 12i) {
                let _e2101 = (_e2077 + (_e2091 * _e2096));
                q_2 = _e2101;
                let _e2103 = q_2[2u];
                if (_e2103 <= 0f) {
                    phi_8125_ = vec3<f32>(0f, 0f, 0f);
                    phi_8093_ = 0f;
                    break;
                }
                let _e2106 = q_2[2u];
                let _e2109 = (_e2092 + (_e2101.xy * (_e2076 / _e2106)));
                let _e2111 = any((_e2109 < vec2<f32>(0f, 0f)));
                phi_6309_ = _e2111;
                if !(_e2111) {
                    phi_6309_ = any((_e2109 >= _e1198));
                }
                let _e2116 = phi_6309_;
                if _e2116 {
                    phi_8125_ = vec3<f32>(0f, 0f, 0f);
                    phi_8093_ = 0f;
                    break;
                }
                let _e2117 = vec2<i32>(_e2109);
                let _e2120 = vec3<i32>(_e2117.x, _e2117.y, 0i);
                let _e2126 = textureLoad(uGA, vec2<i32>(_e2120.x, _e2120.y), i32(_e2120.z), 0i);
                gb = _e2126;
                let _e2129 = gb[3u];
                let _e2130 = (length(_e2101) - _e2129);
                let _e2131 = gb[3u];
                let _e2134 = ((_e2131 > 0f) && (_e2130 > 0f));
                phi_6344_ = _e2134;
                if _e2134 {
                    phi_6344_ = (_e2130 < (1.6f * (_e2096 - _e2094)));
                }
                let _e2139 = phi_6344_;
                if _e2139 {
                    phi_8091_ = _e2094;
                    phi_8019_ = _e2096;
                    phi_8017_ = _e2109;
                    phi_8016_ = 0i;
                    loop {
                        let _e2141 = phi_8091_;
                        let _e2143 = phi_8019_;
                        let _e2145 = phi_8017_;
                        let _e2147 = phi_8016_;
                        local_22 = _e2145;
                        local_23 = _e2145;
                        local_24 = _e2143;
                        local_43 = _e2145;
                        local_44 = _e2145;
                        local_25 = _e2143;
                        local_26 = _e2143;
                        if (_e2147 < 3i) {
                            let _e2150 = (0.5f * (_e2141 + _e2143));
                            let _e2152 = (_e2077 + (_e2091 * _e2150));
                            qm = _e2152;
                            let _e2155 = qm[2u];
                            let _e2160 = clamp((_e2092 + (_e2152.xy * (_e2076 / _e2155))), vec2<f32>(0f, 0f), (_e1198 - vec2<f32>(1f, 1f)));
                            let _e2161 = vec2<i32>(_e2160);
                            let _e2164 = vec3<i32>(_e2161.x, _e2161.y, 0i);
                            let _e2170 = textureLoad(uGA, vec2<i32>(_e2164.x, _e2164.y), i32(_e2164.z), 0i);
                            gm = _e2170;
                            let _e2173 = gm[3u];
                            if (length(_e2152) > _e2173) {
                                gb = _e2170;
                                phi_9072_ = _e2141;
                                phi_9068_ = _e2150;
                                phi_9067_ = _e2160;
                            } else {
                                phi_9072_ = _e2150;
                                phi_9068_ = _e2143;
                                phi_9067_ = _e2145;
                            }
                            let _e2176 = phi_9072_;
                            let _e2178 = phi_9068_;
                            let _e2180 = phi_9067_;
                            local_40 = _e2176;
                            local_41 = _e2178;
                            local_42 = _e2180;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3229 = local_40;
                            phi_8091_ = _e3229;
                            let _e3232 = local_41;
                            phi_8019_ = _e3232;
                            let _e3235 = local_42;
                            phi_8017_ = _e3235;
                            phi_8016_ = (_e2147 + 1i);
                        }
                    }
                    let _e2183 = local_22;
                    let _e2186 = local_23;
                    ed = (min(_e2186, (_e1198 - _e2183)) / _e1198);
                    let _e2190 = ed[0u];
                    let _e2192 = ed[1u];
                    let _e2194 = smoothstep(0f, 0.06f, min(_e2190, _e2192));
                    phi_8103_ = _e2194;
                    let _e3252 = local_44;
                    phi_8061_ = _e3252;
                    if _e2019 {
                        let _e2195 = rr_1;
                        let _e2201 = local_24;
                        let _e2203 = (_e2077 + (vec3<f32>(dot(_e2195, _e2081), dot(_e2195, _e2085), dot(_e2195, _e2089)) * _e2201));
                        qf = _e2203;
                        let _e2206 = qf[2u];
                        let _e2212 = clamp((_e2092 + (_e2203.xy * (_e2076 / max(_e2206, 0.001f)))), vec2<f32>(0f, 0f), (_e1198 - vec2<f32>(1f, 1f)));
                        let _e2213 = vec2<i32>(_e2212);
                        let _e2216 = vec3<i32>(_e2213.x, _e2213.y, 0i);
                        let _e2222 = textureLoad(uGA, vec2<i32>(_e2216.x, _e2216.y), i32(_e2216.z), 0i);
                        gf = _e2222;
                        let _e2224 = gf[3u];
                        let _e2225 = (_e2224 > 0f);
                        phi_6495_ = _e2225;
                        if _e2225 {
                            let _e2227 = gf[3u];
                            phi_6495_ = (abs((length(_e2203) - _e2227)) <= (0.5f * _e2096));
                        }
                        let _e2233 = phi_6495_;
                        if _e2233 {
                            gb = _e2222;
                            phi_8104_ = _e2194;
                            phi_8062_ = _e2212;
                        } else {
                            phi_8106_ = _e2194;
                            if (_e2034 <= 0f) {
                                phi_8106_ = 0f;
                            }
                            let _e2236 = phi_8106_;
                            phi_8104_ = _e2236;
                            let _e3248 = local_43;
                            phi_8062_ = _e3248;
                        }
                        let _e2238 = phi_8104_;
                        let _e2240 = phi_8062_;
                        phi_8103_ = _e2238;
                        phi_8061_ = _e2240;
                    }
                    let _e2242 = phi_8103_;
                    let _e2244 = phi_8061_;
                    phi_8081_ = vec2<f32>(0f, 0f);
                    phi_8075_ = vec2<f32>(0f, 0f);
                    phi_8045_ = 0f;
                    if _e2035 {
                        let _e2246 = local_25;
                        param_140 = (_e2077 + (_e2091 * _e2246));
                        let _e2250 = local_26;
                        param_141 = _e2250;
                        param_142 = _e2042;
                        param_143 = _e2040;
                        param_144 = _e2076;
                        let _e2251 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
                        let _e2252 = param_145;
                        let _e2253 = param_146;
                        phi_8081_ = _e2253;
                        phi_8075_ = _e2252;
                        phi_8045_ = _e2251;
                    }
                    let _e2255 = phi_8081_;
                    let _e2257 = phi_8075_;
                    let _e2259 = phi_8045_;
                    let _e2260 = gb;
                    let _e2263 = gb[1u];
                    let _e2266 = (_e2260.xyz / vec3((1f + _e2263)));
                    let _e2267 = gb[1u];
                    let _e2269 = (1f / (1f + _e2267));
                    let _e2271 = global.uPvK;
                    phi_8055_ = _e2266;
                    phi_8051_ = _e2269;
                    if ((_e2271 <= 0f) || (_e2259 < 8f)) {
                        phi_8056_ = _e2266;
                        phi_8052_ = _e2269;
                        phi_8046_ = 0i;
                        loop {
                            let _e2276 = phi_8056_;
                            let _e2278 = phi_8052_;
                            let _e2280 = phi_8046_;
                            local_47 = _e2276;
                            local_48 = _e2278;
                            if (_e2280 < 4i) {
                                param_147 = _e2280;
                                param_148 = _e2257;
                                param_149 = _e2255;
                                let _e2293 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149));
                                let _e2298 = vec2<i32>(clamp((_e2244 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2280 < 2i))) * select(-1f, 1f, ((_e2280 == 0i) || (_e2280 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2096))) + _e2293)), vec2<f32>(0f, 0f), (_e1198 - vec2<f32>(1f, 1f))));
                                let _e2301 = vec3<i32>(_e2298.x, _e2298.y, 0i);
                                let _e2307 = textureLoad(uGA, vec2<i32>(_e2301.x, _e2301.y), i32(_e2301.z), 0i);
                                gq = _e2307;
                                let _e2309 = gq[3u];
                                let _e2312 = gq[1u];
                                let _e2314 = (step(0.001f, _e2309) / (1f + _e2312));
                                local_45 = (_e2276 + (_e2307.xyz * _e2314));
                                local_46 = (_e2278 + _e2314);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3260 = local_45;
                                phi_8056_ = _e3260;
                                let _e3263 = local_46;
                                phi_8052_ = _e3263;
                                phi_8046_ = (_e2280 + 1i);
                            }
                        }
                        let _e3267 = local_47;
                        phi_8055_ = _e3267;
                        let _e3270 = local_48;
                        phi_8051_ = _e3270;
                    }
                    let _e2321 = phi_8055_;
                    let _e2323 = phi_8051_;
                    let _e2324 = (_e2271 > 0f);
                    if _e2324 {
                        let _e2325 = rr_1[1u];
                        let _e2330 = global.uMirB[1u];
                        if (_e2330 > 0f) {
                            let _e2334 = global.uMirB[0u];
                            phi_8047_ = (1f - smoothstep(_e2334, _e2330, (_e1029 + _e1031)));
                        } else {
                            let _e2339 = global.uMirS;
                            let _e2343 = n_2[1u];
                            phi_8047_ = (1f - (_e2339 * smoothstep(0.05f, 0.16f, (length(_e1026.xz) / max(_e2343, 0.1f)))));
                        }
                        let _e2350 = phi_8047_;
                        phi_8048_ = ((_e2271 * smoothstep(0.03f, 0.16f, _e2325)) * _e2350);
                    } else {
                        phi_8048_ = 0f;
                    }
                    let _e2353 = phi_8048_;
                    let _e2355 = (_e2321 / vec3(_e2323));
                    phi_8084_ = _e2355;
                    if (_e2353 > 0f) {
                        let _e2358 = textureSampleLevel(uPv, uPv_s, (_e2244 / _e1198), 0f);
                        phi_8084_ = mix(_e2355, _e2358.xyz, vec3(_e2353));
                    }
                    let _e2363 = phi_8084_;
                    phi_8129_ = _e2363;
                    if (_e2324 && (_e2259 > 3f)) {
                        param_150 = _e2257;
                        param_151 = _e2255;
                        let _e2366 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
                        let _e2367 = param_152;
                        param_153 = (_e2244 + _e2366);
                        param_154 = _e2353;
                        param_155 = _e2367;
                        let _e2369 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        h1_ = _e2369;
                        param_156 = (_e2244 - _e2366);
                        param_157 = _e2353;
                        param_158 = _e2367;
                        let _e2371 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h2_ = _e2371;
                        let _e2373 = h1_[1u];
                        let _e2375 = (1f / (1f + _e2373));
                        let _e2377 = h2_[1u];
                        let _e2379 = (1f / (1f + _e2377));
                        phi_8129_ = mix(_e2363, (((_e2369 * _e2375) + (_e2371 * _e2379)) / vec3((_e2375 + _e2379))), vec3(smoothstep(3f, 8f, _e2259)));
                    }
                    let _e2390 = phi_8129_;
                    phi_8125_ = _e2390;
                    phi_8093_ = _e2242;
                    break;
                }
                local_39 = max((0.45f * _e2074), (_e2096 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8011_ = _e2096;
                let _e3223 = local_39;
                phi_8007_ = _e3223;
                phi_8006_ = (_e2098 + 1i);
            }
        }
        let _e2396 = phi_8125_;
        let _e2398 = phi_8093_;
        let _e2399 = f16(0.5f);
        phi_8131_ = ((((_e2398 * f32((_e967 - (_e2399 * f16(_e1048))))) * f32((_e967 - smoothstep(_e1896, _e2399, _e837)))) * smoothstep(0.035f, 0.05f, _e2058)) * smoothstep(0.006f, 0.012f, _e2060));
        phi_8130_ = vec3<f16>(_e2396);
    }
    let _e2415 = phi_8131_;
    let _e2417 = phi_8130_;
    if (_e2060 <= 0.002f) {
        phi_8307_ = _e1990;
    } else {
        phi_8308_ = _e2417;
        if (_e2415 < 0.95f) {
            let _e2421 = rr_1;
            param_159 = _e2421;
            let _e2422 = gSkyR;
            param_160 = _e2422;
            let _e2423 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
            phi_8134_ = vec3<f16>(_e2423);
            if (_e1048 > 0.004f) {
                param_161 = vec3<f32>(0f, 1f, 0f);
                let _e2426 = gSkyR;
                param_162 = _e2426;
                let _e2427 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
                let _e2429 = rr_1[0u];
                let _e2431 = rr_1[2u];
                param_163 = normalize(vec3<f32>(_e2429, 0.15f, _e2431));
                let _e2434 = gSkyR;
                param_164 = _e2434;
                let _e2435 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
                phi_8134_ = vec3<f16>(mix(_e2423, ((_e2427 + _e2435) * 0.5f), vec3<f32>(vec3((f16(_e1048) * f16(0.8f))))));
            }
            let _e2446 = phi_8134_;
            let _e2448 = global.uMirC;
            phi_8213_ = _e2446;
            if (_e2448 > 0f) {
                phi_8213_ = (_e2446 / vec3((_e967 + (((_e967 - _e837) * dot(_e2446, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2448)))));
            }
            let _e2460 = phi_8213_;
            phi_8138_ = _e749;
            phi_8136_ = _e857;
            phi_8135_ = 1i;
            loop {
                let _e2462 = phi_8138_;
                let _e2464 = phi_8136_;
                let _e2466 = phi_8135_;
                local_27 = _e2464;
                local_28 = _e2462;
                local_29 = _e2462;
                local_30 = _e2462;
                local_31 = _e2462;
                local_35 = _e2464;
                if (_e2466 <= 4i) {
                    let _e2472 = global.uBankR;
                    let _e2473 = ((f32((_e2466 * _e2466)) * 0.1f) * _e2472);
                    let _e2474 = rm;
                    let _e2476 = (_e749 + (_e2474 * _e2473));
                    q_3 = _e2476;
                    param_165 = _e2476.xz;
                    let _e2479 = sBfW_u0028_vf2_u003b((&param_165));
                    let _e2481 = q_3[1u];
                    let _e2483 = smoothstep(0f, (0.1f * _e2473), (_e2479 - _e2481));
                    phi_9074_ = _e2462;
                    phi_9073_ = _e2464;
                    if (_e2483 > f32(_e2464)) {
                        phi_9074_ = _e2476;
                        phi_9073_ = f16(_e2483);
                    }
                    let _e2488 = phi_9074_;
                    let _e2490 = phi_9073_;
                    local_49 = _e2488;
                    local_50 = _e2490;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3283 = local_49;
                    phi_8138_ = _e3283;
                    let _e3286 = local_50;
                    phi_8136_ = _e3286;
                    phi_8135_ = (_e2466 + 1i);
                }
            }
            let _e2493 = local_27;
            phi_8234_ = _e2460;
            if (f32(_e2493) > 0f) {
                phi_8143_ = vec3<f32>(((_e1142 * _e1932) + (_e1171 * f16(0.04f))));
                if _e1052 {
                    let _e2502 = rr_1[0u];
                    let _e2504 = rr_1[2u];
                    param_166 = normalize(vec3<f32>(_e2502, 0.12f, _e2504));
                    let _e2507 = gSkyR;
                    param_167 = _e2507;
                    let _e2508 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                    phi_8143_ = (_e2508 * 0.8f);
                }
                let _e2511 = phi_8143_;
                let _e2513 = local_28;
                param_168 = _e2513;
                let _e2514 = sProj_u0028_vf3_u003b((&param_168));
                cp = _e2514;
                let _e2517 = cp[3u];
                let _e2522 = ((((_e2514.xy / vec2(_e2517)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1198);
                let _e2523 = cp[3u];
                let _e2524 = (_e2523 > 0f);
                phi_6945_ = _e2524;
                if _e2524 {
                    phi_6945_ = all((_e2522 > vec2<f32>(0f, 0f)));
                }
                let _e2528 = phi_6945_;
                phi_6953_ = _e2528;
                if _e2528 {
                    phi_6953_ = all((_e2522 < _e1198));
                }
                let _e2532 = phi_6953_;
                phi_8221_ = _e2511;
                if _e2532 {
                    let _e2534 = local_29;
                    let _e2537 = max(length((_e2534 - _e747)), 0.001f);
                    if _e2035 {
                        let _e2539 = local_30;
                        param_169 = _e2539;
                        let _e2540 = sView_u0028_vf3_u003b((&param_169));
                        let _e2542 = local_31;
                        param_170 = _e2540;
                        param_171 = length((_e2542 - _e749));
                        param_172 = _e2042;
                        param_173 = _e2040;
                        param_174 = (_e893 / _e889);
                        let _e2546 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175), (&param_176));
                        let _e2547 = param_175;
                        let _e2548 = param_176;
                        let _e2550 = global.uPvK;
                        let _e2553 = ((_e2550 > 0f) && (_e2546 > 3f));
                        if _e2553 {
                            param_177 = _e2547;
                            param_178 = _e2548;
                            let _e2554 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                            let _e2555 = param_179;
                            phi_8185_ = _e2555;
                            phi_8174_ = _e2554;
                        } else {
                            phi_8185_ = 0f;
                            phi_8174_ = vec2<f32>(0f, 0f);
                        }
                        let _e2557 = phi_8185_;
                        let _e2559 = phi_8174_;
                        phi_8195_ = 0f;
                        phi_8190_ = vec3<f32>(0f, 0f, 0f);
                        phi_8175_ = 0i;
                        loop {
                            let _e2561 = phi_8195_;
                            let _e2563 = phi_8190_;
                            let _e2565 = phi_8175_;
                            local_32 = _e2561;
                            local_33 = _e2563;
                            local_34 = _e2561;
                            if (_e2565 < 4i) {
                                if (_e2553 && (_e2565 > 1i)) {
                                    break;
                                }
                                if _e2553 {
                                    if (_e2565 == 0i) {
                                        phi_8180_ = _e2559;
                                    } else {
                                        phi_8180_ = -(_e2559);
                                    }
                                    let _e2572 = phi_8180_;
                                    phi_8181_ = _e2572;
                                } else {
                                    param_180 = _e2565;
                                    param_181 = _e2547;
                                    param_182 = _e2548;
                                    let _e2573 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_180), (&param_181), (&param_182));
                                    phi_8181_ = _e2573;
                                }
                                let _e2575 = phi_8181_;
                                let _e2578 = clamp((_e2522 + _e2575), vec2<f32>(0f, 0f), (_e1198 - vec2<f32>(1f, 1f)));
                                let _e2579 = vec2<i32>(_e2578);
                                let _e2582 = vec3<i32>(_e2579.x, _e2579.y, 0i);
                                let _e2588 = textureLoad(uGA, vec2<i32>(_e2582.x, _e2582.y), i32(_e2582.z), 0i);
                                gq_1 = _e2588;
                                let _e2590 = gq_1[3u];
                                let _e2594 = smoothstep(0.5f, 0f, (abs((_e2590 - _e2537)) / _e2537));
                                phi_8186_ = _e2588.xyz;
                                if _e2553 {
                                    param_183 = _e2578;
                                    param_184 = 0f;
                                    param_185 = _e2557;
                                    let _e2596 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8186_ = _e2596;
                                }
                                let _e2598 = phi_8186_;
                                local_51 = (_e2561 + _e2594);
                                local_52 = (_e2563 + (_e2598 * _e2594));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3302 = local_51;
                                phi_8195_ = _e3302;
                                let _e3305 = local_52;
                                phi_8190_ = _e3305;
                                phi_8175_ = (_e2565 + 1i);
                            }
                        }
                        let _e2604 = local_32;
                        let _e2608 = local_33;
                        let _e2612 = local_34;
                        phi_8222_ = mix(_e2511, (_e2608 / vec3(max(_e2604, 0.001f))), vec3((select(0.25f, 0.5f, _e2553) * _e2612)));
                    } else {
                        let _e2616 = vec2<i32>(_e2522);
                        let _e2619 = vec3<i32>(_e2616.x, _e2616.y, 0i);
                        let _e2625 = textureLoad(uGA, vec2<i32>(_e2619.x, _e2619.y), i32(_e2619.z), 0i);
                        gb_1 = _e2625;
                        let _e2628 = gb_1[3u];
                        phi_8222_ = mix(_e2511, _e2625.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2628 - _e2537)) / _e2537))));
                    }
                    let _e2636 = phi_8222_;
                    phi_8221_ = _e2636;
                }
                let _e2638 = phi_8221_;
                let _e2644 = local_35;
                phi_8234_ = vec3<f16>(mix(vec3<f32>(_e2460), _e2638, vec3<f32>(vec3((_e2644 * (_e967 - (f16(0.5f) * f16(_e1048))))))));
            }
            let _e2652 = phi_8234_;
            phi_8308_ = vec3<f16>(mix(vec3<f32>(_e2652), vec3<f32>(_e2417), vec3(min(((_e2062 * _e2415) + ((1f - _e2062) * smoothstep(0.8f, 0.95f, _e2415))), 1f))));
        }
        let _e2664 = phi_8308_;
        phi_8307_ = _e2664;
    }
    let _e2666 = phi_8307_;
    param_186 = _e2049;
    param_187 = 0.02f;
    let _e2671 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e2673 = f16(min(_e2671, _e2057));
    let _e2681 = global.uMnW;
    if (_e2681 > 0f) {
        phi_8391_ = ((1f - smoothstep(0f, min((6f * _e894), (2f * _e2681)), _e1319)) * min((_e2681 / (1.5f * _e894)), 1f));
    } else {
        phi_8391_ = (1f - smoothstep(0f, (6f * _e894), _e1319));
    }
    let _e2696 = phi_8391_;
    let _e2697 = vW;
    let _e2709 = vec3<f32>((_e1142 + ((_e1127 * f16(0.15f)) * _e1170)));
    let _e2711 = (vec3<f32>(mix(_e1990, vec3<f16>(mix(vec3<f32>(_e1990), vec3<f32>(_e2666), vec3(_e2012))), vec3(_e2673))) + (_e2709 * (((_e2696 * smoothstep(0.99f, 0.82f, _e2697)) * (1f - max(_e874, smoothstep(0.5f, 1f, _e752)))) * 0.1f)));
    phi_8411_ = vec3<f16>(_e2711);
    if (_e1046 > 0f) {
        let _e2716 = global.uLpS[3u];
        phi_8411_ = vec3<f16>((_e2711 + (_e2709 * (_e2716 * _e1046))));
    }
    let _e2722 = phi_8411_;
    let _e2723 = fo[3u];
    let _e2728 = fo[3u];
    let _e2730 = ((_e1988 * (_e967 - _e2673)) * f16(_e2728));
    phi_8546_ = ((_e2722 * f16(_e2723)) + vec3<f16>(_e1016.xyz));
    if _e982 {
        phi_8546_ = ((vec3<f16>(_e988, _e1089, _e986) * _e1856) + (vec3<f16>(_e857, _e857, (f16((f32(_e872) / sqrt((9.81f * max(_e883, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2742 = phi_8546_;
    param_188 = vec3<f32>(_e2742);
    param_189 = _e740;
    param_190 = _e745;
    let _e2744 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
    o = vec4<f32>(_e2744.x, _e2744.y, _e2744.z, (_e745 + (_e1319 * f32(smoothstep(f16(0.02f), _e1896, _e837)))));
    let _e2754 = vW;
    let _e2759 = (smoothstep(0.98f, 0.8f, _e2754) * f32((_e967 - f16(_e954))));
    phi_8927_ = _e2730;
    if (_e2759 > 0f) {
        let _e2766 = textureLoad(uGA, vec2<i32>(_e1310.x, _e1310.y), i32(_e1310.z), 0i);
        let _e2767 = o;
        let _e2769 = _e2766.xyz;
        let _e2770 = vec3(_e2759);
        let _e2771 = mix(_e2767.xyz, _e2769, _e2770);
        o[0u] = _e2771.x;
        o[1u] = _e2771.y;
        o[2u] = _e2771.z;
        let _e2781 = off;
        off = vec2<f32>((vec2<f16>(_e2781) * (_e967 - f16(_e2759))));
        phi_8927_ = vec3<f16>(mix(vec3<f32>(_e2730), _e2769, _e2770));
    }
    let _e2787 = phi_8927_;
    let _e2788 = f32(_e821);
    if (_e2788 >= 0f) {
        phi_8624_ = _e2788;
    } else {
        let _e2790 = vK;
        phi_8624_ = smoothstep(0.1f, 0.6f, _e2790);
    }
    let _e2793 = phi_8624_;
    phi_9055_ = _e2787;
    phi_9049_ = f16(_e2793);
    if _e827 {
        let _e2795 = vK;
        let _e2799 = (smoothstep(0.02f, 0.35f, _e2795) * f32((_e967 - f16(_e808))));
        let _e2800 = (_e2799 > 0f);
        phi_7384_ = _e2800;
        if _e2800 {
            let _e2803 = global.uFlmG[2u];
            phi_7384_ = (_e2803 > 0f);
        }
        let _e2806 = phi_7384_;
        phi_8701_ = f16(_e2799);
        if _e2806 {
            let _e2810 = global.uSimTexel[0u];
            let _e2814 = global.uDomain[0u];
            let _e2816 = ((_e753 / vec2(max(_e752, 0.000001f))) * ((0.75f * _e2810) * _e2814));
            let _e2819 = textureSample(uSimB, uSimB_s, ((_e848 - _e2816) / _e850));
            let _e2823 = textureSample(uSimB, uSimB_s, ((_e848 + _e2816) / _e850));
            let _e2831 = global.uFlmG[2u];
            phi_8701_ = f16((_e2799 * (1f - (_e2831 * smoothstep(0.35f, 0.7f, (((_e2819.x - _e2823.x) / ((1.5f * _e2810) * _e2814)) / max(_e752, 0.1f)))))));
        }
        let _e2840 = phi_8701_;
        let _e2841 = P_7[1u];
        let _e2843 = global.uTime;
        let _e2849 = (_e2841 + ((_e2843 - (floor((_e2843 / 600f)) * 600f)) * 1.6f));
        phi_8910_ = _e857;
        phi_8906_ = _e1174;
        if (f32(_e2840) > 0f) {
            let _e2855 = (_e848 * 1f);
            let _e2856 = (_e2855 * 38f);
            param_191 = vec3<f32>(_e2856.x, _e2856.y, (_e2849 * 4f));
            let _e2861 = nz3_u0028_vf3_u003b((&param_191));
            let _e2865 = (_e2855 * 90f);
            param_192 = vec3<f32>(_e2865.x, _e2865.y, (_e2849 * 11f));
            let _e2870 = nz3_u0028_vf3_u003b((&param_192));
            let _e2871 = f16(0.5f);
            let _e2880 = global.uChB[0u];
            let _e2881 = f16(_e2880);
            let _e2889 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2881 - _e1091), (_e2881 + f16(0.06f)), ((f16(0.58f) * f16(_e2861)) + (f16(0.42f) * mix(_e2871, f16(_e2870), f16((1f - smoothstep(0.1f, 0.35f, (_e894 * 90f))))))))));
            let _e2892 = global.uChV[0u];
            if (_e2892 > 0f) {
                param_193 = _e749;
                param_194 = _e894;
                let _e2894 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e2894;
                let _e2897 = global.uChV[2u];
                let _e2899 = cv2_[0u];
                let _e2900 = f16(_e2897);
                let _e2914 = (_e967 - exp((f16(-1.7f) * clamp(((f16(_e2892) + (_e2900 * f16(_e2899))) * mix(_e2053, f16(1.15f), smoothstep(_e1091, _e967, _e2889))), _e857, f16(2f)))));
                let _e2916 = cv2_[1u];
                let _e2920 = max((_e967 + (_e2900 * f16(_e2916))), _e857);
                let _e2923 = global.uChV[1u];
                let _e2924 = f16(_e2923);
                let _e2931 = f32(pow((_e2920 * mix(_e1144, _e967, smoothstep(_e2924, (_e2924 + _e1147), (_e2914 * _e2920)))), _e1915));
                let _e2932 = pow(_e2914, _e1915);
                let _e2935 = global.uChN[0u];
                phi_8905_ = _e2932;
                phi_8781_ = _e2931;
                if (_e2935 > 0f) {
                    let _e2937 = gChN;
                    let _e2940 = (f16(_e2937) * smoothstep(_e1091, _e1092, _e2914));
                    let _e2943 = global.uChN[1u];
                    let _e2951 = (_e967 - ((_e967 - (_e2932 * mix(_e967, f16(_e2943), f16(_e2935)))) * (_e967 - _e2940)));
                    let _e2952 = gChF;
                    phi_8905_ = _e2951;
                    phi_8781_ = mix(_e2931, _e2952, f32((_e2940 / max(_e2951, f16(0.001f)))));
                }
                let _e2959 = phi_8905_;
                let _e2961 = phi_8781_;
                let _e2972 = global.uShJ[1u];
                phi_8912_ = _e2959;
                if (_e2972 > 0f) {
                    let _e2975 = st[3u];
                    param_195 = _e2975;
                    param_196 = _e883;
                    let _e2976 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                    phi_8912_ = (_e2959 * f16(_e2976));
                }
                let _e2980 = phi_8912_;
                phi_8911_ = _e2980;
                phi_8907_ = vec3<f16>((vec3<f32>(_e1174) * (_e2961 / f32((max(_e977, f16(0.05f)) * (_e1147 + (_e2871 * _e2871)))))));
            } else {
                let _e2983 = global.uChD;
                phi_8913_ = _e2889;
                phi_8909_ = _e1174;
                if (_e2983 > 0f) {
                    let _e2987 = log2(clamp((0.22f / _e894), 8f, _e2983));
                    let _e2988 = floor(_e2987);
                    let _e2989 = exp2(_e2988);
                    let _e2990 = fract(_e2987);
                    let _e2993 = global.uCam[0];
                    let _e2994 = dot(_e749, _e2993);
                    let _e2996 = f32(smoothstep(_e1091, _e967, _e2889));
                    let _e2999 = global.uLcN[0u];
                    let _e3000 = (_e2999 > 0f);
                    if _e3000 {
                        param_197 = vec3<f32>(((_e2994 * _e2989) * 0.04f), ((_e2849 * _e2989) * 0.024f), 40f);
                        let _e3006 = nz2_u0028_vf3_u003b((&param_197));
                        phi_8702_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3006) - vec2(_e2871)));
                    } else {
                        phi_8702_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3014 = phi_8702_;
                    phi_8704_ = _e857;
                    phi_8703_ = 0i;
                    loop {
                        let _e3017 = phi_8704_;
                        let _e3019 = phi_8703_;
                        local_37 = _e3017;
                        local_38 = _e3017;
                        if (_e3019 < 2i) {
                            let _e3021 = (_e3019 == 0i);
                            let _e3023 = (_e2989 * select(2f, 1f, _e3021));
                            if _e3000 {
                                param_198 = (vec2<f32>((_e2994 * _e3023), ((_e2849 * _e3023) * 0.6f)) + ((vec2<f32>(_e3014) * _e3023) / vec2(_e2989)));
                                param_199 = (_e2988 + f32(_e3019));
                                let _e3034 = lcR_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                                phi_8775_ = _e3034;
                            } else {
                                phi_8775_ = ((vec2<f32>((_e2994 * _e3023), ((_e2849 * _e3023) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3019))));
                            }
                            let _e3045 = phi_8775_;
                            param_200 = _e3045;
                            param_201 = max(log2(((32f * _e3023) * _e894)), 0f);
                            let _e3050 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                            tc = _e3050;
                            if _e3021 {
                                phi_8777_ = (1f - _e2990);
                            } else {
                                phi_8777_ = _e2990;
                            }
                            let _e3053 = phi_8777_;
                            let _e3057 = tc[2u];
                            let _e3062 = tc[1u];
                            let _e3068 = tc[2u];
                            local_36 = (f32(_e3017) + (((_e3053 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2996) - 0.05f) - _e3057))) * mix((1f - smoothstep(0.5f, 0.9f, _e3062)), 1f, smoothstep(0.75f, 1f, _e2996))) * (0.6f + (0.8f * fract((_e3068 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3078 = local_36;
                            phi_8704_ = f16(_e3078);
                            phi_8703_ = (_e3019 + 1i);
                        }
                    }
                    let _e3081 = local_37;
                    let _e3084 = local_38;
                    phi_8913_ = min(_e3081, _e967);
                    phi_8909_ = (_e1174 * max(_e3084, _e967));
                }
                let _e3088 = phi_8913_;
                let _e3090 = phi_8909_;
                phi_8911_ = _e3088;
                phi_8907_ = _e3090;
            }
            let _e3092 = phi_8911_;
            let _e3094 = phi_8907_;
            phi_8910_ = _e3092;
            phi_8906_ = _e3094;
        }
        let _e3096 = phi_8910_;
        let _e3098 = phi_8906_;
        let _e3099 = o;
        let _e3101 = o;
        let _e3103 = f16(0.5f);
        param_202 = vec3<f32>((_e3098 * (_e1147 + (_e3103 * _e3103))));
        param_203 = _e740;
        param_204 = _e745;
        let _e3108 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        let _e3114 = mix(_e3099.xyz, mix(_e3101.xyz, _e3108, vec3<f32>(vec3(_e3096))), vec3<f32>(vec3(_e2840)));
        o[0u] = _e3114.x;
        o[1u] = _e3114.y;
        o[2u] = _e3114.z;
        phi_9055_ = (_e2787 * (_e967 - (_e2840 * _e3096)));
        phi_9049_ = _e835;
    }
    let _e3125 = phi_9055_;
    let _e3127 = phi_9049_;
    phi_9051_ = _e3127;
    if _e875 {
        if (_e2788 > 0.98f) {
            phi_9050_ = (_e967 - _e837);
        } else {
            phi_9050_ = (_e3127 * (_e967 - _e837));
        }
        let _e3133 = phi_9050_;
        phi_9051_ = _e3133;
    }
    let _e3135 = phi_9051_;
    let _e3136 = f32(_e3135);
    phi_9058_ = _e3125;
    if (_e3136 > 0f) {
        let _e3143 = textureLoad(uGA, vec2<i32>(_e1310.x, _e1310.y), i32(_e1310.z), 0i);
        g0_1 = _e3143;
        let _e3144 = o;
        let _e3146 = _e3143.xyz;
        let _e3148 = vec3<f32>(vec3(_e3135));
        let _e3149 = mix(_e3144.xyz, _e3146, _e3148);
        if (_e3136 > 0.6f) {
            let _e3152 = g0_1[3u];
            phi_9052_ = _e3152;
        } else {
            phi_9052_ = _e745;
        }
        let _e3154 = phi_9052_;
        o = vec4<f32>(_e3149.x, _e3149.y, _e3149.z, _e3154);
        let _e3162 = off;
        off = vec2<f32>((vec2<f16>(_e3162) * (_e967 - _e3135)));
        phi_9058_ = vec3<f16>(mix(vec3<f32>(_e3125), _e3146, _e3148));
    }
    let _e3168 = phi_9058_;
    let _e3169 = off;
    let _e3172 = o;
    let _e3179 = vec2<f16>(_e3169);
    o1_ = vec4<f32>(f32(_e3179.x), f32(_e3179.y), clamp((f32(dot(_e3168, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3172.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e688 {
        param_205 = _e676;
        param_206 = _e740;
        let _e3185 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_205), (&param_206));
        o = _e3185;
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
