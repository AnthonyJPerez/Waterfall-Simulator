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
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec2<f32>,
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
    let _e539 = (*t);
    return mix(_e534, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e535 * -0.02f))) * smoothstep(9f, 15f, _e539))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9609_: vec3<f32>;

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
        phi_9609_ = mix(_e545, _e540, vec3((_e548 * smoothstep(0f, 12f, _e549))));
    } else {
        phi_9609_ = _e540;
    }
    let _e555 = phi_9609_;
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
    return vec4<f32>(((((_e537 / _e539) * 2f) * _e544) / _e548), ((_e551 / _e539) * 2f), (((_e555 * 0.025f) - 1f) * _e558), _e560);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e537 = (*p_3)[1u];
    let _e539 = (*p_3)[1u];
    let _e542 = global.uDomain[1u];
    let _e545 = max(max(-(_e537), (_e539 - _e542)), 0f);
    let _e546 = (*edgeH);
    let _e552 = (*p_3);
    param_18 = (_e552 * 0.4f);
    let _e554 = noise_u0028_vf2_u003b((&param_18));
    let _e557 = (*a_1);
    let _e561 = (*p_3);
    param_19 = (_e561 * 1.7f);
    let _e563 = noise_u0028_vf2_u003b((&param_19));
    let _e566 = (*a_1);
    return (((_e546 + ((0.28f * _e545) / (1f + (0.16f * _e545)))) + ((0.45f * (_e554 - 0.5f)) * smoothstep(0f, 2f, _e557))) + ((0.12f * (_e563 - 0.5f)) * smoothstep(0f, 1f, _e566)));
}

