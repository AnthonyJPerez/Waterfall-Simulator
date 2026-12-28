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
    let _e533 = (*l);
    (*l) = clamp(_e533, 0f, 8f);
    let _e535 = (*l);
    let _e538 = (exp2(ceil(_e535)) * 0.00048828125f);
    let _e540 = (*u)[0u];
    let _e543 = (*u)[1u];
    let _e550 = (*l);
    let _e551 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e540), ((2f + clamp(fract(_e543), _e538, (1f - _e538))) * 0.3333333f)), _e550);
    return _e551;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e535 = global.uLcN[0u];
    if (_e535 <= 0f) {
        let _e537 = (*p);
        return (_e537 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e539 = (*j);
    let _e546 = (0.3567f * ((2f * (_e539 - (floor((_e539 / 2f)) * 2f))) - 1f));
    let _e548 = (*p)[0u];
    let _e551 = (*p)[1u];
    let _e554 = (*p)[0u];
    let _e556 = (*p)[1u];
    let _e561 = (*j);
    return ((vec2<f32>(((0.9342f * _e548) - (_e546 * _e551)), ((_e546 * _e554) + (0.9342f * _e556))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e561 - (floor((_e561 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e533 = (*a);
    (*a) = f32(min(f16(_e533), f16(0.95f)));
    let _e540 = global.uShJ[1u];
    let _e542 = (*a);
    let _e544 = (*a);
    let _e550 = (*d);
    return (1f - exp((((-(_e540) * _e542) / f32((f16(1f) - f16(_e544)))) * _e550)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e534 = global.uChN[0u];
    if (_e534 > 0f) {
        let _e537 = (*c)[2u];
        let _e543 = global.uChN[2u];
        gChN = f32((f16(_e534) * smoothstep(f16(0f), f16(0.9f), ((f16(_e537) - f16(0.272f)) + f16(_e543)))));
        let _e553 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e553)), f16(0.15f), f16(1.6f)));
    }
    let _e562 = (*c)[0u];
    let _e567 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e562) + f16(0.045f)), f16(_e567)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e533 = (*l_1);
    (*l_1) = clamp(_e533, 0f, 8f);
    let _e535 = (*l_1);
    let _e538 = (exp2(ceil(_e535)) * 0.00024414063f);
    let _e540 = (*u_1)[0u];
    let _e542 = (*u_1)[1u];
    let _e548 = (*l_1);
    let _e549 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e540, (clamp(fract(_e542), _e538, (1f - _e538)) * 0.6666667f)), _e548);
    return _e549;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e536 = (*p_1)[0u];
    let _e539 = (*p_1)[1u];
    let _e542 = (*p_1)[0u];
    let _e544 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e536) - (0.1392f * _e539)), ((0.1392f * _e542) + (0.9903f * _e544))) * vec2<f32>(0.00625f, 0.00625f));
    let _e549 = (*lo);
    param_1 = _e549;
    let _e550 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e550) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e534 = (*x);
    let _e535 = floor(_e534);
    i = _e535;
    let _e536 = (*x);
    let _e537 = (_e536 - _e535);
    let _e541 = ((_e537 * _e537) * (vec3<f32>(3f, 3f, 3f) - (_e537 * 2f)));
    f = _e541;
    let _e543 = f[2u];
    let _e546 = i[2u];
    let _e557 = textureSampleLevel(uNz, uNz_s, ((((_e535.xy + (vec2<f32>(37f, 17f) * (_e546 - (floor((_e546 / 256f)) * 256f)))) + _e541.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e558 = vec4<f16>(_e557);
    return vec2<f32>(mix(_e558.xz, _e558.yw, vec2(f16(_e543))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e540 = global.uChD;
    let _e542 = (*pm);
    let _e545 = log2(min((_e540 * 0.45f), (0.3f / _e542)));
    let _e546 = floor(_e545);
    let _e547 = exp2(_e546);
    let _e549 = smoothstep(0.2f, 0.8f, (_e545 - _e546));
    let _e550 = (*P);
    let _e553 = global.uCam[0];
    let _e556 = (*P)[1u];
    let _e557 = (*P);
    let _e560 = global.uFwY;
    let _e565 = global.uTime;
    let _e573 = (*pm);
    let _e575 = log2(((12.8f * _e547) * _e573));
    let _e577 = (dot(_e550, _e553) * _e547);
    let _e578 = (((_e556 - (0.7f * dot(_e557.xz, _e560))) + ((_e565 - (floor((_e565 / 600f)) * 600f)) * 2.2f)) * _e547);
    let _e580 = global.uChS;
    param_2 = vec3<f32>((_e577 * 0.04f), (_e578 * 0.024f), 40f);
    let _e586 = nz2_u0028_vf3_u003b((&param_2));
    let _e594 = (vec2<f32>(_e577, (_e578 * _e580)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e586) - vec2(f16(0.5f))))));
    param_3 = _e594;
    param_4 = (_e575 - 0.8f);
    let _e595 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e594 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e575 + 0.19999999f);
    let _e599 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e603 = (1f - _e549);
    param_7 = (mix(_e595, _e599, vec4(_e549)) / vec4(sqrt(((_e549 * _e549) + (_e603 * _e603)))));
    let _e609 = chOut_u0028_vf4_u003b((&param_7));
    return _e609;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e533 = (*x_1);
    param_8 = _e533;
    let _e534 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e534).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e534 = (*c_1);
    let _e535 = (*t);
    return mix(_e534, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e535 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9255_: vec3<f32>;

    let _e537 = (*c_2);
    param_9 = _e537;
    let _e538 = (*rd_1);
    param_10 = _e538;
    let _e539 = (*t_1);
    param_11 = _e539;
    let _e540 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e543 = global.uLt2_[3u];
    if (_e543 > 0.5f) {
        let _e545 = (*c_2);
        let _e548 = global.uLt[3u];
        let _e549 = (*t_1);
        phi_9255_ = mix(_e545, _e540, vec3((_e548 * smoothstep(0f, 12f, _e549))));
    } else {
        phi_9255_ = _e540;
    }
    let _e555 = phi_9255_;
    return _e555;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e532 = (*P_1);
    let _e534 = global.uEye;
    let _e535 = (_e532 - _e534);
    let _e538 = global.uCam[0];
    let _e542 = global.uCam[1];
    let _e546 = global.uCam[2];
    return vec3<f32>(dot(_e535, _e538), dot(_e535, _e542), dot(_e535, _e546));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e534 = (*P_2);
    param_12 = _e534;
    let _e535 = sView_u0028_vf3_u003b((&param_12));
    e = _e535;
    let _e537 = e[0u];
    let _e539 = global.uFov;
    let _e544 = global.uRes[1u];
    let _e548 = global.uRes[0u];
    let _e551 = e[1u];
    let _e555 = e[2u];
    let _e558 = e[2u];
    let _e560 = e[2u];
    return vec4<f32>(((((_e537 / _e539) * 2f) * _e544) / _e548), ((_e551 / _e539) * 2f), (((_e555 * 0.033333335f) - 1f) * _e558), _e560);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e533 = (*p_2);
    let _e536 = fract((_e533.xyx * 0.1031f));
    p3_ = (_e536 + vec3(dot(_e536, (_e536.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e543 = p3_[0u];
    let _e545 = p3_[1u];
    let _e548 = p3_[2u];
    return fract(((_e543 + _e545) * _e548));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e537 = (*x_2);
    let _e538 = floor(_e537);
    let _e539 = (*x_2);
    let _e540 = fract(_e539);
    u_2 = (((_e540 * _e540) * _e540) * ((_e540 * ((_e540 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e538;
    let _e554 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e538 + vec2<f32>(1f, 0f));
    let _e556 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e538 + vec2<f32>(0f, 1f));
    let _e558 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e538 + vec2<f32>(1f, 1f));
    let _e560 = hash12_u0028_vf2_u003b((&param_16));
    let _e561 = (_e556 - _e554);
    let _e562 = (_e558 - _e554);
    let _e565 = (((_e554 - _e556) - _e558) + _e560);
    let _e567 = u_2[0u];
    let _e571 = u_2[1u];
    let _e574 = u_2[0u];
    let _e576 = u_2[1u];
    let _e579 = u_2[1u];
    let _e582 = u_2[0u];
    let _e586 = ((((_e540 * 30f) * _e540) * ((_e540 * (_e540 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e561 + (_e565 * _e579)), (_e562 + (_e565 * _e582))));
    return vec3<f32>((((_e554 + (_e561 * _e567)) + (_e562 * _e571)) + ((_e565 * _e574) * _e576)), _e586.x, _e586.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e533 = (*x_3);
    param_17 = _e533;
    let _e534 = noised_u0028_vf2_u003b((&param_17));
    return _e534.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9243_: f32;
    var phi_9242_: i32;
    var local: f32;
    var local_1: f32;

    let _e536 = (*p_3)[0u];
    if (_e536 < 0f) {
        let _e538 = (*p_3)[0u];
        let _e539 = -(_e538);
        let _e541 = (*p_3)[1u];
        let _e544 = global.uDomain[1u];
        phi_9243_ = 0f;
        phi_9242_ = -3i;
        loop {
            let _e547 = phi_9243_;
            let _e549 = phi_9242_;
            local = _e547;
            if (_e549 <= 3i) {
                let _e551 = f32(_e549);
                let _e559 = global.uDomain;
                let _e561 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e541, 0f, _e544) + ((_e551 * 0.06f) * min((_e538 * -2f), 1f)))) / _e559));
                local_1 = (_e547 + (_e561.x * (4f - abs(_e551))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e605 = local_1;
                phi_9243_ = _e605;
                phi_9242_ = (_e549 + 1i);
            }
        }
        let _e569 = local;
        let _e570 = (_e569 * 0.0625f);
        let _e574 = (*p_3);
        param_18 = ((_e574 * 1.1f) + vec2<f32>(3f, 3f));
        let _e577 = noise_u0028_vf2_u003b((&param_18));
        let _e581 = (*p_3);
        param_19 = ((_e581 * 3.1f) + vec2<f32>(7f, 7f));
        let _e584 = noise_u0028_vf2_u003b((&param_19));
        let _e588 = (*p_3);
        param_20 = (_e588 * 2.3f);
        let _e590 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e570, max((_e570 + (0.12f * (_e590 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e539))) + (0.22f * (_e577 - 0.5f))) + (0.12f * (_e584 - 0.5f)))), smoothstep(0f, 0.35f, _e539));
    }
    let _e597 = (*p_3);
    let _e599 = global.uDomain;
    let _e601 = textureSample(uTerr, uTerr_s, (_e597 / _e599));
    return _e601.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e537 = (*d_1);
    let _e538 = (*f_1);
    let _e540 = (*seed);
    param_21 = ((_e537 * _e538) + vec2(_e540));
    let _e543 = noise_u0028_vf2_u003b((&param_21));
    let _e545 = (*d_1);
    let _e546 = (*f_1);
    let _e549 = (*seed);
    param_22 = ((((_e545 * _e546) * 2.7f) + vec2(_e549)) + vec2<f32>(3f, 3f));
    let _e553 = noise_u0028_vf2_u003b((&param_22));
    let _e556 = (*d_1);
    let _e557 = (*f_1);
    let _e560 = (*seed);
    param_23 = ((((_e556 * _e557) * 7f) + vec2(_e560)) + vec2<f32>(7f, 7f));
    let _e564 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e543) + (0.28f * _e553)) + (0.12f * _e564));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e532 = (*p3_1);
    (*p3_1) = fract((_e532 * 0.1031f));
    let _e535 = (*p3_1);
    let _e536 = (*p3_1);
    let _e540 = (*p3_1);
    (*p3_1) = (_e540 + vec3(dot(_e535, (_e536.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e544 = (*p3_1)[0u];
    let _e546 = (*p3_1)[1u];
    let _e549 = (*p3_1)[2u];
    return fract(((_e544 + _e546) * _e549));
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

    let _e541 = (*x_4);
    let _e542 = floor(_e541);
    let _e543 = (*x_4);
    let _e544 = fract(_e543);
    f_2 = ((_e544 * _e544) * (vec3<f32>(3f, 3f, 3f) - (_e544 * 2f)));
    param_24 = _e542;
    let _e549 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e542 + vec3<f32>(1f, 0f, 0f));
    let _e551 = hash13_u0028_vf3_u003b((&param_25));
    let _e553 = f_2[0u];
    param_26 = (_e542 + vec3<f32>(0f, 1f, 0f));
    let _e556 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e542 + vec3<f32>(1f, 1f, 0f));
    let _e558 = hash13_u0028_vf3_u003b((&param_27));
    let _e559 = f_2[0u];
    let _e562 = f_2[1u];
    param_28 = (_e542 + vec3<f32>(0f, 0f, 1f));
    let _e565 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e542 + vec3<f32>(1f, 0f, 1f));
    let _e567 = hash13_u0028_vf3_u003b((&param_29));
    let _e568 = f_2[0u];
    param_30 = (_e542 + vec3<f32>(0f, 1f, 1f));
    let _e571 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e542 + vec3<f32>(1f, 1f, 1f));
    let _e573 = hash13_u0028_vf3_u003b((&param_31));
    let _e574 = f_2[0u];
    let _e576 = f_2[1u];
    let _e579 = f_2[2u];
    return mix(mix(mix(_e549, _e551, _e553), mix(_e556, _e558, _e559), _e562), mix(mix(_e565, _e567, _e568), mix(_e571, _e573, _e574), _e576), _e579);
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
    var phi_9241_: f32;
    var phi_9240_: vec3<f32>;
    var phi_9239_: vec3<f32>;
    var phi_9238_: f32;

    let _e554 = (*rd_2)[1u];
    let _e558 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e554, 0f, 1f))) * 2f);
    let _e559 = (*rd_2);
    let _e561 = global.uSunD;
    let _e563 = max(dot(_e559, _e561), 0f);
    let _e564 = (*rd_2);
    let _e567 = normalize((_e564.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e567;
    let _e569 = (*rd_2)[2u];
    let _e571 = (*rd_2)[0u];
    let _e578 = (0.6f + (0.6f * max(dot(_e567, normalize(_e561.xz)), 0f)));
    phi_9241_ = 1f;
    phi_9240_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9239_ = _e558;
    phi_9238_ = 1f;
    if true {
        let _e579 = (*rd_2);
        param_32 = ((_e579 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e582 = noise3_u0028_vf3_u003b((&param_32));
        let _e583 = (*rd_2);
        param_33 = ((_e583 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e586 = noise3_u0028_vf3_u003b((&param_33));
        let _e587 = (*rd_2);
        param_34 = ((_e587 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e590 = noise3_u0028_vf3_u003b((&param_34));
        let _e594 = (*rd_2)[1u];
        let _e596 = ((smoothstep(0.6f, 0.72f, _e582) * smoothstep(0.36f, 0.6f, _e586)) * smoothstep(0.1f, 0.6f, _e594));
        let _e599 = (*rd_2)[1u];
        phi_9241_ = _e596;
        phi_9240_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9239_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e590)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e599)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e582)) * smoothstep(0.3f, 0.58f, _e586)) * (0.35f + (0.65f * pow(_e563, 2f))))), _e558, vec3(_e596));
        phi_9238_ = 2.4f;
    }
    let _e616 = phi_9241_;
    let _e618 = phi_9240_;
    let _e620 = phi_9239_;
    let _e622 = phi_9238_;
    let _e623 = (_e567 * 30f);
    let _e624 = (*rd_2)[1u];
    let _e628 = vec3<f32>(_e623.x, _e623.y, (_e624 * 26f));
    param_35 = _e628;
    let _e629 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e628 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e633 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e628 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e638 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e628 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e643 = noise3_u0028_vf3_u003b((&param_38));
    let _e646 = (((((0.5f * _e629) + (0.25f * _e633)) + (0.125f * _e638)) + (0.0625f * _e643)) * 1.0666667f);
    let _e647 = (*rd_2)[1u];
    let _e648 = (_e646 - 0.5f);
    let _e650 = (_e647 + (0.03f * _e648));
    param_39 = _e567;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e651 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e654 = ((0.06f + (0.09f * _e651)) * _e622);
    param_42 = _e567;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e655 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e658 = ((0.1f + (0.17f * _e655)) * _e622);
    let _e659 = (_e658 + 0.02f);
    param_45 = ((_e567 * 3f) + vec2<f32>(5f, 5f));
    let _e665 = noise_u0028_vf2_u003b((&param_45));
    let _e667 = ((((atan2(_e569, _e571) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e665));
    let _e668 = floor(_e667);
    let _e672 = (_e668 - (floor((_e668 / 26f)) * 26f));
    param_46 = vec2<f32>(_e672, 7f);
    let _e676 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e672, 2f);
    let _e680 = hash12_u0028_vf2_u003b((&param_47));
    let _e685 = clamp((abs(((fract(_e667) - 0.5f) + (0.12f * _e648))) / (0.34f + (0.14f * _e676))), 0f, 1f);
    param_48 = vec2<f32>(_e672, 9f);
    let _e694 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e672, 4f);
    let _e698 = hash12_u0028_vf2_u003b((&param_49));
    let _e702 = ((((0.17f + (0.16f * _e694)) * step(0.45f, _e698)) * mix(sqrt((1f - (_e685 * _e685))), pow((1f - _e685), 0.75f), step(0.6f, _e680))) * _e622);
    let _e703 = (_e702 + 0.02f);
    let _e707 = (1f - smoothstep(_e654, (_e654 + 0.04f), _e650));
    let _e711 = (1f - smoothstep((_e658 + 0.005999999f), (_e658 + 0.034f), _e650));
    let _e715 = (1f - smoothstep((_e702 + 0.01f), (_e702 + 0.03f), _e650));
    let _e716 = vec3(smoothstep(0.32f, 0.72f, _e646));
    param_50 = ((_e567 * 42f) + vec2<f32>(2f, 2f));
    let _e733 = noise_u0028_vf2_u003b((&param_50));
    let _e739 = d_2[0u];
    let _e741 = (*rd_2)[1u];
    let _e745 = d_2[1u];
    param_51 = vec2<f32>(((_e739 * 9f) + (_e741 * 14f)), (_e745 * 9f));
    let _e748 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e620, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e716) * 1.3f), _e618, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e707)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e716) * 1.4f) * _e578) * (0.7f + (0.6f * smoothstep((_e659 - (0.12f * _e622)), _e659, _e650)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e733) * smoothstep(_e658, (_e658 + -0.06f), _e650)) * (0.4f + (0.6f * _e748)))))), _e618, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e711)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e716) * 1.4f) * _e578) * (0.65f + (0.7f * smoothstep((_e703 - (0.14f * _e622)), _e703, _e650)))), _e618, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e715)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e563, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e563, 5f)) * 0.25f)) * (1f - max(_e707, max(_e711, _e715)))) * _e616));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e533 = (*t_2);
    let _e535 = (*uv);
    let _e537 = (*t_2)[2u];
    let _e539 = (*t_2)[2u];
    let _e545 = textureSampleLevel(uSkyB, uSkyB_s, ((_e533.xy + clamp((_e535 * _e537), vec2<f32>(0.5f, 0.5f), vec2((_e539 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e545.xyz;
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
    var phi_9244_: vec3<f32>;
    var phi_9245_: vec3<f32>;
    var phi_9246_: vec3<f32>;
    var phi_9247_: vec3<f32>;
    var phi_9248_: vec3<f32>;

    let _e545 = (*i_1);
    if (_e545 <= 1i) {
        let _e547 = (*uv_1);
        param_52 = _e547;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9248_ = _e548;
    } else {
        let _e549 = (*i_1);
        if (_e549 == 2i) {
            let _e551 = (*uv_1);
            param_54 = _e551;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9247_ = _e552;
        } else {
            let _e553 = (*i_1);
            if (_e553 == 3i) {
                let _e555 = (*uv_1);
                param_56 = _e555;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9246_ = _e556;
            } else {
                let _e557 = (*i_1);
                if (_e557 == 4i) {
                    let _e559 = (*uv_1);
                    param_58 = _e559;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9245_ = _e560;
                } else {
                    let _e561 = (*i_1);
                    if (_e561 == 5i) {
                        let _e563 = (*uv_1);
                        param_60 = _e563;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9244_ = _e564;
                    } else {
                        let _e565 = (*uv_1);
                        param_62 = _e565;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9244_ = _e566;
                    }
                    let _e568 = phi_9244_;
                    phi_9245_ = _e568;
                }
                let _e570 = phi_9245_;
                phi_9246_ = _e570;
            }
            let _e572 = phi_9246_;
            phi_9247_ = _e572;
        }
        let _e574 = phi_9247_;
        phi_9248_ = _e574;
    }
    let _e576 = phi_9248_;
    return _e576;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e534 = (*d_3)[0u];
    let _e536 = (*d_3)[1u];
    let _e540 = (*d_3)[2u];
    let _e541 = vec3<f32>(_e534, max((_e536 + 0.2f), 0f), _e540);
    q = _e541;
    let _e543 = q[0u];
    let _e546 = q[1u];
    let _e549 = q[2u];
    q = (_e541 / vec3(max(((abs(_e543) + _e546) + abs(_e549)), 0.000001f)));
    let _e555 = q[0u];
    let _e556 = q[2u];
    let _e558 = q[0u];
    let _e559 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e555 + _e556), (_e558 - _e559)) * 0.5f));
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
    var phi_9250_: vec3<f32>;
    var phi_9249_: vec3<f32>;

    let _e543 = (*d_4)[0u];
    let _e545 = (*d_4)[2u];
    (*d_4)[0u] = _e543;
    (*d_4)[2u] = _e545;
    let _e546 = (*d_4);
    param_64 = _e546;
    let _e547 = skyUV_u0028_vf3_u003b((&param_64));
    let _e548 = (*a_1);
    let _e551 = log2((max(_e548, 0.00001f) * 100f));
    if (_e551 >= 1f) {
        let _e553 = min(_e551, 6f);
        let _e554 = i32(_e553);
        let _e556 = (_e553 - f32(_e554));
        param_65 = _e547;
        param_66 = _e554;
        let _e557 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e554 >= 6i) || (_e556 < 0.001f)) {
            phi_9250_ = _e557;
        } else {
            param_67 = _e547;
            param_68 = (_e554 + 1i);
            let _e562 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9250_ = mix(_e557, _e562, vec3(_e556));
        }
        let _e566 = phi_9250_;
        return _e566;
    }
    let _e567 = (*d_4);
    let _e569 = (*d_4)[1u];
    let _e575 = normalize(cross(_e567, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e569) < 0.9f)))));
    let _e576 = (*d_4);
    let _e578 = (*d_4);
    param_69 = normalize((_e578 + (_e575 * 0.01f)));
    let _e582 = skyUV_u0028_vf3_u003b((&param_69));
    let _e585 = (*d_4);
    param_70 = normalize((_e585 + (cross(_e576, _e575) * 0.01f)));
    let _e589 = skyUV_u0028_vf3_u003b((&param_70));
    let _e593 = textureDimensions(uSky0_, 0i);
    let _e599 = (*a_1);
    let _e604 = textureSampleLevel(uSky0_, uSky0_s, _e547, max(log2(((4f * _e599) * ((max(length((_e582 - _e547)), length((_e589 - _e547))) * f32(vec2<i32>(_e593).x)) * 100f))), 0f));
    let _e605 = _e604.xyz;
    if (_e551 <= 0f) {
        phi_9249_ = _e605;
    } else {
        param_71 = _e547;
        param_72 = 1i;
        let _e607 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9249_ = mix(_e605, _e607, vec3(_e551));
    }
    let _e611 = phi_9249_;
    return _e611;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e539 = global.uLt2_[0u];
    if (_e539 > 0.5f) {
        let _e541 = (*d_5);
        param_73 = _e541;
        let _e542 = (*a_2);
        param_74 = _e542;
        let _e543 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e547 = global.uLt[2u];
        let _e548 = ((_e543 * 1.5f) * _e547);
        c_3 = _e548;
        let _e550 = c_3[0u];
        let _e552 = c_3[1u];
        let _e554 = c_3[2u];
        return (_e548 / vec3((1f + (max(_e550, max(_e552, _e554)) * 0.16666667f))));
    }
    let _e561 = (*d_5);
    param_75 = _e561;
    let _e562 = skyColor_u0028_vf3_u003b((&param_75));
    return _e562;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e535 = (*s);
    let _e537 = global.uRes;
    let _e541 = (*l_2);
    let _e542 = textureSampleLevel(uPv, uPv_s, (clamp(_e535, vec2<f32>(0f, 0f), (_e537 - vec2<f32>(1f, 1f))) / _e537), _e541);
    c_4 = _e542;
    let _e544 = c_4[3u];
    let _e545 = _e542.xyz;
    let _e548 = (_e544 / (dot(_e545, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e550 = (*a_3);
    return (_e545 * mix(1f, min(_e548, 1f), ((1f - _e550) * smoothstep(0.65f, 0.3f, _e548))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e534 = (*w1_);
    let _e535 = length(_e534);
    let _e536 = (*w2_);
    let _e537 = length(_e536);
    (*l_3) = max(log2((max(min(_e535, _e537), (0.5f * max(_e535, _e537))) * 0.25f)), 0f);
    let _e546 = (*w1_);
    let _e547 = (*w2_);
    return (select(_e547, _e546, vec2((_e535 > _e537))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9262_: vec2<f32>;

    let _e534 = (*r);
    if (_e534 < 2i) {
        let _e536 = (*w1_1);
        let _e538 = (*w2_1);
        phi_9262_ = ((_e536 * 0.375f) + (_e538 * 0.125f));
    } else {
        let _e541 = (*w2_1);
        let _e543 = (*w1_1);
        phi_9262_ = ((_e541 * 0.375f) - (_e543 * 0.125f));
    }
    let _e547 = phi_9262_;
    let _e548 = (*r);
    let _e550 = (*r);
    return (_e547 * select(-1f, 1f, ((_e548 == 0i) || (_e550 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e540 = (*rX);
    let _e543 = global.uCam[0];
    let _e545 = (*rX);
    let _e548 = global.uCam[1];
    let _e550 = (*rX);
    let _e553 = global.uCam[2];
    let _e555 = vec3<f32>(dot(_e540, _e543), dot(_e545, _e548), dot(_e550, _e553));
    a1_ = _e555;
    let _e556 = (*rY);
    let _e558 = (*rY);
    let _e560 = (*rY);
    let _e562 = vec3<f32>(dot(_e556, _e543), dot(_e558, _e548), dot(_e560, _e553));
    a2_ = _e562;
    let _e564 = (*q0_)[2u];
    let _e566 = (1f / max(_e564, 0.001f));
    let _e569 = global.uMirW[0u];
    let _e570 = (*b);
    let _e572 = (*sK);
    let _e574 = (((_e569 * _e570) * _e572) * _e566);
    let _e576 = (*q0_);
    let _e579 = a1_[2u];
    (*w1_2) = ((_e555.xy - (_e576.xy * (_e579 * _e566))) * _e574);
    let _e585 = (*q0_);
    let _e588 = a2_[2u];
    (*w2_2) = ((_e562.xy - (_e585.xy * (_e588 * _e566))) * _e574);
    let _e593 = (*w1_2);
    let _e595 = (*w2_2);
    let _e597 = max(length(_e593), length(_e595));
    let _e600 = global.uMirW[1u];
    let _e603 = min(1f, (_e600 / max(_e597, 0.001f)));
    let _e604 = (*w1_2);
    (*w1_2) = (_e604 * _e603);
    let _e606 = (*w2_2);
    (*w2_2) = (_e606 * _e603);
    return (_e597 * _e603);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e533 = (*f0_);
    let _e534 = (*f0_);
    let _e536 = (*c_5);
    return (_e533 + ((1f - _e534) * pow(max((1f - _e536), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e532 = (*P_3);
    let _e535 = global.uSunD;
    let _e538 = (*P_3)[1u];
    let _e542 = global.uSunD[1u];
    let _e548 = global.uCan[3u];
    let _e552 = global.uLt3_;
    let _e555 = (*P_3);
    let _e557 = global.uEye;
    let _e561 = global.uFov;
    let _e565 = global.uRes[1u];
    let _e569 = textureDimensions(uLeaf, 0i);
    let _e577 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e532.xz - ((_e535.xz * _e538) / vec2(_e542))) / vec2(_e548)) + _e552.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e555 - _e557)) * _e561) / _e565) / _e548) * f32(vec2<i32>(_e569).x)) * 0.0625f), 1f)));
    let _e581 = global.uCan[1u];
    let _e584 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e581 - _e584), (_e581 + _e584), _e577.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e532 = (*p_4);
    let _e535 = global.uSunD;
    let _e538 = (*p_4)[1u];
    let _e543 = global.uSunD[1u];
    let _e549 = textureSample(uCookie, uCookie_s, (((_e532.xz + ((_e535.xz * (9f - _e538)) / vec2(_e543))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e549.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9251_: f32;

    let _e534 = (*P_4);
    param_76 = _e534;
    let _e535 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e538 = global.uCan[0u];
    if (_e538 > 0f) {
        let _e540 = (*P_4);
        param_77 = _e540;
        let _e541 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9251_ = mix(_e535, _e541, _e538);
    } else {
        phi_9251_ = _e535;
    }
    let _e544 = phi_9251_;
    return _e544;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e533 = (*u_3);
    let _e534 = (*u_3);
    b_1 = min(_e533, (vec2<f32>(1f, 1f) - _e534));
    let _e538 = b_1[0u];
    let _e540 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e538, _e540));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e532 = (*p_5);
    let _e534 = global.uSunR;
    return ((_e532 - _e534.xy) / _e534.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e535 = (*P_5);
    param_78 = _e535.xz;
    let _e537 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e537;
    let _e538 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e538 <= 0f) {
        return 1f;
    }
    let _e540 = textureSampleLevel(uSunH, uSunH_s, _e537, 0f);
    h = _e540.xy;
    let _e543 = h[1u];
    let _e547 = global.uLt3_[0u];
    let _e551 = global.uLt3_[1u];
    let _e555 = h[0u];
    let _e557 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e543) * _e547), (1.2f * _e551)), ((_e555 - _e557) - (0.35f * _e551)))), _e538);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9258_: vec2<f32>;
    var phi_9257_: f32;
    var phi_9256_: i32;
    var phi_9261_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e540 = (*p_6);
    let _e543 = global.uSwL[0u];
    let _e545 = (_e540 / vec2(_e543));
    let _e546 = floor(_e545);
    let _e547 = (_e545 - _e546);
    let _e551 = ((_e547 * _e547) * (vec2<f32>(3f, 3f) - (_e547 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9258_ = vec2<f32>(0f, 0f);
    phi_9257_ = 0f;
    phi_9256_ = 0i;
    loop {
        let _e553 = phi_9258_;
        let _e555 = phi_9257_;
        let _e557 = phi_9256_;
        local_2 = _e555;
        local_3 = _e553;
        if (_e557 < 4i) {
            let _e564 = vec2<f32>(f32((_e557 & 1i)), f32((_e557 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e551), _e551, _e564);
            let _e568 = w0_[0u];
            let _e570 = w0_[1u];
            let _e571 = (_e568 * _e570);
            let _e572 = (_e546 + _e564);
            let _e574 = textureLoad(uSw, vec2<i32>(_e572), 0i);
            t_3 = _e574;
            let _e578 = t_3[3u];
            local_4 = (_e555 + (_e571 * _e571));
            if (_e578 < 0.002f) {
                phi_9261_ = _e553;
                continue;
            }
            let _e580 = _e574.yz;
            let _e581 = length(_e580);
            let _e583 = (_e580 / vec2(_e581));
            d_6 = _e583;
            let _e584 = (*vd);
            let _e585 = dot(_e583, _e584);
            let _e586 = t_3[3u];
            let _e587 = (_e571 * _e586);
            let _e589 = t_3[0u];
            let _e590 = (*p_6);
            let _e594 = (_e589 + dot(_e580, (_e590 - (_e572 * _e543))));
            let _e595 = (*A);
            (*A) = (_e595 + _e587);
            let _e597 = (*px);
            let _e605 = (_e587 * (1f - smoothstep(1.2f, 2.6f, ((_e581 * _e597) * sqrt((1f + (_e585 * _e585)))))));
            let _e610 = (_e583 * _e583);
            let _e612 = d_6[0u];
            let _e614 = d_6[1u];
            let _e620 = (*D);
            let _e625 = (*J);
            (*J) = (_e625 - (vec3<f32>(_e610.x, _e610.y, (_e612 * _e614)) * (((_e605 * _e581) * _e620) * sin(_e594))));
            phi_9261_ = (_e553 + ((_e583 * _e605) * cos(_e594)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = phi_9261_;
            phi_9258_ = _e628;
            let _e647 = local_4;
            phi_9257_ = _e647;
            phi_9256_ = (_e557 + 1i);
        }
    }
    let _e632 = global.uSwL[1u];
    let _e634 = local_2;
    let _e638 = (_e632 / sqrt(sqrt(max(_e634, 0.25f))));
    let _e639 = (*J);
    (*J) = (_e639 * _e638);
    let _e642 = local_3;
    return (_e642 * _e638);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e534 = (*p_7);
    param_80 = _e534;
    let _e535 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e536 = textureSampleLevel(uSunH, uSunH_s, _e535, 0f);
    param_81 = _e535;
    let _e538 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e536.zw, vec2(_e538));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e535 = (*n);
    param_82 = _e535;
    let _e536 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e536;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e537 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e537;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9254_: vec3<f32>;

    let _e535 = global.uLt2_[0u];
    if (_e535 > 0.5f) {
        let _e537 = (*n_1);
        param_85 = normalize((_e537 + vec3<f32>(0f, 0.6f, 0f)));
        let _e540 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9254_ = ((_e540 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e544 = (*n_1)[1u];
        phi_9254_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e544)));
    }
    let _e549 = phi_9254_;
    return _e549;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e532 = (*v);
    let _e533 = bitcast<u32>(_e532);
    let _e549 = ((((_e533 >> bitcast<u32>(13u)) & 1023u) | (((((_e533 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e533 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e549 & 255u)) * 0.003921569f), (f32((_e549 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9253_: f32;
    var phi_9252_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e535 = (*P_6);
    param_86 = _e535.xz;
    let _e537 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e537;
    let _e538 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e538 <= 0f) {
        return 1f;
    }
    let _e540 = textureDimensions(uSunH, 0i);
    let _e544 = textureSampleLevel(uSunH, uSunH_s, _e537, 0f);
    let _e548 = global.uLt3_[0u];
    let _e552 = global.uLt3_[1u];
    phi_9253_ = 0f;
    phi_9252_ = 0i;
    loop {
        let _e556 = phi_9253_;
        let _e558 = phi_9252_;
        local_5 = _e556;
        if (_e558 < 8i) {
            let _e560 = f32(_e558);
            let _e562 = ((_e560 * 2.3999631f) + 0.6f);
            let _e573 = textureSampleLevel(uSunH, uSunH_s, (_e537 + (((vec2<f32>(cos(_e562), sin(_e562)) * sqrt(((_e560 + 0.5f) * 0.125f))) * clamp(((_e544.y * _e548) / _e552), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e540))))), 0f);
            h_1 = _e573.xy;
            let _e576 = h_1[1u];
            let _e582 = h_1[0u];
            let _e584 = (*P_6)[1u];
            local_6 = (_e556 + (1f - smoothstep(0f, max(((2f * _e576) * _e548), (0.6f * _e552)), ((_e582 - _e584) - (0.35f * _e552)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e598 = local_6;
            phi_9253_ = _e598;
            phi_9252_ = (_e558 + 1i);
        }
    }
    let _e593 = local_5;
    return mix(1f, (_e593 * 0.125f), _e538);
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
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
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
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2780_: bool;
    var phi_2787_: bool;
    var phi_2826_: bool;
    var phi_9265_: f32;
    var phi_9264_: i32;
    var phi_9275_: f32;
    var phi_9267_: f32;
    var phi_9268_: f32;
    var phi_9362_: f32;
    var phi_9276_: f32;
    var phi_9269_: f32;
    var local_7: f32;
    var phi_9280_: f32;
    var phi_9278_: f32;
    var phi_9287_: f16;
    var phi_9286_: f16;
    var phi_9285_: f16;
    var phi_9284_: i32;
    var phi_9358_: f16;
    var phi_9353_: f16;
    var phi_9349_: f16;
    var phi_9337_: i32;
    var phi_9339_: f32;
    var phi_9341_: f32;
    var phi_9345_: f32;
    var phi_9393_: f16;
    var phi_9394_: f16;
    var phi_9392_: f16;
    var phi_9390_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9297_: f16;
    var phi_9296_: f16;
    var phi_9295_: f16;
    var phi_9294_: f16;
    var phi_9289_: i32;
    var phi_9330_: f32;
    var phi_9380_: f16;
    var phi_9379_: f16;
    var phi_9378_: f16;
    var phi_9377_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9310_: f16;
    var phi_9298_: f16;
    var phi_9304_: f32;
    var phi_9299_: vec3<f32>;
    var phi_9306_: f16;
    var phi_9301_: f32;
    var phi_9323_: f16;
    var phi_9322_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e577 = (*pc);
    let _e580 = vec3<i32>(_e577.x, _e577.y, 0i);
    let _e586 = textureLoad(uGA, vec2<i32>(_e580.x, _e580.y), i32(_e580.z), 0i);
    g = _e586;
    let _e589 = global.uWfl[0u];
    let _e590 = (_e589 <= 0f);
    phi_2780_ = _e590;
    if !(_e590) {
        let _e593 = global.uOneSheet;
        phi_2780_ = (_e593 > 0.5f);
    }
    let _e596 = phi_2780_;
    phi_2787_ = _e596;
    if !(_e596) {
        let _e599 = g[3u];
        phi_2787_ = (_e599 <= 0f);
    }
    let _e602 = phi_2787_;
    if _e602 {
        let _e603 = g;
        return _e603;
    }
    let _e605 = global.uSimTexel;
    e_1 = _e605;
    let _e607 = e_1[0u];
    let _e610 = global.uDomain[0u];
    let _e611 = (_e607 * _e610);
    let _e613 = global.uEye;
    let _e614 = (*rd_3);
    let _e616 = g[3u];
    let _e618 = (_e613 + (_e614 * _e616));
    G = _e618;
    let _e621 = global.uDomain;
    let _e622 = (_e618.xz / _e621);
    let _e624 = any((_e622 < vec2<f32>(0f, 0f)));
    phi_2826_ = _e624;
    if !(_e624) {
        phi_2826_ = any((_e622 > vec2<f32>(1f, 1f)));
    }
    let _e629 = phi_2826_;
    if _e629 {
        let _e630 = g;
        return _e630;
    }
    let _e631 = textureSampleLevel(uState, uState_s, _e622, 0f);
    s_1 = _e631;
    let _e632 = G;
    let _e634 = (2f * _e611);
    let _e635 = (*rd_3);
    let _e640 = textureSampleLevel(uState, uState_s, ((_e632.xz + (_e635.xz * _e634)) / _e621), 0f);
    s1_ = _e640;
    let _e642 = s_1[0u];
    let _e647 = s1_[0u];
    let _e654 = global.uWfl[2u];
    if (max((_e642 * length(_e631.yz)), (_e647 * length(_e640.yz))) < _e654) {
        let _e656 = g;
        return _e656;
    }
    phi_9265_ = 1000f;
    phi_9264_ = 0i;
    phi_9275_ = 0f;
    phi_9267_ = 0f;
    loop {
        let _e658 = phi_9265_;
        let _e660 = phi_9264_;
        let _e662 = phi_9275_;
        let _e664 = phi_9267_;
        local_7 = _e658;
        local_20 = _e662;
        phi_9269_ = -1f;
        if (_e660 < 7i) {
            let _e666 = g[3u];
            let _e671 = (_e666 + (((0.75f * f32(_e660)) - 1.5f) * _e611));
            let _e672 = (*rd_3);
            let _e674 = (_e613 + (_e672 * _e671));
            Q = _e674;
            let _e676 = Q[1u];
            let _e679 = textureSampleLevel(uSimB, uSimB_s, (_e674.xz / _e621), 0f);
            let _e681 = (_e676 - _e679.x);
            local_19 = _e681;
            if (_e681 <= 0f) {
                if (_e660 == 0i) {
                    phi_9268_ = _e671;
                } else {
                    phi_9268_ = (_e671 - (((0.75f * _e611) * _e681) / min((_e681 - _e664), -0.000001f)));
                }
                let _e691 = phi_9268_;
                phi_9269_ = _e691;
                break;
            }
            phi_9362_ = _e658;
            phi_9276_ = _e662;
            if (_e681 < _e658) {
                phi_9362_ = _e681;
                phi_9276_ = _e671;
            }
            let _e694 = phi_9362_;
            let _e696 = phi_9276_;
            local_17 = _e694;
            local_18 = _e696;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1528 = local_17;
            phi_9265_ = _e1528;
            phi_9264_ = (_e660 + 1i);
            let _e1532 = local_18;
            phi_9275_ = _e1532;
            let _e1535 = local_19;
            phi_9267_ = _e1535;
        }
    }
    let _e699 = phi_9269_;
    phi_9280_ = 1f;
    phi_9278_ = _e699;
    if (_e699 < 0f) {
        let _e702 = local_7;
        let _e705 = (1f - smoothstep(0.4f, 1.2f, (_e702 / _e611)));
        if (_e705 <= 0f) {
            let _e707 = g;
            return _e707;
        }
        phi_9280_ = _e705;
        let _e1544 = local_20;
        phi_9278_ = _e1544;
    }
    let _e709 = phi_9280_;
    let _e711 = phi_9278_;
    let _e712 = (*rd_3);
    let _e714 = (_e613 + (_e712 * _e711));
    G = _e714;
    let _e716 = (_e714.xz / _e621);
    let _e717 = textureSampleLevel(uState, uState_s, _e716, 0f);
    s_1 = _e717;
    let _e718 = e_1[0u];
    let _e721 = textureSampleLevel(uSimB, uSimB_s, (_e716 + vec2<f32>(_e718, 0f)), 0f);
    let _e723 = e_1[0u];
    let _e726 = textureSampleLevel(uSimB, uSimB_s, (_e716 - vec2<f32>(_e723, 0f)), 0f);
    let _e730 = e_1[1u];
    let _e733 = textureSampleLevel(uSimB, uSimB_s, (_e716 + vec2<f32>(0f, _e730)), 0f);
    let _e735 = e_1[1u];
    let _e738 = textureSampleLevel(uSimB, uSimB_s, (_e716 - vec2<f32>(0f, _e735)), 0f);
    let _e743 = (vec2<f32>((_e721.x - _e726.x), (_e733.x - _e738.x)) / vec2(_e634));
    gr = _e743;
    let _e744 = length(_e743);
    let _e748 = (1f / sqrt((1f + (_e744 * _e744))));
    if (_e744 < 0.1f) {
        let _e750 = g;
        return _e750;
    }
    let _e751 = s_1[0u];
    let _e755 = global.uWfl[1u];
    if ((_e751 * _e748) > _e755) {
        let _e762 = textureSampleLevel(uState, uState_s, (_e716 + ((_e743 * (1.5f * _e611)) / (_e621 * _e744))), 0f);
        su = _e762;
        let _e764 = su[0u];
        let _e765 = s_1[0u];
        if (_e764 < _e765) {
            s_1 = _e762;
        }
    }
    let _e767 = s_1[0u];
    let _e768 = s_1;
    let _e771 = (_e767 * length(_e768.yz));
    if (_e771 < _e654) {
        let _e773 = g;
        return _e773;
    }
    let _e774 = s_1[0u];
    let _e782 = s_1;
    let _e783 = _e782.yz;
    let _e785 = s_1[0u];
    let _e796 = (((_e709 * smoothstep(_e654, (20f * _e654), _e771)) * smoothstep(0.1f, 0.3f, _e744)) * (1f - smoothstep(_e755, (1.5f * _e755), ((_e774 * _e748) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e783, _e783) / (9.81f * max(_e785, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e744)))))));
    if (_e796 <= 0f) {
        let _e798 = g;
        return _e798;
    }
    let _e799 = s_1;
    let _e800 = _e799.yz;
    let _e808 = (_e796 * smoothstep(0.3f, 0.7f, (-(dot(_e800, _e743)) / max((_e744 * length(_e800)), 0.000001f))));
    if (_e808 <= 0f) {
        let _e810 = g;
        return _e810;
    }
    let _e813 = (_e808 * (1f - smoothstep(0.003f, 0.006f, _e771)));
    if (_e813 <= 0f) {
        let _e815 = g;
        return _e815;
    }
    let _e817 = ((9.81f * _e744) * _e748);
    let _e829 = (-(_e743) / vec2(_e744));
    dn = _e829;
    let _e833 = textureSampleLevel(uSimB, uSimB_s, (_e716 - ((_e829 * _e634) / _e621)), 0f);
    let _e836 = G[1u];
    let _e838 = s_1;
    let _e839 = _e838.yz;
    let _e847 = G;
    let _e848 = (_e847 * 1f);
    X = _e848;
    let _e851 = global.uWfm[0u];
    let _e854 = global.uWfm[1u];
    let _e855 = g[3u];
    let _e857 = global.uFov;
    let _e861 = global.uRes[1u];
    let _e862 = ((_e855 * _e857) / _e861);
    let _e864 = global.uTime;
    let _e868 = (_e864 - (floor((_e864 / 600f)) * 600f));
    let _e871 = log2(clamp((1.5f * min((_e771 / max(pow(((0.000003f * _e771) / _e817), 0.3333f), pow((((0.0127f * _e771) * _e771) / _e817), 0.3333f))), sqrt(((dot(_e839, _e839) + (19.62f * max((_e833.x - _e836), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e872 = floor(_e871);
    let _e873 = (_e871 - _e872);
    let _e875 = dn[1u];
    let _e877 = dn[0u];
    let _e879 = (atan2(_e875, _e877) * 2.5464733f);
    let _e880 = floor(_e879);
    let _e882 = smoothstep(0.2f, 0.8f, (_e879 - _e880));
    H = vec3<f32>(0f, 0f, 0f);
    let _e886 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e862) / _e851)));
    let _e889 = (1f - smoothstep(0.25f, 0.8f, (_e862 / _e851)));
    let _e894 = f16(0f);
    phi_9287_ = _e894;
    phi_9286_ = _e894;
    phi_9285_ = _e894;
    phi_9284_ = 0i;
    loop {
        let _e896 = phi_9287_;
        let _e898 = phi_9286_;
        let _e900 = phi_9285_;
        let _e902 = phi_9284_;
        local_8 = _e900;
        local_9 = _e898;
        local_10 = _e896;
        if (_e902 < 2i) {
            let _e904 = f32(_e902);
            let _e906 = (0.3927f * (_e880 + _e904));
            let _e909 = vec2<f32>(cos(_e906), sin(_e906));
            d_7 = _e909;
            let _e910 = _e848.xz;
            let _e912 = d_7[1u];
            let _e915 = d_7[0u];
            let _e920 = X[1u];
            phi_9358_ = _e900;
            phi_9353_ = _e896;
            phi_9349_ = _e898;
            phi_9337_ = 0i;
            loop {
                let _e923 = phi_9358_;
                let _e925 = phi_9353_;
                let _e927 = phi_9349_;
                let _e929 = phi_9337_;
                local_21 = _e925;
                local_22 = _e927;
                local_23 = _e923;
                if (_e929 < 2i) {
                    if (_e902 == 0i) {
                        phi_9339_ = (1f - _e882);
                    } else {
                        phi_9339_ = _e882;
                    }
                    let _e934 = phi_9339_;
                    if (_e929 == 0i) {
                        phi_9341_ = (1f - _e873);
                    } else {
                        phi_9341_ = _e873;
                    }
                    let _e938 = phi_9341_;
                    let _e939 = (_e934 * _e938);
                    if (_e939 < 0.02f) {
                        phi_9394_ = _e923;
                        phi_9392_ = _e925;
                        phi_9390_ = _e927;
                        continue;
                    }
                    let _e941 = f32(_e929);
                    let _e943 = exp2((_e872 + _e941));
                    let _e948 = ((_e904 * 3.7f) + (_e941 * 7.3f));
                    let _e949 = (_e948 + 17f);
                    let _e950 = (dot(_e910, vec2<f32>(-(_e912), _e915)) / _e851);
                    let _e953 = global.uWfm[3u];
                    if (_e953 > 0f) {
                        let _e957 = global.uWft[1u];
                        phi_9345_ = max(_e854, ((_e957 * 0.67f) * _e943));
                    } else {
                        phi_9345_ = _e854;
                    }
                    let _e962 = phi_9345_;
                    let _e963 = (((dot(_e910, _e909) - _e920) - (_e943 * _e868)) / _e962);
                    let _e964 = vec2<f32>(_e950, _e963);
                    let _e965 = (_e964 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e950, _e963, _e949);
                    let _e967 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e967;
                    let _e968 = (_e964 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e968.x, _e968.y, _e949);
                    let _e972 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e972;
                    let _e973 = (_e964 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e973.x, _e973.y, _e949);
                    let _e977 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e977;
                    let _e978 = (_e948 + 48f);
                    param_91 = vec3<f32>(_e965.x, _e965.y, _e978);
                    let _e982 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e982;
                    let _e983 = (_e965 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e983.x, _e983.y, _e978);
                    let _e987 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e987;
                    let _e988 = (_e965 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e988.x, _e988.y, _e978);
                    let _e992 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e992;
                    let _e994 = g0_[0u];
                    let _e997 = ha[0u];
                    let _e999 = h0_[0u];
                    let _e1006 = ga[0u];
                    let _e1007 = g0_[0u];
                    let _e1009 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e862) / _e851))))));
                    let _e1013 = hl[0u];
                    let _e1014 = h0_[0u];
                    let _e1018 = gl[0u];
                    let _e1019 = g0_[0u];
                    let _e1025 = H;
                    H = (_e1025 + (vec3<f32>((_e994 - 0.5f), ((_e889 * (_e997 - _e999)) + (_e1009 * (_e1006 - _e1007))), ((_e889 * (_e1013 - _e1014)) + (_e1009 * (_e1018 - _e1019)))) * _e939));
                    let _e1028 = h0_[1u];
                    phi_9393_ = _e925;
                    if (_e886 > 0f) {
                        let _e1034 = (_e964 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1034.x, _e1034.y, (_e948 + 70f));
                        let _e1039 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9393_ = f16((f32(_e925) + (_e939 * f32((vec2<f16>(_e1039).x - f16(0.5f))))));
                    }
                    let _e1050 = phi_9393_;
                    phi_9394_ = f16((f32(_e923) + (_e939 * _e939)));
                    phi_9392_ = _e1050;
                    phi_9390_ = f16((f32(_e927) + (_e939 * (_e1028 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1057 = phi_9394_;
                    let _e1059 = phi_9392_;
                    let _e1061 = phi_9390_;
                    phi_9358_ = _e1057;
                    phi_9353_ = _e1059;
                    phi_9349_ = _e1061;
                    phi_9337_ = (_e929 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1547 = local_21;
            phi_9287_ = _e1547;
            let _e1550 = local_22;
            phi_9286_ = _e1550;
            let _e1553 = local_23;
            phi_9285_ = _e1553;
            phi_9284_ = (_e902 + 1i);
        }
    }
    let _e1066 = local_8;
    let _e1069 = f16(1f);
    let _e1071 = f32((_e1069 / sqrt(max(_e1066, f16(0.05f)))));
    let _e1072 = H;
    H = (_e1072 * _e1071);
    let _e1075 = local_9;
    let _e1079 = local_10;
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
    let _e1114 = f16((f32(_e1079) * _e1071));
    let _e1115 = f16((f32(_e1075) * _e1071));
    phi_9310_ = _e894;
    phi_9298_ = _e894;
    if (_e1112 > 0f) {
        phi_9297_ = _e894;
        phi_9296_ = _e894;
        phi_9295_ = _e894;
        phi_9294_ = _e894;
        phi_9289_ = 0i;
        loop {
            let _e1117 = phi_9297_;
            let _e1119 = phi_9296_;
            let _e1121 = phi_9295_;
            let _e1123 = phi_9294_;
            let _e1125 = phi_9289_;
            local_11 = _e1123;
            local_12 = _e1121;
            local_13 = _e1123;
            local_14 = _e1121;
            local_15 = _e1119;
            local_16 = _e1117;
            if (_e1125 < 2i) {
                if (_e1125 == 0i) {
                    phi_9330_ = (1f - _e882);
                } else {
                    phi_9330_ = _e882;
                }
                let _e1130 = phi_9330_;
                if (_e1130 < 0.02f) {
                    phi_9380_ = _e1117;
                    phi_9379_ = _e1119;
                    phi_9378_ = _e1121;
                    phi_9377_ = _e1123;
                    continue;
                }
                let _e1132 = f32(_e1125);
                let _e1134 = (0.3927f * (_e880 + _e1132));
                let _e1137 = vec2<f32>(cos(_e1134), sin(_e1134));
                d_8 = _e1137;
                let _e1138 = _e848.xz;
                let _e1140 = d_8[1u];
                let _e1143 = d_8[0u];
                let _e1148 = global.uWft[0u];
                let _e1152 = X[1u];
                let _e1158 = vec2<f32>((dot(_e1138, vec2<f32>(-(_e1140), _e1143)) / _e1148), (((dot(_e1138, _e1137) - _e1152) - (0.03f * _e868)) / (21f * _e1148)));
                p_8 = _e1158;
                let _e1159 = (_e1132 * 3.7f);
                let _e1160 = (_e1159 + 71f);
                let _e1161 = (_e1158 * vec2<f32>(0.25f, 0.5f));
                let _e1162 = (_e1159 + 82f);
                param_95 = vec3<f32>(_e1161.x, _e1161.y, _e1162);
                let _e1166 = nz2_u0028_vf3_u003b((&param_95));
                let _e1169 = p_8;
                let _e1171 = ((_e1169 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_96 = vec3<f32>(_e1171.x, _e1171.y, _e1162);
                let _e1175 = nz2_u0028_vf3_u003b((&param_96));
                let _e1181 = p_8[0u];
                p_8[0u] = (_e1181 + f32((f16(2f) * vec2<f16>(_e1166).x)));
                let _e1184 = p_8;
                param_97 = vec3<f32>(_e1184.x, _e1184.y, _e1160);
                let _e1188 = nz2_u0028_vf3_u003b((&param_97));
                let _e1191 = p_8;
                let _e1192 = (_e1191 + vec2<f32>(0.2f, 0f));
                param_98 = vec3<f32>(_e1192.x, _e1192.y, _e1160);
                let _e1196 = nz2_u0028_vf3_u003b((&param_98));
                let _e1199 = f16(0.5f);
                let _e1201 = f16(_e1130);
                phi_9380_ = (_e1117 + (_e1201 * (vec2<f16>(_e1175).x - vec2<f16>(_e1166).x)));
                phi_9379_ = (_e1119 + (_e1201 * (vec2<f16>(_e1196).x - vec2<f16>(_e1188).x)));
                phi_9378_ = (_e1121 + (_e1201 * (vec2<f16>(_e1166).x - _e1199)));
                phi_9377_ = (_e1123 + (_e1201 * (vec2<f16>(_e1188).x - _e1199)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1214 = phi_9380_;
                let _e1216 = phi_9379_;
                let _e1218 = phi_9378_;
                let _e1220 = phi_9377_;
                phi_9297_ = _e1214;
                phi_9296_ = _e1216;
                phi_9295_ = _e1218;
                phi_9294_ = _e1220;
                phi_9289_ = (_e1125 + 1i);
            }
        }
        let _e1224 = global.uWtq[0u];
        let _e1228 = global.uWtq[1u];
        let _e1231 = smoothstep(log2(_e1224), log2(_e1228), log2(_e771));
        let _e1234 = global.uWft[0u];
        let _e1238 = (_e1112 * (1f - smoothstep(0.2f, 0.5f, (_e862 / _e1234))));
        let _e1239 = g[3u];
        let _e1244 = (((-0.25f * (_e711 - _e1239)) * dot(_e1109, _e1098)) / _e611);
        let _e1248 = f16(2f);
        let _e1250 = local_11;
        let _e1256 = local_12;
        let _e1267 = local_13;
        let _e1271 = f16(3f);
        let _e1273 = local_14;
        let _e1278 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e771)) + _e1244) + f32((f16(0.6f) * _e1267))) + f32((_e1271 * _e1273))) * 0.71428573f), 0f, 1f);
        let _e1279 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e771)) + _e1244) + f32((_e1248 * _e1250))) + f32((f16(2.5f) * _e1256))) * 1.4285715f), 0f, 1f));
        let _e1286 = global.uWtq[2u];
        let _e1289 = f16(_e1278);
        let _e1299 = local_15;
        let _e1306 = global.uWtq[3u];
        let _e1309 = local_16;
        phi_9310_ = f16((_e1238 * mix(f32(((_e1279 * _e1279) * (_e1271 - (_e1248 * _e1279)))), (((_e1286 * _e1278) * _e1278) * f32((_e1271 - (_e1248 * _e1289)))), _e1231)));
        phi_9298_ = f16((_e1238 * mix(f32((((f16(15f) * _e1299) * _e1279) * (_e1069 - _e1279))), (((_e1306 * f32((f16(4f) * _e1309))) * _e1278) * f32((_e1069 - _e1289))), _e1231)));
    }
    let _e1323 = phi_9310_;
    let _e1325 = phi_9298_;
    let _e1327 = H[1u];
    let _e1330 = global.uWfm[2u];
    let _e1336 = H[2u];
    let _e1341 = normalize((_e1098 - ((vec3<f32>(-(_e1099), 0f, _e1101) * ((_e1327 * _e1330) + f32(_e1325))) + ((normalize(vec3<f32>(_e1103, -(_e744), _e1105)) * _e1336) * _e1330))));
    let _e1342 = dot(_e1341, _e1109);
    phi_9304_ = _e1342;
    phi_9299_ = _e1341;
    if (_e1342 < 0.3f) {
        phi_9304_ = 0.3f;
        phi_9299_ = normalize((_e1341 + (_e1109 * (0.3f - _e1342))));
    }
    let _e1349 = phi_9304_;
    let _e1351 = phi_9299_;
    let _e1354 = global.uLt2_[3u];
    let _e1355 = (_e1354 > 0.5f);
    phi_9306_ = _e1069;
    if _e1355 {
        let _e1356 = G;
        param_99 = _e1356.xz;
        let _e1358 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1360 = mix(0.2f, 1f, _e1358.x);
        param_100 = _e1351;
        let _e1361 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1361 * _e1360);
        phi_9306_ = f16(_e1360);
    }
    let _e1365 = phi_9306_;
    gSkyR = 0.02f;
    let _e1366 = (*rd_3);
    rr = reflect(_e1366, _e1351);
    if _e1355 {
        let _e1368 = G;
        param_101 = _e1368;
        let _e1369 = sSun_u0028_vf3_u003b((&param_101));
        phi_9301_ = _e1369;
    } else {
        phi_9301_ = 1f;
    }
    let _e1371 = phi_9301_;
    let _e1372 = G;
    let _e1375 = global.uCine[2u];
    let _e1378 = global.uCine[3u];
    param_102 = (_e1372 + vec3<f32>(_e1375, 0f, _e1378));
    let _e1381 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1349;
    param_104 = 0.02f;
    let _e1383 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1384 = gAmb;
    let _e1386 = global.uAmbT;
    let _e1390 = global.uLt[1u];
    let _e1393 = global.uSunT;
    let _e1397 = global.uLt[0u];
    let _e1399 = gSun;
    let _e1403 = f16(0.25f);
    let _e1407 = global.uWft[3u];
    let _e1410 = f32(_e1365);
    let _e1413 = rr[0u];
    let _e1415 = rr[1u];
    let _e1418 = rr[2u];
    param_105 = vec3<f32>(_e1413, abs(_e1415), _e1418);
    let _e1420 = gSkyR;
    param_106 = _e1420;
    let _e1421 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1423 = rr[1u];
    let _e1427 = mix(vec3<f32>((vec3<f16>(((_e1384 * _e1386) * _e1390)) * _e1403)), (_e1421 * mix(_e1410, 1f, (_e1407 * f32(_e1323)))), vec3(smoothstep(0f, 0.4f, _e1423)));
    let _e1429 = global.uSunD;
    let _e1431 = normalize((_e1109 + _e1429));
    let _e1433 = max(dot(_e1351, _e1431), 0f);
    let _e1436 = (((_e1433 * _e1433) * -0.9996f) + 1f);
    param_107 = max(dot(_e1109, _e1431), 0f);
    param_108 = 0.02f;
    let _e1441 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1452 = f16(_e886);
    let _e1459 = (_e1323 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1115) + ((f16(1.2f) * _e1452) * _e1114))));
    let _e1460 = f32(_e1459);
    let _e1461 = g;
    let _e1474 = f16(_e1383);
    phi_9323_ = _e1474;
    phi_9322_ = vec3<f16>(_e1427);
    if (_e1460 > 0f) {
        let _e1478 = global.uWft[2u];
        let _e1485 = rr[0u];
        let _e1486 = rr[1u];
        let _e1489 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1485, max(abs(_e1486), 0.5f), _e1489));
        let _e1492 = gSkyR;
        param_110 = _e1492;
        let _e1493 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9323_ = f16((_e1383 + ((_e1478 * _e1460) * f32((_e1069 - _e1474)))));
        phi_9322_ = vec3<f16>(mix(_e1427, (_e1493 * mix(_e1410, 1f, _e1407)), vec3<f32>(vec3(_e1459))));
    }
    let _e1501 = phi_9323_;
    let _e1503 = phi_9322_;
    let _e1504 = g;
    let _e1515 = mix(_e1504.xyz, vec3<f32>((mix(vec3<f16>(((_e1461.xyz * 0.85f) * f32((_e1069 + ((_e1403 * _e1323) * ((f16(2f) * _e1115) + (_e1452 * _e1114))))))), _e1503, vec3(_e1501)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1393) * _e1397) * _e1399) * (_e1371 * _e1381))) * f16(min(((((0.0001f / (_e1436 * _e1436)) * _e1441) * max(dot(_e1351, _e1429), 0f)) / max(_e1349, 0.2f)), 4f))))), vec3((_e813 * smoothstep(-0.12f, 0.12f, ((_e1083 - 0.12f) + (0.5f * clamp((_e771 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1515.x;
    g[1u] = _e1515.y;
    g[2u] = _e1515.z;
    let _e1522 = g;
    return _e1522;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e533 = global.uCam;
    let _e534 = (*fc);
    let _e536 = global.uRes;
    let _e541 = global.uRes[1u];
    let _e545 = global.uFov;
    let _e546 = (((_e534 - (_e536 * 0.5f)) / vec2(_e541)) * _e545);
    return normalize((_e533 * vec3<f32>(_e546.x, _e546.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: i32;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var gq: vec4<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var h1_: vec3<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var h2_: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: f32;
    var q_3: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var cp: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: i32;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: f32;
    var gb_1: vec4<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var tc: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var g0_1: vec4<f32>;
    var param_207: vec2<i32>;
    var param_208: vec3<f32>;
    var phi_4410_: bool;
    var phi_8725_: f16;
    var phi_9114_: f16;
    var phi_8053_: f16;
    var phi_8050_: f32;
    var phi_8056_: f32;
    var phi_8956_: f16;
    var phi_8060_: f16;
    var phi_8647_: f16;
    var phi_8581_: f16;
    var phi_5004_: bool;
    var phi_8076_: f32;
    var phi_5196_: bool;
    var phi_5205_: bool;
    var phi_5212_: bool;
    var phi_8070_: f32;
    var phi_8071_: f16;
    var phi_8081_: f32;
    var phi_8102_: vec3<f16>;
    var phi_8099_: f32;
    var phi_8094_: f16;
    var phi_8093_: i32;
    var phi_9201_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8096_: f16;
    var phi_8107_: vec3<f16>;
    var phi_8108_: vec3<f16>;
    var phi_8118_: vec3<f16>;
    var phi_8497_: vec3<f16>;
    var phi_8413_: vec3<f16>;
    var phi_8456_: f32;
    var phi_8183_: vec3<f32>;
    var phi_8173_: vec3<f32>;
    var phi_8153_: f32;
    var phi_8149_: f32;
    var phi_8148_: i32;
    var phi_6451_: bool;
    var phi_6486_: bool;
    var phi_8233_: f32;
    var phi_8161_: f32;
    var phi_8159_: vec2<f32>;
    var phi_8158_: i32;
    var phi_9214_: f32;
    var phi_9210_: f32;
    var phi_9209_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6637_: bool;
    var phi_8248_: f32;
    var phi_8246_: f32;
    var phi_8204_: vec2<f32>;
    var phi_8245_: f32;
    var phi_8203_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8223_: vec2<f32>;
    var phi_8217_: vec2<f32>;
    var phi_8187_: f32;
    var phi_8198_: vec3<f32>;
    var phi_8194_: f32;
    var phi_8188_: i32;
    var phi_8197_: vec3<f32>;
    var phi_8193_: f32;
    var phi_8189_: f32;
    var phi_8190_: f32;
    var phi_8226_: vec3<f32>;
    var phi_8271_: vec3<f32>;
    var phi_8267_: vec3<f32>;
    var phi_8235_: f32;
    var phi_8273_: f32;
    var phi_8272_: vec3<f16>;
    var phi_8276_: vec3<f16>;
    var phi_8355_: vec3<f16>;
    var phi_8280_: vec3<f32>;
    var phi_8278_: f16;
    var phi_8277_: i32;
    var phi_9216_: vec3<f32>;
    var phi_9215_: f16;
    var local_31: f16;
    var phi_8285_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7087_: bool;
    var phi_7095_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8327_: f32;
    var phi_8316_: vec2<f32>;
    var phi_8337_: f32;
    var phi_8332_: vec3<f32>;
    var phi_8317_: i32;
    var phi_8322_: vec2<f32>;
    var phi_8323_: vec2<f32>;
    var phi_8328_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8364_: vec3<f32>;
    var phi_8363_: vec3<f32>;
    var local_39: f16;
    var phi_8376_: vec3<f16>;
    var phi_8450_: vec3<f16>;
    var phi_8449_: vec3<f16>;
    var phi_8533_: f32;
    var phi_8553_: vec3<f16>;
    var phi_8688_: vec3<f16>;
    var phi_9069_: vec3<f16>;
    var phi_8766_: f32;
    var phi_7526_: bool;
    var phi_8843_: f16;
    var phi_9047_: f16;
    var phi_8923_: f32;
    var phi_9054_: f16;
    var phi_8844_: vec2<f16>;
    var phi_8846_: f16;
    var phi_8845_: i32;
    var phi_8917_: vec2<f32>;
    var phi_8919_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9055_: f16;
    var phi_9051_: vec3<f16>;
    var phi_9053_: f16;
    var phi_9049_: vec3<f16>;
    var phi_9052_: f16;
    var phi_9048_: vec3<f16>;
    var phi_9197_: vec3<f16>;
    var phi_9191_: f16;
    var phi_9192_: f16;
    var phi_9193_: f16;
    var phi_9194_: f32;
    var phi_9200_: vec3<f16>;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f16;
    var local_55: f32;
    var local_56: vec3<f32>;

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
    let _e683 = gl_FragCoord_1;
    let _e684 = _e683.xy;
    let _e685 = vec2<i32>(_e684);
    let _e688 = vec3<i32>(_e685.x, _e685.y, 1i);
    let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
    m0_ = _e694;
    let _e696 = m0_[0u];
    let _e697 = (_e696 == 0f);
    if _e697 {
        let _e699 = (_e685 - (_e685 & vec2<i32>(1i, 1i)));
        let _e702 = vec3<i32>(_e699.x, _e699.y, 1i);
        let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
        let _e710 = (_e699 + vec2<i32>(1i, 0i));
        let _e713 = vec3<i32>(_e710.x, _e710.y, 1i);
        let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
        let _e722 = (_e699 + vec2<i32>(0i, 1i));
        let _e725 = vec3<i32>(_e722.x, _e722.y, 1i);
        let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
        let _e734 = (_e699 + vec2<i32>(1i, 1i));
        let _e737 = vec3<i32>(_e734.x, _e734.y, 1i);
        let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
        if ((((_e708.x + _e719.x) + _e731.x) + _e743.x) == 0f) {
            param_111 = _e684;
            let _e747 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e685;
            param_113 = _e747;
            let _e748 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e748;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e684;
    let _e749 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e749;
    let _e751 = m0_[0u];
    let _e753 = m0_[1u];
    let _e754 = (_e751 + _e753);
    let _e756 = global.uEye;
    let _e758 = (_e756 + (_e749 * _e754));
    P_7 = _e758;
    vGr = _e694.zw;
    let _e760 = vGr;
    let _e761 = length(_e760);
    let _e762 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e766 = vec3<i32>(_e685.x, _e685.y, 2i);
    let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
    m1_ = _e772;
    let _e773 = vec3<i32>(_e685.x, _e685.y, 3i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    m2_ = _e779;
    let _e780 = vec3<i32>(_e685.x, _e685.y, 4i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    m3_ = _e786;
    let _e788 = m1_[0u];
    let _e789 = _e772.xy;
    let _e795 = m1_[1u];
    vN = vec3<f32>(_e788, sqrt(max((1f - dot(_e789, _e789)), 0f)), _e795);
    let _e798 = m2_[0u];
    vRd = vec3<f32>(_e772.z, _e772.w, _e798);
    let _e803 = m2_[1u];
    vG = _e803;
    let _e805 = m2_[3u];
    param_115 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_115));
    a_4 = _e806;
    let _e808 = a_4[0u];
    vW = (0.5f + (0.5f * _e808));
    let _e812 = a_4[1u];
    vJ = _e812;
    let _e814 = m3_[0u];
    param_116 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_116));
    a_4 = _e815;
    let _e816 = a_4[0u];
    vK = _e816;
    let _e817 = a_4[1u];
    let _e819 = global.uLipD;
    let _e820 = (_e819 > 0f);
    phi_4410_ = _e820;
    if _e820 {
        let _e822 = global.uOneSheet;
        phi_4410_ = (_e822 < 0.5f);
    }
    let _e825 = phi_4410_;
    phi_8725_ = f16(-1f);
    if _e825 {
        let _e827 = a_4[0u];
        phi_8725_ = f16(_e827);
    }
    let _e830 = phi_8725_;
    let _e832 = m3_[1u];
    param_117 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_117));
    a_4 = _e833;
    let _e835 = global.uOneSheet;
    let _e836 = (_e835 > 0.5f);
    if _e836 {
        let _e837 = a_4[0u];
        phi_9114_ = f16(_e837);
        phi_8053_ = f16(0f);
    } else {
        let _e840 = a_4[0u];
        phi_9114_ = f16(0f);
        phi_8053_ = f16(_e840);
    }
    let _e844 = phi_9114_;
    let _e846 = phi_8053_;
    let _e848 = m3_[2u];
    param_118 = _e848;
    let _e849 = two_u0028_f1_u003b((&param_118));
    let _e851 = m3_[3u];
    param_119 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_119));
    a_4 = _e852;
    let _e854 = m2_[2u];
    let _e855 = a_4[1u];
    dU = vec2<f32>(_e854, _e855);
    let _e857 = _e758.xz;
    let _e859 = global.uDomain;
    let _e860 = (_e857 / _e859);
    let _e862 = textureSample(uState, uState_s, _e860);
    st = _e862;
    let _e864 = st[0u];
    let _e866 = f16(0f);
    let _e868 = f32(max(f16(_e864), _e866));
    let _e870 = dU[1u];
    phi_8050_ = _e868;
    if (_e870 > 0f) {
        let _e873 = dU[0u];
        let _e875 = dU[1u];
        phi_8050_ = mix(_e868, min(_e868, _e873), _e875);
    }
    let _e878 = phi_8050_;
    let _e881 = length(vec4<f16>(_e862).yz);
    let _e883 = f32(_e846);
    let _e884 = (_e883 > 0f);
    phi_8056_ = _e878;
    if _e884 {
        phi_8056_ = (_e878 * mix(1f, (1f / sqrt((1f + (_e761 * _e761)))), _e883));
    }
    let _e892 = phi_8056_;
    let _e898 = global.uFov;
    let _e902 = global.uRes[1u];
    let _e903 = ((_e754 * _e898) / _e902);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e904 = vec3<i32>(_e685.x, _e685.y, 5i);
    let _e910 = textureLoad(uGA, vec2<i32>(_e904.x, _e904.y), i32(_e904.z), 0i);
    q0_1 = _e910;
    let _e911 = vec3<i32>(_e685.x, _e685.y, 6i);
    let _e917 = textureLoad(uGA, vec2<i32>(_e911.x, _e911.y), i32(_e911.z), 0i);
    let _e918 = vec3<i32>(_e685.x, _e685.y, 7i);
    let _e924 = textureLoad(uGA, vec2<i32>(_e918.x, _e918.y), i32(_e918.z), 0i);
    q2_ = _e924;
    let _e925 = vec3<i32>(_e685.x, _e685.y, 8i);
    let _e931 = textureLoad(uGA, vec2<i32>(_e925.x, _e925.y), i32(_e925.z), 0i);
    q3_ = _e931;
    fN = _e917.zw;
    let _e934 = q2_[0u];
    let _e936 = q2_[1u];
    let _e938 = q2_[2u];
    let _e940 = q2_[3u];
    let _e942 = q3_[0u];
    let _e944 = q3_[1u];
    let _e946 = q3_[2u];
    let _e948 = q0_1[0u];
    param_120 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_120));
    a_5 = _e949;
    let _e951 = a_5[0u];
    let _e953 = a_5[1u];
    aT[2u] = _e953;
    let _e956 = q0_1[1u];
    param_121 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_121));
    a_5 = _e957;
    let _e958 = a_5[0u];
    let _e959 = a_5[1u];
    let _e961 = q0_1[2u];
    param_122 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_122));
    a_5 = _e962;
    let _e963 = a_5[0u];
    let _e964 = a_5[1u];
    let _e966 = q0_1[3u];
    param_123 = _e966;
    let _e967 = two_u0028_f1_u003b((&param_123));
    a_5 = _e967;
    let _e968 = a_5[0u];
    let _e969 = a_5[1u];
    let _e971 = q3_[3u];
    param_124 = _e971;
    let _e972 = two_u0028_f1_u003b((&param_124));
    a_5 = _e972;
    let _e973 = a_5[0u];
    let _e974 = a_5[1u];
    let _e976 = f16(1f);
    phi_8956_ = _e976;
    phi_8060_ = f16(_e944);
    if _e836 {
        let _e978 = q3_[1u];
        param_125 = _e978;
        let _e979 = two_u0028_f1_u003b((&param_125));
        a_5 = _e979;
        let _e980 = a_5[0u];
        let _e981 = a_5[1u];
        phi_8956_ = f16((2.5f * _e981));
        phi_8060_ = f16(_e980);
    }
    let _e986 = phi_8956_;
    let _e988 = phi_8060_;
    let _e990 = global.uDbgW;
    let _e991 = (_e990 > 0.5f);
    phi_8647_ = _e866;
    phi_8581_ = _e866;
    if _e991 {
        phi_8647_ = f16(_e936);
        phi_8581_ = f16(_e934);
    }
    let _e995 = phi_8647_;
    let _e997 = phi_8581_;
    let _e998 = vec3<i32>(_e685.x, _e685.y, 9i);
    let _e1004 = textureLoad(uGA, vec2<i32>(_e998.x, _e998.y), i32(_e998.z), 0i);
    s0_ = _e1004;
    let _e1005 = vec3<i32>(_e685.x, _e685.y, 10i);
    let _e1011 = textureLoad(uGA, vec2<i32>(_e1005.x, _e1005.y), i32(_e1005.z), 0i);
    s1_1 = _e1011;
    let _e1012 = vec3<i32>(_e685.x, _e685.y, 11i);
    let _e1018 = textureLoad(uGA, vec2<i32>(_e1012.x, _e1012.y), i32(_e1012.z), 0i);
    s2_ = _e1018;
    let _e1019 = vec3<i32>(_e685.x, _e685.y, 12i);
    let _e1025 = textureLoad(uGA, vec2<i32>(_e1019.x, _e1019.y), i32(_e1019.z), 0i);
    s3_ = _e1025;
    let _e1027 = s0_[0u];
    let _e1028 = _e1004.xy;
    let _e1034 = s0_[1u];
    let _e1035 = vec3<f32>(_e1027, sqrt(max((1f - dot(_e1028, _e1028)), 0f)), _e1034);
    n_2 = _e1035;
    hdF = _e1004.zw;
    let _e1038 = s1_1[2u];
    let _e1040 = s1_1[3u];
    let _e1042 = s1_1[0u];
    let _e1044 = s1_1[1u];
    let _e1046 = s2_[0u];
    let _e1048 = s2_[1u];
    off = _e1018.zw;
    let _e1052 = s3_[3u];
    param_126 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1053;
    let _e1055 = a_6[0u];
    let _e1057 = a_6[1u];
    let _e1060 = global.uLt2_[3u];
    let _e1061 = (_e1060 > 0.5f);
    if _e1061 {
        param_127 = vec3<f32>(0f, 1f, 0f);
        let _e1062 = sAmb_u0028_vf3_u003b((&param_127));
        param_128 = _e857;
        let _e1063 = sVis2_u0028_vf2_u003b((&param_128));
        gAmb = (_e1062 * mix(0.2f, 1f, _e1063.y));
    }
    let _e1067 = gAmb;
    let _e1069 = global.uAmbT;
    let _e1073 = global.uLt[1u];
    let _e1074 = ((_e1067 * _e1069) * _e1073);
    ambW = _e1074;
    let _e1076 = global.uSunT;
    let _e1080 = global.uLt[0u];
    let _e1082 = gSun;
    let _e1083 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1076) * _e1080) * _e1082);
    sunW = _e1083;
    let _e1086 = global.uCine[0u];
    let _e1088 = global.uSunD;
    let _e1096 = global.uShFm;
    let _e1098 = f16(_e969);
    let _e1099 = max(f16(_e968), _e1098);
    let _e1100 = f16(0.1f);
    let _e1101 = f16(0.7f);
    let _e1105 = f16(_e1046);
    nf = _e1035;
    let _e1109 = global.uFtF[2u];
    if (_e1109 > 0f) {
        nf = normalize(mix(_e1035, vec3<f32>(0f, 1f, 0f), vec3(_e959)));
    }
    let _e1114 = nf;
    let _e1116 = fN[0u];
    let _e1118 = fN[1u];
    let _e1124 = normalize((_e1114 - vec3<f32>(vec3<f16>(f16(_e1116), _e866, f16(_e1118)))));
    nf = _e1124;
    let _e1128 = nf[1u];
    let _e1131 = global.uMoss[1u];
    let _e1134 = global.uWhS;
    let _e1135 = vec3<f16>(_e1134);
    let _e1136 = vec3<f16>(_e1083);
    let _e1144 = f16((_e1086 * pow(clamp(((dot(_e749, _e1088) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1149 = global.uWhA;
    let _e1151 = vec3<f16>(_e1074);
    let _e1153 = f16(0.45f);
    let _e1156 = f16(0.75f);
    let _e1165 = global.uMwT;
    let _e1168 = vec3(_e976);
    let _e1173 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1131) * vec3<f32>(((((_e1135 * _e1136) * mix(_e1105, _e976, (f16(_e1096) * smoothstep(_e1100, _e1101, _e1099)))) * (((f16(max(dot(_e1124, _e1088), 0f)) * f16(_e938)) + _e1100) + (f16(0.22f) * _e1144))) + (((vec3<f16>(_e1149) * _e1151) * (_e1156 + (_e1153 * f16(_e1128)))) * f16(_e958))))));
    let _e1175 = f16(_e940);
    let _e1179 = f16(_e1048);
    let _e1180 = (_e1136 * _e1179);
    let _e1183 = (((_e1173 * (_e1168 - ((_e1168 - vec4<f16>(_e1165).xyz) * f16(_e973)))) * (_e1175 * f16(_e942))) + (_e1180 * f16((0.25f * _e974))));
    let _e1186 = f16(_e946);
    let _e1187 = (_e976 - _e1186);
    let _e1191 = ((_e1173 * ((_e1175 * _e988) * _e1187)) + (_e1183 * _e1186));
    fo = vec4<f32>(vec4<f16>(_e1191.x, _e1191.y, _e1191.z, ((_e976 - _e988) * _e1187)));
    let _e1200 = global.uFilm;
    let _e1202 = smoothstep((_e1200 * 0.25f), _e1200, _e892);
    let _e1203 = off;
    let _e1207 = global.uRes;
    let _e1210 = clamp(vec2<i32>((_e684 + _e1203)), vec2<i32>(0i, 0i), (vec2<i32>(_e1207) - vec2<i32>(1i, 1i)));
    let _e1213 = vec3<i32>(_e1210.x, _e1210.y, 0i);
    let _e1219 = textureLoad(uGA, vec2<i32>(_e1213.x, _e1213.y), i32(_e1213.z), 0i);
    g_1 = _e1219;
    let _e1221 = g_1[3u];
    if (_e1221 < _e754) {
        let _e1223 = vec3<i32>(_e685.x, _e685.y, 0i);
        let _e1229 = textureLoad(uGA, vec2<i32>(_e1223.x, _e1223.y), i32(_e1223.z), 0i);
        g_1 = _e1229;
        off = vec2<f32>(0f, 0f);
    }
    let _e1231 = global.uRipN;
    let _e1232 = (_e1231 > 0f);
    let _e1234 = (_e1232 && (_e892 > 0.02f));
    phi_5004_ = _e1234;
    if _e1234 {
        let _e1236 = global.uCau;
        phi_5004_ = (_e1236 <= 0f);
    }
    let _e1239 = phi_5004_;
    if _e1239 {
        let _e1241 = global.uRipT;
        e_2 = (_e1241 * 1.5f);
        let _e1246 = global.uSunD[1u];
        let _e1252 = (_e860 + ((((_e1088.xz / vec2(_e1246)) * 0.7f) * _e892) / _e859));
        let _e1253 = textureSample(uRip, uRip_s, _e1252);
        let _e1256 = e_2[0u];
        let _e1259 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(_e1256, 0f)));
        let _e1261 = e_2[0u];
        let _e1264 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(_e1261, 0f)));
        let _e1268 = e_2[1u];
        let _e1271 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(0f, _e1268)));
        let _e1274 = e_2[1u];
        let _e1277 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(0f, _e1274)));
        let _e1282 = e_2[0u];
        let _e1285 = global.uDomain[0u];
        let _e1297 = g_1;
        let _e1299 = (_e1297.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e892) * (((((_e1259.x + _e1264.x) + _e1271.x) + _e1277.x) - (4f * _e1253.x)) / pow((_e1282 * _e1285), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1299.x;
        g_1[1u] = _e1299.y;
        g_1[2u] = _e1299.z;
    }
    let _e1307 = (_e976 - f16(_e934));
    let _e1309 = fo[3u];
    let _e1312 = f32((_e1307 * f16(_e1309)));
    let _e1313 = g_1[3u];
    let _e1316 = global.uPathMax;
    let _e1319 = vec3<i32>(_e685.x, _e685.y, 0i);
    let _e1325 = textureLoad(uGA, vec2<i32>(_e1319.x, _e1319.y), i32(_e1319.z), 0i);
    let _e1328 = max((_e1325.w - _e754), 0f);
    let _e1329 = vN;
    let _e1333 = max(abs(dot(_e749, normalize(_e1329))), 0.05f);
    let _e1341 = global.uSigP;
    let _e1343 = ((clamp((_e1313 - _e754), 0f, _e1316) * _e1202) * mix(1f, (_e1333 / sqrt((1f - ((1f - (_e1333 * _e1333)) * 0.5653f)))), _e1341));
    let _e1345 = global.uPthW;
    phi_8076_ = _e1343;
    if (_e1345 > 0f) {
        phi_8076_ = min(_e1343, (_e1345 * _e892));
    }
    let _e1350 = phi_8076_;
    let _e1351 = g_1;
    let _e1353 = (_e1351.xyz * _e1044);
    g_1[0u] = _e1353.x;
    g_1[1u] = _e1353.y;
    g_1[2u] = _e1353.z;
    let _e1361 = global.uCau;
    let _e1362 = (_e1361 > 0f);
    phi_5196_ = _e1362;
    if _e1362 {
        let _e1365 = global.uGlit[0u];
        phi_5196_ = (_e1365 > 0f);
    }
    let _e1368 = phi_5196_;
    let _e1370 = (_e1368 && (_e1048 > 0.02f));
    phi_5205_ = _e1370;
    if _e1370 {
        phi_5205_ = (_e892 > 0.006f);
    }
    let _e1373 = phi_5205_;
    phi_5212_ = _e1373;
    if _e1373 {
        phi_5212_ = (f32(_e1099) < 0.8f);
    }
    let _e1377 = phi_5212_;
    if (_e1377 && (_e1312 > 0.008f)) {
        let _e1382 = global.uCam[0];
        let _e1384 = off[0u];
        let _e1388 = global.uCam[1];
        let _e1390 = off[1u];
        let _e1398 = g_1[3u];
        let _e1400 = (_e756 + (normalize((_e749 + ((((_e1382 * _e1384) + (_e1388 * _e1390)) * _e898) / vec3(_e902)))) * _e1398));
        Pb = _e1400;
        let _e1401 = P_7[1u];
        let _e1403 = Pb[1u];
        let _e1405 = clamp((_e1401 - _e1403), 0f, 3f);
        let _e1406 = _e1088.xz;
        let _e1407 = length(_e1406);
        let _e1408 = (_e1407 * 0.7518797f);
        let _e1420 = (_e1400.xz + ((((_e1406 / vec2(max(_e1407, 0.001f))) * _e1405) * _e1408) / vec2(sqrt((1f - (_e1408 * _e1408))))));
        let _e1421 = (0.25f * _e1405);
        let _e1423 = global.uTime;
        let _e1427 = (_e1423 - (floor((_e1423 / 600f)) * 600f));
        let _e1429 = global.uCauS;
        let _e1436 = global.uGlit[1u];
        let _e1439 = ((_e1420 * 1f) * _e1436);
        q_1 = _e1439;
        let _e1440 = (_e1439 * 4f);
        param_129 = vec3<f32>(_e1440.x, _e1440.y, (_e1427 * 0.6f));
        let _e1445 = nz2_u0028_vf3_u003b((&param_129));
        let _e1446 = q_1;
        let _e1447 = (_e1446 * 13f);
        param_130 = vec3<f32>(_e1447.x, _e1447.y, _e1427);
        let _e1451 = nz2_u0028_vf3_u003b((&param_130));
        let _e1452 = vec2<f16>(_e1445);
        let _e1455 = vec2<f16>(_e1451);
        let _e1458 = vec4<f16>(_e1452.x, _e1452.y, _e1455.x, _e1455.y);
        let _e1466 = q_1;
        let _e1468 = (_e1466 + vec2<f32>(((_e1458.xy * f16(0.09f)) + (_e1458.zw * f16(0.018f)))));
        q_1 = _e1468;
        let _e1469 = f16(0.2f);
        let _e1471 = f16(0.8f);
        let _e1476 = f16(0.3f);
        let _e1478 = (vec4(_e1476) + (smoothstep(vec4(_e1469), vec4(_e1471), _e1458) * f16(1.4f)));
        wg = vec4<f32>(_e1478);
        let _e1481 = global.uGkA;
        let _e1482 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1481);
        let _e1484 = global.uGkB;
        let _e1485 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1484);
        let _e1486 = g_1[3u];
        let _e1491 = rd_4[1u];
        let _e1495 = ((((_e1486 * _e898) / _e902) * _e1436) / sqrt(max(abs(_e1491), 0.1f)));
        let _e1497 = global.uGlA;
        let _e1499 = f16(((0.5f * _e1429) * sqrt((_e1038 * 0.33333334f))));
        let _e1509 = global.uGlB;
        let _e1513 = wg[3u];
        let _e1515 = wg[0u];
        let _e1517 = wg[1u];
        let _e1528 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1497) * _e1499) * _e1478.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1482 * _e1495)))));
        let _e1529 = f16((_e1421 * _e1436));
        let _e1531 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1509) * _e1499) * vec3<f16>(f16(_e1513), f16(_e1515), f16(_e1517)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1485 * _e1495)))));
        let _e1534 = ((_e1528 * _e1529) * vec3<f16>(_e1482));
        let _e1536 = ((_e1531 * _e1529) * vec3<f16>(_e1485));
        let _e1538 = (_e1168 + (_e1534 * _e1534));
        let _e1541 = (_e1168 + (_e1536 * _e1536));
        let _e1546 = global.uGoA;
        let _e1550 = global.uGoB;
        let _e1554 = q_1[0u];
        let _e1557 = q_1[1u];
        let _e1561 = ((_e1482 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1554) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1557))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1546 * _e1427)));
        let _e1562 = q_1[0u];
        let _e1564 = q_1[1u];
        let _e1568 = ((_e1485 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1562) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1564))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1550 * _e1427)));
        let _e1573 = vec3<f32>((vec3<f16>(cos(_e1561)) * (_e1528 / _e1538)));
        let _e1576 = vec3<f32>((vec3<f16>(cos(_e1568)) * (_e1531 / _e1541)));
        let _e1586 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1573) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1576)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1573) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1576))) * f32(-(_e1529)));
        dq = _e1586;
        q_1 = (_e1468 + _e1586);
        let _e1589 = dq[0u];
        let _e1592 = dq[1u];
        let _e1597 = dq[0u];
        let _e1599 = dq[1u];
        let _e1609 = vec3<f32>(((_e1534 / _e1538) * -(vec3<f16>(sin((_e1561 + (_e1482 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1589) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1592)))))))));
        let _e1613 = vec3<f32>(((_e1536 / _e1541) * -(vec3<f16>(sin((_e1568 + (_e1485 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1597) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1599)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1609) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1613)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1609) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1613)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1609) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1613)));
        if _e1232 {
            let _e1625 = global.uRipT;
            e_3 = (_e1625 * 1.5f);
            let _e1627 = (_e1420 / _e859);
            let _e1628 = textureSample(uRip, uRip_s, _e1627);
            let _e1633 = e_3[0u];
            let _e1636 = textureSample(uRip, uRip_s, (_e1627 + vec2<f32>(_e1633, 0f)));
            let _e1638 = e_3[0u];
            let _e1641 = textureSample(uRip, uRip_s, (_e1627 - vec2<f32>(_e1638, 0f)));
            let _e1645 = e_3[1u];
            let _e1648 = textureSample(uRip, uRip_s, (_e1627 + vec2<f32>(0f, _e1645)));
            let _e1651 = e_3[1u];
            let _e1654 = textureSample(uRip, uRip_s, (_e1627 - vec2<f32>(0f, _e1651)));
            let _e1660 = e_3[0u];
            let _e1663 = global.uDomain[0u];
            let _e1667 = J_1;
            let _e1672 = (vec2<f32>(vec3<f16>(_e1667).xy) + vec2(((((0.125f * _e1405) * _e1231) * ((((_e1636.x + _e1641.x) + _e1648.x) + _e1654.x) - (4f * _e1628.x))) / pow((_e1660 * _e1663), 2f))));
            J_1[0u] = _e1672.x;
            J_1[1u] = _e1672.y;
        }
        if (_e1042 > 0.004f) {
            let _e1678 = g_1[3u];
            param_131 = _e1420;
            param_132 = ((_e1678 * _e898) / _e902);
            param_133 = vec2<f32>(1f, 1f);
            param_134 = _e1421;
            let _e1681 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1682 = param_136;
            let _e1687 = J_1;
            J_1 = (_e1687 + (_e1682 / vec3((1f + dot(_e1682, _e1682)))));
        }
        let _e1690 = J_1[0u];
        let _e1694 = J_1[1u];
        let _e1699 = J_1[2u];
        let _e1700 = J_1[2u];
        let _e1713 = sunW[1u];
        let _e1716 = global.uSunD[1u];
        let _e1717 = (_e1713 * _e1716);
        let _e1719 = global.uCauB;
        phi_8071_ = _e866;
        if (_e1719 > 0f) {
            let _e1723 = global.uSpk[2u];
            let _e1730 = global.uSpkW[1u];
            if (_e1730 > 0f) {
                phi_8070_ = smoothstep((0.1f * _e1730), _e1730, _e1038);
            } else {
                phi_8070_ = 0f;
            }
            let _e1735 = phi_8070_;
            let _e1744 = f16(((_e1421 * sqrt((_e1723 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e881 * _e976))), _e1735)))))) / _e1719));
            phi_8071_ = (_e1744 * _e1744);
        }
        let _e1747 = phi_8071_;
        let _e1754 = ambW[1u];
        let _e1769 = g_1;
        let _e1771 = (_e1769.xyz * mix(1f, f32(clamp((_e976 / max(abs((((_e976 + f16(_e1690)) * (_e976 + f16(_e1694))) - (f16(_e1699) * f16(_e1700)))), _e1469)), f16(0.35f), f16(4f))), ((((((_e1361 / f32(sqrt((_e976 + _e1747)))) * _e1717) / f32((f16(_e1717) + f16(_e1754)))) * _e1048) * exp((-0.6f * _e1405))) * f32((_e976 - smoothstep(_e1476, _e1471, _e1099))))));
        g_1[0u] = _e1771.x;
        g_1[1u] = _e1771.y;
        g_1[2u] = _e1771.z;
    }
    let _e1776 = global.uWatS;
    let _e1777 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1776);
    let _e1778 = (_e1776 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1780 = global.uSigK;
    let _e1781 = (_e1778 * _e1780);
    let _e1783 = exp((_e1781 * _e1350));
    let _e1786 = global.uMudC[3u];
    if (_e1786 > 0f) {
        let _e1788 = textureSample(uTrc, uTrc_s, _e860);
        phi_8081_ = (20f * _e1788.z);
    } else {
        phi_8081_ = 0f;
    }
    let _e1792 = phi_8081_;
    phi_8102_ = vec3<f16>(_e1783);
    phi_8099_ = 0f;
    if (_e1792 > 0.02f) {
        let _e1795 = -(_e1792);
        phi_8102_ = vec3<f16>((_e1783 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1795 * ((0.8f * _e1350) + (0.5f * _e892)))))));
        phi_8099_ = (1f - exp((_e1795 * _e1350)));
    }
    let _e1808 = phi_8102_;
    let _e1810 = phi_8099_;
    phi_8096_ = _e1179;
    if ((_e1350 > 0.06f) && (_e1312 > 0.012f)) {
        phi_8094_ = (_e1179 * f16(0.34f));
        phi_8093_ = 1i;
        loop {
            let _e1824 = phi_8094_;
            let _e1826 = phi_8093_;
            local_25 = _e1824;
            if (_e1826 < 4i) {
                let _e1828 = f32(_e1826);
                let _e1831 = (_e758 + ((refract(_e749, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1350, (1.5f / (length(_e1777) * _e1780)))) * (0.3f * _e1828)));
                let _e1834 = global.uCine[2u];
                let _e1837 = global.uCine[3u];
                if _e1061 {
                    param_137 = _e1831;
                    let _e1842 = sSun1_u0028_vf3_u003b((&param_137));
                    phi_9201_ = _e1842;
                } else {
                    phi_9201_ = 1f;
                }
                let _e1844 = phi_9201_;
                param_138 = (_e1831 + vec3<f32>(_e1834, 0f, _e1837));
                let _e1846 = sShade_u0028_vf3_u003b((&param_138));
                local_24 = (f32(_e1824) + (((0.34f - (0.06f * _e1828)) * _e1844) * _e1846));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1852 = local_24;
                phi_8094_ = f16(_e1852);
                phi_8093_ = (_e1826 + 1i);
            }
        }
        let _e1856 = local_25;
        phi_8096_ = f16(mix(_e1048, f32(_e1856), smoothstep(0.06f, 0.2f, _e1350)));
    }
    let _e1861 = phi_8096_;
    let _e1863 = global.uWatC;
    let _e1865 = f16(0.6f);
    let _e1871 = vec3<f32>(((_e1151 * _e1865) + ((_e1136 * _e1861) * f16(0.35f))));
    let _e1884 = global.uMudC;
    let _e1889 = g_1;
    let _e1896 = ((_e1889.xyz * vec3<f32>(_e1808)) * exp(((_e1781 * _e892) * _e1202)));
    let _e1897 = vec3<f16>(_e1896);
    let _e1899 = (_e1897 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1863) * _e1871) * (1f - exp((((-(length(_e1777)) * _e1780) * 0.6f) * _e1350)))) * (1f - _e1810)) + ((_e1884.xyz * _e1810) * _e1871))));
    let _e1905 = f16(0.2f);
    let _e1908 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1912 = global.uWeb3_[1u];
    let _e1913 = (_e1912 > 1.5f);
    if _e1913 {
        phi_8107_ = _e1135;
    } else {
        phi_8107_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1916 = phi_8107_;
    if _e1913 {
        let _e1918 = global.uWhB;
        phi_8108_ = vec3<f16>(_e1918);
    } else {
        phi_8108_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1922 = phi_8108_;
    let _e1924 = f16(1.25f);
    let _e1941 = f16(0.3f);
    let _e1947 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1922 * _e1151) * _e1924)) + (vec3<f32>(((_e1916 * _e1136) * _e1105)) * (0.12f + (0.3f * max(dot(_e1035, _e1088), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1916) * _e1136) * _e1105) * _e1941) * _e1144)) * f16(_e936));
    let _e1948 = vec3<f32>(_e1947);
    let _e1955 = global.uAirS;
    if (_e1955 > 0f) {
        let _e1959 = global.uShJ[2u];
        phi_8118_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1913 {
            let _e1965 = aT[2u];
            let _e1970 = exp((_e1778 * min(0.65f, (_e892 * clamp(_e1965, 0f, 1f)))));
            phi_8118_ = vec3<f16>((_e1970 * (0.9f / max(dot(_e1970, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1977 = phi_8118_;
        phi_8497_ = (_e1897 * _e1307);
        phi_8413_ = vec3<f16>(mix((vec3<f32>(_e1899) - (_e1896 * (_e1959 * _e934))), mix(mix(_e1948, vec3<f32>((_e1947 * _e1977)), vec3(min(_e1912, 1f))), _e1948, vec3(_e964)), vec3(_e934)));
    } else {
        let _e1991 = min((f16(_e951) * f16(0.55f)), _e1865);
        phi_8497_ = (_e1897 * (_e976 - _e1991));
        phi_8413_ = mix(_e1899, ((_e1908 * ((_e1151 * f16(1.1f)) + ((_e1136 * mix(_e1179, _e976, _e1865)) * _e1905))) + ((((_e1908 * _e1136) * _e1179) * _e1905) * _e1144)), vec3(_e1991));
    }
    let _e1997 = phi_8497_;
    let _e1999 = phi_8413_;
    rr_1 = reflect(_e749, _e1035);
    let _e2002 = global.uMirN;
    phi_8456_ = 1f;
    if (_e2002 > 0f) {
        let _e2005 = rr_1[1u];
        let _e2006 = max(_e2005, 0f);
        phi_8456_ = mix(1f, (_e2006 / ((_e2006 + 0.004f) + (0.16f * sqrt((_e1038 + _e1040))))), ((_e2002 * f32((_e976 - _e846))) * (1f - smoothstep(0.5f, 1f, _e761))));
    }
    let _e2021 = phi_8456_;
    let _e2023 = rr_1[1u];
    rr_1[1u] = abs(_e2023);
    let _e2025 = rr_1;
    rm = _e2025;
    let _e2027 = global.uRipM;
    let _e2028 = (_e2027 > 0f);
    if _e2028 {
        let _e2030 = hdF[0u];
        let _e2032 = hdF[1u];
        rm = reflect(_e749, normalize((_e1035 + (vec3<f32>(_e2030, 0f, _e2032) * _e2027))));
        let _e2039 = rm[1u];
        rm[1u] = abs(_e2039);
    }
    let _e2043 = global.uMirW[0u];
    let _e2044 = (_e2043 > 0f);
    phi_8183_ = vec3<f32>(0f, 0f, 0f);
    phi_8173_ = vec3<f32>(0f, 0f, 0f);
    if _e2044 {
        let _e2045 = rr_1;
        let _e2046 = dpdx(_e2045);
        let _e2047 = dpdy(_e2045);
        phi_8183_ = _e2047;
        phi_8173_ = _e2046;
    }
    let _e2049 = phi_8183_;
    let _e2051 = phi_8173_;
    if _e1061 {
        gSkyR = f32((f16(0.006f) + (_e1941 * f16(_e1057))));
    }
    let _e2058 = max(dot(-(_e749), _e1035), 0f);
    param_139 = _e2058;
    param_140 = 0.02f;
    let _e2059 = schlick_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    let _e2061 = global.uAirF;
    let _e2062 = f16(0.25f);
    let _e2066 = mix(1f, _e2061, f32(smoothstep(_e2062, _e1101, f16(_e951))));
    let _e2067 = min(_e2059, _e2066);
    let _e2068 = fo[3u];
    let _e2069 = (_e2067 * _e2068);
    let _e2071 = global.uSsr;
    phi_8273_ = 0f;
    phi_8272_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2071 > 0f) && (_e883 < 0.5f)) && (_e2067 > 0.035f)) && (_e2069 > 0.006f)) {
        let _e2081 = global.uMirN1_;
        let _e2083 = global.uBankR;
        let _e2085 = (_e902 / _e898);
        param_141 = _e758;
        let _e2086 = sView_u0028_vf3_u003b((&param_141));
        let _e2087 = rm;
        let _e2090 = global.uCam[0];
        let _e2094 = global.uCam[1];
        let _e2098 = global.uCam[2];
        let _e2100 = vec3<f32>(dot(_e2087, _e2090), dot(_e2087, _e2094), dot(_e2087, _e2098));
        let _e2101 = (_e1207 * 0.5f);
        phi_8153_ = 0f;
        phi_8149_ = (_e2081 * _e2083);
        phi_8148_ = 0i;
        loop {
            let _e2103 = phi_8153_;
            let _e2105 = phi_8149_;
            let _e2107 = phi_8148_;
            phi_8267_ = vec3<f32>(0f, 0f, 0f);
            phi_8235_ = 0f;
            if (_e2107 < 12i) {
                let _e2110 = (_e2086 + (_e2100 * _e2105));
                q_2 = _e2110;
                let _e2112 = q_2[2u];
                if (_e2112 <= 0f) {
                    phi_8267_ = vec3<f32>(0f, 0f, 0f);
                    phi_8235_ = 0f;
                    break;
                }
                let _e2115 = q_2[2u];
                let _e2118 = (_e2101 + (_e2110.xy * (_e2085 / _e2115)));
                let _e2120 = any((_e2118 < vec2<f32>(0f, 0f)));
                phi_6451_ = _e2120;
                if !(_e2120) {
                    phi_6451_ = any((_e2118 >= _e1207));
                }
                let _e2125 = phi_6451_;
                if _e2125 {
                    phi_8267_ = vec3<f32>(0f, 0f, 0f);
                    phi_8235_ = 0f;
                    break;
                }
                let _e2126 = vec2<i32>(_e2118);
                let _e2129 = vec3<i32>(_e2126.x, _e2126.y, 0i);
                let _e2135 = textureLoad(uGA, vec2<i32>(_e2129.x, _e2129.y), i32(_e2129.z), 0i);
                gb = _e2135;
                let _e2138 = gb[3u];
                let _e2139 = (length(_e2110) - _e2138);
                let _e2140 = gb[3u];
                let _e2143 = ((_e2140 > 0f) && (_e2139 > 0f));
                phi_6486_ = _e2143;
                if _e2143 {
                    phi_6486_ = (_e2139 < (1.6f * (_e2105 - _e2103)));
                }
                let _e2148 = phi_6486_;
                if _e2148 {
                    phi_8233_ = _e2103;
                    phi_8161_ = _e2105;
                    phi_8159_ = _e2118;
                    phi_8158_ = 0i;
                    loop {
                        let _e2150 = phi_8233_;
                        let _e2152 = phi_8161_;
                        let _e2154 = phi_8159_;
                        let _e2156 = phi_8158_;
                        local_26 = _e2154;
                        local_27 = _e2154;
                        local_28 = _e2152;
                        local_47 = _e2154;
                        local_48 = _e2154;
                        local_29 = _e2152;
                        local_30 = _e2152;
                        if (_e2156 < 3i) {
                            let _e2159 = (0.5f * (_e2150 + _e2152));
                            let _e2161 = (_e2086 + (_e2100 * _e2159));
                            qm = _e2161;
                            let _e2164 = qm[2u];
                            let _e2169 = clamp((_e2101 + (_e2161.xy * (_e2085 / _e2164))), vec2<f32>(0f, 0f), (_e1207 - vec2<f32>(1f, 1f)));
                            let _e2170 = vec2<i32>(_e2169);
                            let _e2173 = vec3<i32>(_e2170.x, _e2170.y, 0i);
                            let _e2179 = textureLoad(uGA, vec2<i32>(_e2173.x, _e2173.y), i32(_e2173.z), 0i);
                            gm = _e2179;
                            let _e2182 = gm[3u];
                            if (length(_e2161) > _e2182) {
                                gb = _e2179;
                                phi_9214_ = _e2150;
                                phi_9210_ = _e2159;
                                phi_9209_ = _e2169;
                            } else {
                                phi_9214_ = _e2159;
                                phi_9210_ = _e2152;
                                phi_9209_ = _e2154;
                            }
                            let _e2185 = phi_9214_;
                            let _e2187 = phi_9210_;
                            let _e2189 = phi_9209_;
                            local_44 = _e2185;
                            local_45 = _e2187;
                            local_46 = _e2189;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3238 = local_44;
                            phi_8233_ = _e3238;
                            let _e3241 = local_45;
                            phi_8161_ = _e3241;
                            let _e3244 = local_46;
                            phi_8159_ = _e3244;
                            phi_8158_ = (_e2156 + 1i);
                        }
                    }
                    let _e2192 = local_26;
                    let _e2195 = local_27;
                    ed = (min(_e2195, (_e1207 - _e2192)) / _e1207);
                    let _e2199 = ed[0u];
                    let _e2201 = ed[1u];
                    let _e2203 = smoothstep(0f, 0.06f, min(_e2199, _e2201));
                    phi_8245_ = _e2203;
                    let _e3261 = local_48;
                    phi_8203_ = _e3261;
                    if _e2028 {
                        let _e2204 = rr_1;
                        let _e2210 = local_28;
                        let _e2212 = (_e2086 + (vec3<f32>(dot(_e2204, _e2090), dot(_e2204, _e2094), dot(_e2204, _e2098)) * _e2210));
                        qf = _e2212;
                        let _e2215 = qf[2u];
                        let _e2221 = clamp((_e2101 + (_e2212.xy * (_e2085 / max(_e2215, 0.001f)))), vec2<f32>(0f, 0f), (_e1207 - vec2<f32>(1f, 1f)));
                        let _e2222 = vec2<i32>(_e2221);
                        let _e2225 = vec3<i32>(_e2222.x, _e2222.y, 0i);
                        let _e2231 = textureLoad(uGA, vec2<i32>(_e2225.x, _e2225.y), i32(_e2225.z), 0i);
                        gf = _e2231;
                        let _e2233 = gf[3u];
                        let _e2234 = (_e2233 > 0f);
                        phi_6637_ = _e2234;
                        if _e2234 {
                            let _e2236 = gf[3u];
                            phi_6637_ = (abs((length(_e2212) - _e2236)) <= (0.5f * _e2105));
                        }
                        let _e2242 = phi_6637_;
                        if _e2242 {
                            gb = _e2231;
                            phi_8246_ = _e2203;
                            phi_8204_ = _e2221;
                        } else {
                            phi_8248_ = _e2203;
                            if (_e2043 <= 0f) {
                                phi_8248_ = 0f;
                            }
                            let _e2245 = phi_8248_;
                            phi_8246_ = _e2245;
                            let _e3257 = local_47;
                            phi_8204_ = _e3257;
                        }
                        let _e2247 = phi_8246_;
                        let _e2249 = phi_8204_;
                        phi_8245_ = _e2247;
                        phi_8203_ = _e2249;
                    }
                    let _e2251 = phi_8245_;
                    let _e2253 = phi_8203_;
                    phi_8223_ = vec2<f32>(0f, 0f);
                    phi_8217_ = vec2<f32>(0f, 0f);
                    phi_8187_ = 0f;
                    if _e2044 {
                        let _e2255 = local_29;
                        param_142 = (_e2086 + (_e2100 * _e2255));
                        let _e2259 = local_30;
                        param_143 = _e2259;
                        param_144 = _e2051;
                        param_145 = _e2049;
                        param_146 = _e2085;
                        let _e2260 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
                        let _e2261 = param_147;
                        let _e2262 = param_148;
                        phi_8223_ = _e2262;
                        phi_8217_ = _e2261;
                        phi_8187_ = _e2260;
                    }
                    let _e2264 = phi_8223_;
                    let _e2266 = phi_8217_;
                    let _e2268 = phi_8187_;
                    let _e2269 = gb;
                    let _e2272 = gb[1u];
                    let _e2275 = (_e2269.xyz / vec3((1f + _e2272)));
                    let _e2276 = gb[1u];
                    let _e2278 = (1f / (1f + _e2276));
                    let _e2280 = global.uPvK;
                    phi_8197_ = _e2275;
                    phi_8193_ = _e2278;
                    if ((_e2280 <= 0f) || (_e2268 < 8f)) {
                        phi_8198_ = _e2275;
                        phi_8194_ = _e2278;
                        phi_8188_ = 0i;
                        loop {
                            let _e2285 = phi_8198_;
                            let _e2287 = phi_8194_;
                            let _e2289 = phi_8188_;
                            local_51 = _e2285;
                            local_52 = _e2287;
                            if (_e2289 < 4i) {
                                param_149 = _e2289;
                                param_150 = _e2266;
                                param_151 = _e2264;
                                let _e2302 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151));
                                let _e2307 = vec2<i32>(clamp((_e2253 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2289 < 2i))) * select(-1f, 1f, ((_e2289 == 0i) || (_e2289 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2105))) + _e2302)), vec2<f32>(0f, 0f), (_e1207 - vec2<f32>(1f, 1f))));
                                let _e2310 = vec3<i32>(_e2307.x, _e2307.y, 0i);
                                let _e2316 = textureLoad(uGA, vec2<i32>(_e2310.x, _e2310.y), i32(_e2310.z), 0i);
                                gq = _e2316;
                                let _e2318 = gq[3u];
                                let _e2321 = gq[1u];
                                let _e2323 = (step(0.001f, _e2318) / (1f + _e2321));
                                local_49 = (_e2285 + (_e2316.xyz * _e2323));
                                local_50 = (_e2287 + _e2323);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3269 = local_49;
                                phi_8198_ = _e3269;
                                let _e3272 = local_50;
                                phi_8194_ = _e3272;
                                phi_8188_ = (_e2289 + 1i);
                            }
                        }
                        let _e3276 = local_51;
                        phi_8197_ = _e3276;
                        let _e3279 = local_52;
                        phi_8193_ = _e3279;
                    }
                    let _e2330 = phi_8197_;
                    let _e2332 = phi_8193_;
                    let _e2333 = (_e2280 > 0f);
                    if _e2333 {
                        let _e2334 = rr_1[1u];
                        let _e2339 = global.uMirB[1u];
                        if (_e2339 > 0f) {
                            let _e2343 = global.uMirB[0u];
                            phi_8189_ = (1f - smoothstep(_e2343, _e2339, (_e1038 + _e1040)));
                        } else {
                            let _e2348 = global.uMirS;
                            let _e2352 = n_2[1u];
                            phi_8189_ = (1f - (_e2348 * smoothstep(0.05f, 0.16f, (length(_e1035.xz) / max(_e2352, 0.1f)))));
                        }
                        let _e2359 = phi_8189_;
                        phi_8190_ = ((_e2280 * smoothstep(0.03f, 0.16f, _e2334)) * _e2359);
                    } else {
                        phi_8190_ = 0f;
                    }
                    let _e2362 = phi_8190_;
                    let _e2364 = (_e2330 / vec3(_e2332));
                    phi_8226_ = _e2364;
                    if (_e2362 > 0f) {
                        let _e2367 = textureSampleLevel(uPv, uPv_s, (_e2253 / _e1207), 0f);
                        phi_8226_ = mix(_e2364, _e2367.xyz, vec3(_e2362));
                    }
                    let _e2372 = phi_8226_;
                    phi_8271_ = _e2372;
                    if (_e2333 && (_e2268 > 3f)) {
                        param_152 = _e2266;
                        param_153 = _e2264;
                        let _e2375 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
                        let _e2376 = param_154;
                        param_155 = (_e2253 + _e2375);
                        param_156 = _e2362;
                        param_157 = _e2376;
                        let _e2378 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
                        h1_ = _e2378;
                        param_158 = (_e2253 - _e2375);
                        param_159 = _e2362;
                        param_160 = _e2376;
                        let _e2380 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        h2_ = _e2380;
                        let _e2382 = h1_[1u];
                        let _e2384 = (1f / (1f + _e2382));
                        let _e2386 = h2_[1u];
                        let _e2388 = (1f / (1f + _e2386));
                        phi_8271_ = mix(_e2372, (((_e2378 * _e2384) + (_e2380 * _e2388)) / vec3((_e2384 + _e2388))), vec3(smoothstep(3f, 8f, _e2268)));
                    }
                    let _e2399 = phi_8271_;
                    phi_8267_ = _e2399;
                    phi_8235_ = _e2251;
                    break;
                }
                local_43 = max((0.45f * _e2083), (_e2105 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8153_ = _e2105;
                let _e3232 = local_43;
                phi_8149_ = _e3232;
                phi_8148_ = (_e2107 + 1i);
            }
        }
        let _e2405 = phi_8267_;
        let _e2407 = phi_8235_;
        let _e2408 = f16(0.5f);
        phi_8273_ = ((((_e2407 * f32((_e976 - (_e2408 * f16(_e1057))))) * f32((_e976 - smoothstep(_e1905, _e2408, _e846)))) * smoothstep(0.035f, 0.05f, _e2067)) * smoothstep(0.006f, 0.012f, _e2069));
        phi_8272_ = vec3<f16>(_e2405);
    }
    let _e2424 = phi_8273_;
    let _e2426 = phi_8272_;
    if (_e2069 <= 0.002f) {
        phi_8449_ = _e1999;
    } else {
        phi_8450_ = _e2426;
        if (_e2424 < 0.95f) {
            let _e2430 = rr_1;
            param_161 = _e2430;
            let _e2431 = gSkyR;
            param_162 = _e2431;
            let _e2432 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
            phi_8276_ = vec3<f16>(_e2432);
            if (_e1057 > 0.004f) {
                param_163 = vec3<f32>(0f, 1f, 0f);
                let _e2435 = gSkyR;
                param_164 = _e2435;
                let _e2436 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
                let _e2438 = rr_1[0u];
                let _e2440 = rr_1[2u];
                param_165 = normalize(vec3<f32>(_e2438, 0.15f, _e2440));
                let _e2443 = gSkyR;
                param_166 = _e2443;
                let _e2444 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                phi_8276_ = vec3<f16>(mix(_e2432, ((_e2436 + _e2444) * 0.5f), vec3<f32>(vec3((f16(_e1057) * f16(0.8f))))));
            }
            let _e2455 = phi_8276_;
            let _e2457 = global.uMirC;
            phi_8355_ = _e2455;
            if (_e2457 > 0f) {
                phi_8355_ = (_e2455 / vec3((_e976 + (((_e976 - _e846) * dot(_e2455, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2457)))));
            }
            let _e2469 = phi_8355_;
            phi_8280_ = _e758;
            phi_8278_ = _e866;
            phi_8277_ = 1i;
            loop {
                let _e2471 = phi_8280_;
                let _e2473 = phi_8278_;
                let _e2475 = phi_8277_;
                local_31 = _e2473;
                local_32 = _e2471;
                local_33 = _e2471;
                local_34 = _e2471;
                local_35 = _e2471;
                local_39 = _e2473;
                if (_e2475 <= 4i) {
                    let _e2481 = global.uBankR;
                    let _e2482 = ((f32((_e2475 * _e2475)) * 0.1f) * _e2481);
                    let _e2483 = rm;
                    let _e2485 = (_e758 + (_e2483 * _e2482));
                    q_3 = _e2485;
                    param_167 = _e2485.xz;
                    let _e2488 = sBfW_u0028_vf2_u003b((&param_167));
                    let _e2490 = q_3[1u];
                    let _e2492 = smoothstep(0f, (0.1f * _e2482), (_e2488 - _e2490));
                    phi_9216_ = _e2471;
                    phi_9215_ = _e2473;
                    if (_e2492 > f32(_e2473)) {
                        phi_9216_ = _e2485;
                        phi_9215_ = f16(_e2492);
                    }
                    let _e2497 = phi_9216_;
                    let _e2499 = phi_9215_;
                    local_53 = _e2497;
                    local_54 = _e2499;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3292 = local_53;
                    phi_8280_ = _e3292;
                    let _e3295 = local_54;
                    phi_8278_ = _e3295;
                    phi_8277_ = (_e2475 + 1i);
                }
            }
            let _e2502 = local_31;
            phi_8376_ = _e2469;
            if (f32(_e2502) > 0f) {
                phi_8285_ = vec3<f32>(((_e1151 * _e1941) + (_e1180 * f16(0.04f))));
                if _e1061 {
                    let _e2511 = rr_1[0u];
                    let _e2513 = rr_1[2u];
                    param_168 = normalize(vec3<f32>(_e2511, 0.12f, _e2513));
                    let _e2516 = gSkyR;
                    param_169 = _e2516;
                    let _e2517 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                    phi_8285_ = (_e2517 * 0.8f);
                }
                let _e2520 = phi_8285_;
                let _e2522 = local_32;
                param_170 = _e2522;
                let _e2523 = sProj_u0028_vf3_u003b((&param_170));
                cp = _e2523;
                let _e2526 = cp[3u];
                let _e2531 = ((((_e2523.xy / vec2(_e2526)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1207);
                let _e2532 = cp[3u];
                let _e2533 = (_e2532 > 0f);
                phi_7087_ = _e2533;
                if _e2533 {
                    phi_7087_ = all((_e2531 > vec2<f32>(0f, 0f)));
                }
                let _e2537 = phi_7087_;
                phi_7095_ = _e2537;
                if _e2537 {
                    phi_7095_ = all((_e2531 < _e1207));
                }
                let _e2541 = phi_7095_;
                phi_8363_ = _e2520;
                if _e2541 {
                    let _e2543 = local_33;
                    let _e2546 = max(length((_e2543 - _e756)), 0.001f);
                    if _e2044 {
                        let _e2548 = local_34;
                        param_171 = _e2548;
                        let _e2549 = sView_u0028_vf3_u003b((&param_171));
                        let _e2551 = local_35;
                        param_172 = _e2549;
                        param_173 = length((_e2551 - _e758));
                        param_174 = _e2051;
                        param_175 = _e2049;
                        param_176 = (_e902 / _e898);
                        let _e2555 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
                        let _e2556 = param_177;
                        let _e2557 = param_178;
                        let _e2559 = global.uPvK;
                        let _e2562 = ((_e2559 > 0f) && (_e2555 > 3f));
                        if _e2562 {
                            param_179 = _e2556;
                            param_180 = _e2557;
                            let _e2563 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                            let _e2564 = param_181;
                            phi_8327_ = _e2564;
                            phi_8316_ = _e2563;
                        } else {
                            phi_8327_ = 0f;
                            phi_8316_ = vec2<f32>(0f, 0f);
                        }
                        let _e2566 = phi_8327_;
                        let _e2568 = phi_8316_;
                        phi_8337_ = 0f;
                        phi_8332_ = vec3<f32>(0f, 0f, 0f);
                        phi_8317_ = 0i;
                        loop {
                            let _e2570 = phi_8337_;
                            let _e2572 = phi_8332_;
                            let _e2574 = phi_8317_;
                            local_36 = _e2570;
                            local_37 = _e2572;
                            local_38 = _e2570;
                            if (_e2574 < 4i) {
                                if (_e2562 && (_e2574 > 1i)) {
                                    break;
                                }
                                if _e2562 {
                                    if (_e2574 == 0i) {
                                        phi_8322_ = _e2568;
                                    } else {
                                        phi_8322_ = -(_e2568);
                                    }
                                    let _e2581 = phi_8322_;
                                    phi_8323_ = _e2581;
                                } else {
                                    param_182 = _e2574;
                                    param_183 = _e2556;
                                    param_184 = _e2557;
                                    let _e2582 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184));
                                    phi_8323_ = _e2582;
                                }
                                let _e2584 = phi_8323_;
                                let _e2587 = clamp((_e2531 + _e2584), vec2<f32>(0f, 0f), (_e1207 - vec2<f32>(1f, 1f)));
                                let _e2588 = vec2<i32>(_e2587);
                                let _e2591 = vec3<i32>(_e2588.x, _e2588.y, 0i);
                                let _e2597 = textureLoad(uGA, vec2<i32>(_e2591.x, _e2591.y), i32(_e2591.z), 0i);
                                gq_1 = _e2597;
                                let _e2599 = gq_1[3u];
                                let _e2603 = smoothstep(0.5f, 0f, (abs((_e2599 - _e2546)) / _e2546));
                                phi_8328_ = _e2597.xyz;
                                if _e2562 {
                                    param_185 = _e2587;
                                    param_186 = 0f;
                                    param_187 = _e2566;
                                    let _e2605 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                                    phi_8328_ = _e2605;
                                }
                                let _e2607 = phi_8328_;
                                local_55 = (_e2570 + _e2603);
                                local_56 = (_e2572 + (_e2607 * _e2603));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3311 = local_55;
                                phi_8337_ = _e3311;
                                let _e3314 = local_56;
                                phi_8332_ = _e3314;
                                phi_8317_ = (_e2574 + 1i);
                            }
                        }
                        let _e2613 = local_36;
                        let _e2617 = local_37;
                        let _e2621 = local_38;
                        phi_8364_ = mix(_e2520, (_e2617 / vec3(max(_e2613, 0.001f))), vec3((select(0.25f, 0.5f, _e2562) * _e2621)));
                    } else {
                        let _e2625 = vec2<i32>(_e2531);
                        let _e2628 = vec3<i32>(_e2625.x, _e2625.y, 0i);
                        let _e2634 = textureLoad(uGA, vec2<i32>(_e2628.x, _e2628.y), i32(_e2628.z), 0i);
                        gb_1 = _e2634;
                        let _e2637 = gb_1[3u];
                        phi_8364_ = mix(_e2520, _e2634.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2637 - _e2546)) / _e2546))));
                    }
                    let _e2645 = phi_8364_;
                    phi_8363_ = _e2645;
                }
                let _e2647 = phi_8363_;
                let _e2653 = local_39;
                phi_8376_ = vec3<f16>(mix(vec3<f32>(_e2469), _e2647, vec3<f32>(vec3((_e2653 * (_e976 - (f16(0.5f) * f16(_e1057))))))));
            }
            let _e2661 = phi_8376_;
            phi_8450_ = vec3<f16>(mix(vec3<f32>(_e2661), vec3<f32>(_e2426), vec3(min(((_e2071 * _e2424) + ((1f - _e2071) * smoothstep(0.8f, 0.95f, _e2424))), 1f))));
        }
        let _e2673 = phi_8450_;
        phi_8449_ = _e2673;
    }
    let _e2675 = phi_8449_;
    param_188 = _e2058;
    param_189 = 0.02f;
    let _e2680 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e2682 = f16(min(_e2680, _e2066));
    let _e2690 = global.uMnW;
    if (_e2690 > 0f) {
        phi_8533_ = ((1f - smoothstep(0f, min((6f * _e903), (2f * _e2690)), _e1328)) * min((_e2690 / (1.5f * _e903)), 1f));
    } else {
        phi_8533_ = (1f - smoothstep(0f, (6f * _e903), _e1328));
    }
    let _e2705 = phi_8533_;
    let _e2706 = vW;
    let _e2718 = vec3<f32>((_e1151 + ((_e1136 * f16(0.15f)) * _e1179)));
    let _e2720 = (vec3<f32>(mix(_e1999, vec3<f16>(mix(vec3<f32>(_e1999), vec3<f32>(_e2675), vec3(_e2021))), vec3(_e2682))) + (_e2718 * (((_e2705 * smoothstep(0.99f, 0.82f, _e2706)) * (1f - max(_e883, smoothstep(0.5f, 1f, _e761)))) * 0.1f)));
    phi_8553_ = vec3<f16>(_e2720);
    if (_e1055 > 0f) {
        let _e2725 = global.uLpS[3u];
        phi_8553_ = vec3<f16>((_e2720 + (_e2718 * (_e2725 * _e1055))));
    }
    let _e2731 = phi_8553_;
    let _e2732 = fo[3u];
    let _e2737 = fo[3u];
    let _e2739 = ((_e1997 * (_e976 - _e2682)) * f16(_e2737));
    phi_8688_ = ((_e2731 * f16(_e2732)) + vec3<f16>(_e1025.xyz));
    if _e991 {
        phi_8688_ = ((vec3<f16>(_e997, _e1098, _e995) * _e1865) + (vec3<f16>(_e866, _e866, (f16((f32(_e881) / sqrt((9.81f * max(_e892, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2751 = phi_8688_;
    param_190 = vec3<f32>(_e2751);
    param_191 = _e749;
    param_192 = _e754;
    let _e2753 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
    o = vec4<f32>(_e2753.x, _e2753.y, _e2753.z, (_e754 + (_e1328 * f32(smoothstep(f16(0.02f), _e1905, _e846)))));
    let _e2763 = vW;
    let _e2768 = (smoothstep(0.98f, 0.8f, _e2763) * f32((_e976 - f16(_e963))));
    phi_9069_ = _e2739;
    if (_e2768 > 0f) {
        let _e2775 = textureLoad(uGA, vec2<i32>(_e1319.x, _e1319.y), i32(_e1319.z), 0i);
        let _e2776 = o;
        let _e2778 = _e2775.xyz;
        let _e2779 = vec3(_e2768);
        let _e2780 = mix(_e2776.xyz, _e2778, _e2779);
        o[0u] = _e2780.x;
        o[1u] = _e2780.y;
        o[2u] = _e2780.z;
        let _e2790 = off;
        off = vec2<f32>((vec2<f16>(_e2790) * (_e976 - f16(_e2768))));
        phi_9069_ = vec3<f16>(mix(vec3<f32>(_e2739), _e2778, _e2779));
    }
    let _e2796 = phi_9069_;
    let _e2797 = f32(_e830);
    if (_e2797 >= 0f) {
        phi_8766_ = _e2797;
    } else {
        let _e2799 = vK;
        phi_8766_ = smoothstep(0.1f, 0.6f, _e2799);
    }
    let _e2802 = phi_8766_;
    phi_9197_ = _e2796;
    phi_9191_ = f16(_e2802);
    if _e836 {
        let _e2804 = vK;
        let _e2808 = (smoothstep(0.02f, 0.35f, _e2804) * f32((_e976 - f16(_e817))));
        let _e2809 = (_e2808 > 0f);
        phi_7526_ = _e2809;
        if _e2809 {
            let _e2812 = global.uFlmG[2u];
            phi_7526_ = (_e2812 > 0f);
        }
        let _e2815 = phi_7526_;
        phi_8843_ = f16(_e2808);
        if _e2815 {
            let _e2819 = global.uSimTexel[0u];
            let _e2823 = global.uDomain[0u];
            let _e2825 = ((_e762 / vec2(max(_e761, 0.000001f))) * ((0.75f * _e2819) * _e2823));
            let _e2828 = textureSample(uSimB, uSimB_s, ((_e857 - _e2825) / _e859));
            let _e2832 = textureSample(uSimB, uSimB_s, ((_e857 + _e2825) / _e859));
            let _e2840 = global.uFlmG[2u];
            phi_8843_ = f16((_e2808 * (1f - (_e2840 * smoothstep(0.35f, 0.7f, (((_e2828.x - _e2832.x) / ((1.5f * _e2819) * _e2823)) / max(_e761, 0.1f)))))));
        }
        let _e2849 = phi_8843_;
        let _e2850 = P_7[1u];
        let _e2852 = global.uTime;
        let _e2858 = (_e2850 + ((_e2852 - (floor((_e2852 / 600f)) * 600f)) * 1.6f));
        phi_9052_ = _e866;
        phi_9048_ = _e1183;
        if (f32(_e2849) > 0f) {
            let _e2864 = (_e857 * 1f);
            let _e2865 = (_e2864 * 38f);
            param_193 = vec3<f32>(_e2865.x, _e2865.y, (_e2858 * 4f));
            let _e2870 = nz3_u0028_vf3_u003b((&param_193));
            let _e2874 = (_e2864 * 90f);
            param_194 = vec3<f32>(_e2874.x, _e2874.y, (_e2858 * 11f));
            let _e2879 = nz3_u0028_vf3_u003b((&param_194));
            let _e2880 = f16(0.5f);
            let _e2889 = global.uChB[0u];
            let _e2890 = f16(_e2889);
            let _e2898 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2890 - _e1100), (_e2890 + f16(0.06f)), ((f16(0.58f) * f16(_e2870)) + (f16(0.42f) * mix(_e2880, f16(_e2879), f16((1f - smoothstep(0.1f, 0.35f, (_e903 * 90f))))))))));
            let _e2901 = global.uChV[0u];
            if (_e2901 > 0f) {
                param_195 = _e758;
                param_196 = _e903;
                let _e2903 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e2903;
                let _e2906 = global.uChV[2u];
                let _e2908 = cv2_[0u];
                let _e2909 = f16(_e2906);
                let _e2923 = (_e976 - exp((f16(-1.7f) * clamp(((f16(_e2901) + (_e2909 * f16(_e2908))) * mix(_e2062, f16(1.15f), smoothstep(_e1100, _e976, _e2898))), _e866, f16(2f)))));
                let _e2925 = cv2_[1u];
                let _e2929 = max((_e976 + (_e2909 * f16(_e2925))), _e866);
                let _e2932 = global.uChV[1u];
                let _e2933 = f16(_e2932);
                let _e2940 = f32(pow((_e2929 * mix(_e1153, _e976, smoothstep(_e2933, (_e2933 + _e1156), (_e2923 * _e2929)))), _e1924));
                let _e2941 = pow(_e2923, _e1924);
                let _e2944 = global.uChN[0u];
                phi_9047_ = _e2941;
                phi_8923_ = _e2940;
                if (_e2944 > 0f) {
                    let _e2946 = gChN;
                    let _e2949 = (f16(_e2946) * smoothstep(_e1100, _e1101, _e2923));
                    let _e2952 = global.uChN[1u];
                    let _e2960 = (_e976 - ((_e976 - (_e2941 * mix(_e976, f16(_e2952), f16(_e2944)))) * (_e976 - _e2949)));
                    let _e2961 = gChF;
                    phi_9047_ = _e2960;
                    phi_8923_ = mix(_e2940, _e2961, f32((_e2949 / max(_e2960, f16(0.001f)))));
                }
                let _e2968 = phi_9047_;
                let _e2970 = phi_8923_;
                let _e2981 = global.uShJ[1u];
                phi_9054_ = _e2968;
                if (_e2981 > 0f) {
                    let _e2984 = st[3u];
                    param_197 = _e2984;
                    param_198 = _e892;
                    let _e2985 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                    phi_9054_ = (_e2968 * f16(_e2985));
                }
                let _e2989 = phi_9054_;
                phi_9053_ = _e2989;
                phi_9049_ = vec3<f16>((vec3<f32>(_e1183) * (_e2970 / f32((max(_e986, f16(0.05f)) * (_e1156 + (_e2880 * _e2880)))))));
            } else {
                let _e2992 = global.uChD;
                phi_9055_ = _e2898;
                phi_9051_ = _e1183;
                if (_e2992 > 0f) {
                    let _e2996 = log2(clamp((0.22f / _e903), 8f, _e2992));
                    let _e2997 = floor(_e2996);
                    let _e2998 = exp2(_e2997);
                    let _e2999 = fract(_e2996);
                    let _e3002 = global.uCam[0];
                    let _e3003 = dot(_e758, _e3002);
                    let _e3005 = f32(smoothstep(_e1100, _e976, _e2898));
                    let _e3008 = global.uLcN[0u];
                    let _e3009 = (_e3008 > 0f);
                    if _e3009 {
                        param_199 = vec3<f32>(((_e3003 * _e2998) * 0.04f), ((_e2858 * _e2998) * 0.024f), 40f);
                        let _e3015 = nz2_u0028_vf3_u003b((&param_199));
                        phi_8844_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3015) - vec2(_e2880)));
                    } else {
                        phi_8844_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3023 = phi_8844_;
                    phi_8846_ = _e866;
                    phi_8845_ = 0i;
                    loop {
                        let _e3026 = phi_8846_;
                        let _e3028 = phi_8845_;
                        local_41 = _e3026;
                        local_42 = _e3026;
                        if (_e3028 < 2i) {
                            let _e3030 = (_e3028 == 0i);
                            let _e3032 = (_e2998 * select(2f, 1f, _e3030));
                            if _e3009 {
                                param_200 = (vec2<f32>((_e3003 * _e3032), ((_e2858 * _e3032) * 0.6f)) + ((vec2<f32>(_e3023) * _e3032) / vec2(_e2998)));
                                param_201 = (_e2997 + f32(_e3028));
                                let _e3043 = lcR_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                                phi_8917_ = _e3043;
                            } else {
                                phi_8917_ = ((vec2<f32>((_e3003 * _e3032), ((_e2858 * _e3032) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3028))));
                            }
                            let _e3054 = phi_8917_;
                            param_202 = _e3054;
                            param_203 = max(log2(((32f * _e3032) * _e903)), 0f);
                            let _e3059 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                            tc = _e3059;
                            if _e3030 {
                                phi_8919_ = (1f - _e2999);
                            } else {
                                phi_8919_ = _e2999;
                            }
                            let _e3062 = phi_8919_;
                            let _e3066 = tc[2u];
                            let _e3071 = tc[1u];
                            let _e3077 = tc[2u];
                            local_40 = (f32(_e3026) + (((_e3062 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3005) - 0.05f) - _e3066))) * mix((1f - smoothstep(0.5f, 0.9f, _e3071)), 1f, smoothstep(0.75f, 1f, _e3005))) * (0.6f + (0.8f * fract((_e3077 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3087 = local_40;
                            phi_8846_ = f16(_e3087);
                            phi_8845_ = (_e3028 + 1i);
                        }
                    }
                    let _e3090 = local_41;
                    let _e3093 = local_42;
                    phi_9055_ = min(_e3090, _e976);
                    phi_9051_ = (_e1183 * max(_e3093, _e976));
                }
                let _e3097 = phi_9055_;
                let _e3099 = phi_9051_;
                phi_9053_ = _e3097;
                phi_9049_ = _e3099;
            }
            let _e3101 = phi_9053_;
            let _e3103 = phi_9049_;
            phi_9052_ = _e3101;
            phi_9048_ = _e3103;
        }
        let _e3105 = phi_9052_;
        let _e3107 = phi_9048_;
        let _e3108 = o;
        let _e3110 = o;
        let _e3112 = f16(0.5f);
        param_204 = vec3<f32>((_e3107 * (_e1156 + (_e3112 * _e3112))));
        param_205 = _e749;
        param_206 = _e754;
        let _e3117 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        let _e3123 = mix(_e3108.xyz, mix(_e3110.xyz, _e3117, vec3<f32>(vec3(_e3105))), vec3<f32>(vec3(_e2849)));
        o[0u] = _e3123.x;
        o[1u] = _e3123.y;
        o[2u] = _e3123.z;
        phi_9197_ = (_e2796 * (_e976 - (_e2849 * _e3105)));
        phi_9191_ = _e844;
    }
    let _e3134 = phi_9197_;
    let _e3136 = phi_9191_;
    phi_9193_ = _e3136;
    if _e884 {
        if (_e2797 > 0.98f) {
            phi_9192_ = (_e976 - _e846);
        } else {
            phi_9192_ = (_e3136 * (_e976 - _e846));
        }
        let _e3142 = phi_9192_;
        phi_9193_ = _e3142;
    }
    let _e3144 = phi_9193_;
    let _e3145 = f32(_e3144);
    phi_9200_ = _e3134;
    if (_e3145 > 0f) {
        let _e3152 = textureLoad(uGA, vec2<i32>(_e1319.x, _e1319.y), i32(_e1319.z), 0i);
        g0_1 = _e3152;
        let _e3153 = o;
        let _e3155 = _e3152.xyz;
        let _e3157 = vec3<f32>(vec3(_e3144));
        let _e3158 = mix(_e3153.xyz, _e3155, _e3157);
        if (_e3145 > 0.6f) {
            let _e3161 = g0_1[3u];
            phi_9194_ = _e3161;
        } else {
            phi_9194_ = _e754;
        }
        let _e3163 = phi_9194_;
        o = vec4<f32>(_e3158.x, _e3158.y, _e3158.z, _e3163);
        let _e3171 = off;
        off = vec2<f32>((vec2<f16>(_e3171) * (_e976 - _e3144)));
        phi_9200_ = vec3<f16>(mix(vec3<f32>(_e3134), _e3155, _e3157));
    }
    let _e3177 = phi_9200_;
    let _e3178 = off;
    let _e3181 = o;
    let _e3188 = vec2<f16>(_e3178);
    o1_ = vec4<f32>(f32(_e3188.x), f32(_e3188.y), clamp((f32(dot(_e3177, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3181.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e697 {
        param_207 = _e685;
        param_208 = _e749;
        let _e3194 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_207), (&param_208));
        o = _e3194;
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
