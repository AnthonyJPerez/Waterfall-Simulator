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
    let _e529 = (*l);
    (*l) = clamp(_e529, 0f, 8f);
    let _e531 = (*l);
    let _e534 = (exp2(ceil(_e531)) * 0.00048828125f);
    let _e536 = (*u)[0u];
    let _e539 = (*u)[1u];
    let _e546 = (*l);
    let _e547 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e536), ((2f + clamp(fract(_e539), _e534, (1f - _e534))) * 0.3333333f)), _e546);
    return _e547;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e531 = global.uLcN[0u];
    if (_e531 <= 0f) {
        let _e533 = (*p);
        return (_e533 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e535 = (*j);
    let _e542 = (0.3567f * ((2f * (_e535 - (floor((_e535 / 2f)) * 2f))) - 1f));
    let _e544 = (*p)[0u];
    let _e547 = (*p)[1u];
    let _e550 = (*p)[0u];
    let _e552 = (*p)[1u];
    let _e557 = (*j);
    return ((vec2<f32>(((0.9342f * _e544) - (_e542 * _e547)), ((_e542 * _e550) + (0.9342f * _e552))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e557 - (floor((_e557 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e529 = (*a);
    (*a) = f32(min(f16(_e529), f16(0.95f)));
    let _e536 = global.uShJ[1u];
    let _e538 = (*a);
    let _e540 = (*a);
    let _e546 = (*d);
    return (1f - exp((((-(_e536) * _e538) / f32((f16(1f) - f16(_e540)))) * _e546)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e530 = global.uChN[0u];
    if (_e530 > 0f) {
        let _e533 = (*c)[2u];
        let _e539 = global.uChN[2u];
        gChN = f32((f16(_e530) * smoothstep(f16(0f), f16(0.9f), ((f16(_e533) - f16(0.272f)) + f16(_e539)))));
        let _e549 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e549)), f16(0.15f), f16(1.6f)));
    }
    let _e558 = (*c)[0u];
    let _e563 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e558) + f16(0.045f)), f16(_e563)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e529 = (*l_1);
    (*l_1) = clamp(_e529, 0f, 8f);
    let _e531 = (*l_1);
    let _e534 = (exp2(ceil(_e531)) * 0.00024414063f);
    let _e536 = (*u_1)[0u];
    let _e538 = (*u_1)[1u];
    let _e544 = (*l_1);
    let _e545 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e536, (clamp(fract(_e538), _e534, (1f - _e534)) * 0.6666667f)), _e544);
    return _e545;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e532 = (*p_1)[0u];
    let _e535 = (*p_1)[1u];
    let _e538 = (*p_1)[0u];
    let _e540 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e532) - (0.1392f * _e535)), ((0.1392f * _e538) + (0.9903f * _e540))) * vec2<f32>(0.00625f, 0.00625f));
    let _e545 = (*lo);
    param_1 = _e545;
    let _e546 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e546) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e530 = (*x);
    let _e531 = floor(_e530);
    i = _e531;
    let _e532 = (*x);
    let _e533 = (_e532 - _e531);
    let _e537 = ((_e533 * _e533) * (vec3<f32>(3f, 3f, 3f) - (_e533 * 2f)));
    f = _e537;
    let _e539 = f[2u];
    let _e542 = i[2u];
    let _e553 = textureSampleLevel(uNz, uNz_s, ((((_e531.xy + (vec2<f32>(37f, 17f) * (_e542 - (floor((_e542 / 256f)) * 256f)))) + _e537.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e554 = vec4<f16>(_e553);
    return vec2<f32>(mix(_e554.xz, _e554.yw, vec2(f16(_e539))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e536 = global.uChD;
    let _e538 = (*pm);
    let _e541 = log2(min((_e536 * 0.45f), (0.3f / _e538)));
    let _e542 = floor(_e541);
    let _e543 = exp2(_e542);
    let _e545 = smoothstep(0.2f, 0.8f, (_e541 - _e542));
    let _e546 = (*P);
    let _e549 = global.uCam[0];
    let _e552 = (*P)[1u];
    let _e553 = (*P);
    let _e556 = global.uFwY;
    let _e561 = global.uTime;
    let _e569 = (*pm);
    let _e571 = log2(((12.8f * _e543) * _e569));
    let _e573 = (dot(_e546, _e549) * _e543);
    let _e574 = (((_e552 - (0.7f * dot(_e553.xz, _e556))) + ((_e561 - (floor((_e561 / 600f)) * 600f)) * 2.2f)) * _e543);
    let _e576 = global.uChS;
    param_2 = vec3<f32>((_e573 * 0.04f), (_e574 * 0.024f), 40f);
    let _e582 = nz2_u0028_vf3_u003b((&param_2));
    let _e590 = (vec2<f32>(_e573, (_e574 * _e576)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e582) - vec2(f16(0.5f))))));
    param_3 = _e590;
    param_4 = (_e571 - 0.8f);
    let _e591 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e590 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e571 + 0.19999999f);
    let _e595 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e599 = (1f - _e545);
    param_7 = (mix(_e591, _e595, vec4(_e545)) / vec4(sqrt(((_e545 * _e545) + (_e599 * _e599)))));
    let _e605 = chOut_u0028_vf4_u003b((&param_7));
    return _e605;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e529 = (*x_1);
    param_8 = _e529;
    let _e530 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e530).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e530 = (*c_1);
    let _e531 = (*t);
    return mix(_e530, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e531 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9257_: vec3<f32>;

    let _e533 = (*c_2);
    param_9 = _e533;
    let _e534 = (*rd_1);
    param_10 = _e534;
    let _e535 = (*t_1);
    param_11 = _e535;
    let _e536 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e539 = global.uLt2_[3u];
    if (_e539 > 0.5f) {
        let _e541 = (*c_2);
        let _e544 = global.uLt[3u];
        let _e545 = (*t_1);
        phi_9257_ = mix(_e541, _e536, vec3((_e544 * smoothstep(0f, 12f, _e545))));
    } else {
        phi_9257_ = _e536;
    }
    let _e551 = phi_9257_;
    return _e551;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e528 = (*P_1);
    let _e530 = global.uEye;
    let _e531 = (_e528 - _e530);
    let _e534 = global.uCam[0];
    let _e538 = global.uCam[1];
    let _e542 = global.uCam[2];
    return vec3<f32>(dot(_e531, _e534), dot(_e531, _e538), dot(_e531, _e542));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e530 = (*P_2);
    param_12 = _e530;
    let _e531 = sView_u0028_vf3_u003b((&param_12));
    e = _e531;
    let _e533 = e[0u];
    let _e535 = global.uFov;
    let _e540 = global.uRes[1u];
    let _e544 = global.uRes[0u];
    let _e547 = e[1u];
    let _e551 = e[2u];
    let _e554 = e[2u];
    let _e556 = e[2u];
    return vec4<f32>(((((_e533 / _e535) * 2f) * _e540) / _e544), ((_e547 / _e535) * 2f), (((_e551 * 0.033333335f) - 1f) * _e554), _e556);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e529 = (*p_2);
    let _e532 = fract((_e529.xyx * 0.1031f));
    p3_ = (_e532 + vec3(dot(_e532, (_e532.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e539 = p3_[0u];
    let _e541 = p3_[1u];
    let _e544 = p3_[2u];
    return fract(((_e539 + _e541) * _e544));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e533 = (*x_2);
    let _e534 = floor(_e533);
    let _e535 = (*x_2);
    let _e536 = fract(_e535);
    u_2 = (((_e536 * _e536) * _e536) * ((_e536 * ((_e536 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e534;
    let _e550 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e534 + vec2<f32>(1f, 0f));
    let _e552 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e534 + vec2<f32>(0f, 1f));
    let _e554 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e534 + vec2<f32>(1f, 1f));
    let _e556 = hash12_u0028_vf2_u003b((&param_16));
    let _e557 = (_e552 - _e550);
    let _e558 = (_e554 - _e550);
    let _e561 = (((_e550 - _e552) - _e554) + _e556);
    let _e563 = u_2[0u];
    let _e567 = u_2[1u];
    let _e570 = u_2[0u];
    let _e572 = u_2[1u];
    let _e575 = u_2[1u];
    let _e578 = u_2[0u];
    let _e582 = ((((_e536 * 30f) * _e536) * ((_e536 * (_e536 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e557 + (_e561 * _e575)), (_e558 + (_e561 * _e578))));
    return vec3<f32>((((_e550 + (_e557 * _e563)) + (_e558 * _e567)) + ((_e561 * _e570) * _e572)), _e582.x, _e582.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e529 = (*x_3);
    param_17 = _e529;
    let _e530 = noised_u0028_vf2_u003b((&param_17));
    return _e530.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9245_: f32;

    let _e534 = (*p_3);
    param_18 = (_e534 * 0.45f);
    let _e536 = noise_u0028_vf2_u003b((&param_18));
    let _e539 = (*p_3);
    param_19 = (_e539 * 1.9f);
    let _e541 = noise_u0028_vf2_u003b((&param_19));
    let _e544 = (*edgeH);
    let _e545 = (*a_1);
    let _e547 = mix(_e544, ((0.56f + (0.1f * _e536)) + (0.03f * _e541)), smoothstep(0f, 1.3f, _e545));
    let _e548 = (*a_1);
    let _e549 = smoothstep(7.5f, 8.7f, _e548);
    phi_9245_ = _e547;
    if (_e549 > 0f) {
        let _e551 = (*p_3);
        param_20 = (_e551 * 0.8f);
        let _e553 = noise_u0028_vf2_u003b((&param_20));
        let _e556 = (*p_3);
        param_21 = (_e556 * 2.7f);
        let _e558 = noise_u0028_vf2_u003b((&param_21));
        phi_9245_ = (_e547 + (_e549 * ((1.5f + (0.4f * _e553)) + (0.2f * _e558))));
    }
    let _e564 = phi_9245_;
    return _e564;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e529 = (*p_4);
    let _e531 = (*p_4);
    let _e533 = global.uDomain;
    od = max(max(-(_e529), (_e531 - _e533)), vec2<f32>(0f, 0f));
    let _e538 = od[0u];
    let _e540 = od[1u];
    return max(_e538, _e540);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e533 = (*p_5);
    param_22 = _e533;
    let _e534 = outDist_u0028_vf2_u003b((&param_22));
    if (_e534 <= 0f) {
        let _e536 = (*p_5);
        let _e538 = global.uDomain;
        let _e540 = textureSample(uTerr, uTerr_s, (_e536 / _e538));
        return _e540.x;
    }
    let _e542 = (*p_5);
    let _e544 = (*p_5);
    let _e546 = global.uDomain;
    od_1 = max(max(-(_e542), (_e544 - _e546)), vec2<f32>(0f, 0f));
    let _e550 = (*p_5);
    let _e551 = clamp(_e550, vec2<f32>(0f, 0f), _e546);
    let _e553 = od_1[0u];
    let _e555 = od_1[1u];
    let _e561 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e553 > _e555))) * min(_e534, 1f)) * 0.5f);
    let _e563 = textureSample(uTerr, uTerr_s, (_e551 / _e546));
    let _e568 = textureSample(uTerr, uTerr_s, ((_e551 + _e561) / _e546));
    let _e573 = textureSample(uTerr, uTerr_s, ((_e551 - _e561) / _e546));
    let _e576 = (_e561 * 2f);
    let _e579 = textureSample(uTerr, uTerr_s, ((_e551 + _e576) / _e546));
    let _e584 = textureSample(uTerr, uTerr_s, ((_e551 - _e576) / _e546));
    let _e588 = (*p_5);
    param_23 = _e588;
    param_24 = ((((((2f * _e563.x) + _e568.x) + _e573.x) + _e579.x) + _e584.x) * 0.16666667f);
    param_25 = _e534;
    let _e589 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e589;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e533 = (*d_1);
    let _e534 = (*f_1);
    let _e536 = (*seed);
    param_26 = ((_e533 * _e534) + vec2(_e536));
    let _e539 = noise_u0028_vf2_u003b((&param_26));
    let _e541 = (*d_1);
    let _e542 = (*f_1);
    let _e545 = (*seed);
    param_27 = ((((_e541 * _e542) * 2.7f) + vec2(_e545)) + vec2<f32>(3f, 3f));
    let _e549 = noise_u0028_vf2_u003b((&param_27));
    let _e552 = (*d_1);
    let _e553 = (*f_1);
    let _e556 = (*seed);
    param_28 = ((((_e552 * _e553) * 7f) + vec2(_e556)) + vec2<f32>(7f, 7f));
    let _e560 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e539) + (0.28f * _e549)) + (0.12f * _e560));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e528 = (*p3_1);
    (*p3_1) = fract((_e528 * 0.1031f));
    let _e531 = (*p3_1);
    let _e532 = (*p3_1);
    let _e536 = (*p3_1);
    (*p3_1) = (_e536 + vec3(dot(_e531, (_e532.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e540 = (*p3_1)[0u];
    let _e542 = (*p3_1)[1u];
    let _e545 = (*p3_1)[2u];
    return fract(((_e540 + _e542) * _e545));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e537 = (*x_4);
    let _e538 = floor(_e537);
    let _e539 = (*x_4);
    let _e540 = fract(_e539);
    f_2 = ((_e540 * _e540) * (vec3<f32>(3f, 3f, 3f) - (_e540 * 2f)));
    param_29 = _e538;
    let _e545 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e538 + vec3<f32>(1f, 0f, 0f));
    let _e547 = hash13_u0028_vf3_u003b((&param_30));
    let _e549 = f_2[0u];
    param_31 = (_e538 + vec3<f32>(0f, 1f, 0f));
    let _e552 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e538 + vec3<f32>(1f, 1f, 0f));
    let _e554 = hash13_u0028_vf3_u003b((&param_32));
    let _e555 = f_2[0u];
    let _e558 = f_2[1u];
    param_33 = (_e538 + vec3<f32>(0f, 0f, 1f));
    let _e561 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e538 + vec3<f32>(1f, 0f, 1f));
    let _e563 = hash13_u0028_vf3_u003b((&param_34));
    let _e564 = f_2[0u];
    param_35 = (_e538 + vec3<f32>(0f, 1f, 1f));
    let _e567 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e538 + vec3<f32>(1f, 1f, 1f));
    let _e569 = hash13_u0028_vf3_u003b((&param_36));
    let _e570 = f_2[0u];
    let _e572 = f_2[1u];
    let _e575 = f_2[2u];
    return mix(mix(mix(_e545, _e547, _e549), mix(_e552, _e554, _e555), _e558), mix(mix(_e561, _e563, _e564), mix(_e567, _e569, _e570), _e572), _e575);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var phi_9244_: f32;
    var phi_9243_: vec3<f32>;
    var phi_9242_: vec3<f32>;
    var phi_9241_: f32;

    let _e550 = (*rd_2)[1u];
    let _e554 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e550, 0f, 1f))) * 2f);
    let _e555 = (*rd_2);
    let _e557 = global.uSunD;
    let _e559 = max(dot(_e555, _e557), 0f);
    let _e560 = (*rd_2);
    let _e563 = normalize((_e560.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e563;
    let _e565 = (*rd_2)[2u];
    let _e567 = (*rd_2)[0u];
    let _e574 = (0.6f + (0.6f * max(dot(_e563, normalize(_e557.xz)), 0f)));
    phi_9244_ = 1f;
    phi_9243_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9242_ = _e554;
    phi_9241_ = 1f;
    if false {
        let _e575 = (*rd_2);
        param_37 = ((_e575 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e578 = noise3_u0028_vf3_u003b((&param_37));
        let _e579 = (*rd_2);
        param_38 = ((_e579 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e582 = noise3_u0028_vf3_u003b((&param_38));
        let _e583 = (*rd_2);
        param_39 = ((_e583 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e586 = noise3_u0028_vf3_u003b((&param_39));
        let _e590 = (*rd_2)[1u];
        let _e592 = ((smoothstep(0.6f, 0.72f, _e578) * smoothstep(0.36f, 0.6f, _e582)) * smoothstep(0.1f, 0.6f, _e590));
        let _e595 = (*rd_2)[1u];
        phi_9244_ = _e592;
        phi_9243_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9242_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e586)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e595)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e578)) * smoothstep(0.3f, 0.58f, _e582)) * (0.35f + (0.65f * pow(_e559, 2f))))), _e554, vec3(_e592));
        phi_9241_ = 2.4f;
    }
    let _e612 = phi_9244_;
    let _e614 = phi_9243_;
    let _e616 = phi_9242_;
    let _e618 = phi_9241_;
    let _e619 = (_e563 * 30f);
    let _e620 = (*rd_2)[1u];
    let _e624 = vec3<f32>(_e619.x, _e619.y, (_e620 * 26f));
    param_40 = _e624;
    let _e625 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e624 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e629 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e624 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e634 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e624 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e639 = noise3_u0028_vf3_u003b((&param_43));
    let _e642 = (((((0.5f * _e625) + (0.25f * _e629)) + (0.125f * _e634)) + (0.0625f * _e639)) * 1.0666667f);
    let _e643 = (*rd_2)[1u];
    let _e644 = (_e642 - 0.5f);
    let _e646 = (_e643 + (0.03f * _e644));
    param_44 = _e563;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e647 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e650 = ((0.06f + (0.09f * _e647)) * _e618);
    param_47 = _e563;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e651 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e654 = ((0.1f + (0.17f * _e651)) * _e618);
    let _e655 = (_e654 + -0.02f);
    param_50 = ((_e563 * 3f) + vec2<f32>(5f, 5f));
    let _e661 = noise_u0028_vf2_u003b((&param_50));
    let _e663 = ((((atan2(_e565, _e567) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e661));
    let _e664 = floor(_e663);
    let _e668 = (_e664 - (floor((_e664 / 26f)) * 26f));
    param_51 = vec2<f32>(_e668, 7f);
    let _e672 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e668, 2f);
    let _e676 = hash12_u0028_vf2_u003b((&param_52));
    let _e681 = clamp((abs(((fract(_e663) - 0.5f) + (0.12f * _e644))) / (0.34f + (0.14f * _e672))), 0f, 1f);
    param_53 = vec2<f32>(_e668, 9f);
    let _e690 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e668, 4f);
    let _e694 = hash12_u0028_vf2_u003b((&param_54));
    let _e698 = ((((0.17f + (0.16f * _e690)) * step(0.45f, _e694)) * mix(sqrt((1f - (_e681 * _e681))), pow((1f - _e681), 0.75f), step(0.6f, _e676))) * _e618);
    let _e699 = (_e698 + -0.02f);
    let _e703 = (1f - smoothstep((_e650 + -0.04f), _e650, _e646));
    let _e707 = (1f - smoothstep((_e654 + -0.034f), (_e654 + -0.005999999f), _e646));
    let _e711 = (1f - smoothstep((_e698 + -0.03f), (_e698 + -0.01f), _e646));
    let _e712 = vec3(smoothstep(0.32f, 0.72f, _e642));
    param_55 = ((_e563 * 42f) + vec2<f32>(2f, 2f));
    let _e729 = noise_u0028_vf2_u003b((&param_55));
    let _e736 = d_2[0u];
    let _e738 = (*rd_2)[1u];
    let _e742 = d_2[1u];
    param_56 = vec2<f32>(((_e736 * 9f) + (_e738 * 14f)), (_e742 * 9f));
    let _e745 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e616, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e712) * 1.3f), _e614, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e703)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e712) * 1.4f) * _e574) * (0.7f + (0.6f * smoothstep((_e655 - (0.12f * _e618)), _e655, _e646)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e729) * smoothstep((_e654 + -0.04f), (_e654 + -0.099999994f), _e646)) * (0.4f + (0.6f * _e745)))))), _e614, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e707)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e712) * 1.4f) * _e574) * (0.65f + (0.7f * smoothstep((_e699 - (0.14f * _e618)), _e699, _e646)))), _e614, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e711)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e559, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e559, 5f)) * 0.25f)) * (1f - max(_e703, max(_e707, _e711)))) * _e612));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e529 = (*t_2);
    let _e531 = (*uv);
    let _e533 = (*t_2)[2u];
    let _e535 = (*t_2)[2u];
    let _e541 = textureSampleLevel(uSkyB, uSkyB_s, ((_e529.xy + clamp((_e531 * _e533), vec2<f32>(0.5f, 0.5f), vec2((_e535 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e541.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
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
    var phi_9246_: vec3<f32>;
    var phi_9247_: vec3<f32>;
    var phi_9248_: vec3<f32>;
    var phi_9249_: vec3<f32>;
    var phi_9250_: vec3<f32>;

    let _e541 = (*i_1);
    if (_e541 <= 1i) {
        let _e543 = (*uv_1);
        param_57 = _e543;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e544 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9250_ = _e544;
    } else {
        let _e545 = (*i_1);
        if (_e545 == 2i) {
            let _e547 = (*uv_1);
            param_59 = _e547;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9249_ = _e548;
        } else {
            let _e549 = (*i_1);
            if (_e549 == 3i) {
                let _e551 = (*uv_1);
                param_61 = _e551;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9248_ = _e552;
            } else {
                let _e553 = (*i_1);
                if (_e553 == 4i) {
                    let _e555 = (*uv_1);
                    param_63 = _e555;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9247_ = _e556;
                } else {
                    let _e557 = (*i_1);
                    if (_e557 == 5i) {
                        let _e559 = (*uv_1);
                        param_65 = _e559;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9246_ = _e560;
                    } else {
                        let _e561 = (*uv_1);
                        param_67 = _e561;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9246_ = _e562;
                    }
                    let _e564 = phi_9246_;
                    phi_9247_ = _e564;
                }
                let _e566 = phi_9247_;
                phi_9248_ = _e566;
            }
            let _e568 = phi_9248_;
            phi_9249_ = _e568;
        }
        let _e570 = phi_9249_;
        phi_9250_ = _e570;
    }
    let _e572 = phi_9250_;
    return _e572;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e530 = (*d_3)[0u];
    let _e532 = (*d_3)[1u];
    let _e536 = (*d_3)[2u];
    let _e537 = vec3<f32>(_e530, max((_e532 + 0.2f), 0f), _e536);
    q = _e537;
    let _e539 = q[0u];
    let _e542 = q[1u];
    let _e545 = q[2u];
    q = (_e537 / vec3(max(((abs(_e539) + _e542) + abs(_e545)), 0.000001f)));
    let _e551 = q[0u];
    let _e552 = q[2u];
    let _e554 = q[0u];
    let _e555 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e551 + _e552), (_e554 - _e555)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_9252_: vec3<f32>;
    var phi_9251_: vec3<f32>;

    let _e539 = (*d_4)[0u];
    let _e541 = (*d_4)[2u];
    (*d_4)[0u] = _e539;
    (*d_4)[2u] = _e541;
    let _e542 = (*d_4);
    param_69 = _e542;
    let _e543 = skyUV_u0028_vf3_u003b((&param_69));
    let _e544 = (*a_2);
    let _e547 = log2((max(_e544, 0.00001f) * 100f));
    if (_e547 >= 1f) {
        let _e549 = min(_e547, 6f);
        let _e550 = i32(_e549);
        let _e552 = (_e549 - f32(_e550));
        param_70 = _e543;
        param_71 = _e550;
        let _e553 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e550 >= 6i) || (_e552 < 0.001f)) {
            phi_9252_ = _e553;
        } else {
            param_72 = _e543;
            param_73 = (_e550 + 1i);
            let _e558 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9252_ = mix(_e553, _e558, vec3(_e552));
        }
        let _e562 = phi_9252_;
        return _e562;
    }
    let _e563 = (*d_4);
    let _e565 = (*d_4)[1u];
    let _e571 = normalize(cross(_e563, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e565) < 0.9f)))));
    let _e572 = (*d_4);
    let _e574 = (*d_4);
    param_74 = normalize((_e574 + (_e571 * 0.01f)));
    let _e578 = skyUV_u0028_vf3_u003b((&param_74));
    let _e581 = (*d_4);
    param_75 = normalize((_e581 + (cross(_e572, _e571) * 0.01f)));
    let _e585 = skyUV_u0028_vf3_u003b((&param_75));
    let _e589 = textureDimensions(uSky0_, 0i);
    let _e595 = (*a_2);
    let _e600 = textureSampleLevel(uSky0_, uSky0_s, _e543, max(log2(((4f * _e595) * ((max(length((_e578 - _e543)), length((_e585 - _e543))) * f32(vec2<i32>(_e589).x)) * 100f))), 0f));
    let _e601 = _e600.xyz;
    if (_e547 <= 0f) {
        phi_9251_ = _e601;
    } else {
        param_76 = _e543;
        param_77 = 1i;
        let _e603 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9251_ = mix(_e601, _e603, vec3(_e547));
    }
    let _e607 = phi_9251_;
    return _e607;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e535 = global.uLt2_[0u];
    if (_e535 > 0.5f) {
        let _e537 = (*d_5);
        param_78 = _e537;
        let _e538 = (*a_3);
        param_79 = _e538;
        let _e539 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e543 = global.uLt[2u];
        let _e544 = ((_e539 * 1.5f) * _e543);
        c_3 = _e544;
        let _e546 = c_3[0u];
        let _e548 = c_3[1u];
        let _e550 = c_3[2u];
        return (_e544 / vec3((1f + (max(_e546, max(_e548, _e550)) * 0.16666667f))));
    }
    let _e557 = (*d_5);
    param_80 = _e557;
    let _e558 = skyColor_u0028_vf3_u003b((&param_80));
    return _e558;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e531 = (*s);
    let _e533 = global.uRes;
    let _e537 = (*l_2);
    let _e538 = textureSampleLevel(uPv, uPv_s, (clamp(_e531, vec2<f32>(0f, 0f), (_e533 - vec2<f32>(1f, 1f))) / _e533), _e537);
    c_4 = _e538;
    let _e540 = c_4[3u];
    let _e541 = _e538.xyz;
    let _e544 = (_e540 / (dot(_e541, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e546 = (*a_4);
    return (_e541 * mix(1f, min(_e544, 1f), ((1f - _e546) * smoothstep(0.65f, 0.3f, _e544))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e530 = (*w1_);
    let _e531 = length(_e530);
    let _e532 = (*w2_);
    let _e533 = length(_e532);
    (*l_3) = max(log2((max(min(_e531, _e533), (0.5f * max(_e531, _e533))) * 0.25f)), 0f);
    let _e542 = (*w1_);
    let _e543 = (*w2_);
    return (select(_e543, _e542, vec2((_e531 > _e533))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9264_: vec2<f32>;

    let _e530 = (*r);
    if (_e530 < 2i) {
        let _e532 = (*w1_1);
        let _e534 = (*w2_1);
        phi_9264_ = ((_e532 * 0.375f) + (_e534 * 0.125f));
    } else {
        let _e537 = (*w2_1);
        let _e539 = (*w1_1);
        phi_9264_ = ((_e537 * 0.375f) - (_e539 * 0.125f));
    }
    let _e543 = phi_9264_;
    let _e544 = (*r);
    let _e546 = (*r);
    return (_e543 * select(-1f, 1f, ((_e544 == 0i) || (_e546 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e536 = (*rX);
    let _e539 = global.uCam[0];
    let _e541 = (*rX);
    let _e544 = global.uCam[1];
    let _e546 = (*rX);
    let _e549 = global.uCam[2];
    let _e551 = vec3<f32>(dot(_e536, _e539), dot(_e541, _e544), dot(_e546, _e549));
    a1_ = _e551;
    let _e552 = (*rY);
    let _e554 = (*rY);
    let _e556 = (*rY);
    let _e558 = vec3<f32>(dot(_e552, _e539), dot(_e554, _e544), dot(_e556, _e549));
    a2_ = _e558;
    let _e560 = (*q0_)[2u];
    let _e562 = (1f / max(_e560, 0.001f));
    let _e565 = global.uMirW[0u];
    let _e566 = (*b);
    let _e568 = (*sK);
    let _e570 = (((_e565 * _e566) * _e568) * _e562);
    let _e572 = (*q0_);
    let _e575 = a1_[2u];
    (*w1_2) = ((_e551.xy - (_e572.xy * (_e575 * _e562))) * _e570);
    let _e581 = (*q0_);
    let _e584 = a2_[2u];
    (*w2_2) = ((_e558.xy - (_e581.xy * (_e584 * _e562))) * _e570);
    let _e589 = (*w1_2);
    let _e591 = (*w2_2);
    let _e593 = max(length(_e589), length(_e591));
    let _e596 = global.uMirW[1u];
    let _e599 = min(1f, (_e596 / max(_e593, 0.001f)));
    let _e600 = (*w1_2);
    (*w1_2) = (_e600 * _e599);
    let _e602 = (*w2_2);
    (*w2_2) = (_e602 * _e599);
    return (_e593 * _e599);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e529 = (*f0_);
    let _e530 = (*f0_);
    let _e532 = (*c_5);
    return (_e529 + ((1f - _e530) * pow(max((1f - _e532), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e528 = (*P_3);
    let _e531 = global.uSunD;
    let _e534 = (*P_3)[1u];
    let _e538 = global.uSunD[1u];
    let _e544 = global.uCan[3u];
    let _e548 = global.uLt3_;
    let _e551 = (*P_3);
    let _e553 = global.uEye;
    let _e557 = global.uFov;
    let _e561 = global.uRes[1u];
    let _e565 = textureDimensions(uLeaf, 0i);
    let _e573 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e528.xz - ((_e531.xz * _e534) / vec2(_e538))) / vec2(_e544)) + _e548.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e551 - _e553)) * _e557) / _e561) / _e544) * f32(vec2<i32>(_e565).x)) * 0.0625f), 1f)));
    let _e577 = global.uCan[1u];
    let _e580 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e577 - _e580), (_e577 + _e580), _e573.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e528 = (*p_6);
    let _e531 = global.uSunD;
    let _e534 = (*p_6)[1u];
    let _e539 = global.uSunD[1u];
    let _e545 = textureSample(uCookie, uCookie_s, (((_e528.xz + ((_e531.xz * (6f - _e534)) / vec2(_e539))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e545.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9253_: f32;

    let _e530 = (*P_4);
    param_81 = _e530;
    let _e531 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e534 = global.uCan[0u];
    if (_e534 > 0f) {
        let _e536 = (*P_4);
        param_82 = _e536;
        let _e537 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9253_ = mix(_e531, _e537, _e534);
    } else {
        phi_9253_ = _e531;
    }
    let _e540 = phi_9253_;
    return _e540;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e529 = (*u_3);
    let _e530 = (*u_3);
    b_1 = min(_e529, (vec2<f32>(1f, 1f) - _e530));
    let _e534 = b_1[0u];
    let _e536 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e534, _e536));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e528 = (*p_7);
    let _e530 = global.uSunR;
    return ((_e528 - _e530.xy) / _e530.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e531 = (*P_5);
    param_83 = _e531.xz;
    let _e533 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e533;
    let _e534 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e534 <= 0f) {
        return 1f;
    }
    let _e536 = textureSampleLevel(uSunH, uSunH_s, _e533, 0f);
    h = _e536.xy;
    let _e539 = h[1u];
    let _e543 = global.uLt3_[0u];
    let _e547 = global.uLt3_[1u];
    let _e551 = h[0u];
    let _e553 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e539) * _e543), (1.2f * _e547)), ((_e551 - _e553) - (0.35f * _e547)))), _e534);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9260_: vec2<f32>;
    var phi_9259_: f32;
    var phi_9258_: i32;
    var phi_9263_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e536 = (*p_8);
    let _e539 = global.uSwL[0u];
    let _e541 = (_e536 / vec2(_e539));
    let _e542 = floor(_e541);
    let _e543 = (_e541 - _e542);
    let _e547 = ((_e543 * _e543) * (vec2<f32>(3f, 3f) - (_e543 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9260_ = vec2<f32>(0f, 0f);
    phi_9259_ = 0f;
    phi_9258_ = 0i;
    loop {
        let _e549 = phi_9260_;
        let _e551 = phi_9259_;
        let _e553 = phi_9258_;
        local = _e551;
        local_1 = _e549;
        if (_e553 < 4i) {
            let _e560 = vec2<f32>(f32((_e553 & 1i)), f32((_e553 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e547), _e547, _e560);
            let _e564 = w0_[0u];
            let _e566 = w0_[1u];
            let _e567 = (_e564 * _e566);
            let _e568 = (_e542 + _e560);
            let _e570 = textureLoad(uSw, vec2<i32>(_e568), 0i);
            t_3 = _e570;
            let _e574 = t_3[3u];
            local_2 = (_e551 + (_e567 * _e567));
            if (_e574 < 0.002f) {
                phi_9263_ = _e549;
                continue;
            }
            let _e576 = _e570.yz;
            let _e577 = length(_e576);
            let _e579 = (_e576 / vec2(_e577));
            d_6 = _e579;
            let _e580 = (*vd);
            let _e581 = dot(_e579, _e580);
            let _e582 = t_3[3u];
            let _e583 = (_e567 * _e582);
            let _e585 = t_3[0u];
            let _e586 = (*p_8);
            let _e590 = (_e585 + dot(_e576, (_e586 - (_e568 * _e539))));
            let _e591 = (*A);
            (*A) = (_e591 + _e583);
            let _e593 = (*px);
            let _e601 = (_e583 * (1f - smoothstep(1.2f, 2.6f, ((_e577 * _e593) * sqrt((1f + (_e581 * _e581)))))));
            let _e606 = (_e579 * _e579);
            let _e608 = d_6[0u];
            let _e610 = d_6[1u];
            let _e616 = (*D);
            let _e621 = (*J);
            (*J) = (_e621 - (vec3<f32>(_e606.x, _e606.y, (_e608 * _e610)) * (((_e601 * _e577) * _e616) * sin(_e590))));
            phi_9263_ = (_e549 + ((_e579 * _e601) * cos(_e590)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = phi_9263_;
            phi_9260_ = _e624;
            let _e643 = local_2;
            phi_9259_ = _e643;
            phi_9258_ = (_e553 + 1i);
        }
    }
    let _e628 = global.uSwL[1u];
    let _e630 = local;
    let _e634 = (_e628 / sqrt(sqrt(max(_e630, 0.25f))));
    let _e635 = (*J);
    (*J) = (_e635 * _e634);
    let _e638 = local_1;
    return (_e638 * _e634);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e530 = (*p_9);
    param_85 = _e530;
    let _e531 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e532 = textureSampleLevel(uSunH, uSunH_s, _e531, 0f);
    param_86 = _e531;
    let _e534 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e532.zw, vec2(_e534));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e531 = (*n);
    param_87 = _e531;
    let _e532 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e532;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e533 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e533;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9256_: vec3<f32>;

    let _e531 = global.uLt2_[0u];
    if (_e531 > 0.5f) {
        let _e533 = (*n_1);
        param_90 = normalize((_e533 + vec3<f32>(0f, 0.6f, 0f)));
        let _e536 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9256_ = ((_e536 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e540 = (*n_1)[1u];
        phi_9256_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e540)));
    }
    let _e545 = phi_9256_;
    return _e545;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e528 = (*v);
    let _e529 = bitcast<u32>(_e528);
    let _e545 = ((((_e529 >> bitcast<u32>(13u)) & 1023u) | (((((_e529 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e529 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e545 & 255u)) * 0.003921569f), (f32((_e545 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9255_: f32;
    var phi_9254_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e531 = (*P_6);
    param_91 = _e531.xz;
    let _e533 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e533;
    let _e534 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e534 <= 0f) {
        return 1f;
    }
    let _e536 = textureDimensions(uSunH, 0i);
    let _e540 = textureSampleLevel(uSunH, uSunH_s, _e533, 0f);
    let _e544 = global.uLt3_[0u];
    let _e548 = global.uLt3_[1u];
    phi_9255_ = 0f;
    phi_9254_ = 0i;
    loop {
        let _e552 = phi_9255_;
        let _e554 = phi_9254_;
        local_3 = _e552;
        if (_e554 < 8i) {
            let _e556 = f32(_e554);
            let _e558 = ((_e556 * 2.3999631f) + 0.6f);
            let _e569 = textureSampleLevel(uSunH, uSunH_s, (_e533 + (((vec2<f32>(cos(_e558), sin(_e558)) * sqrt(((_e556 + 0.5f) * 0.125f))) * clamp(((_e540.y * _e544) / _e548), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e536))))), 0f);
            h_1 = _e569.xy;
            let _e572 = h_1[1u];
            let _e578 = h_1[0u];
            let _e580 = (*P_6)[1u];
            local_4 = (_e552 + (1f - smoothstep(0f, max(((2f * _e572) * _e544), (0.6f * _e548)), ((_e578 - _e580) - (0.35f * _e548)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e594 = local_4;
            phi_9255_ = _e594;
            phi_9254_ = (_e554 + 1i);
        }
    }
    let _e589 = local_3;
    return mix(1f, (_e589 * 0.125f), _e534);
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
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var param_94: vec3<f32>;
    var hl: vec2<f32>;
    var param_95: vec3<f32>;
    var g0_: vec2<f32>;
    var param_96: vec3<f32>;
    var ga: vec2<f32>;
    var param_97: vec3<f32>;
    var gl: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_8: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var phi_2862_: bool;
    var phi_2869_: bool;
    var phi_2908_: bool;
    var phi_9267_: f32;
    var phi_9266_: i32;
    var phi_9277_: f32;
    var phi_9269_: f32;
    var phi_9270_: f32;
    var phi_9362_: f32;
    var phi_9278_: f32;
    var phi_9271_: f32;
    var local_5: f32;
    var phi_9282_: f32;
    var phi_9280_: f32;
    var phi_9289_: f16;
    var phi_9288_: f16;
    var phi_9287_: f16;
    var phi_9286_: i32;
    var phi_9358_: f16;
    var phi_9353_: f16;
    var phi_9349_: f16;
    var phi_9337_: i32;
    var phi_9339_: f32;
    var phi_9341_: f32;
    var phi_9345_: f32;
    var phi_9392_: f16;
    var phi_9393_: f16;
    var phi_9391_: f16;
    var phi_9389_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9298_: f16;
    var phi_9297_: f16;
    var phi_9296_: f16;
    var phi_9291_: i32;
    var phi_9331_: f32;
    var phi_9379_: f16;
    var phi_9378_: f16;
    var phi_9377_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_9311_: f16;
    var phi_9299_: f16;
    var phi_9305_: f32;
    var phi_9300_: vec3<f32>;
    var phi_9307_: f16;
    var phi_9302_: f32;
    var phi_9324_: f16;
    var phi_9323_: vec3<f16>;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e571 = (*pc);
    let _e574 = vec3<i32>(_e571.x, _e571.y, 0i);
    let _e580 = textureLoad(uGA, vec2<i32>(_e574.x, _e574.y), i32(_e574.z), 0i);
    g = _e580;
    let _e583 = global.uWfl[0u];
    let _e584 = (_e583 <= 0f);
    phi_2862_ = _e584;
    if !(_e584) {
        let _e587 = global.uOneSheet;
        phi_2862_ = (_e587 > 0.5f);
    }
    let _e590 = phi_2862_;
    phi_2869_ = _e590;
    if !(_e590) {
        let _e593 = g[3u];
        phi_2869_ = (_e593 <= 0f);
    }
    let _e596 = phi_2869_;
    if _e596 {
        let _e597 = g;
        return _e597;
    }
    let _e599 = global.uSimTexel;
    e_1 = _e599;
    let _e601 = e_1[0u];
    let _e604 = global.uDomain[0u];
    let _e605 = (_e601 * _e604);
    let _e607 = global.uEye;
    let _e608 = (*rd_3);
    let _e610 = g[3u];
    let _e612 = (_e607 + (_e608 * _e610));
    G = _e612;
    let _e615 = global.uDomain;
    let _e616 = (_e612.xz / _e615);
    let _e618 = any((_e616 < vec2<f32>(0f, 0f)));
    phi_2908_ = _e618;
    if !(_e618) {
        phi_2908_ = any((_e616 > vec2<f32>(1f, 1f)));
    }
    let _e623 = phi_2908_;
    if _e623 {
        let _e624 = g;
        return _e624;
    }
    let _e625 = textureSampleLevel(uState, uState_s, _e616, 0f);
    s_1 = _e625;
    let _e626 = G;
    let _e628 = (2f * _e605);
    let _e629 = (*rd_3);
    let _e634 = textureSampleLevel(uState, uState_s, ((_e626.xz + (_e629.xz * _e628)) / _e615), 0f);
    s1_ = _e634;
    let _e636 = s_1[0u];
    let _e641 = s1_[0u];
    let _e648 = global.uWfl[2u];
    if (max((_e636 * length(_e625.yz)), (_e641 * length(_e634.yz))) < _e648) {
        let _e650 = g;
        return _e650;
    }
    phi_9267_ = 1000f;
    phi_9266_ = 0i;
    phi_9277_ = 0f;
    phi_9269_ = 0f;
    loop {
        let _e652 = phi_9267_;
        let _e654 = phi_9266_;
        let _e656 = phi_9277_;
        let _e658 = phi_9269_;
        local_5 = _e652;
        local_15 = _e656;
        phi_9271_ = -1f;
        if (_e654 < 7i) {
            let _e660 = g[3u];
            let _e665 = (_e660 + (((0.75f * f32(_e654)) - 1.5f) * _e605));
            let _e666 = (*rd_3);
            let _e668 = (_e607 + (_e666 * _e665));
            Q = _e668;
            let _e670 = Q[1u];
            let _e673 = textureSampleLevel(uSimB, uSimB_s, (_e668.xz / _e615), 0f);
            let _e675 = (_e670 - _e673.x);
            local_14 = _e675;
            if (_e675 <= 0f) {
                if (_e654 == 0i) {
                    phi_9270_ = _e665;
                } else {
                    phi_9270_ = (_e665 - (((0.75f * _e605) * _e675) / min((_e675 - _e658), -0.000001f)));
                }
                let _e685 = phi_9270_;
                phi_9271_ = _e685;
                break;
            }
            phi_9362_ = _e652;
            phi_9278_ = _e656;
            if (_e675 < _e652) {
                phi_9362_ = _e675;
                phi_9278_ = _e665;
            }
            let _e688 = phi_9362_;
            let _e690 = phi_9278_;
            local_12 = _e688;
            local_13 = _e690;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1442 = local_12;
            phi_9267_ = _e1442;
            phi_9266_ = (_e654 + 1i);
            let _e1446 = local_13;
            phi_9277_ = _e1446;
            let _e1449 = local_14;
            phi_9269_ = _e1449;
        }
    }
    let _e693 = phi_9271_;
    phi_9282_ = 1f;
    phi_9280_ = _e693;
    if (_e693 < 0f) {
        let _e696 = local_5;
        let _e699 = (1f - smoothstep(0.4f, 1.2f, (_e696 / _e605)));
        if (_e699 <= 0f) {
            let _e701 = g;
            return _e701;
        }
        phi_9282_ = _e699;
        let _e1458 = local_15;
        phi_9280_ = _e1458;
    }
    let _e703 = phi_9282_;
    let _e705 = phi_9280_;
    let _e706 = (*rd_3);
    let _e708 = (_e607 + (_e706 * _e705));
    G = _e708;
    let _e710 = (_e708.xz / _e615);
    let _e711 = textureSampleLevel(uState, uState_s, _e710, 0f);
    s_1 = _e711;
    let _e712 = e_1[0u];
    let _e715 = textureSampleLevel(uSimB, uSimB_s, (_e710 + vec2<f32>(_e712, 0f)), 0f);
    let _e717 = e_1[0u];
    let _e720 = textureSampleLevel(uSimB, uSimB_s, (_e710 - vec2<f32>(_e717, 0f)), 0f);
    let _e724 = e_1[1u];
    let _e727 = textureSampleLevel(uSimB, uSimB_s, (_e710 + vec2<f32>(0f, _e724)), 0f);
    let _e729 = e_1[1u];
    let _e732 = textureSampleLevel(uSimB, uSimB_s, (_e710 - vec2<f32>(0f, _e729)), 0f);
    let _e737 = (vec2<f32>((_e715.x - _e720.x), (_e727.x - _e732.x)) / vec2(_e628));
    gr = _e737;
    let _e738 = length(_e737);
    let _e742 = (1f / sqrt((1f + (_e738 * _e738))));
    if (_e738 < 0.1f) {
        let _e744 = g;
        return _e744;
    }
    let _e745 = s_1[0u];
    let _e749 = global.uWfl[1u];
    if ((_e745 * _e742) > _e749) {
        let _e756 = textureSampleLevel(uState, uState_s, (_e710 + ((_e737 * (1.5f * _e605)) / (_e615 * _e738))), 0f);
        su = _e756;
        let _e758 = su[0u];
        let _e759 = s_1[0u];
        if (_e758 < _e759) {
            s_1 = _e756;
        }
    }
    let _e761 = s_1[0u];
    let _e762 = s_1;
    let _e765 = (_e761 * length(_e762.yz));
    if (_e765 < _e648) {
        let _e767 = g;
        return _e767;
    }
    let _e768 = s_1[0u];
    let _e776 = s_1;
    let _e777 = _e776.yz;
    let _e779 = s_1[0u];
    let _e790 = (((_e703 * smoothstep(_e648, (20f * _e648), _e765)) * smoothstep(0.1f, 0.3f, _e738)) * (1f - smoothstep(_e749, (1.5f * _e749), ((_e768 * _e742) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e777, _e777) / (9.81f * max(_e779, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e738)))))));
    if (_e790 <= 0f) {
        let _e792 = g;
        return _e792;
    }
    let _e793 = s_1;
    let _e794 = _e793.yz;
    let _e802 = (_e790 * smoothstep(0.3f, 0.7f, (-(dot(_e794, _e737)) / max((_e738 * length(_e794)), 0.000001f))));
    if (_e802 <= 0f) {
        let _e804 = g;
        return _e804;
    }
    let _e807 = (_e802 * (1f - smoothstep(0.003f, 0.006f, _e765)));
    if (_e807 <= 0f) {
        let _e809 = g;
        return _e809;
    }
    let _e811 = ((9.81f * _e738) * _e742);
    let _e823 = (-(_e737) / vec2(_e738));
    dn = _e823;
    let _e827 = textureSampleLevel(uSimB, uSimB_s, (_e710 - ((_e823 * _e628) / _e615)), 0f);
    let _e830 = G[1u];
    let _e832 = s_1;
    let _e833 = _e832.yz;
    let _e841 = G;
    let _e842 = (_e841 * 1f);
    X = _e842;
    let _e845 = global.uWfm[0u];
    let _e848 = global.uWfm[1u];
    let _e849 = g[3u];
    let _e851 = global.uFov;
    let _e855 = global.uRes[1u];
    let _e856 = ((_e849 * _e851) / _e855);
    let _e858 = global.uTime;
    let _e862 = (_e858 - (floor((_e858 / 600f)) * 600f));
    let _e865 = log2(clamp((1.5f * min((_e765 / max(pow(((0.000003f * _e765) / _e811), 0.3333f), pow((((0.0127f * _e765) * _e765) / _e811), 0.3333f))), sqrt(((dot(_e833, _e833) + (19.62f * max((_e827.x - _e830), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e866 = floor(_e865);
    let _e867 = (_e865 - _e866);
    let _e869 = dn[1u];
    let _e871 = dn[0u];
    let _e873 = (atan2(_e869, _e871) * 2.5464733f);
    let _e874 = floor(_e873);
    let _e876 = smoothstep(0.2f, 0.8f, (_e873 - _e874));
    H = vec3<f32>(0f, 0f, 0f);
    let _e880 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e856) / _e845)));
    let _e883 = (1f - smoothstep(0.25f, 0.8f, (_e856 / _e845)));
    let _e888 = f16(0f);
    phi_9289_ = _e888;
    phi_9288_ = _e888;
    phi_9287_ = _e888;
    phi_9286_ = 0i;
    loop {
        let _e890 = phi_9289_;
        let _e892 = phi_9288_;
        let _e894 = phi_9287_;
        let _e896 = phi_9286_;
        local_6 = _e894;
        local_7 = _e892;
        local_8 = _e890;
        if (_e896 < 2i) {
            let _e898 = f32(_e896);
            let _e900 = (0.3927f * (_e874 + _e898));
            let _e903 = vec2<f32>(cos(_e900), sin(_e900));
            d_7 = _e903;
            let _e904 = _e842.xz;
            let _e906 = d_7[1u];
            let _e909 = d_7[0u];
            let _e914 = X[1u];
            phi_9358_ = _e894;
            phi_9353_ = _e890;
            phi_9349_ = _e892;
            phi_9337_ = 0i;
            loop {
                let _e917 = phi_9358_;
                let _e919 = phi_9353_;
                let _e921 = phi_9349_;
                let _e923 = phi_9337_;
                local_16 = _e919;
                local_17 = _e921;
                local_18 = _e917;
                if (_e923 < 2i) {
                    if (_e896 == 0i) {
                        phi_9339_ = (1f - _e876);
                    } else {
                        phi_9339_ = _e876;
                    }
                    let _e928 = phi_9339_;
                    if (_e923 == 0i) {
                        phi_9341_ = (1f - _e867);
                    } else {
                        phi_9341_ = _e867;
                    }
                    let _e932 = phi_9341_;
                    let _e933 = (_e928 * _e932);
                    if (_e933 < 0.02f) {
                        phi_9393_ = _e917;
                        phi_9391_ = _e919;
                        phi_9389_ = _e921;
                        continue;
                    }
                    let _e935 = f32(_e923);
                    let _e937 = exp2((_e866 + _e935));
                    let _e942 = ((_e898 * 3.7f) + (_e935 * 7.3f));
                    let _e943 = (_e942 + 17f);
                    let _e944 = (dot(_e904, vec2<f32>(-(_e906), _e909)) / _e845);
                    let _e947 = global.uWfm[3u];
                    if (_e947 > 0f) {
                        let _e951 = global.uWft[1u];
                        phi_9345_ = max(_e848, ((_e951 * 0.67f) * _e937));
                    } else {
                        phi_9345_ = _e848;
                    }
                    let _e956 = phi_9345_;
                    let _e957 = (((dot(_e904, _e903) - _e914) - (_e937 * _e862)) / _e956);
                    let _e958 = vec2<f32>(_e944, _e957);
                    let _e959 = (_e958 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e944, _e957, _e943);
                    let _e961 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e961;
                    let _e962 = (_e958 + vec2<f32>(0.25f, 0f));
                    param_94 = vec3<f32>(_e962.x, _e962.y, _e943);
                    let _e966 = nz2_u0028_vf3_u003b((&param_94));
                    ha = _e966;
                    let _e967 = (_e958 + vec2<f32>(0f, 0.25f));
                    param_95 = vec3<f32>(_e967.x, _e967.y, _e943);
                    let _e971 = nz2_u0028_vf3_u003b((&param_95));
                    hl = _e971;
                    let _e972 = (_e942 + 48f);
                    param_96 = vec3<f32>(_e959.x, _e959.y, _e972);
                    let _e976 = nz2_u0028_vf3_u003b((&param_96));
                    g0_ = _e976;
                    let _e977 = (_e959 + vec2<f32>(0.25f, 0f));
                    param_97 = vec3<f32>(_e977.x, _e977.y, _e972);
                    let _e981 = nz2_u0028_vf3_u003b((&param_97));
                    ga = _e981;
                    let _e982 = (_e959 + vec2<f32>(0f, 0.25f));
                    param_98 = vec3<f32>(_e982.x, _e982.y, _e972);
                    let _e986 = nz2_u0028_vf3_u003b((&param_98));
                    gl = _e986;
                    let _e988 = g0_[0u];
                    let _e991 = ha[0u];
                    let _e993 = h0_[0u];
                    let _e1000 = ga[0u];
                    let _e1001 = g0_[0u];
                    let _e1003 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e856) / _e845))))));
                    let _e1007 = hl[0u];
                    let _e1008 = h0_[0u];
                    let _e1012 = gl[0u];
                    let _e1013 = g0_[0u];
                    let _e1019 = H;
                    H = (_e1019 + (vec3<f32>((_e988 - 0.5f), ((_e883 * (_e991 - _e993)) + (_e1003 * (_e1000 - _e1001))), ((_e883 * (_e1007 - _e1008)) + (_e1003 * (_e1012 - _e1013)))) * _e933));
                    let _e1022 = h0_[1u];
                    phi_9392_ = _e919;
                    if (_e880 > 0f) {
                        let _e1028 = (_e958 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1028.x, _e1028.y, (_e942 + 70f));
                        let _e1033 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9392_ = f16((f32(_e919) + (_e933 * f32((vec2<f16>(_e1033).x - f16(0.5f))))));
                    }
                    let _e1044 = phi_9392_;
                    phi_9393_ = f16((f32(_e917) + (_e933 * _e933)));
                    phi_9391_ = _e1044;
                    phi_9389_ = f16((f32(_e921) + (_e933 * (_e1022 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1051 = phi_9393_;
                    let _e1053 = phi_9391_;
                    let _e1055 = phi_9389_;
                    phi_9358_ = _e1051;
                    phi_9353_ = _e1053;
                    phi_9349_ = _e1055;
                    phi_9337_ = (_e923 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1461 = local_16;
            phi_9289_ = _e1461;
            let _e1464 = local_17;
            phi_9288_ = _e1464;
            let _e1467 = local_18;
            phi_9287_ = _e1467;
            phi_9286_ = (_e896 + 1i);
        }
    }
    let _e1060 = local_6;
    let _e1063 = f16(1f);
    let _e1065 = f32((_e1063 / sqrt(max(_e1060, f16(0.05f)))));
    let _e1066 = H;
    H = (_e1066 * _e1065);
    let _e1069 = local_7;
    let _e1073 = local_8;
    let _e1077 = H[0u];
    let _e1086 = gr[0u];
    let _e1089 = gr[1u];
    let _e1092 = normalize(vec3<f32>(-(_e1086), 1f, -(_e1089)));
    let _e1093 = dn[1u];
    let _e1095 = dn[0u];
    let _e1097 = dn[0u];
    let _e1099 = dn[1u];
    let _e1102 = (*rd_3);
    let _e1103 = -(_e1102);
    let _e1106 = global.uWfm[3u];
    let _e1108 = f16((f32(_e1073) * _e1065));
    let _e1109 = f16((f32(_e1069) * _e1065));
    phi_9311_ = _e888;
    phi_9299_ = _e888;
    if (_e1106 > 0f) {
        phi_9298_ = _e888;
        phi_9297_ = _e888;
        phi_9296_ = _e888;
        phi_9291_ = 0i;
        loop {
            let _e1111 = phi_9298_;
            let _e1113 = phi_9297_;
            let _e1115 = phi_9296_;
            let _e1117 = phi_9291_;
            local_9 = _e1115;
            local_10 = _e1113;
            local_11 = _e1111;
            if (_e1117 < 2i) {
                if (_e1117 == 0i) {
                    phi_9331_ = (1f - _e876);
                } else {
                    phi_9331_ = _e876;
                }
                let _e1122 = phi_9331_;
                if (_e1122 < 0.02f) {
                    phi_9379_ = _e1111;
                    phi_9378_ = _e1113;
                    phi_9377_ = _e1115;
                    continue;
                }
                let _e1124 = f32(_e1117);
                let _e1126 = (0.3927f * (_e874 + _e1124));
                let _e1129 = vec2<f32>(cos(_e1126), sin(_e1126));
                d_8 = _e1129;
                let _e1130 = _e842.xz;
                let _e1132 = d_8[1u];
                let _e1135 = d_8[0u];
                let _e1140 = global.uWft[0u];
                let _e1141 = (dot(_e1130, vec2<f32>(-(_e1132), _e1135)) / _e1140);
                let _e1144 = X[1u];
                let _e1149 = (((dot(_e1130, _e1129) - _e1144) - (0.03f * _e862)) / (21f * _e1140));
                let _e1150 = vec2<f32>(_e1141, _e1149);
                let _e1151 = (_e1124 * 3.7f);
                let _e1152 = (_e1151 + 71f);
                param_100 = vec3<f32>(_e1141, _e1149, _e1152);
                let _e1154 = nz2_u0028_vf3_u003b((&param_100));
                let _e1157 = (_e1150 + vec2<f32>(0.2f, 0f));
                param_101 = vec3<f32>(_e1157.x, _e1157.y, _e1152);
                let _e1161 = nz2_u0028_vf3_u003b((&param_101));
                let _e1164 = f16(0.5f);
                let _e1166 = f16(_e1122);
                let _e1172 = (_e1150 * vec2<f32>(0.25f, 0.5f));
                param_102 = vec3<f32>(_e1172.x, _e1172.y, (_e1151 + 82f));
                let _e1177 = nz2_u0028_vf3_u003b((&param_102));
                phi_9379_ = (_e1111 + (_e1166 * (vec2<f16>(_e1161).x - vec2<f16>(_e1154).x)));
                phi_9378_ = (_e1113 + (_e1166 * (vec2<f16>(_e1177).x - _e1164)));
                phi_9377_ = (_e1115 + (_e1166 * (vec2<f16>(_e1154).x - _e1164)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1184 = phi_9379_;
                let _e1186 = phi_9378_;
                let _e1188 = phi_9377_;
                phi_9298_ = _e1184;
                phi_9297_ = _e1186;
                phi_9296_ = _e1188;
                phi_9291_ = (_e1117 + 1i);
            }
        }
        let _e1192 = g[3u];
        let _e1199 = f16(2f);
        let _e1201 = local_9;
        let _e1207 = local_10;
        let _e1215 = global.uWft[0u];
        let _e1220 = f16((_e1106 * (1f - smoothstep(0.2f, 0.5f, (_e856 / _e1215)))));
        let _e1221 = f16(clamp(((((mix(-0.9f, 0.8f, smoothstep(0.0001f, 0.0025f, _e765)) - (((0.25f * (_e705 - _e1192)) * dot(_e1103, _e1092)) / _e605)) + f32((_e1199 * _e1201))) + f32((f16(2.5f) * _e1207))) * 1.4285715f), 0f, 1f));
        let _e1231 = local_11;
        phi_9311_ = (((_e1220 * _e1221) * _e1221) * (f16(3f) - (_e1199 * _e1221)));
        phi_9299_ = ((((f16(15f) * _e1220) * _e1231) * _e1221) * (_e1063 - _e1221));
    }
    let _e1237 = phi_9311_;
    let _e1239 = phi_9299_;
    let _e1241 = H[1u];
    let _e1244 = global.uWfm[2u];
    let _e1250 = H[2u];
    let _e1255 = normalize((_e1092 - ((vec3<f32>(-(_e1093), 0f, _e1095) * ((_e1241 * _e1244) + f32(_e1239))) + ((normalize(vec3<f32>(_e1097, -(_e738), _e1099)) * _e1250) * _e1244))));
    let _e1256 = dot(_e1255, _e1103);
    phi_9305_ = _e1256;
    phi_9300_ = _e1255;
    if (_e1256 < 0.3f) {
        phi_9305_ = 0.3f;
        phi_9300_ = normalize((_e1255 + (_e1103 * (0.3f - _e1256))));
    }
    let _e1263 = phi_9305_;
    let _e1265 = phi_9300_;
    let _e1268 = global.uLt2_[3u];
    let _e1269 = (_e1268 > 0.5f);
    phi_9307_ = _e1063;
    if _e1269 {
        let _e1270 = G;
        param_103 = _e1270.xz;
        let _e1272 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1274 = mix(0.2f, 1f, _e1272.x);
        param_104 = _e1265;
        let _e1275 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1275 * _e1274);
        phi_9307_ = f16(_e1274);
    }
    let _e1279 = phi_9307_;
    gSkyR = 0.02f;
    let _e1280 = (*rd_3);
    rr = reflect(_e1280, _e1265);
    if _e1269 {
        let _e1282 = G;
        param_105 = _e1282;
        let _e1283 = sSun_u0028_vf3_u003b((&param_105));
        phi_9302_ = _e1283;
    } else {
        phi_9302_ = 1f;
    }
    let _e1285 = phi_9302_;
    let _e1286 = G;
    let _e1289 = global.uCine[2u];
    let _e1292 = global.uCine[3u];
    param_106 = (_e1286 + vec3<f32>(_e1289, 0f, _e1292));
    let _e1295 = sShade_u0028_vf3_u003b((&param_106));
    param_107 = _e1263;
    param_108 = 0.02f;
    let _e1297 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1298 = gAmb;
    let _e1300 = global.uAmbT;
    let _e1304 = global.uLt[1u];
    let _e1307 = global.uSunT;
    let _e1311 = global.uLt[0u];
    let _e1313 = gSun;
    let _e1317 = f16(0.25f);
    let _e1321 = global.uWft[3u];
    let _e1324 = f32(_e1279);
    let _e1327 = rr[0u];
    let _e1329 = rr[1u];
    let _e1332 = rr[2u];
    param_109 = vec3<f32>(_e1327, abs(_e1329), _e1332);
    let _e1334 = gSkyR;
    param_110 = _e1334;
    let _e1335 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1337 = rr[1u];
    let _e1341 = mix(vec3<f32>((vec3<f16>(((_e1298 * _e1300) * _e1304)) * _e1317)), (_e1335 * mix(_e1324, 1f, (_e1321 * f32(_e1237)))), vec3(smoothstep(0f, 0.4f, _e1337)));
    let _e1343 = global.uSunD;
    let _e1345 = normalize((_e1103 + _e1343));
    let _e1347 = max(dot(_e1265, _e1345), 0f);
    let _e1350 = (((_e1347 * _e1347) * -0.9996f) + 1f);
    param_111 = max(dot(_e1103, _e1345), 0f);
    param_112 = 0.02f;
    let _e1355 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1366 = f16(_e880);
    let _e1373 = (_e1237 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1109) + ((f16(1.2f) * _e1366) * _e1108))));
    let _e1374 = f32(_e1373);
    let _e1375 = g;
    let _e1388 = f16(_e1297);
    phi_9324_ = _e1388;
    phi_9323_ = vec3<f16>(_e1341);
    if (_e1374 > 0f) {
        let _e1392 = global.uWft[2u];
        let _e1399 = rr[0u];
        let _e1400 = rr[1u];
        let _e1403 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1399, max(abs(_e1400), 0.5f), _e1403));
        let _e1406 = gSkyR;
        param_114 = _e1406;
        let _e1407 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_9324_ = f16((_e1297 + ((_e1392 * _e1374) * f32((_e1063 - _e1388)))));
        phi_9323_ = vec3<f16>(mix(_e1341, (_e1407 * mix(_e1324, 1f, _e1321)), vec3<f32>(vec3(_e1373))));
    }
    let _e1415 = phi_9324_;
    let _e1417 = phi_9323_;
    let _e1418 = g;
    let _e1429 = mix(_e1418.xyz, vec3<f32>((mix(vec3<f16>(((_e1375.xyz * 0.85f) * f32((_e1063 + ((_e1317 * _e1237) * ((f16(2f) * _e1109) + (_e1366 * _e1108))))))), _e1417, vec3(_e1415)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1307) * _e1311) * _e1313) * (_e1285 * _e1295))) * f16(min(((((0.0001f / (_e1350 * _e1350)) * _e1355) * max(dot(_e1265, _e1343), 0f)) / max(_e1263, 0.2f)), 4f))))), vec3((_e807 * smoothstep(-0.12f, 0.12f, ((_e1077 - 0.12f) + (0.5f * clamp((_e765 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1429.x;
    g[1u] = _e1429.y;
    g[2u] = _e1429.z;
    let _e1436 = g;
    return _e1436;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e529 = global.uCam;
    let _e530 = (*fc);
    let _e532 = global.uRes;
    let _e537 = global.uRes[1u];
    let _e541 = global.uFov;
    let _e542 = (((_e530 - (_e532 * 0.5f)) / vec2(_e537)) * _e541);
    return normalize((_e529 * vec3<f32>(_e542.x, _e542.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: i32;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var gq: vec4<f32>;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var h1_: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var h2_: vec3<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var q_3: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: f32;
    var cp: vec4<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: i32;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var gb_1: vec4<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var tc: vec4<f32>;
    var param_204: vec2<f32>;
    var param_205: f32;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var g0_1: vec4<f32>;
    var param_211: vec2<i32>;
    var param_212: vec3<f32>;
    var phi_4411_: bool;
    var phi_8728_: f16;
    var phi_9117_: f16;
    var phi_8056_: f16;
    var phi_8053_: f32;
    var phi_8059_: f32;
    var phi_8959_: f16;
    var phi_8063_: f16;
    var phi_8650_: f16;
    var phi_8584_: f16;
    var phi_5005_: bool;
    var phi_8079_: f32;
    var phi_5198_: bool;
    var phi_5207_: bool;
    var phi_5214_: bool;
    var phi_8073_: f32;
    var phi_8074_: f16;
    var phi_8084_: f32;
    var phi_8105_: vec3<f16>;
    var phi_8102_: f32;
    var phi_8097_: f16;
    var phi_8096_: i32;
    var phi_9204_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_8099_: f16;
    var phi_8110_: vec3<f16>;
    var phi_8111_: vec3<f16>;
    var phi_8121_: vec3<f16>;
    var phi_8500_: vec3<f16>;
    var phi_8416_: vec3<f16>;
    var phi_8459_: f32;
    var phi_8186_: vec3<f32>;
    var phi_8176_: vec3<f32>;
    var phi_8156_: f32;
    var phi_8152_: f32;
    var phi_8151_: i32;
    var phi_6455_: bool;
    var phi_6490_: bool;
    var phi_8236_: f32;
    var phi_8164_: f32;
    var phi_8162_: vec2<f32>;
    var phi_8161_: i32;
    var phi_9217_: f32;
    var phi_9213_: f32;
    var phi_9212_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: f32;
    var phi_6641_: bool;
    var phi_8251_: f32;
    var phi_8249_: f32;
    var phi_8207_: vec2<f32>;
    var phi_8248_: f32;
    var phi_8206_: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var phi_8226_: vec2<f32>;
    var phi_8220_: vec2<f32>;
    var phi_8190_: f32;
    var phi_8201_: vec3<f32>;
    var phi_8197_: f32;
    var phi_8191_: i32;
    var phi_8200_: vec3<f32>;
    var phi_8196_: f32;
    var phi_8192_: f32;
    var phi_8193_: f32;
    var phi_8229_: vec3<f32>;
    var phi_8274_: vec3<f32>;
    var phi_8270_: vec3<f32>;
    var phi_8238_: f32;
    var phi_8276_: f32;
    var phi_8275_: vec3<f16>;
    var phi_8279_: vec3<f16>;
    var phi_8358_: vec3<f16>;
    var phi_8283_: vec3<f32>;
    var phi_8281_: f16;
    var phi_8280_: i32;
    var phi_9219_: vec3<f32>;
    var phi_9218_: f16;
    var local_26: f16;
    var phi_8288_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7091_: bool;
    var phi_7099_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_8330_: f32;
    var phi_8319_: vec2<f32>;
    var phi_8340_: f32;
    var phi_8335_: vec3<f32>;
    var phi_8320_: i32;
    var phi_8325_: vec2<f32>;
    var phi_8326_: vec2<f32>;
    var phi_8331_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_8367_: vec3<f32>;
    var phi_8366_: vec3<f32>;
    var local_34: f16;
    var phi_8379_: vec3<f16>;
    var phi_8453_: vec3<f16>;
    var phi_8452_: vec3<f16>;
    var phi_8536_: f32;
    var phi_8556_: vec3<f16>;
    var phi_8691_: vec3<f16>;
    var phi_9072_: vec3<f16>;
    var phi_8769_: f32;
    var phi_7530_: bool;
    var phi_8846_: f16;
    var phi_9050_: f16;
    var phi_8926_: f32;
    var phi_9057_: f16;
    var phi_8847_: vec2<f16>;
    var phi_8849_: f16;
    var phi_8848_: i32;
    var phi_8920_: vec2<f32>;
    var phi_8922_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_9058_: f16;
    var phi_9054_: vec3<f16>;
    var phi_9056_: f16;
    var phi_9052_: vec3<f16>;
    var phi_9055_: f16;
    var phi_9051_: vec3<f16>;
    var phi_9200_: vec3<f16>;
    var phi_9194_: f16;
    var phi_9195_: f16;
    var phi_9196_: f16;
    var phi_9197_: f32;
    var phi_9203_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f16;
    var local_50: f32;
    var local_51: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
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
            param_115 = _e680;
            let _e743 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e681;
            param_117 = _e743;
            let _e744 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e744;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e680;
    let _e745 = sRay_u0028_vf2_u003b((&param_118));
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
    param_119 = _e801;
    let _e802 = two_u0028_f1_u003b((&param_119));
    a_5 = _e802;
    let _e804 = a_5[0u];
    vW = (0.5f + (0.5f * _e804));
    let _e808 = a_5[1u];
    vJ = _e808;
    let _e810 = m3_[0u];
    param_120 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_120));
    a_5 = _e811;
    let _e812 = a_5[0u];
    vK = _e812;
    let _e813 = a_5[1u];
    let _e815 = global.uLipD;
    let _e816 = (_e815 > 0f);
    phi_4411_ = _e816;
    if _e816 {
        let _e818 = global.uOneSheet;
        phi_4411_ = (_e818 < 0.5f);
    }
    let _e821 = phi_4411_;
    phi_8728_ = f16(-1f);
    if _e821 {
        let _e823 = a_5[0u];
        phi_8728_ = f16(_e823);
    }
    let _e826 = phi_8728_;
    let _e828 = m3_[1u];
    param_121 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_121));
    a_5 = _e829;
    let _e831 = global.uOneSheet;
    let _e832 = (_e831 > 0.5f);
    if _e832 {
        let _e833 = a_5[0u];
        phi_9117_ = f16(_e833);
        phi_8056_ = f16(0f);
    } else {
        let _e836 = a_5[0u];
        phi_9117_ = f16(0f);
        phi_8056_ = f16(_e836);
    }
    let _e840 = phi_9117_;
    let _e842 = phi_8056_;
    let _e844 = m3_[2u];
    param_122 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_122));
    let _e847 = m3_[3u];
    param_123 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_123));
    a_5 = _e848;
    let _e850 = m2_[2u];
    let _e851 = a_5[1u];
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
    phi_8053_ = _e864;
    if (_e866 > 0f) {
        let _e869 = dU[0u];
        let _e871 = dU[1u];
        phi_8053_ = mix(_e864, min(_e864, _e869), _e871);
    }
    let _e874 = phi_8053_;
    let _e877 = length(vec4<f16>(_e858).yz);
    let _e879 = f32(_e842);
    let _e880 = (_e879 > 0f);
    phi_8059_ = _e874;
    if _e880 {
        phi_8059_ = (_e874 * mix(1f, (1f / sqrt((1f + (_e757 * _e757)))), _e879));
    }
    let _e888 = phi_8059_;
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
    param_124 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_124));
    a_6 = _e945;
    let _e947 = a_6[0u];
    let _e949 = a_6[1u];
    aT[2u] = _e949;
    let _e952 = q0_1[1u];
    param_125 = _e952;
    let _e953 = two_u0028_f1_u003b((&param_125));
    a_6 = _e953;
    let _e954 = a_6[0u];
    let _e955 = a_6[1u];
    let _e957 = q0_1[2u];
    param_126 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_126));
    a_6 = _e958;
    let _e959 = a_6[0u];
    let _e960 = a_6[1u];
    let _e962 = q0_1[3u];
    param_127 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_127));
    a_6 = _e963;
    let _e964 = a_6[0u];
    let _e965 = a_6[1u];
    let _e967 = q3_[3u];
    param_128 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_128));
    a_6 = _e968;
    let _e969 = a_6[0u];
    let _e970 = a_6[1u];
    let _e972 = f16(1f);
    phi_8959_ = _e972;
    phi_8063_ = f16(_e940);
    if _e832 {
        let _e974 = q3_[1u];
        param_129 = _e974;
        let _e975 = two_u0028_f1_u003b((&param_129));
        a_6 = _e975;
        let _e976 = a_6[0u];
        let _e977 = a_6[1u];
        phi_8959_ = f16((2.5f * _e977));
        phi_8063_ = f16(_e976);
    }
    let _e982 = phi_8959_;
    let _e984 = phi_8063_;
    let _e986 = global.uDbgW;
    let _e987 = (_e986 > 0.5f);
    phi_8650_ = _e862;
    phi_8584_ = _e862;
    if _e987 {
        phi_8650_ = f16(_e932);
        phi_8584_ = f16(_e930);
    }
    let _e991 = phi_8650_;
    let _e993 = phi_8584_;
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
    let _e1038 = s1_1[0u];
    let _e1040 = s1_1[1u];
    let _e1042 = s2_[0u];
    let _e1044 = s2_[1u];
    off = _e1014.zw;
    let _e1048 = s3_[3u];
    param_130 = _e1048;
    let _e1049 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1049;
    let _e1051 = a_7[0u];
    let _e1053 = a_7[1u];
    let _e1056 = global.uLt2_[3u];
    let _e1057 = (_e1056 > 0.5f);
    if _e1057 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1058 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e853;
        let _e1059 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1058 * mix(0.2f, 1f, _e1059.y));
    }
    let _e1063 = gAmb;
    let _e1065 = global.uAmbT;
    let _e1069 = global.uLt[1u];
    let _e1070 = ((_e1063 * _e1065) * _e1069);
    ambW = _e1070;
    let _e1072 = global.uSunT;
    let _e1076 = global.uLt[0u];
    let _e1078 = gSun;
    let _e1079 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1072) * _e1076) * _e1078);
    sunW = _e1079;
    let _e1082 = global.uCine[0u];
    let _e1084 = global.uSunD;
    let _e1092 = global.uShFm;
    let _e1094 = f16(_e965);
    let _e1095 = max(f16(_e964), _e1094);
    let _e1096 = f16(0.1f);
    let _e1097 = f16(0.7f);
    let _e1101 = f16(_e1042);
    nf = _e1031;
    let _e1105 = global.uFtF[2u];
    if (_e1105 > 0f) {
        nf = normalize(mix(_e1031, vec3<f32>(0f, 1f, 0f), vec3(_e955)));
    }
    let _e1110 = nf;
    let _e1112 = fN[0u];
    let _e1114 = fN[1u];
    let _e1120 = normalize((_e1110 - vec3<f32>(vec3<f16>(f16(_e1112), _e862, f16(_e1114)))));
    nf = _e1120;
    let _e1124 = nf[1u];
    let _e1127 = global.uMoss[1u];
    let _e1130 = global.uWhS;
    let _e1131 = vec3<f16>(_e1130);
    let _e1132 = vec3<f16>(_e1079);
    let _e1140 = f16((_e1082 * pow(clamp(((dot(_e745, _e1084) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1145 = global.uWhA;
    let _e1147 = vec3<f16>(_e1070);
    let _e1149 = f16(0.45f);
    let _e1152 = f16(0.75f);
    let _e1161 = global.uMwT;
    let _e1164 = vec3(_e972);
    let _e1169 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1127) * vec3<f32>(((((_e1131 * _e1132) * mix(_e1101, _e972, (f16(_e1092) * smoothstep(_e1096, _e1097, _e1095)))) * (((f16(max(dot(_e1120, _e1084), 0f)) * f16(_e934)) + _e1096) + (f16(0.22f) * _e1140))) + (((vec3<f16>(_e1145) * _e1147) * (_e1152 + (_e1149 * f16(_e1124)))) * f16(_e954))))));
    let _e1171 = f16(_e936);
    let _e1175 = f16(_e1044);
    let _e1176 = (_e1132 * _e1175);
    let _e1179 = (((_e1169 * (_e1164 - ((_e1164 - vec4<f16>(_e1161).xyz) * f16(_e969)))) * (_e1171 * f16(_e938))) + (_e1176 * f16((0.25f * _e970))));
    let _e1182 = f16(_e942);
    let _e1183 = (_e972 - _e1182);
    let _e1187 = ((_e1169 * ((_e1171 * _e984) * _e1183)) + (_e1179 * _e1182));
    fo = vec4<f32>(vec4<f16>(_e1187.x, _e1187.y, _e1187.z, ((_e972 - _e984) * _e1183)));
    let _e1196 = global.uFilm;
    let _e1198 = smoothstep((_e1196 * 0.25f), _e1196, _e888);
    let _e1199 = off;
    let _e1203 = global.uRes;
    let _e1206 = clamp(vec2<i32>((_e680 + _e1199)), vec2<i32>(0i, 0i), (vec2<i32>(_e1203) - vec2<i32>(1i, 1i)));
    let _e1209 = vec3<i32>(_e1206.x, _e1206.y, 0i);
    let _e1215 = textureLoad(uGA, vec2<i32>(_e1209.x, _e1209.y), i32(_e1209.z), 0i);
    g_1 = _e1215;
    let _e1217 = g_1[3u];
    if (_e1217 < _e750) {
        let _e1219 = vec3<i32>(_e681.x, _e681.y, 0i);
        let _e1225 = textureLoad(uGA, vec2<i32>(_e1219.x, _e1219.y), i32(_e1219.z), 0i);
        g_1 = _e1225;
        off = vec2<f32>(0f, 0f);
    }
    let _e1227 = global.uRipN;
    let _e1228 = (_e1227 > 0f);
    let _e1230 = (_e1228 && (_e888 > 0.02f));
    phi_5005_ = _e1230;
    if _e1230 {
        let _e1232 = global.uCau;
        phi_5005_ = (_e1232 <= 0f);
    }
    let _e1235 = phi_5005_;
    if _e1235 {
        let _e1237 = global.uRipT;
        e_2 = (_e1237 * 1.5f);
        let _e1242 = global.uSunD[1u];
        let _e1248 = (_e856 + ((((_e1084.xz / vec2(_e1242)) * 0.7f) * _e888) / _e855));
        let _e1249 = textureSample(uRip, uRip_s, _e1248);
        let _e1252 = e_2[0u];
        let _e1255 = textureSample(uRip, uRip_s, (_e1248 + vec2<f32>(_e1252, 0f)));
        let _e1257 = e_2[0u];
        let _e1260 = textureSample(uRip, uRip_s, (_e1248 - vec2<f32>(_e1257, 0f)));
        let _e1264 = e_2[1u];
        let _e1267 = textureSample(uRip, uRip_s, (_e1248 + vec2<f32>(0f, _e1264)));
        let _e1270 = e_2[1u];
        let _e1273 = textureSample(uRip, uRip_s, (_e1248 - vec2<f32>(0f, _e1270)));
        let _e1278 = e_2[0u];
        let _e1281 = global.uDomain[0u];
        let _e1293 = g_1;
        let _e1295 = (_e1293.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e888) * (((((_e1255.x + _e1260.x) + _e1267.x) + _e1273.x) - (4f * _e1249.x)) / pow((_e1278 * _e1281), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1295.x;
        g_1[1u] = _e1295.y;
        g_1[2u] = _e1295.z;
    }
    let _e1303 = (_e972 - f16(_e930));
    let _e1305 = fo[3u];
    let _e1308 = f32((_e1303 * f16(_e1305)));
    let _e1309 = g_1[3u];
    let _e1312 = global.uPathMax;
    let _e1315 = vec3<i32>(_e681.x, _e681.y, 0i);
    let _e1321 = textureLoad(uGA, vec2<i32>(_e1315.x, _e1315.y), i32(_e1315.z), 0i);
    let _e1324 = max((_e1321.w - _e750), 0f);
    let _e1325 = vN;
    let _e1329 = max(abs(dot(_e745, normalize(_e1325))), 0.05f);
    let _e1337 = global.uSigP;
    let _e1339 = ((clamp((_e1309 - _e750), 0f, _e1312) * _e1198) * mix(1f, (_e1329 / sqrt((1f - ((1f - (_e1329 * _e1329)) * 0.5653f)))), _e1337));
    let _e1341 = global.uPthW;
    phi_8079_ = _e1339;
    if (_e1341 > 0f) {
        phi_8079_ = min(_e1339, (_e1341 * _e888));
    }
    let _e1346 = phi_8079_;
    let _e1347 = g_1;
    let _e1349 = (_e1347.xyz * _e1040);
    g_1[0u] = _e1349.x;
    g_1[1u] = _e1349.y;
    g_1[2u] = _e1349.z;
    let _e1357 = global.uCau;
    let _e1358 = (_e1357 > 0f);
    phi_5198_ = _e1358;
    if _e1358 {
        let _e1361 = global.uGlit[0u];
        phi_5198_ = (_e1361 > 0f);
    }
    let _e1364 = phi_5198_;
    let _e1366 = (_e1364 && (_e1044 > 0.02f));
    phi_5207_ = _e1366;
    if _e1366 {
        phi_5207_ = (_e888 > 0.006f);
    }
    let _e1369 = phi_5207_;
    phi_5214_ = _e1369;
    if _e1369 {
        phi_5214_ = (f32(_e1095) < 0.8f);
    }
    let _e1373 = phi_5214_;
    if (_e1373 && (_e1308 > 0.008f)) {
        let _e1378 = global.uCam[0];
        let _e1380 = off[0u];
        let _e1384 = global.uCam[1];
        let _e1386 = off[1u];
        let _e1394 = g_1[3u];
        let _e1396 = (_e752 + (normalize((_e745 + ((((_e1378 * _e1380) + (_e1384 * _e1386)) * _e894) / vec3(_e898)))) * _e1394));
        Pb = _e1396;
        let _e1397 = P_7[1u];
        let _e1399 = Pb[1u];
        let _e1401 = clamp((_e1397 - _e1399), 0f, 3f);
        let _e1402 = _e1084.xz;
        let _e1403 = length(_e1402);
        let _e1404 = (_e1403 * 0.7518797f);
        let _e1416 = (_e1396.xz + ((((_e1402 / vec2(max(_e1403, 0.001f))) * _e1401) * _e1404) / vec2(sqrt((1f - (_e1404 * _e1404))))));
        let _e1417 = (0.25f * _e1401);
        let _e1419 = global.uTime;
        let _e1423 = (_e1419 - (floor((_e1419 / 600f)) * 600f));
        let _e1425 = global.uCauS;
        let _e1432 = global.uGlit[1u];
        let _e1435 = ((_e1416 * 1f) * _e1432);
        q_1 = _e1435;
        let _e1436 = (_e1435 * 4f);
        param_133 = vec3<f32>(_e1436.x, _e1436.y, (_e1423 * 0.6f));
        let _e1441 = nz2_u0028_vf3_u003b((&param_133));
        let _e1442 = q_1;
        let _e1443 = (_e1442 * 13f);
        param_134 = vec3<f32>(_e1443.x, _e1443.y, _e1423);
        let _e1447 = nz2_u0028_vf3_u003b((&param_134));
        let _e1448 = vec2<f16>(_e1441);
        let _e1451 = vec2<f16>(_e1447);
        let _e1454 = vec4<f16>(_e1448.x, _e1448.y, _e1451.x, _e1451.y);
        let _e1462 = q_1;
        let _e1464 = (_e1462 + vec2<f32>(((_e1454.xy * f16(0.09f)) + (_e1454.zw * f16(0.018f)))));
        q_1 = _e1464;
        let _e1465 = f16(0.2f);
        let _e1467 = f16(0.8f);
        let _e1472 = f16(0.3f);
        let _e1474 = (vec4(_e1472) + (smoothstep(vec4(_e1465), vec4(_e1467), _e1454) * f16(1.4f)));
        wg = vec4<f32>(_e1474);
        let _e1477 = global.uGkA;
        let _e1478 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1477);
        let _e1480 = global.uGkB;
        let _e1481 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1480);
        let _e1482 = g_1[3u];
        let _e1487 = rd_4[1u];
        let _e1491 = ((((_e1482 * _e894) / _e898) * _e1432) / sqrt(max(abs(_e1487), 0.1f)));
        let _e1493 = global.uGlA;
        let _e1495 = f16(((0.5f * _e1425) * sqrt((_e1034 * 0.33333334f))));
        let _e1505 = global.uGlB;
        let _e1509 = wg[3u];
        let _e1511 = wg[0u];
        let _e1513 = wg[1u];
        let _e1524 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1493) * _e1495) * _e1474.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1478 * _e1491)))));
        let _e1525 = f16((_e1417 * _e1432));
        let _e1527 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1505) * _e1495) * vec3<f16>(f16(_e1509), f16(_e1511), f16(_e1513)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1481 * _e1491)))));
        let _e1530 = ((_e1524 * _e1525) * vec3<f16>(_e1478));
        let _e1532 = ((_e1527 * _e1525) * vec3<f16>(_e1481));
        let _e1534 = (_e1164 + (_e1530 * _e1530));
        let _e1537 = (_e1164 + (_e1532 * _e1532));
        let _e1542 = global.uGoA;
        let _e1546 = global.uGoB;
        let _e1550 = q_1[0u];
        let _e1553 = q_1[1u];
        let _e1557 = ((_e1478 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1550) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1553))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1542 * _e1423)));
        let _e1558 = q_1[0u];
        let _e1560 = q_1[1u];
        let _e1564 = ((_e1481 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1558) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1560))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1546 * _e1423)));
        let _e1569 = vec3<f32>((vec3<f16>(cos(_e1557)) * (_e1524 / _e1534)));
        let _e1572 = vec3<f32>((vec3<f16>(cos(_e1564)) * (_e1527 / _e1537)));
        let _e1582 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1569) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1572)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1569) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1572))) * f32(-(_e1525)));
        dq = _e1582;
        q_1 = (_e1464 + _e1582);
        let _e1585 = dq[0u];
        let _e1588 = dq[1u];
        let _e1593 = dq[0u];
        let _e1595 = dq[1u];
        let _e1605 = vec3<f32>(((_e1530 / _e1534) * -(vec3<f16>(sin((_e1557 + (_e1478 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1585) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1588)))))))));
        let _e1609 = vec3<f32>(((_e1532 / _e1537) * -(vec3<f16>(sin((_e1564 + (_e1481 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1593) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1595)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1605) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1609)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1605) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1609)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1605) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1609)));
        if _e1228 {
            let _e1621 = global.uRipT;
            e_3 = (_e1621 * 1.5f);
            let _e1623 = (_e1416 / _e855);
            let _e1624 = textureSample(uRip, uRip_s, _e1623);
            let _e1629 = e_3[0u];
            let _e1632 = textureSample(uRip, uRip_s, (_e1623 + vec2<f32>(_e1629, 0f)));
            let _e1634 = e_3[0u];
            let _e1637 = textureSample(uRip, uRip_s, (_e1623 - vec2<f32>(_e1634, 0f)));
            let _e1641 = e_3[1u];
            let _e1644 = textureSample(uRip, uRip_s, (_e1623 + vec2<f32>(0f, _e1641)));
            let _e1647 = e_3[1u];
            let _e1650 = textureSample(uRip, uRip_s, (_e1623 - vec2<f32>(0f, _e1647)));
            let _e1656 = e_3[0u];
            let _e1659 = global.uDomain[0u];
            let _e1663 = J_1;
            let _e1668 = (vec2<f32>(vec3<f16>(_e1663).xy) + vec2(((((0.125f * _e1401) * _e1227) * ((((_e1632.x + _e1637.x) + _e1644.x) + _e1650.x) - (4f * _e1624.x))) / pow((_e1656 * _e1659), 2f))));
            J_1[0u] = _e1668.x;
            J_1[1u] = _e1668.y;
        }
        if (_e1038 > 0.004f) {
            let _e1674 = g_1[3u];
            param_135 = _e1416;
            param_136 = ((_e1674 * _e894) / _e898);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1417;
            let _e1677 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e1678 = param_140;
            let _e1683 = J_1;
            J_1 = (_e1683 + (_e1678 / vec3((1f + dot(_e1678, _e1678)))));
        }
        let _e1686 = J_1[0u];
        let _e1690 = J_1[1u];
        let _e1695 = J_1[2u];
        let _e1696 = J_1[2u];
        let _e1709 = sunW[1u];
        let _e1712 = global.uSunD[1u];
        let _e1713 = (_e1709 * _e1712);
        let _e1715 = global.uCauB;
        phi_8074_ = _e862;
        if (_e1715 > 0f) {
            let _e1719 = global.uSpk[2u];
            let _e1726 = global.uSpkW[1u];
            if (_e1726 > 0f) {
                phi_8073_ = smoothstep((0.1f * _e1726), _e1726, _e1034);
            } else {
                phi_8073_ = 0f;
            }
            let _e1731 = phi_8073_;
            let _e1740 = f16(((_e1417 * sqrt((_e1719 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e877 * _e972))), _e1731)))))) / _e1715));
            phi_8074_ = (_e1740 * _e1740);
        }
        let _e1743 = phi_8074_;
        let _e1750 = ambW[1u];
        let _e1765 = g_1;
        let _e1767 = (_e1765.xyz * mix(1f, f32(clamp((_e972 / max(abs((((_e972 + f16(_e1686)) * (_e972 + f16(_e1690))) - (f16(_e1695) * f16(_e1696)))), _e1465)), f16(0.35f), f16(4f))), ((((((_e1357 / f32(sqrt((_e972 + _e1743)))) * _e1713) / f32((f16(_e1713) + f16(_e1750)))) * _e1044) * exp((-0.6f * _e1401))) * f32((_e972 - smoothstep(_e1472, _e1467, _e1095))))));
        g_1[0u] = _e1767.x;
        g_1[1u] = _e1767.y;
        g_1[2u] = _e1767.z;
    }
    let _e1772 = global.uWatS;
    let _e1773 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1772);
    let _e1774 = (_e1772 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1776 = global.uSigK;
    let _e1777 = (_e1774 * _e1776);
    let _e1779 = exp((_e1777 * _e1346));
    let _e1782 = global.uMudC[3u];
    if (_e1782 > 0f) {
        let _e1784 = textureSample(uTrc, uTrc_s, _e856);
        phi_8084_ = (20f * _e1784.z);
    } else {
        phi_8084_ = 0f;
    }
    let _e1788 = phi_8084_;
    phi_8105_ = vec3<f16>(_e1779);
    phi_8102_ = 0f;
    if (_e1788 > 0.02f) {
        let _e1791 = -(_e1788);
        phi_8105_ = vec3<f16>((_e1779 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1791 * ((0.8f * _e1346) + (0.5f * _e888)))))));
        phi_8102_ = (1f - exp((_e1791 * _e1346)));
    }
    let _e1804 = phi_8105_;
    let _e1806 = phi_8102_;
    phi_8099_ = _e1175;
    if ((_e1346 > 0.06f) && (_e1308 > 0.012f)) {
        phi_8097_ = (_e1175 * f16(0.34f));
        phi_8096_ = 1i;
        loop {
            let _e1820 = phi_8097_;
            let _e1822 = phi_8096_;
            local_20 = _e1820;
            if (_e1822 < 4i) {
                let _e1824 = f32(_e1822);
                let _e1827 = (_e754 + ((refract(_e745, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1346, (1.5f / (length(_e1773) * _e1776)))) * (0.3f * _e1824)));
                let _e1830 = global.uCine[2u];
                let _e1833 = global.uCine[3u];
                if _e1057 {
                    param_141 = _e1827;
                    let _e1838 = sSun1_u0028_vf3_u003b((&param_141));
                    phi_9204_ = _e1838;
                } else {
                    phi_9204_ = 1f;
                }
                let _e1840 = phi_9204_;
                param_142 = (_e1827 + vec3<f32>(_e1830, 0f, _e1833));
                let _e1842 = sShade_u0028_vf3_u003b((&param_142));
                local_19 = (f32(_e1820) + (((0.34f - (0.06f * _e1824)) * _e1840) * _e1842));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1848 = local_19;
                phi_8097_ = f16(_e1848);
                phi_8096_ = (_e1822 + 1i);
            }
        }
        let _e1852 = local_20;
        phi_8099_ = f16(mix(_e1044, f32(_e1852), smoothstep(0.06f, 0.2f, _e1346)));
    }
    let _e1857 = phi_8099_;
    let _e1859 = global.uWatC;
    let _e1861 = f16(0.6f);
    let _e1867 = vec3<f32>(((_e1147 * _e1861) + ((_e1132 * _e1857) * f16(0.35f))));
    let _e1880 = global.uMudC;
    let _e1885 = g_1;
    let _e1892 = ((_e1885.xyz * vec3<f32>(_e1804)) * exp(((_e1777 * _e888) * _e1198)));
    let _e1893 = vec3<f16>(_e1892);
    let _e1895 = (_e1893 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1859) * _e1867) * (1f - exp((((-(length(_e1773)) * _e1776) * 0.6f) * _e1346)))) * (1f - _e1806)) + ((_e1880.xyz * _e1806) * _e1867))));
    let _e1901 = f16(0.2f);
    let _e1904 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1908 = global.uWeb3_[1u];
    let _e1909 = (_e1908 > 1.5f);
    if _e1909 {
        phi_8110_ = _e1131;
    } else {
        phi_8110_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1912 = phi_8110_;
    if _e1909 {
        let _e1914 = global.uWhB;
        phi_8111_ = vec3<f16>(_e1914);
    } else {
        phi_8111_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1918 = phi_8111_;
    let _e1920 = f16(1.25f);
    let _e1937 = f16(0.3f);
    let _e1943 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1918 * _e1147) * _e1920)) + (vec3<f32>(((_e1912 * _e1132) * _e1101)) * (0.12f + (0.3f * max(dot(_e1031, _e1084), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1912) * _e1132) * _e1101) * _e1937) * _e1140)) * f16(_e932));
    let _e1944 = vec3<f32>(_e1943);
    let _e1951 = global.uAirS;
    if (_e1951 > 0f) {
        let _e1955 = global.uShJ[2u];
        phi_8121_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1909 {
            let _e1961 = aT[2u];
            let _e1966 = exp((_e1774 * min(0.65f, (_e888 * clamp(_e1961, 0f, 1f)))));
            phi_8121_ = vec3<f16>((_e1966 * (0.9f / max(dot(_e1966, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1973 = phi_8121_;
        phi_8500_ = (_e1893 * _e1303);
        phi_8416_ = vec3<f16>(mix((vec3<f32>(_e1895) - (_e1892 * (_e1955 * _e930))), mix(mix(_e1944, vec3<f32>((_e1943 * _e1973)), vec3(min(_e1908, 1f))), _e1944, vec3(_e960)), vec3(_e930)));
    } else {
        let _e1987 = min((f16(_e947) * f16(0.55f)), _e1861);
        phi_8500_ = (_e1893 * (_e972 - _e1987));
        phi_8416_ = mix(_e1895, ((_e1904 * ((_e1147 * f16(1.1f)) + ((_e1132 * mix(_e1175, _e972, _e1861)) * _e1901))) + ((((_e1904 * _e1132) * _e1175) * _e1901) * _e1140)), vec3(_e1987));
    }
    let _e1993 = phi_8500_;
    let _e1995 = phi_8416_;
    rr_1 = reflect(_e745, _e1031);
    let _e1998 = global.uMirN;
    phi_8459_ = 1f;
    if (_e1998 > 0f) {
        let _e2001 = rr_1[1u];
        let _e2002 = max(_e2001, 0f);
        phi_8459_ = mix(1f, (_e2002 / ((_e2002 + 0.004f) + (0.16f * sqrt((_e1034 + _e1036))))), ((_e1998 * f32((_e972 - _e842))) * (1f - smoothstep(0.5f, 1f, _e757))));
    }
    let _e2017 = phi_8459_;
    let _e2019 = rr_1[1u];
    rr_1[1u] = abs(_e2019);
    let _e2021 = rr_1;
    rm = _e2021;
    let _e2023 = global.uRipM;
    let _e2024 = (_e2023 > 0f);
    if _e2024 {
        let _e2026 = hdF[0u];
        let _e2028 = hdF[1u];
        rm = reflect(_e745, normalize((_e1031 + (vec3<f32>(_e2026, 0f, _e2028) * _e2023))));
        let _e2035 = rm[1u];
        rm[1u] = abs(_e2035);
    }
    let _e2039 = global.uMirW[0u];
    let _e2040 = (_e2039 > 0f);
    phi_8186_ = vec3<f32>(0f, 0f, 0f);
    phi_8176_ = vec3<f32>(0f, 0f, 0f);
    if _e2040 {
        let _e2041 = rr_1;
        let _e2042 = dpdx(_e2041);
        let _e2043 = dpdy(_e2041);
        phi_8186_ = _e2043;
        phi_8176_ = _e2042;
    }
    let _e2045 = phi_8186_;
    let _e2047 = phi_8176_;
    if _e1057 {
        gSkyR = f32((f16(0.006f) + (_e1937 * f16(_e1053))));
    }
    let _e2054 = max(dot(-(_e745), _e1031), 0f);
    param_143 = _e2054;
    param_144 = 0.02f;
    let _e2055 = schlick_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    let _e2057 = global.uAirF;
    let _e2058 = f16(0.25f);
    let _e2062 = mix(1f, _e2057, f32(smoothstep(_e2058, _e1097, f16(_e947))));
    let _e2063 = min(_e2055, _e2062);
    let _e2064 = fo[3u];
    let _e2065 = (_e2063 * _e2064);
    let _e2067 = global.uSsr;
    phi_8276_ = 0f;
    phi_8275_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2067 > 0f) && (_e879 < 0.5f)) && (_e2063 > 0.035f)) && (_e2065 > 0.006f)) {
        let _e2077 = global.uMirN1_;
        let _e2079 = global.uBankR;
        let _e2081 = (_e898 / _e894);
        param_145 = _e754;
        let _e2082 = sView_u0028_vf3_u003b((&param_145));
        let _e2083 = rm;
        let _e2086 = global.uCam[0];
        let _e2090 = global.uCam[1];
        let _e2094 = global.uCam[2];
        let _e2096 = vec3<f32>(dot(_e2083, _e2086), dot(_e2083, _e2090), dot(_e2083, _e2094));
        let _e2097 = (_e1203 * 0.5f);
        phi_8156_ = 0f;
        phi_8152_ = (_e2077 * _e2079);
        phi_8151_ = 0i;
        loop {
            let _e2099 = phi_8156_;
            let _e2101 = phi_8152_;
            let _e2103 = phi_8151_;
            phi_8270_ = vec3<f32>(0f, 0f, 0f);
            phi_8238_ = 0f;
            if (_e2103 < 12i) {
                let _e2106 = (_e2082 + (_e2096 * _e2101));
                q_2 = _e2106;
                let _e2108 = q_2[2u];
                if (_e2108 <= 0f) {
                    phi_8270_ = vec3<f32>(0f, 0f, 0f);
                    phi_8238_ = 0f;
                    break;
                }
                let _e2111 = q_2[2u];
                let _e2114 = (_e2097 + (_e2106.xy * (_e2081 / _e2111)));
                let _e2116 = any((_e2114 < vec2<f32>(0f, 0f)));
                phi_6455_ = _e2116;
                if !(_e2116) {
                    phi_6455_ = any((_e2114 >= _e1203));
                }
                let _e2121 = phi_6455_;
                if _e2121 {
                    phi_8270_ = vec3<f32>(0f, 0f, 0f);
                    phi_8238_ = 0f;
                    break;
                }
                let _e2122 = vec2<i32>(_e2114);
                let _e2125 = vec3<i32>(_e2122.x, _e2122.y, 0i);
                let _e2131 = textureLoad(uGA, vec2<i32>(_e2125.x, _e2125.y), i32(_e2125.z), 0i);
                gb = _e2131;
                let _e2134 = gb[3u];
                let _e2135 = (length(_e2106) - _e2134);
                let _e2136 = gb[3u];
                let _e2139 = ((_e2136 > 0f) && (_e2135 > 0f));
                phi_6490_ = _e2139;
                if _e2139 {
                    phi_6490_ = (_e2135 < (1.6f * (_e2101 - _e2099)));
                }
                let _e2144 = phi_6490_;
                if _e2144 {
                    phi_8236_ = _e2099;
                    phi_8164_ = _e2101;
                    phi_8162_ = _e2114;
                    phi_8161_ = 0i;
                    loop {
                        let _e2146 = phi_8236_;
                        let _e2148 = phi_8164_;
                        let _e2150 = phi_8162_;
                        let _e2152 = phi_8161_;
                        local_21 = _e2150;
                        local_22 = _e2150;
                        local_23 = _e2148;
                        local_42 = _e2150;
                        local_43 = _e2150;
                        local_24 = _e2148;
                        local_25 = _e2148;
                        if (_e2152 < 3i) {
                            let _e2155 = (0.5f * (_e2146 + _e2148));
                            let _e2157 = (_e2082 + (_e2096 * _e2155));
                            qm = _e2157;
                            let _e2160 = qm[2u];
                            let _e2165 = clamp((_e2097 + (_e2157.xy * (_e2081 / _e2160))), vec2<f32>(0f, 0f), (_e1203 - vec2<f32>(1f, 1f)));
                            let _e2166 = vec2<i32>(_e2165);
                            let _e2169 = vec3<i32>(_e2166.x, _e2166.y, 0i);
                            let _e2175 = textureLoad(uGA, vec2<i32>(_e2169.x, _e2169.y), i32(_e2169.z), 0i);
                            gm = _e2175;
                            let _e2178 = gm[3u];
                            if (length(_e2157) > _e2178) {
                                gb = _e2175;
                                phi_9217_ = _e2146;
                                phi_9213_ = _e2155;
                                phi_9212_ = _e2165;
                            } else {
                                phi_9217_ = _e2155;
                                phi_9213_ = _e2148;
                                phi_9212_ = _e2150;
                            }
                            let _e2181 = phi_9217_;
                            let _e2183 = phi_9213_;
                            let _e2185 = phi_9212_;
                            local_39 = _e2181;
                            local_40 = _e2183;
                            local_41 = _e2185;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3234 = local_39;
                            phi_8236_ = _e3234;
                            let _e3237 = local_40;
                            phi_8164_ = _e3237;
                            let _e3240 = local_41;
                            phi_8162_ = _e3240;
                            phi_8161_ = (_e2152 + 1i);
                        }
                    }
                    let _e2188 = local_21;
                    let _e2191 = local_22;
                    ed = (min(_e2191, (_e1203 - _e2188)) / _e1203);
                    let _e2195 = ed[0u];
                    let _e2197 = ed[1u];
                    let _e2199 = smoothstep(0f, 0.06f, min(_e2195, _e2197));
                    phi_8248_ = _e2199;
                    let _e3257 = local_43;
                    phi_8206_ = _e3257;
                    if _e2024 {
                        let _e2200 = rr_1;
                        let _e2206 = local_23;
                        let _e2208 = (_e2082 + (vec3<f32>(dot(_e2200, _e2086), dot(_e2200, _e2090), dot(_e2200, _e2094)) * _e2206));
                        qf = _e2208;
                        let _e2211 = qf[2u];
                        let _e2217 = clamp((_e2097 + (_e2208.xy * (_e2081 / max(_e2211, 0.001f)))), vec2<f32>(0f, 0f), (_e1203 - vec2<f32>(1f, 1f)));
                        let _e2218 = vec2<i32>(_e2217);
                        let _e2221 = vec3<i32>(_e2218.x, _e2218.y, 0i);
                        let _e2227 = textureLoad(uGA, vec2<i32>(_e2221.x, _e2221.y), i32(_e2221.z), 0i);
                        gf = _e2227;
                        let _e2229 = gf[3u];
                        let _e2230 = (_e2229 > 0f);
                        phi_6641_ = _e2230;
                        if _e2230 {
                            let _e2232 = gf[3u];
                            phi_6641_ = (abs((length(_e2208) - _e2232)) <= (0.5f * _e2101));
                        }
                        let _e2238 = phi_6641_;
                        if _e2238 {
                            gb = _e2227;
                            phi_8249_ = _e2199;
                            phi_8207_ = _e2217;
                        } else {
                            phi_8251_ = _e2199;
                            if (_e2039 <= 0f) {
                                phi_8251_ = 0f;
                            }
                            let _e2241 = phi_8251_;
                            phi_8249_ = _e2241;
                            let _e3253 = local_42;
                            phi_8207_ = _e3253;
                        }
                        let _e2243 = phi_8249_;
                        let _e2245 = phi_8207_;
                        phi_8248_ = _e2243;
                        phi_8206_ = _e2245;
                    }
                    let _e2247 = phi_8248_;
                    let _e2249 = phi_8206_;
                    phi_8226_ = vec2<f32>(0f, 0f);
                    phi_8220_ = vec2<f32>(0f, 0f);
                    phi_8190_ = 0f;
                    if _e2040 {
                        let _e2251 = local_24;
                        param_146 = (_e2082 + (_e2096 * _e2251));
                        let _e2255 = local_25;
                        param_147 = _e2255;
                        param_148 = _e2047;
                        param_149 = _e2045;
                        param_150 = _e2081;
                        let _e2256 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
                        let _e2257 = param_151;
                        let _e2258 = param_152;
                        phi_8226_ = _e2258;
                        phi_8220_ = _e2257;
                        phi_8190_ = _e2256;
                    }
                    let _e2260 = phi_8226_;
                    let _e2262 = phi_8220_;
                    let _e2264 = phi_8190_;
                    let _e2265 = gb;
                    let _e2268 = gb[1u];
                    let _e2271 = (_e2265.xyz / vec3((1f + _e2268)));
                    let _e2272 = gb[1u];
                    let _e2274 = (1f / (1f + _e2272));
                    let _e2276 = global.uPvK;
                    phi_8200_ = _e2271;
                    phi_8196_ = _e2274;
                    if ((_e2276 <= 0f) || (_e2264 < 8f)) {
                        phi_8201_ = _e2271;
                        phi_8197_ = _e2274;
                        phi_8191_ = 0i;
                        loop {
                            let _e2281 = phi_8201_;
                            let _e2283 = phi_8197_;
                            let _e2285 = phi_8191_;
                            local_46 = _e2281;
                            local_47 = _e2283;
                            if (_e2285 < 4i) {
                                param_153 = _e2285;
                                param_154 = _e2262;
                                param_155 = _e2260;
                                let _e2298 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155));
                                let _e2303 = vec2<i32>(clamp((_e2249 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2285 < 2i))) * select(-1f, 1f, ((_e2285 == 0i) || (_e2285 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2101))) + _e2298)), vec2<f32>(0f, 0f), (_e1203 - vec2<f32>(1f, 1f))));
                                let _e2306 = vec3<i32>(_e2303.x, _e2303.y, 0i);
                                let _e2312 = textureLoad(uGA, vec2<i32>(_e2306.x, _e2306.y), i32(_e2306.z), 0i);
                                gq = _e2312;
                                let _e2314 = gq[3u];
                                let _e2317 = gq[1u];
                                let _e2319 = (step(0.001f, _e2314) / (1f + _e2317));
                                local_44 = (_e2281 + (_e2312.xyz * _e2319));
                                local_45 = (_e2283 + _e2319);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3265 = local_44;
                                phi_8201_ = _e3265;
                                let _e3268 = local_45;
                                phi_8197_ = _e3268;
                                phi_8191_ = (_e2285 + 1i);
                            }
                        }
                        let _e3272 = local_46;
                        phi_8200_ = _e3272;
                        let _e3275 = local_47;
                        phi_8196_ = _e3275;
                    }
                    let _e2326 = phi_8200_;
                    let _e2328 = phi_8196_;
                    let _e2329 = (_e2276 > 0f);
                    if _e2329 {
                        let _e2330 = rr_1[1u];
                        let _e2335 = global.uMirB[1u];
                        if (_e2335 > 0f) {
                            let _e2339 = global.uMirB[0u];
                            phi_8192_ = (1f - smoothstep(_e2339, _e2335, (_e1034 + _e1036)));
                        } else {
                            let _e2344 = global.uMirS;
                            let _e2348 = n_2[1u];
                            phi_8192_ = (1f - (_e2344 * smoothstep(0.05f, 0.16f, (length(_e1031.xz) / max(_e2348, 0.1f)))));
                        }
                        let _e2355 = phi_8192_;
                        phi_8193_ = ((_e2276 * smoothstep(0.03f, 0.16f, _e2330)) * _e2355);
                    } else {
                        phi_8193_ = 0f;
                    }
                    let _e2358 = phi_8193_;
                    let _e2360 = (_e2326 / vec3(_e2328));
                    phi_8229_ = _e2360;
                    if (_e2358 > 0f) {
                        let _e2363 = textureSampleLevel(uPv, uPv_s, (_e2249 / _e1203), 0f);
                        phi_8229_ = mix(_e2360, _e2363.xyz, vec3(_e2358));
                    }
                    let _e2368 = phi_8229_;
                    phi_8274_ = _e2368;
                    if (_e2329 && (_e2264 > 3f)) {
                        param_156 = _e2262;
                        param_157 = _e2260;
                        let _e2371 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        let _e2372 = param_158;
                        param_159 = (_e2249 + _e2371);
                        param_160 = _e2358;
                        param_161 = _e2372;
                        let _e2374 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h1_ = _e2374;
                        param_162 = (_e2249 - _e2371);
                        param_163 = _e2358;
                        param_164 = _e2372;
                        let _e2376 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h2_ = _e2376;
                        let _e2378 = h1_[1u];
                        let _e2380 = (1f / (1f + _e2378));
                        let _e2382 = h2_[1u];
                        let _e2384 = (1f / (1f + _e2382));
                        phi_8274_ = mix(_e2368, (((_e2374 * _e2380) + (_e2376 * _e2384)) / vec3((_e2380 + _e2384))), vec3(smoothstep(3f, 8f, _e2264)));
                    }
                    let _e2395 = phi_8274_;
                    phi_8270_ = _e2395;
                    phi_8238_ = _e2247;
                    break;
                }
                local_38 = max((0.45f * _e2079), (_e2101 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8156_ = _e2101;
                let _e3228 = local_38;
                phi_8152_ = _e3228;
                phi_8151_ = (_e2103 + 1i);
            }
        }
        let _e2401 = phi_8270_;
        let _e2403 = phi_8238_;
        let _e2404 = f16(0.5f);
        phi_8276_ = ((((_e2403 * f32((_e972 - (_e2404 * f16(_e1053))))) * f32((_e972 - smoothstep(_e1901, _e2404, _e842)))) * smoothstep(0.035f, 0.05f, _e2063)) * smoothstep(0.006f, 0.012f, _e2065));
        phi_8275_ = vec3<f16>(_e2401);
    }
    let _e2420 = phi_8276_;
    let _e2422 = phi_8275_;
    if (_e2065 <= 0.002f) {
        phi_8452_ = _e1995;
    } else {
        phi_8453_ = _e2422;
        if (_e2420 < 0.95f) {
            let _e2426 = rr_1;
            param_165 = _e2426;
            let _e2427 = gSkyR;
            param_166 = _e2427;
            let _e2428 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
            phi_8279_ = vec3<f16>(_e2428);
            if (_e1053 > 0.004f) {
                param_167 = vec3<f32>(0f, 1f, 0f);
                let _e2431 = gSkyR;
                param_168 = _e2431;
                let _e2432 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                let _e2434 = rr_1[0u];
                let _e2436 = rr_1[2u];
                param_169 = normalize(vec3<f32>(_e2434, 0.15f, _e2436));
                let _e2439 = gSkyR;
                param_170 = _e2439;
                let _e2440 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                phi_8279_ = vec3<f16>(mix(_e2428, ((_e2432 + _e2440) * 0.5f), vec3<f32>(vec3((f16(_e1053) * f16(0.8f))))));
            }
            let _e2451 = phi_8279_;
            let _e2453 = global.uMirC;
            phi_8358_ = _e2451;
            if (_e2453 > 0f) {
                phi_8358_ = (_e2451 / vec3((_e972 + (((_e972 - _e842) * dot(_e2451, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2453)))));
            }
            let _e2465 = phi_8358_;
            phi_8283_ = _e754;
            phi_8281_ = _e862;
            phi_8280_ = 1i;
            loop {
                let _e2467 = phi_8283_;
                let _e2469 = phi_8281_;
                let _e2471 = phi_8280_;
                local_26 = _e2469;
                local_27 = _e2467;
                local_28 = _e2467;
                local_29 = _e2467;
                local_30 = _e2467;
                local_34 = _e2469;
                if (_e2471 <= 4i) {
                    let _e2477 = global.uBankR;
                    let _e2478 = ((f32((_e2471 * _e2471)) * 0.1f) * _e2477);
                    let _e2479 = rm;
                    let _e2481 = (_e754 + (_e2479 * _e2478));
                    q_3 = _e2481;
                    param_171 = _e2481.xz;
                    let _e2484 = sBfW_u0028_vf2_u003b((&param_171));
                    let _e2486 = q_3[1u];
                    let _e2488 = smoothstep(0f, (0.1f * _e2478), (_e2484 - _e2486));
                    phi_9219_ = _e2467;
                    phi_9218_ = _e2469;
                    if (_e2488 > f32(_e2469)) {
                        phi_9219_ = _e2481;
                        phi_9218_ = f16(_e2488);
                    }
                    let _e2493 = phi_9219_;
                    let _e2495 = phi_9218_;
                    local_48 = _e2493;
                    local_49 = _e2495;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3288 = local_48;
                    phi_8283_ = _e3288;
                    let _e3291 = local_49;
                    phi_8281_ = _e3291;
                    phi_8280_ = (_e2471 + 1i);
                }
            }
            let _e2498 = local_26;
            phi_8379_ = _e2465;
            if (f32(_e2498) > 0f) {
                phi_8288_ = vec3<f32>(((_e1147 * _e1937) + (_e1176 * f16(0.04f))));
                if _e1057 {
                    let _e2507 = rr_1[0u];
                    let _e2509 = rr_1[2u];
                    param_172 = normalize(vec3<f32>(_e2507, 0.12f, _e2509));
                    let _e2512 = gSkyR;
                    param_173 = _e2512;
                    let _e2513 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                    phi_8288_ = (_e2513 * 0.8f);
                }
                let _e2516 = phi_8288_;
                let _e2518 = local_27;
                param_174 = _e2518;
                let _e2519 = sProj_u0028_vf3_u003b((&param_174));
                cp = _e2519;
                let _e2522 = cp[3u];
                let _e2527 = ((((_e2519.xy / vec2(_e2522)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1203);
                let _e2528 = cp[3u];
                let _e2529 = (_e2528 > 0f);
                phi_7091_ = _e2529;
                if _e2529 {
                    phi_7091_ = all((_e2527 > vec2<f32>(0f, 0f)));
                }
                let _e2533 = phi_7091_;
                phi_7099_ = _e2533;
                if _e2533 {
                    phi_7099_ = all((_e2527 < _e1203));
                }
                let _e2537 = phi_7099_;
                phi_8366_ = _e2516;
                if _e2537 {
                    let _e2539 = local_28;
                    let _e2542 = max(length((_e2539 - _e752)), 0.001f);
                    if _e2040 {
                        let _e2544 = local_29;
                        param_175 = _e2544;
                        let _e2545 = sView_u0028_vf3_u003b((&param_175));
                        let _e2547 = local_30;
                        param_176 = _e2545;
                        param_177 = length((_e2547 - _e754));
                        param_178 = _e2047;
                        param_179 = _e2045;
                        param_180 = (_e898 / _e894);
                        let _e2551 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
                        let _e2552 = param_181;
                        let _e2553 = param_182;
                        let _e2555 = global.uPvK;
                        let _e2558 = ((_e2555 > 0f) && (_e2551 > 3f));
                        if _e2558 {
                            param_183 = _e2552;
                            param_184 = _e2553;
                            let _e2559 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                            let _e2560 = param_185;
                            phi_8330_ = _e2560;
                            phi_8319_ = _e2559;
                        } else {
                            phi_8330_ = 0f;
                            phi_8319_ = vec2<f32>(0f, 0f);
                        }
                        let _e2562 = phi_8330_;
                        let _e2564 = phi_8319_;
                        phi_8340_ = 0f;
                        phi_8335_ = vec3<f32>(0f, 0f, 0f);
                        phi_8320_ = 0i;
                        loop {
                            let _e2566 = phi_8340_;
                            let _e2568 = phi_8335_;
                            let _e2570 = phi_8320_;
                            local_31 = _e2566;
                            local_32 = _e2568;
                            local_33 = _e2566;
                            if (_e2570 < 4i) {
                                if (_e2558 && (_e2570 > 1i)) {
                                    break;
                                }
                                if _e2558 {
                                    if (_e2570 == 0i) {
                                        phi_8325_ = _e2564;
                                    } else {
                                        phi_8325_ = -(_e2564);
                                    }
                                    let _e2577 = phi_8325_;
                                    phi_8326_ = _e2577;
                                } else {
                                    param_186 = _e2570;
                                    param_187 = _e2552;
                                    param_188 = _e2553;
                                    let _e2578 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8326_ = _e2578;
                                }
                                let _e2580 = phi_8326_;
                                let _e2583 = clamp((_e2527 + _e2580), vec2<f32>(0f, 0f), (_e1203 - vec2<f32>(1f, 1f)));
                                let _e2584 = vec2<i32>(_e2583);
                                let _e2587 = vec3<i32>(_e2584.x, _e2584.y, 0i);
                                let _e2593 = textureLoad(uGA, vec2<i32>(_e2587.x, _e2587.y), i32(_e2587.z), 0i);
                                gq_1 = _e2593;
                                let _e2595 = gq_1[3u];
                                let _e2599 = smoothstep(0.5f, 0f, (abs((_e2595 - _e2542)) / _e2542));
                                phi_8331_ = _e2593.xyz;
                                if _e2558 {
                                    param_189 = _e2583;
                                    param_190 = 0f;
                                    param_191 = _e2562;
                                    let _e2601 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8331_ = _e2601;
                                }
                                let _e2603 = phi_8331_;
                                local_50 = (_e2566 + _e2599);
                                local_51 = (_e2568 + (_e2603 * _e2599));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3307 = local_50;
                                phi_8340_ = _e3307;
                                let _e3310 = local_51;
                                phi_8335_ = _e3310;
                                phi_8320_ = (_e2570 + 1i);
                            }
                        }
                        let _e2609 = local_31;
                        let _e2613 = local_32;
                        let _e2617 = local_33;
                        phi_8367_ = mix(_e2516, (_e2613 / vec3(max(_e2609, 0.001f))), vec3((select(0.25f, 0.5f, _e2558) * _e2617)));
                    } else {
                        let _e2621 = vec2<i32>(_e2527);
                        let _e2624 = vec3<i32>(_e2621.x, _e2621.y, 0i);
                        let _e2630 = textureLoad(uGA, vec2<i32>(_e2624.x, _e2624.y), i32(_e2624.z), 0i);
                        gb_1 = _e2630;
                        let _e2633 = gb_1[3u];
                        phi_8367_ = mix(_e2516, _e2630.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2633 - _e2542)) / _e2542))));
                    }
                    let _e2641 = phi_8367_;
                    phi_8366_ = _e2641;
                }
                let _e2643 = phi_8366_;
                let _e2649 = local_34;
                phi_8379_ = vec3<f16>(mix(vec3<f32>(_e2465), _e2643, vec3<f32>(vec3((_e2649 * (_e972 - (f16(0.5f) * f16(_e1053))))))));
            }
            let _e2657 = phi_8379_;
            phi_8453_ = vec3<f16>(mix(vec3<f32>(_e2657), vec3<f32>(_e2422), vec3(min(((_e2067 * _e2420) + ((1f - _e2067) * smoothstep(0.8f, 0.95f, _e2420))), 1f))));
        }
        let _e2669 = phi_8453_;
        phi_8452_ = _e2669;
    }
    let _e2671 = phi_8452_;
    param_192 = _e2054;
    param_193 = 0.02f;
    let _e2676 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e2678 = f16(min(_e2676, _e2062));
    let _e2686 = global.uMnW;
    if (_e2686 > 0f) {
        phi_8536_ = ((1f - smoothstep(0f, min((6f * _e899), (2f * _e2686)), _e1324)) * min((_e2686 / (1.5f * _e899)), 1f));
    } else {
        phi_8536_ = (1f - smoothstep(0f, (6f * _e899), _e1324));
    }
    let _e2701 = phi_8536_;
    let _e2702 = vW;
    let _e2714 = vec3<f32>((_e1147 + ((_e1132 * f16(0.15f)) * _e1175)));
    let _e2716 = (vec3<f32>(mix(_e1995, vec3<f16>(mix(vec3<f32>(_e1995), vec3<f32>(_e2671), vec3(_e2017))), vec3(_e2678))) + (_e2714 * (((_e2701 * smoothstep(0.99f, 0.82f, _e2702)) * (1f - max(_e879, smoothstep(0.5f, 1f, _e757)))) * 0.1f)));
    phi_8556_ = vec3<f16>(_e2716);
    if (_e1051 > 0f) {
        let _e2721 = global.uLpS[3u];
        phi_8556_ = vec3<f16>((_e2716 + (_e2714 * (_e2721 * _e1051))));
    }
    let _e2727 = phi_8556_;
    let _e2728 = fo[3u];
    let _e2733 = fo[3u];
    let _e2735 = ((_e1993 * (_e972 - _e2678)) * f16(_e2733));
    phi_8691_ = ((_e2727 * f16(_e2728)) + vec3<f16>(_e1021.xyz));
    if _e987 {
        phi_8691_ = ((vec3<f16>(_e993, _e1094, _e991) * _e1861) + (vec3<f16>(_e862, _e862, (f16((f32(_e877) / sqrt((9.81f * max(_e888, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2747 = phi_8691_;
    param_194 = vec3<f32>(_e2747);
    param_195 = _e745;
    param_196 = _e750;
    let _e2749 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
    o = vec4<f32>(_e2749.x, _e2749.y, _e2749.z, (_e750 + (_e1324 * f32(smoothstep(f16(0.02f), _e1901, _e842)))));
    let _e2759 = vW;
    let _e2764 = (smoothstep(0.98f, 0.8f, _e2759) * f32((_e972 - f16(_e959))));
    phi_9072_ = _e2735;
    if (_e2764 > 0f) {
        let _e2771 = textureLoad(uGA, vec2<i32>(_e1315.x, _e1315.y), i32(_e1315.z), 0i);
        let _e2772 = o;
        let _e2774 = _e2771.xyz;
        let _e2775 = vec3(_e2764);
        let _e2776 = mix(_e2772.xyz, _e2774, _e2775);
        o[0u] = _e2776.x;
        o[1u] = _e2776.y;
        o[2u] = _e2776.z;
        let _e2786 = off;
        off = vec2<f32>((vec2<f16>(_e2786) * (_e972 - f16(_e2764))));
        phi_9072_ = vec3<f16>(mix(vec3<f32>(_e2735), _e2774, _e2775));
    }
    let _e2792 = phi_9072_;
    let _e2793 = f32(_e826);
    if (_e2793 >= 0f) {
        phi_8769_ = _e2793;
    } else {
        let _e2795 = vK;
        phi_8769_ = smoothstep(0.1f, 0.6f, _e2795);
    }
    let _e2798 = phi_8769_;
    phi_9200_ = _e2792;
    phi_9194_ = f16(_e2798);
    if _e832 {
        let _e2800 = vK;
        let _e2804 = (smoothstep(0.02f, 0.35f, _e2800) * f32((_e972 - f16(_e813))));
        let _e2805 = (_e2804 > 0f);
        phi_7530_ = _e2805;
        if _e2805 {
            let _e2808 = global.uFlmG[2u];
            phi_7530_ = (_e2808 > 0f);
        }
        let _e2811 = phi_7530_;
        phi_8846_ = f16(_e2804);
        if _e2811 {
            let _e2815 = global.uSimTexel[0u];
            let _e2819 = global.uDomain[0u];
            let _e2821 = ((_e758 / vec2(max(_e757, 0.000001f))) * ((0.75f * _e2815) * _e2819));
            let _e2824 = textureSample(uSimB, uSimB_s, ((_e853 - _e2821) / _e855));
            let _e2828 = textureSample(uSimB, uSimB_s, ((_e853 + _e2821) / _e855));
            let _e2836 = global.uFlmG[2u];
            phi_8846_ = f16((_e2804 * (1f - (_e2836 * smoothstep(0.35f, 0.7f, (((_e2824.x - _e2828.x) / ((1.5f * _e2815) * _e2819)) / max(_e757, 0.1f)))))));
        }
        let _e2845 = phi_8846_;
        let _e2846 = P_7[1u];
        let _e2848 = global.uTime;
        let _e2854 = (_e2846 + ((_e2848 - (floor((_e2848 / 600f)) * 600f)) * 1.6f));
        phi_9055_ = _e862;
        phi_9051_ = _e1179;
        if (f32(_e2845) > 0f) {
            let _e2860 = (_e853 * 1f);
            let _e2861 = (_e2860 * 38f);
            param_197 = vec3<f32>(_e2861.x, _e2861.y, (_e2854 * 4f));
            let _e2866 = nz3_u0028_vf3_u003b((&param_197));
            let _e2870 = (_e2860 * 90f);
            param_198 = vec3<f32>(_e2870.x, _e2870.y, (_e2854 * 11f));
            let _e2875 = nz3_u0028_vf3_u003b((&param_198));
            let _e2876 = f16(0.5f);
            let _e2885 = global.uChB[0u];
            let _e2886 = f16(_e2885);
            let _e2894 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2886 - _e1096), (_e2886 + f16(0.06f)), ((f16(0.58f) * f16(_e2866)) + (f16(0.42f) * mix(_e2876, f16(_e2875), f16((1f - smoothstep(0.1f, 0.35f, (_e899 * 90f))))))))));
            let _e2897 = global.uChV[0u];
            if (_e2897 > 0f) {
                param_199 = _e754;
                param_200 = _e899;
                let _e2899 = chVeil_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                cv2_ = _e2899;
                let _e2902 = global.uChV[2u];
                let _e2904 = cv2_[0u];
                let _e2905 = f16(_e2902);
                let _e2919 = (_e972 - exp((f16(-1.7f) * clamp(((f16(_e2897) + (_e2905 * f16(_e2904))) * mix(_e2058, f16(1.15f), smoothstep(_e1096, _e972, _e2894))), _e862, f16(2f)))));
                let _e2921 = cv2_[1u];
                let _e2925 = max((_e972 + (_e2905 * f16(_e2921))), _e862);
                let _e2928 = global.uChV[1u];
                let _e2929 = f16(_e2928);
                let _e2936 = f32(pow((_e2925 * mix(_e1149, _e972, smoothstep(_e2929, (_e2929 + _e1152), (_e2919 * _e2925)))), _e1920));
                let _e2937 = pow(_e2919, _e1920);
                let _e2940 = global.uChN[0u];
                phi_9050_ = _e2937;
                phi_8926_ = _e2936;
                if (_e2940 > 0f) {
                    let _e2942 = gChN;
                    let _e2945 = (f16(_e2942) * smoothstep(_e1096, _e1097, _e2919));
                    let _e2948 = global.uChN[1u];
                    let _e2956 = (_e972 - ((_e972 - (_e2937 * mix(_e972, f16(_e2948), f16(_e2940)))) * (_e972 - _e2945)));
                    let _e2957 = gChF;
                    phi_9050_ = _e2956;
                    phi_8926_ = mix(_e2936, _e2957, f32((_e2945 / max(_e2956, f16(0.001f)))));
                }
                let _e2964 = phi_9050_;
                let _e2966 = phi_8926_;
                let _e2977 = global.uShJ[1u];
                phi_9057_ = _e2964;
                if (_e2977 > 0f) {
                    let _e2980 = st[3u];
                    param_201 = _e2980;
                    param_202 = _e888;
                    let _e2981 = chThk_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
                    phi_9057_ = (_e2964 * f16(_e2981));
                }
                let _e2985 = phi_9057_;
                phi_9056_ = _e2985;
                phi_9052_ = vec3<f16>((vec3<f32>(_e1179) * (_e2966 / f32((max(_e982, f16(0.05f)) * (_e1152 + (_e2876 * _e2876)))))));
            } else {
                let _e2988 = global.uChD;
                phi_9058_ = _e2894;
                phi_9054_ = _e1179;
                if (_e2988 > 0f) {
                    let _e2992 = log2(clamp((0.22f / _e899), 8f, _e2988));
                    let _e2993 = floor(_e2992);
                    let _e2994 = exp2(_e2993);
                    let _e2995 = fract(_e2992);
                    let _e2998 = global.uCam[0];
                    let _e2999 = dot(_e754, _e2998);
                    let _e3001 = f32(smoothstep(_e1096, _e972, _e2894));
                    let _e3004 = global.uLcN[0u];
                    let _e3005 = (_e3004 > 0f);
                    if _e3005 {
                        param_203 = vec3<f32>(((_e2999 * _e2994) * 0.04f), ((_e2854 * _e2994) * 0.024f), 40f);
                        let _e3011 = nz2_u0028_vf3_u003b((&param_203));
                        phi_8847_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3011) - vec2(_e2876)));
                    } else {
                        phi_8847_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3019 = phi_8847_;
                    phi_8849_ = _e862;
                    phi_8848_ = 0i;
                    loop {
                        let _e3022 = phi_8849_;
                        let _e3024 = phi_8848_;
                        local_36 = _e3022;
                        local_37 = _e3022;
                        if (_e3024 < 2i) {
                            let _e3026 = (_e3024 == 0i);
                            let _e3028 = (_e2994 * select(2f, 1f, _e3026));
                            if _e3005 {
                                param_204 = (vec2<f32>((_e2999 * _e3028), ((_e2854 * _e3028) * 0.6f)) + ((vec2<f32>(_e3019) * _e3028) / vec2(_e2994)));
                                param_205 = (_e2993 + f32(_e3024));
                                let _e3039 = lcR_u0028_vf2_u003b_f1_u003b((&param_204), (&param_205));
                                phi_8920_ = _e3039;
                            } else {
                                phi_8920_ = ((vec2<f32>((_e2999 * _e3028), ((_e2854 * _e3028) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3024))));
                            }
                            let _e3050 = phi_8920_;
                            param_206 = _e3050;
                            param_207 = max(log2(((32f * _e3028) * _e899)), 0f);
                            let _e3055 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_206), (&param_207));
                            tc = _e3055;
                            if _e3026 {
                                phi_8922_ = (1f - _e2995);
                            } else {
                                phi_8922_ = _e2995;
                            }
                            let _e3058 = phi_8922_;
                            let _e3062 = tc[2u];
                            let _e3067 = tc[1u];
                            let _e3073 = tc[2u];
                            local_35 = (f32(_e3022) + (((_e3058 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3001) - 0.05f) - _e3062))) * mix((1f - smoothstep(0.5f, 0.9f, _e3067)), 1f, smoothstep(0.75f, 1f, _e3001))) * (0.6f + (0.8f * fract((_e3073 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3083 = local_35;
                            phi_8849_ = f16(_e3083);
                            phi_8848_ = (_e3024 + 1i);
                        }
                    }
                    let _e3086 = local_36;
                    let _e3089 = local_37;
                    phi_9058_ = min(_e3086, _e972);
                    phi_9054_ = (_e1179 * max(_e3089, _e972));
                }
                let _e3093 = phi_9058_;
                let _e3095 = phi_9054_;
                phi_9056_ = _e3093;
                phi_9052_ = _e3095;
            }
            let _e3097 = phi_9056_;
            let _e3099 = phi_9052_;
            phi_9055_ = _e3097;
            phi_9051_ = _e3099;
        }
        let _e3101 = phi_9055_;
        let _e3103 = phi_9051_;
        let _e3104 = o;
        let _e3106 = o;
        let _e3108 = f16(0.5f);
        param_208 = vec3<f32>((_e3103 * (_e1152 + (_e3108 * _e3108))));
        param_209 = _e745;
        param_210 = _e750;
        let _e3113 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
        let _e3119 = mix(_e3104.xyz, mix(_e3106.xyz, _e3113, vec3<f32>(vec3(_e3101))), vec3<f32>(vec3(_e2845)));
        o[0u] = _e3119.x;
        o[1u] = _e3119.y;
        o[2u] = _e3119.z;
        phi_9200_ = (_e2792 * (_e972 - (_e2845 * _e3101)));
        phi_9194_ = _e840;
    }
    let _e3130 = phi_9200_;
    let _e3132 = phi_9194_;
    phi_9196_ = _e3132;
    if _e880 {
        if (_e2793 > 0.98f) {
            phi_9195_ = (_e972 - _e842);
        } else {
            phi_9195_ = (_e3132 * (_e972 - _e842));
        }
        let _e3138 = phi_9195_;
        phi_9196_ = _e3138;
    }
    let _e3140 = phi_9196_;
    let _e3141 = f32(_e3140);
    phi_9203_ = _e3130;
    if (_e3141 > 0f) {
        let _e3148 = textureLoad(uGA, vec2<i32>(_e1315.x, _e1315.y), i32(_e1315.z), 0i);
        g0_1 = _e3148;
        let _e3149 = o;
        let _e3151 = _e3148.xyz;
        let _e3153 = vec3<f32>(vec3(_e3140));
        let _e3154 = mix(_e3149.xyz, _e3151, _e3153);
        if (_e3141 > 0.6f) {
            let _e3157 = g0_1[3u];
            phi_9197_ = _e3157;
        } else {
            phi_9197_ = _e750;
        }
        let _e3159 = phi_9197_;
        o = vec4<f32>(_e3154.x, _e3154.y, _e3154.z, _e3159);
        let _e3167 = off;
        off = vec2<f32>((vec2<f16>(_e3167) * (_e972 - _e3140)));
        phi_9203_ = vec3<f16>(mix(vec3<f32>(_e3130), _e3151, _e3153));
    }
    let _e3173 = phi_9203_;
    let _e3174 = off;
    let _e3177 = o;
    let _e3184 = vec2<f16>(_e3174);
    o1_ = vec4<f32>(f32(_e3184.x), f32(_e3184.y), clamp((f32(dot(_e3173, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3177.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e693 {
        param_211 = _e681;
        param_212 = _e745;
        let _e3190 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_211), (&param_212));
        o = _e3190;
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
