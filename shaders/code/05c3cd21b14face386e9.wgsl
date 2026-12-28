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
    let _e531 = (*l);
    (*l) = clamp(_e531, 0f, 8f);
    let _e533 = (*l);
    let _e536 = (exp2(ceil(_e533)) * 0.00048828125f);
    let _e538 = (*u)[0u];
    let _e541 = (*u)[1u];
    let _e548 = (*l);
    let _e549 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e538), ((2f + clamp(fract(_e541), _e536, (1f - _e536))) * 0.3333333f)), _e548);
    return _e549;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e533 = global.uLcN[0u];
    if (_e533 <= 0f) {
        let _e535 = (*p);
        return (_e535 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e537 = (*j);
    let _e544 = (0.3567f * ((2f * (_e537 - (floor((_e537 / 2f)) * 2f))) - 1f));
    let _e546 = (*p)[0u];
    let _e549 = (*p)[1u];
    let _e552 = (*p)[0u];
    let _e554 = (*p)[1u];
    let _e559 = (*j);
    return ((vec2<f32>(((0.9342f * _e546) - (_e544 * _e549)), ((_e544 * _e552) + (0.9342f * _e554))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e559 - (floor((_e559 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e531 = (*a);
    (*a) = f32(min(f16(_e531), f16(0.95f)));
    let _e538 = global.uShJ[1u];
    let _e540 = (*a);
    let _e542 = (*a);
    let _e548 = (*d);
    return (1f - exp((((-(_e538) * _e540) / f32((f16(1f) - f16(_e542)))) * _e548)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e532 = global.uChN[0u];
    if (_e532 > 0f) {
        let _e535 = (*c)[2u];
        let _e541 = global.uChN[2u];
        gChN = f32((f16(_e532) * smoothstep(f16(0f), f16(0.9f), ((f16(_e535) - f16(0.272f)) + f16(_e541)))));
        let _e551 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e551)), f16(0.15f), f16(1.6f)));
    }
    let _e560 = (*c)[0u];
    let _e565 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e560) + f16(0.045f)), f16(_e565)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e531 = (*l_1);
    (*l_1) = clamp(_e531, 0f, 8f);
    let _e533 = (*l_1);
    let _e536 = (exp2(ceil(_e533)) * 0.00024414063f);
    let _e538 = (*u_1)[0u];
    let _e540 = (*u_1)[1u];
    let _e546 = (*l_1);
    let _e547 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e538, (clamp(fract(_e540), _e536, (1f - _e536)) * 0.6666667f)), _e546);
    return _e547;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e534 = (*p_1)[0u];
    let _e537 = (*p_1)[1u];
    let _e540 = (*p_1)[0u];
    let _e542 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e534) - (0.1392f * _e537)), ((0.1392f * _e540) + (0.9903f * _e542))) * vec2<f32>(0.00625f, 0.00625f));
    let _e547 = (*lo);
    param_1 = _e547;
    let _e548 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e548) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e532 = (*x);
    let _e533 = floor(_e532);
    i = _e533;
    let _e534 = (*x);
    let _e535 = (_e534 - _e533);
    let _e539 = ((_e535 * _e535) * (vec3<f32>(3f, 3f, 3f) - (_e535 * 2f)));
    f = _e539;
    let _e541 = f[2u];
    let _e544 = i[2u];
    let _e555 = textureSampleLevel(uNz, uNz_s, ((((_e533.xy + (vec2<f32>(37f, 17f) * (_e544 - (floor((_e544 / 256f)) * 256f)))) + _e539.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e556 = vec4<f16>(_e555);
    return vec2<f32>(mix(_e556.xz, _e556.yw, vec2(f16(_e541))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e538 = global.uChD;
    let _e540 = (*pm);
    let _e543 = log2(min((_e538 * 0.45f), (0.3f / _e540)));
    let _e544 = floor(_e543);
    let _e545 = exp2(_e544);
    let _e547 = smoothstep(0.2f, 0.8f, (_e543 - _e544));
    let _e548 = (*P);
    let _e551 = global.uCam[0];
    let _e554 = (*P)[1u];
    let _e555 = (*P);
    let _e558 = global.uFwY;
    let _e563 = global.uTime;
    let _e571 = (*pm);
    let _e573 = log2(((12.8f * _e545) * _e571));
    let _e575 = (dot(_e548, _e551) * _e545);
    let _e576 = (((_e554 - (0.7f * dot(_e555.xz, _e558))) + ((_e563 - (floor((_e563 / 600f)) * 600f)) * 2.2f)) * _e545);
    let _e578 = global.uChS;
    param_2 = vec3<f32>((_e575 * 0.04f), (_e576 * 0.024f), 40f);
    let _e584 = nz2_u0028_vf3_u003b((&param_2));
    let _e592 = (vec2<f32>(_e575, (_e576 * _e578)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e584) - vec2(f16(0.5f))))));
    param_3 = _e592;
    param_4 = (_e573 - 0.8f);
    let _e593 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e592 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e573 + 0.19999999f);
    let _e597 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e601 = (1f - _e547);
    param_7 = (mix(_e593, _e597, vec4(_e547)) / vec4(sqrt(((_e547 * _e547) + (_e601 * _e601)))));
    let _e607 = chOut_u0028_vf4_u003b((&param_7));
    return _e607;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e531 = (*x_1);
    param_8 = _e531;
    let _e532 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e532).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e532 = (*c_1);
    let _e533 = (*t);
    let _e537 = (*t);
    return mix(_e532, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e533 * -0.02f))) * smoothstep(9f, 15f, _e537))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9484_: vec3<f32>;

    let _e535 = (*c_2);
    param_9 = _e535;
    let _e536 = (*rd_1);
    param_10 = _e536;
    let _e537 = (*t_1);
    param_11 = _e537;
    let _e538 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e541 = global.uLt2_[3u];
    if (_e541 > 0.5f) {
        let _e543 = (*c_2);
        let _e546 = global.uLt[3u];
        let _e547 = (*t_1);
        phi_9484_ = mix(_e543, _e538, vec3((_e546 * smoothstep(0f, 12f, _e547))));
    } else {
        phi_9484_ = _e538;
    }
    let _e553 = phi_9484_;
    return _e553;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e530 = (*P_1);
    let _e532 = global.uEye;
    let _e533 = (_e530 - _e532);
    let _e536 = global.uCam[0];
    let _e540 = global.uCam[1];
    let _e544 = global.uCam[2];
    return vec3<f32>(dot(_e533, _e536), dot(_e533, _e540), dot(_e533, _e544));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e532 = (*P_2);
    param_12 = _e532;
    let _e533 = sView_u0028_vf3_u003b((&param_12));
    e = _e533;
    let _e535 = e[0u];
    let _e537 = global.uFov;
    let _e542 = global.uRes[1u];
    let _e546 = global.uRes[0u];
    let _e549 = e[1u];
    let _e553 = e[2u];
    let _e556 = e[2u];
    let _e558 = e[2u];
    return vec4<f32>(((((_e535 / _e537) * 2f) * _e542) / _e546), ((_e549 / _e537) * 2f), (((_e553 * 0.025f) - 1f) * _e556), _e558);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e531 = (*p_2);
    let _e534 = fract((_e531.xyx * 0.1031f));
    p3_ = (_e534 + vec3(dot(_e534, (_e534.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e541 = p3_[0u];
    let _e543 = p3_[1u];
    let _e546 = p3_[2u];
    return fract(((_e541 + _e543) * _e546));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e535 = (*x_2);
    let _e536 = floor(_e535);
    let _e537 = (*x_2);
    let _e538 = fract(_e537);
    u_2 = (((_e538 * _e538) * _e538) * ((_e538 * ((_e538 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e536;
    let _e552 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e536 + vec2<f32>(1f, 0f));
    let _e554 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e536 + vec2<f32>(0f, 1f));
    let _e556 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e536 + vec2<f32>(1f, 1f));
    let _e558 = hash12_u0028_vf2_u003b((&param_16));
    let _e559 = (_e554 - _e552);
    let _e560 = (_e556 - _e552);
    let _e563 = (((_e552 - _e554) - _e556) + _e558);
    let _e565 = u_2[0u];
    let _e569 = u_2[1u];
    let _e572 = u_2[0u];
    let _e574 = u_2[1u];
    let _e577 = u_2[1u];
    let _e580 = u_2[0u];
    let _e584 = ((((_e538 * 30f) * _e538) * ((_e538 * (_e538 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e559 + (_e563 * _e577)), (_e560 + (_e563 * _e580))));
    return vec3<f32>((((_e552 + (_e559 * _e565)) + (_e560 * _e569)) + ((_e563 * _e572) * _e574)), _e584.x, _e584.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e531 = (*x_3);
    param_17 = _e531;
    let _e532 = noised_u0028_vf2_u003b((&param_17));
    return _e532.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e535 = (*p_3)[1u];
    let _e537 = (*p_3)[1u];
    let _e540 = global.uDomain[1u];
    let _e543 = max(max(-(_e535), (_e537 - _e540)), 0f);
    let _e544 = (*edgeH);
    let _e550 = (*p_3);
    param_18 = (_e550 * 0.4f);
    let _e552 = noise_u0028_vf2_u003b((&param_18));
    let _e555 = (*a_1);
    let _e559 = (*p_3);
    param_19 = (_e559 * 1.7f);
    let _e561 = noise_u0028_vf2_u003b((&param_19));
    let _e564 = (*a_1);
    return (((_e544 + ((0.28f * _e543) / (1f + (0.16f * _e543)))) + ((0.45f * (_e552 - 0.5f)) * smoothstep(0f, 2f, _e555))) + ((0.12f * (_e561 - 0.5f)) * smoothstep(0f, 1f, _e564)));
}

fn chanW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_20: vec2<f32>;

    let _e532 = (*p_4)[0u];
    let _e538 = (*p_4);
    param_20 = (_e538 * 0.6f);
    let _e540 = noise_u0028_vf2_u003b((&param_20));
    return ((1f + (0.3f * sin(((_e532 * 0.7f) + 0.4f)))) + (0.2f * _e540));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e530 = (*x_4);
    let _e535 = (*x_4);
    return ((6f + (1.5f * sin((_e530 * 0.42f)))) + (0.55f * sin(((_e535 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_21: f32;
    var param_22: vec2<f32>;

    let _e534 = (*p_5);
    let _e536 = (*p_5);
    let _e538 = global.uDomain;
    od = max(max(-(_e534), (_e536 - _e538)), vec2<f32>(0f, 0f));
    let _e543 = od[0u];
    if (_e543 <= 0f) {
        let _e546 = od[1u];
        return _e546;
    }
    let _e548 = (*p_5)[0u];
    let _e551 = global.uDomain[0u];
    let _e554 = (*p_5)[1u];
    let _e555 = vec2<f32>(clamp(_e548, 0f, _e551), _e554);
    c_3 = _e555;
    let _e557 = od[1u];
    let _e558 = od[0u];
    let _e560 = c_3[1u];
    let _e562 = c_3[0u];
    param_21 = _e562;
    let _e563 = zc_u0028_f1_u003b((&param_21));
    param_22 = _e555;
    let _e566 = chanW_u0028_vf2_u003b((&param_22));
    return max(_e557, (_e558 * smoothstep(0.5f, 1.3f, (abs((_e560 - _e563)) - _e566))));
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e535 = (*p_6);
    param_23 = _e535;
    let _e536 = outDist_u0028_vf2_u003b((&param_23));
    if (_e536 <= 0f) {
        let _e538 = (*p_6);
        let _e540 = global.uDomain;
        let _e542 = textureSample(uTerr, uTerr_s, (_e538 / _e540));
        return _e542.x;
    }
    let _e544 = (*p_6);
    let _e546 = (*p_6);
    let _e548 = global.uDomain;
    od_1 = max(max(-(_e544), (_e546 - _e548)), vec2<f32>(0f, 0f));
    let _e552 = (*p_6);
    let _e553 = clamp(_e552, vec2<f32>(0f, 0f), _e548);
    let _e555 = od_1[0u];
    let _e557 = od_1[1u];
    let _e563 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e555 > _e557))) * min(_e536, 1f)) * 0.5f);
    let _e565 = textureSample(uTerr, uTerr_s, (_e553 / _e548));
    let _e570 = textureSample(uTerr, uTerr_s, ((_e553 + _e563) / _e548));
    let _e575 = textureSample(uTerr, uTerr_s, ((_e553 - _e563) / _e548));
    let _e578 = (_e563 * 2f);
    let _e581 = textureSample(uTerr, uTerr_s, ((_e553 + _e578) / _e548));
    let _e586 = textureSample(uTerr, uTerr_s, ((_e553 - _e578) / _e548));
    let _e590 = (*p_6);
    param_24 = _e590;
    param_25 = ((((((2f * _e565.x) + _e570.x) + _e575.x) + _e581.x) + _e586.x) * 0.16666667f);
    param_26 = _e536;
    let _e591 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e591;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e535 = (*d_1);
    let _e536 = (*f_1);
    let _e538 = (*seed);
    param_27 = ((_e535 * _e536) + vec2(_e538));
    let _e541 = noise_u0028_vf2_u003b((&param_27));
    let _e543 = (*d_1);
    let _e544 = (*f_1);
    let _e547 = (*seed);
    param_28 = ((((_e543 * _e544) * 2.7f) + vec2(_e547)) + vec2<f32>(3f, 3f));
    let _e551 = noise_u0028_vf2_u003b((&param_28));
    let _e554 = (*d_1);
    let _e555 = (*f_1);
    let _e558 = (*seed);
    param_29 = ((((_e554 * _e555) * 7f) + vec2(_e558)) + vec2<f32>(7f, 7f));
    let _e562 = noise_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e541) + (0.28f * _e551)) + (0.12f * _e562));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e530 = (*p3_1);
    (*p3_1) = fract((_e530 * 0.1031f));
    let _e533 = (*p3_1);
    let _e534 = (*p3_1);
    let _e538 = (*p3_1);
    (*p3_1) = (_e538 + vec3(dot(_e533, (_e534.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e542 = (*p3_1)[0u];
    let _e544 = (*p3_1)[1u];
    let _e547 = (*p3_1)[2u];
    return fract(((_e542 + _e544) * _e547));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;

    let _e539 = (*x_5);
    let _e540 = floor(_e539);
    let _e541 = (*x_5);
    let _e542 = fract(_e541);
    f_2 = ((_e542 * _e542) * (vec3<f32>(3f, 3f, 3f) - (_e542 * 2f)));
    param_30 = _e540;
    let _e547 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e540 + vec3<f32>(1f, 0f, 0f));
    let _e549 = hash13_u0028_vf3_u003b((&param_31));
    let _e551 = f_2[0u];
    param_32 = (_e540 + vec3<f32>(0f, 1f, 0f));
    let _e554 = hash13_u0028_vf3_u003b((&param_32));
    param_33 = (_e540 + vec3<f32>(1f, 1f, 0f));
    let _e556 = hash13_u0028_vf3_u003b((&param_33));
    let _e557 = f_2[0u];
    let _e560 = f_2[1u];
    param_34 = (_e540 + vec3<f32>(0f, 0f, 1f));
    let _e563 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e540 + vec3<f32>(1f, 0f, 1f));
    let _e565 = hash13_u0028_vf3_u003b((&param_35));
    let _e566 = f_2[0u];
    param_36 = (_e540 + vec3<f32>(0f, 1f, 1f));
    let _e569 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e540 + vec3<f32>(1f, 1f, 1f));
    let _e571 = hash13_u0028_vf3_u003b((&param_37));
    let _e572 = f_2[0u];
    let _e574 = f_2[1u];
    let _e577 = f_2[2u];
    return mix(mix(mix(_e547, _e549, _e551), mix(_e554, _e556, _e557), _e560), mix(mix(_e563, _e565, _e566), mix(_e569, _e571, _e572), _e574), _e577);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_9472_: vec3<f32>;
    var phi_9471_: vec3<f32>;
    var phi_9470_: f32;
    var phi_9469_: f32;
    var phi_9468_: f32;
    var phi_9467_: f32;

    let _e553 = (*rd_2)[1u];
    let _e557 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e553, 0f, 1f))) * 2f);
    let _e558 = (*rd_2);
    let _e560 = global.uSunD;
    let _e562 = max(dot(_e558, _e560), 0f);
    let _e563 = (*rd_2);
    let _e566 = normalize((_e563.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e566;
    let _e568 = (*rd_2)[2u];
    let _e570 = (*rd_2)[0u];
    let _e577 = (0.6f + (0.6f * max(dot(_e566, normalize(_e560.xz)), 0f)));
    phi_9472_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9471_ = _e557;
    phi_9470_ = 1f;
    phi_9469_ = 0.5f;
    phi_9468_ = 0.5f;
    phi_9467_ = 1f;
    if true {
        let _e578 = (*rd_2);
        param_38 = ((_e578 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e581 = noise3_u0028_vf3_u003b((&param_38));
        let _e582 = (*rd_2);
        param_39 = ((_e582 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e585 = noise3_u0028_vf3_u003b((&param_39));
        let _e586 = (*rd_2);
        param_40 = ((_e586 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e589 = noise3_u0028_vf3_u003b((&param_40));
        let _e593 = (*rd_2)[1u];
        let _e595 = ((smoothstep(0.6f, 0.72f, _e581) * smoothstep(0.36f, 0.6f, _e585)) * smoothstep(0.1f, 0.6f, _e593));
        let _e598 = (*rd_2)[1u];
        let _e617 = (*rd_2)[1u];
        phi_9472_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9471_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e589)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e598)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e581)) * smoothstep(0.3f, 0.58f, _e585)) * (0.35f + (0.65f * pow(_e562, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e589) + (0.4f * _e585)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e617)))) * (0.6f + (0.4f * _e581)))), _e557, vec3(_e595));
        phi_9470_ = _e595;
        phi_9469_ = _e585;
        phi_9468_ = _e581;
        phi_9467_ = 2.4f;
    }
    let _e629 = phi_9472_;
    let _e631 = phi_9471_;
    let _e633 = phi_9470_;
    let _e635 = phi_9469_;
    let _e637 = phi_9468_;
    let _e639 = phi_9467_;
    let _e640 = (_e566 * 30f);
    let _e641 = (*rd_2)[1u];
    let _e645 = vec3<f32>(_e640.x, _e640.y, (_e641 * 26f));
    param_41 = _e645;
    let _e646 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e645 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e650 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e645 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e655 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e645 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e660 = noise3_u0028_vf3_u003b((&param_44));
    let _e663 = (((((0.5f * _e646) + (0.25f * _e650)) + (0.125f * _e655)) + (0.0625f * _e660)) * 1.0666667f);
    let _e664 = (*rd_2)[1u];
    let _e665 = (_e663 - 0.5f);
    let _e667 = (_e664 + (0.03f * _e665));
    param_45 = ((_e566 * 4f) + vec2<f32>(2f, 2f));
    let _e672 = noise_u0028_vf2_u003b((&param_45));
    let _e676 = smoothstep(0.9f, 0.995f, (abs(_e566.x) + (0.04f * (_e672 - 0.5f))));
    let _e678 = (_e639 * mix(1f, 0.55f, _e676));
    let _e681 = (_e635 + (0.3f * (_e637 - 0.5f)));
    let _e682 = (*rd_2)[1u];
    let _e683 = (_e681 - 0.5f);
    let _e692 = (*rd_2)[1u];
    let _e699 = max(((_e676 * smoothstep(0.12f, 0.3f, (_e682 + (0.08f * _e683)))) * smoothstep(0.42f, 0.6f, (_e681 + (0.5f * _e676)))), (smoothstep(0.5f, 0.78f, (_e692 + (0.3f * _e683))) * smoothstep(0.3f, 0.5f, (_e681 + 0.25f))));
    param_46 = _e566;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e703 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e706 = ((0.06f + (0.09f * _e703)) * _e678);
    param_49 = _e566;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e707 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e710 = ((0.1f + (0.17f * _e707)) * _e678);
    let _e711 = (_e710 + 0.02f);
    param_52 = ((_e566 * 3f) + vec2<f32>(5f, 5f));
    let _e717 = noise_u0028_vf2_u003b((&param_52));
    let _e719 = ((((atan2(_e568, _e570) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e717));
    let _e720 = floor(_e719);
    let _e724 = (_e720 - (floor((_e720 / 26f)) * 26f));
    param_53 = vec2<f32>(_e724, 7f);
    let _e728 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e724, 2f);
    let _e732 = hash12_u0028_vf2_u003b((&param_54));
    let _e737 = clamp((abs(((fract(_e719) - 0.5f) + (0.12f * _e665))) / (0.34f + (0.14f * _e728))), 0f, 1f);
    param_55 = vec2<f32>(_e724, 9f);
    let _e746 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e724, 4f);
    let _e750 = hash12_u0028_vf2_u003b((&param_56));
    let _e754 = ((((0.17f + (0.16f * _e746)) * step(0.45f, _e750)) * mix(sqrt((1f - (_e737 * _e737))), pow((1f - _e737), 0.75f), step(0.6f, _e732))) * _e678);
    let _e755 = (_e754 + 0.02f);
    let _e759 = (1f - smoothstep(_e706, (_e706 + 0.04f), _e667));
    let _e763 = (1f - smoothstep((_e710 + 0.005999999f), (_e710 + 0.034f), _e667));
    let _e767 = (1f - smoothstep((_e754 + 0.01f), (_e754 + 0.03f), _e667));
    let _e768 = vec3(smoothstep(0.32f, 0.72f, _e663));
    param_57 = ((_e566 * 42f) + vec2<f32>(2f, 2f));
    let _e785 = noise_u0028_vf2_u003b((&param_57));
    let _e791 = d_2[0u];
    let _e793 = (*rd_2)[1u];
    let _e797 = d_2[1u];
    param_58 = vec2<f32>(((_e791 * 9f) + (_e793 * 14f)), (_e797 * 9f));
    let _e800 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(mix(_e631, _e557, vec3(_e699)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e768) * 1.3f), _e629, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e759)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e768) * 1.4f) * _e577) * (0.7f + (0.6f * smoothstep((_e711 - (0.12f * _e678)), _e711, _e667)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e785) * smoothstep(_e710, (_e710 + -0.06f), _e667)) * (0.4f + (0.6f * _e800)))))), _e629, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e763)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e768) * 1.4f) * _e577) * (0.65f + (0.7f * smoothstep((_e755 - (0.14f * _e678)), _e755, _e667)))), _e629, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e767)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e562, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e562, 5f)) * 0.25f)) * (1f - max(_e759, max(_e763, _e767)))) * max(_e633, _e699)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e531 = (*t_2);
    let _e533 = (*uv);
    let _e535 = (*t_2)[2u];
    let _e537 = (*t_2)[2u];
    let _e543 = textureSampleLevel(uSkyB, uSkyB_s, ((_e531.xy + clamp((_e533 * _e535), vec2<f32>(0.5f, 0.5f), vec2((_e537 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e543.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_9473_: vec3<f32>;
    var phi_9474_: vec3<f32>;
    var phi_9475_: vec3<f32>;
    var phi_9476_: vec3<f32>;
    var phi_9477_: vec3<f32>;

    let _e543 = (*i_1);
    if (_e543 <= 1i) {
        let _e545 = (*uv_1);
        param_59 = _e545;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e546 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_9477_ = _e546;
    } else {
        let _e547 = (*i_1);
        if (_e547 == 2i) {
            let _e549 = (*uv_1);
            param_61 = _e549;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e550 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_9476_ = _e550;
        } else {
            let _e551 = (*i_1);
            if (_e551 == 3i) {
                let _e553 = (*uv_1);
                param_63 = _e553;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_9475_ = _e554;
            } else {
                let _e555 = (*i_1);
                if (_e555 == 4i) {
                    let _e557 = (*uv_1);
                    param_65 = _e557;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_9474_ = _e558;
                } else {
                    let _e559 = (*i_1);
                    if (_e559 == 5i) {
                        let _e561 = (*uv_1);
                        param_67 = _e561;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9473_ = _e562;
                    } else {
                        let _e563 = (*uv_1);
                        param_69 = _e563;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_9473_ = _e564;
                    }
                    let _e566 = phi_9473_;
                    phi_9474_ = _e566;
                }
                let _e568 = phi_9474_;
                phi_9475_ = _e568;
            }
            let _e570 = phi_9475_;
            phi_9476_ = _e570;
        }
        let _e572 = phi_9476_;
        phi_9477_ = _e572;
    }
    let _e574 = phi_9477_;
    return _e574;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e532 = (*d_3)[0u];
    let _e534 = (*d_3)[1u];
    let _e538 = (*d_3)[2u];
    let _e539 = vec3<f32>(_e532, max((_e534 + 0.2f), 0f), _e538);
    q = _e539;
    let _e541 = q[0u];
    let _e544 = q[1u];
    let _e547 = q[2u];
    q = (_e539 / vec3(max(((abs(_e541) + _e544) + abs(_e547)), 0.000001f)));
    let _e553 = q[0u];
    let _e554 = q[2u];
    let _e556 = q[0u];
    let _e557 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e553 + _e554), (_e556 - _e557)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_9479_: vec3<f32>;
    var phi_9478_: vec3<f32>;

    let _e541 = (*d_4)[0u];
    let _e543 = (*d_4)[2u];
    (*d_4)[0u] = _e541;
    (*d_4)[2u] = _e543;
    let _e544 = (*d_4);
    param_71 = _e544;
    let _e545 = skyUV_u0028_vf3_u003b((&param_71));
    let _e546 = (*a_2);
    let _e549 = log2((max(_e546, 0.00001f) * 100f));
    if (_e549 >= 1f) {
        let _e551 = min(_e549, 6f);
        let _e552 = i32(_e551);
        let _e554 = (_e551 - f32(_e552));
        param_72 = _e545;
        param_73 = _e552;
        let _e555 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e552 >= 6i) || (_e554 < 0.001f)) {
            phi_9479_ = _e555;
        } else {
            param_74 = _e545;
            param_75 = (_e552 + 1i);
            let _e560 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_9479_ = mix(_e555, _e560, vec3(_e554));
        }
        let _e564 = phi_9479_;
        return _e564;
    }
    let _e565 = (*d_4);
    let _e567 = (*d_4)[1u];
    let _e573 = normalize(cross(_e565, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e567) < 0.9f)))));
    let _e574 = (*d_4);
    let _e576 = (*d_4);
    param_76 = normalize((_e576 + (_e573 * 0.01f)));
    let _e580 = skyUV_u0028_vf3_u003b((&param_76));
    let _e583 = (*d_4);
    param_77 = normalize((_e583 + (cross(_e574, _e573) * 0.01f)));
    let _e587 = skyUV_u0028_vf3_u003b((&param_77));
    let _e591 = textureDimensions(uSky0_, 0i);
    let _e597 = (*a_2);
    let _e602 = textureSampleLevel(uSky0_, uSky0_s, _e545, max(log2(((4f * _e597) * ((max(length((_e580 - _e545)), length((_e587 - _e545))) * f32(vec2<i32>(_e591).x)) * 100f))), 0f));
    let _e603 = _e602.xyz;
    if (_e549 <= 0f) {
        phi_9478_ = _e603;
    } else {
        param_78 = _e545;
        param_79 = 1i;
        let _e605 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_9478_ = mix(_e603, _e605, vec3(_e549));
    }
    let _e609 = phi_9478_;
    return _e609;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e537 = global.uLt2_[0u];
    if (_e537 > 0.5f) {
        let _e539 = (*d_5);
        param_80 = _e539;
        let _e540 = (*a_3);
        param_81 = _e540;
        let _e541 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e545 = global.uLt[2u];
        let _e546 = ((_e541 * 1.5f) * _e545);
        c_4 = _e546;
        let _e548 = c_4[0u];
        let _e550 = c_4[1u];
        let _e552 = c_4[2u];
        return (_e546 / vec3((1f + (max(_e548, max(_e550, _e552)) * 0.16666667f))));
    }
    let _e559 = (*d_5);
    param_82 = _e559;
    let _e560 = skyColor_u0028_vf3_u003b((&param_82));
    return _e560;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e533 = (*s);
    let _e535 = global.uRes;
    let _e539 = (*l_2);
    let _e540 = textureSampleLevel(uPv, uPv_s, (clamp(_e533, vec2<f32>(0f, 0f), (_e535 - vec2<f32>(1f, 1f))) / _e535), _e539);
    c_5 = _e540;
    let _e542 = c_5[3u];
    let _e543 = _e540.xyz;
    let _e546 = (_e542 / (dot(_e543, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e548 = (*a_4);
    return (_e543 * mix(1f, min(_e546, 1f), ((1f - _e548) * smoothstep(0.65f, 0.3f, _e546))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e532 = (*w1_);
    let _e533 = length(_e532);
    let _e534 = (*w2_);
    let _e535 = length(_e534);
    (*l_3) = max(log2((max(min(_e533, _e535), (0.5f * max(_e533, _e535))) * 0.25f)), 0f);
    let _e544 = (*w1_);
    let _e545 = (*w2_);
    return (select(_e545, _e544, vec2((_e533 > _e535))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9491_: vec2<f32>;

    let _e532 = (*r);
    if (_e532 < 2i) {
        let _e534 = (*w1_1);
        let _e536 = (*w2_1);
        phi_9491_ = ((_e534 * 0.375f) + (_e536 * 0.125f));
    } else {
        let _e539 = (*w2_1);
        let _e541 = (*w1_1);
        phi_9491_ = ((_e539 * 0.375f) - (_e541 * 0.125f));
    }
    let _e545 = phi_9491_;
    let _e546 = (*r);
    let _e548 = (*r);
    return (_e545 * select(-1f, 1f, ((_e546 == 0i) || (_e548 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e538 = (*rX);
    let _e541 = global.uCam[0];
    let _e543 = (*rX);
    let _e546 = global.uCam[1];
    let _e548 = (*rX);
    let _e551 = global.uCam[2];
    let _e553 = vec3<f32>(dot(_e538, _e541), dot(_e543, _e546), dot(_e548, _e551));
    a1_ = _e553;
    let _e554 = (*rY);
    let _e556 = (*rY);
    let _e558 = (*rY);
    let _e560 = vec3<f32>(dot(_e554, _e541), dot(_e556, _e546), dot(_e558, _e551));
    a2_ = _e560;
    let _e562 = (*q0_)[2u];
    let _e564 = (1f / max(_e562, 0.001f));
    let _e567 = global.uMirW[0u];
    let _e568 = (*b);
    let _e570 = (*sK);
    let _e572 = (((_e567 * _e568) * _e570) * _e564);
    let _e574 = (*q0_);
    let _e577 = a1_[2u];
    (*w1_2) = ((_e553.xy - (_e574.xy * (_e577 * _e564))) * _e572);
    let _e583 = (*q0_);
    let _e586 = a2_[2u];
    (*w2_2) = ((_e560.xy - (_e583.xy * (_e586 * _e564))) * _e572);
    let _e591 = (*w1_2);
    let _e593 = (*w2_2);
    let _e595 = max(length(_e591), length(_e593));
    let _e598 = global.uMirW[1u];
    let _e601 = min(1f, (_e598 / max(_e595, 0.001f)));
    let _e602 = (*w1_2);
    (*w1_2) = (_e602 * _e601);
    let _e604 = (*w2_2);
    (*w2_2) = (_e604 * _e601);
    return (_e595 * _e601);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e531 = (*f0_);
    let _e532 = (*f0_);
    let _e534 = (*c_6);
    return (_e531 + ((1f - _e532) * pow(max((1f - _e534), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e530 = (*P_3);
    let _e533 = global.uSunD;
    let _e536 = (*P_3)[1u];
    let _e540 = global.uSunD[1u];
    let _e546 = global.uCan[3u];
    let _e550 = global.uLt3_;
    let _e553 = (*P_3);
    let _e555 = global.uEye;
    let _e559 = global.uFov;
    let _e563 = global.uRes[1u];
    let _e567 = textureDimensions(uLeaf, 0i);
    let _e575 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e530.xz - ((_e533.xz * _e536) / vec2(_e540))) / vec2(_e546)) + _e550.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e553 - _e555)) * _e559) / _e563) / _e546) * f32(vec2<i32>(_e567).x)) * 0.0625f), 1f)));
    let _e579 = global.uCan[1u];
    let _e582 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e579 - _e582), (_e579 + _e582), _e575.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e530 = (*p_7);
    let _e533 = global.uSunD;
    let _e536 = (*p_7)[1u];
    let _e541 = global.uSunD[1u];
    let _e547 = textureSample(uCookie, uCookie_s, (((_e530.xz + ((_e533.xz * (9f - _e536)) / vec2(_e541))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e547.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var phi_9480_: f32;

    let _e532 = (*P_4);
    param_83 = _e532;
    let _e533 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e536 = global.uCan[0u];
    if (_e536 > 0f) {
        let _e538 = (*P_4);
        param_84 = _e538;
        let _e539 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_9480_ = mix(_e533, _e539, _e536);
    } else {
        phi_9480_ = _e533;
    }
    let _e542 = phi_9480_;
    return _e542;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e531 = (*u_3);
    let _e532 = (*u_3);
    b_1 = min(_e531, (vec2<f32>(1f, 1f) - _e532));
    let _e536 = b_1[0u];
    let _e538 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e536, _e538));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e530 = (*p_8);
    let _e532 = global.uSunR;
    return ((_e530 - _e532.xy) / _e532.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h: vec2<f32>;

    let _e533 = (*P_5);
    param_85 = _e533.xz;
    let _e535 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e535;
    let _e536 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e536 <= 0f) {
        return 1f;
    }
    let _e538 = textureSampleLevel(uSunH, uSunH_s, _e535, 0f);
    h = _e538.xy;
    let _e541 = h[1u];
    let _e545 = global.uLt3_[0u];
    let _e549 = global.uLt3_[1u];
    let _e553 = h[0u];
    let _e555 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e541) * _e545), (1.2f * _e549)), ((_e553 - _e555) - (0.35f * _e549)))), _e536);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9487_: vec2<f32>;
    var phi_9486_: f32;
    var phi_9485_: i32;
    var phi_9490_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e538 = (*p_9);
    let _e541 = global.uSwL[0u];
    let _e543 = (_e538 / vec2(_e541));
    let _e544 = floor(_e543);
    let _e545 = (_e543 - _e544);
    let _e549 = ((_e545 * _e545) * (vec2<f32>(3f, 3f) - (_e545 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9487_ = vec2<f32>(0f, 0f);
    phi_9486_ = 0f;
    phi_9485_ = 0i;
    loop {
        let _e551 = phi_9487_;
        let _e553 = phi_9486_;
        let _e555 = phi_9485_;
        local = _e553;
        local_1 = _e551;
        if (_e555 < 4i) {
            let _e562 = vec2<f32>(f32((_e555 & 1i)), f32((_e555 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e549), _e549, _e562);
            let _e566 = w0_[0u];
            let _e568 = w0_[1u];
            let _e569 = (_e566 * _e568);
            let _e570 = (_e544 + _e562);
            let _e572 = textureLoad(uSw, vec2<i32>(_e570), 0i);
            t_3 = _e572;
            let _e576 = t_3[3u];
            local_2 = (_e553 + (_e569 * _e569));
            if (_e576 < 0.002f) {
                phi_9490_ = _e551;
                continue;
            }
            let _e578 = _e572.yz;
            let _e579 = length(_e578);
            let _e581 = (_e578 / vec2(_e579));
            d_6 = _e581;
            let _e582 = (*vd);
            let _e583 = dot(_e581, _e582);
            let _e584 = t_3[3u];
            let _e585 = (_e569 * _e584);
            let _e587 = t_3[0u];
            let _e588 = (*p_9);
            let _e592 = (_e587 + dot(_e578, (_e588 - (_e570 * _e541))));
            let _e593 = (*A);
            (*A) = (_e593 + _e585);
            let _e595 = (*px);
            let _e603 = (_e585 * (1f - smoothstep(1.2f, 2.6f, ((_e579 * _e595) * sqrt((1f + (_e583 * _e583)))))));
            let _e608 = (_e581 * _e581);
            let _e610 = d_6[0u];
            let _e612 = d_6[1u];
            let _e618 = (*D);
            let _e623 = (*J);
            (*J) = (_e623 - (vec3<f32>(_e608.x, _e608.y, (_e610 * _e612)) * (((_e603 * _e579) * _e618) * sin(_e592))));
            phi_9490_ = (_e551 + ((_e581 * _e603) * cos(_e592)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e626 = phi_9490_;
            phi_9487_ = _e626;
            let _e645 = local_2;
            phi_9486_ = _e645;
            phi_9485_ = (_e555 + 1i);
        }
    }
    let _e630 = global.uSwL[1u];
    let _e632 = local;
    let _e636 = (_e630 / sqrt(sqrt(max(_e632, 0.25f))));
    let _e637 = (*J);
    (*J) = (_e637 * _e636);
    let _e640 = local_1;
    return (_e640 * _e636);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e532 = (*p_10);
    param_87 = _e532;
    let _e533 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e534 = textureSampleLevel(uSunH, uSunH_s, _e533, 0f);
    param_88 = _e533;
    let _e536 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e534.zw, vec2(_e536));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e533 = (*n);
    param_89 = _e533;
    let _e534 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e534;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e535 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e535;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_9483_: vec3<f32>;

    let _e533 = global.uLt2_[0u];
    if (_e533 > 0.5f) {
        let _e535 = (*n_1);
        param_92 = normalize((_e535 + vec3<f32>(0f, 0.6f, 0f)));
        let _e538 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_9483_ = ((_e538 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e542 = (*n_1)[1u];
        phi_9483_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e542)));
    }
    let _e547 = phi_9483_;
    return _e547;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e530 = (*v);
    let _e531 = bitcast<u32>(_e530);
    let _e547 = ((((_e531 >> bitcast<u32>(13u)) & 1023u) | (((((_e531 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e531 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e547 & 255u)) * 0.003921569f), (f32((_e547 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9482_: f32;
    var phi_9481_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e533 = (*P_6);
    param_93 = _e533.xz;
    let _e535 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e535;
    let _e536 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e536 <= 0f) {
        return 1f;
    }
    let _e538 = textureDimensions(uSunH, 0i);
    let _e542 = textureSampleLevel(uSunH, uSunH_s, _e535, 0f);
    let _e546 = global.uLt3_[0u];
    let _e550 = global.uLt3_[1u];
    phi_9482_ = 0f;
    phi_9481_ = 0i;
    loop {
        let _e554 = phi_9482_;
        let _e556 = phi_9481_;
        local_3 = _e554;
        if (_e556 < 8i) {
            let _e558 = f32(_e556);
            let _e560 = ((_e558 * 2.3999631f) + 0.6f);
            let _e571 = textureSampleLevel(uSunH, uSunH_s, (_e535 + (((vec2<f32>(cos(_e560), sin(_e560)) * sqrt(((_e558 + 0.5f) * 0.125f))) * clamp(((_e542.y * _e546) / _e550), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e538))))), 0f);
            h_1 = _e571.xy;
            let _e574 = h_1[1u];
            let _e580 = h_1[0u];
            let _e582 = (*P_6)[1u];
            local_4 = (_e554 + (1f - smoothstep(0f, max(((2f * _e574) * _e546), (0.6f * _e550)), ((_e580 - _e582) - (0.35f * _e550)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e596 = local_4;
            phi_9482_ = _e596;
            phi_9481_ = (_e556 + 1i);
        }
    }
    let _e591 = local_3;
    return mix(1f, (_e591 * 0.125f), _e536);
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
    var param_95: vec3<f32>;
    var ha: vec2<f32>;
    var param_96: vec3<f32>;
    var hl: vec2<f32>;
    var param_97: vec3<f32>;
    var g0_: vec2<f32>;
    var param_98: vec3<f32>;
    var ga: vec2<f32>;
    var param_99: vec3<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var d_8: vec2<f32>;
    var p_11: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;
    var rr: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: f32;
    var phi_3009_: bool;
    var phi_3016_: bool;
    var phi_3055_: bool;
    var phi_9494_: f32;
    var phi_9493_: i32;
    var phi_9504_: f32;
    var phi_9496_: f32;
    var phi_9497_: f32;
    var phi_9591_: f32;
    var phi_9505_: f32;
    var phi_9498_: f32;
    var local_5: f32;
    var phi_9509_: f32;
    var phi_9507_: f32;
    var phi_9516_: f16;
    var phi_9515_: f16;
    var phi_9514_: f16;
    var phi_9513_: i32;
    var phi_9587_: f16;
    var phi_9582_: f16;
    var phi_9578_: f16;
    var phi_9566_: i32;
    var phi_9568_: f32;
    var phi_9570_: f32;
    var phi_9574_: f32;
    var phi_9622_: f16;
    var phi_9623_: f16;
    var phi_9621_: f16;
    var phi_9619_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9526_: f16;
    var phi_9525_: f16;
    var phi_9524_: f16;
    var phi_9523_: f16;
    var phi_9518_: i32;
    var phi_9559_: f32;
    var phi_9609_: f16;
    var phi_9608_: f16;
    var phi_9607_: f16;
    var phi_9606_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9539_: f16;
    var phi_9527_: f16;
    var phi_9533_: f32;
    var phi_9528_: vec3<f32>;
    var phi_9535_: f16;
    var phi_9530_: f32;
    var phi_9552_: f16;
    var phi_9551_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e575 = (*pc);
    let _e578 = vec3<i32>(_e575.x, _e575.y, 0i);
    let _e584 = textureLoad(uGA, vec2<i32>(_e578.x, _e578.y), i32(_e578.z), 0i);
    g = _e584;
    let _e587 = global.uWfl[0u];
    let _e588 = (_e587 <= 0f);
    phi_3009_ = _e588;
    if !(_e588) {
        let _e591 = global.uOneSheet;
        phi_3009_ = (_e591 > 0.5f);
    }
    let _e594 = phi_3009_;
    phi_3016_ = _e594;
    if !(_e594) {
        let _e597 = g[3u];
        phi_3016_ = (_e597 <= 0f);
    }
    let _e600 = phi_3016_;
    if _e600 {
        let _e601 = g;
        return _e601;
    }
    let _e603 = global.uSimTexel;
    e_1 = _e603;
    let _e605 = e_1[0u];
    let _e608 = global.uDomain[0u];
    let _e609 = (_e605 * _e608);
    let _e611 = global.uEye;
    let _e612 = (*rd_3);
    let _e614 = g[3u];
    let _e616 = (_e611 + (_e612 * _e614));
    G = _e616;
    let _e619 = global.uDomain;
    let _e620 = (_e616.xz / _e619);
    let _e622 = any((_e620 < vec2<f32>(0f, 0f)));
    phi_3055_ = _e622;
    if !(_e622) {
        phi_3055_ = any((_e620 > vec2<f32>(1f, 1f)));
    }
    let _e627 = phi_3055_;
    if _e627 {
        let _e628 = g;
        return _e628;
    }
    let _e629 = textureSampleLevel(uState, uState_s, _e620, 0f);
    s_1 = _e629;
    let _e630 = G;
    let _e632 = (2f * _e609);
    let _e633 = (*rd_3);
    let _e638 = textureSampleLevel(uState, uState_s, ((_e630.xz + (_e633.xz * _e632)) / _e619), 0f);
    s1_ = _e638;
    let _e640 = s_1[0u];
    let _e645 = s1_[0u];
    let _e652 = global.uWfl[2u];
    if (max((_e640 * length(_e629.yz)), (_e645 * length(_e638.yz))) < _e652) {
        let _e654 = g;
        return _e654;
    }
    phi_9494_ = 1000f;
    phi_9493_ = 0i;
    phi_9504_ = 0f;
    phi_9496_ = 0f;
    loop {
        let _e656 = phi_9494_;
        let _e658 = phi_9493_;
        let _e660 = phi_9504_;
        let _e662 = phi_9496_;
        local_5 = _e656;
        local_18 = _e660;
        phi_9498_ = -1f;
        if (_e658 < 7i) {
            let _e664 = g[3u];
            let _e669 = (_e664 + (((0.75f * f32(_e658)) - 1.5f) * _e609));
            let _e670 = (*rd_3);
            let _e672 = (_e611 + (_e670 * _e669));
            Q = _e672;
            let _e674 = Q[1u];
            let _e677 = textureSampleLevel(uSimB, uSimB_s, (_e672.xz / _e619), 0f);
            let _e679 = (_e674 - _e677.x);
            local_17 = _e679;
            if (_e679 <= 0f) {
                if (_e658 == 0i) {
                    phi_9497_ = _e669;
                } else {
                    phi_9497_ = (_e669 - (((0.75f * _e609) * _e679) / min((_e679 - _e662), -0.000001f)));
                }
                let _e689 = phi_9497_;
                phi_9498_ = _e689;
                break;
            }
            phi_9591_ = _e656;
            phi_9505_ = _e660;
            if (_e679 < _e656) {
                phi_9591_ = _e679;
                phi_9505_ = _e669;
            }
            let _e692 = phi_9591_;
            let _e694 = phi_9505_;
            local_15 = _e692;
            local_16 = _e694;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1526 = local_15;
            phi_9494_ = _e1526;
            phi_9493_ = (_e658 + 1i);
            let _e1530 = local_16;
            phi_9504_ = _e1530;
            let _e1533 = local_17;
            phi_9496_ = _e1533;
        }
    }
    let _e697 = phi_9498_;
    phi_9509_ = 1f;
    phi_9507_ = _e697;
    if (_e697 < 0f) {
        let _e700 = local_5;
        let _e703 = (1f - smoothstep(0.4f, 1.2f, (_e700 / _e609)));
        if (_e703 <= 0f) {
            let _e705 = g;
            return _e705;
        }
        phi_9509_ = _e703;
        let _e1542 = local_18;
        phi_9507_ = _e1542;
    }
    let _e707 = phi_9509_;
    let _e709 = phi_9507_;
    let _e710 = (*rd_3);
    let _e712 = (_e611 + (_e710 * _e709));
    G = _e712;
    let _e714 = (_e712.xz / _e619);
    let _e715 = textureSampleLevel(uState, uState_s, _e714, 0f);
    s_1 = _e715;
    let _e716 = e_1[0u];
    let _e719 = textureSampleLevel(uSimB, uSimB_s, (_e714 + vec2<f32>(_e716, 0f)), 0f);
    let _e721 = e_1[0u];
    let _e724 = textureSampleLevel(uSimB, uSimB_s, (_e714 - vec2<f32>(_e721, 0f)), 0f);
    let _e728 = e_1[1u];
    let _e731 = textureSampleLevel(uSimB, uSimB_s, (_e714 + vec2<f32>(0f, _e728)), 0f);
    let _e733 = e_1[1u];
    let _e736 = textureSampleLevel(uSimB, uSimB_s, (_e714 - vec2<f32>(0f, _e733)), 0f);
    let _e741 = (vec2<f32>((_e719.x - _e724.x), (_e731.x - _e736.x)) / vec2(_e632));
    gr = _e741;
    let _e742 = length(_e741);
    let _e746 = (1f / sqrt((1f + (_e742 * _e742))));
    if (_e742 < 0.1f) {
        let _e748 = g;
        return _e748;
    }
    let _e749 = s_1[0u];
    let _e753 = global.uWfl[1u];
    if ((_e749 * _e746) > _e753) {
        let _e760 = textureSampleLevel(uState, uState_s, (_e714 + ((_e741 * (1.5f * _e609)) / (_e619 * _e742))), 0f);
        su = _e760;
        let _e762 = su[0u];
        let _e763 = s_1[0u];
        if (_e762 < _e763) {
            s_1 = _e760;
        }
    }
    let _e765 = s_1[0u];
    let _e766 = s_1;
    let _e769 = (_e765 * length(_e766.yz));
    if (_e769 < _e652) {
        let _e771 = g;
        return _e771;
    }
    let _e772 = s_1[0u];
    let _e780 = s_1;
    let _e781 = _e780.yz;
    let _e783 = s_1[0u];
    let _e794 = (((_e707 * smoothstep(_e652, (20f * _e652), _e769)) * smoothstep(0.1f, 0.3f, _e742)) * (1f - smoothstep(_e753, (1.5f * _e753), ((_e772 * _e746) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e781, _e781) / (9.81f * max(_e783, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e742)))))));
    if (_e794 <= 0f) {
        let _e796 = g;
        return _e796;
    }
    let _e797 = s_1;
    let _e798 = _e797.yz;
    let _e806 = (_e794 * smoothstep(0.3f, 0.7f, (-(dot(_e798, _e741)) / max((_e742 * length(_e798)), 0.000001f))));
    if (_e806 <= 0f) {
        let _e808 = g;
        return _e808;
    }
    let _e811 = (_e806 * (1f - smoothstep(0.003f, 0.006f, _e769)));
    if (_e811 <= 0f) {
        let _e813 = g;
        return _e813;
    }
    let _e815 = ((9.81f * _e742) * _e746);
    let _e827 = (-(_e741) / vec2(_e742));
    dn = _e827;
    let _e831 = textureSampleLevel(uSimB, uSimB_s, (_e714 - ((_e827 * _e632) / _e619)), 0f);
    let _e834 = G[1u];
    let _e836 = s_1;
    let _e837 = _e836.yz;
    let _e845 = G;
    let _e846 = (_e845 * 1f);
    X = _e846;
    let _e849 = global.uWfm[0u];
    let _e852 = global.uWfm[1u];
    let _e853 = g[3u];
    let _e855 = global.uFov;
    let _e859 = global.uRes[1u];
    let _e860 = ((_e853 * _e855) / _e859);
    let _e862 = global.uTime;
    let _e866 = (_e862 - (floor((_e862 / 600f)) * 600f));
    let _e869 = log2(clamp((1.5f * min((_e769 / max(pow(((0.000003f * _e769) / _e815), 0.3333f), pow((((0.0127f * _e769) * _e769) / _e815), 0.3333f))), sqrt(((dot(_e837, _e837) + (19.62f * max((_e831.x - _e834), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e870 = floor(_e869);
    let _e871 = (_e869 - _e870);
    let _e873 = dn[1u];
    let _e875 = dn[0u];
    let _e877 = (atan2(_e873, _e875) * 2.5464733f);
    let _e878 = floor(_e877);
    let _e880 = smoothstep(0.2f, 0.8f, (_e877 - _e878));
    H = vec3<f32>(0f, 0f, 0f);
    let _e884 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e860) / _e849)));
    let _e887 = (1f - smoothstep(0.25f, 0.8f, (_e860 / _e849)));
    let _e892 = f16(0f);
    phi_9516_ = _e892;
    phi_9515_ = _e892;
    phi_9514_ = _e892;
    phi_9513_ = 0i;
    loop {
        let _e894 = phi_9516_;
        let _e896 = phi_9515_;
        let _e898 = phi_9514_;
        let _e900 = phi_9513_;
        local_6 = _e898;
        local_7 = _e896;
        local_8 = _e894;
        if (_e900 < 2i) {
            let _e902 = f32(_e900);
            let _e904 = (0.3927f * (_e878 + _e902));
            let _e907 = vec2<f32>(cos(_e904), sin(_e904));
            d_7 = _e907;
            let _e908 = _e846.xz;
            let _e910 = d_7[1u];
            let _e913 = d_7[0u];
            let _e918 = X[1u];
            phi_9587_ = _e898;
            phi_9582_ = _e894;
            phi_9578_ = _e896;
            phi_9566_ = 0i;
            loop {
                let _e921 = phi_9587_;
                let _e923 = phi_9582_;
                let _e925 = phi_9578_;
                let _e927 = phi_9566_;
                local_19 = _e923;
                local_20 = _e925;
                local_21 = _e921;
                if (_e927 < 2i) {
                    if (_e900 == 0i) {
                        phi_9568_ = (1f - _e880);
                    } else {
                        phi_9568_ = _e880;
                    }
                    let _e932 = phi_9568_;
                    if (_e927 == 0i) {
                        phi_9570_ = (1f - _e871);
                    } else {
                        phi_9570_ = _e871;
                    }
                    let _e936 = phi_9570_;
                    let _e937 = (_e932 * _e936);
                    if (_e937 < 0.02f) {
                        phi_9623_ = _e921;
                        phi_9621_ = _e923;
                        phi_9619_ = _e925;
                        continue;
                    }
                    let _e939 = f32(_e927);
                    let _e941 = exp2((_e870 + _e939));
                    let _e946 = ((_e902 * 3.7f) + (_e939 * 7.3f));
                    let _e947 = (_e946 + 17f);
                    let _e948 = (dot(_e908, vec2<f32>(-(_e910), _e913)) / _e849);
                    let _e951 = global.uWfm[3u];
                    if (_e951 > 0f) {
                        let _e955 = global.uWft[1u];
                        phi_9574_ = max(_e852, ((_e955 * 0.67f) * _e941));
                    } else {
                        phi_9574_ = _e852;
                    }
                    let _e960 = phi_9574_;
                    let _e961 = (((dot(_e908, _e907) - _e918) - (_e941 * _e866)) / _e960);
                    let _e962 = vec2<f32>(_e948, _e961);
                    let _e963 = (_e962 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e948, _e961, _e947);
                    let _e965 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e965;
                    let _e966 = (_e962 + vec2<f32>(0.25f, 0f));
                    param_96 = vec3<f32>(_e966.x, _e966.y, _e947);
                    let _e970 = nz2_u0028_vf3_u003b((&param_96));
                    ha = _e970;
                    let _e971 = (_e962 + vec2<f32>(0f, 0.25f));
                    param_97 = vec3<f32>(_e971.x, _e971.y, _e947);
                    let _e975 = nz2_u0028_vf3_u003b((&param_97));
                    hl = _e975;
                    let _e976 = (_e946 + 48f);
                    param_98 = vec3<f32>(_e963.x, _e963.y, _e976);
                    let _e980 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e980;
                    let _e981 = (_e963 + vec2<f32>(0.25f, 0f));
                    param_99 = vec3<f32>(_e981.x, _e981.y, _e976);
                    let _e985 = nz2_u0028_vf3_u003b((&param_99));
                    ga = _e985;
                    let _e986 = (_e963 + vec2<f32>(0f, 0.25f));
                    param_100 = vec3<f32>(_e986.x, _e986.y, _e976);
                    let _e990 = nz2_u0028_vf3_u003b((&param_100));
                    gl = _e990;
                    let _e992 = g0_[0u];
                    let _e995 = ha[0u];
                    let _e997 = h0_[0u];
                    let _e1004 = ga[0u];
                    let _e1005 = g0_[0u];
                    let _e1007 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e860) / _e849))))));
                    let _e1011 = hl[0u];
                    let _e1012 = h0_[0u];
                    let _e1016 = gl[0u];
                    let _e1017 = g0_[0u];
                    let _e1023 = H;
                    H = (_e1023 + (vec3<f32>((_e992 - 0.5f), ((_e887 * (_e995 - _e997)) + (_e1007 * (_e1004 - _e1005))), ((_e887 * (_e1011 - _e1012)) + (_e1007 * (_e1016 - _e1017)))) * _e937));
                    let _e1026 = h0_[1u];
                    phi_9622_ = _e923;
                    if (_e884 > 0f) {
                        let _e1032 = (_e962 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e1032.x, _e1032.y, (_e946 + 70f));
                        let _e1037 = nz2_u0028_vf3_u003b((&param_101));
                        phi_9622_ = f16((f32(_e923) + (_e937 * f32((vec2<f16>(_e1037).x - f16(0.5f))))));
                    }
                    let _e1048 = phi_9622_;
                    phi_9623_ = f16((f32(_e921) + (_e937 * _e937)));
                    phi_9621_ = _e1048;
                    phi_9619_ = f16((f32(_e925) + (_e937 * (_e1026 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1055 = phi_9623_;
                    let _e1057 = phi_9621_;
                    let _e1059 = phi_9619_;
                    phi_9587_ = _e1055;
                    phi_9582_ = _e1057;
                    phi_9578_ = _e1059;
                    phi_9566_ = (_e927 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1545 = local_19;
            phi_9516_ = _e1545;
            let _e1548 = local_20;
            phi_9515_ = _e1548;
            let _e1551 = local_21;
            phi_9514_ = _e1551;
            phi_9513_ = (_e900 + 1i);
        }
    }
    let _e1064 = local_6;
    let _e1067 = f16(1f);
    let _e1069 = f32((_e1067 / sqrt(max(_e1064, f16(0.05f)))));
    let _e1070 = H;
    H = (_e1070 * _e1069);
    let _e1073 = local_7;
    let _e1077 = local_8;
    let _e1081 = H[0u];
    let _e1090 = gr[0u];
    let _e1093 = gr[1u];
    let _e1096 = normalize(vec3<f32>(-(_e1090), 1f, -(_e1093)));
    let _e1097 = dn[1u];
    let _e1099 = dn[0u];
    let _e1101 = dn[0u];
    let _e1103 = dn[1u];
    let _e1106 = (*rd_3);
    let _e1107 = -(_e1106);
    let _e1110 = global.uWfm[3u];
    let _e1112 = f16((f32(_e1077) * _e1069));
    let _e1113 = f16((f32(_e1073) * _e1069));
    phi_9539_ = _e892;
    phi_9527_ = _e892;
    if (_e1110 > 0f) {
        phi_9526_ = _e892;
        phi_9525_ = _e892;
        phi_9524_ = _e892;
        phi_9523_ = _e892;
        phi_9518_ = 0i;
        loop {
            let _e1115 = phi_9526_;
            let _e1117 = phi_9525_;
            let _e1119 = phi_9524_;
            let _e1121 = phi_9523_;
            let _e1123 = phi_9518_;
            local_9 = _e1121;
            local_10 = _e1119;
            local_11 = _e1121;
            local_12 = _e1119;
            local_13 = _e1117;
            local_14 = _e1115;
            if (_e1123 < 2i) {
                if (_e1123 == 0i) {
                    phi_9559_ = (1f - _e880);
                } else {
                    phi_9559_ = _e880;
                }
                let _e1128 = phi_9559_;
                if (_e1128 < 0.02f) {
                    phi_9609_ = _e1115;
                    phi_9608_ = _e1117;
                    phi_9607_ = _e1119;
                    phi_9606_ = _e1121;
                    continue;
                }
                let _e1130 = f32(_e1123);
                let _e1132 = (0.3927f * (_e878 + _e1130));
                let _e1135 = vec2<f32>(cos(_e1132), sin(_e1132));
                d_8 = _e1135;
                let _e1136 = _e846.xz;
                let _e1138 = d_8[1u];
                let _e1141 = d_8[0u];
                let _e1146 = global.uWft[0u];
                let _e1150 = X[1u];
                let _e1156 = vec2<f32>((dot(_e1136, vec2<f32>(-(_e1138), _e1141)) / _e1146), (((dot(_e1136, _e1135) - _e1150) - (0.03f * _e866)) / (21f * _e1146)));
                p_11 = _e1156;
                let _e1157 = (_e1130 * 3.7f);
                let _e1158 = (_e1157 + 71f);
                let _e1159 = (_e1156 * vec2<f32>(0.25f, 0.5f));
                let _e1160 = (_e1157 + 82f);
                param_102 = vec3<f32>(_e1159.x, _e1159.y, _e1160);
                let _e1164 = nz2_u0028_vf3_u003b((&param_102));
                let _e1167 = p_11;
                let _e1169 = ((_e1167 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_103 = vec3<f32>(_e1169.x, _e1169.y, _e1160);
                let _e1173 = nz2_u0028_vf3_u003b((&param_103));
                let _e1179 = p_11[0u];
                p_11[0u] = (_e1179 + f32((f16(2f) * vec2<f16>(_e1164).x)));
                let _e1182 = p_11;
                param_104 = vec3<f32>(_e1182.x, _e1182.y, _e1158);
                let _e1186 = nz2_u0028_vf3_u003b((&param_104));
                let _e1189 = p_11;
                let _e1190 = (_e1189 + vec2<f32>(0.2f, 0f));
                param_105 = vec3<f32>(_e1190.x, _e1190.y, _e1158);
                let _e1194 = nz2_u0028_vf3_u003b((&param_105));
                let _e1197 = f16(0.5f);
                let _e1199 = f16(_e1128);
                phi_9609_ = (_e1115 + (_e1199 * (vec2<f16>(_e1173).x - vec2<f16>(_e1164).x)));
                phi_9608_ = (_e1117 + (_e1199 * (vec2<f16>(_e1194).x - vec2<f16>(_e1186).x)));
                phi_9607_ = (_e1119 + (_e1199 * (vec2<f16>(_e1164).x - _e1197)));
                phi_9606_ = (_e1121 + (_e1199 * (vec2<f16>(_e1186).x - _e1197)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1212 = phi_9609_;
                let _e1214 = phi_9608_;
                let _e1216 = phi_9607_;
                let _e1218 = phi_9606_;
                phi_9526_ = _e1212;
                phi_9525_ = _e1214;
                phi_9524_ = _e1216;
                phi_9523_ = _e1218;
                phi_9518_ = (_e1123 + 1i);
            }
        }
        let _e1222 = global.uWtq[0u];
        let _e1226 = global.uWtq[1u];
        let _e1229 = smoothstep(log2(_e1222), log2(_e1226), log2(_e769));
        let _e1232 = global.uWft[0u];
        let _e1236 = (_e1110 * (1f - smoothstep(0.2f, 0.5f, (_e860 / _e1232))));
        let _e1237 = g[3u];
        let _e1242 = (((-0.25f * (_e709 - _e1237)) * dot(_e1107, _e1096)) / _e609);
        let _e1246 = f16(2f);
        let _e1248 = local_9;
        let _e1254 = local_10;
        let _e1265 = local_11;
        let _e1269 = f16(3f);
        let _e1271 = local_12;
        let _e1276 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e769)) + _e1242) + f32((f16(0.6f) * _e1265))) + f32((_e1269 * _e1271))) * 0.71428573f), 0f, 1f);
        let _e1277 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e769)) + _e1242) + f32((_e1246 * _e1248))) + f32((f16(2.5f) * _e1254))) * 1.4285715f), 0f, 1f));
        let _e1284 = global.uWtq[2u];
        let _e1287 = f16(_e1276);
        let _e1297 = local_13;
        let _e1304 = global.uWtq[3u];
        let _e1307 = local_14;
        phi_9539_ = f16((_e1236 * mix(f32(((_e1277 * _e1277) * (_e1269 - (_e1246 * _e1277)))), (((_e1284 * _e1276) * _e1276) * f32((_e1269 - (_e1246 * _e1287)))), _e1229)));
        phi_9527_ = f16((_e1236 * mix(f32((((f16(15f) * _e1297) * _e1277) * (_e1067 - _e1277))), (((_e1304 * f32((f16(4f) * _e1307))) * _e1276) * f32((_e1067 - _e1287))), _e1229)));
    }
    let _e1321 = phi_9539_;
    let _e1323 = phi_9527_;
    let _e1325 = H[1u];
    let _e1328 = global.uWfm[2u];
    let _e1334 = H[2u];
    let _e1339 = normalize((_e1096 - ((vec3<f32>(-(_e1097), 0f, _e1099) * ((_e1325 * _e1328) + f32(_e1323))) + ((normalize(vec3<f32>(_e1101, -(_e742), _e1103)) * _e1334) * _e1328))));
    let _e1340 = dot(_e1339, _e1107);
    phi_9533_ = _e1340;
    phi_9528_ = _e1339;
    if (_e1340 < 0.3f) {
        phi_9533_ = 0.3f;
        phi_9528_ = normalize((_e1339 + (_e1107 * (0.3f - _e1340))));
    }
    let _e1347 = phi_9533_;
    let _e1349 = phi_9528_;
    let _e1352 = global.uLt2_[3u];
    let _e1353 = (_e1352 > 0.5f);
    phi_9535_ = _e1067;
    if _e1353 {
        let _e1354 = G;
        param_106 = _e1354.xz;
        let _e1356 = sVis2_u0028_vf2_u003b((&param_106));
        let _e1358 = mix(0.2f, 1f, _e1356.x);
        param_107 = _e1349;
        let _e1359 = sAmb_u0028_vf3_u003b((&param_107));
        gAmb = (_e1359 * _e1358);
        phi_9535_ = f16(_e1358);
    }
    let _e1363 = phi_9535_;
    gSkyR = 0.02f;
    let _e1364 = (*rd_3);
    rr = reflect(_e1364, _e1349);
    if _e1353 {
        let _e1366 = G;
        param_108 = _e1366;
        let _e1367 = sSun_u0028_vf3_u003b((&param_108));
        phi_9530_ = _e1367;
    } else {
        phi_9530_ = 1f;
    }
    let _e1369 = phi_9530_;
    let _e1370 = G;
    let _e1373 = global.uCine[2u];
    let _e1376 = global.uCine[3u];
    param_109 = (_e1370 + vec3<f32>(_e1373, 0f, _e1376));
    let _e1379 = sShade_u0028_vf3_u003b((&param_109));
    param_110 = _e1347;
    param_111 = 0.02f;
    let _e1381 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1382 = gAmb;
    let _e1384 = global.uAmbT;
    let _e1388 = global.uLt[1u];
    let _e1391 = global.uSunT;
    let _e1395 = global.uLt[0u];
    let _e1397 = gSun;
    let _e1401 = f16(0.25f);
    let _e1405 = global.uWft[3u];
    let _e1408 = f32(_e1363);
    let _e1411 = rr[0u];
    let _e1413 = rr[1u];
    let _e1416 = rr[2u];
    param_112 = vec3<f32>(_e1411, abs(_e1413), _e1416);
    let _e1418 = gSkyR;
    param_113 = _e1418;
    let _e1419 = sSky_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
    let _e1421 = rr[1u];
    let _e1425 = mix(vec3<f32>((vec3<f16>(((_e1382 * _e1384) * _e1388)) * _e1401)), (_e1419 * mix(_e1408, 1f, (_e1405 * f32(_e1321)))), vec3(smoothstep(0f, 0.4f, _e1421)));
    let _e1427 = global.uSunD;
    let _e1429 = normalize((_e1107 + _e1427));
    let _e1431 = max(dot(_e1349, _e1429), 0f);
    let _e1434 = (((_e1431 * _e1431) * -0.9996f) + 1f);
    param_114 = max(dot(_e1107, _e1429), 0f);
    param_115 = 0.02f;
    let _e1439 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1450 = f16(_e884);
    let _e1457 = (_e1321 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1113) + ((f16(1.2f) * _e1450) * _e1112))));
    let _e1458 = f32(_e1457);
    let _e1459 = g;
    let _e1472 = f16(_e1381);
    phi_9552_ = _e1472;
    phi_9551_ = vec3<f16>(_e1425);
    if (_e1458 > 0f) {
        let _e1476 = global.uWft[2u];
        let _e1483 = rr[0u];
        let _e1484 = rr[1u];
        let _e1487 = rr[2u];
        param_116 = normalize(vec3<f32>(_e1483, max(abs(_e1484), 0.5f), _e1487));
        let _e1490 = gSkyR;
        param_117 = _e1490;
        let _e1491 = sSky_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
        phi_9552_ = f16((_e1381 + ((_e1476 * _e1458) * f32((_e1067 - _e1472)))));
        phi_9551_ = vec3<f16>(mix(_e1425, (_e1491 * mix(_e1408, 1f, _e1405)), vec3<f32>(vec3(_e1457))));
    }
    let _e1499 = phi_9552_;
    let _e1501 = phi_9551_;
    let _e1502 = g;
    let _e1513 = mix(_e1502.xyz, vec3<f32>((mix(vec3<f16>(((_e1459.xyz * 0.85f) * f32((_e1067 + ((_e1401 * _e1321) * ((f16(2f) * _e1113) + (_e1450 * _e1112))))))), _e1501, vec3(_e1499)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1391) * _e1395) * _e1397) * (_e1369 * _e1379))) * f16(min(((((0.0001f / (_e1434 * _e1434)) * _e1439) * max(dot(_e1349, _e1427), 0f)) / max(_e1347, 0.2f)), 4f))))), vec3((_e811 * smoothstep(-0.12f, 0.12f, ((_e1081 - 0.12f) + (0.5f * clamp((_e769 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1513.x;
    g[1u] = _e1513.y;
    g[2u] = _e1513.z;
    let _e1520 = g;
    return _e1520;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e531 = global.uCam;
    let _e532 = (*fc);
    let _e534 = global.uRes;
    let _e539 = global.uRes[1u];
    let _e543 = global.uFov;
    let _e544 = (((_e532 - (_e534 * 0.5f)) / vec2(_e539)) * _e543);
    return normalize((_e531 * vec3<f32>(_e544.x, _e544.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_118: vec2<f32>;
    var param_119: vec2<i32>;
    var param_120: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_121: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: i32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var gq: vec4<f32>;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var h1_: vec3<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var h2_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var q_3: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var cp: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: i32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: f32;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var tc: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var g0_1: vec4<f32>;
    var param_214: vec2<i32>;
    var param_215: vec3<f32>;
    var phi_4640_: bool;
    var phi_8954_: f16;
    var phi_9343_: f16;
    var phi_8282_: f16;
    var phi_8279_: f32;
    var phi_8285_: f32;
    var phi_9185_: f16;
    var phi_8289_: f16;
    var phi_8876_: f16;
    var phi_8810_: f16;
    var phi_5234_: bool;
    var phi_8305_: f32;
    var phi_5426_: bool;
    var phi_5435_: bool;
    var phi_5442_: bool;
    var phi_8299_: f32;
    var phi_8300_: f16;
    var phi_8310_: f32;
    var phi_8331_: vec3<f16>;
    var phi_8328_: f32;
    var phi_8323_: f16;
    var phi_8322_: i32;
    var phi_9430_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8325_: f16;
    var phi_8336_: vec3<f16>;
    var phi_8337_: vec3<f16>;
    var phi_8347_: vec3<f16>;
    var phi_8726_: vec3<f16>;
    var phi_8642_: vec3<f16>;
    var phi_8685_: f32;
    var phi_8412_: vec3<f32>;
    var phi_8402_: vec3<f32>;
    var phi_8382_: f32;
    var phi_8378_: f32;
    var phi_8377_: i32;
    var phi_6681_: bool;
    var phi_6716_: bool;
    var phi_8462_: f32;
    var phi_8390_: f32;
    var phi_8388_: vec2<f32>;
    var phi_8387_: i32;
    var phi_9443_: f32;
    var phi_9439_: f32;
    var phi_9438_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6867_: bool;
    var phi_8477_: f32;
    var phi_8475_: f32;
    var phi_8433_: vec2<f32>;
    var phi_8474_: f32;
    var phi_8432_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8452_: vec2<f32>;
    var phi_8446_: vec2<f32>;
    var phi_8416_: f32;
    var phi_8427_: vec3<f32>;
    var phi_8423_: f32;
    var phi_8417_: i32;
    var phi_8426_: vec3<f32>;
    var phi_8422_: f32;
    var phi_8418_: f32;
    var phi_8419_: f32;
    var phi_8455_: vec3<f32>;
    var phi_8500_: vec3<f32>;
    var phi_8496_: vec3<f32>;
    var phi_8464_: f32;
    var phi_8502_: f32;
    var phi_8501_: vec3<f16>;
    var phi_8505_: vec3<f16>;
    var phi_8584_: vec3<f16>;
    var phi_8509_: vec3<f32>;
    var phi_8507_: f16;
    var phi_8506_: i32;
    var phi_9445_: vec3<f32>;
    var phi_9444_: f16;
    var local_29: f16;
    var phi_8514_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7317_: bool;
    var phi_7325_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8556_: f32;
    var phi_8545_: vec2<f32>;
    var phi_8566_: f32;
    var phi_8561_: vec3<f32>;
    var phi_8546_: i32;
    var phi_8551_: vec2<f32>;
    var phi_8552_: vec2<f32>;
    var phi_8557_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8593_: vec3<f32>;
    var phi_8592_: vec3<f32>;
    var local_37: f16;
    var phi_8605_: vec3<f16>;
    var phi_8679_: vec3<f16>;
    var phi_8678_: vec3<f16>;
    var phi_8762_: f32;
    var phi_8782_: vec3<f16>;
    var phi_8917_: vec3<f16>;
    var phi_9298_: vec3<f16>;
    var phi_8995_: f32;
    var phi_7756_: bool;
    var phi_9072_: f16;
    var phi_9276_: f16;
    var phi_9152_: f32;
    var phi_9283_: f16;
    var phi_9073_: vec2<f16>;
    var phi_9075_: f16;
    var phi_9074_: i32;
    var phi_9146_: vec2<f32>;
    var phi_9148_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9284_: f16;
    var phi_9280_: vec3<f16>;
    var phi_9282_: f16;
    var phi_9278_: vec3<f16>;
    var phi_9281_: f16;
    var phi_9277_: vec3<f16>;
    var phi_9426_: vec3<f16>;
    var phi_9420_: f16;
    var phi_9421_: f16;
    var phi_9422_: f16;
    var phi_9423_: f32;
    var phi_9429_: vec3<f16>;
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
    let _e681 = gl_FragCoord_1;
    let _e682 = _e681.xy;
    let _e683 = vec2<i32>(_e682);
    let _e686 = vec3<i32>(_e683.x, _e683.y, 1i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m0_ = _e692;
    let _e694 = m0_[0u];
    let _e695 = (_e694 == 0f);
    if _e695 {
        let _e697 = (_e683 - (_e683 & vec2<i32>(1i, 1i)));
        let _e700 = vec3<i32>(_e697.x, _e697.y, 1i);
        let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
        let _e708 = (_e697 + vec2<i32>(1i, 0i));
        let _e711 = vec3<i32>(_e708.x, _e708.y, 1i);
        let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
        let _e720 = (_e697 + vec2<i32>(0i, 1i));
        let _e723 = vec3<i32>(_e720.x, _e720.y, 1i);
        let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
        let _e732 = (_e697 + vec2<i32>(1i, 1i));
        let _e735 = vec3<i32>(_e732.x, _e732.y, 1i);
        let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
        if ((((_e706.x + _e717.x) + _e729.x) + _e741.x) == 0f) {
            param_118 = _e682;
            let _e745 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e683;
            param_120 = _e745;
            let _e746 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e746;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e682;
    let _e747 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e747;
    let _e749 = m0_[0u];
    let _e751 = m0_[1u];
    let _e752 = (_e749 + _e751);
    let _e754 = global.uEye;
    let _e756 = (_e754 + (_e747 * _e752));
    P_7 = _e756;
    vGr = _e692.zw;
    let _e758 = vGr;
    let _e759 = length(_e758);
    let _e760 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e764 = vec3<i32>(_e683.x, _e683.y, 2i);
    let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
    m1_ = _e770;
    let _e771 = vec3<i32>(_e683.x, _e683.y, 3i);
    let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
    m2_ = _e777;
    let _e778 = vec3<i32>(_e683.x, _e683.y, 4i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    m3_ = _e784;
    let _e786 = m1_[0u];
    let _e787 = _e770.xy;
    let _e793 = m1_[1u];
    vN = vec3<f32>(_e786, sqrt(max((1f - dot(_e787, _e787)), 0f)), _e793);
    let _e796 = m2_[0u];
    vRd = vec3<f32>(_e770.z, _e770.w, _e796);
    let _e801 = m2_[1u];
    vG = _e801;
    let _e803 = m2_[3u];
    param_122 = _e803;
    let _e804 = two_u0028_f1_u003b((&param_122));
    a_5 = _e804;
    let _e806 = a_5[0u];
    vW = (0.5f + (0.5f * _e806));
    let _e810 = a_5[1u];
    vJ = _e810;
    let _e812 = m3_[0u];
    param_123 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_123));
    a_5 = _e813;
    let _e814 = a_5[0u];
    vK = _e814;
    let _e815 = a_5[1u];
    let _e817 = global.uLipD;
    let _e818 = (_e817 > 0f);
    phi_4640_ = _e818;
    if _e818 {
        let _e820 = global.uOneSheet;
        phi_4640_ = (_e820 < 0.5f);
    }
    let _e823 = phi_4640_;
    phi_8954_ = f16(-1f);
    if _e823 {
        let _e825 = a_5[0u];
        phi_8954_ = f16(_e825);
    }
    let _e828 = phi_8954_;
    let _e830 = m3_[1u];
    param_124 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_124));
    a_5 = _e831;
    let _e833 = global.uOneSheet;
    let _e834 = (_e833 > 0.5f);
    if _e834 {
        let _e835 = a_5[0u];
        phi_9343_ = f16(_e835);
        phi_8282_ = f16(0f);
    } else {
        let _e838 = a_5[0u];
        phi_9343_ = f16(0f);
        phi_8282_ = f16(_e838);
    }
    let _e842 = phi_9343_;
    let _e844 = phi_8282_;
    let _e846 = m3_[2u];
    param_125 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_125));
    let _e849 = m3_[3u];
    param_126 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_126));
    a_5 = _e850;
    let _e852 = m2_[2u];
    let _e853 = a_5[1u];
    dU = vec2<f32>(_e852, _e853);
    let _e855 = _e756.xz;
    let _e857 = global.uDomain;
    let _e858 = (_e855 / _e857);
    let _e860 = textureSample(uState, uState_s, _e858);
    st = _e860;
    let _e862 = st[0u];
    let _e864 = f16(0f);
    let _e866 = f32(max(f16(_e862), _e864));
    let _e868 = dU[1u];
    phi_8279_ = _e866;
    if (_e868 > 0f) {
        let _e871 = dU[0u];
        let _e873 = dU[1u];
        phi_8279_ = mix(_e866, min(_e866, _e871), _e873);
    }
    let _e876 = phi_8279_;
    let _e879 = length(vec4<f16>(_e860).yz);
    let _e881 = f32(_e844);
    let _e882 = (_e881 > 0f);
    phi_8285_ = _e876;
    if _e882 {
        phi_8285_ = (_e876 * mix(1f, (1f / sqrt((1f + (_e759 * _e759)))), _e881));
    }
    let _e890 = phi_8285_;
    let _e896 = global.uFov;
    let _e900 = global.uRes[1u];
    let _e901 = ((_e752 * _e896) / _e900);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e902 = vec3<i32>(_e683.x, _e683.y, 5i);
    let _e908 = textureLoad(uGA, vec2<i32>(_e902.x, _e902.y), i32(_e902.z), 0i);
    q0_1 = _e908;
    let _e909 = vec3<i32>(_e683.x, _e683.y, 6i);
    let _e915 = textureLoad(uGA, vec2<i32>(_e909.x, _e909.y), i32(_e909.z), 0i);
    let _e916 = vec3<i32>(_e683.x, _e683.y, 7i);
    let _e922 = textureLoad(uGA, vec2<i32>(_e916.x, _e916.y), i32(_e916.z), 0i);
    q2_ = _e922;
    let _e923 = vec3<i32>(_e683.x, _e683.y, 8i);
    let _e929 = textureLoad(uGA, vec2<i32>(_e923.x, _e923.y), i32(_e923.z), 0i);
    q3_ = _e929;
    fN = _e915.zw;
    let _e932 = q2_[0u];
    let _e934 = q2_[1u];
    let _e936 = q2_[2u];
    let _e938 = q2_[3u];
    let _e940 = q3_[0u];
    let _e942 = q3_[1u];
    let _e944 = q3_[2u];
    let _e946 = q0_1[0u];
    param_127 = _e946;
    let _e947 = two_u0028_f1_u003b((&param_127));
    a_6 = _e947;
    let _e949 = a_6[0u];
    let _e951 = a_6[1u];
    aT[2u] = _e951;
    let _e954 = q0_1[1u];
    param_128 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_128));
    a_6 = _e955;
    let _e956 = a_6[0u];
    let _e957 = a_6[1u];
    let _e959 = q0_1[2u];
    param_129 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_129));
    a_6 = _e960;
    let _e961 = a_6[0u];
    let _e962 = a_6[1u];
    let _e964 = q0_1[3u];
    param_130 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_130));
    a_6 = _e965;
    let _e966 = a_6[0u];
    let _e967 = a_6[1u];
    let _e969 = q3_[3u];
    param_131 = _e969;
    let _e970 = two_u0028_f1_u003b((&param_131));
    a_6 = _e970;
    let _e971 = a_6[0u];
    let _e972 = a_6[1u];
    let _e974 = f16(1f);
    phi_9185_ = _e974;
    phi_8289_ = f16(_e942);
    if _e834 {
        let _e976 = q3_[1u];
        param_132 = _e976;
        let _e977 = two_u0028_f1_u003b((&param_132));
        a_6 = _e977;
        let _e978 = a_6[0u];
        let _e979 = a_6[1u];
        phi_9185_ = f16((2.5f * _e979));
        phi_8289_ = f16(_e978);
    }
    let _e984 = phi_9185_;
    let _e986 = phi_8289_;
    let _e988 = global.uDbgW;
    let _e989 = (_e988 > 0.5f);
    phi_8876_ = _e864;
    phi_8810_ = _e864;
    if _e989 {
        phi_8876_ = f16(_e934);
        phi_8810_ = f16(_e932);
    }
    let _e993 = phi_8876_;
    let _e995 = phi_8810_;
    let _e996 = vec3<i32>(_e683.x, _e683.y, 9i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    s0_ = _e1002;
    let _e1003 = vec3<i32>(_e683.x, _e683.y, 10i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    s1_1 = _e1009;
    let _e1010 = vec3<i32>(_e683.x, _e683.y, 11i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    s2_ = _e1016;
    let _e1017 = vec3<i32>(_e683.x, _e683.y, 12i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    s3_ = _e1023;
    let _e1025 = s0_[0u];
    let _e1026 = _e1002.xy;
    let _e1032 = s0_[1u];
    let _e1033 = vec3<f32>(_e1025, sqrt(max((1f - dot(_e1026, _e1026)), 0f)), _e1032);
    n_2 = _e1033;
    hdF = _e1002.zw;
    let _e1036 = s1_1[2u];
    let _e1038 = s1_1[3u];
    let _e1040 = s1_1[0u];
    let _e1042 = s1_1[1u];
    let _e1044 = s2_[0u];
    let _e1046 = s2_[1u];
    off = _e1016.zw;
    let _e1050 = s3_[3u];
    param_133 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1051;
    let _e1053 = a_7[0u];
    let _e1055 = a_7[1u];
    let _e1058 = global.uLt2_[3u];
    let _e1059 = (_e1058 > 0.5f);
    if _e1059 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1060 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e855;
        let _e1061 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1060 * mix(0.2f, 1f, _e1061.y));
    }
    let _e1065 = gAmb;
    let _e1067 = global.uAmbT;
    let _e1071 = global.uLt[1u];
    let _e1072 = ((_e1065 * _e1067) * _e1071);
    ambW = _e1072;
    let _e1074 = global.uSunT;
    let _e1078 = global.uLt[0u];
    let _e1080 = gSun;
    let _e1081 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1074) * _e1078) * _e1080);
    sunW = _e1081;
    let _e1084 = global.uCine[0u];
    let _e1086 = global.uSunD;
    let _e1094 = global.uShFm;
    let _e1096 = f16(_e967);
    let _e1097 = max(f16(_e966), _e1096);
    let _e1098 = f16(0.1f);
    let _e1099 = f16(0.7f);
    let _e1103 = f16(_e1044);
    nf = _e1033;
    let _e1107 = global.uFtF[2u];
    if (_e1107 > 0f) {
        nf = normalize(mix(_e1033, vec3<f32>(0f, 1f, 0f), vec3(_e957)));
    }
    let _e1112 = nf;
    let _e1114 = fN[0u];
    let _e1116 = fN[1u];
    let _e1122 = normalize((_e1112 - vec3<f32>(vec3<f16>(f16(_e1114), _e864, f16(_e1116)))));
    nf = _e1122;
    let _e1126 = nf[1u];
    let _e1129 = global.uMoss[1u];
    let _e1132 = global.uWhS;
    let _e1133 = vec3<f16>(_e1132);
    let _e1134 = vec3<f16>(_e1081);
    let _e1142 = f16((_e1084 * pow(clamp(((dot(_e747, _e1086) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1147 = global.uWhA;
    let _e1149 = vec3<f16>(_e1072);
    let _e1151 = f16(0.45f);
    let _e1154 = f16(0.75f);
    let _e1163 = global.uMwT;
    let _e1166 = vec3(_e974);
    let _e1171 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1129) * vec3<f32>(((((_e1133 * _e1134) * mix(_e1103, _e974, (f16(_e1094) * smoothstep(_e1098, _e1099, _e1097)))) * (((f16(max(dot(_e1122, _e1086), 0f)) * f16(_e936)) + _e1098) + (f16(0.22f) * _e1142))) + (((vec3<f16>(_e1147) * _e1149) * (_e1154 + (_e1151 * f16(_e1126)))) * f16(_e956))))));
    let _e1173 = f16(_e938);
    let _e1177 = f16(_e1046);
    let _e1178 = (_e1134 * _e1177);
    let _e1181 = (((_e1171 * (_e1166 - ((_e1166 - vec4<f16>(_e1163).xyz) * f16(_e971)))) * (_e1173 * f16(_e940))) + (_e1178 * f16((0.25f * _e972))));
    let _e1184 = f16(_e944);
    let _e1185 = (_e974 - _e1184);
    let _e1189 = ((_e1171 * ((_e1173 * _e986) * _e1185)) + (_e1181 * _e1184));
    fo = vec4<f32>(vec4<f16>(_e1189.x, _e1189.y, _e1189.z, ((_e974 - _e986) * _e1185)));
    let _e1198 = global.uFilm;
    let _e1200 = smoothstep((_e1198 * 0.25f), _e1198, _e890);
    let _e1201 = off;
    let _e1205 = global.uRes;
    let _e1208 = clamp(vec2<i32>((_e682 + _e1201)), vec2<i32>(0i, 0i), (vec2<i32>(_e1205) - vec2<i32>(1i, 1i)));
    let _e1211 = vec3<i32>(_e1208.x, _e1208.y, 0i);
    let _e1217 = textureLoad(uGA, vec2<i32>(_e1211.x, _e1211.y), i32(_e1211.z), 0i);
    g_1 = _e1217;
    let _e1219 = g_1[3u];
    if (_e1219 < _e752) {
        let _e1221 = vec3<i32>(_e683.x, _e683.y, 0i);
        let _e1227 = textureLoad(uGA, vec2<i32>(_e1221.x, _e1221.y), i32(_e1221.z), 0i);
        g_1 = _e1227;
        off = vec2<f32>(0f, 0f);
    }
    let _e1229 = global.uRipN;
    let _e1230 = (_e1229 > 0f);
    let _e1232 = (_e1230 && (_e890 > 0.02f));
    phi_5234_ = _e1232;
    if _e1232 {
        let _e1234 = global.uCau;
        phi_5234_ = (_e1234 <= 0f);
    }
    let _e1237 = phi_5234_;
    if _e1237 {
        let _e1239 = global.uRipT;
        e_2 = (_e1239 * 1.5f);
        let _e1244 = global.uSunD[1u];
        let _e1250 = (_e858 + ((((_e1086.xz / vec2(_e1244)) * 0.7f) * _e890) / _e857));
        let _e1251 = textureSample(uRip, uRip_s, _e1250);
        let _e1254 = e_2[0u];
        let _e1257 = textureSample(uRip, uRip_s, (_e1250 + vec2<f32>(_e1254, 0f)));
        let _e1259 = e_2[0u];
        let _e1262 = textureSample(uRip, uRip_s, (_e1250 - vec2<f32>(_e1259, 0f)));
        let _e1266 = e_2[1u];
        let _e1269 = textureSample(uRip, uRip_s, (_e1250 + vec2<f32>(0f, _e1266)));
        let _e1272 = e_2[1u];
        let _e1275 = textureSample(uRip, uRip_s, (_e1250 - vec2<f32>(0f, _e1272)));
        let _e1280 = e_2[0u];
        let _e1283 = global.uDomain[0u];
        let _e1295 = g_1;
        let _e1297 = (_e1295.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e890) * (((((_e1257.x + _e1262.x) + _e1269.x) + _e1275.x) - (4f * _e1251.x)) / pow((_e1280 * _e1283), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1297.x;
        g_1[1u] = _e1297.y;
        g_1[2u] = _e1297.z;
    }
    let _e1305 = (_e974 - f16(_e932));
    let _e1307 = fo[3u];
    let _e1310 = f32((_e1305 * f16(_e1307)));
    let _e1311 = g_1[3u];
    let _e1314 = global.uPathMax;
    let _e1317 = vec3<i32>(_e683.x, _e683.y, 0i);
    let _e1323 = textureLoad(uGA, vec2<i32>(_e1317.x, _e1317.y), i32(_e1317.z), 0i);
    let _e1326 = max((_e1323.w - _e752), 0f);
    let _e1327 = vN;
    let _e1331 = max(abs(dot(_e747, normalize(_e1327))), 0.05f);
    let _e1339 = global.uSigP;
    let _e1341 = ((clamp((_e1311 - _e752), 0f, _e1314) * _e1200) * mix(1f, (_e1331 / sqrt((1f - ((1f - (_e1331 * _e1331)) * 0.5653f)))), _e1339));
    let _e1343 = global.uPthW;
    phi_8305_ = _e1341;
    if (_e1343 > 0f) {
        phi_8305_ = min(_e1341, (_e1343 * _e890));
    }
    let _e1348 = phi_8305_;
    let _e1349 = g_1;
    let _e1351 = (_e1349.xyz * _e1042);
    g_1[0u] = _e1351.x;
    g_1[1u] = _e1351.y;
    g_1[2u] = _e1351.z;
    let _e1359 = global.uCau;
    let _e1360 = (_e1359 > 0f);
    phi_5426_ = _e1360;
    if _e1360 {
        let _e1363 = global.uGlit[0u];
        phi_5426_ = (_e1363 > 0f);
    }
    let _e1366 = phi_5426_;
    let _e1368 = (_e1366 && (_e1046 > 0.02f));
    phi_5435_ = _e1368;
    if _e1368 {
        phi_5435_ = (_e890 > 0.006f);
    }
    let _e1371 = phi_5435_;
    phi_5442_ = _e1371;
    if _e1371 {
        phi_5442_ = (f32(_e1097) < 0.8f);
    }
    let _e1375 = phi_5442_;
    if (_e1375 && (_e1310 > 0.008f)) {
        let _e1380 = global.uCam[0];
        let _e1382 = off[0u];
        let _e1386 = global.uCam[1];
        let _e1388 = off[1u];
        let _e1396 = g_1[3u];
        let _e1398 = (_e754 + (normalize((_e747 + ((((_e1380 * _e1382) + (_e1386 * _e1388)) * _e896) / vec3(_e900)))) * _e1396));
        Pb = _e1398;
        let _e1399 = P_7[1u];
        let _e1401 = Pb[1u];
        let _e1403 = clamp((_e1399 - _e1401), 0f, 3f);
        let _e1404 = _e1086.xz;
        let _e1405 = length(_e1404);
        let _e1406 = (_e1405 * 0.7518797f);
        let _e1418 = (_e1398.xz + ((((_e1404 / vec2(max(_e1405, 0.001f))) * _e1403) * _e1406) / vec2(sqrt((1f - (_e1406 * _e1406))))));
        let _e1419 = (0.25f * _e1403);
        let _e1421 = global.uTime;
        let _e1425 = (_e1421 - (floor((_e1421 / 600f)) * 600f));
        let _e1427 = global.uCauS;
        let _e1434 = global.uGlit[1u];
        let _e1437 = ((_e1418 * 1f) * _e1434);
        q_1 = _e1437;
        let _e1438 = (_e1437 * 4f);
        param_136 = vec3<f32>(_e1438.x, _e1438.y, (_e1425 * 0.6f));
        let _e1443 = nz2_u0028_vf3_u003b((&param_136));
        let _e1444 = q_1;
        let _e1445 = (_e1444 * 13f);
        param_137 = vec3<f32>(_e1445.x, _e1445.y, _e1425);
        let _e1449 = nz2_u0028_vf3_u003b((&param_137));
        let _e1450 = vec2<f16>(_e1443);
        let _e1453 = vec2<f16>(_e1449);
        let _e1456 = vec4<f16>(_e1450.x, _e1450.y, _e1453.x, _e1453.y);
        let _e1464 = q_1;
        let _e1466 = (_e1464 + vec2<f32>(((_e1456.xy * f16(0.09f)) + (_e1456.zw * f16(0.018f)))));
        q_1 = _e1466;
        let _e1467 = f16(0.2f);
        let _e1469 = f16(0.8f);
        let _e1474 = f16(0.3f);
        let _e1476 = (vec4(_e1474) + (smoothstep(vec4(_e1467), vec4(_e1469), _e1456) * f16(1.4f)));
        wg = vec4<f32>(_e1476);
        let _e1479 = global.uGkA;
        let _e1480 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1479);
        let _e1482 = global.uGkB;
        let _e1483 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1482);
        let _e1484 = g_1[3u];
        let _e1489 = rd_4[1u];
        let _e1493 = ((((_e1484 * _e896) / _e900) * _e1434) / sqrt(max(abs(_e1489), 0.1f)));
        let _e1495 = global.uGlA;
        let _e1497 = f16(((0.5f * _e1427) * sqrt((_e1036 * 0.33333334f))));
        let _e1507 = global.uGlB;
        let _e1511 = wg[3u];
        let _e1513 = wg[0u];
        let _e1515 = wg[1u];
        let _e1526 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1495) * _e1497) * _e1476.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1480 * _e1493)))));
        let _e1527 = f16((_e1419 * _e1434));
        let _e1529 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1507) * _e1497) * vec3<f16>(f16(_e1511), f16(_e1513), f16(_e1515)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1483 * _e1493)))));
        let _e1532 = ((_e1526 * _e1527) * vec3<f16>(_e1480));
        let _e1534 = ((_e1529 * _e1527) * vec3<f16>(_e1483));
        let _e1536 = (_e1166 + (_e1532 * _e1532));
        let _e1539 = (_e1166 + (_e1534 * _e1534));
        let _e1544 = global.uGoA;
        let _e1548 = global.uGoB;
        let _e1552 = q_1[0u];
        let _e1555 = q_1[1u];
        let _e1559 = ((_e1480 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1552) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1555))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1544 * _e1425)));
        let _e1560 = q_1[0u];
        let _e1562 = q_1[1u];
        let _e1566 = ((_e1483 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1560) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1562))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1548 * _e1425)));
        let _e1571 = vec3<f32>((vec3<f16>(cos(_e1559)) * (_e1526 / _e1536)));
        let _e1574 = vec3<f32>((vec3<f16>(cos(_e1566)) * (_e1529 / _e1539)));
        let _e1584 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1571) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1574)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1571) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1574))) * f32(-(_e1527)));
        dq = _e1584;
        q_1 = (_e1466 + _e1584);
        let _e1587 = dq[0u];
        let _e1590 = dq[1u];
        let _e1595 = dq[0u];
        let _e1597 = dq[1u];
        let _e1607 = vec3<f32>(((_e1532 / _e1536) * -(vec3<f16>(sin((_e1559 + (_e1480 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1587) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1590)))))))));
        let _e1611 = vec3<f32>(((_e1534 / _e1539) * -(vec3<f16>(sin((_e1566 + (_e1483 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1595) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1597)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1607) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1611)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1607) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1611)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1607) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1611)));
        if _e1230 {
            let _e1623 = global.uRipT;
            e_3 = (_e1623 * 1.5f);
            let _e1625 = (_e1418 / _e857);
            let _e1626 = textureSample(uRip, uRip_s, _e1625);
            let _e1631 = e_3[0u];
            let _e1634 = textureSample(uRip, uRip_s, (_e1625 + vec2<f32>(_e1631, 0f)));
            let _e1636 = e_3[0u];
            let _e1639 = textureSample(uRip, uRip_s, (_e1625 - vec2<f32>(_e1636, 0f)));
            let _e1643 = e_3[1u];
            let _e1646 = textureSample(uRip, uRip_s, (_e1625 + vec2<f32>(0f, _e1643)));
            let _e1649 = e_3[1u];
            let _e1652 = textureSample(uRip, uRip_s, (_e1625 - vec2<f32>(0f, _e1649)));
            let _e1658 = e_3[0u];
            let _e1661 = global.uDomain[0u];
            let _e1665 = J_1;
            let _e1670 = (vec2<f32>(vec3<f16>(_e1665).xy) + vec2(((((0.125f * _e1403) * _e1229) * ((((_e1634.x + _e1639.x) + _e1646.x) + _e1652.x) - (4f * _e1626.x))) / pow((_e1658 * _e1661), 2f))));
            J_1[0u] = _e1670.x;
            J_1[1u] = _e1670.y;
        }
        if (_e1040 > 0.004f) {
            let _e1676 = g_1[3u];
            param_138 = _e1418;
            param_139 = ((_e1676 * _e896) / _e900);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1419;
            let _e1679 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1680 = param_143;
            let _e1685 = J_1;
            J_1 = (_e1685 + (_e1680 / vec3((1f + dot(_e1680, _e1680)))));
        }
        let _e1688 = J_1[0u];
        let _e1692 = J_1[1u];
        let _e1697 = J_1[2u];
        let _e1698 = J_1[2u];
        let _e1711 = sunW[1u];
        let _e1714 = global.uSunD[1u];
        let _e1715 = (_e1711 * _e1714);
        let _e1717 = global.uCauB;
        phi_8300_ = _e864;
        if (_e1717 > 0f) {
            let _e1721 = global.uSpk[2u];
            let _e1728 = global.uSpkW[1u];
            if (_e1728 > 0f) {
                phi_8299_ = smoothstep((0.1f * _e1728), _e1728, _e1036);
            } else {
                phi_8299_ = 0f;
            }
            let _e1733 = phi_8299_;
            let _e1742 = f16(((_e1419 * sqrt((_e1721 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e879 * _e974))), _e1733)))))) / _e1717));
            phi_8300_ = (_e1742 * _e1742);
        }
        let _e1745 = phi_8300_;
        let _e1752 = ambW[1u];
        let _e1767 = g_1;
        let _e1769 = (_e1767.xyz * mix(1f, f32(clamp((_e974 / max(abs((((_e974 + f16(_e1688)) * (_e974 + f16(_e1692))) - (f16(_e1697) * f16(_e1698)))), _e1467)), f16(0.35f), f16(4f))), ((((((_e1359 / f32(sqrt((_e974 + _e1745)))) * _e1715) / f32((f16(_e1715) + f16(_e1752)))) * _e1046) * exp((-0.6f * _e1403))) * f32((_e974 - smoothstep(_e1474, _e1469, _e1097))))));
        g_1[0u] = _e1769.x;
        g_1[1u] = _e1769.y;
        g_1[2u] = _e1769.z;
    }
    let _e1774 = global.uWatS;
    let _e1775 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e1774);
    let _e1776 = (_e1774 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e1778 = global.uSigK;
    let _e1779 = (_e1776 * _e1778);
    let _e1781 = exp((_e1779 * _e1348));
    let _e1784 = global.uMudC[3u];
    if (_e1784 > 0f) {
        let _e1786 = textureSample(uTrc, uTrc_s, _e858);
        phi_8310_ = (20f * _e1786.z);
    } else {
        phi_8310_ = 0f;
    }
    let _e1790 = phi_8310_;
    phi_8331_ = vec3<f16>(_e1781);
    phi_8328_ = 0f;
    if (_e1790 > 0.02f) {
        let _e1793 = -(_e1790);
        phi_8331_ = vec3<f16>((_e1781 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1793 * ((0.8f * _e1348) + (0.5f * _e890)))))));
        phi_8328_ = (1f - exp((_e1793 * _e1348)));
    }
    let _e1806 = phi_8331_;
    let _e1808 = phi_8328_;
    phi_8325_ = _e1177;
    if ((_e1348 > 0.06f) && (_e1310 > 0.012f)) {
        phi_8323_ = (_e1177 * f16(0.34f));
        phi_8322_ = 1i;
        loop {
            let _e1822 = phi_8323_;
            let _e1824 = phi_8322_;
            local_23 = _e1822;
            if (_e1824 < 4i) {
                let _e1826 = f32(_e1824);
                let _e1829 = (_e756 + ((refract(_e747, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1348, (1.5f / (length(_e1775) * _e1778)))) * (0.3f * _e1826)));
                let _e1832 = global.uCine[2u];
                let _e1835 = global.uCine[3u];
                if _e1059 {
                    param_144 = _e1829;
                    let _e1840 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9430_ = _e1840;
                } else {
                    phi_9430_ = 1f;
                }
                let _e1842 = phi_9430_;
                param_145 = (_e1829 + vec3<f32>(_e1832, 0f, _e1835));
                let _e1844 = sShade_u0028_vf3_u003b((&param_145));
                local_22 = (f32(_e1822) + (((0.34f - (0.06f * _e1826)) * _e1842) * _e1844));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1850 = local_22;
                phi_8323_ = f16(_e1850);
                phi_8322_ = (_e1824 + 1i);
            }
        }
        let _e1854 = local_23;
        phi_8325_ = f16(mix(_e1046, f32(_e1854), smoothstep(0.06f, 0.2f, _e1348)));
    }
    let _e1859 = phi_8325_;
    let _e1861 = global.uWatC;
    let _e1863 = f16(0.6f);
    let _e1869 = vec3<f32>(((_e1149 * _e1863) + ((_e1134 * _e1859) * f16(0.35f))));
    let _e1882 = global.uMudC;
    let _e1887 = g_1;
    let _e1894 = ((_e1887.xyz * vec3<f32>(_e1806)) * exp(((_e1779 * _e890) * _e1200)));
    let _e1895 = vec3<f16>(_e1894);
    let _e1897 = (_e1895 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e1861) * _e1869) * (1f - exp((((-(length(_e1775)) * _e1778) * 0.6f) * _e1348)))) * (1f - _e1808)) + ((_e1882.xyz * _e1808) * _e1869))));
    let _e1903 = f16(0.2f);
    let _e1906 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1910 = global.uWeb3_[1u];
    let _e1911 = (_e1910 > 1.5f);
    if _e1911 {
        phi_8336_ = _e1133;
    } else {
        phi_8336_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1914 = phi_8336_;
    if _e1911 {
        let _e1916 = global.uWhB;
        phi_8337_ = vec3<f16>(_e1916);
    } else {
        phi_8337_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1920 = phi_8337_;
    let _e1922 = f16(1.25f);
    let _e1939 = f16(0.3f);
    let _e1945 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1920 * _e1149) * _e1922)) + (vec3<f32>(((_e1914 * _e1134) * _e1103)) * (0.12f + (0.3f * max(dot(_e1033, _e1086), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1914) * _e1134) * _e1103) * _e1939) * _e1142)) * f16(_e934));
    let _e1946 = vec3<f32>(_e1945);
    let _e1953 = global.uAirS;
    if (_e1953 > 0f) {
        let _e1957 = global.uShJ[2u];
        phi_8347_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1911 {
            let _e1963 = aT[2u];
            let _e1968 = exp((_e1776 * min(0.65f, (_e890 * clamp(_e1963, 0f, 1f)))));
            phi_8347_ = vec3<f16>((_e1968 * (0.9f / max(dot(_e1968, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1975 = phi_8347_;
        phi_8726_ = (_e1895 * _e1305);
        phi_8642_ = vec3<f16>(mix((vec3<f32>(_e1897) - (_e1894 * (_e1957 * _e932))), mix(mix(_e1946, vec3<f32>((_e1945 * _e1975)), vec3(min(_e1910, 1f))), _e1946, vec3(_e962)), vec3(_e932)));
    } else {
        let _e1989 = min((f16(_e949) * f16(0.55f)), _e1863);
        phi_8726_ = (_e1895 * (_e974 - _e1989));
        phi_8642_ = mix(_e1897, ((_e1906 * ((_e1149 * f16(1.1f)) + ((_e1134 * mix(_e1177, _e974, _e1863)) * _e1903))) + ((((_e1906 * _e1134) * _e1177) * _e1903) * _e1142)), vec3(_e1989));
    }
    let _e1995 = phi_8726_;
    let _e1997 = phi_8642_;
    rr_1 = reflect(_e747, _e1033);
    let _e2000 = global.uMirN;
    phi_8685_ = 1f;
    if (_e2000 > 0f) {
        let _e2003 = rr_1[1u];
        let _e2004 = max(_e2003, 0f);
        phi_8685_ = mix(1f, (_e2004 / ((_e2004 + 0.004f) + (0.16f * sqrt((_e1036 + _e1038))))), ((_e2000 * f32((_e974 - _e844))) * (1f - smoothstep(0.5f, 1f, _e759))));
    }
    let _e2019 = phi_8685_;
    let _e2021 = rr_1[1u];
    rr_1[1u] = abs(_e2021);
    let _e2023 = rr_1;
    rm = _e2023;
    let _e2025 = global.uRipM;
    let _e2026 = (_e2025 > 0f);
    if _e2026 {
        let _e2028 = hdF[0u];
        let _e2030 = hdF[1u];
        rm = reflect(_e747, normalize((_e1033 + (vec3<f32>(_e2028, 0f, _e2030) * _e2025))));
        let _e2037 = rm[1u];
        rm[1u] = abs(_e2037);
    }
    let _e2041 = global.uMirW[0u];
    let _e2042 = (_e2041 > 0f);
    phi_8412_ = vec3<f32>(0f, 0f, 0f);
    phi_8402_ = vec3<f32>(0f, 0f, 0f);
    if _e2042 {
        let _e2043 = rr_1;
        let _e2044 = dpdx(_e2043);
        let _e2045 = dpdy(_e2043);
        phi_8412_ = _e2045;
        phi_8402_ = _e2044;
    }
    let _e2047 = phi_8412_;
    let _e2049 = phi_8402_;
    if _e1059 {
        gSkyR = f32((f16(0.006f) + (_e1939 * f16(_e1055))));
    }
    let _e2056 = max(dot(-(_e747), _e1033), 0f);
    param_146 = _e2056;
    param_147 = 0.02f;
    let _e2057 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2059 = global.uAirF;
    let _e2060 = f16(0.25f);
    let _e2064 = mix(1f, _e2059, f32(smoothstep(_e2060, _e1099, f16(_e949))));
    let _e2065 = min(_e2057, _e2064);
    let _e2066 = fo[3u];
    let _e2067 = (_e2065 * _e2066);
    let _e2069 = global.uSsr;
    phi_8502_ = 0f;
    phi_8501_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2069 > 0f) && (_e881 < 0.5f)) && (_e2065 > 0.035f)) && (_e2067 > 0.006f)) {
        let _e2079 = global.uMirN1_;
        let _e2081 = global.uBankR;
        let _e2083 = (_e900 / _e896);
        param_148 = _e756;
        let _e2084 = sView_u0028_vf3_u003b((&param_148));
        let _e2085 = rm;
        let _e2088 = global.uCam[0];
        let _e2092 = global.uCam[1];
        let _e2096 = global.uCam[2];
        let _e2098 = vec3<f32>(dot(_e2085, _e2088), dot(_e2085, _e2092), dot(_e2085, _e2096));
        let _e2099 = (_e1205 * 0.5f);
        phi_8382_ = 0f;
        phi_8378_ = (_e2079 * _e2081);
        phi_8377_ = 0i;
        loop {
            let _e2101 = phi_8382_;
            let _e2103 = phi_8378_;
            let _e2105 = phi_8377_;
            phi_8496_ = vec3<f32>(0f, 0f, 0f);
            phi_8464_ = 0f;
            if (_e2105 < 12i) {
                let _e2108 = (_e2084 + (_e2098 * _e2103));
                q_2 = _e2108;
                let _e2110 = q_2[2u];
                if (_e2110 <= 0f) {
                    phi_8496_ = vec3<f32>(0f, 0f, 0f);
                    phi_8464_ = 0f;
                    break;
                }
                let _e2113 = q_2[2u];
                let _e2116 = (_e2099 + (_e2108.xy * (_e2083 / _e2113)));
                let _e2118 = any((_e2116 < vec2<f32>(0f, 0f)));
                phi_6681_ = _e2118;
                if !(_e2118) {
                    phi_6681_ = any((_e2116 >= _e1205));
                }
                let _e2123 = phi_6681_;
                if _e2123 {
                    phi_8496_ = vec3<f32>(0f, 0f, 0f);
                    phi_8464_ = 0f;
                    break;
                }
                let _e2124 = vec2<i32>(_e2116);
                let _e2127 = vec3<i32>(_e2124.x, _e2124.y, 0i);
                let _e2133 = textureLoad(uGA, vec2<i32>(_e2127.x, _e2127.y), i32(_e2127.z), 0i);
                gb = _e2133;
                let _e2136 = gb[3u];
                let _e2137 = (length(_e2108) - _e2136);
                let _e2138 = gb[3u];
                let _e2141 = ((_e2138 > 0f) && (_e2137 > 0f));
                phi_6716_ = _e2141;
                if _e2141 {
                    phi_6716_ = (_e2137 < (1.6f * (_e2103 - _e2101)));
                }
                let _e2146 = phi_6716_;
                if _e2146 {
                    phi_8462_ = _e2101;
                    phi_8390_ = _e2103;
                    phi_8388_ = _e2116;
                    phi_8387_ = 0i;
                    loop {
                        let _e2148 = phi_8462_;
                        let _e2150 = phi_8390_;
                        let _e2152 = phi_8388_;
                        let _e2154 = phi_8387_;
                        local_24 = _e2152;
                        local_25 = _e2152;
                        local_26 = _e2150;
                        local_45 = _e2152;
                        local_46 = _e2152;
                        local_27 = _e2150;
                        local_28 = _e2150;
                        if (_e2154 < 3i) {
                            let _e2157 = (0.5f * (_e2148 + _e2150));
                            let _e2159 = (_e2084 + (_e2098 * _e2157));
                            qm = _e2159;
                            let _e2162 = qm[2u];
                            let _e2167 = clamp((_e2099 + (_e2159.xy * (_e2083 / _e2162))), vec2<f32>(0f, 0f), (_e1205 - vec2<f32>(1f, 1f)));
                            let _e2168 = vec2<i32>(_e2167);
                            let _e2171 = vec3<i32>(_e2168.x, _e2168.y, 0i);
                            let _e2177 = textureLoad(uGA, vec2<i32>(_e2171.x, _e2171.y), i32(_e2171.z), 0i);
                            gm = _e2177;
                            let _e2180 = gm[3u];
                            if (length(_e2159) > _e2180) {
                                gb = _e2177;
                                phi_9443_ = _e2148;
                                phi_9439_ = _e2157;
                                phi_9438_ = _e2167;
                            } else {
                                phi_9443_ = _e2157;
                                phi_9439_ = _e2150;
                                phi_9438_ = _e2152;
                            }
                            let _e2183 = phi_9443_;
                            let _e2185 = phi_9439_;
                            let _e2187 = phi_9438_;
                            local_42 = _e2183;
                            local_43 = _e2185;
                            local_44 = _e2187;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3236 = local_42;
                            phi_8462_ = _e3236;
                            let _e3239 = local_43;
                            phi_8390_ = _e3239;
                            let _e3242 = local_44;
                            phi_8388_ = _e3242;
                            phi_8387_ = (_e2154 + 1i);
                        }
                    }
                    let _e2190 = local_24;
                    let _e2193 = local_25;
                    ed = (min(_e2193, (_e1205 - _e2190)) / _e1205);
                    let _e2197 = ed[0u];
                    let _e2199 = ed[1u];
                    let _e2201 = smoothstep(0f, 0.06f, min(_e2197, _e2199));
                    phi_8474_ = _e2201;
                    let _e3259 = local_46;
                    phi_8432_ = _e3259;
                    if _e2026 {
                        let _e2202 = rr_1;
                        let _e2208 = local_26;
                        let _e2210 = (_e2084 + (vec3<f32>(dot(_e2202, _e2088), dot(_e2202, _e2092), dot(_e2202, _e2096)) * _e2208));
                        qf = _e2210;
                        let _e2213 = qf[2u];
                        let _e2219 = clamp((_e2099 + (_e2210.xy * (_e2083 / max(_e2213, 0.001f)))), vec2<f32>(0f, 0f), (_e1205 - vec2<f32>(1f, 1f)));
                        let _e2220 = vec2<i32>(_e2219);
                        let _e2223 = vec3<i32>(_e2220.x, _e2220.y, 0i);
                        let _e2229 = textureLoad(uGA, vec2<i32>(_e2223.x, _e2223.y), i32(_e2223.z), 0i);
                        gf = _e2229;
                        let _e2231 = gf[3u];
                        let _e2232 = (_e2231 > 0f);
                        phi_6867_ = _e2232;
                        if _e2232 {
                            let _e2234 = gf[3u];
                            phi_6867_ = (abs((length(_e2210) - _e2234)) <= (0.5f * _e2103));
                        }
                        let _e2240 = phi_6867_;
                        if _e2240 {
                            gb = _e2229;
                            phi_8475_ = _e2201;
                            phi_8433_ = _e2219;
                        } else {
                            phi_8477_ = _e2201;
                            if (_e2041 <= 0f) {
                                phi_8477_ = 0f;
                            }
                            let _e2243 = phi_8477_;
                            phi_8475_ = _e2243;
                            let _e3255 = local_45;
                            phi_8433_ = _e3255;
                        }
                        let _e2245 = phi_8475_;
                        let _e2247 = phi_8433_;
                        phi_8474_ = _e2245;
                        phi_8432_ = _e2247;
                    }
                    let _e2249 = phi_8474_;
                    let _e2251 = phi_8432_;
                    phi_8452_ = vec2<f32>(0f, 0f);
                    phi_8446_ = vec2<f32>(0f, 0f);
                    phi_8416_ = 0f;
                    if _e2042 {
                        let _e2253 = local_27;
                        param_149 = (_e2084 + (_e2098 * _e2253));
                        let _e2257 = local_28;
                        param_150 = _e2257;
                        param_151 = _e2049;
                        param_152 = _e2047;
                        param_153 = _e2083;
                        let _e2258 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2259 = param_154;
                        let _e2260 = param_155;
                        phi_8452_ = _e2260;
                        phi_8446_ = _e2259;
                        phi_8416_ = _e2258;
                    }
                    let _e2262 = phi_8452_;
                    let _e2264 = phi_8446_;
                    let _e2266 = phi_8416_;
                    let _e2267 = gb;
                    let _e2270 = gb[1u];
                    let _e2273 = (_e2267.xyz / vec3((1f + _e2270)));
                    let _e2274 = gb[1u];
                    let _e2276 = (1f / (1f + _e2274));
                    let _e2278 = global.uPvK;
                    phi_8426_ = _e2273;
                    phi_8422_ = _e2276;
                    if ((_e2278 <= 0f) || (_e2266 < 8f)) {
                        phi_8427_ = _e2273;
                        phi_8423_ = _e2276;
                        phi_8417_ = 0i;
                        loop {
                            let _e2283 = phi_8427_;
                            let _e2285 = phi_8423_;
                            let _e2287 = phi_8417_;
                            local_49 = _e2283;
                            local_50 = _e2285;
                            if (_e2287 < 4i) {
                                param_156 = _e2287;
                                param_157 = _e2264;
                                param_158 = _e2262;
                                let _e2300 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2305 = vec2<i32>(clamp((_e2251 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2287 < 2i))) * select(-1f, 1f, ((_e2287 == 0i) || (_e2287 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2103))) + _e2300)), vec2<f32>(0f, 0f), (_e1205 - vec2<f32>(1f, 1f))));
                                let _e2308 = vec3<i32>(_e2305.x, _e2305.y, 0i);
                                let _e2314 = textureLoad(uGA, vec2<i32>(_e2308.x, _e2308.y), i32(_e2308.z), 0i);
                                gq = _e2314;
                                let _e2316 = gq[3u];
                                let _e2319 = gq[1u];
                                let _e2321 = (step(0.001f, _e2316) / (1f + _e2319));
                                local_47 = (_e2283 + (_e2314.xyz * _e2321));
                                local_48 = (_e2285 + _e2321);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3267 = local_47;
                                phi_8427_ = _e3267;
                                let _e3270 = local_48;
                                phi_8423_ = _e3270;
                                phi_8417_ = (_e2287 + 1i);
                            }
                        }
                        let _e3274 = local_49;
                        phi_8426_ = _e3274;
                        let _e3277 = local_50;
                        phi_8422_ = _e3277;
                    }
                    let _e2328 = phi_8426_;
                    let _e2330 = phi_8422_;
                    let _e2331 = (_e2278 > 0f);
                    if _e2331 {
                        let _e2332 = rr_1[1u];
                        let _e2337 = global.uMirB[1u];
                        if (_e2337 > 0f) {
                            let _e2341 = global.uMirB[0u];
                            phi_8418_ = (1f - smoothstep(_e2341, _e2337, (_e1036 + _e1038)));
                        } else {
                            let _e2346 = global.uMirS;
                            let _e2350 = n_2[1u];
                            phi_8418_ = (1f - (_e2346 * smoothstep(0.05f, 0.16f, (length(_e1033.xz) / max(_e2350, 0.1f)))));
                        }
                        let _e2357 = phi_8418_;
                        phi_8419_ = ((_e2278 * smoothstep(0.03f, 0.16f, _e2332)) * _e2357);
                    } else {
                        phi_8419_ = 0f;
                    }
                    let _e2360 = phi_8419_;
                    let _e2362 = (_e2328 / vec3(_e2330));
                    phi_8455_ = _e2362;
                    if (_e2360 > 0f) {
                        let _e2365 = textureSampleLevel(uPv, uPv_s, (_e2251 / _e1205), 0f);
                        phi_8455_ = mix(_e2362, _e2365.xyz, vec3(_e2360));
                    }
                    let _e2370 = phi_8455_;
                    phi_8500_ = _e2370;
                    if (_e2331 && (_e2266 > 3f)) {
                        param_159 = _e2264;
                        param_160 = _e2262;
                        let _e2373 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2374 = param_161;
                        param_162 = (_e2251 + _e2373);
                        param_163 = _e2360;
                        param_164 = _e2374;
                        let _e2376 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2376;
                        param_165 = (_e2251 - _e2373);
                        param_166 = _e2360;
                        param_167 = _e2374;
                        let _e2378 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2378;
                        let _e2380 = h1_[1u];
                        let _e2382 = (1f / (1f + _e2380));
                        let _e2384 = h2_[1u];
                        let _e2386 = (1f / (1f + _e2384));
                        phi_8500_ = mix(_e2370, (((_e2376 * _e2382) + (_e2378 * _e2386)) / vec3((_e2382 + _e2386))), vec3(smoothstep(3f, 8f, _e2266)));
                    }
                    let _e2397 = phi_8500_;
                    phi_8496_ = _e2397;
                    phi_8464_ = _e2249;
                    break;
                }
                local_41 = max((0.45f * _e2081), (_e2103 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8382_ = _e2103;
                let _e3230 = local_41;
                phi_8378_ = _e3230;
                phi_8377_ = (_e2105 + 1i);
            }
        }
        let _e2403 = phi_8496_;
        let _e2405 = phi_8464_;
        let _e2406 = f16(0.5f);
        phi_8502_ = ((((_e2405 * f32((_e974 - (_e2406 * f16(_e1055))))) * f32((_e974 - smoothstep(_e1903, _e2406, _e844)))) * smoothstep(0.035f, 0.05f, _e2065)) * smoothstep(0.006f, 0.012f, _e2067));
        phi_8501_ = vec3<f16>(_e2403);
    }
    let _e2422 = phi_8502_;
    let _e2424 = phi_8501_;
    if (_e2067 <= 0.002f) {
        phi_8678_ = _e1997;
    } else {
        phi_8679_ = _e2424;
        if (_e2422 < 0.95f) {
            let _e2428 = rr_1;
            param_168 = _e2428;
            let _e2429 = gSkyR;
            param_169 = _e2429;
            let _e2430 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8505_ = vec3<f16>(_e2430);
            if (_e1055 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2433 = gSkyR;
                param_171 = _e2433;
                let _e2434 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2436 = rr_1[0u];
                let _e2438 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2436, 0.15f, _e2438));
                let _e2441 = gSkyR;
                param_173 = _e2441;
                let _e2442 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8505_ = vec3<f16>(mix(_e2430, ((_e2434 + _e2442) * 0.5f), vec3<f32>(vec3((f16(_e1055) * f16(0.8f))))));
            }
            let _e2453 = phi_8505_;
            let _e2455 = global.uMirC;
            phi_8584_ = _e2453;
            if (_e2455 > 0f) {
                phi_8584_ = (_e2453 / vec3((_e974 + (((_e974 - _e844) * dot(_e2453, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2455)))));
            }
            let _e2467 = phi_8584_;
            phi_8509_ = _e756;
            phi_8507_ = _e864;
            phi_8506_ = 1i;
            loop {
                let _e2469 = phi_8509_;
                let _e2471 = phi_8507_;
                let _e2473 = phi_8506_;
                local_29 = _e2471;
                local_30 = _e2469;
                local_31 = _e2469;
                local_32 = _e2469;
                local_33 = _e2469;
                local_37 = _e2471;
                if (_e2473 <= 4i) {
                    let _e2479 = global.uBankR;
                    let _e2480 = ((f32((_e2473 * _e2473)) * 0.1f) * _e2479);
                    let _e2481 = rm;
                    let _e2483 = (_e756 + (_e2481 * _e2480));
                    q_3 = _e2483;
                    param_174 = _e2483.xz;
                    let _e2486 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2488 = q_3[1u];
                    let _e2490 = smoothstep(0f, (0.1f * _e2480), (_e2486 - _e2488));
                    phi_9445_ = _e2469;
                    phi_9444_ = _e2471;
                    if (_e2490 > f32(_e2471)) {
                        phi_9445_ = _e2483;
                        phi_9444_ = f16(_e2490);
                    }
                    let _e2495 = phi_9445_;
                    let _e2497 = phi_9444_;
                    local_51 = _e2495;
                    local_52 = _e2497;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3290 = local_51;
                    phi_8509_ = _e3290;
                    let _e3293 = local_52;
                    phi_8507_ = _e3293;
                    phi_8506_ = (_e2473 + 1i);
                }
            }
            let _e2500 = local_29;
            phi_8605_ = _e2467;
            if (f32(_e2500) > 0f) {
                phi_8514_ = vec3<f32>(((_e1149 * _e1939) + (_e1178 * f16(0.04f))));
                if _e1059 {
                    let _e2509 = rr_1[0u];
                    let _e2511 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2509, 0.12f, _e2511));
                    let _e2514 = gSkyR;
                    param_176 = _e2514;
                    let _e2515 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8514_ = (_e2515 * 0.8f);
                }
                let _e2518 = phi_8514_;
                let _e2520 = local_30;
                param_177 = _e2520;
                let _e2521 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2521;
                let _e2524 = cp[3u];
                let _e2529 = ((((_e2521.xy / vec2(_e2524)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1205);
                let _e2530 = cp[3u];
                let _e2531 = (_e2530 > 0f);
                phi_7317_ = _e2531;
                if _e2531 {
                    phi_7317_ = all((_e2529 > vec2<f32>(0f, 0f)));
                }
                let _e2535 = phi_7317_;
                phi_7325_ = _e2535;
                if _e2535 {
                    phi_7325_ = all((_e2529 < _e1205));
                }
                let _e2539 = phi_7325_;
                phi_8592_ = _e2518;
                if _e2539 {
                    let _e2541 = local_31;
                    let _e2544 = max(length((_e2541 - _e754)), 0.001f);
                    if _e2042 {
                        let _e2546 = local_32;
                        param_178 = _e2546;
                        let _e2547 = sView_u0028_vf3_u003b((&param_178));
                        let _e2549 = local_33;
                        param_179 = _e2547;
                        param_180 = length((_e2549 - _e756));
                        param_181 = _e2049;
                        param_182 = _e2047;
                        param_183 = (_e900 / _e896);
                        let _e2553 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2554 = param_184;
                        let _e2555 = param_185;
                        let _e2557 = global.uPvK;
                        let _e2560 = ((_e2557 > 0f) && (_e2553 > 3f));
                        if _e2560 {
                            param_186 = _e2554;
                            param_187 = _e2555;
                            let _e2561 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2562 = param_188;
                            phi_8556_ = _e2562;
                            phi_8545_ = _e2561;
                        } else {
                            phi_8556_ = 0f;
                            phi_8545_ = vec2<f32>(0f, 0f);
                        }
                        let _e2564 = phi_8556_;
                        let _e2566 = phi_8545_;
                        phi_8566_ = 0f;
                        phi_8561_ = vec3<f32>(0f, 0f, 0f);
                        phi_8546_ = 0i;
                        loop {
                            let _e2568 = phi_8566_;
                            let _e2570 = phi_8561_;
                            let _e2572 = phi_8546_;
                            local_34 = _e2568;
                            local_35 = _e2570;
                            local_36 = _e2568;
                            if (_e2572 < 4i) {
                                if (_e2560 && (_e2572 > 1i)) {
                                    break;
                                }
                                if _e2560 {
                                    if (_e2572 == 0i) {
                                        phi_8551_ = _e2566;
                                    } else {
                                        phi_8551_ = -(_e2566);
                                    }
                                    let _e2579 = phi_8551_;
                                    phi_8552_ = _e2579;
                                } else {
                                    param_189 = _e2572;
                                    param_190 = _e2554;
                                    param_191 = _e2555;
                                    let _e2580 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8552_ = _e2580;
                                }
                                let _e2582 = phi_8552_;
                                let _e2585 = clamp((_e2529 + _e2582), vec2<f32>(0f, 0f), (_e1205 - vec2<f32>(1f, 1f)));
                                let _e2586 = vec2<i32>(_e2585);
                                let _e2589 = vec3<i32>(_e2586.x, _e2586.y, 0i);
                                let _e2595 = textureLoad(uGA, vec2<i32>(_e2589.x, _e2589.y), i32(_e2589.z), 0i);
                                gq_1 = _e2595;
                                let _e2597 = gq_1[3u];
                                let _e2601 = smoothstep(0.5f, 0f, (abs((_e2597 - _e2544)) / _e2544));
                                phi_8557_ = _e2595.xyz;
                                if _e2560 {
                                    param_192 = _e2585;
                                    param_193 = 0f;
                                    param_194 = _e2564;
                                    let _e2603 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8557_ = _e2603;
                                }
                                let _e2605 = phi_8557_;
                                local_53 = (_e2568 + _e2601);
                                local_54 = (_e2570 + (_e2605 * _e2601));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3309 = local_53;
                                phi_8566_ = _e3309;
                                let _e3312 = local_54;
                                phi_8561_ = _e3312;
                                phi_8546_ = (_e2572 + 1i);
                            }
                        }
                        let _e2611 = local_34;
                        let _e2615 = local_35;
                        let _e2619 = local_36;
                        phi_8593_ = mix(_e2518, (_e2615 / vec3(max(_e2611, 0.001f))), vec3((select(0.25f, 0.5f, _e2560) * _e2619)));
                    } else {
                        let _e2623 = vec2<i32>(_e2529);
                        let _e2626 = vec3<i32>(_e2623.x, _e2623.y, 0i);
                        let _e2632 = textureLoad(uGA, vec2<i32>(_e2626.x, _e2626.y), i32(_e2626.z), 0i);
                        gb_1 = _e2632;
                        let _e2635 = gb_1[3u];
                        phi_8593_ = mix(_e2518, _e2632.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2635 - _e2544)) / _e2544))));
                    }
                    let _e2643 = phi_8593_;
                    phi_8592_ = _e2643;
                }
                let _e2645 = phi_8592_;
                let _e2651 = local_37;
                phi_8605_ = vec3<f16>(mix(vec3<f32>(_e2467), _e2645, vec3<f32>(vec3((_e2651 * (_e974 - (f16(0.5f) * f16(_e1055))))))));
            }
            let _e2659 = phi_8605_;
            phi_8679_ = vec3<f16>(mix(vec3<f32>(_e2659), vec3<f32>(_e2424), vec3(min(((_e2069 * _e2422) + ((1f - _e2069) * smoothstep(0.8f, 0.95f, _e2422))), 1f))));
        }
        let _e2671 = phi_8679_;
        phi_8678_ = _e2671;
    }
    let _e2673 = phi_8678_;
    param_195 = _e2056;
    param_196 = 0.02f;
    let _e2678 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2680 = f16(min(_e2678, _e2064));
    let _e2688 = global.uMnW;
    if (_e2688 > 0f) {
        phi_8762_ = ((1f - smoothstep(0f, min((6f * _e901), (2f * _e2688)), _e1326)) * min((_e2688 / (1.5f * _e901)), 1f));
    } else {
        phi_8762_ = (1f - smoothstep(0f, (6f * _e901), _e1326));
    }
    let _e2703 = phi_8762_;
    let _e2704 = vW;
    let _e2716 = vec3<f32>((_e1149 + ((_e1134 * f16(0.15f)) * _e1177)));
    let _e2718 = (vec3<f32>(mix(_e1997, vec3<f16>(mix(vec3<f32>(_e1997), vec3<f32>(_e2673), vec3(_e2019))), vec3(_e2680))) + (_e2716 * (((_e2703 * smoothstep(0.99f, 0.82f, _e2704)) * (1f - max(_e881, smoothstep(0.5f, 1f, _e759)))) * 0.1f)));
    phi_8782_ = vec3<f16>(_e2718);
    if (_e1053 > 0f) {
        let _e2723 = global.uLpS[3u];
        phi_8782_ = vec3<f16>((_e2718 + (_e2716 * (_e2723 * _e1053))));
    }
    let _e2729 = phi_8782_;
    let _e2730 = fo[3u];
    let _e2735 = fo[3u];
    let _e2737 = ((_e1995 * (_e974 - _e2680)) * f16(_e2735));
    phi_8917_ = ((_e2729 * f16(_e2730)) + vec3<f16>(_e1023.xyz));
    if _e989 {
        phi_8917_ = ((vec3<f16>(_e995, _e1096, _e993) * _e1863) + (vec3<f16>(_e864, _e864, (f16((f32(_e879) / sqrt((9.81f * max(_e890, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2749 = phi_8917_;
    param_197 = vec3<f32>(_e2749);
    param_198 = _e747;
    param_199 = _e752;
    let _e2751 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2751.x, _e2751.y, _e2751.z, (_e752 + (_e1326 * f32(smoothstep(f16(0.02f), _e1903, _e844)))));
    let _e2761 = vW;
    let _e2766 = (smoothstep(0.98f, 0.8f, _e2761) * f32((_e974 - f16(_e961))));
    phi_9298_ = _e2737;
    if (_e2766 > 0f) {
        let _e2773 = textureLoad(uGA, vec2<i32>(_e1317.x, _e1317.y), i32(_e1317.z), 0i);
        let _e2774 = o;
        let _e2776 = _e2773.xyz;
        let _e2777 = vec3(_e2766);
        let _e2778 = mix(_e2774.xyz, _e2776, _e2777);
        o[0u] = _e2778.x;
        o[1u] = _e2778.y;
        o[2u] = _e2778.z;
        let _e2788 = off;
        off = vec2<f32>((vec2<f16>(_e2788) * (_e974 - f16(_e2766))));
        phi_9298_ = vec3<f16>(mix(vec3<f32>(_e2737), _e2776, _e2777));
    }
    let _e2794 = phi_9298_;
    let _e2795 = f32(_e828);
    if (_e2795 >= 0f) {
        phi_8995_ = _e2795;
    } else {
        let _e2797 = vK;
        phi_8995_ = smoothstep(0.1f, 0.6f, _e2797);
    }
    let _e2800 = phi_8995_;
    phi_9426_ = _e2794;
    phi_9420_ = f16(_e2800);
    if _e834 {
        let _e2802 = vK;
        let _e2806 = (smoothstep(0.02f, 0.35f, _e2802) * f32((_e974 - f16(_e815))));
        let _e2807 = (_e2806 > 0f);
        phi_7756_ = _e2807;
        if _e2807 {
            let _e2810 = global.uFlmG[2u];
            phi_7756_ = (_e2810 > 0f);
        }
        let _e2813 = phi_7756_;
        phi_9072_ = f16(_e2806);
        if _e2813 {
            let _e2817 = global.uSimTexel[0u];
            let _e2821 = global.uDomain[0u];
            let _e2823 = ((_e760 / vec2(max(_e759, 0.000001f))) * ((0.75f * _e2817) * _e2821));
            let _e2826 = textureSample(uSimB, uSimB_s, ((_e855 - _e2823) / _e857));
            let _e2830 = textureSample(uSimB, uSimB_s, ((_e855 + _e2823) / _e857));
            let _e2838 = global.uFlmG[2u];
            phi_9072_ = f16((_e2806 * (1f - (_e2838 * smoothstep(0.35f, 0.7f, (((_e2826.x - _e2830.x) / ((1.5f * _e2817) * _e2821)) / max(_e759, 0.1f)))))));
        }
        let _e2847 = phi_9072_;
        let _e2848 = P_7[1u];
        let _e2850 = global.uTime;
        let _e2856 = (_e2848 + ((_e2850 - (floor((_e2850 / 600f)) * 600f)) * 1.6f));
        phi_9281_ = _e864;
        phi_9277_ = _e1181;
        if (f32(_e2847) > 0f) {
            let _e2862 = (_e855 * 1f);
            let _e2863 = (_e2862 * 38f);
            param_200 = vec3<f32>(_e2863.x, _e2863.y, (_e2856 * 4f));
            let _e2868 = nz3_u0028_vf3_u003b((&param_200));
            let _e2872 = (_e2862 * 90f);
            param_201 = vec3<f32>(_e2872.x, _e2872.y, (_e2856 * 11f));
            let _e2877 = nz3_u0028_vf3_u003b((&param_201));
            let _e2878 = f16(0.5f);
            let _e2887 = global.uChB[0u];
            let _e2888 = f16(_e2887);
            let _e2896 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2888 - _e1098), (_e2888 + f16(0.06f)), ((f16(0.58f) * f16(_e2868)) + (f16(0.42f) * mix(_e2878, f16(_e2877), f16((1f - smoothstep(0.1f, 0.35f, (_e901 * 90f))))))))));
            let _e2899 = global.uChV[0u];
            if (_e2899 > 0f) {
                param_202 = _e756;
                param_203 = _e901;
                let _e2901 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e2901;
                let _e2904 = global.uChV[2u];
                let _e2906 = cv2_[0u];
                let _e2907 = f16(_e2904);
                let _e2921 = (_e974 - exp((f16(-1.7f) * clamp(((f16(_e2899) + (_e2907 * f16(_e2906))) * mix(_e2060, f16(1.15f), smoothstep(_e1098, _e974, _e2896))), _e864, f16(2f)))));
                let _e2923 = cv2_[1u];
                let _e2927 = max((_e974 + (_e2907 * f16(_e2923))), _e864);
                let _e2930 = global.uChV[1u];
                let _e2931 = f16(_e2930);
                let _e2938 = f32(pow((_e2927 * mix(_e1151, _e974, smoothstep(_e2931, (_e2931 + _e1154), (_e2921 * _e2927)))), _e1922));
                let _e2939 = pow(_e2921, _e1922);
                let _e2942 = global.uChN[0u];
                phi_9276_ = _e2939;
                phi_9152_ = _e2938;
                if (_e2942 > 0f) {
                    let _e2944 = gChN;
                    let _e2947 = (f16(_e2944) * smoothstep(_e1098, _e1099, _e2921));
                    let _e2950 = global.uChN[1u];
                    let _e2958 = (_e974 - ((_e974 - (_e2939 * mix(_e974, f16(_e2950), f16(_e2942)))) * (_e974 - _e2947)));
                    let _e2959 = gChF;
                    phi_9276_ = _e2958;
                    phi_9152_ = mix(_e2938, _e2959, f32((_e2947 / max(_e2958, f16(0.001f)))));
                }
                let _e2966 = phi_9276_;
                let _e2968 = phi_9152_;
                let _e2979 = global.uShJ[1u];
                phi_9283_ = _e2966;
                if (_e2979 > 0f) {
                    let _e2982 = st[3u];
                    param_204 = _e2982;
                    param_205 = _e890;
                    let _e2983 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9283_ = (_e2966 * f16(_e2983));
                }
                let _e2987 = phi_9283_;
                phi_9282_ = _e2987;
                phi_9278_ = vec3<f16>((vec3<f32>(_e1181) * (_e2968 / f32((max(_e984, f16(0.05f)) * (_e1154 + (_e2878 * _e2878)))))));
            } else {
                let _e2990 = global.uChD;
                phi_9284_ = _e2896;
                phi_9280_ = _e1181;
                if (_e2990 > 0f) {
                    let _e2994 = log2(clamp((0.22f / _e901), 8f, _e2990));
                    let _e2995 = floor(_e2994);
                    let _e2996 = exp2(_e2995);
                    let _e2997 = fract(_e2994);
                    let _e3000 = global.uCam[0];
                    let _e3001 = dot(_e756, _e3000);
                    let _e3003 = f32(smoothstep(_e1098, _e974, _e2896));
                    let _e3006 = global.uLcN[0u];
                    let _e3007 = (_e3006 > 0f);
                    if _e3007 {
                        param_206 = vec3<f32>(((_e3001 * _e2996) * 0.04f), ((_e2856 * _e2996) * 0.024f), 40f);
                        let _e3013 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9073_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3013) - vec2(_e2878)));
                    } else {
                        phi_9073_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3021 = phi_9073_;
                    phi_9075_ = _e864;
                    phi_9074_ = 0i;
                    loop {
                        let _e3024 = phi_9075_;
                        let _e3026 = phi_9074_;
                        local_39 = _e3024;
                        local_40 = _e3024;
                        if (_e3026 < 2i) {
                            let _e3028 = (_e3026 == 0i);
                            let _e3030 = (_e2996 * select(2f, 1f, _e3028));
                            if _e3007 {
                                param_207 = (vec2<f32>((_e3001 * _e3030), ((_e2856 * _e3030) * 0.6f)) + ((vec2<f32>(_e3021) * _e3030) / vec2(_e2996)));
                                param_208 = (_e2995 + f32(_e3026));
                                let _e3041 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9146_ = _e3041;
                            } else {
                                phi_9146_ = ((vec2<f32>((_e3001 * _e3030), ((_e2856 * _e3030) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3026))));
                            }
                            let _e3052 = phi_9146_;
                            param_209 = _e3052;
                            param_210 = max(log2(((32f * _e3030) * _e901)), 0f);
                            let _e3057 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3057;
                            if _e3028 {
                                phi_9148_ = (1f - _e2997);
                            } else {
                                phi_9148_ = _e2997;
                            }
                            let _e3060 = phi_9148_;
                            let _e3064 = tc[2u];
                            let _e3069 = tc[1u];
                            let _e3075 = tc[2u];
                            local_38 = (f32(_e3024) + (((_e3060 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3003) - 0.05f) - _e3064))) * mix((1f - smoothstep(0.5f, 0.9f, _e3069)), 1f, smoothstep(0.75f, 1f, _e3003))) * (0.6f + (0.8f * fract((_e3075 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3085 = local_38;
                            phi_9075_ = f16(_e3085);
                            phi_9074_ = (_e3026 + 1i);
                        }
                    }
                    let _e3088 = local_39;
                    let _e3091 = local_40;
                    phi_9284_ = min(_e3088, _e974);
                    phi_9280_ = (_e1181 * max(_e3091, _e974));
                }
                let _e3095 = phi_9284_;
                let _e3097 = phi_9280_;
                phi_9282_ = _e3095;
                phi_9278_ = _e3097;
            }
            let _e3099 = phi_9282_;
            let _e3101 = phi_9278_;
            phi_9281_ = _e3099;
            phi_9277_ = _e3101;
        }
        let _e3103 = phi_9281_;
        let _e3105 = phi_9277_;
        let _e3106 = o;
        let _e3108 = o;
        let _e3110 = f16(0.5f);
        param_211 = vec3<f32>((_e3105 * (_e1154 + (_e3110 * _e3110))));
        param_212 = _e747;
        param_213 = _e752;
        let _e3115 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3121 = mix(_e3106.xyz, mix(_e3108.xyz, _e3115, vec3<f32>(vec3(_e3103))), vec3<f32>(vec3(_e2847)));
        o[0u] = _e3121.x;
        o[1u] = _e3121.y;
        o[2u] = _e3121.z;
        phi_9426_ = (_e2794 * (_e974 - (_e2847 * _e3103)));
        phi_9420_ = _e842;
    }
    let _e3132 = phi_9426_;
    let _e3134 = phi_9420_;
    phi_9422_ = _e3134;
    if _e882 {
        if (_e2795 > 0.98f) {
            phi_9421_ = (_e974 - _e844);
        } else {
            phi_9421_ = (_e3134 * (_e974 - _e844));
        }
        let _e3140 = phi_9421_;
        phi_9422_ = _e3140;
    }
    let _e3142 = phi_9422_;
    let _e3143 = f32(_e3142);
    phi_9429_ = _e3132;
    if (_e3143 > 0f) {
        let _e3150 = textureLoad(uGA, vec2<i32>(_e1317.x, _e1317.y), i32(_e1317.z), 0i);
        g0_1 = _e3150;
        let _e3151 = o;
        let _e3153 = _e3150.xyz;
        let _e3155 = vec3<f32>(vec3(_e3142));
        let _e3156 = mix(_e3151.xyz, _e3153, _e3155);
        if (_e3143 > 0.6f) {
            let _e3159 = g0_1[3u];
            phi_9423_ = _e3159;
        } else {
            phi_9423_ = _e752;
        }
        let _e3161 = phi_9423_;
        o = vec4<f32>(_e3156.x, _e3156.y, _e3156.z, _e3161);
        let _e3169 = off;
        off = vec2<f32>((vec2<f16>(_e3169) * (_e974 - _e3142)));
        phi_9429_ = vec3<f16>(mix(vec3<f32>(_e3132), _e3153, _e3155));
    }
    let _e3175 = phi_9429_;
    let _e3176 = off;
    let _e3179 = o;
    let _e3186 = vec2<f16>(_e3176);
    o1_ = vec4<f32>(f32(_e3186.x), f32(_e3186.y), clamp((f32(dot(_e3175, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3179.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e695 {
        param_214 = _e683;
        param_215 = _e747;
        let _e3192 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3192;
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
