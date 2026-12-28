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
    uCldL: vec3<f32>,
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
    uFrB: vec2<f32>,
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
    return mix(_e532, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e533 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9375_: vec3<f32>;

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
        phi_9375_ = mix(_e543, _e538, vec3((_e546 * smoothstep(0f, 12f, _e547))));
    } else {
        phi_9375_ = _e538;
    }
    let _e553 = phi_9375_;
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
    return vec4<f32>(((((_e535 / _e537) * 2f) * _e542) / _e546), ((_e549 / _e537) * 2f), (((_e553 * 0.05f) - 1f) * _e556), _e558);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e530 = (*p_2);
    let _e532 = global.uDomain;
    let _e534 = textureSample(uTerr, uTerr_s, (_e530 / _e532));
    return _e534.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e531 = (*p_3);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e535 = (*d_1);
    let _e536 = (*f_1);
    let _e538 = (*seed);
    param_18 = ((_e535 * _e536) + vec2(_e538));
    let _e541 = noise_u0028_vf2_u003b((&param_18));
    let _e543 = (*d_1);
    let _e544 = (*f_1);
    let _e547 = (*seed);
    param_19 = ((((_e543 * _e544) * 2.7f) + vec2(_e547)) + vec2<f32>(3f, 3f));
    let _e551 = noise_u0028_vf2_u003b((&param_19));
    let _e554 = (*d_1);
    let _e555 = (*f_1);
    let _e558 = (*seed);
    param_20 = ((((_e554 * _e555) * 7f) + vec2(_e558)) + vec2<f32>(7f, 7f));
    let _e562 = noise_u0028_vf2_u003b((&param_20));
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

    let _e539 = (*x_4);
    let _e540 = floor(_e539);
    let _e541 = (*x_4);
    let _e542 = fract(_e541);
    f_2 = ((_e542 * _e542) * (vec3<f32>(3f, 3f, 3f) - (_e542 * 2f)));
    param_21 = _e540;
    let _e547 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e540 + vec3<f32>(1f, 0f, 0f));
    let _e549 = hash13_u0028_vf3_u003b((&param_22));
    let _e551 = f_2[0u];
    param_23 = (_e540 + vec3<f32>(0f, 1f, 0f));
    let _e554 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e540 + vec3<f32>(1f, 1f, 0f));
    let _e556 = hash13_u0028_vf3_u003b((&param_24));
    let _e557 = f_2[0u];
    let _e560 = f_2[1u];
    param_25 = (_e540 + vec3<f32>(0f, 0f, 1f));
    let _e563 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e540 + vec3<f32>(1f, 0f, 1f));
    let _e565 = hash13_u0028_vf3_u003b((&param_26));
    let _e566 = f_2[0u];
    param_27 = (_e540 + vec3<f32>(0f, 1f, 1f));
    let _e569 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e540 + vec3<f32>(1f, 1f, 1f));
    let _e571 = hash13_u0028_vf3_u003b((&param_28));
    let _e572 = f_2[0u];
    let _e574 = f_2[1u];
    let _e577 = f_2[2u];
    return mix(mix(mix(_e547, _e549, _e551), mix(_e554, _e556, _e557), _e560), mix(mix(_e563, _e565, _e566), mix(_e569, _e571, _e572), _e574), _e577);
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
    var phi_9363_: f32;
    var phi_9362_: vec3<f32>;
    var phi_9361_: vec3<f32>;
    var phi_9360_: f32;

    let _e552 = (*rd_2)[1u];
    let _e556 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e552, 0f, 1f))) * 2f);
    let _e557 = (*rd_2);
    let _e559 = global.uSunD;
    let _e561 = max(dot(_e557, _e559), 0f);
    let _e562 = (*rd_2);
    let _e565 = normalize((_e562.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e565;
    let _e567 = (*rd_2)[2u];
    let _e569 = (*rd_2)[0u];
    let _e576 = (0.6f + (0.6f * max(dot(_e565, normalize(_e559.xz)), 0f)));
    phi_9363_ = 1f;
    phi_9362_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9361_ = _e556;
    phi_9360_ = 1f;
    if true {
        let _e577 = (*rd_2);
        param_29 = ((_e577 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e580 = noise3_u0028_vf3_u003b((&param_29));
        let _e581 = (*rd_2);
        param_30 = ((_e581 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e584 = noise3_u0028_vf3_u003b((&param_30));
        let _e585 = (*rd_2);
        param_31 = ((_e585 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e588 = noise3_u0028_vf3_u003b((&param_31));
        let _e592 = (*rd_2)[1u];
        let _e594 = ((smoothstep(0.6f, 0.72f, _e580) * smoothstep(0.36f, 0.6f, _e584)) * smoothstep(0.1f, 0.6f, _e592));
        let _e597 = (*rd_2)[1u];
        let _e616 = (*rd_2)[1u];
        phi_9363_ = _e594;
        phi_9362_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9361_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e588)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e597)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e580)) * smoothstep(0.3f, 0.58f, _e584)) * (0.35f + (0.65f * pow(_e561, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e588) + (0.4f * _e584)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e616)))) * (0.6f + (0.4f * _e580)))), _e556, vec3(_e594));
        phi_9360_ = 2.4f;
    }
    let _e628 = phi_9363_;
    let _e630 = phi_9362_;
    let _e632 = phi_9361_;
    let _e634 = phi_9360_;
    let _e635 = (_e565 * 30f);
    let _e636 = (*rd_2)[1u];
    let _e640 = vec3<f32>(_e635.x, _e635.y, (_e636 * 26f));
    param_32 = _e640;
    let _e641 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e640 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e645 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e640 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e650 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e640 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e655 = noise3_u0028_vf3_u003b((&param_35));
    let _e658 = (((((0.5f * _e641) + (0.25f * _e645)) + (0.125f * _e650)) + (0.0625f * _e655)) * 1.0666667f);
    let _e659 = (*rd_2)[1u];
    let _e660 = (_e658 - 0.5f);
    let _e662 = (_e659 + (0.03f * _e660));
    param_36 = _e565;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e663 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e666 = ((0.06f + (0.09f * _e663)) * _e634);
    param_39 = _e565;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e667 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e670 = ((0.1f + (0.17f * _e667)) * _e634);
    let _e671 = (_e670 + 0.02f);
    param_42 = ((_e565 * 3f) + vec2<f32>(5f, 5f));
    let _e677 = noise_u0028_vf2_u003b((&param_42));
    let _e679 = ((((atan2(_e567, _e569) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e677));
    let _e680 = floor(_e679);
    let _e684 = (_e680 - (floor((_e680 / 26f)) * 26f));
    param_43 = vec2<f32>(_e684, 7f);
    let _e688 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e684, 2f);
    let _e692 = hash12_u0028_vf2_u003b((&param_44));
    let _e697 = clamp((abs(((fract(_e679) - 0.5f) + (0.12f * _e660))) / (0.34f + (0.14f * _e688))), 0f, 1f);
    param_45 = vec2<f32>(_e684, 9f);
    let _e706 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e684, 4f);
    let _e710 = hash12_u0028_vf2_u003b((&param_46));
    let _e714 = ((((0.17f + (0.16f * _e706)) * step(0.45f, _e710)) * mix(sqrt((1f - (_e697 * _e697))), pow((1f - _e697), 0.75f), step(0.6f, _e692))) * _e634);
    let _e715 = (_e714 + 0.02f);
    let _e719 = (1f - smoothstep(_e666, (_e666 + 0.04f), _e662));
    let _e723 = (1f - smoothstep((_e670 + 0.005999999f), (_e670 + 0.034f), _e662));
    let _e727 = (1f - smoothstep((_e714 + 0.01f), (_e714 + 0.03f), _e662));
    let _e728 = vec3(smoothstep(0.32f, 0.72f, _e658));
    param_47 = ((_e565 * 42f) + vec2<f32>(2f, 2f));
    let _e745 = noise_u0028_vf2_u003b((&param_47));
    let _e751 = d_2[0u];
    let _e753 = (*rd_2)[1u];
    let _e757 = d_2[1u];
    param_48 = vec2<f32>(((_e751 * 9f) + (_e753 * 14f)), (_e757 * 9f));
    let _e760 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e632, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e728) * 1.3f), _e630, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e719)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e728) * 1.4f) * _e576) * (0.7f + (0.6f * smoothstep((_e671 - (0.12f * _e634)), _e671, _e662)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e745) * smoothstep(_e670, (_e670 + -0.06f), _e662)) * (0.4f + (0.6f * _e760)))))), _e630, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e723)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e728) * 1.4f) * _e576) * (0.65f + (0.7f * smoothstep((_e715 - (0.14f * _e634)), _e715, _e662)))), _e630, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e727)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e561, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e561, 5f)) * 0.25f)) * (1f - max(_e719, max(_e723, _e727)))) * _e628));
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
    var phi_9364_: vec3<f32>;
    var phi_9365_: vec3<f32>;
    var phi_9366_: vec3<f32>;
    var phi_9367_: vec3<f32>;
    var phi_9368_: vec3<f32>;

    let _e543 = (*i_1);
    if (_e543 <= 1i) {
        let _e545 = (*uv_1);
        param_49 = _e545;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e546 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_9368_ = _e546;
    } else {
        let _e547 = (*i_1);
        if (_e547 == 2i) {
            let _e549 = (*uv_1);
            param_51 = _e549;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e550 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_9367_ = _e550;
        } else {
            let _e551 = (*i_1);
            if (_e551 == 3i) {
                let _e553 = (*uv_1);
                param_53 = _e553;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_9366_ = _e554;
            } else {
                let _e555 = (*i_1);
                if (_e555 == 4i) {
                    let _e557 = (*uv_1);
                    param_55 = _e557;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_9365_ = _e558;
                } else {
                    let _e559 = (*i_1);
                    if (_e559 == 5i) {
                        let _e561 = (*uv_1);
                        param_57 = _e561;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_9364_ = _e562;
                    } else {
                        let _e563 = (*uv_1);
                        param_59 = _e563;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_9364_ = _e564;
                    }
                    let _e566 = phi_9364_;
                    phi_9365_ = _e566;
                }
                let _e568 = phi_9365_;
                phi_9366_ = _e568;
            }
            let _e570 = phi_9366_;
            phi_9367_ = _e570;
        }
        let _e572 = phi_9367_;
        phi_9368_ = _e572;
    }
    let _e574 = phi_9368_;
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
    var phi_9370_: vec3<f32>;
    var phi_9369_: vec3<f32>;

    let _e541 = (*d_4)[0u];
    let _e543 = (*d_4)[2u];
    (*d_4)[0u] = _e541;
    (*d_4)[2u] = _e543;
    let _e544 = (*d_4);
    param_61 = _e544;
    let _e545 = skyUV_u0028_vf3_u003b((&param_61));
    let _e546 = (*a_1);
    let _e549 = log2((max(_e546, 0.00001f) * 100f));
    if (_e549 >= 1f) {
        let _e551 = min(_e549, 6f);
        let _e552 = i32(_e551);
        let _e554 = (_e551 - f32(_e552));
        param_62 = _e545;
        param_63 = _e552;
        let _e555 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e552 >= 6i) || (_e554 < 0.001f)) {
            phi_9370_ = _e555;
        } else {
            param_64 = _e545;
            param_65 = (_e552 + 1i);
            let _e560 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_9370_ = mix(_e555, _e560, vec3(_e554));
        }
        let _e564 = phi_9370_;
        return _e564;
    }
    let _e565 = (*d_4);
    let _e567 = (*d_4)[1u];
    let _e573 = normalize(cross(_e565, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e567) < 0.9f)))));
    let _e574 = (*d_4);
    let _e576 = (*d_4);
    param_66 = normalize((_e576 + (_e573 * 0.01f)));
    let _e580 = skyUV_u0028_vf3_u003b((&param_66));
    let _e583 = (*d_4);
    param_67 = normalize((_e583 + (cross(_e574, _e573) * 0.01f)));
    let _e587 = skyUV_u0028_vf3_u003b((&param_67));
    let _e591 = textureDimensions(uSky0_, 0i);
    let _e597 = (*a_1);
    let _e602 = textureSampleLevel(uSky0_, uSky0_s, _e545, max(log2(((4f * _e597) * ((max(length((_e580 - _e545)), length((_e587 - _e545))) * f32(vec2<i32>(_e591).x)) * 100f))), 0f));
    let _e603 = _e602.xyz;
    if (_e549 <= 0f) {
        phi_9369_ = _e603;
    } else {
        param_68 = _e545;
        param_69 = 1i;
        let _e605 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_9369_ = mix(_e603, _e605, vec3(_e549));
    }
    let _e609 = phi_9369_;
    return _e609;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e537 = global.uLt2_[0u];
    if (_e537 > 0.5f) {
        let _e539 = (*d_5);
        param_70 = _e539;
        let _e540 = (*a_2);
        param_71 = _e540;
        let _e541 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e545 = global.uLt[2u];
        let _e546 = ((_e541 * 1.5f) * _e545);
        c_3 = _e546;
        let _e548 = c_3[0u];
        let _e550 = c_3[1u];
        let _e552 = c_3[2u];
        return (_e546 / vec3((1f + (max(_e548, max(_e550, _e552)) * 0.16666667f))));
    }
    let _e559 = (*d_5);
    param_72 = _e559;
    let _e560 = skyColor_u0028_vf3_u003b((&param_72));
    return _e560;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e533 = (*s);
    let _e535 = global.uRes;
    let _e539 = (*l_2);
    let _e540 = textureSampleLevel(uPv, uPv_s, (clamp(_e533, vec2<f32>(0f, 0f), (_e535 - vec2<f32>(1f, 1f))) / _e535), _e539);
    c_4 = _e540;
    let _e542 = c_4[3u];
    let _e543 = _e540.xyz;
    let _e546 = (_e542 / (dot(_e543, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e548 = (*a_3);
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
    var phi_9382_: vec2<f32>;

    let _e532 = (*r);
    if (_e532 < 2i) {
        let _e534 = (*w1_1);
        let _e536 = (*w2_1);
        phi_9382_ = ((_e534 * 0.375f) + (_e536 * 0.125f));
    } else {
        let _e539 = (*w2_1);
        let _e541 = (*w1_1);
        phi_9382_ = ((_e539 * 0.375f) - (_e541 * 0.125f));
    }
    let _e545 = phi_9382_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e531 = (*f0_);
    let _e532 = (*f0_);
    let _e534 = (*c_5);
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e530 = (*p_4);
    let _e533 = global.uSunD;
    let _e536 = (*p_4)[1u];
    let _e541 = global.uSunD[1u];
    let _e547 = textureSample(uCookie, uCookie_s, (((_e530.xz + ((_e533.xz * (9f - _e536)) / vec2(_e541))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e547.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_9371_: f32;

    let _e532 = (*P_4);
    param_73 = _e532;
    let _e533 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e536 = global.uCan[0u];
    if (_e536 > 0f) {
        let _e538 = (*P_4);
        param_74 = _e538;
        let _e539 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_9371_ = mix(_e533, _e539, _e536);
    } else {
        phi_9371_ = _e533;
    }
    let _e542 = phi_9371_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e530 = (*p_5);
    let _e532 = global.uSunR;
    return ((_e530 - _e532.xy) / _e532.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e533 = (*P_5);
    param_75 = _e533.xz;
    let _e535 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e535;
    let _e536 = sMapIn_u0028_vf2_u003b((&param_76));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9378_: vec2<f32>;
    var phi_9377_: f32;
    var phi_9376_: i32;
    var phi_9381_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e538 = (*p_6);
    let _e541 = global.uSwL[0u];
    let _e543 = (_e538 / vec2(_e541));
    let _e544 = floor(_e543);
    let _e545 = (_e543 - _e544);
    let _e549 = ((_e545 * _e545) * (vec2<f32>(3f, 3f) - (_e545 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9378_ = vec2<f32>(0f, 0f);
    phi_9377_ = 0f;
    phi_9376_ = 0i;
    loop {
        let _e551 = phi_9378_;
        let _e553 = phi_9377_;
        let _e555 = phi_9376_;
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
                phi_9381_ = _e551;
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
            let _e588 = (*p_6);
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
            phi_9381_ = (_e551 + ((_e581 * _e603) * cos(_e592)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e626 = phi_9381_;
            phi_9378_ = _e626;
            let _e645 = local_2;
            phi_9377_ = _e645;
            phi_9376_ = (_e555 + 1i);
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e532 = (*p_7);
    param_77 = _e532;
    let _e533 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e534 = textureSampleLevel(uSunH, uSunH_s, _e533, 0f);
    param_78 = _e533;
    let _e536 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e534.zw, vec2(_e536)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e533 = (*n);
    param_79 = _e533;
    let _e534 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e534;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e535 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e535;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_9374_: vec3<f32>;

    let _e533 = global.uLt2_[0u];
    if (_e533 > 0.5f) {
        let _e535 = (*n_1);
        param_82 = normalize((_e535 + vec3<f32>(0f, 0.6f, 0f)));
        let _e538 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_9374_ = ((_e538 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e542 = (*n_1)[1u];
        phi_9374_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e542)));
    }
    let _e547 = phi_9374_;
    return _e547;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e530 = (*v);
    let _e531 = bitcast<u32>(_e530);
    let _e547 = ((((_e531 >> bitcast<u32>(13u)) & 1023u) | (((((_e531 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e531 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e547 & 255u)) * 0.003921569f), (f32((_e547 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9373_: f32;
    var phi_9372_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e533 = (*P_6);
    param_83 = _e533.xz;
    let _e535 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e535;
    let _e536 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e536 <= 0f) {
        return 1f;
    }
    let _e538 = textureDimensions(uSunH, 0i);
    let _e542 = textureSampleLevel(uSunH, uSunH_s, _e535, 0f);
    let _e546 = global.uLt3_[0u];
    let _e550 = global.uLt3_[1u];
    phi_9373_ = 0f;
    phi_9372_ = 0i;
    loop {
        let _e554 = phi_9373_;
        let _e556 = phi_9372_;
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
            phi_9373_ = _e596;
            phi_9372_ = (_e556 + 1i);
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
    var phi_9385_: f32;
    var phi_9384_: i32;
    var phi_9395_: f32;
    var phi_9387_: f32;
    var phi_9388_: f32;
    var phi_9505_: f32;
    var phi_9396_: f32;
    var phi_9389_: f32;
    var local_5: f32;
    var phi_9400_: f32;
    var phi_9398_: f32;
    var phi_9407_: f16;
    var phi_9406_: f16;
    var phi_9405_: f16;
    var phi_9404_: i32;
    var phi_9499_: f16;
    var phi_9492_: f16;
    var phi_9486_: f16;
    var phi_9472_: i32;
    var phi_9474_: f32;
    var phi_9476_: f32;
    var phi_9480_: f32;
    var phi_9562_: f16;
    var phi_9563_: f16;
    var phi_9561_: f16;
    var phi_9559_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9417_: f16;
    var phi_9416_: f16;
    var phi_9415_: f16;
    var phi_9414_: f16;
    var phi_9409_: i32;
    var phi_9452_: f32;
    var phi_9465_: f16;
    var phi_9457_: f16;
    var phi_9529_: f16;
    var phi_9528_: f16;
    var phi_9527_: f16;
    var phi_9526_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9432_: f16;
    var phi_9420_: f16;
    var phi_9426_: f32;
    var phi_9421_: vec3<f32>;
    var phi_9428_: f16;
    var phi_9423_: f32;
    var phi_9445_: f16;
    var phi_9444_: vec3<f16>;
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
    phi_2702_ = _e588;
    if !(_e588) {
        let _e591 = global.uOneSheet;
        phi_2702_ = (_e591 > 0.5f);
    }
    let _e594 = phi_2702_;
    phi_2709_ = _e594;
    if !(_e594) {
        let _e597 = g[3u];
        phi_2709_ = (_e597 <= 0f);
    }
    let _e600 = phi_2709_;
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
    phi_2748_ = _e622;
    if !(_e622) {
        phi_2748_ = any((_e620 > vec2<f32>(1f, 1f)));
    }
    let _e627 = phi_2748_;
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
    phi_9385_ = 1000f;
    phi_9384_ = 0i;
    phi_9395_ = 0f;
    phi_9387_ = 0f;
    loop {
        let _e656 = phi_9385_;
        let _e658 = phi_9384_;
        let _e660 = phi_9395_;
        let _e662 = phi_9387_;
        local_5 = _e656;
        local_18 = _e660;
        phi_9389_ = -1f;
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
                    phi_9388_ = _e669;
                } else {
                    phi_9388_ = (_e669 - (((0.75f * _e609) * _e679) / min((_e679 - _e662), -0.000001f)));
                }
                let _e689 = phi_9388_;
                phi_9389_ = _e689;
                break;
            }
            phi_9505_ = _e656;
            phi_9396_ = _e660;
            if (_e679 < _e656) {
                phi_9505_ = _e679;
                phi_9396_ = _e669;
            }
            let _e692 = phi_9505_;
            let _e694 = phi_9396_;
            local_15 = _e692;
            local_16 = _e694;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1547 = local_15;
            phi_9385_ = _e1547;
            phi_9384_ = (_e658 + 1i);
            let _e1551 = local_16;
            phi_9395_ = _e1551;
            let _e1554 = local_17;
            phi_9387_ = _e1554;
        }
    }
    let _e697 = phi_9389_;
    phi_9400_ = 1f;
    phi_9398_ = _e697;
    if (_e697 < 0f) {
        let _e700 = local_5;
        let _e703 = (1f - smoothstep(0.4f, 1.2f, (_e700 / _e609)));
        if (_e703 <= 0f) {
            let _e705 = g;
            return _e705;
        }
        phi_9400_ = _e703;
        let _e1563 = local_18;
        phi_9398_ = _e1563;
    }
    let _e707 = phi_9400_;
    let _e709 = phi_9398_;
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
    let _e891 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e860) / _e849)));
    let _e892 = f16(0f);
    phi_9407_ = _e892;
    phi_9406_ = _e892;
    phi_9405_ = _e892;
    phi_9404_ = 0i;
    loop {
        let _e894 = phi_9407_;
        let _e896 = phi_9406_;
        let _e898 = phi_9405_;
        let _e900 = phi_9404_;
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
            phi_9499_ = _e898;
            phi_9492_ = _e894;
            phi_9486_ = _e896;
            phi_9472_ = 0i;
            loop {
                let _e921 = phi_9499_;
                let _e923 = phi_9492_;
                let _e925 = phi_9486_;
                let _e927 = phi_9472_;
                local_19 = _e923;
                local_20 = _e925;
                local_21 = _e921;
                if (_e927 < 2i) {
                    if (_e900 == 0i) {
                        phi_9474_ = (1f - _e880);
                    } else {
                        phi_9474_ = _e880;
                    }
                    let _e932 = phi_9474_;
                    if (_e927 == 0i) {
                        phi_9476_ = (1f - _e871);
                    } else {
                        phi_9476_ = _e871;
                    }
                    let _e936 = phi_9476_;
                    let _e937 = (_e932 * _e936);
                    if (_e937 < 0.02f) {
                        phi_9563_ = _e921;
                        phi_9561_ = _e923;
                        phi_9559_ = _e925;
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
                        phi_9480_ = max(_e852, ((_e955 * 0.67f) * _e941));
                    } else {
                        phi_9480_ = _e852;
                    }
                    let _e960 = phi_9480_;
                    let _e961 = (((dot(_e908, _e907) - _e918) - (_e941 * _e866)) / _e960);
                    let _e962 = vec2<f32>(_e948, _e961);
                    let _e963 = (_e962 * vec2<f32>(0.3f, 0.4f));
                    param_85 = vec3<f32>(_e948, _e961, _e947);
                    let _e965 = nz2_u0028_vf3_u003b((&param_85));
                    h0_ = _e965;
                    ha = _e965;
                    hl = _e965;
                    let _e966 = (_e946 + 48f);
                    param_86 = vec3<f32>(_e963.x, _e963.y, _e966);
                    let _e970 = nz2_u0028_vf3_u003b((&param_86));
                    g0_ = _e970;
                    ga = _e970;
                    gl = _e970;
                    if (_e887 > 0f) {
                        let _e972 = (_e962 + vec2<f32>(0.25f, 0f));
                        param_87 = vec3<f32>(_e972.x, _e972.y, _e947);
                        let _e976 = nz2_u0028_vf3_u003b((&param_87));
                        ha = _e976;
                        let _e977 = (_e962 + vec2<f32>(0f, 0.25f));
                        param_88 = vec3<f32>(_e977.x, _e977.y, _e947);
                        let _e981 = nz2_u0028_vf3_u003b((&param_88));
                        hl = _e981;
                    }
                    if (_e891 > 0f) {
                        let _e983 = (_e963 + vec2<f32>(0.25f, 0f));
                        param_89 = vec3<f32>(_e983.x, _e983.y, _e966);
                        let _e987 = nz2_u0028_vf3_u003b((&param_89));
                        ga = _e987;
                        let _e988 = (_e963 + vec2<f32>(0f, 0.25f));
                        param_90 = vec3<f32>(_e988.x, _e988.y, _e966);
                        let _e992 = nz2_u0028_vf3_u003b((&param_90));
                        gl = _e992;
                    }
                    let _e994 = g0_[0u];
                    let _e997 = ha[0u];
                    let _e999 = h0_[0u];
                    let _e1006 = ga[0u];
                    let _e1007 = g0_[0u];
                    let _e1009 = f32((f16(0.8f) * f16(_e891)));
                    let _e1013 = hl[0u];
                    let _e1014 = h0_[0u];
                    let _e1018 = gl[0u];
                    let _e1019 = g0_[0u];
                    let _e1025 = H;
                    H = (_e1025 + (vec3<f32>((_e994 - 0.5f), ((_e887 * (_e997 - _e999)) + (_e1009 * (_e1006 - _e1007))), ((_e887 * (_e1013 - _e1014)) + (_e1009 * (_e1018 - _e1019)))) * _e937));
                    let _e1028 = h0_[1u];
                    phi_9562_ = _e923;
                    if (_e884 > 0f) {
                        let _e1034 = (_e962 * vec2<f32>(2.7f, 1.3f));
                        param_91 = vec3<f32>(_e1034.x, _e1034.y, (_e946 + 70f));
                        let _e1039 = nz2_u0028_vf3_u003b((&param_91));
                        phi_9562_ = f16((f32(_e923) + (_e937 * f32((vec2<f16>(_e1039).x - f16(0.5f))))));
                    }
                    let _e1050 = phi_9562_;
                    phi_9563_ = f16((f32(_e921) + (_e937 * _e937)));
                    phi_9561_ = _e1050;
                    phi_9559_ = f16((f32(_e925) + (_e937 * (_e1028 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1057 = phi_9563_;
                    let _e1059 = phi_9561_;
                    let _e1061 = phi_9559_;
                    phi_9499_ = _e1057;
                    phi_9492_ = _e1059;
                    phi_9486_ = _e1061;
                    phi_9472_ = (_e927 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1566 = local_19;
            phi_9407_ = _e1566;
            let _e1569 = local_20;
            phi_9406_ = _e1569;
            let _e1572 = local_21;
            phi_9405_ = _e1572;
            phi_9404_ = (_e900 + 1i);
        }
    }
    let _e1066 = local_6;
    let _e1069 = f16(1f);
    let _e1071 = f32((_e1069 / sqrt(max(_e1066, f16(0.05f)))));
    let _e1072 = H;
    H = (_e1072 * _e1071);
    let _e1075 = local_7;
    let _e1079 = local_8;
    let _e1083 = H[0u];
    let _e1092 = gr[0u];
    let _e1095 = gr[1u];
    let _e1098 = normalize(vec3<f32>(-(_e1092), 1f, -(_e1095)));
    let _e1099 = dn[1u];
    let _e1101 = dn[0u];
    let _e1103 = dn[0u];
    let _e1105 = dn[1u];
    let _e1108 = (*rd_3);
    let _e1109 = -(_e1108);
    let _e1112 = global.uWfm[3u];
    let _e1115 = global.uWft[0u];
    let _e1119 = (_e1112 * (1f - smoothstep(0.2f, 0.5f, (_e860 / _e1115))));
    let _e1122 = global.uWtq[0u];
    let _e1126 = global.uWtq[1u];
    let _e1129 = smoothstep(log2(_e1122), log2(_e1126), log2(_e769));
    let _e1131 = f16((f32(_e1079) * _e1071));
    let _e1132 = f16((f32(_e1075) * _e1071));
    phi_9432_ = _e892;
    phi_9420_ = _e892;
    if (_e1119 > 0f) {
        phi_9417_ = _e892;
        phi_9416_ = _e892;
        phi_9415_ = _e892;
        phi_9414_ = _e892;
        phi_9409_ = 0i;
        loop {
            let _e1134 = phi_9417_;
            let _e1136 = phi_9416_;
            let _e1138 = phi_9415_;
            let _e1140 = phi_9414_;
            let _e1142 = phi_9409_;
            local_9 = _e1140;
            local_10 = _e1138;
            local_11 = _e1140;
            local_12 = _e1138;
            local_13 = _e1136;
            local_14 = _e1134;
            if (_e1142 < 2i) {
                if (_e1142 == 0i) {
                    phi_9452_ = (1f - _e880);
                } else {
                    phi_9452_ = _e880;
                }
                let _e1147 = phi_9452_;
                if (_e1147 < 0.02f) {
                    phi_9529_ = _e1134;
                    phi_9528_ = _e1136;
                    phi_9527_ = _e1138;
                    phi_9526_ = _e1140;
                    continue;
                }
                let _e1149 = f32(_e1142);
                let _e1151 = (0.3927f * (_e878 + _e1149));
                let _e1154 = vec2<f32>(cos(_e1151), sin(_e1151));
                d_8 = _e1154;
                let _e1155 = _e846.xz;
                let _e1157 = d_8[1u];
                let _e1160 = d_8[0u];
                let _e1166 = X[1u];
                let _e1172 = vec2<f32>((dot(_e1155, vec2<f32>(-(_e1157), _e1160)) / _e1115), (((dot(_e1155, _e1154) - _e1166) - (0.03f * _e866)) / (21f * _e1115)));
                p_8 = _e1172;
                let _e1173 = (_e1149 * 3.7f);
                let _e1174 = (_e1173 + 71f);
                let _e1175 = (_e1172 * vec2<f32>(0.25f, 0.5f));
                let _e1176 = (_e1173 + 82f);
                param_92 = vec3<f32>(_e1175.x, _e1175.y, _e1176);
                let _e1180 = nz2_u0028_vf3_u003b((&param_92));
                phi_9465_ = vec2<f16>(_e1180).x;
                if (_e1129 > 0f) {
                    let _e1184 = p_8;
                    let _e1186 = ((_e1184 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_93 = vec3<f32>(_e1186.x, _e1186.y, _e1176);
                    let _e1190 = nz2_u0028_vf3_u003b((&param_93));
                    phi_9465_ = vec2<f16>(_e1190).x;
                }
                let _e1194 = phi_9465_;
                let _e1198 = p_8[0u];
                p_8[0u] = (_e1198 + f32((f16(2f) * vec2<f16>(_e1180).x)));
                let _e1201 = p_8;
                param_94 = vec3<f32>(_e1201.x, _e1201.y, _e1174);
                let _e1205 = nz2_u0028_vf3_u003b((&param_94));
                phi_9457_ = vec2<f16>(_e1205).x;
                if (_e1129 < 1f) {
                    let _e1209 = p_8;
                    let _e1210 = (_e1209 + vec2<f32>(0.2f, 0f));
                    param_95 = vec3<f32>(_e1210.x, _e1210.y, _e1174);
                    let _e1214 = nz2_u0028_vf3_u003b((&param_95));
                    phi_9457_ = vec2<f16>(_e1214).x;
                }
                let _e1218 = phi_9457_;
                let _e1219 = f16(0.5f);
                let _e1221 = f16(_e1147);
                phi_9529_ = (_e1134 + (_e1221 * (_e1194 - vec2<f16>(_e1180).x)));
                phi_9528_ = (_e1136 + (_e1221 * (_e1218 - vec2<f16>(_e1205).x)));
                phi_9527_ = (_e1138 + (_e1221 * (vec2<f16>(_e1180).x - _e1219)));
                phi_9526_ = (_e1140 + (_e1221 * (vec2<f16>(_e1205).x - _e1219)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1234 = phi_9529_;
                let _e1236 = phi_9528_;
                let _e1238 = phi_9527_;
                let _e1240 = phi_9526_;
                phi_9417_ = _e1234;
                phi_9416_ = _e1236;
                phi_9415_ = _e1238;
                phi_9414_ = _e1240;
                phi_9409_ = (_e1142 + 1i);
            }
        }
        let _e1242 = g[3u];
        let _e1247 = (((-0.25f * (_e709 - _e1242)) * dot(_e1109, _e1098)) / _e609);
        let _e1251 = f16(2f);
        let _e1253 = local_9;
        let _e1259 = local_10;
        let _e1270 = local_11;
        let _e1274 = f16(3f);
        let _e1276 = local_12;
        let _e1281 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e769)) + _e1247) + f32((f16(0.6f) * _e1270))) + f32((_e1274 * _e1276))) * 0.71428573f), 0f, 1f);
        let _e1282 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e769)) + _e1247) + f32((_e1251 * _e1253))) + f32((f16(2.5f) * _e1259))) * 1.4285715f), 0f, 1f));
        let _e1289 = global.uWtq[2u];
        let _e1292 = f16(_e1281);
        let _e1302 = local_13;
        let _e1309 = global.uWtq[3u];
        let _e1312 = local_14;
        let _e1323 = (1.5f * _e609);
        let _e1326 = (_e714 + ((_e827 * _e1323) / _e619));
        let _e1327 = G[1u];
        let _e1328 = textureSampleLevel(uSimB, uSimB_s, _e1326, 0f);
        let _e1331 = textureSampleLevel(uState, uState_s, _e1326, 0f);
        let _e1336 = smoothstep(0f, 0.4f, (((_e1327 - _e1328.x) - _e1331.x) / (_e1323 * _e742)));
        phi_9432_ = f16(((_e1119 * mix(f32(((_e1282 * _e1282) * (_e1274 - (_e1251 * _e1282)))), (((_e1289 * _e1281) * _e1281) * f32((_e1274 - (_e1251 * _e1292)))), _e1129)) * _e1336));
        phi_9420_ = f16(((_e1119 * mix(f32((((f16(15f) * _e1302) * _e1282) * (_e1069 - _e1282))), (((_e1309 * f32((f16(4f) * _e1312))) * _e1281) * f32((_e1069 - _e1292))), _e1129)) * _e1336));
    }
    let _e1342 = phi_9432_;
    let _e1344 = phi_9420_;
    let _e1346 = H[1u];
    let _e1349 = global.uWfm[2u];
    let _e1355 = H[2u];
    let _e1360 = normalize((_e1098 - ((vec3<f32>(-(_e1099), 0f, _e1101) * ((_e1346 * _e1349) + f32(_e1344))) + ((normalize(vec3<f32>(_e1103, -(_e742), _e1105)) * _e1355) * _e1349))));
    let _e1361 = dot(_e1360, _e1109);
    phi_9426_ = _e1361;
    phi_9421_ = _e1360;
    if (_e1361 < 0.3f) {
        phi_9426_ = 0.3f;
        phi_9421_ = normalize((_e1360 + (_e1109 * (0.3f - _e1361))));
    }
    let _e1368 = phi_9426_;
    let _e1370 = phi_9421_;
    let _e1373 = global.uLt2_[3u];
    let _e1374 = (_e1373 > 0.5f);
    phi_9428_ = _e1069;
    if _e1374 {
        let _e1375 = G;
        param_96 = _e1375.xz;
        let _e1377 = sVis2_u0028_vf2_u003b((&param_96));
        let _e1379 = mix(0.2f, 1f, _e1377.x);
        param_97 = _e1370;
        let _e1380 = sAmb_u0028_vf3_u003b((&param_97));
        gAmb = (_e1380 * _e1379);
        phi_9428_ = f16(_e1379);
    }
    let _e1384 = phi_9428_;
    gSkyR = 0.02f;
    let _e1385 = (*rd_3);
    rr = reflect(_e1385, _e1370);
    if _e1374 {
        let _e1387 = G;
        param_98 = _e1387;
        let _e1388 = sSun_u0028_vf3_u003b((&param_98));
        phi_9423_ = _e1388;
    } else {
        phi_9423_ = 1f;
    }
    let _e1390 = phi_9423_;
    let _e1391 = G;
    let _e1394 = global.uCine[2u];
    let _e1397 = global.uCine[3u];
    param_99 = (_e1391 + vec3<f32>(_e1394, 0f, _e1397));
    let _e1400 = sShade_u0028_vf3_u003b((&param_99));
    param_100 = _e1368;
    param_101 = 0.02f;
    let _e1402 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    let _e1403 = gAmb;
    let _e1405 = global.uAmbT;
    let _e1409 = global.uLt[1u];
    let _e1412 = global.uSunT;
    let _e1416 = global.uLt[0u];
    let _e1418 = gSun;
    let _e1422 = f16(0.25f);
    let _e1426 = global.uWft[3u];
    let _e1429 = f32(_e1384);
    let _e1432 = rr[0u];
    let _e1434 = rr[1u];
    let _e1437 = rr[2u];
    param_102 = vec3<f32>(_e1432, abs(_e1434), _e1437);
    let _e1439 = gSkyR;
    param_103 = _e1439;
    let _e1440 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
    let _e1442 = rr[1u];
    let _e1446 = mix(vec3<f32>((vec3<f16>(((_e1403 * _e1405) * _e1409)) * _e1422)), (_e1440 * mix(_e1429, 1f, (_e1426 * f32(_e1342)))), vec3(smoothstep(0f, 0.4f, _e1442)));
    let _e1448 = global.uSunD;
    let _e1450 = normalize((_e1109 + _e1448));
    let _e1452 = max(dot(_e1370, _e1450), 0f);
    let _e1455 = (((_e1452 * _e1452) * -0.9996f) + 1f);
    param_104 = max(dot(_e1109, _e1450), 0f);
    param_105 = 0.02f;
    let _e1460 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1471 = f16(_e884);
    let _e1478 = (_e1342 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1132) + ((f16(1.2f) * _e1471) * _e1131))));
    let _e1479 = f32(_e1478);
    let _e1480 = g;
    let _e1493 = f16(_e1402);
    phi_9445_ = _e1493;
    phi_9444_ = vec3<f16>(_e1446);
    if (_e1479 > 0f) {
        let _e1497 = global.uWft[2u];
        let _e1504 = rr[0u];
        let _e1505 = rr[1u];
        let _e1508 = rr[2u];
        param_106 = normalize(vec3<f32>(_e1504, max(abs(_e1505), 0.5f), _e1508));
        let _e1511 = gSkyR;
        param_107 = _e1511;
        let _e1512 = sSky_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        phi_9445_ = f16((_e1402 + ((_e1497 * _e1479) * f32((_e1069 - _e1493)))));
        phi_9444_ = vec3<f16>(mix(_e1446, (_e1512 * mix(_e1429, 1f, _e1426)), vec3<f32>(vec3(_e1478))));
    }
    let _e1520 = phi_9445_;
    let _e1522 = phi_9444_;
    let _e1523 = g;
    let _e1534 = mix(_e1523.xyz, vec3<f32>((mix(vec3<f16>(((_e1480.xyz * 0.85f) * f32((_e1069 + ((_e1422 * _e1342) * ((f16(2f) * _e1132) + (_e1471 * _e1131))))))), _e1522, vec3(_e1520)) + (vec3<f16>(((((vec3<f32>(4f, 3.7f, 3f) * _e1412) * _e1416) * _e1418) * (_e1390 * _e1400))) * f16(min(((((0.0001f / (_e1455 * _e1455)) * _e1460) * max(dot(_e1370, _e1448), 0f)) / max(_e1368, 0.2f)), 4f))))), vec3((_e811 * smoothstep(-0.12f, 0.12f, ((_e1083 - 0.12f) + (0.5f * clamp((_e769 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1534.x;
    g[1u] = _e1534.y;
    g[2u] = _e1534.z;
    let _e1541 = g;
    return _e1541;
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
    var phi_8883_: f16;
    var phi_9236_: f16;
    var phi_8156_: f16;
    var phi_8153_: f32;
    var phi_8159_: f32;
    var phi_9120_: f16;
    var phi_8163_: f16;
    var phi_8754_: f16;
    var phi_8687_: f16;
    var phi_5062_: bool;
    var phi_8180_: f32;
    var phi_5255_: bool;
    var phi_5264_: bool;
    var phi_5271_: bool;
    var phi_8174_: f32;
    var phi_8175_: f16;
    var phi_8185_: f32;
    var phi_8206_: vec3<f16>;
    var phi_8203_: f32;
    var phi_8198_: f16;
    var phi_8197_: i32;
    var phi_9323_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8200_: f16;
    var phi_8211_: vec3<f16>;
    var phi_8212_: vec3<f16>;
    var phi_8222_: vec3<f16>;
    var phi_8602_: vec3<f16>;
    var phi_8518_: vec3<f16>;
    var phi_8561_: f32;
    var phi_8288_: vec3<f32>;
    var phi_8278_: vec3<f32>;
    var phi_8258_: f32;
    var phi_8254_: f32;
    var phi_8253_: i32;
    var phi_6518_: bool;
    var phi_6553_: bool;
    var phi_8338_: f32;
    var phi_8266_: f32;
    var phi_8264_: vec2<f32>;
    var phi_8263_: i32;
    var phi_9336_: f32;
    var phi_9332_: f32;
    var phi_9331_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6704_: bool;
    var phi_8353_: f32;
    var phi_8351_: f32;
    var phi_8309_: vec2<f32>;
    var phi_8350_: f32;
    var phi_8308_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8328_: vec2<f32>;
    var phi_8322_: vec2<f32>;
    var phi_8292_: f32;
    var phi_8303_: vec3<f32>;
    var phi_8299_: f32;
    var phi_8293_: i32;
    var phi_8302_: vec3<f32>;
    var phi_8298_: f32;
    var phi_8294_: f32;
    var phi_8295_: f32;
    var phi_8331_: vec3<f32>;
    var phi_8376_: vec3<f32>;
    var phi_8372_: vec3<f32>;
    var phi_8340_: f32;
    var phi_8378_: f32;
    var phi_8377_: vec3<f16>;
    var phi_8381_: vec3<f16>;
    var phi_8460_: vec3<f16>;
    var phi_8385_: vec3<f32>;
    var phi_8383_: f16;
    var phi_8382_: i32;
    var phi_9338_: vec3<f32>;
    var phi_9337_: f16;
    var local_29: f16;
    var phi_8390_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7154_: bool;
    var phi_7162_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8432_: f32;
    var phi_8421_: vec2<f32>;
    var phi_8442_: f32;
    var phi_8437_: vec3<f32>;
    var phi_8422_: i32;
    var phi_8427_: vec2<f32>;
    var phi_8428_: vec2<f32>;
    var phi_8433_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8469_: vec3<f32>;
    var phi_8468_: vec3<f32>;
    var local_37: f16;
    var phi_8481_: vec3<f16>;
    var phi_8555_: vec3<f16>;
    var phi_8554_: vec3<f16>;
    var phi_8638_: f32;
    var phi_8658_: vec3<f16>;
    var phi_8842_: vec3<f16>;
    var phi_8840_: f32;
    var phi_9189_: vec3<f16>;
    var phi_8924_: f32;
    var phi_7619_: bool;
    var phi_9003_: f16;
    var phi_9167_: f16;
    var phi_9085_: f32;
    var phi_9174_: f16;
    var phi_9004_: vec2<f16>;
    var phi_9006_: f16;
    var phi_9005_: i32;
    var phi_9079_: vec2<f32>;
    var phi_9081_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9175_: f16;
    var phi_9171_: vec3<f16>;
    var phi_9173_: f16;
    var phi_9169_: vec3<f16>;
    var phi_9172_: f16;
    var phi_9168_: vec3<f16>;
    var phi_9319_: vec3<f16>;
    var phi_9313_: f16;
    var phi_9314_: f16;
    var phi_9315_: f16;
    var phi_9316_: f32;
    var phi_9322_: vec3<f16>;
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
    let _e682 = gl_FragCoord_1;
    let _e683 = _e682.xy;
    let _e684 = vec2<i32>(_e683);
    let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    m0_ = _e693;
    let _e695 = m0_[0u];
    let _e696 = (_e695 == 0f);
    if _e696 {
        let _e698 = (_e684 - (_e684 & vec2<i32>(1i, 1i)));
        let _e701 = vec3<i32>(_e698.x, _e698.y, 1i);
        let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
        let _e709 = (_e698 + vec2<i32>(1i, 0i));
        let _e712 = vec3<i32>(_e709.x, _e709.y, 1i);
        let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
        let _e721 = (_e698 + vec2<i32>(0i, 1i));
        let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
        let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
        let _e733 = (_e698 + vec2<i32>(1i, 1i));
        let _e736 = vec3<i32>(_e733.x, _e733.y, 1i);
        let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
        if ((((_e707.x + _e718.x) + _e730.x) + _e742.x) == 0f) {
            param_108 = _e683;
            let _e746 = sRay_u0028_vf2_u003b((&param_108));
            param_109 = _e684;
            param_110 = _e746;
            let _e747 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_109), (&param_110));
            o = _e747;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_111 = _e683;
    let _e748 = sRay_u0028_vf2_u003b((&param_111));
    rd_4 = _e748;
    let _e750 = m0_[0u];
    let _e752 = m0_[1u];
    let _e753 = (_e750 + _e752);
    let _e755 = global.uEye;
    let _e757 = (_e755 + (_e748 * _e753));
    P_7 = _e757;
    vGr = _e693.zw;
    let _e759 = vGr;
    let _e760 = length(_e759);
    let _e761 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e765 = vec3<i32>(_e684.x, _e684.y, 2i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    m1_ = _e771;
    let _e772 = vec3<i32>(_e684.x, _e684.y, 3i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    m2_ = _e778;
    let _e779 = vec3<i32>(_e684.x, _e684.y, 4i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    m3_ = _e785;
    let _e787 = m1_[0u];
    let _e788 = _e771.xy;
    let _e794 = m1_[1u];
    vN = vec3<f32>(_e787, sqrt(max((1f - dot(_e788, _e788)), 0f)), _e794);
    let _e797 = m2_[0u];
    vRd = vec3<f32>(_e771.z, _e771.w, _e797);
    let _e802 = m2_[1u];
    vG = _e802;
    let _e804 = m2_[3u];
    param_112 = _e804;
    let _e805 = two_u0028_f1_u003b((&param_112));
    a_4 = _e805;
    let _e807 = a_4[0u];
    vW = (0.5f + (0.5f * _e807));
    let _e811 = a_4[1u];
    vJ = _e811;
    let _e813 = m3_[0u];
    param_113 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_113));
    a_4 = _e814;
    let _e815 = a_4[0u];
    vK = _e815;
    let _e816 = a_4[1u];
    let _e818 = global.uLipD;
    let _e819 = (_e818 > 0f);
    phi_4391_ = _e819;
    if _e819 {
        let _e821 = global.uOneSheet;
        phi_4391_ = (_e821 < 0.5f);
    }
    let _e824 = phi_4391_;
    phi_8883_ = f16(-1f);
    if _e824 {
        let _e826 = a_4[0u];
        phi_8883_ = f16(_e826);
    }
    let _e829 = phi_8883_;
    let _e831 = m3_[1u];
    param_114 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_114));
    a_4 = _e832;
    let _e834 = global.uOneSheet;
    let _e835 = (_e834 > 0.5f);
    if _e835 {
        let _e836 = a_4[0u];
        phi_9236_ = f16(_e836);
        phi_8156_ = f16(0f);
    } else {
        let _e839 = a_4[0u];
        phi_9236_ = f16(0f);
        phi_8156_ = f16(_e839);
    }
    let _e843 = phi_9236_;
    let _e845 = phi_8156_;
    let _e847 = m3_[2u];
    param_115 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_115));
    let _e850 = m3_[3u];
    param_116 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_116));
    a_4 = _e851;
    let _e853 = m2_[2u];
    let _e854 = a_4[1u];
    dU = vec2<f32>(_e853, _e854);
    let _e856 = _e757.xz;
    let _e858 = global.uDomain;
    let _e859 = (_e856 / _e858);
    let _e861 = textureSample(uState, uState_s, _e859);
    st = _e861;
    let _e863 = st[0u];
    let _e865 = f16(0f);
    let _e867 = f32(max(f16(_e863), _e865));
    let _e869 = dU[1u];
    phi_8153_ = _e867;
    if (_e869 > 0f) {
        let _e872 = dU[0u];
        let _e874 = dU[1u];
        phi_8153_ = mix(_e867, min(_e867, _e872), _e874);
    }
    let _e877 = phi_8153_;
    let _e880 = length(vec4<f16>(_e861).yz);
    let _e882 = f32(_e845);
    let _e883 = (_e882 > 0f);
    phi_8159_ = _e877;
    if _e883 {
        phi_8159_ = (_e877 * mix(1f, (1f / sqrt((1f + (_e760 * _e760)))), _e882));
    }
    let _e891 = phi_8159_;
    let _e897 = global.uFov;
    let _e901 = global.uRes[1u];
    let _e902 = ((_e753 * _e897) / _e901);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e903 = vec3<i32>(_e684.x, _e684.y, 5i);
    let _e909 = textureLoad(uGA, vec2<i32>(_e903.x, _e903.y), i32(_e903.z), 0i);
    q0_1 = _e909;
    let _e910 = vec3<i32>(_e684.x, _e684.y, 6i);
    let _e916 = textureLoad(uGA, vec2<i32>(_e910.x, _e910.y), i32(_e910.z), 0i);
    let _e917 = vec3<i32>(_e684.x, _e684.y, 7i);
    let _e923 = textureLoad(uGA, vec2<i32>(_e917.x, _e917.y), i32(_e917.z), 0i);
    q2_ = _e923;
    let _e924 = vec3<i32>(_e684.x, _e684.y, 8i);
    let _e930 = textureLoad(uGA, vec2<i32>(_e924.x, _e924.y), i32(_e924.z), 0i);
    q3_ = _e930;
    fN = _e916.zw;
    let _e933 = q2_[0u];
    let _e935 = q2_[1u];
    let _e937 = q2_[2u];
    let _e939 = q2_[3u];
    let _e941 = q3_[0u];
    let _e943 = q3_[1u];
    let _e945 = q3_[2u];
    let _e947 = q0_1[0u];
    param_117 = _e947;
    let _e948 = two_u0028_f1_u003b((&param_117));
    a_5 = _e948;
    let _e950 = a_5[0u];
    let _e952 = a_5[1u];
    aT[2u] = _e952;
    let _e955 = q0_1[1u];
    param_118 = _e955;
    let _e956 = two_u0028_f1_u003b((&param_118));
    a_5 = _e956;
    let _e957 = a_5[0u];
    let _e958 = a_5[1u];
    let _e960 = q0_1[2u];
    param_119 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_119));
    a_5 = _e961;
    let _e962 = a_5[0u];
    let _e963 = a_5[1u];
    let _e965 = q0_1[3u];
    param_120 = _e965;
    let _e966 = two_u0028_f1_u003b((&param_120));
    a_5 = _e966;
    let _e967 = a_5[0u];
    let _e968 = a_5[1u];
    let _e970 = q3_[3u];
    param_121 = _e970;
    let _e971 = two_u0028_f1_u003b((&param_121));
    a_5 = _e971;
    let _e972 = a_5[0u];
    let _e973 = a_5[1u];
    let _e975 = f16(1f);
    phi_9120_ = _e975;
    phi_8163_ = f16(_e943);
    if _e835 {
        let _e977 = q3_[1u];
        param_122 = _e977;
        let _e978 = two_u0028_f1_u003b((&param_122));
        a_5 = _e978;
        let _e979 = a_5[0u];
        let _e980 = a_5[1u];
        phi_9120_ = f16((2.5f * _e980));
        phi_8163_ = f16(_e979);
    }
    let _e985 = phi_9120_;
    let _e987 = phi_8163_;
    let _e989 = global.uDbgW;
    let _e990 = (_e989 > 0.5f);
    phi_8754_ = _e865;
    phi_8687_ = _e865;
    if _e990 {
        phi_8754_ = f16(_e935);
        phi_8687_ = f16(_e933);
    }
    let _e994 = phi_8754_;
    let _e996 = phi_8687_;
    let _e997 = vec3<i32>(_e684.x, _e684.y, 9i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    s0_ = _e1003;
    let _e1004 = vec3<i32>(_e684.x, _e684.y, 10i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    s1_1 = _e1010;
    let _e1011 = vec3<i32>(_e684.x, _e684.y, 11i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    s2_ = _e1017;
    let _e1018 = vec3<i32>(_e684.x, _e684.y, 12i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    s3_ = _e1024;
    let _e1026 = s0_[0u];
    let _e1027 = _e1003.xy;
    let _e1033 = s0_[1u];
    let _e1034 = vec3<f32>(_e1026, sqrt(max((1f - dot(_e1027, _e1027)), 0f)), _e1033);
    n_2 = _e1034;
    hdF = _e1003.zw;
    let _e1037 = s1_1[2u];
    let _e1039 = s1_1[3u];
    let _e1041 = s1_1[1u];
    let _e1043 = s2_[0u];
    let _e1045 = s2_[1u];
    off = _e1017.zw;
    let _e1049 = s3_[3u];
    param_123 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1050;
    let _e1052 = a_6[0u];
    let _e1054 = a_6[1u];
    let _e1056 = s1_1[0u];
    param_124 = _e1056;
    let _e1057 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1057;
    let _e1058 = a_6[0u];
    let _e1059 = a_6[1u];
    let _e1062 = global.uLt2_[3u];
    let _e1063 = (_e1062 > 0.5f);
    if _e1063 {
        param_125 = vec3<f32>(0f, 1f, 0f);
        let _e1064 = sAmb_u0028_vf3_u003b((&param_125));
        param_126 = _e856;
        let _e1065 = sVis2_u0028_vf2_u003b((&param_126));
        gAmb = (_e1064 * mix(0.2f, 1f, _e1065.y));
    }
    let _e1069 = gAmb;
    let _e1071 = global.uAmbT;
    let _e1075 = global.uLt[1u];
    let _e1076 = ((_e1069 * _e1071) * _e1075);
    ambW = _e1076;
    let _e1078 = global.uSunT;
    let _e1082 = global.uLt[0u];
    let _e1084 = gSun;
    let _e1085 = (((vec3<f32>(4f, 3.7f, 3f) * _e1078) * _e1082) * _e1084);
    sunW = _e1085;
    let _e1088 = global.uCine[0u];
    let _e1090 = global.uSunD;
    let _e1098 = global.uShFm;
    let _e1100 = f16(_e968);
    let _e1101 = max(f16(_e967), _e1100);
    let _e1102 = f16(0.1f);
    let _e1103 = f16(0.7f);
    let _e1107 = f16(_e1043);
    nf = _e1034;
    let _e1112 = global.uFtF[2u];
    if (_e1112 > 0f) {
        nf = normalize(mix(_e1034, vec3<f32>(0f, 1f, 0f), vec3(_e958)));
    }
    let _e1117 = nf;
    let _e1119 = fN[0u];
    let _e1121 = fN[1u];
    let _e1127 = normalize((_e1117 - vec3<f32>(vec3<f16>(f16(_e1119), _e865, f16(_e1121)))));
    nf = _e1127;
    let _e1131 = nf[1u];
    let _e1134 = global.uMoss[1u];
    let _e1135 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1134);
    let _e1137 = global.uWhS;
    let _e1146 = f16((_e1088 * pow(clamp(((dot(_e748, _e1090) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1150 = ((((_e1135 * _e1137) * _e1085) * f32(mix(_e1107, _e975, (f16(_e1098) * smoothstep(_e1102, _e1103, _e1101))))) * f32((((f16(max(dot(_e1127, _e1090), 0f)) * f16(_e937)) + _e1102) + (f16(0.22f) * _e1146))));
    let _e1152 = global.uWhA;
    let _e1155 = f16(0.45f);
    let _e1158 = f16(0.75f);
    let _e1165 = global.uMwT;
    let _e1168 = vec3(_e975);
    let _e1173 = vec3<f16>((_e1150 + ((((_e1135 * _e1152) * _e1076) * f32((_e1158 + (_e1155 * f16(_e1131))))) * _e957)));
    let _e1175 = f16(_e939);
    let _e1179 = vec3<f16>(_e1085);
    let _e1180 = f16(_e1045);
    let _e1181 = (_e1179 * _e1180);
    let _e1184 = (((_e1173 * (_e1168 - ((_e1168 - vec4<f16>(_e1165).xyz) * f16(_e972)))) * (_e1175 * f16(_e941))) + (_e1181 * f16((0.25f * _e973))));
    let _e1187 = f16(_e945);
    let _e1188 = (_e975 - _e1187);
    let _e1192 = ((_e1173 * ((_e1175 * _e987) * _e1188)) + (_e1184 * _e1187));
    let _e1198 = vec4<f16>(_e1192.x, _e1192.y, _e1192.z, ((_e975 - _e987) * _e1188));
    fo = vec4<f32>(_e1198);
    let _e1202 = (_e1198.xyz * mix(_e975, _e865, _e865));
    fo[0u] = f32(_e1202.x);
    fo[1u] = f32(_e1202.y);
    fo[2u] = f32(_e1202.z);
    if (_e1059 > 0f) {
        let _e1213 = fo;
        let _e1217 = fo[3u];
        let _e1219 = f16(_e1059);
        let _e1224 = global.uFcA[1u];
        let _e1229 = global.uFcD[2u];
        let _e1236 = global.uFcD[3u];
        let _e1242 = (vec3<f32>(vec4<f16>(_e1213).xyz) + (((vec3<f32>((_e1173 - vec3<f16>(_e1150))) * _e1229) + (_e1150 * mix(1f, 0f, _e1236))) * (f32(((f16(_e1217) * _e1219) * _e865)) * _e1224)));
        let _e1243 = fo[3u];
        fo = vec4<f32>(_e1242.x, _e1242.y, _e1242.z, f32((f16(_e1243) * (_e975 - _e1219))));
    }
    let _e1253 = global.uFilm;
    let _e1255 = smoothstep((_e1253 * 0.25f), _e1253, _e891);
    let _e1256 = off;
    let _e1260 = global.uRes;
    let _e1263 = clamp(vec2<i32>((_e683 + _e1256)), vec2<i32>(0i, 0i), (vec2<i32>(_e1260) - vec2<i32>(1i, 1i)));
    let _e1266 = vec3<i32>(_e1263.x, _e1263.y, 0i);
    let _e1272 = textureLoad(uGA, vec2<i32>(_e1266.x, _e1266.y), i32(_e1266.z), 0i);
    g_1 = _e1272;
    let _e1274 = g_1[3u];
    if (_e1274 < _e753) {
        let _e1276 = vec3<i32>(_e684.x, _e684.y, 0i);
        let _e1282 = textureLoad(uGA, vec2<i32>(_e1276.x, _e1276.y), i32(_e1276.z), 0i);
        g_1 = _e1282;
        off = vec2<f32>(0f, 0f);
    }
    let _e1284 = global.uRipN;
    let _e1285 = (_e1284 > 0f);
    let _e1287 = (_e1285 && (_e891 > 0.02f));
    phi_5062_ = _e1287;
    if _e1287 {
        let _e1289 = global.uCau;
        phi_5062_ = (_e1289 <= 0f);
    }
    let _e1292 = phi_5062_;
    if _e1292 {
        let _e1294 = global.uRipT;
        e_2 = (_e1294 * 1.5f);
        let _e1299 = global.uSunD[1u];
        let _e1305 = (_e859 + ((((_e1090.xz / vec2(_e1299)) * 0.7f) * _e891) / _e858));
        let _e1306 = textureSample(uRip, uRip_s, _e1305);
        let _e1309 = e_2[0u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1305 + vec2<f32>(_e1309, 0f)));
        let _e1314 = e_2[0u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1305 - vec2<f32>(_e1314, 0f)));
        let _e1321 = e_2[1u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1305 + vec2<f32>(0f, _e1321)));
        let _e1327 = e_2[1u];
        let _e1330 = textureSample(uRip, uRip_s, (_e1305 - vec2<f32>(0f, _e1327)));
        let _e1335 = e_2[0u];
        let _e1338 = global.uDomain[0u];
        let _e1350 = g_1;
        let _e1352 = (_e1350.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e891) * (((((_e1312.x + _e1317.x) + _e1324.x) + _e1330.x) - (4f * _e1306.x)) / pow((_e1335 * _e1338), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1352.x;
        g_1[1u] = _e1352.y;
        g_1[2u] = _e1352.z;
    }
    let _e1360 = (_e975 - f16(_e933));
    let _e1362 = fo[3u];
    let _e1365 = f32((_e1360 * f16(_e1362)));
    let _e1366 = g_1[3u];
    let _e1369 = global.uPathMax;
    let _e1372 = vec3<i32>(_e684.x, _e684.y, 0i);
    let _e1378 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
    let _e1381 = max((_e1378.w - _e753), 0f);
    let _e1382 = vN;
    let _e1386 = max(abs(dot(_e748, normalize(_e1382))), 0.05f);
    let _e1394 = global.uSigP;
    let _e1396 = ((clamp((_e1366 - _e753), 0f, _e1369) * _e1255) * mix(1f, (_e1386 / sqrt((1f - ((1f - (_e1386 * _e1386)) * 0.5653f)))), _e1394));
    let _e1398 = global.uPthW;
    phi_8180_ = _e1396;
    if (_e1398 > 0f) {
        phi_8180_ = min(_e1396, (_e1398 * _e891));
    }
    let _e1403 = phi_8180_;
    let _e1404 = g_1;
    let _e1406 = (_e1404.xyz * _e1041);
    g_1[0u] = _e1406.x;
    g_1[1u] = _e1406.y;
    g_1[2u] = _e1406.z;
    let _e1414 = global.uCau;
    let _e1415 = (_e1414 > 0f);
    phi_5255_ = _e1415;
    if _e1415 {
        let _e1418 = global.uGlit[0u];
        phi_5255_ = (_e1418 > 0f);
    }
    let _e1421 = phi_5255_;
    let _e1423 = (_e1421 && (_e1045 > 0.02f));
    phi_5264_ = _e1423;
    if _e1423 {
        phi_5264_ = (_e891 > 0.006f);
    }
    let _e1426 = phi_5264_;
    phi_5271_ = _e1426;
    if _e1426 {
        phi_5271_ = (f32(_e1101) < 0.8f);
    }
    let _e1430 = phi_5271_;
    if (_e1430 && (_e1365 > 0.008f)) {
        let _e1435 = global.uCam[0];
        let _e1437 = off[0u];
        let _e1441 = global.uCam[1];
        let _e1443 = off[1u];
        let _e1451 = g_1[3u];
        let _e1453 = (_e755 + (normalize((_e748 + ((((_e1435 * _e1437) + (_e1441 * _e1443)) * _e897) / vec3(_e901)))) * _e1451));
        Pb = _e1453;
        let _e1454 = P_7[1u];
        let _e1456 = Pb[1u];
        let _e1458 = clamp((_e1454 - _e1456), 0f, 3f);
        let _e1459 = _e1090.xz;
        let _e1460 = length(_e1459);
        let _e1461 = (_e1460 * 0.7518797f);
        let _e1473 = (_e1453.xz + ((((_e1459 / vec2(max(_e1460, 0.001f))) * _e1458) * _e1461) / vec2(sqrt((1f - (_e1461 * _e1461))))));
        let _e1474 = (0.25f * _e1458);
        let _e1476 = global.uTime;
        let _e1480 = (_e1476 - (floor((_e1476 / 600f)) * 600f));
        let _e1482 = global.uCauS;
        let _e1489 = global.uGlit[1u];
        let _e1492 = ((_e1473 * 1f) * _e1489);
        q_1 = _e1492;
        let _e1493 = (_e1492 * 4f);
        param_127 = vec3<f32>(_e1493.x, _e1493.y, (_e1480 * 0.6f));
        let _e1498 = nz2_u0028_vf3_u003b((&param_127));
        let _e1499 = q_1;
        let _e1500 = (_e1499 * 13f);
        param_128 = vec3<f32>(_e1500.x, _e1500.y, _e1480);
        let _e1504 = nz2_u0028_vf3_u003b((&param_128));
        let _e1505 = vec2<f16>(_e1498);
        let _e1508 = vec2<f16>(_e1504);
        let _e1511 = vec4<f16>(_e1505.x, _e1505.y, _e1508.x, _e1508.y);
        let _e1519 = q_1;
        let _e1521 = (_e1519 + vec2<f32>(((_e1511.xy * f16(0.09f)) + (_e1511.zw * f16(0.018f)))));
        q_1 = _e1521;
        let _e1522 = f16(0.2f);
        let _e1524 = f16(0.8f);
        let _e1529 = f16(0.3f);
        let _e1531 = (vec4(_e1529) + (smoothstep(vec4(_e1522), vec4(_e1524), _e1511) * f16(1.4f)));
        wg = vec4<f32>(_e1531);
        let _e1534 = global.uGkA;
        let _e1535 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1534);
        let _e1537 = global.uGkB;
        let _e1538 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1537);
        let _e1539 = g_1[3u];
        let _e1544 = rd_4[1u];
        let _e1548 = ((((_e1539 * _e897) / _e901) * _e1489) / sqrt(max(abs(_e1544), 0.1f)));
        let _e1550 = global.uGlA;
        let _e1552 = f16(((0.5f * _e1482) * sqrt((_e1037 * 0.33333334f))));
        let _e1562 = global.uGlB;
        let _e1566 = wg[3u];
        let _e1568 = wg[0u];
        let _e1570 = wg[1u];
        let _e1581 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1550) * _e1552) * _e1531.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1535 * _e1548)))));
        let _e1582 = f16((_e1474 * _e1489));
        let _e1584 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1562) * _e1552) * vec3<f16>(f16(_e1566), f16(_e1568), f16(_e1570)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1538 * _e1548)))));
        let _e1587 = ((_e1581 * _e1582) * vec3<f16>(_e1535));
        let _e1589 = ((_e1584 * _e1582) * vec3<f16>(_e1538));
        let _e1591 = (_e1168 + (_e1587 * _e1587));
        let _e1594 = (_e1168 + (_e1589 * _e1589));
        let _e1599 = global.uGoA;
        let _e1603 = global.uGoB;
        let _e1607 = q_1[0u];
        let _e1610 = q_1[1u];
        let _e1614 = ((_e1535 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1607) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1610))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1599 * _e1480)));
        let _e1615 = q_1[0u];
        let _e1617 = q_1[1u];
        let _e1621 = ((_e1538 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1615) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1617))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1603 * _e1480)));
        let _e1626 = vec3<f32>((vec3<f16>(cos(_e1614)) * (_e1581 / _e1591)));
        let _e1629 = vec3<f32>((vec3<f16>(cos(_e1621)) * (_e1584 / _e1594)));
        let _e1639 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1626) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1629)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1626) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1629))) * f32(-(_e1582)));
        dq = _e1639;
        q_1 = (_e1521 + _e1639);
        let _e1642 = dq[0u];
        let _e1645 = dq[1u];
        let _e1650 = dq[0u];
        let _e1652 = dq[1u];
        let _e1662 = vec3<f32>(((_e1587 / _e1591) * -(vec3<f16>(sin((_e1614 + (_e1535 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1642) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1645)))))))));
        let _e1666 = vec3<f32>(((_e1589 / _e1594) * -(vec3<f16>(sin((_e1621 + (_e1538 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1650) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1652)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1662) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1666)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1662) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1666)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1662) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1666)));
        if _e1285 {
            let _e1678 = global.uRipT;
            e_3 = (_e1678 * 1.5f);
            let _e1680 = (_e1473 / _e858);
            let _e1681 = textureSample(uRip, uRip_s, _e1680);
            let _e1686 = e_3[0u];
            let _e1689 = textureSample(uRip, uRip_s, (_e1680 + vec2<f32>(_e1686, 0f)));
            let _e1691 = e_3[0u];
            let _e1694 = textureSample(uRip, uRip_s, (_e1680 - vec2<f32>(_e1691, 0f)));
            let _e1698 = e_3[1u];
            let _e1701 = textureSample(uRip, uRip_s, (_e1680 + vec2<f32>(0f, _e1698)));
            let _e1704 = e_3[1u];
            let _e1707 = textureSample(uRip, uRip_s, (_e1680 - vec2<f32>(0f, _e1704)));
            let _e1713 = e_3[0u];
            let _e1716 = global.uDomain[0u];
            let _e1720 = J_1;
            let _e1725 = (vec2<f32>(vec3<f16>(_e1720).xy) + vec2(((((0.125f * _e1458) * _e1284) * ((((_e1689.x + _e1694.x) + _e1701.x) + _e1707.x) - (4f * _e1681.x))) / pow((_e1713 * _e1716), 2f))));
            J_1[0u] = _e1725.x;
            J_1[1u] = _e1725.y;
        }
        if (_e1058 > 0.004f) {
            let _e1731 = g_1[3u];
            param_129 = _e1473;
            param_130 = ((_e1731 * _e897) / _e901);
            param_131 = vec2<f32>(1f, 1f);
            param_132 = _e1474;
            let _e1734 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
            let _e1735 = param_134;
            let _e1740 = J_1;
            J_1 = (_e1740 + (_e1735 / vec3((1f + dot(_e1735, _e1735)))));
        }
        let _e1743 = J_1[0u];
        let _e1747 = J_1[1u];
        let _e1752 = J_1[2u];
        let _e1753 = J_1[2u];
        let _e1766 = sunW[1u];
        let _e1769 = global.uSunD[1u];
        let _e1770 = (_e1766 * _e1769);
        let _e1772 = global.uCauB;
        phi_8175_ = _e865;
        if (_e1772 > 0f) {
            let _e1776 = global.uSpk[2u];
            let _e1783 = global.uSpkW[1u];
            if (_e1783 > 0f) {
                phi_8174_ = smoothstep((0.1f * _e1783), _e1783, _e1037);
            } else {
                phi_8174_ = 0f;
            }
            let _e1788 = phi_8174_;
            let _e1797 = f16(((_e1474 * sqrt((_e1776 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e880 * _e975))), _e1788)))))) / _e1772));
            phi_8175_ = (_e1797 * _e1797);
        }
        let _e1800 = phi_8175_;
        let _e1807 = ambW[1u];
        let _e1822 = g_1;
        let _e1824 = (_e1822.xyz * mix(1f, f32(clamp((_e975 / max(abs((((_e975 + f16(_e1743)) * (_e975 + f16(_e1747))) - (f16(_e1752) * f16(_e1753)))), _e1522)), f16(0.35f), f16(4f))), ((((((_e1414 / f32(sqrt((_e975 + _e1800)))) * _e1770) / f32((f16(_e1770) + f16(_e1807)))) * _e1045) * exp((-0.6f * _e1458))) * f32((_e975 - smoothstep(_e1529, _e1524, _e1101))))));
        g_1[0u] = _e1824.x;
        g_1[1u] = _e1824.y;
        g_1[2u] = _e1824.z;
    }
    let _e1829 = global.uWatS;
    let _e1830 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1829);
    let _e1831 = (_e1829 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1833 = global.uSigK;
    let _e1834 = (_e1831 * _e1833);
    let _e1836 = exp((_e1834 * _e1403));
    let _e1839 = global.uMudC[3u];
    if (_e1839 > 0f) {
        let _e1841 = textureSample(uTrc, uTrc_s, _e859);
        phi_8185_ = (20f * _e1841.z);
    } else {
        phi_8185_ = 0f;
    }
    let _e1845 = phi_8185_;
    phi_8206_ = vec3<f16>(_e1836);
    phi_8203_ = 0f;
    if (_e1845 > 0.02f) {
        let _e1848 = -(_e1845);
        phi_8206_ = vec3<f16>((_e1836 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1848 * ((0.8f * _e1403) + (0.5f * _e891)))))));
        phi_8203_ = (1f - exp((_e1848 * _e1403)));
    }
    let _e1861 = phi_8206_;
    let _e1863 = phi_8203_;
    phi_8200_ = _e1180;
    if ((_e1403 > 0.06f) && (_e1365 > 0.012f)) {
        phi_8198_ = (_e1180 * f16(0.34f));
        phi_8197_ = 1i;
        loop {
            let _e1877 = phi_8198_;
            let _e1879 = phi_8197_;
            local_23 = _e1877;
            if (_e1879 < 4i) {
                let _e1881 = f32(_e1879);
                let _e1884 = (_e757 + ((refract(_e748, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1403, (1.5f / (length(_e1830) * _e1833)))) * (0.3f * _e1881)));
                let _e1887 = global.uCine[2u];
                let _e1890 = global.uCine[3u];
                if _e1063 {
                    param_135 = _e1884;
                    let _e1895 = sSun1_u0028_vf3_u003b((&param_135));
                    phi_9323_ = _e1895;
                } else {
                    phi_9323_ = 1f;
                }
                let _e1897 = phi_9323_;
                param_136 = (_e1884 + vec3<f32>(_e1887, 0f, _e1890));
                let _e1899 = sShade_u0028_vf3_u003b((&param_136));
                local_22 = (f32(_e1877) + (((0.34f - (0.06f * _e1881)) * _e1897) * _e1899));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1905 = local_22;
                phi_8198_ = f16(_e1905);
                phi_8197_ = (_e1879 + 1i);
            }
        }
        let _e1909 = local_23;
        phi_8200_ = f16(mix(_e1045, f32(_e1909), smoothstep(0.06f, 0.2f, _e1403)));
    }
    let _e1914 = phi_8200_;
    let _e1916 = global.uWatC;
    let _e1918 = vec3<f16>(_e1076);
    let _e1919 = f16(0.6f);
    let _e1925 = vec3<f32>(((_e1918 * _e1919) + ((_e1179 * _e1914) * f16(0.35f))));
    let _e1938 = global.uMudC;
    let _e1943 = g_1;
    let _e1950 = ((_e1943.xyz * vec3<f32>(_e1861)) * exp(((_e1834 * _e891) * _e1255)));
    let _e1951 = vec3<f16>(_e1950);
    let _e1953 = (_e1951 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1916) * _e1925) * (1f - exp((((-(length(_e1830)) * _e1833) * 0.6f) * _e1403)))) * (1f - _e1863)) + ((_e1938.xyz * _e1863) * _e1925))));
    let _e1959 = f16(0.2f);
    let _e1962 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1966 = global.uWeb3_[1u];
    let _e1967 = (_e1966 > 1.5f);
    if _e1967 {
        phi_8211_ = vec3<f16>(_e1137);
    } else {
        phi_8211_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1971 = phi_8211_;
    if _e1967 {
        let _e1973 = global.uWhB;
        phi_8212_ = vec3<f16>(_e1973);
    } else {
        phi_8212_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1977 = phi_8212_;
    let _e1981 = global.uCldL[0u];
    let _e1988 = global.uCldL[1u];
    let _e1991 = global.uCldL[2u];
    let _e2005 = f16(0.3f);
    let _e2011 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1977 * _e1918) * f16(_e1981))) + (vec3<f32>(((_e1971 * _e1179) * _e1107)) * (_e1988 + (_e1991 * max(dot(_e1034, _e1090), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1971) * _e1179) * _e1107) * _e2005) * _e1146)) * f16(_e935));
    let _e2012 = vec3<f32>(_e2011);
    let _e2019 = global.uAirS;
    if (_e2019 > 0f) {
        let _e2023 = global.uShJ[2u];
        phi_8222_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1967 {
            let _e2029 = aT[2u];
            let _e2034 = exp((_e1831 * min(0.65f, (_e891 * clamp(_e2029, 0f, 1f)))));
            phi_8222_ = vec3<f16>((_e2034 * (0.9f / max(dot(_e2034, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2041 = phi_8222_;
        phi_8602_ = (_e1951 * _e1360);
        phi_8518_ = vec3<f16>(mix((vec3<f32>(_e1953) - (_e1950 * (_e2023 * _e933))), mix(mix(_e2012, vec3<f32>((_e2011 * _e2041)), vec3(min(_e1966, 1f))), _e2012, vec3(_e963)), vec3(_e933)));
    } else {
        let _e2055 = min((f16(_e950) * f16(0.55f)), _e1919);
        phi_8602_ = (_e1951 * (_e975 - _e2055));
        phi_8518_ = mix(_e1953, ((_e1962 * ((_e1918 * f16(1.1f)) + ((_e1179 * mix(_e1180, _e975, _e1919)) * _e1959))) + ((((_e1962 * _e1179) * _e1180) * _e1959) * _e1146)), vec3(_e2055));
    }
    let _e2061 = phi_8602_;
    let _e2063 = phi_8518_;
    rr_1 = reflect(_e748, _e1034);
    let _e2066 = global.uMirN;
    phi_8561_ = 1f;
    if (_e2066 > 0f) {
        let _e2069 = rr_1[1u];
        let _e2070 = max(_e2069, 0f);
        phi_8561_ = mix(1f, (_e2070 / ((_e2070 + 0.004f) + (0.16f * sqrt((_e1037 + _e1039))))), ((_e2066 * f32((_e975 - _e845))) * (1f - smoothstep(0.5f, 1f, _e760))));
    }
    let _e2085 = phi_8561_;
    let _e2087 = rr_1[1u];
    rr_1[1u] = abs(_e2087);
    let _e2089 = rr_1;
    rm = _e2089;
    let _e2091 = global.uRipM;
    let _e2092 = (_e2091 > 0f);
    if _e2092 {
        let _e2094 = hdF[0u];
        let _e2096 = hdF[1u];
        rm = reflect(_e748, normalize((_e1034 + (vec3<f32>(_e2094, 0f, _e2096) * _e2091))));
        let _e2103 = rm[1u];
        rm[1u] = abs(_e2103);
    }
    let _e2107 = global.uMirW[0u];
    let _e2108 = (_e2107 > 0f);
    phi_8288_ = vec3<f32>(0f, 0f, 0f);
    phi_8278_ = vec3<f32>(0f, 0f, 0f);
    if _e2108 {
        let _e2109 = rr_1;
        let _e2110 = dpdx(_e2109);
        let _e2111 = dpdy(_e2109);
        phi_8288_ = _e2111;
        phi_8278_ = _e2110;
    }
    let _e2113 = phi_8288_;
    let _e2115 = phi_8278_;
    if _e1063 {
        gSkyR = f32((f16(0.006f) + (_e2005 * f16(_e1054))));
    }
    let _e2122 = max(dot(-(_e748), _e1034), 0f);
    param_137 = _e2122;
    param_138 = 0.02f;
    let _e2123 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    let _e2125 = global.uAirF;
    let _e2126 = f16(0.25f);
    let _e2130 = mix(1f, _e2125, f32(smoothstep(_e2126, _e1103, f16(_e950))));
    let _e2131 = min(_e2123, _e2130);
    let _e2132 = fo[3u];
    let _e2133 = (_e2131 * _e2132);
    let _e2135 = global.uSsr;
    phi_8378_ = 0f;
    phi_8377_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2135 > 0f) && (_e882 < 0.5f)) && (_e2131 > 0.035f)) && (_e2133 > 0.006f)) {
        let _e2145 = global.uMirN1_;
        let _e2147 = global.uBankR;
        let _e2149 = (_e901 / _e897);
        param_139 = _e757;
        let _e2150 = sView_u0028_vf3_u003b((&param_139));
        let _e2151 = rm;
        let _e2154 = global.uCam[0];
        let _e2158 = global.uCam[1];
        let _e2162 = global.uCam[2];
        let _e2164 = vec3<f32>(dot(_e2151, _e2154), dot(_e2151, _e2158), dot(_e2151, _e2162));
        let _e2165 = (_e1260 * 0.5f);
        phi_8258_ = 0f;
        phi_8254_ = (_e2145 * _e2147);
        phi_8253_ = 0i;
        loop {
            let _e2167 = phi_8258_;
            let _e2169 = phi_8254_;
            let _e2171 = phi_8253_;
            phi_8372_ = vec3<f32>(0f, 0f, 0f);
            phi_8340_ = 0f;
            if (_e2171 < 12i) {
                let _e2174 = (_e2150 + (_e2164 * _e2169));
                q_2 = _e2174;
                let _e2176 = q_2[2u];
                if (_e2176 <= 0f) {
                    phi_8372_ = vec3<f32>(0f, 0f, 0f);
                    phi_8340_ = 0f;
                    break;
                }
                let _e2179 = q_2[2u];
                let _e2182 = (_e2165 + (_e2174.xy * (_e2149 / _e2179)));
                let _e2184 = any((_e2182 < vec2<f32>(0f, 0f)));
                phi_6518_ = _e2184;
                if !(_e2184) {
                    phi_6518_ = any((_e2182 >= _e1260));
                }
                let _e2189 = phi_6518_;
                if _e2189 {
                    phi_8372_ = vec3<f32>(0f, 0f, 0f);
                    phi_8340_ = 0f;
                    break;
                }
                let _e2190 = vec2<i32>(_e2182);
                let _e2193 = vec3<i32>(_e2190.x, _e2190.y, 0i);
                let _e2199 = textureLoad(uGA, vec2<i32>(_e2193.x, _e2193.y), i32(_e2193.z), 0i);
                gb = _e2199;
                let _e2202 = gb[3u];
                let _e2203 = (length(_e2174) - _e2202);
                let _e2204 = gb[3u];
                let _e2207 = ((_e2204 > 0f) && (_e2203 > 0f));
                phi_6553_ = _e2207;
                if _e2207 {
                    phi_6553_ = (_e2203 < (1.6f * (_e2169 - _e2167)));
                }
                let _e2212 = phi_6553_;
                if _e2212 {
                    phi_8338_ = _e2167;
                    phi_8266_ = _e2169;
                    phi_8264_ = _e2182;
                    phi_8263_ = 0i;
                    loop {
                        let _e2214 = phi_8338_;
                        let _e2216 = phi_8266_;
                        let _e2218 = phi_8264_;
                        let _e2220 = phi_8263_;
                        local_24 = _e2218;
                        local_25 = _e2218;
                        local_26 = _e2216;
                        local_45 = _e2218;
                        local_46 = _e2218;
                        local_27 = _e2216;
                        local_28 = _e2216;
                        if (_e2220 < 3i) {
                            let _e2223 = (0.5f * (_e2214 + _e2216));
                            let _e2225 = (_e2150 + (_e2164 * _e2223));
                            qm = _e2225;
                            let _e2228 = qm[2u];
                            let _e2233 = clamp((_e2165 + (_e2225.xy * (_e2149 / _e2228))), vec2<f32>(0f, 0f), (_e1260 - vec2<f32>(1f, 1f)));
                            let _e2234 = vec2<i32>(_e2233);
                            let _e2237 = vec3<i32>(_e2234.x, _e2234.y, 0i);
                            let _e2243 = textureLoad(uGA, vec2<i32>(_e2237.x, _e2237.y), i32(_e2237.z), 0i);
                            gm = _e2243;
                            let _e2246 = gm[3u];
                            if (length(_e2225) > _e2246) {
                                gb = _e2243;
                                phi_9336_ = _e2214;
                                phi_9332_ = _e2223;
                                phi_9331_ = _e2233;
                            } else {
                                phi_9336_ = _e2223;
                                phi_9332_ = _e2216;
                                phi_9331_ = _e2218;
                            }
                            let _e2249 = phi_9336_;
                            let _e2251 = phi_9332_;
                            let _e2253 = phi_9331_;
                            local_42 = _e2249;
                            local_43 = _e2251;
                            local_44 = _e2253;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3325 = local_42;
                            phi_8338_ = _e3325;
                            let _e3328 = local_43;
                            phi_8266_ = _e3328;
                            let _e3331 = local_44;
                            phi_8264_ = _e3331;
                            phi_8263_ = (_e2220 + 1i);
                        }
                    }
                    let _e2256 = local_24;
                    let _e2259 = local_25;
                    ed = (min(_e2259, (_e1260 - _e2256)) / _e1260);
                    let _e2263 = ed[0u];
                    let _e2265 = ed[1u];
                    let _e2267 = smoothstep(0f, 0.06f, min(_e2263, _e2265));
                    phi_8350_ = _e2267;
                    let _e3348 = local_46;
                    phi_8308_ = _e3348;
                    if _e2092 {
                        let _e2268 = rr_1;
                        let _e2274 = local_26;
                        let _e2276 = (_e2150 + (vec3<f32>(dot(_e2268, _e2154), dot(_e2268, _e2158), dot(_e2268, _e2162)) * _e2274));
                        qf = _e2276;
                        let _e2279 = qf[2u];
                        let _e2285 = clamp((_e2165 + (_e2276.xy * (_e2149 / max(_e2279, 0.001f)))), vec2<f32>(0f, 0f), (_e1260 - vec2<f32>(1f, 1f)));
                        let _e2286 = vec2<i32>(_e2285);
                        let _e2289 = vec3<i32>(_e2286.x, _e2286.y, 0i);
                        let _e2295 = textureLoad(uGA, vec2<i32>(_e2289.x, _e2289.y), i32(_e2289.z), 0i);
                        gf = _e2295;
                        let _e2297 = gf[3u];
                        let _e2298 = (_e2297 > 0f);
                        phi_6704_ = _e2298;
                        if _e2298 {
                            let _e2300 = gf[3u];
                            phi_6704_ = (abs((length(_e2276) - _e2300)) <= (0.5f * _e2169));
                        }
                        let _e2306 = phi_6704_;
                        if _e2306 {
                            gb = _e2295;
                            phi_8351_ = _e2267;
                            phi_8309_ = _e2285;
                        } else {
                            phi_8353_ = _e2267;
                            if (_e2107 <= 0f) {
                                phi_8353_ = 0f;
                            }
                            let _e2309 = phi_8353_;
                            phi_8351_ = _e2309;
                            let _e3344 = local_45;
                            phi_8309_ = _e3344;
                        }
                        let _e2311 = phi_8351_;
                        let _e2313 = phi_8309_;
                        phi_8350_ = _e2311;
                        phi_8308_ = _e2313;
                    }
                    let _e2315 = phi_8350_;
                    let _e2317 = phi_8308_;
                    phi_8328_ = vec2<f32>(0f, 0f);
                    phi_8322_ = vec2<f32>(0f, 0f);
                    phi_8292_ = 0f;
                    if _e2108 {
                        let _e2319 = local_27;
                        param_140 = (_e2150 + (_e2164 * _e2319));
                        let _e2323 = local_28;
                        param_141 = _e2323;
                        param_142 = _e2115;
                        param_143 = _e2113;
                        param_144 = _e2149;
                        let _e2324 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
                        let _e2325 = param_145;
                        let _e2326 = param_146;
                        phi_8328_ = _e2326;
                        phi_8322_ = _e2325;
                        phi_8292_ = _e2324;
                    }
                    let _e2328 = phi_8328_;
                    let _e2330 = phi_8322_;
                    let _e2332 = phi_8292_;
                    let _e2333 = gb;
                    let _e2336 = gb[1u];
                    let _e2339 = (_e2333.xyz / vec3((1f + _e2336)));
                    let _e2340 = gb[1u];
                    let _e2342 = (1f / (1f + _e2340));
                    let _e2344 = global.uPvK;
                    phi_8302_ = _e2339;
                    phi_8298_ = _e2342;
                    if ((_e2344 <= 0f) || (_e2332 < 8f)) {
                        phi_8303_ = _e2339;
                        phi_8299_ = _e2342;
                        phi_8293_ = 0i;
                        loop {
                            let _e2349 = phi_8303_;
                            let _e2351 = phi_8299_;
                            let _e2353 = phi_8293_;
                            local_49 = _e2349;
                            local_50 = _e2351;
                            if (_e2353 < 4i) {
                                param_147 = _e2353;
                                param_148 = _e2330;
                                param_149 = _e2328;
                                let _e2366 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149));
                                let _e2371 = vec2<i32>(clamp((_e2317 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2353 < 2i))) * select(-1f, 1f, ((_e2353 == 0i) || (_e2353 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2169))) + _e2366)), vec2<f32>(0f, 0f), (_e1260 - vec2<f32>(1f, 1f))));
                                let _e2374 = vec3<i32>(_e2371.x, _e2371.y, 0i);
                                let _e2380 = textureLoad(uGA, vec2<i32>(_e2374.x, _e2374.y), i32(_e2374.z), 0i);
                                gq = _e2380;
                                let _e2382 = gq[3u];
                                let _e2385 = gq[1u];
                                let _e2387 = (step(0.001f, _e2382) / (1f + _e2385));
                                local_47 = (_e2349 + (_e2380.xyz * _e2387));
                                local_48 = (_e2351 + _e2387);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3356 = local_47;
                                phi_8303_ = _e3356;
                                let _e3359 = local_48;
                                phi_8299_ = _e3359;
                                phi_8293_ = (_e2353 + 1i);
                            }
                        }
                        let _e3363 = local_49;
                        phi_8302_ = _e3363;
                        let _e3366 = local_50;
                        phi_8298_ = _e3366;
                    }
                    let _e2394 = phi_8302_;
                    let _e2396 = phi_8298_;
                    let _e2397 = (_e2344 > 0f);
                    if _e2397 {
                        let _e2398 = rr_1[1u];
                        let _e2403 = global.uMirB[1u];
                        if (_e2403 > 0f) {
                            let _e2407 = global.uMirB[0u];
                            phi_8294_ = (1f - smoothstep(_e2407, _e2403, (_e1037 + _e1039)));
                        } else {
                            let _e2412 = global.uMirS;
                            let _e2416 = n_2[1u];
                            phi_8294_ = (1f - (_e2412 * smoothstep(0.05f, 0.16f, (length(_e1034.xz) / max(_e2416, 0.1f)))));
                        }
                        let _e2423 = phi_8294_;
                        phi_8295_ = ((_e2344 * smoothstep(0.03f, 0.16f, _e2398)) * _e2423);
                    } else {
                        phi_8295_ = 0f;
                    }
                    let _e2426 = phi_8295_;
                    let _e2428 = (_e2394 / vec3(_e2396));
                    phi_8331_ = _e2428;
                    if (_e2426 > 0f) {
                        let _e2431 = textureSampleLevel(uPv, uPv_s, (_e2317 / _e1260), 0f);
                        phi_8331_ = mix(_e2428, _e2431.xyz, vec3(_e2426));
                    }
                    let _e2436 = phi_8331_;
                    phi_8376_ = _e2436;
                    if (_e2397 && (_e2332 > 3f)) {
                        param_150 = _e2330;
                        param_151 = _e2328;
                        let _e2439 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
                        let _e2440 = param_152;
                        param_153 = (_e2317 + _e2439);
                        param_154 = _e2426;
                        param_155 = _e2440;
                        let _e2442 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        h1_ = _e2442;
                        param_156 = (_e2317 - _e2439);
                        param_157 = _e2426;
                        param_158 = _e2440;
                        let _e2444 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h2_ = _e2444;
                        let _e2446 = h1_[1u];
                        let _e2448 = (1f / (1f + _e2446));
                        let _e2450 = h2_[1u];
                        let _e2452 = (1f / (1f + _e2450));
                        phi_8376_ = mix(_e2436, (((_e2442 * _e2448) + (_e2444 * _e2452)) / vec3((_e2448 + _e2452))), vec3(smoothstep(3f, 8f, _e2332)));
                    }
                    let _e2463 = phi_8376_;
                    phi_8372_ = _e2463;
                    phi_8340_ = _e2315;
                    break;
                }
                local_41 = max((0.45f * _e2147), (_e2169 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8258_ = _e2169;
                let _e3319 = local_41;
                phi_8254_ = _e3319;
                phi_8253_ = (_e2171 + 1i);
            }
        }
        let _e2469 = phi_8372_;
        let _e2471 = phi_8340_;
        let _e2472 = f16(0.5f);
        phi_8378_ = ((((_e2471 * f32((_e975 - (_e2472 * f16(_e1054))))) * f32((_e975 - smoothstep(_e1959, _e2472, _e845)))) * smoothstep(0.035f, 0.05f, _e2131)) * smoothstep(0.006f, 0.012f, _e2133));
        phi_8377_ = vec3<f16>(_e2469);
    }
    let _e2488 = phi_8378_;
    let _e2490 = phi_8377_;
    if (_e2133 <= 0.002f) {
        phi_8554_ = _e2063;
    } else {
        phi_8555_ = _e2490;
        if (_e2488 < 0.95f) {
            let _e2494 = rr_1;
            param_159 = _e2494;
            let _e2495 = gSkyR;
            param_160 = _e2495;
            let _e2496 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
            phi_8381_ = vec3<f16>(_e2496);
            if (_e1054 > 0.004f) {
                param_161 = vec3<f32>(0f, 1f, 0f);
                let _e2499 = gSkyR;
                param_162 = _e2499;
                let _e2500 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
                let _e2502 = rr_1[0u];
                let _e2504 = rr_1[2u];
                param_163 = normalize(vec3<f32>(_e2502, 0.15f, _e2504));
                let _e2507 = gSkyR;
                param_164 = _e2507;
                let _e2508 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
                phi_8381_ = vec3<f16>(mix(_e2496, ((_e2500 + _e2508) * 0.5f), vec3<f32>(vec3((f16(_e1054) * f16(0.8f))))));
            }
            let _e2519 = phi_8381_;
            let _e2521 = global.uMirC;
            phi_8460_ = _e2519;
            if (_e2521 > 0f) {
                phi_8460_ = (_e2519 / vec3((_e975 + (((_e975 - _e845) * dot(_e2519, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2521)))));
            }
            let _e2533 = phi_8460_;
            phi_8385_ = _e757;
            phi_8383_ = _e865;
            phi_8382_ = 1i;
            loop {
                let _e2535 = phi_8385_;
                let _e2537 = phi_8383_;
                let _e2539 = phi_8382_;
                local_29 = _e2537;
                local_30 = _e2535;
                local_31 = _e2535;
                local_32 = _e2535;
                local_33 = _e2535;
                local_37 = _e2537;
                if (_e2539 <= 4i) {
                    let _e2545 = global.uBankR;
                    let _e2546 = ((f32((_e2539 * _e2539)) * 0.1f) * _e2545);
                    let _e2547 = rm;
                    let _e2549 = (_e757 + (_e2547 * _e2546));
                    q_3 = _e2549;
                    param_165 = _e2549.xz;
                    let _e2552 = sBfW_u0028_vf2_u003b((&param_165));
                    let _e2554 = q_3[1u];
                    let _e2556 = smoothstep(0f, (0.1f * _e2546), (_e2552 - _e2554));
                    phi_9338_ = _e2535;
                    phi_9337_ = _e2537;
                    if (_e2556 > f32(_e2537)) {
                        phi_9338_ = _e2549;
                        phi_9337_ = f16(_e2556);
                    }
                    let _e2561 = phi_9338_;
                    let _e2563 = phi_9337_;
                    local_51 = _e2561;
                    local_52 = _e2563;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3379 = local_51;
                    phi_8385_ = _e3379;
                    let _e3382 = local_52;
                    phi_8383_ = _e3382;
                    phi_8382_ = (_e2539 + 1i);
                }
            }
            let _e2566 = local_29;
            phi_8481_ = _e2533;
            if (f32(_e2566) > 0f) {
                phi_8390_ = vec3<f32>(((_e1918 * _e2005) + (_e1181 * f16(0.04f))));
                if _e1063 {
                    let _e2575 = rr_1[0u];
                    let _e2577 = rr_1[2u];
                    param_166 = normalize(vec3<f32>(_e2575, 0.12f, _e2577));
                    let _e2580 = gSkyR;
                    param_167 = _e2580;
                    let _e2581 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                    phi_8390_ = (_e2581 * 0.8f);
                }
                let _e2584 = phi_8390_;
                let _e2586 = local_30;
                param_168 = _e2586;
                let _e2587 = sProj_u0028_vf3_u003b((&param_168));
                cp = _e2587;
                let _e2590 = cp[3u];
                let _e2595 = ((((_e2587.xy / vec2(_e2590)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1260);
                let _e2596 = cp[3u];
                let _e2597 = (_e2596 > 0f);
                phi_7154_ = _e2597;
                if _e2597 {
                    phi_7154_ = all((_e2595 > vec2<f32>(0f, 0f)));
                }
                let _e2601 = phi_7154_;
                phi_7162_ = _e2601;
                if _e2601 {
                    phi_7162_ = all((_e2595 < _e1260));
                }
                let _e2605 = phi_7162_;
                phi_8468_ = _e2584;
                if _e2605 {
                    let _e2607 = local_31;
                    let _e2610 = max(length((_e2607 - _e755)), 0.001f);
                    if _e2108 {
                        let _e2612 = local_32;
                        param_169 = _e2612;
                        let _e2613 = sView_u0028_vf3_u003b((&param_169));
                        let _e2615 = local_33;
                        param_170 = _e2613;
                        param_171 = length((_e2615 - _e757));
                        param_172 = _e2115;
                        param_173 = _e2113;
                        param_174 = (_e901 / _e897);
                        let _e2619 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175), (&param_176));
                        let _e2620 = param_175;
                        let _e2621 = param_176;
                        let _e2623 = global.uPvK;
                        let _e2626 = ((_e2623 > 0f) && (_e2619 > 3f));
                        if _e2626 {
                            param_177 = _e2620;
                            param_178 = _e2621;
                            let _e2627 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                            let _e2628 = param_179;
                            phi_8432_ = _e2628;
                            phi_8421_ = _e2627;
                        } else {
                            phi_8432_ = 0f;
                            phi_8421_ = vec2<f32>(0f, 0f);
                        }
                        let _e2630 = phi_8432_;
                        let _e2632 = phi_8421_;
                        phi_8442_ = 0f;
                        phi_8437_ = vec3<f32>(0f, 0f, 0f);
                        phi_8422_ = 0i;
                        loop {
                            let _e2634 = phi_8442_;
                            let _e2636 = phi_8437_;
                            let _e2638 = phi_8422_;
                            local_34 = _e2634;
                            local_35 = _e2636;
                            local_36 = _e2634;
                            if (_e2638 < 4i) {
                                if (_e2626 && (_e2638 > 1i)) {
                                    break;
                                }
                                if _e2626 {
                                    if (_e2638 == 0i) {
                                        phi_8427_ = _e2632;
                                    } else {
                                        phi_8427_ = -(_e2632);
                                    }
                                    let _e2645 = phi_8427_;
                                    phi_8428_ = _e2645;
                                } else {
                                    param_180 = _e2638;
                                    param_181 = _e2620;
                                    param_182 = _e2621;
                                    let _e2646 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_180), (&param_181), (&param_182));
                                    phi_8428_ = _e2646;
                                }
                                let _e2648 = phi_8428_;
                                let _e2651 = clamp((_e2595 + _e2648), vec2<f32>(0f, 0f), (_e1260 - vec2<f32>(1f, 1f)));
                                let _e2652 = vec2<i32>(_e2651);
                                let _e2655 = vec3<i32>(_e2652.x, _e2652.y, 0i);
                                let _e2661 = textureLoad(uGA, vec2<i32>(_e2655.x, _e2655.y), i32(_e2655.z), 0i);
                                gq_1 = _e2661;
                                let _e2663 = gq_1[3u];
                                let _e2667 = smoothstep(0.5f, 0f, (abs((_e2663 - _e2610)) / _e2610));
                                phi_8433_ = _e2661.xyz;
                                if _e2626 {
                                    param_183 = _e2651;
                                    param_184 = 0f;
                                    param_185 = _e2630;
                                    let _e2669 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8433_ = _e2669;
                                }
                                let _e2671 = phi_8433_;
                                local_53 = (_e2634 + _e2667);
                                local_54 = (_e2636 + (_e2671 * _e2667));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3398 = local_53;
                                phi_8442_ = _e3398;
                                let _e3401 = local_54;
                                phi_8437_ = _e3401;
                                phi_8422_ = (_e2638 + 1i);
                            }
                        }
                        let _e2677 = local_34;
                        let _e2681 = local_35;
                        let _e2685 = local_36;
                        phi_8469_ = mix(_e2584, (_e2681 / vec3(max(_e2677, 0.001f))), vec3((select(0.25f, 0.5f, _e2626) * _e2685)));
                    } else {
                        let _e2689 = vec2<i32>(_e2595);
                        let _e2692 = vec3<i32>(_e2689.x, _e2689.y, 0i);
                        let _e2698 = textureLoad(uGA, vec2<i32>(_e2692.x, _e2692.y), i32(_e2692.z), 0i);
                        gb_1 = _e2698;
                        let _e2701 = gb_1[3u];
                        phi_8469_ = mix(_e2584, _e2698.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2701 - _e2610)) / _e2610))));
                    }
                    let _e2709 = phi_8469_;
                    phi_8468_ = _e2709;
                }
                let _e2711 = phi_8468_;
                let _e2717 = local_37;
                phi_8481_ = vec3<f16>(mix(vec3<f32>(_e2533), _e2711, vec3<f32>(vec3((_e2717 * (_e975 - (f16(0.5f) * f16(_e1054))))))));
            }
            let _e2725 = phi_8481_;
            phi_8555_ = vec3<f16>(mix(vec3<f32>(_e2725), vec3<f32>(_e2490), vec3(min(((_e2135 * _e2488) + ((1f - _e2135) * smoothstep(0.8f, 0.95f, _e2488))), 1f))));
        }
        let _e2737 = phi_8555_;
        phi_8554_ = _e2737;
    }
    let _e2739 = phi_8554_;
    param_186 = _e2122;
    param_187 = 0.02f;
    let _e2744 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e2746 = f16(min(_e2744, _e2130));
    let _e2754 = global.uMnW;
    if (_e2754 > 0f) {
        phi_8638_ = ((1f - smoothstep(0f, min((6f * _e902), (2f * _e2754)), _e1381)) * min((_e2754 / (1.5f * _e902)), 1f));
    } else {
        phi_8638_ = (1f - smoothstep(0f, (6f * _e902), _e1381));
    }
    let _e2769 = phi_8638_;
    let _e2770 = vW;
    let _e2782 = vec3<f32>((_e1918 + ((_e1179 * f16(0.15f)) * _e1180)));
    let _e2784 = (vec3<f32>(mix(_e2063, vec3<f16>(mix(vec3<f32>(_e2063), vec3<f32>(_e2739), vec3(_e2085))), vec3(_e2746))) + (_e2782 * (((_e2769 * smoothstep(0.99f, 0.82f, _e2770)) * (1f - max(_e882, smoothstep(0.5f, 1f, _e760)))) * 0.1f)));
    phi_8658_ = vec3<f16>(_e2784);
    if (_e1052 > 0f) {
        let _e2789 = global.uLpS[3u];
        phi_8658_ = vec3<f16>((_e2784 + (_e2782 * (_e2789 * _e1052))));
    }
    let _e2795 = phi_8658_;
    let _e2796 = fo[3u];
    let _e2801 = fo[3u];
    let _e2803 = ((_e2061 * (_e975 - _e2746)) * f16(_e2801));
    phi_8842_ = ((_e2795 * f16(_e2796)) + vec3<f16>(_e1024.xyz));
    if _e990 {
        phi_8842_ = ((vec3<f16>(_e996, _e1100, _e994) * _e1919) + (vec3<f16>(_e865, _e865, (f16((f32(_e880) / sqrt((9.81f * max(_e891, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2815 = phi_8842_;
    let _e2818 = global.uFrB[0u];
    if (_e2818 > 0f) {
        let _e2822 = global.uSimTexel[0u];
        let _e2826 = global.uDomain[0u];
        let _e2830 = global.uFrB[1u];
        phi_8840_ = (((_e2818 * _e2822) * _e2826) + (_e2830 * _e891));
    } else {
        phi_8840_ = 10000f;
    }
    let _e2834 = phi_8840_;
    param_188 = vec3<f32>(_e2815);
    param_189 = _e748;
    param_190 = _e753;
    let _e2836 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
    o = vec4<f32>(_e2836.x, _e2836.y, _e2836.z, (_e753 + (min(_e1381, _e2834) * f32(smoothstep(f16(0.02f), _e1959, _e845)))));
    let _e2847 = vW;
    let _e2852 = (smoothstep(0.98f, 0.8f, _e2847) * f32((_e975 - f16(_e962))));
    phi_9189_ = _e2803;
    if (_e2852 > 0f) {
        let _e2859 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
        let _e2860 = o;
        let _e2862 = _e2859.xyz;
        let _e2863 = vec3(_e2852);
        let _e2864 = mix(_e2860.xyz, _e2862, _e2863);
        o[0u] = _e2864.x;
        o[1u] = _e2864.y;
        o[2u] = _e2864.z;
        let _e2874 = off;
        off = vec2<f32>((vec2<f16>(_e2874) * (_e975 - f16(_e2852))));
        phi_9189_ = vec3<f16>(mix(vec3<f32>(_e2803), _e2862, _e2863));
    }
    let _e2880 = phi_9189_;
    let _e2881 = f32(_e829);
    if (_e2881 >= 0f) {
        phi_8924_ = _e2881;
    } else {
        let _e2883 = vK;
        phi_8924_ = smoothstep(0.1f, 0.6f, _e2883);
    }
    let _e2886 = phi_8924_;
    phi_9319_ = _e2880;
    phi_9313_ = f16(_e2886);
    if _e835 {
        let _e2888 = vK;
        let _e2892 = (smoothstep(0.02f, 0.35f, _e2888) * f32((_e975 - f16(_e816))));
        let _e2893 = (_e2892 > 0f);
        phi_7619_ = _e2893;
        if _e2893 {
            let _e2896 = global.uFlmG[2u];
            phi_7619_ = (_e2896 > 0f);
        }
        let _e2899 = phi_7619_;
        phi_9003_ = f16(_e2892);
        if _e2899 {
            let _e2903 = global.uSimTexel[0u];
            let _e2907 = global.uDomain[0u];
            let _e2909 = ((_e761 / vec2(max(_e760, 0.000001f))) * ((0.75f * _e2903) * _e2907));
            let _e2912 = textureSample(uSimB, uSimB_s, ((_e856 - _e2909) / _e858));
            let _e2916 = textureSample(uSimB, uSimB_s, ((_e856 + _e2909) / _e858));
            let _e2924 = global.uFlmG[2u];
            phi_9003_ = f16((_e2892 * (1f - (_e2924 * smoothstep(0.35f, 0.7f, (((_e2912.x - _e2916.x) / ((1.5f * _e2903) * _e2907)) / max(_e760, 0.1f)))))));
        }
        let _e2933 = phi_9003_;
        let _e2934 = P_7[1u];
        let _e2936 = global.uTime;
        let _e2942 = (_e2934 + ((_e2936 - (floor((_e2936 / 600f)) * 600f)) * 1.6f));
        phi_9172_ = _e865;
        phi_9168_ = _e1184;
        if (f32(_e2933) > 0f) {
            let _e2948 = (_e856 * 1f);
            let _e2949 = (_e2948 * 38f);
            param_191 = vec3<f32>(_e2949.x, _e2949.y, (_e2942 * 4f));
            let _e2954 = nz3_u0028_vf3_u003b((&param_191));
            let _e2958 = (_e2948 * 90f);
            param_192 = vec3<f32>(_e2958.x, _e2958.y, (_e2942 * 11f));
            let _e2963 = nz3_u0028_vf3_u003b((&param_192));
            let _e2964 = f16(0.5f);
            let _e2973 = global.uChB[0u];
            let _e2974 = f16(_e2973);
            let _e2982 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2974 - _e1102), (_e2974 + f16(0.06f)), ((f16(0.58f) * f16(_e2954)) + (f16(0.42f) * mix(_e2964, f16(_e2963), f16((1f - smoothstep(0.1f, 0.35f, (_e902 * 90f))))))))));
            let _e2985 = global.uChV[0u];
            if (_e2985 > 0f) {
                param_193 = _e757;
                param_194 = _e902;
                let _e2987 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e2987;
                let _e2990 = global.uChV[2u];
                let _e2992 = cv2_[0u];
                let _e2993 = f16(_e2990);
                let _e3007 = (_e975 - exp((f16(-1.7f) * clamp(((f16(_e2985) + (_e2993 * f16(_e2992))) * mix(_e2126, f16(1.15f), smoothstep(_e1102, _e975, _e2982))), _e865, f16(2f)))));
                let _e3009 = cv2_[1u];
                let _e3013 = max((_e975 + (_e2993 * f16(_e3009))), _e865);
                let _e3016 = global.uChV[1u];
                let _e3017 = f16(_e3016);
                let _e3023 = f16(1.25f);
                let _e3025 = f32(pow((_e3013 * mix(_e1155, _e975, smoothstep(_e3017, (_e3017 + _e1158), (_e3007 * _e3013)))), _e3023));
                let _e3026 = pow(_e3007, _e3023);
                let _e3029 = global.uChN[0u];
                phi_9167_ = _e3026;
                phi_9085_ = _e3025;
                if (_e3029 > 0f) {
                    let _e3031 = gChN;
                    let _e3034 = (f16(_e3031) * smoothstep(_e1102, _e1103, _e3007));
                    let _e3037 = global.uChN[1u];
                    let _e3045 = (_e975 - ((_e975 - (_e3026 * mix(_e975, f16(_e3037), f16(_e3029)))) * (_e975 - _e3034)));
                    let _e3046 = gChF;
                    phi_9167_ = _e3045;
                    phi_9085_ = mix(_e3025, _e3046, f32((_e3034 / max(_e3045, f16(0.001f)))));
                }
                let _e3053 = phi_9167_;
                let _e3055 = phi_9085_;
                let _e3066 = global.uShJ[1u];
                phi_9174_ = _e3053;
                if (_e3066 > 0f) {
                    let _e3069 = st[3u];
                    param_195 = _e3069;
                    param_196 = _e891;
                    let _e3070 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                    phi_9174_ = (_e3053 * f16(_e3070));
                }
                let _e3074 = phi_9174_;
                phi_9173_ = _e3074;
                phi_9169_ = vec3<f16>((vec3<f32>(_e1184) * (_e3055 / f32((max(_e985, f16(0.05f)) * (_e1158 + (_e2964 * _e2964)))))));
            } else {
                let _e3077 = global.uChD;
                phi_9175_ = _e2982;
                phi_9171_ = _e1184;
                if (_e3077 > 0f) {
                    let _e3081 = log2(clamp((0.22f / _e902), 8f, _e3077));
                    let _e3082 = floor(_e3081);
                    let _e3083 = exp2(_e3082);
                    let _e3084 = fract(_e3081);
                    let _e3087 = global.uCam[0];
                    let _e3088 = dot(_e757, _e3087);
                    let _e3090 = f32(smoothstep(_e1102, _e975, _e2982));
                    let _e3093 = global.uLcN[0u];
                    let _e3094 = (_e3093 > 0f);
                    if _e3094 {
                        param_197 = vec3<f32>(((_e3088 * _e3083) * 0.04f), ((_e2942 * _e3083) * 0.024f), 40f);
                        let _e3100 = nz2_u0028_vf3_u003b((&param_197));
                        phi_9004_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3100) - vec2(_e2964)));
                    } else {
                        phi_9004_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3108 = phi_9004_;
                    phi_9006_ = _e865;
                    phi_9005_ = 0i;
                    loop {
                        let _e3111 = phi_9006_;
                        let _e3113 = phi_9005_;
                        local_39 = _e3111;
                        local_40 = _e3111;
                        if (_e3113 < 2i) {
                            let _e3115 = (_e3113 == 0i);
                            let _e3117 = (_e3083 * select(2f, 1f, _e3115));
                            if _e3094 {
                                param_198 = (vec2<f32>((_e3088 * _e3117), ((_e2942 * _e3117) * 0.6f)) + ((vec2<f32>(_e3108) * _e3117) / vec2(_e3083)));
                                param_199 = (_e3082 + f32(_e3113));
                                let _e3128 = lcR_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                                phi_9079_ = _e3128;
                            } else {
                                phi_9079_ = ((vec2<f32>((_e3088 * _e3117), ((_e2942 * _e3117) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3113))));
                            }
                            let _e3139 = phi_9079_;
                            param_200 = _e3139;
                            param_201 = max(log2(((32f * _e3117) * _e902)), 0f);
                            let _e3144 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                            tc = _e3144;
                            if _e3115 {
                                phi_9081_ = (1f - _e3084);
                            } else {
                                phi_9081_ = _e3084;
                            }
                            let _e3147 = phi_9081_;
                            let _e3151 = tc[2u];
                            let _e3156 = tc[1u];
                            let _e3162 = tc[2u];
                            local_38 = (f32(_e3111) + (((_e3147 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3090) - 0.05f) - _e3151))) * mix((1f - smoothstep(0.5f, 0.9f, _e3156)), 1f, smoothstep(0.75f, 1f, _e3090))) * (0.6f + (0.8f * fract((_e3162 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3172 = local_38;
                            phi_9006_ = f16(_e3172);
                            phi_9005_ = (_e3113 + 1i);
                        }
                    }
                    let _e3175 = local_39;
                    let _e3178 = local_40;
                    phi_9175_ = min(_e3175, _e975);
                    phi_9171_ = (_e1184 * max(_e3178, _e975));
                }
                let _e3182 = phi_9175_;
                let _e3184 = phi_9171_;
                phi_9173_ = _e3182;
                phi_9169_ = _e3184;
            }
            let _e3186 = phi_9173_;
            let _e3188 = phi_9169_;
            phi_9172_ = _e3186;
            phi_9168_ = _e3188;
        }
        let _e3190 = phi_9172_;
        let _e3192 = phi_9168_;
        let _e3193 = o;
        let _e3195 = o;
        let _e3197 = f16(0.5f);
        param_202 = vec3<f32>((_e3192 * (_e1158 + (_e3197 * _e3197))));
        param_203 = _e748;
        param_204 = _e753;
        let _e3202 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        let _e3208 = mix(_e3193.xyz, mix(_e3195.xyz, _e3202, vec3<f32>(vec3(_e3190))), vec3<f32>(vec3(_e2933)));
        o[0u] = _e3208.x;
        o[1u] = _e3208.y;
        o[2u] = _e3208.z;
        phi_9319_ = (_e2880 * (_e975 - (_e2933 * _e3190)));
        phi_9313_ = _e843;
    }
    let _e3219 = phi_9319_;
    let _e3221 = phi_9313_;
    phi_9315_ = _e3221;
    if _e883 {
        if (_e2881 > 0.98f) {
            phi_9314_ = (_e975 - _e845);
        } else {
            phi_9314_ = (_e3221 * (_e975 - _e845));
        }
        let _e3227 = phi_9314_;
        phi_9315_ = _e3227;
    }
    let _e3229 = phi_9315_;
    let _e3230 = f32(_e3229);
    phi_9322_ = _e3219;
    if (_e3230 > 0f) {
        let _e3237 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
        g0_1 = _e3237;
        let _e3238 = o;
        let _e3240 = _e3237.xyz;
        let _e3242 = vec3<f32>(vec3(_e3229));
        let _e3243 = mix(_e3238.xyz, _e3240, _e3242);
        if (_e3230 > 0.6f) {
            let _e3246 = g0_1[3u];
            phi_9316_ = min(_e3246, (_e753 + _e2834));
        } else {
            phi_9316_ = _e753;
        }
        let _e3250 = phi_9316_;
        o = vec4<f32>(_e3243.x, _e3243.y, _e3243.z, _e3250);
        let _e3258 = off;
        off = vec2<f32>((vec2<f16>(_e3258) * (_e975 - _e3229)));
        phi_9322_ = vec3<f16>(mix(vec3<f32>(_e3219), _e3240, _e3242));
    }
    let _e3264 = phi_9322_;
    let _e3265 = off;
    let _e3268 = o;
    let _e3275 = vec2<f16>(_e3265);
    o1_ = vec4<f32>(f32(_e3275.x), f32(_e3275.y), clamp((f32(dot(_e3264, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3268.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e696 {
        param_205 = _e684;
        param_206 = _e748;
        let _e3281 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_205), (&param_206));
        o = _e3281;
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