fn chanW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_20: vec2<f32>;

    let _e534 = (*p_4)[0u];
    let _e540 = (*p_4);
    param_20 = (_e540 * 0.6f);
    let _e542 = noise_u0028_vf2_u003b((&param_20));
    return ((1f + (0.3f * sin(((_e534 * 0.7f) + 0.4f)))) + (0.2f * _e542));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e532 = (*x_4);
    let _e537 = (*x_4);
    return ((6f + (1.5f * sin((_e532 * 0.42f)))) + (0.55f * sin(((_e537 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_21: f32;
    var param_22: vec2<f32>;

    let _e536 = (*p_5);
    let _e538 = (*p_5);
    let _e540 = global.uDomain;
    od = max(max(-(_e536), (_e538 - _e540)), vec2<f32>(0f, 0f));
    let _e545 = od[0u];
    if (_e545 <= 0f) {
        let _e548 = od[1u];
        return _e548;
    }
    let _e550 = (*p_5)[0u];
    let _e553 = global.uDomain[0u];
    let _e556 = (*p_5)[1u];
    let _e557 = vec2<f32>(clamp(_e550, 0f, _e553), _e556);
    c_3 = _e557;
    let _e559 = od[1u];
    let _e560 = od[0u];
    let _e562 = c_3[1u];
    let _e564 = c_3[0u];
    param_21 = _e564;
    let _e565 = zc_u0028_f1_u003b((&param_21));
    param_22 = _e557;
    let _e568 = chanW_u0028_vf2_u003b((&param_22));
    return max(_e559, (_e560 * smoothstep(0.5f, 1.3f, (abs((_e562 - _e565)) - _e568))));
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e537 = (*p_6);
    param_23 = _e537;
    let _e538 = outDist_u0028_vf2_u003b((&param_23));
    if (_e538 <= 0f) {
        let _e540 = (*p_6);
        let _e542 = global.uDomain;
        let _e544 = textureSample(uTerr, uTerr_s, (_e540 / _e542));
        return _e544.x;
    }
    let _e546 = (*p_6);
    let _e548 = (*p_6);
    let _e550 = global.uDomain;
    od_1 = max(max(-(_e546), (_e548 - _e550)), vec2<f32>(0f, 0f));
    let _e554 = (*p_6);
    let _e555 = clamp(_e554, vec2<f32>(0f, 0f), _e550);
    let _e557 = od_1[0u];
    let _e559 = od_1[1u];
    let _e565 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e557 > _e559))) * min(_e538, 1f)) * 0.5f);
    let _e567 = textureSample(uTerr, uTerr_s, (_e555 / _e550));
    let _e572 = textureSample(uTerr, uTerr_s, ((_e555 + _e565) / _e550));
    let _e577 = textureSample(uTerr, uTerr_s, ((_e555 - _e565) / _e550));
    let _e580 = (_e565 * 2f);
    let _e583 = textureSample(uTerr, uTerr_s, ((_e555 + _e580) / _e550));
    let _e588 = textureSample(uTerr, uTerr_s, ((_e555 - _e580) / _e550));
    let _e592 = (*p_6);
    param_24 = _e592;
    param_25 = ((((((2f * _e567.x) + _e572.x) + _e577.x) + _e583.x) + _e588.x) * 0.16666667f);
    param_26 = _e538;
    let _e593 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e593;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e537 = (*d_1);
    let _e538 = (*f_1);
    let _e540 = (*seed);
    param_27 = ((_e537 * _e538) + vec2(_e540));
    let _e543 = noise_u0028_vf2_u003b((&param_27));
    let _e545 = (*d_1);
    let _e546 = (*f_1);
    let _e549 = (*seed);
    param_28 = ((((_e545 * _e546) * 2.7f) + vec2(_e549)) + vec2<f32>(3f, 3f));
    let _e553 = noise_u0028_vf2_u003b((&param_28));
    let _e556 = (*d_1);
    let _e557 = (*f_1);
    let _e560 = (*seed);
    param_29 = ((((_e556 * _e557) * 7f) + vec2(_e560)) + vec2<f32>(7f, 7f));
    let _e564 = noise_u0028_vf2_u003b((&param_29));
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

    let _e541 = (*x_5);
    let _e542 = floor(_e541);
    let _e543 = (*x_5);
    let _e544 = fract(_e543);
    f_2 = ((_e544 * _e544) * (vec3<f32>(3f, 3f, 3f) - (_e544 * 2f)));
    param_30 = _e542;
    let _e549 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e542 + vec3<f32>(1f, 0f, 0f));
    let _e551 = hash13_u0028_vf3_u003b((&param_31));
    let _e553 = f_2[0u];
    param_32 = (_e542 + vec3<f32>(0f, 1f, 0f));
    let _e556 = hash13_u0028_vf3_u003b((&param_32));
    param_33 = (_e542 + vec3<f32>(1f, 1f, 0f));
    let _e558 = hash13_u0028_vf3_u003b((&param_33));
    let _e559 = f_2[0u];
    let _e562 = f_2[1u];
    param_34 = (_e542 + vec3<f32>(0f, 0f, 1f));
    let _e565 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e542 + vec3<f32>(1f, 0f, 1f));
    let _e567 = hash13_u0028_vf3_u003b((&param_35));
    let _e568 = f_2[0u];
    param_36 = (_e542 + vec3<f32>(0f, 1f, 1f));
    let _e571 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e542 + vec3<f32>(1f, 1f, 1f));
    let _e573 = hash13_u0028_vf3_u003b((&param_37));
    let _e574 = f_2[0u];
    let _e576 = f_2[1u];
    let _e579 = f_2[2u];
    return mix(mix(mix(_e549, _e551, _e553), mix(_e556, _e558, _e559), _e562), mix(mix(_e565, _e567, _e568), mix(_e571, _e573, _e574), _e576), _e579);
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
    var phi_9597_: vec3<f32>;
    var phi_9596_: vec3<f32>;
    var phi_9595_: f32;
    var phi_9594_: f32;
    var phi_9593_: f32;
    var phi_9592_: f32;

    let _e555 = (*rd_2)[1u];
    let _e559 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e555, 0f, 1f))) * 2f);
    let _e560 = (*rd_2);
    let _e562 = global.uSunD;
    let _e564 = max(dot(_e560, _e562), 0f);
    let _e565 = (*rd_2);
    let _e568 = normalize((_e565.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e568;
    let _e570 = (*rd_2)[2u];
    let _e572 = (*rd_2)[0u];
    let _e579 = (0.6f + (0.6f * max(dot(_e568, normalize(_e562.xz)), 0f)));
    phi_9597_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9596_ = _e559;
    phi_9595_ = 1f;
    phi_9594_ = 0.5f;
    phi_9593_ = 0.5f;
    phi_9592_ = 1f;
    if true {
        let _e580 = (*rd_2);
        param_38 = ((_e580 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e583 = noise3_u0028_vf3_u003b((&param_38));
        let _e584 = (*rd_2);
        param_39 = ((_e584 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e587 = noise3_u0028_vf3_u003b((&param_39));
        let _e588 = (*rd_2);
        param_40 = ((_e588 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e591 = noise3_u0028_vf3_u003b((&param_40));
        let _e595 = (*rd_2)[1u];
        let _e597 = ((smoothstep(0.6f, 0.72f, _e583) * smoothstep(0.36f, 0.6f, _e587)) * smoothstep(0.1f, 0.6f, _e595));
        let _e600 = (*rd_2)[1u];
        let _e619 = (*rd_2)[1u];
        phi_9597_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9596_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e591)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e600)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e583)) * smoothstep(0.3f, 0.58f, _e587)) * (0.35f + (0.65f * pow(_e564, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e591) + (0.4f * _e587)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e619)))) * (0.6f + (0.4f * _e583)))), _e559, vec3(_e597));
        phi_9595_ = _e597;
        phi_9594_ = _e587;
        phi_9593_ = _e583;
        phi_9592_ = 2.4f;
    }
    let _e631 = phi_9597_;
    let _e633 = phi_9596_;
    let _e635 = phi_9595_;
    let _e637 = phi_9594_;
    let _e639 = phi_9593_;
    let _e641 = phi_9592_;
    let _e642 = (_e568 * 30f);
    let _e643 = (*rd_2)[1u];
    let _e647 = vec3<f32>(_e642.x, _e642.y, (_e643 * 26f));
    param_41 = _e647;
    let _e648 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e647 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e652 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e647 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e657 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e647 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e662 = noise3_u0028_vf3_u003b((&param_44));
    let _e665 = (((((0.5f * _e648) + (0.25f * _e652)) + (0.125f * _e657)) + (0.0625f * _e662)) * 1.0666667f);
    let _e666 = (*rd_2)[1u];
    let _e667 = (_e665 - 0.5f);
    let _e669 = (_e666 + (0.03f * _e667));
    param_45 = ((_e568 * 4f) + vec2<f32>(2f, 2f));
    let _e674 = noise_u0028_vf2_u003b((&param_45));
    let _e678 = smoothstep(0.9f, 0.995f, (abs(_e568.x) + (0.04f * (_e674 - 0.5f))));
    let _e680 = (_e641 * mix(1f, 0.55f, _e678));
    let _e683 = (_e637 + (0.3f * (_e639 - 0.5f)));
    let _e684 = (*rd_2)[1u];
    let _e685 = (_e683 - 0.5f);
    let _e694 = (*rd_2)[1u];
    let _e701 = max(((_e678 * smoothstep(0.12f, 0.3f, (_e684 + (0.08f * _e685)))) * smoothstep(0.42f, 0.6f, (_e683 + (0.5f * _e678)))), (smoothstep(0.5f, 0.78f, (_e694 + (0.3f * _e685))) * smoothstep(0.3f, 0.5f, (_e683 + 0.25f))));
    param_46 = _e568;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e705 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e708 = ((0.06f + (0.09f * _e705)) * _e680);
    param_49 = _e568;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e709 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e712 = ((0.1f + (0.17f * _e709)) * _e680);
    let _e713 = (_e712 + 0.02f);
    param_52 = ((_e568 * 3f) + vec2<f32>(5f, 5f));
    let _e719 = noise_u0028_vf2_u003b((&param_52));
    let _e721 = ((((atan2(_e570, _e572) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e719));
    let _e722 = floor(_e721);
    let _e726 = (_e722 - (floor((_e722 / 26f)) * 26f));
    param_53 = vec2<f32>(_e726, 7f);
    let _e730 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e726, 2f);
    let _e734 = hash12_u0028_vf2_u003b((&param_54));
    let _e739 = clamp((abs(((fract(_e721) - 0.5f) + (0.12f * _e667))) / (0.34f + (0.14f * _e730))), 0f, 1f);
    param_55 = vec2<f32>(_e726, 9f);
    let _e748 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e726, 4f);
    let _e752 = hash12_u0028_vf2_u003b((&param_56));
    let _e756 = ((((0.17f + (0.16f * _e748)) * step(0.45f, _e752)) * mix(sqrt((1f - (_e739 * _e739))), pow((1f - _e739), 0.75f), step(0.6f, _e734))) * _e680);
    let _e757 = (_e756 + 0.02f);
    let _e761 = (1f - smoothstep(_e708, (_e708 + 0.04f), _e669));
    let _e765 = (1f - smoothstep((_e712 + 0.005999999f), (_e712 + 0.034f), _e669));
    let _e769 = (1f - smoothstep((_e756 + 0.01f), (_e756 + 0.03f), _e669));
    let _e770 = vec3(smoothstep(0.32f, 0.72f, _e665));
    param_57 = ((_e568 * 42f) + vec2<f32>(2f, 2f));
    let _e787 = noise_u0028_vf2_u003b((&param_57));
    let _e793 = d_2[0u];
    let _e795 = (*rd_2)[1u];
    let _e799 = d_2[1u];
    param_58 = vec2<f32>(((_e793 * 9f) + (_e795 * 14f)), (_e799 * 9f));
    let _e802 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(mix(_e633, _e559, vec3(_e701)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e770) * 1.3f), _e631, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e761)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e770) * 1.4f) * _e579) * (0.7f + (0.6f * smoothstep((_e713 - (0.12f * _e680)), _e713, _e669)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e787) * smoothstep(_e712, (_e712 + -0.06f), _e669)) * (0.4f + (0.6f * _e802)))))), _e631, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e765)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e770) * 1.4f) * _e579) * (0.65f + (0.7f * smoothstep((_e757 - (0.14f * _e680)), _e757, _e669)))), _e631, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e769)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e564, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e564, 5f)) * 0.25f)) * (1f - max(_e761, max(_e765, _e769)))) * max(_e635, _e701)));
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
    var phi_9598_: vec3<f32>;
    var phi_9599_: vec3<f32>;
    var phi_9600_: vec3<f32>;
    var phi_9601_: vec3<f32>;
    var phi_9602_: vec3<f32>;

    let _e545 = (*i_1);
    if (_e545 <= 1i) {
        let _e547 = (*uv_1);
        param_59 = _e547;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_9602_ = _e548;
    } else {
        let _e549 = (*i_1);
        if (_e549 == 2i) {
            let _e551 = (*uv_1);
            param_61 = _e551;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_9601_ = _e552;
        } else {
            let _e553 = (*i_1);
            if (_e553 == 3i) {
                let _e555 = (*uv_1);
                param_63 = _e555;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_9600_ = _e556;
            } else {
                let _e557 = (*i_1);
                if (_e557 == 4i) {
                    let _e559 = (*uv_1);
                    param_65 = _e559;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_9599_ = _e560;
                } else {
                    let _e561 = (*i_1);
                    if (_e561 == 5i) {
                        let _e563 = (*uv_1);
                        param_67 = _e563;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9598_ = _e564;
                    } else {
                        let _e565 = (*uv_1);
                        param_69 = _e565;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_9598_ = _e566;
                    }
                    let _e568 = phi_9598_;
                    phi_9599_ = _e568;
                }
                let _e570 = phi_9599_;
                phi_9600_ = _e570;
            }
            let _e572 = phi_9600_;
            phi_9601_ = _e572;
        }
        let _e574 = phi_9601_;
        phi_9602_ = _e574;
    }
    let _e576 = phi_9602_;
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
    var phi_9604_: vec3<f32>;
    var phi_9603_: vec3<f32>;

    let _e543 = (*d_4)[0u];
    let _e545 = (*d_4)[2u];
    (*d_4)[0u] = _e543;
    (*d_4)[2u] = _e545;
    let _e546 = (*d_4);
    param_71 = _e546;
    let _e547 = skyUV_u0028_vf3_u003b((&param_71));
    let _e548 = (*a_2);
    let _e551 = log2((max(_e548, 0.00001f) * 100f));
    if (_e551 >= 1f) {
        let _e553 = min(_e551, 6f);
        let _e554 = i32(_e553);
        let _e556 = (_e553 - f32(_e554));
        param_72 = _e547;
        param_73 = _e554;
        let _e557 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e554 >= 6i) || (_e556 < 0.001f)) {
            phi_9604_ = _e557;
        } else {
            param_74 = _e547;
            param_75 = (_e554 + 1i);
            let _e562 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_9604_ = mix(_e557, _e562, vec3(_e556));
        }
        let _e566 = phi_9604_;
        return _e566;
    }
    let _e567 = (*d_4);
    let _e569 = (*d_4)[1u];
    let _e575 = normalize(cross(_e567, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e569) < 0.9f)))));
    let _e576 = (*d_4);
    let _e578 = (*d_4);
    param_76 = normalize((_e578 + (_e575 * 0.01f)));
    let _e582 = skyUV_u0028_vf3_u003b((&param_76));
    let _e585 = (*d_4);
    param_77 = normalize((_e585 + (cross(_e576, _e575) * 0.01f)));
    let _e589 = skyUV_u0028_vf3_u003b((&param_77));
    let _e593 = textureDimensions(uSky0_, 0i);
    let _e599 = (*a_2);
    let _e604 = textureSampleLevel(uSky0_, uSky0_s, _e547, max(log2(((4f * _e599) * ((max(length((_e582 - _e547)), length((_e589 - _e547))) * f32(vec2<i32>(_e593).x)) * 100f))), 0f));
    let _e605 = _e604.xyz;
    if (_e551 <= 0f) {
        phi_9603_ = _e605;
    } else {
        param_78 = _e547;
        param_79 = 1i;
        let _e607 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_9603_ = mix(_e605, _e607, vec3(_e551));
    }
    let _e611 = phi_9603_;
    return _e611;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e539 = global.uLt2_[0u];
    if (_e539 > 0.5f) {
        let _e541 = (*d_5);
        param_80 = _e541;
        let _e542 = (*a_3);
        param_81 = _e542;
        let _e543 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e547 = global.uLt[2u];
        let _e548 = ((_e543 * 1.5f) * _e547);
        c_4 = _e548;
        let _e550 = c_4[0u];
        let _e552 = c_4[1u];
        let _e554 = c_4[2u];
        return (_e548 / vec3((1f + (max(_e550, max(_e552, _e554)) * 0.16666667f))));
    }
    let _e561 = (*d_5);
    param_82 = _e561;
    let _e562 = skyColor_u0028_vf3_u003b((&param_82));
    return _e562;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e535 = (*s);
    let _e537 = global.uRes;
    let _e541 = (*l_2);
    let _e542 = textureSampleLevel(uPv, uPv_s, (clamp(_e535, vec2<f32>(0f, 0f), (_e537 - vec2<f32>(1f, 1f))) / _e537), _e541);
    c_5 = _e542;
    let _e544 = c_5[3u];
    let _e545 = _e542.xyz;
    let _e548 = (_e544 / (dot(_e545, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e550 = (*a_4);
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
    var phi_9616_: vec2<f32>;

    let _e534 = (*r);
    if (_e534 < 2i) {
        let _e536 = (*w1_1);
        let _e538 = (*w2_1);
        phi_9616_ = ((_e536 * 0.375f) + (_e538 * 0.125f));
    } else {
        let _e541 = (*w2_1);
        let _e543 = (*w1_1);
        phi_9616_ = ((_e541 * 0.375f) - (_e543 * 0.125f));
    }
    let _e547 = phi_9616_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e533 = (*f0_);
    let _e534 = (*f0_);
    let _e536 = (*c_6);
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

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e532 = (*p_7);
    let _e535 = global.uSunD;
    let _e538 = (*p_7)[1u];
    let _e543 = global.uSunD[1u];
    let _e549 = textureSample(uCookie, uCookie_s, (((_e532.xz + ((_e535.xz * (9f - _e538)) / vec2(_e543))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e549.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var phi_9605_: f32;

    let _e534 = (*P_4);
    param_83 = _e534;
    let _e535 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e538 = global.uCan[0u];
    if (_e538 > 0f) {
        let _e540 = (*P_4);
        param_84 = _e540;
        let _e541 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_9605_ = mix(_e535, _e541, _e538);
    } else {
        phi_9605_ = _e535;
    }
    let _e544 = phi_9605_;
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e532 = (*p_8);
    let _e534 = global.uSunR;
    return ((_e532 - _e534.xy) / _e534.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h: vec2<f32>;

    let _e535 = (*P_5);
    param_85 = _e535.xz;
    let _e537 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e537;
    let _e538 = sMapIn_u0028_vf2_u003b((&param_86));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9612_: vec2<f32>;
    var phi_9611_: f32;
    var phi_9610_: i32;
    var phi_9615_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e540 = (*p_9);
    let _e543 = global.uSwL[0u];
    let _e545 = (_e540 / vec2(_e543));
    let _e546 = floor(_e545);
    let _e547 = (_e545 - _e546);
    let _e551 = ((_e547 * _e547) * (vec2<f32>(3f, 3f) - (_e547 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9612_ = vec2<f32>(0f, 0f);
    phi_9611_ = 0f;
    phi_9610_ = 0i;
    loop {
        let _e553 = phi_9612_;
        let _e555 = phi_9611_;
        let _e557 = phi_9610_;
        local = _e555;
        local_1 = _e553;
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
            local_2 = (_e555 + (_e571 * _e571));
            if (_e578 < 0.002f) {
                phi_9615_ = _e553;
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
            let _e590 = (*p_9);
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
            phi_9615_ = (_e553 + ((_e583 * _e605) * cos(_e594)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = phi_9615_;
            phi_9612_ = _e628;
            let _e647 = local_2;
            phi_9611_ = _e647;
            phi_9610_ = (_e557 + 1i);
        }
    }
    let _e632 = global.uSwL[1u];
    let _e634 = local;
    let _e638 = (_e632 / sqrt(sqrt(max(_e634, 0.25f))));
    let _e639 = (*J);
    (*J) = (_e639 * _e638);
    let _e642 = local_1;
    return (_e642 * _e638);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e534 = (*p_10);
    param_87 = _e534;
    let _e535 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e536 = textureSampleLevel(uSunH, uSunH_s, _e535, 0f);
    param_88 = _e535;
    let _e538 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e536.zw, vec2(_e538));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e535 = (*n);
    param_89 = _e535;
    let _e536 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e536;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e537 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e537;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_9608_: vec3<f32>;

    let _e535 = global.uLt2_[0u];
    if (_e535 > 0.5f) {
        let _e537 = (*n_1);
        param_92 = normalize((_e537 + vec3<f32>(0f, 0.6f, 0f)));
        let _e540 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_9608_ = ((_e540 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e544 = (*n_1)[1u];
        phi_9608_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e544)));
    }
    let _e549 = phi_9608_;
    return _e549;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e532 = (*v);
    let _e533 = bitcast<u32>(_e532);
    let _e549 = ((((_e533 >> bitcast<u32>(13u)) & 1023u) | (((((_e533 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e533 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e549 & 255u)) * 0.003921569f), (f32((_e549 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9607_: f32;
    var phi_9606_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e535 = (*P_6);
    param_93 = _e535.xz;
    let _e537 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e537;
    let _e538 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e538 <= 0f) {
        return 1f;
    }
    let _e540 = textureDimensions(uSunH, 0i);
    let _e544 = textureSampleLevel(uSunH, uSunH_s, _e537, 0f);
    let _e548 = global.uLt3_[0u];
    let _e552 = global.uLt3_[1u];
    phi_9607_ = 0f;
    phi_9606_ = 0i;
    loop {
        let _e556 = phi_9607_;
        let _e558 = phi_9606_;
        local_3 = _e556;
        if (_e558 < 8i) {
            let _e560 = f32(_e558);
            let _e562 = ((_e560 * 2.3999631f) + 0.6f);
            let _e573 = textureSampleLevel(uSunH, uSunH_s, (_e537 + (((vec2<f32>(cos(_e562), sin(_e562)) * sqrt(((_e560 + 0.5f) * 0.125f))) * clamp(((_e544.y * _e548) / _e552), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e540))))), 0f);
            h_1 = _e573.xy;
            let _e576 = h_1[1u];
            let _e582 = h_1[0u];
            let _e584 = (*P_6)[1u];
            local_4 = (_e556 + (1f - smoothstep(0f, max(((2f * _e576) * _e548), (0.6f * _e552)), ((_e582 - _e584) - (0.35f * _e552)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e598 = local_4;
            phi_9607_ = _e598;
            phi_9606_ = (_e558 + 1i);
        }
    }
    let _e593 = local_3;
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
    var phi_9619_: f32;
    var phi_9618_: i32;
    var phi_9629_: f32;
    var phi_9621_: f32;
    var phi_9622_: f32;
    var phi_9718_: f32;
    var phi_9630_: f32;
    var phi_9623_: f32;
    var local_5: f32;
    var phi_9634_: f32;
    var phi_9632_: f32;
    var phi_9641_: f16;
    var phi_9640_: f16;
    var phi_9639_: f16;
    var phi_9638_: i32;
    var phi_9714_: f16;
    var phi_9709_: f16;
    var phi_9705_: f16;
    var phi_9693_: i32;
    var phi_9695_: f32;
    var phi_9697_: f32;
    var phi_9701_: f32;
    var phi_9757_: f16;
    var phi_9758_: f16;
    var phi_9756_: f16;
    var phi_9754_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9651_: f16;
    var phi_9650_: f16;
    var phi_9649_: f16;
    var phi_9648_: f16;
    var phi_9643_: i32;
    var phi_9686_: f32;
    var phi_9736_: f16;
    var phi_9735_: f16;
    var phi_9734_: f16;
    var phi_9733_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9666_: f16;
    var phi_9654_: f16;
    var phi_9660_: f32;
    var phi_9655_: vec3<f32>;
    var phi_9662_: f16;
    var phi_9657_: f32;
    var phi_9679_: f16;
    var phi_9678_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e577 = (*pc);
    let _e580 = vec3<i32>(_e577.x, _e577.y, 0i);
    let _e586 = textureLoad(uGA, vec2<i32>(_e580.x, _e580.y), i32(_e580.z), 0i);
    g = _e586;
    let _e589 = global.uWfl[0u];
    let _e590 = (_e589 <= 0f);
    phi_3009_ = _e590;
    if !(_e590) {
        let _e593 = global.uOneSheet;
        phi_3009_ = (_e593 > 0.5f);
    }
    let _e596 = phi_3009_;
    phi_3016_ = _e596;
    if !(_e596) {
        let _e599 = g[3u];
        phi_3016_ = (_e599 <= 0f);
    }
    let _e602 = phi_3016_;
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
    phi_3055_ = _e624;
    if !(_e624) {
        phi_3055_ = any((_e622 > vec2<f32>(1f, 1f)));
    }
    let _e629 = phi_3055_;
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
    phi_9619_ = 1000f;
    phi_9618_ = 0i;
    phi_9629_ = 0f;
    phi_9621_ = 0f;
    loop {
        let _e658 = phi_9619_;
        let _e660 = phi_9618_;
        let _e662 = phi_9629_;
        let _e664 = phi_9621_;
        local_5 = _e658;
        local_18 = _e662;
        phi_9623_ = -1f;
        if (_e660 < 7i) {
            let _e666 = g[3u];
            let _e671 = (_e666 + (((0.75f * f32(_e660)) - 1.5f) * _e611));
            let _e672 = (*rd_3);
            let _e674 = (_e613 + (_e672 * _e671));
            Q = _e674;
            let _e676 = Q[1u];
            let _e679 = textureSampleLevel(uSimB, uSimB_s, (_e674.xz / _e621), 0f);
            let _e681 = (_e676 - _e679.x);
            local_17 = _e681;
            if (_e681 <= 0f) {
                if (_e660 == 0i) {
                    phi_9622_ = _e671;
                } else {
                    phi_9622_ = (_e671 - (((0.75f * _e611) * _e681) / min((_e681 - _e664), -0.000001f)));
                }
                let _e691 = phi_9622_;
                phi_9623_ = _e691;
                break;
            }
            phi_9718_ = _e658;
            phi_9630_ = _e662;
            if (_e681 < _e658) {
                phi_9718_ = _e681;
                phi_9630_ = _e671;
            }
            let _e694 = phi_9718_;
            let _e696 = phi_9630_;
            local_15 = _e694;
            local_16 = _e696;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1544 = local_15;
            phi_9619_ = _e1544;
            phi_9618_ = (_e660 + 1i);
            let _e1548 = local_16;
            phi_9629_ = _e1548;
            let _e1551 = local_17;
            phi_9621_ = _e1551;
        }
    }
    let _e699 = phi_9623_;
    phi_9634_ = 1f;
    phi_9632_ = _e699;
    if (_e699 < 0f) {
        let _e702 = local_5;
        let _e705 = (1f - smoothstep(0.4f, 1.2f, (_e702 / _e611)));
        if (_e705 <= 0f) {
            let _e707 = g;
            return _e707;
        }
        phi_9634_ = _e705;
        let _e1560 = local_18;
        phi_9632_ = _e1560;
    }
    let _e709 = phi_9634_;
    let _e711 = phi_9632_;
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
    phi_9641_ = _e894;
    phi_9640_ = _e894;
    phi_9639_ = _e894;
    phi_9638_ = 0i;
    loop {
        let _e896 = phi_9641_;
        let _e898 = phi_9640_;
        let _e900 = phi_9639_;
        let _e902 = phi_9638_;
        local_6 = _e900;
        local_7 = _e898;
        local_8 = _e896;
        if (_e902 < 2i) {
            let _e904 = f32(_e902);
            let _e906 = (0.3927f * (_e880 + _e904));
            let _e909 = vec2<f32>(cos(_e906), sin(_e906));
            d_7 = _e909;
            let _e910 = _e848.xz;
            let _e912 = d_7[1u];
            let _e915 = d_7[0u];
            let _e920 = X[1u];
            phi_9714_ = _e900;
            phi_9709_ = _e896;
            phi_9705_ = _e898;
            phi_9693_ = 0i;
            loop {
                let _e923 = phi_9714_;
                let _e925 = phi_9709_;
                let _e927 = phi_9705_;
                let _e929 = phi_9693_;
                local_19 = _e925;
                local_20 = _e927;
                local_21 = _e923;
                if (_e929 < 2i) {
                    if (_e902 == 0i) {
                        phi_9695_ = (1f - _e882);
                    } else {
                        phi_9695_ = _e882;
                    }
                    let _e934 = phi_9695_;
                    if (_e929 == 0i) {
                        phi_9697_ = (1f - _e873);
                    } else {
                        phi_9697_ = _e873;
                    }
                    let _e938 = phi_9697_;
                    let _e939 = (_e934 * _e938);
                    if (_e939 < 0.02f) {
                        phi_9758_ = _e923;
                        phi_9756_ = _e925;
                        phi_9754_ = _e927;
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
                        phi_9701_ = max(_e854, ((_e957 * 0.67f) * _e943));
                    } else {
                        phi_9701_ = _e854;
                    }
                    let _e962 = phi_9701_;
                    let _e963 = (((dot(_e910, _e909) - _e920) - (_e943 * _e868)) / _e962);
                    let _e964 = vec2<f32>(_e950, _e963);
                    let _e965 = (_e964 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e950, _e963, _e949);
                    let _e967 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e967;
                    let _e968 = (_e964 + vec2<f32>(0.25f, 0f));
                    param_96 = vec3<f32>(_e968.x, _e968.y, _e949);
                    let _e972 = nz2_u0028_vf3_u003b((&param_96));
                    ha = _e972;
                    let _e973 = (_e964 + vec2<f32>(0f, 0.25f));
                    param_97 = vec3<f32>(_e973.x, _e973.y, _e949);
                    let _e977 = nz2_u0028_vf3_u003b((&param_97));
                    hl = _e977;
                    let _e978 = (_e948 + 48f);
                    param_98 = vec3<f32>(_e965.x, _e965.y, _e978);
                    let _e982 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e982;
                    let _e983 = (_e965 + vec2<f32>(0.25f, 0f));
                    param_99 = vec3<f32>(_e983.x, _e983.y, _e978);
                    let _e987 = nz2_u0028_vf3_u003b((&param_99));
                    ga = _e987;
                    let _e988 = (_e965 + vec2<f32>(0f, 0.25f));
                    param_100 = vec3<f32>(_e988.x, _e988.y, _e978);
                    let _e992 = nz2_u0028_vf3_u003b((&param_100));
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
                    phi_9757_ = _e925;
                    if (_e886 > 0f) {
                        let _e1034 = (_e964 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e1034.x, _e1034.y, (_e948 + 70f));
                        let _e1039 = nz2_u0028_vf3_u003b((&param_101));
                        phi_9757_ = f16((f32(_e925) + (_e939 * f32((vec2<f16>(_e1039).x - f16(0.5f))))));
                    }
                    let _e1050 = phi_9757_;
                    phi_9758_ = f16((f32(_e923) + (_e939 * _e939)));
                    phi_9756_ = _e1050;
                    phi_9754_ = f16((f32(_e927) + (_e939 * (_e1028 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1057 = phi_9758_;
                    let _e1059 = phi_9756_;
                    let _e1061 = phi_9754_;
                    phi_9714_ = _e1057;
                    phi_9709_ = _e1059;
                    phi_9705_ = _e1061;
                    phi_9693_ = (_e929 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1563 = local_19;
            phi_9641_ = _e1563;
            let _e1566 = local_20;
            phi_9640_ = _e1566;
            let _e1569 = local_21;
            phi_9639_ = _e1569;
            phi_9638_ = (_e902 + 1i);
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
    let _e1114 = f16((f32(_e1079) * _e1071));
    let _e1115 = f16((f32(_e1075) * _e1071));
    phi_9666_ = _e894;
    phi_9654_ = _e894;
    if (_e1112 > 0f) {
        phi_9651_ = _e894;
        phi_9650_ = _e894;
        phi_9649_ = _e894;
        phi_9648_ = _e894;
        phi_9643_ = 0i;
        loop {
            let _e1117 = phi_9651_;
            let _e1119 = phi_9650_;
            let _e1121 = phi_9649_;
            let _e1123 = phi_9648_;
            let _e1125 = phi_9643_;
            local_9 = _e1123;
            local_10 = _e1121;
            local_11 = _e1123;
            local_12 = _e1121;
            local_13 = _e1119;
            local_14 = _e1117;
            if (_e1125 < 2i) {
                if (_e1125 == 0i) {
                    phi_9686_ = (1f - _e882);
                } else {
                    phi_9686_ = _e882;
                }
                let _e1130 = phi_9686_;
                if (_e1130 < 0.02f) {
                    phi_9736_ = _e1117;
                    phi_9735_ = _e1119;
                    phi_9734_ = _e1121;
                    phi_9733_ = _e1123;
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
                p_11 = _e1158;
                let _e1159 = (_e1132 * 3.7f);
                let _e1160 = (_e1159 + 71f);
                let _e1161 = (_e1158 * vec2<f32>(0.25f, 0.5f));
                let _e1162 = (_e1159 + 82f);
                param_102 = vec3<f32>(_e1161.x, _e1161.y, _e1162);
                let _e1166 = nz2_u0028_vf3_u003b((&param_102));
                let _e1169 = p_11;
                let _e1171 = ((_e1169 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_103 = vec3<f32>(_e1171.x, _e1171.y, _e1162);
                let _e1175 = nz2_u0028_vf3_u003b((&param_103));
                let _e1181 = p_11[0u];
                p_11[0u] = (_e1181 + f32((f16(2f) * vec2<f16>(_e1166).x)));
                let _e1184 = p_11;
                param_104 = vec3<f32>(_e1184.x, _e1184.y, _e1160);
                let _e1188 = nz2_u0028_vf3_u003b((&param_104));
                let _e1191 = p_11;
                let _e1192 = (_e1191 + vec2<f32>(0.2f, 0f));
                param_105 = vec3<f32>(_e1192.x, _e1192.y, _e1160);
                let _e1196 = nz2_u0028_vf3_u003b((&param_105));
                let _e1199 = f16(0.5f);
                let _e1201 = f16(_e1130);
                phi_9736_ = (_e1117 + (_e1201 * (vec2<f16>(_e1175).x - vec2<f16>(_e1166).x)));
                phi_9735_ = (_e1119 + (_e1201 * (vec2<f16>(_e1196).x - vec2<f16>(_e1188).x)));
                phi_9734_ = (_e1121 + (_e1201 * (vec2<f16>(_e1166).x - _e1199)));
                phi_9733_ = (_e1123 + (_e1201 * (vec2<f16>(_e1188).x - _e1199)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1214 = phi_9736_;
                let _e1216 = phi_9735_;
                let _e1218 = phi_9734_;
                let _e1220 = phi_9733_;
                phi_9651_ = _e1214;
                phi_9650_ = _e1216;
                phi_9649_ = _e1218;
                phi_9648_ = _e1220;
                phi_9643_ = (_e1125 + 1i);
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
        let _e1250 = local_9;
        let _e1256 = local_10;
        let _e1267 = local_11;
        let _e1271 = f16(3f);
        let _e1273 = local_12;
        let _e1278 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e771)) + _e1244) + f32((f16(0.6f) * _e1267))) + f32((_e1271 * _e1273))) * 0.71428573f), 0f, 1f);
        let _e1279 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e771)) + _e1244) + f32((_e1248 * _e1250))) + f32((f16(2.5f) * _e1256))) * 1.4285715f), 0f, 1f));
        let _e1286 = global.uWtq[2u];
        let _e1289 = f16(_e1278);
        let _e1299 = local_13;
        let _e1306 = global.uWtq[3u];
        let _e1309 = local_14;
        let _e1320 = (1.5f * _e611);
        let _e1323 = (_e716 + ((_e829 * _e1320) / _e621));
        let _e1324 = G[1u];
        let _e1325 = textureSampleLevel(uSimB, uSimB_s, _e1323, 0f);
        let _e1328 = textureSampleLevel(uState, uState_s, _e1323, 0f);
        let _e1333 = smoothstep(0f, 0.4f, (((_e1324 - _e1325.x) - _e1328.x) / (_e1320 * _e744)));
        phi_9666_ = f16(((_e1238 * mix(f32(((_e1279 * _e1279) * (_e1271 - (_e1248 * _e1279)))), (((_e1286 * _e1278) * _e1278) * f32((_e1271 - (_e1248 * _e1289)))), _e1231)) * _e1333));
        phi_9654_ = f16(((_e1238 * mix(f32((((f16(15f) * _e1299) * _e1279) * (_e1069 - _e1279))), (((_e1306 * f32((f16(4f) * _e1309))) * _e1278) * f32((_e1069 - _e1289))), _e1231)) * _e1333));
    }
    let _e1339 = phi_9666_;
    let _e1341 = phi_9654_;
    let _e1343 = H[1u];
    let _e1346 = global.uWfm[2u];
    let _e1352 = H[2u];
    let _e1357 = normalize((_e1098 - ((vec3<f32>(-(_e1099), 0f, _e1101) * ((_e1343 * _e1346) + f32(_e1341))) + ((normalize(vec3<f32>(_e1103, -(_e744), _e1105)) * _e1352) * _e1346))));
    let _e1358 = dot(_e1357, _e1109);
    phi_9660_ = _e1358;
    phi_9655_ = _e1357;
    if (_e1358 < 0.3f) {
        phi_9660_ = 0.3f;
        phi_9655_ = normalize((_e1357 + (_e1109 * (0.3f - _e1358))));
    }
    let _e1365 = phi_9660_;
    let _e1367 = phi_9655_;
    let _e1370 = global.uLt2_[3u];
    let _e1371 = (_e1370 > 0.5f);
    phi_9662_ = _e1069;
    if _e1371 {
        let _e1372 = G;
        param_106 = _e1372.xz;
        let _e1374 = sVis2_u0028_vf2_u003b((&param_106));
        let _e1376 = mix(0.2f, 1f, _e1374.x);
        param_107 = _e1367;
        let _e1377 = sAmb_u0028_vf3_u003b((&param_107));
        gAmb = (_e1377 * _e1376);
        phi_9662_ = f16(_e1376);
    }
    let _e1381 = phi_9662_;
    gSkyR = 0.02f;
    let _e1382 = (*rd_3);
    rr = reflect(_e1382, _e1367);
    if _e1371 {
        let _e1384 = G;
        param_108 = _e1384;
        let _e1385 = sSun_u0028_vf3_u003b((&param_108));
        phi_9657_ = _e1385;
    } else {
        phi_9657_ = 1f;
    }
    let _e1387 = phi_9657_;
    let _e1388 = G;
    let _e1391 = global.uCine[2u];
    let _e1394 = global.uCine[3u];
    param_109 = (_e1388 + vec3<f32>(_e1391, 0f, _e1394));
    let _e1397 = sShade_u0028_vf3_u003b((&param_109));
    param_110 = _e1365;
    param_111 = 0.02f;
    let _e1399 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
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
    param_112 = vec3<f32>(_e1429, abs(_e1431), _e1434);
    let _e1436 = gSkyR;
    param_113 = _e1436;
    let _e1437 = sSky_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
    let _e1439 = rr[1u];
    let _e1443 = mix(vec3<f32>((vec3<f16>(((_e1400 * _e1402) * _e1406)) * _e1419)), (_e1437 * mix(_e1426, 1f, (_e1423 * f32(_e1339)))), vec3(smoothstep(0f, 0.4f, _e1439)));
    let _e1445 = global.uSunD;
    let _e1447 = normalize((_e1109 + _e1445));
    let _e1449 = max(dot(_e1367, _e1447), 0f);
    let _e1452 = (((_e1449 * _e1449) * -0.9996f) + 1f);
    param_114 = max(dot(_e1109, _e1447), 0f);
    param_115 = 0.02f;
    let _e1457 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1468 = f16(_e886);
    let _e1475 = (_e1339 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1115) + ((f16(1.2f) * _e1468) * _e1114))));
    let _e1476 = f32(_e1475);
    let _e1477 = g;
    let _e1490 = f16(_e1399);
    phi_9679_ = _e1490;
    phi_9678_ = vec3<f16>(_e1443);
    if (_e1476 > 0f) {
        let _e1494 = global.uWft[2u];
        let _e1501 = rr[0u];
        let _e1502 = rr[1u];
        let _e1505 = rr[2u];
        param_116 = normalize(vec3<f32>(_e1501, max(abs(_e1502), 0.5f), _e1505));
        let _e1508 = gSkyR;
        param_117 = _e1508;
        let _e1509 = sSky_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
        phi_9679_ = f16((_e1399 + ((_e1494 * _e1476) * f32((_e1069 - _e1490)))));
        phi_9678_ = vec3<f16>(mix(_e1443, (_e1509 * mix(_e1426, 1f, _e1423)), vec3<f32>(vec3(_e1475))));
    }
    let _e1517 = phi_9679_;
    let _e1519 = phi_9678_;
    let _e1520 = g;
    let _e1531 = mix(_e1520.xyz, vec3<f32>((mix(vec3<f16>(((_e1477.xyz * 0.85f) * f32((_e1069 + ((_e1419 * _e1339) * ((f16(2f) * _e1115) + (_e1468 * _e1114))))))), _e1519, vec3(_e1517)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1409) * _e1413) * _e1415) * (_e1387 * _e1397))) * f16(min(((((0.0001f / (_e1452 * _e1452)) * _e1457) * max(dot(_e1367, _e1445), 0f)) / max(_e1365, 0.2f)), 4f))))), vec3((_e813 * smoothstep(-0.12f, 0.12f, ((_e1083 - 0.12f) + (0.5f * clamp((_e771 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1531.x;
    g[1u] = _e1531.y;
    g[2u] = _e1531.z;
    let _e1538 = g;
    return _e1538;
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
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: i32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var gq: vec4<f32>;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var h1_: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var h2_: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var q_3: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var cp: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: i32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: f32;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var tc: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var g0_1: vec4<f32>;
    var param_215: vec2<i32>;
    var param_216: vec3<f32>;
    var phi_4679_: bool;
    var phi_9075_: f16;
    var phi_9468_: f16;
    var phi_8398_: f16;
    var phi_8395_: f32;
    var phi_8401_: f32;
    var phi_9309_: f16;
    var phi_8405_: f16;
    var phi_8996_: f16;
    var phi_8929_: f16;
    var phi_5350_: bool;
    var phi_8422_: f32;
    var phi_5542_: bool;
    var phi_5551_: bool;
    var phi_5558_: bool;
    var phi_8416_: f32;
    var phi_8417_: f16;
    var phi_8427_: f32;
    var phi_8448_: vec3<f16>;
    var phi_8445_: f32;
    var phi_8440_: f16;
    var phi_8439_: i32;
    var phi_9555_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8442_: f16;
    var phi_8453_: vec3<f16>;
    var phi_8454_: vec3<f16>;
    var phi_8464_: vec3<f16>;
    var phi_8844_: vec3<f16>;
    var phi_8760_: vec3<f16>;
    var phi_8803_: f32;
    var phi_8530_: vec3<f32>;
    var phi_8520_: vec3<f32>;
    var phi_8500_: f32;
    var phi_8496_: f32;
    var phi_8495_: i32;
    var phi_6797_: bool;
    var phi_6832_: bool;
    var phi_8580_: f32;
    var phi_8508_: f32;
    var phi_8506_: vec2<f32>;
    var phi_8505_: i32;
    var phi_9568_: f32;
    var phi_9564_: f32;
    var phi_9563_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6983_: bool;
    var phi_8595_: f32;
    var phi_8593_: f32;
    var phi_8551_: vec2<f32>;
    var phi_8592_: f32;
    var phi_8550_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8570_: vec2<f32>;
    var phi_8564_: vec2<f32>;
    var phi_8534_: f32;
    var phi_8545_: vec3<f32>;
    var phi_8541_: f32;
    var phi_8535_: i32;
    var phi_8544_: vec3<f32>;
    var phi_8540_: f32;
    var phi_8536_: f32;
    var phi_8537_: f32;
    var phi_8573_: vec3<f32>;
    var phi_8618_: vec3<f32>;
    var phi_8614_: vec3<f32>;
    var phi_8582_: f32;
    var phi_8620_: f32;
    var phi_8619_: vec3<f16>;
    var phi_8623_: vec3<f16>;
    var phi_8702_: vec3<f16>;
    var phi_8627_: vec3<f32>;
    var phi_8625_: f16;
    var phi_8624_: i32;
    var phi_9570_: vec3<f32>;
    var phi_9569_: f16;
    var local_29: f16;
    var phi_8632_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7433_: bool;
    var phi_7441_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8674_: f32;
    var phi_8663_: vec2<f32>;
    var phi_8684_: f32;
    var phi_8679_: vec3<f32>;
    var phi_8664_: i32;
    var phi_8669_: vec2<f32>;
    var phi_8670_: vec2<f32>;
    var phi_8675_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8711_: vec3<f32>;
    var phi_8710_: vec3<f32>;
    var local_37: f16;
    var phi_8723_: vec3<f16>;
    var phi_8797_: vec3<f16>;
    var phi_8796_: vec3<f16>;
    var phi_8880_: f32;
    var phi_8900_: vec3<f16>;
    var phi_9037_: vec3<f16>;
    var phi_9422_: vec3<f16>;
    var phi_9116_: f32;
    var phi_7872_: bool;
    var phi_9194_: f16;
    var phi_9400_: f16;
    var phi_9275_: f32;
    var phi_9407_: f16;
    var phi_9195_: vec2<f16>;
    var phi_9197_: f16;
    var phi_9196_: i32;
    var phi_9269_: vec2<f32>;
    var phi_9271_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9408_: f16;
    var phi_9404_: vec3<f16>;
    var phi_9406_: f16;
    var phi_9402_: vec3<f16>;
    var phi_9405_: f16;
    var phi_9401_: vec3<f16>;
    var phi_9551_: vec3<f16>;
    var phi_9545_: f16;
    var phi_9546_: f16;
    var phi_9547_: f16;
    var phi_9548_: f32;
    var phi_9554_: vec3<f16>;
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
    let _e684 = gl_FragCoord_1;
    let _e685 = _e684.xy;
    let _e686 = vec2<i32>(_e685);
    let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    m0_ = _e695;
    let _e697 = m0_[0u];
    let _e698 = (_e697 == 0f);
    if _e698 {
        let _e700 = (_e686 - (_e686 & vec2<i32>(1i, 1i)));
        let _e703 = vec3<i32>(_e700.x, _e700.y, 1i);
        let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
        let _e711 = (_e700 + vec2<i32>(1i, 0i));
        let _e714 = vec3<i32>(_e711.x, _e711.y, 1i);
        let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
        let _e723 = (_e700 + vec2<i32>(0i, 1i));
        let _e726 = vec3<i32>(_e723.x, _e723.y, 1i);
        let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
        let _e735 = (_e700 + vec2<i32>(1i, 1i));
        let _e738 = vec3<i32>(_e735.x, _e735.y, 1i);
        let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
        if ((((_e709.x + _e720.x) + _e732.x) + _e744.x) == 0f) {
            param_118 = _e685;
            let _e748 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e686;
            param_120 = _e748;
            let _e749 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e749;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e685;
    let _e750 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e750;
    let _e752 = m0_[0u];
    let _e754 = m0_[1u];
    let _e755 = (_e752 + _e754);
    let _e757 = global.uEye;
    let _e759 = (_e757 + (_e750 * _e755));
    P_7 = _e759;
    vGr = _e695.zw;
    let _e761 = vGr;
    let _e762 = length(_e761);
    let _e763 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e767 = vec3<i32>(_e686.x, _e686.y, 2i);
    let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
    m1_ = _e773;
    let _e774 = vec3<i32>(_e686.x, _e686.y, 3i);
    let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
    m2_ = _e780;
    let _e781 = vec3<i32>(_e686.x, _e686.y, 4i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    m3_ = _e787;
    let _e789 = m1_[0u];
    let _e790 = _e773.xy;
    let _e796 = m1_[1u];
    vN = vec3<f32>(_e789, sqrt(max((1f - dot(_e790, _e790)), 0f)), _e796);
    let _e799 = m2_[0u];
    vRd = vec3<f32>(_e773.z, _e773.w, _e799);
    let _e804 = m2_[1u];
    vG = _e804;
    let _e806 = m2_[3u];
    param_122 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_122));
    a_5 = _e807;
    let _e809 = a_5[0u];
    vW = (0.5f + (0.5f * _e809));
    let _e813 = a_5[1u];
    vJ = _e813;
    let _e815 = m3_[0u];
    param_123 = _e815;
    let _e816 = two_u0028_f1_u003b((&param_123));
    a_5 = _e816;
    let _e817 = a_5[0u];
    vK = _e817;
    let _e818 = a_5[1u];
    let _e820 = global.uLipD;
    let _e821 = (_e820 > 0f);
    phi_4679_ = _e821;
    if _e821 {
        let _e823 = global.uOneSheet;
        phi_4679_ = (_e823 < 0.5f);
    }
    let _e826 = phi_4679_;
    phi_9075_ = f16(-1f);
    if _e826 {
        let _e828 = a_5[0u];
        phi_9075_ = f16(_e828);
    }
    let _e831 = phi_9075_;
    let _e833 = m3_[1u];
    param_124 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_124));
    a_5 = _e834;
    let _e836 = global.uOneSheet;
    let _e837 = (_e836 > 0.5f);
    if _e837 {
        let _e838 = a_5[0u];
        phi_9468_ = f16(_e838);
        phi_8398_ = f16(0f);
    } else {
        let _e841 = a_5[0u];
        phi_9468_ = f16(0f);
        phi_8398_ = f16(_e841);
    }
    let _e845 = phi_9468_;
    let _e847 = phi_8398_;
    let _e849 = m3_[2u];
    param_125 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_125));
    let _e852 = m3_[3u];
    param_126 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_126));
    a_5 = _e853;
    let _e855 = m2_[2u];
    let _e856 = a_5[1u];
    dU = vec2<f32>(_e855, _e856);
    let _e858 = _e759.xz;
    let _e860 = global.uDomain;
    let _e861 = (_e858 / _e860);
    let _e863 = textureSample(uState, uState_s, _e861);
    st = _e863;
    let _e865 = st[0u];
    let _e867 = f16(0f);
    let _e869 = f32(max(f16(_e865), _e867));
    let _e871 = dU[1u];
    phi_8395_ = _e869;
    if (_e871 > 0f) {
        let _e874 = dU[0u];
        let _e876 = dU[1u];
        phi_8395_ = mix(_e869, min(_e869, _e874), _e876);
    }
    let _e879 = phi_8395_;
    let _e882 = length(vec4<f16>(_e863).yz);
    let _e884 = f32(_e847);
    let _e885 = (_e884 > 0f);
    phi_8401_ = _e879;
    if _e885 {
        phi_8401_ = (_e879 * mix(1f, (1f / sqrt((1f + (_e762 * _e762)))), _e884));
    }
    let _e893 = phi_8401_;
    let _e899 = global.uFov;
    let _e903 = global.uRes[1u];
    let _e904 = ((_e755 * _e899) / _e903);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e905 = vec3<i32>(_e686.x, _e686.y, 5i);
    let _e911 = textureLoad(uGA, vec2<i32>(_e905.x, _e905.y), i32(_e905.z), 0i);
    q0_1 = _e911;
    let _e912 = vec3<i32>(_e686.x, _e686.y, 6i);
    let _e918 = textureLoad(uGA, vec2<i32>(_e912.x, _e912.y), i32(_e912.z), 0i);
    let _e919 = vec3<i32>(_e686.x, _e686.y, 7i);
    let _e925 = textureLoad(uGA, vec2<i32>(_e919.x, _e919.y), i32(_e919.z), 0i);
    q2_ = _e925;
    let _e926 = vec3<i32>(_e686.x, _e686.y, 8i);
    let _e932 = textureLoad(uGA, vec2<i32>(_e926.x, _e926.y), i32(_e926.z), 0i);
    q3_ = _e932;
    fN = _e918.zw;
    let _e935 = q2_[0u];
    let _e937 = q2_[1u];
    let _e939 = q2_[2u];
    let _e941 = q2_[3u];
    let _e943 = q3_[0u];
    let _e945 = q3_[1u];
    let _e947 = q3_[2u];
    let _e949 = q0_1[0u];
    param_127 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_127));
    a_6 = _e950;
    let _e952 = a_6[0u];
    let _e954 = a_6[1u];
    aT[2u] = _e954;
    let _e957 = q0_1[1u];
    param_128 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_128));
    a_6 = _e958;
    let _e959 = a_6[0u];
    let _e960 = a_6[1u];
    let _e962 = q0_1[2u];
    param_129 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_129));
    a_6 = _e963;
    let _e964 = a_6[0u];
    let _e965 = a_6[1u];
    let _e967 = q0_1[3u];
    param_130 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_130));
    a_6 = _e968;
    let _e969 = a_6[0u];
    let _e970 = a_6[1u];
    let _e972 = q3_[3u];
    param_131 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_131));
    a_6 = _e973;
    let _e974 = a_6[0u];
    let _e975 = a_6[1u];
    let _e977 = f16(1f);
    phi_9309_ = _e977;
    phi_8405_ = f16(_e945);
    if _e837 {
        let _e979 = q3_[1u];
        param_132 = _e979;
        let _e980 = two_u0028_f1_u003b((&param_132));
        a_6 = _e980;
        let _e981 = a_6[0u];
        let _e982 = a_6[1u];
        phi_9309_ = f16((2.5f * _e982));
        phi_8405_ = f16(_e981);
    }
    let _e987 = phi_9309_;
    let _e989 = phi_8405_;
    let _e991 = global.uDbgW;
    let _e992 = (_e991 > 0.5f);
    phi_8996_ = _e867;
    phi_8929_ = _e867;
    if _e992 {
        phi_8996_ = f16(_e937);
        phi_8929_ = f16(_e935);
    }
    let _e996 = phi_8996_;
    let _e998 = phi_8929_;
    let _e999 = vec3<i32>(_e686.x, _e686.y, 9i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    s0_ = _e1005;
    let _e1006 = vec3<i32>(_e686.x, _e686.y, 10i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    s1_1 = _e1012;
    let _e1013 = vec3<i32>(_e686.x, _e686.y, 11i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    s2_ = _e1019;
    let _e1020 = vec3<i32>(_e686.x, _e686.y, 12i);
    let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
    s3_ = _e1026;
    let _e1028 = s0_[0u];
    let _e1029 = _e1005.xy;
    let _e1035 = s0_[1u];
    let _e1036 = vec3<f32>(_e1028, sqrt(max((1f - dot(_e1029, _e1029)), 0f)), _e1035);
    n_2 = _e1036;
    hdF = _e1005.zw;
    let _e1039 = s1_1[2u];
    let _e1041 = s1_1[3u];
    let _e1043 = s1_1[1u];
    let _e1045 = s2_[0u];
    let _e1047 = s2_[1u];
    off = _e1019.zw;
    let _e1051 = s3_[3u];
    param_133 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1052;
    let _e1054 = a_7[0u];
    let _e1056 = a_7[1u];
    let _e1058 = s1_1[0u];
    param_134 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1059;
    let _e1060 = a_7[0u];
    let _e1061 = a_7[1u];
    let _e1064 = global.uLt2_[3u];
    let _e1065 = (_e1064 > 0.5f);
    if _e1065 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1066 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e858;
        let _e1067 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1066 * mix(0.2f, 1f, _e1067.y));
    }
    let _e1071 = gAmb;
    let _e1073 = global.uAmbT;
    let _e1077 = global.uLt[1u];
    let _e1078 = ((_e1071 * _e1073) * _e1077);
    ambW = _e1078;
    let _e1080 = global.uSunT;
    let _e1084 = global.uLt[0u];
    let _e1086 = gSun;
    let _e1087 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1080) * _e1084) * _e1086);
    sunW = _e1087;
    let _e1090 = global.uCine[0u];
    let _e1092 = global.uSunD;
    let _e1100 = global.uShFm;
    let _e1102 = f16(_e970);
    let _e1103 = max(f16(_e969), _e1102);
    let _e1104 = f16(0.1f);
    let _e1105 = f16(0.7f);
    let _e1109 = f16(_e1045);
    nf = _e1036;
    let _e1114 = global.uFtF[2u];
    if (_e1114 > 0f) {
        nf = normalize(mix(_e1036, vec3<f32>(0f, 1f, 0f), vec3(_e960)));
    }
    let _e1119 = nf;
    let _e1121 = fN[0u];
    let _e1123 = fN[1u];
    let _e1129 = normalize((_e1119 - vec3<f32>(vec3<f16>(f16(_e1121), _e867, f16(_e1123)))));
    nf = _e1129;
    let _e1133 = nf[1u];
    let _e1136 = global.uMoss[1u];
    let _e1137 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1136);
    let _e1139 = global.uWhS;
    let _e1148 = f16((_e1090 * pow(clamp(((dot(_e750, _e1092) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1152 = ((((_e1137 * _e1139) * _e1087) * f32(mix(_e1109, _e977, (f16(_e1100) * smoothstep(_e1104, _e1105, _e1103))))) * f32((((f16(max(dot(_e1129, _e1092), 0f)) * f16(_e939)) + _e1104) + (f16(0.22f) * _e1148))));
    let _e1154 = global.uWhA;
    let _e1157 = f16(0.45f);
    let _e1160 = f16(0.75f);
    let _e1167 = global.uMwT;
    let _e1170 = vec3(_e977);
    let _e1175 = vec3<f16>((_e1152 + ((((_e1137 * _e1154) * _e1078) * f32((_e1160 + (_e1157 * f16(_e1133))))) * _e959)));
    let _e1177 = f16(_e941);
    let _e1181 = vec3<f16>(_e1087);
    let _e1182 = f16(_e1047);
    let _e1183 = (_e1181 * _e1182);
    let _e1186 = (((_e1175 * (_e1170 - ((_e1170 - vec4<f16>(_e1167).xyz) * f16(_e974)))) * (_e1177 * f16(_e943))) + (_e1183 * f16((0.25f * _e975))));
    let _e1189 = f16(_e947);
    let _e1190 = (_e977 - _e1189);
    let _e1194 = ((_e1175 * ((_e1177 * _e989) * _e1190)) + (_e1186 * _e1189));
    let _e1200 = vec4<f16>(_e1194.x, _e1194.y, _e1194.z, ((_e977 - _e989) * _e1190));
    fo = vec4<f32>(_e1200);
    let _e1204 = (_e1200.xyz * mix(_e977, _e867, _e867));
    fo[0u] = f32(_e1204.x);
    fo[1u] = f32(_e1204.y);
    fo[2u] = f32(_e1204.z);
    if (_e1061 > 0f) {
        let _e1215 = fo;
        let _e1219 = fo[3u];
        let _e1221 = f16(_e1061);
        let _e1226 = global.uFcA[1u];
        let _e1231 = global.uFcD[2u];
        let _e1238 = global.uFcD[3u];
        let _e1244 = (vec3<f32>(vec4<f16>(_e1215).xyz) + (((vec3<f32>((_e1175 - vec3<f16>(_e1152))) * _e1231) + (_e1152 * mix(1f, 0f, _e1238))) * (f32(((f16(_e1219) * _e1221) * _e867)) * _e1226)));
        let _e1245 = fo[3u];
        fo = vec4<f32>(_e1244.x, _e1244.y, _e1244.z, f32((f16(_e1245) * (_e977 - _e1221))));
    }
    let _e1255 = global.uFilm;
    let _e1257 = smoothstep((_e1255 * 0.25f), _e1255, _e893);
    let _e1258 = off;
    let _e1262 = global.uRes;
    let _e1265 = clamp(vec2<i32>((_e685 + _e1258)), vec2<i32>(0i, 0i), (vec2<i32>(_e1262) - vec2<i32>(1i, 1i)));
    let _e1268 = vec3<i32>(_e1265.x, _e1265.y, 0i);
    let _e1274 = textureLoad(uGA, vec2<i32>(_e1268.x, _e1268.y), i32(_e1268.z), 0i);
    g_1 = _e1274;
    let _e1276 = g_1[3u];
    if (_e1276 < _e755) {
        let _e1278 = vec3<i32>(_e686.x, _e686.y, 0i);
        let _e1284 = textureLoad(uGA, vec2<i32>(_e1278.x, _e1278.y), i32(_e1278.z), 0i);
        g_1 = _e1284;
        off = vec2<f32>(0f, 0f);
    }
    let _e1286 = global.uRipN;
    let _e1287 = (_e1286 > 0f);
    let _e1289 = (_e1287 && (_e893 > 0.02f));
    phi_5350_ = _e1289;
    if _e1289 {
        let _e1291 = global.uCau;
        phi_5350_ = (_e1291 <= 0f);
    }
    let _e1294 = phi_5350_;
    if _e1294 {
        let _e1296 = global.uRipT;
        e_2 = (_e1296 * 1.5f);
        let _e1301 = global.uSunD[1u];
        let _e1307 = (_e861 + ((((_e1092.xz / vec2(_e1301)) * 0.7f) * _e893) / _e860));
        let _e1308 = textureSample(uRip, uRip_s, _e1307);
        let _e1311 = e_2[0u];
        let _e1314 = textureSample(uRip, uRip_s, (_e1307 + vec2<f32>(_e1311, 0f)));
        let _e1316 = e_2[0u];
        let _e1319 = textureSample(uRip, uRip_s, (_e1307 - vec2<f32>(_e1316, 0f)));
        let _e1323 = e_2[1u];
        let _e1326 = textureSample(uRip, uRip_s, (_e1307 + vec2<f32>(0f, _e1323)));
        let _e1329 = e_2[1u];
        let _e1332 = textureSample(uRip, uRip_s, (_e1307 - vec2<f32>(0f, _e1329)));
        let _e1337 = e_2[0u];
        let _e1340 = global.uDomain[0u];
        let _e1352 = g_1;
        let _e1354 = (_e1352.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e893) * (((((_e1314.x + _e1319.x) + _e1326.x) + _e1332.x) - (4f * _e1308.x)) / pow((_e1337 * _e1340), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1354.x;
        g_1[1u] = _e1354.y;
        g_1[2u] = _e1354.z;
    }
    let _e1362 = (_e977 - f16(_e935));
    let _e1364 = fo[3u];
    let _e1367 = f32((_e1362 * f16(_e1364)));
    let _e1368 = g_1[3u];
    let _e1371 = global.uPathMax;
    let _e1374 = vec3<i32>(_e686.x, _e686.y, 0i);
    let _e1380 = textureLoad(uGA, vec2<i32>(_e1374.x, _e1374.y), i32(_e1374.z), 0i);
    let _e1383 = max((_e1380.w - _e755), 0f);
    let _e1384 = vN;
    let _e1388 = max(abs(dot(_e750, normalize(_e1384))), 0.05f);
    let _e1396 = global.uSigP;
    let _e1398 = ((clamp((_e1368 - _e755), 0f, _e1371) * _e1257) * mix(1f, (_e1388 / sqrt((1f - ((1f - (_e1388 * _e1388)) * 0.5653f)))), _e1396));
    let _e1400 = global.uPthW;
    phi_8422_ = _e1398;
    if (_e1400 > 0f) {
        phi_8422_ = min(_e1398, (_e1400 * _e893));
    }
    let _e1405 = phi_8422_;
    let _e1406 = g_1;
    let _e1408 = (_e1406.xyz * _e1043);
    g_1[0u] = _e1408.x;
    g_1[1u] = _e1408.y;
    g_1[2u] = _e1408.z;
    let _e1416 = global.uCau;
    let _e1417 = (_e1416 > 0f);
    phi_5542_ = _e1417;
    if _e1417 {
        let _e1420 = global.uGlit[0u];
        phi_5542_ = (_e1420 > 0f);
    }
    let _e1423 = phi_5542_;
    let _e1425 = (_e1423 && (_e1047 > 0.02f));
    phi_5551_ = _e1425;
    if _e1425 {
        phi_5551_ = (_e893 > 0.006f);
    }
    let _e1428 = phi_5551_;
    phi_5558_ = _e1428;
    if _e1428 {
        phi_5558_ = (f32(_e1103) < 0.8f);
    }
    let _e1432 = phi_5558_;
    if (_e1432 && (_e1367 > 0.008f)) {
        let _e1437 = global.uCam[0];
        let _e1439 = off[0u];
        let _e1443 = global.uCam[1];
        let _e1445 = off[1u];
        let _e1453 = g_1[3u];
        let _e1455 = (_e757 + (normalize((_e750 + ((((_e1437 * _e1439) + (_e1443 * _e1445)) * _e899) / vec3(_e903)))) * _e1453));
        Pb = _e1455;
        let _e1456 = P_7[1u];
        let _e1458 = Pb[1u];
        let _e1460 = clamp((_e1456 - _e1458), 0f, 3f);
        let _e1461 = _e1092.xz;
        let _e1462 = length(_e1461);
        let _e1463 = (_e1462 * 0.7518797f);
        let _e1475 = (_e1455.xz + ((((_e1461 / vec2(max(_e1462, 0.001f))) * _e1460) * _e1463) / vec2(sqrt((1f - (_e1463 * _e1463))))));
        let _e1476 = (0.25f * _e1460);
        let _e1478 = global.uTime;
        let _e1482 = (_e1478 - (floor((_e1478 / 600f)) * 600f));
        let _e1484 = global.uCauS;
        let _e1491 = global.uGlit[1u];
        let _e1494 = ((_e1475 * 1f) * _e1491);
        q_1 = _e1494;
        let _e1495 = (_e1494 * 4f);
        param_137 = vec3<f32>(_e1495.x, _e1495.y, (_e1482 * 0.6f));
        let _e1500 = nz2_u0028_vf3_u003b((&param_137));
        let _e1501 = q_1;
        let _e1502 = (_e1501 * 13f);
        param_138 = vec3<f32>(_e1502.x, _e1502.y, _e1482);
        let _e1506 = nz2_u0028_vf3_u003b((&param_138));
        let _e1507 = vec2<f16>(_e1500);
        let _e1510 = vec2<f16>(_e1506);
        let _e1513 = vec4<f16>(_e1507.x, _e1507.y, _e1510.x, _e1510.y);
        let _e1521 = q_1;
        let _e1523 = (_e1521 + vec2<f32>(((_e1513.xy * f16(0.09f)) + (_e1513.zw * f16(0.018f)))));
        q_1 = _e1523;
        let _e1524 = f16(0.2f);
        let _e1526 = f16(0.8f);
        let _e1531 = f16(0.3f);
        let _e1533 = (vec4(_e1531) + (smoothstep(vec4(_e1524), vec4(_e1526), _e1513) * f16(1.4f)));
        wg = vec4<f32>(_e1533);
        let _e1536 = global.uGkA;
        let _e1537 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1536);
        let _e1539 = global.uGkB;
        let _e1540 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1539);
        let _e1541 = g_1[3u];
        let _e1546 = rd_4[1u];
        let _e1550 = ((((_e1541 * _e899) / _e903) * _e1491) / sqrt(max(abs(_e1546), 0.1f)));
        let _e1552 = global.uGlA;
        let _e1554 = f16(((0.5f * _e1484) * sqrt((_e1039 * 0.33333334f))));
        let _e1564 = global.uGlB;
        let _e1568 = wg[3u];
        let _e1570 = wg[0u];
        let _e1572 = wg[1u];
        let _e1583 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1552) * _e1554) * _e1533.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1537 * _e1550)))));
        let _e1584 = f16((_e1476 * _e1491));
        let _e1586 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1564) * _e1554) * vec3<f16>(f16(_e1568), f16(_e1570), f16(_e1572)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1540 * _e1550)))));
        let _e1589 = ((_e1583 * _e1584) * vec3<f16>(_e1537));
        let _e1591 = ((_e1586 * _e1584) * vec3<f16>(_e1540));
        let _e1593 = (_e1170 + (_e1589 * _e1589));
        let _e1596 = (_e1170 + (_e1591 * _e1591));
        let _e1601 = global.uGoA;
        let _e1605 = global.uGoB;
        let _e1609 = q_1[0u];
        let _e1612 = q_1[1u];
        let _e1616 = ((_e1537 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1609) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1612))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1601 * _e1482)));
        let _e1617 = q_1[0u];
        let _e1619 = q_1[1u];
        let _e1623 = ((_e1540 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1617) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1619))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1605 * _e1482)));
        let _e1628 = vec3<f32>((vec3<f16>(cos(_e1616)) * (_e1583 / _e1593)));
        let _e1631 = vec3<f32>((vec3<f16>(cos(_e1623)) * (_e1586 / _e1596)));
        let _e1641 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1628) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1631)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1628) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1631))) * f32(-(_e1584)));
        dq = _e1641;
        q_1 = (_e1523 + _e1641);
        let _e1644 = dq[0u];
        let _e1647 = dq[1u];
        let _e1652 = dq[0u];
        let _e1654 = dq[1u];
        let _e1664 = vec3<f32>(((_e1589 / _e1593) * -(vec3<f16>(sin((_e1616 + (_e1537 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1644) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1647)))))))));
        let _e1668 = vec3<f32>(((_e1591 / _e1596) * -(vec3<f16>(sin((_e1623 + (_e1540 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1652) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1654)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1664) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1668)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1664) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1668)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1664) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1668)));
        if _e1287 {
            let _e1680 = global.uRipT;
            e_3 = (_e1680 * 1.5f);
            let _e1682 = (_e1475 / _e860);
            let _e1683 = textureSample(uRip, uRip_s, _e1682);
            let _e1688 = e_3[0u];
            let _e1691 = textureSample(uRip, uRip_s, (_e1682 + vec2<f32>(_e1688, 0f)));
            let _e1693 = e_3[0u];
            let _e1696 = textureSample(uRip, uRip_s, (_e1682 - vec2<f32>(_e1693, 0f)));
            let _e1700 = e_3[1u];
            let _e1703 = textureSample(uRip, uRip_s, (_e1682 + vec2<f32>(0f, _e1700)));
            let _e1706 = e_3[1u];
            let _e1709 = textureSample(uRip, uRip_s, (_e1682 - vec2<f32>(0f, _e1706)));
            let _e1715 = e_3[0u];
            let _e1718 = global.uDomain[0u];
            let _e1722 = J_1;
            let _e1727 = (vec2<f32>(vec3<f16>(_e1722).xy) + vec2(((((0.125f * _e1460) * _e1286) * ((((_e1691.x + _e1696.x) + _e1703.x) + _e1709.x) - (4f * _e1683.x))) / pow((_e1715 * _e1718), 2f))));
            J_1[0u] = _e1727.x;
            J_1[1u] = _e1727.y;
        }
        if (_e1060 > 0.004f) {
            let _e1733 = g_1[3u];
            param_139 = _e1475;
            param_140 = ((_e1733 * _e899) / _e903);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1476;
            let _e1736 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e1737 = param_144;
            let _e1742 = J_1;
            J_1 = (_e1742 + (_e1737 / vec3((1f + dot(_e1737, _e1737)))));
        }
        let _e1745 = J_1[0u];
        let _e1749 = J_1[1u];
        let _e1754 = J_1[2u];
        let _e1755 = J_1[2u];
        let _e1768 = sunW[1u];
        let _e1771 = global.uSunD[1u];
        let _e1772 = (_e1768 * _e1771);
        let _e1774 = global.uCauB;
        phi_8417_ = _e867;
        if (_e1774 > 0f) {
            let _e1778 = global.uSpk[2u];
            let _e1785 = global.uSpkW[1u];
            if (_e1785 > 0f) {
                phi_8416_ = smoothstep((0.1f * _e1785), _e1785, _e1039);
            } else {
                phi_8416_ = 0f;
            }
            let _e1790 = phi_8416_;
            let _e1799 = f16(((_e1476 * sqrt((_e1778 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e882 * _e977))), _e1790)))))) / _e1774));
            phi_8417_ = (_e1799 * _e1799);
        }
        let _e1802 = phi_8417_;
        let _e1809 = ambW[1u];
        let _e1824 = g_1;
        let _e1826 = (_e1824.xyz * mix(1f, f32(clamp((_e977 / max(abs((((_e977 + f16(_e1745)) * (_e977 + f16(_e1749))) - (f16(_e1754) * f16(_e1755)))), _e1524)), f16(0.35f), f16(4f))), ((((((_e1416 / f32(sqrt((_e977 + _e1802)))) * _e1772) / f32((f16(_e1772) + f16(_e1809)))) * _e1047) * exp((-0.6f * _e1460))) * f32((_e977 - smoothstep(_e1531, _e1526, _e1103))))));
        g_1[0u] = _e1826.x;
        g_1[1u] = _e1826.y;
        g_1[2u] = _e1826.z;
    }
    let _e1831 = global.uWatS;
    let _e1832 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e1831);
    let _e1833 = (_e1831 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e1835 = global.uSigK;
    let _e1836 = (_e1833 * _e1835);
    let _e1838 = exp((_e1836 * _e1405));
    let _e1841 = global.uMudC[3u];
    if (_e1841 > 0f) {
        let _e1843 = textureSample(uTrc, uTrc_s, _e861);
        phi_8427_ = (20f * _e1843.z);
    } else {
        phi_8427_ = 0f;
    }
    let _e1847 = phi_8427_;
    phi_8448_ = vec3<f16>(_e1838);
    phi_8445_ = 0f;
    if (_e1847 > 0.02f) {
        let _e1850 = -(_e1847);
        phi_8448_ = vec3<f16>((_e1838 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1850 * ((0.8f * _e1405) + (0.5f * _e893)))))));
        phi_8445_ = (1f - exp((_e1850 * _e1405)));
    }
    let _e1863 = phi_8448_;
    let _e1865 = phi_8445_;
    phi_8442_ = _e1182;
    if ((_e1405 > 0.06f) && (_e1367 > 0.012f)) {
        phi_8440_ = (_e1182 * f16(0.34f));
        phi_8439_ = 1i;
        loop {
            let _e1879 = phi_8440_;
            let _e1881 = phi_8439_;
            local_23 = _e1879;
            if (_e1881 < 4i) {
                let _e1883 = f32(_e1881);
                let _e1886 = (_e759 + ((refract(_e750, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1405, (1.5f / (length(_e1832) * _e1835)))) * (0.3f * _e1883)));
                let _e1889 = global.uCine[2u];
                let _e1892 = global.uCine[3u];
                if _e1065 {
                    param_145 = _e1886;
                    let _e1897 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_9555_ = _e1897;
                } else {
                    phi_9555_ = 1f;
                }
                let _e1899 = phi_9555_;
                param_146 = (_e1886 + vec3<f32>(_e1889, 0f, _e1892));
                let _e1901 = sShade_u0028_vf3_u003b((&param_146));
                local_22 = (f32(_e1879) + (((0.34f - (0.06f * _e1883)) * _e1899) * _e1901));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1907 = local_22;
                phi_8440_ = f16(_e1907);
                phi_8439_ = (_e1881 + 1i);
            }
        }
        let _e1911 = local_23;
        phi_8442_ = f16(mix(_e1047, f32(_e1911), smoothstep(0.06f, 0.2f, _e1405)));
    }
    let _e1916 = phi_8442_;
    let _e1918 = global.uWatC;
    let _e1920 = vec3<f16>(_e1078);
    let _e1921 = f16(0.6f);
    let _e1927 = vec3<f32>(((_e1920 * _e1921) + ((_e1181 * _e1916) * f16(0.35f))));
    let _e1940 = global.uMudC;
    let _e1945 = g_1;
    let _e1952 = ((_e1945.xyz * vec3<f32>(_e1863)) * exp(((_e1836 * _e893) * _e1257)));
    let _e1953 = vec3<f16>(_e1952);
    let _e1955 = (_e1953 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e1918) * _e1927) * (1f - exp((((-(length(_e1832)) * _e1835) * 0.6f) * _e1405)))) * (1f - _e1865)) + ((_e1940.xyz * _e1865) * _e1927))));
    let _e1961 = f16(0.2f);
    let _e1964 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1968 = global.uWeb3_[1u];
    let _e1969 = (_e1968 > 1.5f);
    if _e1969 {
        phi_8453_ = vec3<f16>(_e1139);
    } else {
        phi_8453_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1973 = phi_8453_;
    if _e1969 {
        let _e1975 = global.uWhB;
        phi_8454_ = vec3<f16>(_e1975);
    } else {
        phi_8454_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1979 = phi_8454_;
    let _e1981 = f16(1.25f);
    let _e1998 = f16(0.3f);
    let _e2004 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1979 * _e1920) * _e1981)) + (vec3<f32>(((_e1973 * _e1181) * _e1109)) * (0.12f + (0.3f * max(dot(_e1036, _e1092), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1973) * _e1181) * _e1109) * _e1998) * _e1148)) * f16(_e937));
    let _e2005 = vec3<f32>(_e2004);
    let _e2012 = global.uAirS;
    if (_e2012 > 0f) {
        let _e2016 = global.uShJ[2u];
        phi_8464_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1969 {
            let _e2022 = aT[2u];
            let _e2027 = exp((_e1833 * min(0.65f, (_e893 * clamp(_e2022, 0f, 1f)))));
            phi_8464_ = vec3<f16>((_e2027 * (0.9f / max(dot(_e2027, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2034 = phi_8464_;
        phi_8844_ = (_e1953 * _e1362);
        phi_8760_ = vec3<f16>(mix((vec3<f32>(_e1955) - (_e1952 * (_e2016 * _e935))), mix(mix(_e2005, vec3<f32>((_e2004 * _e2034)), vec3(min(_e1968, 1f))), _e2005, vec3(_e965)), vec3(_e935)));
    } else {
        let _e2048 = min((f16(_e952) * f16(0.55f)), _e1921);
        phi_8844_ = (_e1953 * (_e977 - _e2048));
        phi_8760_ = mix(_e1955, ((_e1964 * ((_e1920 * f16(1.1f)) + ((_e1181 * mix(_e1182, _e977, _e1921)) * _e1961))) + ((((_e1964 * _e1181) * _e1182) * _e1961) * _e1148)), vec3(_e2048));
    }
    let _e2054 = phi_8844_;
    let _e2056 = phi_8760_;
    rr_1 = reflect(_e750, _e1036);
    let _e2059 = global.uMirN;
    phi_8803_ = 1f;
    if (_e2059 > 0f) {
        let _e2062 = rr_1[1u];
        let _e2063 = max(_e2062, 0f);
        phi_8803_ = mix(1f, (_e2063 / ((_e2063 + 0.004f) + (0.16f * sqrt((_e1039 + _e1041))))), ((_e2059 * f32((_e977 - _e847))) * (1f - smoothstep(0.5f, 1f, _e762))));
    }
    let _e2078 = phi_8803_;
    let _e2080 = rr_1[1u];
    rr_1[1u] = abs(_e2080);
    let _e2082 = rr_1;
    rm = _e2082;
    let _e2084 = global.uRipM;
    let _e2085 = (_e2084 > 0f);
    if _e2085 {
        let _e2087 = hdF[0u];
        let _e2089 = hdF[1u];
        rm = reflect(_e750, normalize((_e1036 + (vec3<f32>(_e2087, 0f, _e2089) * _e2084))));
        let _e2096 = rm[1u];
        rm[1u] = abs(_e2096);
    }
    let _e2100 = global.uMirW[0u];
    let _e2101 = (_e2100 > 0f);
    phi_8530_ = vec3<f32>(0f, 0f, 0f);
    phi_8520_ = vec3<f32>(0f, 0f, 0f);
    if _e2101 {
        let _e2102 = rr_1;
        let _e2103 = dpdx(_e2102);
        let _e2104 = dpdy(_e2102);
        phi_8530_ = _e2104;
        phi_8520_ = _e2103;
    }
    let _e2106 = phi_8530_;
    let _e2108 = phi_8520_;
    if _e1065 {
        gSkyR = f32((f16(0.006f) + (_e1998 * f16(_e1056))));
    }
    let _e2115 = max(dot(-(_e750), _e1036), 0f);
    param_147 = _e2115;
    param_148 = 0.02f;
    let _e2116 = schlick_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    let _e2118 = global.uAirF;
    let _e2119 = f16(0.25f);
    let _e2123 = mix(1f, _e2118, f32(smoothstep(_e2119, _e1105, f16(_e952))));
    let _e2124 = min(_e2116, _e2123);
    let _e2125 = fo[3u];
    let _e2126 = (_e2124 * _e2125);
    let _e2128 = global.uSsr;
    phi_8620_ = 0f;
    phi_8619_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2128 > 0f) && (_e884 < 0.5f)) && (_e2124 > 0.035f)) && (_e2126 > 0.006f)) {
        let _e2138 = global.uMirN1_;
        let _e2140 = global.uBankR;
        let _e2142 = (_e903 / _e899);
        param_149 = _e759;
        let _e2143 = sView_u0028_vf3_u003b((&param_149));
        let _e2144 = rm;
        let _e2147 = global.uCam[0];
        let _e2151 = global.uCam[1];
        let _e2155 = global.uCam[2];
        let _e2157 = vec3<f32>(dot(_e2144, _e2147), dot(_e2144, _e2151), dot(_e2144, _e2155));
        let _e2158 = (_e1262 * 0.5f);
        phi_8500_ = 0f;
        phi_8496_ = (_e2138 * _e2140);
        phi_8495_ = 0i;
        loop {
            let _e2160 = phi_8500_;
            let _e2162 = phi_8496_;
            let _e2164 = phi_8495_;
            phi_8614_ = vec3<f32>(0f, 0f, 0f);
            phi_8582_ = 0f;
            if (_e2164 < 12i) {
                let _e2167 = (_e2143 + (_e2157 * _e2162));
                q_2 = _e2167;
                let _e2169 = q_2[2u];
                if (_e2169 <= 0f) {
                    phi_8614_ = vec3<f32>(0f, 0f, 0f);
                    phi_8582_ = 0f;
                    break;
                }
                let _e2172 = q_2[2u];
                let _e2175 = (_e2158 + (_e2167.xy * (_e2142 / _e2172)));
                let _e2177 = any((_e2175 < vec2<f32>(0f, 0f)));
                phi_6797_ = _e2177;
                if !(_e2177) {
                    phi_6797_ = any((_e2175 >= _e1262));
                }
                let _e2182 = phi_6797_;
                if _e2182 {
                    phi_8614_ = vec3<f32>(0f, 0f, 0f);
                    phi_8582_ = 0f;
                    break;
                }
                let _e2183 = vec2<i32>(_e2175);
                let _e2186 = vec3<i32>(_e2183.x, _e2183.y, 0i);
                let _e2192 = textureLoad(uGA, vec2<i32>(_e2186.x, _e2186.y), i32(_e2186.z), 0i);
                gb = _e2192;
                let _e2195 = gb[3u];
                let _e2196 = (length(_e2167) - _e2195);
                let _e2197 = gb[3u];
                let _e2200 = ((_e2197 > 0f) && (_e2196 > 0f));
                phi_6832_ = _e2200;
                if _e2200 {
                    phi_6832_ = (_e2196 < (1.6f * (_e2162 - _e2160)));
                }
                let _e2205 = phi_6832_;
                if _e2205 {
                    phi_8580_ = _e2160;
                    phi_8508_ = _e2162;
                    phi_8506_ = _e2175;
                    phi_8505_ = 0i;
                    loop {
                        let _e2207 = phi_8580_;
                        let _e2209 = phi_8508_;
                        let _e2211 = phi_8506_;
                        let _e2213 = phi_8505_;
                        local_24 = _e2211;
                        local_25 = _e2211;
                        local_26 = _e2209;
                        local_45 = _e2211;
                        local_46 = _e2211;
                        local_27 = _e2209;
                        local_28 = _e2209;
                        if (_e2213 < 3i) {
                            let _e2216 = (0.5f * (_e2207 + _e2209));
                            let _e2218 = (_e2143 + (_e2157 * _e2216));
                            qm = _e2218;
                            let _e2221 = qm[2u];
                            let _e2226 = clamp((_e2158 + (_e2218.xy * (_e2142 / _e2221))), vec2<f32>(0f, 0f), (_e1262 - vec2<f32>(1f, 1f)));
                            let _e2227 = vec2<i32>(_e2226);
                            let _e2230 = vec3<i32>(_e2227.x, _e2227.y, 0i);
                            let _e2236 = textureLoad(uGA, vec2<i32>(_e2230.x, _e2230.y), i32(_e2230.z), 0i);
                            gm = _e2236;
                            let _e2239 = gm[3u];
                            if (length(_e2218) > _e2239) {
                                gb = _e2236;
                                phi_9568_ = _e2207;
                                phi_9564_ = _e2216;
                                phi_9563_ = _e2226;
                            } else {
                                phi_9568_ = _e2216;
                                phi_9564_ = _e2209;
                                phi_9563_ = _e2211;
                            }
                            let _e2242 = phi_9568_;
                            let _e2244 = phi_9564_;
                            let _e2246 = phi_9563_;
                            local_42 = _e2242;
                            local_43 = _e2244;
                            local_44 = _e2246;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3295 = local_42;
                            phi_8580_ = _e3295;
                            let _e3298 = local_43;
                            phi_8508_ = _e3298;
                            let _e3301 = local_44;
                            phi_8506_ = _e3301;
                            phi_8505_ = (_e2213 + 1i);
                        }
                    }
                    let _e2249 = local_24;
                    let _e2252 = local_25;
                    ed = (min(_e2252, (_e1262 - _e2249)) / _e1262);
                    let _e2256 = ed[0u];
                    let _e2258 = ed[1u];
                    let _e2260 = smoothstep(0f, 0.06f, min(_e2256, _e2258));
                    phi_8592_ = _e2260;
                    let _e3318 = local_46;
                    phi_8550_ = _e3318;
                    if _e2085 {
                        let _e2261 = rr_1;
                        let _e2267 = local_26;
                        let _e2269 = (_e2143 + (vec3<f32>(dot(_e2261, _e2147), dot(_e2261, _e2151), dot(_e2261, _e2155)) * _e2267));
                        qf = _e2269;
                        let _e2272 = qf[2u];
                        let _e2278 = clamp((_e2158 + (_e2269.xy * (_e2142 / max(_e2272, 0.001f)))), vec2<f32>(0f, 0f), (_e1262 - vec2<f32>(1f, 1f)));
                        let _e2279 = vec2<i32>(_e2278);
                        let _e2282 = vec3<i32>(_e2279.x, _e2279.y, 0i);
                        let _e2288 = textureLoad(uGA, vec2<i32>(_e2282.x, _e2282.y), i32(_e2282.z), 0i);
                        gf = _e2288;
                        let _e2290 = gf[3u];
                        let _e2291 = (_e2290 > 0f);
                        phi_6983_ = _e2291;
                        if _e2291 {
                            let _e2293 = gf[3u];
                            phi_6983_ = (abs((length(_e2269) - _e2293)) <= (0.5f * _e2162));
                        }
                        let _e2299 = phi_6983_;
                        if _e2299 {
                            gb = _e2288;
                            phi_8593_ = _e2260;
                            phi_8551_ = _e2278;
                        } else {
                            phi_8595_ = _e2260;
                            if (_e2100 <= 0f) {
                                phi_8595_ = 0f;
                            }
                            let _e2302 = phi_8595_;
                            phi_8593_ = _e2302;
                            let _e3314 = local_45;
                            phi_8551_ = _e3314;
                        }
                        let _e2304 = phi_8593_;
                        let _e2306 = phi_8551_;
                        phi_8592_ = _e2304;
                        phi_8550_ = _e2306;
                    }
                    let _e2308 = phi_8592_;
                    let _e2310 = phi_8550_;
                    phi_8570_ = vec2<f32>(0f, 0f);
                    phi_8564_ = vec2<f32>(0f, 0f);
                    phi_8534_ = 0f;
                    if _e2101 {
                        let _e2312 = local_27;
                        param_150 = (_e2143 + (_e2157 * _e2312));
                        let _e2316 = local_28;
                        param_151 = _e2316;
                        param_152 = _e2108;
                        param_153 = _e2106;
                        param_154 = _e2142;
                        let _e2317 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
                        let _e2318 = param_155;
                        let _e2319 = param_156;
                        phi_8570_ = _e2319;
                        phi_8564_ = _e2318;
                        phi_8534_ = _e2317;
                    }
                    let _e2321 = phi_8570_;
                    let _e2323 = phi_8564_;
                    let _e2325 = phi_8534_;
                    let _e2326 = gb;
                    let _e2329 = gb[1u];
                    let _e2332 = (_e2326.xyz / vec3((1f + _e2329)));
                    let _e2333 = gb[1u];
                    let _e2335 = (1f / (1f + _e2333));
                    let _e2337 = global.uPvK;
                    phi_8544_ = _e2332;
                    phi_8540_ = _e2335;
                    if ((_e2337 <= 0f) || (_e2325 < 8f)) {
                        phi_8545_ = _e2332;
                        phi_8541_ = _e2335;
                        phi_8535_ = 0i;
                        loop {
                            let _e2342 = phi_8545_;
                            let _e2344 = phi_8541_;
                            let _e2346 = phi_8535_;
                            local_49 = _e2342;
                            local_50 = _e2344;
                            if (_e2346 < 4i) {
                                param_157 = _e2346;
                                param_158 = _e2323;
                                param_159 = _e2321;
                                let _e2359 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159));
                                let _e2364 = vec2<i32>(clamp((_e2310 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2346 < 2i))) * select(-1f, 1f, ((_e2346 == 0i) || (_e2346 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2162))) + _e2359)), vec2<f32>(0f, 0f), (_e1262 - vec2<f32>(1f, 1f))));
                                let _e2367 = vec3<i32>(_e2364.x, _e2364.y, 0i);
                                let _e2373 = textureLoad(uGA, vec2<i32>(_e2367.x, _e2367.y), i32(_e2367.z), 0i);
                                gq = _e2373;
                                let _e2375 = gq[3u];
                                let _e2378 = gq[1u];
                                let _e2380 = (step(0.001f, _e2375) / (1f + _e2378));
                                local_47 = (_e2342 + (_e2373.xyz * _e2380));
                                local_48 = (_e2344 + _e2380);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3326 = local_47;
                                phi_8545_ = _e3326;
                                let _e3329 = local_48;
                                phi_8541_ = _e3329;
                                phi_8535_ = (_e2346 + 1i);
                            }
                        }
                        let _e3333 = local_49;
                        phi_8544_ = _e3333;
                        let _e3336 = local_50;
                        phi_8540_ = _e3336;
                    }
                    let _e2387 = phi_8544_;
                    let _e2389 = phi_8540_;
                    let _e2390 = (_e2337 > 0f);
                    if _e2390 {
                        let _e2391 = rr_1[1u];
                        let _e2396 = global.uMirB[1u];
                        if (_e2396 > 0f) {
                            let _e2400 = global.uMirB[0u];
                            phi_8536_ = (1f - smoothstep(_e2400, _e2396, (_e1039 + _e1041)));
                        } else {
                            let _e2405 = global.uMirS;
                            let _e2409 = n_2[1u];
                            phi_8536_ = (1f - (_e2405 * smoothstep(0.05f, 0.16f, (length(_e1036.xz) / max(_e2409, 0.1f)))));
                        }
                        let _e2416 = phi_8536_;
                        phi_8537_ = ((_e2337 * smoothstep(0.03f, 0.16f, _e2391)) * _e2416);
                    } else {
                        phi_8537_ = 0f;
                    }
                    let _e2419 = phi_8537_;
                    let _e2421 = (_e2387 / vec3(_e2389));
                    phi_8573_ = _e2421;
                    if (_e2419 > 0f) {
                        let _e2424 = textureSampleLevel(uPv, uPv_s, (_e2310 / _e1262), 0f);
                        phi_8573_ = mix(_e2421, _e2424.xyz, vec3(_e2419));
                    }
                    let _e2429 = phi_8573_;
                    phi_8618_ = _e2429;
                    if (_e2390 && (_e2325 > 3f)) {
                        param_160 = _e2323;
                        param_161 = _e2321;
                        let _e2432 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        let _e2433 = param_162;
                        param_163 = (_e2310 + _e2432);
                        param_164 = _e2419;
                        param_165 = _e2433;
                        let _e2435 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        h1_ = _e2435;
                        param_166 = (_e2310 - _e2432);
                        param_167 = _e2419;
                        param_168 = _e2433;
                        let _e2437 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h2_ = _e2437;
                        let _e2439 = h1_[1u];
                        let _e2441 = (1f / (1f + _e2439));
                        let _e2443 = h2_[1u];
                        let _e2445 = (1f / (1f + _e2443));
                        phi_8618_ = mix(_e2429, (((_e2435 * _e2441) + (_e2437 * _e2445)) / vec3((_e2441 + _e2445))), vec3(smoothstep(3f, 8f, _e2325)));
                    }
                    let _e2456 = phi_8618_;
                    phi_8614_ = _e2456;
                    phi_8582_ = _e2308;
                    break;
                }
                local_41 = max((0.45f * _e2140), (_e2162 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8500_ = _e2162;
                let _e3289 = local_41;
                phi_8496_ = _e3289;
                phi_8495_ = (_e2164 + 1i);
            }
        }
        let _e2462 = phi_8614_;
        let _e2464 = phi_8582_;
        let _e2465 = f16(0.5f);
        phi_8620_ = ((((_e2464 * f32((_e977 - (_e2465 * f16(_e1056))))) * f32((_e977 - smoothstep(_e1961, _e2465, _e847)))) * smoothstep(0.035f, 0.05f, _e2124)) * smoothstep(0.006f, 0.012f, _e2126));
        phi_8619_ = vec3<f16>(_e2462);
    }
    let _e2481 = phi_8620_;
    let _e2483 = phi_8619_;
    if (_e2126 <= 0.002f) {
        phi_8796_ = _e2056;
    } else {
        phi_8797_ = _e2483;
        if (_e2481 < 0.95f) {
            let _e2487 = rr_1;
            param_169 = _e2487;
            let _e2488 = gSkyR;
            param_170 = _e2488;
            let _e2489 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
            phi_8623_ = vec3<f16>(_e2489);
            if (_e1056 > 0.004f) {
                param_171 = vec3<f32>(0f, 1f, 0f);
                let _e2492 = gSkyR;
                param_172 = _e2492;
                let _e2493 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                let _e2495 = rr_1[0u];
                let _e2497 = rr_1[2u];
                param_173 = normalize(vec3<f32>(_e2495, 0.15f, _e2497));
                let _e2500 = gSkyR;
                param_174 = _e2500;
                let _e2501 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                phi_8623_ = vec3<f16>(mix(_e2489, ((_e2493 + _e2501) * 0.5f), vec3<f32>(vec3((f16(_e1056) * f16(0.8f))))));
            }
            let _e2512 = phi_8623_;
            let _e2514 = global.uMirC;
            phi_8702_ = _e2512;
            if (_e2514 > 0f) {
                phi_8702_ = (_e2512 / vec3((_e977 + (((_e977 - _e847) * dot(_e2512, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2514)))));
            }
            let _e2526 = phi_8702_;
            phi_8627_ = _e759;
            phi_8625_ = _e867;
            phi_8624_ = 1i;
            loop {
                let _e2528 = phi_8627_;
                let _e2530 = phi_8625_;
                let _e2532 = phi_8624_;
                local_29 = _e2530;
                local_30 = _e2528;
                local_31 = _e2528;
                local_32 = _e2528;
                local_33 = _e2528;
                local_37 = _e2530;
                if (_e2532 <= 4i) {
                    let _e2538 = global.uBankR;
                    let _e2539 = ((f32((_e2532 * _e2532)) * 0.1f) * _e2538);
                    let _e2540 = rm;
                    let _e2542 = (_e759 + (_e2540 * _e2539));
                    q_3 = _e2542;
                    param_175 = _e2542.xz;
                    let _e2545 = sBfW_u0028_vf2_u003b((&param_175));
                    let _e2547 = q_3[1u];
                    let _e2549 = smoothstep(0f, (0.1f * _e2539), (_e2545 - _e2547));
                    phi_9570_ = _e2528;
                    phi_9569_ = _e2530;
                    if (_e2549 > f32(_e2530)) {
                        phi_9570_ = _e2542;
                        phi_9569_ = f16(_e2549);
                    }
                    let _e2554 = phi_9570_;
                    let _e2556 = phi_9569_;
                    local_51 = _e2554;
                    local_52 = _e2556;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3349 = local_51;
                    phi_8627_ = _e3349;
                    let _e3352 = local_52;
                    phi_8625_ = _e3352;
                    phi_8624_ = (_e2532 + 1i);
                }
            }
            let _e2559 = local_29;
            phi_8723_ = _e2526;
            if (f32(_e2559) > 0f) {
                phi_8632_ = vec3<f32>(((_e1920 * _e1998) + (_e1183 * f16(0.04f))));
                if _e1065 {
                    let _e2568 = rr_1[0u];
                    let _e2570 = rr_1[2u];
                    param_176 = normalize(vec3<f32>(_e2568, 0.12f, _e2570));
                    let _e2573 = gSkyR;
                    param_177 = _e2573;
                    let _e2574 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                    phi_8632_ = (_e2574 * 0.8f);
                }
                let _e2577 = phi_8632_;
                let _e2579 = local_30;
                param_178 = _e2579;
                let _e2580 = sProj_u0028_vf3_u003b((&param_178));
                cp = _e2580;
                let _e2583 = cp[3u];
                let _e2588 = ((((_e2580.xy / vec2(_e2583)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1262);
                let _e2589 = cp[3u];
                let _e2590 = (_e2589 > 0f);
                phi_7433_ = _e2590;
                if _e2590 {
                    phi_7433_ = all((_e2588 > vec2<f32>(0f, 0f)));
                }
                let _e2594 = phi_7433_;
                phi_7441_ = _e2594;
                if _e2594 {
                    phi_7441_ = all((_e2588 < _e1262));
                }
                let _e2598 = phi_7441_;
                phi_8710_ = _e2577;
                if _e2598 {
                    let _e2600 = local_31;
                    let _e2603 = max(length((_e2600 - _e757)), 0.001f);
                    if _e2101 {
                        let _e2605 = local_32;
                        param_179 = _e2605;
                        let _e2606 = sView_u0028_vf3_u003b((&param_179));
                        let _e2608 = local_33;
                        param_180 = _e2606;
                        param_181 = length((_e2608 - _e759));
                        param_182 = _e2108;
                        param_183 = _e2106;
                        param_184 = (_e903 / _e899);
                        let _e2612 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
                        let _e2613 = param_185;
                        let _e2614 = param_186;
                        let _e2616 = global.uPvK;
                        let _e2619 = ((_e2616 > 0f) && (_e2612 > 3f));
                        if _e2619 {
                            param_187 = _e2613;
                            param_188 = _e2614;
                            let _e2620 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_187), (&param_188), (&param_189));
                            let _e2621 = param_189;
                            phi_8674_ = _e2621;
                            phi_8663_ = _e2620;
                        } else {
                            phi_8674_ = 0f;
                            phi_8663_ = vec2<f32>(0f, 0f);
                        }
                        let _e2623 = phi_8674_;
                        let _e2625 = phi_8663_;
                        phi_8684_ = 0f;
                        phi_8679_ = vec3<f32>(0f, 0f, 0f);
                        phi_8664_ = 0i;
                        loop {
                            let _e2627 = phi_8684_;
                            let _e2629 = phi_8679_;
                            let _e2631 = phi_8664_;
                            local_34 = _e2627;
                            local_35 = _e2629;
                            local_36 = _e2627;
                            if (_e2631 < 4i) {
                                if (_e2619 && (_e2631 > 1i)) {
                                    break;
                                }
                                if _e2619 {
                                    if (_e2631 == 0i) {
                                        phi_8669_ = _e2625;
                                    } else {
                                        phi_8669_ = -(_e2625);
                                    }
                                    let _e2638 = phi_8669_;
                                    phi_8670_ = _e2638;
                                } else {
                                    param_190 = _e2631;
                                    param_191 = _e2613;
                                    param_192 = _e2614;
                                    let _e2639 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192));
                                    phi_8670_ = _e2639;
                                }
                                let _e2641 = phi_8670_;
                                let _e2644 = clamp((_e2588 + _e2641), vec2<f32>(0f, 0f), (_e1262 - vec2<f32>(1f, 1f)));
                                let _e2645 = vec2<i32>(_e2644);
                                let _e2648 = vec3<i32>(_e2645.x, _e2645.y, 0i);
                                let _e2654 = textureLoad(uGA, vec2<i32>(_e2648.x, _e2648.y), i32(_e2648.z), 0i);
                                gq_1 = _e2654;
                                let _e2656 = gq_1[3u];
                                let _e2660 = smoothstep(0.5f, 0f, (abs((_e2656 - _e2603)) / _e2603));
                                phi_8675_ = _e2654.xyz;
                                if _e2619 {
                                    param_193 = _e2644;
                                    param_194 = 0f;
                                    param_195 = _e2623;
                                    let _e2662 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                    phi_8675_ = _e2662;
                                }
                                let _e2664 = phi_8675_;
                                local_53 = (_e2627 + _e2660);
                                local_54 = (_e2629 + (_e2664 * _e2660));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3368 = local_53;
                                phi_8684_ = _e3368;
                                let _e3371 = local_54;
                                phi_8679_ = _e3371;
                                phi_8664_ = (_e2631 + 1i);
                            }
                        }
                        let _e2670 = local_34;
                        let _e2674 = local_35;
                        let _e2678 = local_36;
                        phi_8711_ = mix(_e2577, (_e2674 / vec3(max(_e2670, 0.001f))), vec3((select(0.25f, 0.5f, _e2619) * _e2678)));
                    } else {
                        let _e2682 = vec2<i32>(_e2588);
                        let _e2685 = vec3<i32>(_e2682.x, _e2682.y, 0i);
                        let _e2691 = textureLoad(uGA, vec2<i32>(_e2685.x, _e2685.y), i32(_e2685.z), 0i);
                        gb_1 = _e2691;
                        let _e2694 = gb_1[3u];
                        phi_8711_ = mix(_e2577, _e2691.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2694 - _e2603)) / _e2603))));
                    }
                    let _e2702 = phi_8711_;
                    phi_8710_ = _e2702;
                }
                let _e2704 = phi_8710_;
                let _e2710 = local_37;
                phi_8723_ = vec3<f16>(mix(vec3<f32>(_e2526), _e2704, vec3<f32>(vec3((_e2710 * (_e977 - (f16(0.5f) * f16(_e1056))))))));
            }
            let _e2718 = phi_8723_;
            phi_8797_ = vec3<f16>(mix(vec3<f32>(_e2718), vec3<f32>(_e2483), vec3(min(((_e2128 * _e2481) + ((1f - _e2128) * smoothstep(0.8f, 0.95f, _e2481))), 1f))));
        }
        let _e2730 = phi_8797_;
        phi_8796_ = _e2730;
    }
    let _e2732 = phi_8796_;
    param_196 = _e2115;
    param_197 = 0.02f;
    let _e2737 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e2739 = f16(min(_e2737, _e2123));
    let _e2747 = global.uMnW;
    if (_e2747 > 0f) {
        phi_8880_ = ((1f - smoothstep(0f, min((6f * _e904), (2f * _e2747)), _e1383)) * min((_e2747 / (1.5f * _e904)), 1f));
    } else {
        phi_8880_ = (1f - smoothstep(0f, (6f * _e904), _e1383));
    }
    let _e2762 = phi_8880_;
    let _e2763 = vW;
    let _e2775 = vec3<f32>((_e1920 + ((_e1181 * f16(0.15f)) * _e1182)));
    let _e2777 = (vec3<f32>(mix(_e2056, vec3<f16>(mix(vec3<f32>(_e2056), vec3<f32>(_e2732), vec3(_e2078))), vec3(_e2739))) + (_e2775 * (((_e2762 * smoothstep(0.99f, 0.82f, _e2763)) * (1f - max(_e884, smoothstep(0.5f, 1f, _e762)))) * 0.1f)));
    phi_8900_ = vec3<f16>(_e2777);
    if (_e1054 > 0f) {
        let _e2782 = global.uLpS[3u];
        phi_8900_ = vec3<f16>((_e2777 + (_e2775 * (_e2782 * _e1054))));
    }
    let _e2788 = phi_8900_;
    let _e2789 = fo[3u];
    let _e2794 = fo[3u];
    let _e2796 = ((_e2054 * (_e977 - _e2739)) * f16(_e2794));
    phi_9037_ = ((_e2788 * f16(_e2789)) + vec3<f16>(_e1026.xyz));
    if _e992 {
        phi_9037_ = ((vec3<f16>(_e998, _e1102, _e996) * _e1921) + (vec3<f16>(_e867, _e867, (f16((f32(_e882) / sqrt((9.81f * max(_e893, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2808 = phi_9037_;
    param_198 = vec3<f32>(_e2808);
    param_199 = _e750;
    param_200 = _e755;
    let _e2810 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
    o = vec4<f32>(_e2810.x, _e2810.y, _e2810.z, (_e755 + (_e1383 * f32(smoothstep(f16(0.02f), _e1961, _e847)))));
    let _e2820 = vW;
    let _e2825 = (smoothstep(0.98f, 0.8f, _e2820) * f32((_e977 - f16(_e964))));
    phi_9422_ = _e2796;
    if (_e2825 > 0f) {
        let _e2832 = textureLoad(uGA, vec2<i32>(_e1374.x, _e1374.y), i32(_e1374.z), 0i);
        let _e2833 = o;
        let _e2835 = _e2832.xyz;
        let _e2836 = vec3(_e2825);
        let _e2837 = mix(_e2833.xyz, _e2835, _e2836);
        o[0u] = _e2837.x;
        o[1u] = _e2837.y;
        o[2u] = _e2837.z;
        let _e2847 = off;
        off = vec2<f32>((vec2<f16>(_e2847) * (_e977 - f16(_e2825))));
        phi_9422_ = vec3<f16>(mix(vec3<f32>(_e2796), _e2835, _e2836));
    }
    let _e2853 = phi_9422_;
    let _e2854 = f32(_e831);
    if (_e2854 >= 0f) {
        phi_9116_ = _e2854;
    } else {
        let _e2856 = vK;
        phi_9116_ = smoothstep(0.1f, 0.6f, _e2856);
    }
    let _e2859 = phi_9116_;
    phi_9551_ = _e2853;
    phi_9545_ = f16(_e2859);
    if _e837 {
        let _e2861 = vK;
        let _e2865 = (smoothstep(0.02f, 0.35f, _e2861) * f32((_e977 - f16(_e818))));
        let _e2866 = (_e2865 > 0f);
        phi_7872_ = _e2866;
        if _e2866 {
            let _e2869 = global.uFlmG[2u];
            phi_7872_ = (_e2869 > 0f);
        }
        let _e2872 = phi_7872_;
        phi_9194_ = f16(_e2865);
        if _e2872 {
            let _e2876 = global.uSimTexel[0u];
            let _e2880 = global.uDomain[0u];
            let _e2882 = ((_e763 / vec2(max(_e762, 0.000001f))) * ((0.75f * _e2876) * _e2880));
            let _e2885 = textureSample(uSimB, uSimB_s, ((_e858 - _e2882) / _e860));
            let _e2889 = textureSample(uSimB, uSimB_s, ((_e858 + _e2882) / _e860));
            let _e2897 = global.uFlmG[2u];
            phi_9194_ = f16((_e2865 * (1f - (_e2897 * smoothstep(0.35f, 0.7f, (((_e2885.x - _e2889.x) / ((1.5f * _e2876) * _e2880)) / max(_e762, 0.1f)))))));
        }
        let _e2906 = phi_9194_;
        let _e2907 = P_7[1u];
        let _e2909 = global.uTime;
        let _e2915 = (_e2907 + ((_e2909 - (floor((_e2909 / 600f)) * 600f)) * 1.6f));
        phi_9405_ = _e867;
        phi_9401_ = _e1186;
        if (f32(_e2906) > 0f) {
            let _e2921 = (_e858 * 1f);
            let _e2922 = (_e2921 * 38f);
            param_201 = vec3<f32>(_e2922.x, _e2922.y, (_e2915 * 4f));
            let _e2927 = nz3_u0028_vf3_u003b((&param_201));
            let _e2931 = (_e2921 * 90f);
            param_202 = vec3<f32>(_e2931.x, _e2931.y, (_e2915 * 11f));
            let _e2936 = nz3_u0028_vf3_u003b((&param_202));
            let _e2937 = f16(0.5f);
            let _e2946 = global.uChB[0u];
            let _e2947 = f16(_e2946);
            let _e2955 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2947 - _e1104), (_e2947 + f16(0.06f)), ((f16(0.58f) * f16(_e2927)) + (f16(0.42f) * mix(_e2937, f16(_e2936), f16((1f - smoothstep(0.1f, 0.35f, (_e904 * 90f))))))))));
            let _e2958 = global.uChV[0u];
            if (_e2958 > 0f) {
                param_203 = _e759;
                param_204 = _e904;
                let _e2960 = chVeil_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                cv2_ = _e2960;
                let _e2963 = global.uChV[2u];
                let _e2965 = cv2_[0u];
                let _e2966 = f16(_e2963);
                let _e2980 = (_e977 - exp((f16(-1.7f) * clamp(((f16(_e2958) + (_e2966 * f16(_e2965))) * mix(_e2119, f16(1.15f), smoothstep(_e1104, _e977, _e2955))), _e867, f16(2f)))));
                let _e2982 = cv2_[1u];
                let _e2986 = max((_e977 + (_e2966 * f16(_e2982))), _e867);
                let _e2989 = global.uChV[1u];
                let _e2990 = f16(_e2989);
                let _e2997 = f32(pow((_e2986 * mix(_e1157, _e977, smoothstep(_e2990, (_e2990 + _e1160), (_e2980 * _e2986)))), _e1981));
                let _e2998 = pow(_e2980, _e1981);
                let _e3001 = global.uChN[0u];
                phi_9400_ = _e2998;
                phi_9275_ = _e2997;
                if (_e3001 > 0f) {
                    let _e3003 = gChN;
                    let _e3006 = (f16(_e3003) * smoothstep(_e1104, _e1105, _e2980));
                    let _e3009 = global.uChN[1u];
                    let _e3017 = (_e977 - ((_e977 - (_e2998 * mix(_e977, f16(_e3009), f16(_e3001)))) * (_e977 - _e3006)));
                    let _e3018 = gChF;
                    phi_9400_ = _e3017;
                    phi_9275_ = mix(_e2997, _e3018, f32((_e3006 / max(_e3017, f16(0.001f)))));
                }
                let _e3025 = phi_9400_;
                let _e3027 = phi_9275_;
                let _e3038 = global.uShJ[1u];
                phi_9407_ = _e3025;
                if (_e3038 > 0f) {
                    let _e3041 = st[3u];
                    param_205 = _e3041;
                    param_206 = _e893;
                    let _e3042 = chThk_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
                    phi_9407_ = (_e3025 * f16(_e3042));
                }
                let _e3046 = phi_9407_;
                phi_9406_ = _e3046;
                phi_9402_ = vec3<f16>((vec3<f32>(_e1186) * (_e3027 / f32((max(_e987, f16(0.05f)) * (_e1160 + (_e2937 * _e2937)))))));
            } else {
                let _e3049 = global.uChD;
                phi_9408_ = _e2955;
                phi_9404_ = _e1186;
                if (_e3049 > 0f) {
                    let _e3053 = log2(clamp((0.22f / _e904), 8f, _e3049));
                    let _e3054 = floor(_e3053);
                    let _e3055 = exp2(_e3054);
                    let _e3056 = fract(_e3053);
                    let _e3059 = global.uCam[0];
                    let _e3060 = dot(_e759, _e3059);
                    let _e3062 = f32(smoothstep(_e1104, _e977, _e2955));
                    let _e3065 = global.uLcN[0u];
                    let _e3066 = (_e3065 > 0f);
                    if _e3066 {
                        param_207 = vec3<f32>(((_e3060 * _e3055) * 0.04f), ((_e2915 * _e3055) * 0.024f), 40f);
                        let _e3072 = nz2_u0028_vf3_u003b((&param_207));
                        phi_9195_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3072) - vec2(_e2937)));
                    } else {
                        phi_9195_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3080 = phi_9195_;
                    phi_9197_ = _e867;
                    phi_9196_ = 0i;
                    loop {
                        let _e3083 = phi_9197_;
                        let _e3085 = phi_9196_;
                        local_39 = _e3083;
                        local_40 = _e3083;
                        if (_e3085 < 2i) {
                            let _e3087 = (_e3085 == 0i);
                            let _e3089 = (_e3055 * select(2f, 1f, _e3087));
                            if _e3066 {
                                param_208 = (vec2<f32>((_e3060 * _e3089), ((_e2915 * _e3089) * 0.6f)) + ((vec2<f32>(_e3080) * _e3089) / vec2(_e3055)));
                                param_209 = (_e3054 + f32(_e3085));
                                let _e3100 = lcR_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                                phi_9269_ = _e3100;
                            } else {
                                phi_9269_ = ((vec2<f32>((_e3060 * _e3089), ((_e2915 * _e3089) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3085))));
                            }
                            let _e3111 = phi_9269_;
                            param_210 = _e3111;
                            param_211 = max(log2(((32f * _e3089) * _e904)), 0f);
                            let _e3116 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                            tc = _e3116;
                            if _e3087 {
                                phi_9271_ = (1f - _e3056);
                            } else {
                                phi_9271_ = _e3056;
                            }
                            let _e3119 = phi_9271_;
                            let _e3123 = tc[2u];
                            let _e3128 = tc[1u];
                            let _e3134 = tc[2u];
                            local_38 = (f32(_e3083) + (((_e3119 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3062) - 0.05f) - _e3123))) * mix((1f - smoothstep(0.5f, 0.9f, _e3128)), 1f, smoothstep(0.75f, 1f, _e3062))) * (0.6f + (0.8f * fract((_e3134 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3144 = local_38;
                            phi_9197_ = f16(_e3144);
                            phi_9196_ = (_e3085 + 1i);
                        }
                    }
                    let _e3147 = local_39;
                    let _e3150 = local_40;
                    phi_9408_ = min(_e3147, _e977);
                    phi_9404_ = (_e1186 * max(_e3150, _e977));
                }
                let _e3154 = phi_9408_;
                let _e3156 = phi_9404_;
                phi_9406_ = _e3154;
                phi_9402_ = _e3156;
            }
            let _e3158 = phi_9406_;
            let _e3160 = phi_9402_;
            phi_9405_ = _e3158;
            phi_9401_ = _e3160;
        }
        let _e3162 = phi_9405_;
        let _e3164 = phi_9401_;
        let _e3165 = o;
        let _e3167 = o;
        let _e3169 = f16(0.5f);
        param_212 = vec3<f32>((_e3164 * (_e1160 + (_e3169 * _e3169))));
        param_213 = _e750;
        param_214 = _e755;
        let _e3174 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        let _e3180 = mix(_e3165.xyz, mix(_e3167.xyz, _e3174, vec3<f32>(vec3(_e3162))), vec3<f32>(vec3(_e2906)));
        o[0u] = _e3180.x;
        o[1u] = _e3180.y;
        o[2u] = _e3180.z;
        phi_9551_ = (_e2853 * (_e977 - (_e2906 * _e3162)));
        phi_9545_ = _e845;
    }
    let _e3191 = phi_9551_;
    let _e3193 = phi_9545_;
    phi_9547_ = _e3193;
    if _e885 {
        if (_e2854 > 0.98f) {
            phi_9546_ = (_e977 - _e847);
        } else {
            phi_9546_ = (_e3193 * (_e977 - _e847));
        }
        let _e3199 = phi_9546_;
        phi_9547_ = _e3199;
    }
    let _e3201 = phi_9547_;
    let _e3202 = f32(_e3201);
    phi_9554_ = _e3191;
    if (_e3202 > 0f) {
        let _e3209 = textureLoad(uGA, vec2<i32>(_e1374.x, _e1374.y), i32(_e1374.z), 0i);
        g0_1 = _e3209;
        let _e3210 = o;
        let _e3212 = _e3209.xyz;
        let _e3214 = vec3<f32>(vec3(_e3201));
        let _e3215 = mix(_e3210.xyz, _e3212, _e3214);
        if (_e3202 > 0.6f) {
            let _e3218 = g0_1[3u];
            phi_9548_ = _e3218;
        } else {
            phi_9548_ = _e755;
        }
        let _e3220 = phi_9548_;
        o = vec4<f32>(_e3215.x, _e3215.y, _e3215.z, _e3220);
        let _e3228 = off;
        off = vec2<f32>((vec2<f16>(_e3228) * (_e977 - _e3201)));
        phi_9554_ = vec3<f16>(mix(vec3<f32>(_e3191), _e3212, _e3214));
    }
    let _e3234 = phi_9554_;
    let _e3235 = off;
    let _e3238 = o;
    let _e3245 = vec2<f16>(_e3235);
    o1_ = vec4<f32>(f32(_e3245.x), f32(_e3245.y), clamp((f32(dot(_e3234, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3238.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e698 {
        param_215 = _e686;
        param_216 = _e750;
        let _e3251 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_215), (&param_216));
        o = _e3251;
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
