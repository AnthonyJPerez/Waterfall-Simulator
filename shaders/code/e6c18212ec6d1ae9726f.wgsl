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
    return mix(_e534, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e535 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9411_: vec3<f32>;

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
        phi_9411_ = mix(_e545, _e540, vec3((_e548 * smoothstep(0f, 12f, _e549))));
    } else {
        phi_9411_ = _e540;
    }
    let _e555 = phi_9411_;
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
    var phi_9399_: f32;
    var phi_9398_: i32;
    var local: f32;
    var local_1: f32;

    let _e536 = (*p_3)[0u];
    if (_e536 < 0f) {
        let _e538 = (*p_3)[0u];
        let _e539 = -(_e538);
        let _e541 = (*p_3)[1u];
        let _e544 = global.uDomain[1u];
        phi_9399_ = 0f;
        phi_9398_ = -3i;
        loop {
            let _e547 = phi_9399_;
            let _e549 = phi_9398_;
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
                phi_9399_ = _e605;
                phi_9398_ = (_e549 + 1i);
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
        return mix(_e570, max((_e570 + (0.12f * (_e590 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e539))) + (0.22f * (_e577 - 0.5f))) + (0.12f * (_e584 - 0.5f)))), smoothstep(0f, 0.35f, _e539));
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
    var phi_9397_: f32;
    var phi_9396_: vec3<f32>;
    var phi_9395_: vec3<f32>;
    var phi_9394_: f32;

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
    phi_9397_ = 1f;
    phi_9396_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9395_ = _e558;
    phi_9394_ = 1f;
    if false {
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
        phi_9397_ = _e596;
        phi_9396_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9395_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e590)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e599)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e582)) * smoothstep(0.3f, 0.58f, _e586)) * (0.35f + (0.65f * pow(_e563, 2f))))), _e558, vec3(_e596));
        phi_9394_ = 2.4f;
    }
    let _e616 = phi_9397_;
    let _e618 = phi_9396_;
    let _e620 = phi_9395_;
    let _e622 = phi_9394_;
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
    return (mix(mix(mix(_e620, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e716) * 1.3f), _e618, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e707)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e716) * 1.4f) * _e578) * (0.7f + (0.6f * smoothstep((_e659 - (0.12f * _e622)), _e659, _e650)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e733) * smoothstep(_e658, (_e658 + -0.06f), _e650)) * (0.4f + (0.6f * _e748)))))), _e618, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e711)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e716) * 1.4f) * _e578) * (0.65f + (0.7f * smoothstep((_e703 - (0.14f * _e622)), _e703, _e650)))), _e618, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e715)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e563, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e563, 5f)) * 0.25f)) * (1f - max(_e707, max(_e711, _e715)))) * _e616));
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
    var phi_9400_: vec3<f32>;
    var phi_9401_: vec3<f32>;
    var phi_9402_: vec3<f32>;
    var phi_9403_: vec3<f32>;
    var phi_9404_: vec3<f32>;

    let _e545 = (*i_1);
    if (_e545 <= 1i) {
        let _e547 = (*uv_1);
        param_52 = _e547;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9404_ = _e548;
    } else {
        let _e549 = (*i_1);
        if (_e549 == 2i) {
            let _e551 = (*uv_1);
            param_54 = _e551;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9403_ = _e552;
        } else {
            let _e553 = (*i_1);
            if (_e553 == 3i) {
                let _e555 = (*uv_1);
                param_56 = _e555;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9402_ = _e556;
            } else {
                let _e557 = (*i_1);
                if (_e557 == 4i) {
                    let _e559 = (*uv_1);
                    param_58 = _e559;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9401_ = _e560;
                } else {
                    let _e561 = (*i_1);
                    if (_e561 == 5i) {
                        let _e563 = (*uv_1);
                        param_60 = _e563;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9400_ = _e564;
                    } else {
                        let _e565 = (*uv_1);
                        param_62 = _e565;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9400_ = _e566;
                    }
                    let _e568 = phi_9400_;
                    phi_9401_ = _e568;
                }
                let _e570 = phi_9401_;
                phi_9402_ = _e570;
            }
            let _e572 = phi_9402_;
            phi_9403_ = _e572;
        }
        let _e574 = phi_9403_;
        phi_9404_ = _e574;
    }
    let _e576 = phi_9404_;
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
    var phi_9406_: vec3<f32>;
    var phi_9405_: vec3<f32>;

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
            phi_9406_ = _e557;
        } else {
            param_67 = _e547;
            param_68 = (_e554 + 1i);
            let _e562 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9406_ = mix(_e557, _e562, vec3(_e556));
        }
        let _e566 = phi_9406_;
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
        phi_9405_ = _e605;
    } else {
        param_71 = _e547;
        param_72 = 1i;
        let _e607 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9405_ = mix(_e605, _e607, vec3(_e551));
    }
    let _e611 = phi_9405_;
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
    var phi_9418_: vec2<f32>;

    let _e534 = (*r);
    if (_e534 < 2i) {
        let _e536 = (*w1_1);
        let _e538 = (*w2_1);
        phi_9418_ = ((_e536 * 0.375f) + (_e538 * 0.125f));
    } else {
        let _e541 = (*w2_1);
        let _e543 = (*w1_1);
        phi_9418_ = ((_e541 * 0.375f) - (_e543 * 0.125f));
    }
    let _e547 = phi_9418_;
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
    let _e549 = textureSample(uCookie, uCookie_s, (((_e532.xz + ((_e535.xz * (30f - _e538)) / vec2(_e543))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e549.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9407_: f32;

    let _e534 = (*P_4);
    param_76 = _e534;
    let _e535 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e538 = global.uCan[0u];
    if (_e538 > 0f) {
        let _e540 = (*P_4);
        param_77 = _e540;
        let _e541 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9407_ = mix(_e535, _e541, _e538);
    } else {
        phi_9407_ = _e535;
    }
    let _e544 = phi_9407_;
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
    var phi_9414_: vec2<f32>;
    var phi_9413_: f32;
    var phi_9412_: i32;
    var phi_9417_: vec2<f32>;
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
    phi_9414_ = vec2<f32>(0f, 0f);
    phi_9413_ = 0f;
    phi_9412_ = 0i;
    loop {
        let _e553 = phi_9414_;
        let _e555 = phi_9413_;
        let _e557 = phi_9412_;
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
                phi_9417_ = _e553;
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
            phi_9417_ = (_e553 + ((_e583 * _e605) * cos(_e594)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = phi_9417_;
            phi_9414_ = _e628;
            let _e647 = local_4;
            phi_9413_ = _e647;
            phi_9412_ = (_e557 + 1i);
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
    return (mix(vec2<f32>(1f, 1f), _e536.zw, vec2(_e538)) * 1f);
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
    var phi_9410_: vec3<f32>;

    let _e535 = global.uLt2_[0u];
    if (_e535 > 0.5f) {
        let _e537 = (*n_1);
        param_85 = normalize((_e537 + vec3<f32>(0f, 0.6f, 0f)));
        let _e540 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9410_ = ((_e540 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e544 = (*n_1)[1u];
        phi_9410_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e544)));
    }
    let _e549 = phi_9410_;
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
    var phi_9409_: f32;
    var phi_9408_: i32;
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
    phi_9409_ = 0f;
    phi_9408_ = 0i;
    loop {
        let _e556 = phi_9409_;
        let _e558 = phi_9408_;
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
            phi_9409_ = _e598;
            phi_9408_ = (_e558 + 1i);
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
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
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
    var phi_2783_: bool;
    var phi_2790_: bool;
    var phi_2829_: bool;
    var phi_9421_: f32;
    var phi_9420_: i32;
    var phi_9431_: f32;
    var phi_9423_: f32;
    var phi_9424_: f32;
    var phi_9541_: f32;
    var phi_9432_: f32;
    var phi_9425_: f32;
    var local_7: f32;
    var phi_9436_: f32;
    var phi_9434_: f32;
    var phi_9443_: f16;
    var phi_9442_: f16;
    var phi_9441_: f16;
    var phi_9440_: i32;
    var phi_9535_: f16;
    var phi_9528_: f16;
    var phi_9522_: f16;
    var phi_9508_: i32;
    var phi_9510_: f32;
    var phi_9512_: f32;
    var phi_9516_: f32;
    var phi_9598_: f16;
    var phi_9599_: f16;
    var phi_9597_: f16;
    var phi_9595_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9453_: f16;
    var phi_9452_: f16;
    var phi_9451_: f16;
    var phi_9450_: f16;
    var phi_9445_: i32;
    var phi_9488_: f32;
    var phi_9501_: f16;
    var phi_9493_: f16;
    var phi_9565_: f16;
    var phi_9564_: f16;
    var phi_9563_: f16;
    var phi_9562_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9468_: f16;
    var phi_9456_: f16;
    var phi_9462_: f32;
    var phi_9457_: vec3<f32>;
    var phi_9464_: f16;
    var phi_9459_: f32;
    var phi_9481_: f16;
    var phi_9480_: vec3<f16>;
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
    phi_2783_ = _e590;
    if !(_e590) {
        let _e593 = global.uOneSheet;
        phi_2783_ = (_e593 > 0.5f);
    }
    let _e596 = phi_2783_;
    phi_2790_ = _e596;
    if !(_e596) {
        let _e599 = g[3u];
        phi_2790_ = (_e599 <= 0f);
    }
    let _e602 = phi_2790_;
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
    phi_2829_ = _e624;
    if !(_e624) {
        phi_2829_ = any((_e622 > vec2<f32>(1f, 1f)));
    }
    let _e629 = phi_2829_;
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
    phi_9421_ = 1000f;
    phi_9420_ = 0i;
    phi_9431_ = 0f;
    phi_9423_ = 0f;
    loop {
        let _e658 = phi_9421_;
        let _e660 = phi_9420_;
        let _e662 = phi_9431_;
        let _e664 = phi_9423_;
        local_7 = _e658;
        local_20 = _e662;
        phi_9425_ = -1f;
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
                    phi_9424_ = _e671;
                } else {
                    phi_9424_ = (_e671 - (((0.75f * _e611) * _e681) / min((_e681 - _e664), -0.000001f)));
                }
                let _e691 = phi_9424_;
                phi_9425_ = _e691;
                break;
            }
            phi_9541_ = _e658;
            phi_9432_ = _e662;
            if (_e681 < _e658) {
                phi_9541_ = _e681;
                phi_9432_ = _e671;
            }
            let _e694 = phi_9541_;
            let _e696 = phi_9432_;
            local_17 = _e694;
            local_18 = _e696;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1549 = local_17;
            phi_9421_ = _e1549;
            phi_9420_ = (_e660 + 1i);
            let _e1553 = local_18;
            phi_9431_ = _e1553;
            let _e1556 = local_19;
            phi_9423_ = _e1556;
        }
    }
    let _e699 = phi_9425_;
    phi_9436_ = 1f;
    phi_9434_ = _e699;
    if (_e699 < 0f) {
        let _e702 = local_7;
        let _e705 = (1f - smoothstep(0.4f, 1.2f, (_e702 / _e611)));
        if (_e705 <= 0f) {
            let _e707 = g;
            return _e707;
        }
        phi_9436_ = _e705;
        let _e1565 = local_20;
        phi_9434_ = _e1565;
    }
    let _e709 = phi_9436_;
    let _e711 = phi_9434_;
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
    let _e893 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e862) / _e851)));
    let _e894 = f16(0f);
    phi_9443_ = _e894;
    phi_9442_ = _e894;
    phi_9441_ = _e894;
    phi_9440_ = 0i;
    loop {
        let _e896 = phi_9443_;
        let _e898 = phi_9442_;
        let _e900 = phi_9441_;
        let _e902 = phi_9440_;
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
            phi_9535_ = _e900;
            phi_9528_ = _e896;
            phi_9522_ = _e898;
            phi_9508_ = 0i;
            loop {
                let _e923 = phi_9535_;
                let _e925 = phi_9528_;
                let _e927 = phi_9522_;
                let _e929 = phi_9508_;
                local_21 = _e925;
                local_22 = _e927;
                local_23 = _e923;
                if (_e929 < 2i) {
                    if (_e902 == 0i) {
                        phi_9510_ = (1f - _e882);
                    } else {
                        phi_9510_ = _e882;
                    }
                    let _e934 = phi_9510_;
                    if (_e929 == 0i) {
                        phi_9512_ = (1f - _e873);
                    } else {
                        phi_9512_ = _e873;
                    }
                    let _e938 = phi_9512_;
                    let _e939 = (_e934 * _e938);
                    if (_e939 < 0.02f) {
                        phi_9599_ = _e923;
                        phi_9597_ = _e925;
                        phi_9595_ = _e927;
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
                        phi_9516_ = max(_e854, ((_e957 * 0.67f) * _e943));
                    } else {
                        phi_9516_ = _e854;
                    }
                    let _e962 = phi_9516_;
                    let _e963 = (((dot(_e910, _e909) - _e920) - (_e943 * _e868)) / _e962);
                    let _e964 = vec2<f32>(_e950, _e963);
                    let _e965 = (_e964 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e950, _e963, _e949);
                    let _e967 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e967;
                    ha = _e967;
                    hl = _e967;
                    let _e968 = (_e948 + 48f);
                    param_89 = vec3<f32>(_e965.x, _e965.y, _e968);
                    let _e972 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e972;
                    ga = _e972;
                    gl = _e972;
                    if (_e889 > 0f) {
                        let _e974 = (_e964 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e974.x, _e974.y, _e949);
                        let _e978 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e978;
                        let _e979 = (_e964 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e979.x, _e979.y, _e949);
                        let _e983 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e983;
                    }
                    if (_e893 > 0f) {
                        let _e985 = (_e965 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e985.x, _e985.y, _e968);
                        let _e989 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e989;
                        let _e990 = (_e965 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e990.x, _e990.y, _e968);
                        let _e994 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e994;
                    }
                    let _e996 = g0_[0u];
                    let _e999 = ha[0u];
                    let _e1001 = h0_[0u];
                    let _e1008 = ga[0u];
                    let _e1009 = g0_[0u];
                    let _e1011 = f32((f16(0.8f) * f16(_e893)));
                    let _e1015 = hl[0u];
                    let _e1016 = h0_[0u];
                    let _e1020 = gl[0u];
                    let _e1021 = g0_[0u];
                    let _e1027 = H;
                    H = (_e1027 + (vec3<f32>((_e996 - 0.5f), ((_e889 * (_e999 - _e1001)) + (_e1011 * (_e1008 - _e1009))), ((_e889 * (_e1015 - _e1016)) + (_e1011 * (_e1020 - _e1021)))) * _e939));
                    let _e1030 = h0_[1u];
                    phi_9598_ = _e925;
                    if (_e886 > 0f) {
                        let _e1036 = (_e964 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1036.x, _e1036.y, (_e948 + 70f));
                        let _e1041 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9598_ = f16((f32(_e925) + (_e939 * f32((vec2<f16>(_e1041).x - f16(0.5f))))));
                    }
                    let _e1052 = phi_9598_;
                    phi_9599_ = f16((f32(_e923) + (_e939 * _e939)));
                    phi_9597_ = _e1052;
                    phi_9595_ = f16((f32(_e927) + (_e939 * (_e1030 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1059 = phi_9599_;
                    let _e1061 = phi_9597_;
                    let _e1063 = phi_9595_;
                    phi_9535_ = _e1059;
                    phi_9528_ = _e1061;
                    phi_9522_ = _e1063;
                    phi_9508_ = (_e929 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1568 = local_21;
            phi_9443_ = _e1568;
            let _e1571 = local_22;
            phi_9442_ = _e1571;
            let _e1574 = local_23;
            phi_9441_ = _e1574;
            phi_9440_ = (_e902 + 1i);
        }
    }
    let _e1068 = local_8;
    let _e1071 = f16(1f);
    let _e1073 = f32((_e1071 / sqrt(max(_e1068, f16(0.05f)))));
    let _e1074 = H;
    H = (_e1074 * _e1073);
    let _e1077 = local_9;
    let _e1081 = local_10;
    let _e1085 = H[0u];
    let _e1094 = gr[0u];
    let _e1097 = gr[1u];
    let _e1100 = normalize(vec3<f32>(-(_e1094), 1f, -(_e1097)));
    let _e1101 = dn[1u];
    let _e1103 = dn[0u];
    let _e1105 = dn[0u];
    let _e1107 = dn[1u];
    let _e1110 = (*rd_3);
    let _e1111 = -(_e1110);
    let _e1114 = global.uWfm[3u];
    let _e1117 = global.uWft[0u];
    let _e1121 = (_e1114 * (1f - smoothstep(0.2f, 0.5f, (_e862 / _e1117))));
    let _e1124 = global.uWtq[0u];
    let _e1128 = global.uWtq[1u];
    let _e1131 = smoothstep(log2(_e1124), log2(_e1128), log2(_e771));
    let _e1133 = f16((f32(_e1081) * _e1073));
    let _e1134 = f16((f32(_e1077) * _e1073));
    phi_9468_ = _e894;
    phi_9456_ = _e894;
    if (_e1121 > 0f) {
        phi_9453_ = _e894;
        phi_9452_ = _e894;
        phi_9451_ = _e894;
        phi_9450_ = _e894;
        phi_9445_ = 0i;
        loop {
            let _e1136 = phi_9453_;
            let _e1138 = phi_9452_;
            let _e1140 = phi_9451_;
            let _e1142 = phi_9450_;
            let _e1144 = phi_9445_;
            local_11 = _e1142;
            local_12 = _e1140;
            local_13 = _e1142;
            local_14 = _e1140;
            local_15 = _e1138;
            local_16 = _e1136;
            if (_e1144 < 2i) {
                if (_e1144 == 0i) {
                    phi_9488_ = (1f - _e882);
                } else {
                    phi_9488_ = _e882;
                }
                let _e1149 = phi_9488_;
                if (_e1149 < 0.02f) {
                    phi_9565_ = _e1136;
                    phi_9564_ = _e1138;
                    phi_9563_ = _e1140;
                    phi_9562_ = _e1142;
                    continue;
                }
                let _e1151 = f32(_e1144);
                let _e1153 = (0.3927f * (_e880 + _e1151));
                let _e1156 = vec2<f32>(cos(_e1153), sin(_e1153));
                d_8 = _e1156;
                let _e1157 = _e848.xz;
                let _e1159 = d_8[1u];
                let _e1162 = d_8[0u];
                let _e1168 = X[1u];
                let _e1174 = vec2<f32>((dot(_e1157, vec2<f32>(-(_e1159), _e1162)) / _e1117), (((dot(_e1157, _e1156) - _e1168) - (0.03f * _e868)) / (21f * _e1117)));
                p_8 = _e1174;
                let _e1175 = (_e1151 * 3.7f);
                let _e1176 = (_e1175 + 71f);
                let _e1177 = (_e1174 * vec2<f32>(0.25f, 0.5f));
                let _e1178 = (_e1175 + 82f);
                param_95 = vec3<f32>(_e1177.x, _e1177.y, _e1178);
                let _e1182 = nz2_u0028_vf3_u003b((&param_95));
                phi_9501_ = vec2<f16>(_e1182).x;
                if (_e1131 > 0f) {
                    let _e1186 = p_8;
                    let _e1188 = ((_e1186 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1188.x, _e1188.y, _e1178);
                    let _e1192 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9501_ = vec2<f16>(_e1192).x;
                }
                let _e1196 = phi_9501_;
                let _e1200 = p_8[0u];
                p_8[0u] = (_e1200 + f32((f16(2f) * vec2<f16>(_e1182).x)));
                let _e1203 = p_8;
                param_97 = vec3<f32>(_e1203.x, _e1203.y, _e1176);
                let _e1207 = nz2_u0028_vf3_u003b((&param_97));
                phi_9493_ = vec2<f16>(_e1207).x;
                if (_e1131 < 1f) {
                    let _e1211 = p_8;
                    let _e1212 = (_e1211 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1212.x, _e1212.y, _e1176);
                    let _e1216 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9493_ = vec2<f16>(_e1216).x;
                }
                let _e1220 = phi_9493_;
                let _e1221 = f16(0.5f);
                let _e1223 = f16(_e1149);
                phi_9565_ = (_e1136 + (_e1223 * (_e1196 - vec2<f16>(_e1182).x)));
                phi_9564_ = (_e1138 + (_e1223 * (_e1220 - vec2<f16>(_e1207).x)));
                phi_9563_ = (_e1140 + (_e1223 * (vec2<f16>(_e1182).x - _e1221)));
                phi_9562_ = (_e1142 + (_e1223 * (vec2<f16>(_e1207).x - _e1221)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1236 = phi_9565_;
                let _e1238 = phi_9564_;
                let _e1240 = phi_9563_;
                let _e1242 = phi_9562_;
                phi_9453_ = _e1236;
                phi_9452_ = _e1238;
                phi_9451_ = _e1240;
                phi_9450_ = _e1242;
                phi_9445_ = (_e1144 + 1i);
            }
        }
        let _e1244 = g[3u];
        let _e1249 = (((-0.25f * (_e711 - _e1244)) * dot(_e1111, _e1100)) / _e611);
        let _e1253 = f16(2f);
        let _e1255 = local_11;
        let _e1261 = local_12;
        let _e1272 = local_13;
        let _e1276 = f16(3f);
        let _e1278 = local_14;
        let _e1283 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e771)) + _e1249) + f32((f16(0.6f) * _e1272))) + f32((_e1276 * _e1278))) * 0.71428573f), 0f, 1f);
        let _e1284 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e771)) + _e1249) + f32((_e1253 * _e1255))) + f32((f16(2.5f) * _e1261))) * 1.4285715f), 0f, 1f));
        let _e1291 = global.uWtq[2u];
        let _e1294 = f16(_e1283);
        let _e1304 = local_15;
        let _e1311 = global.uWtq[3u];
        let _e1314 = local_16;
        let _e1325 = (1.5f * _e611);
        let _e1328 = (_e716 + ((_e829 * _e1325) / _e621));
        let _e1329 = G[1u];
        let _e1330 = textureSampleLevel(uSimB, uSimB_s, _e1328, 0f);
        let _e1333 = textureSampleLevel(uState, uState_s, _e1328, 0f);
        let _e1338 = smoothstep(0f, 0.4f, (((_e1329 - _e1330.x) - _e1333.x) / (_e1325 * _e744)));
        phi_9468_ = f16(((_e1121 * mix(f32(((_e1284 * _e1284) * (_e1276 - (_e1253 * _e1284)))), (((_e1291 * _e1283) * _e1283) * f32((_e1276 - (_e1253 * _e1294)))), _e1131)) * _e1338));
        phi_9456_ = f16(((_e1121 * mix(f32((((f16(15f) * _e1304) * _e1284) * (_e1071 - _e1284))), (((_e1311 * f32((f16(4f) * _e1314))) * _e1283) * f32((_e1071 - _e1294))), _e1131)) * _e1338));
    }
    let _e1344 = phi_9468_;
    let _e1346 = phi_9456_;
    let _e1348 = H[1u];
    let _e1351 = global.uWfm[2u];
    let _e1357 = H[2u];
    let _e1362 = normalize((_e1100 - ((vec3<f32>(-(_e1101), 0f, _e1103) * ((_e1348 * _e1351) + f32(_e1346))) + ((normalize(vec3<f32>(_e1105, -(_e744), _e1107)) * _e1357) * _e1351))));
    let _e1363 = dot(_e1362, _e1111);
    phi_9462_ = _e1363;
    phi_9457_ = _e1362;
    if (_e1363 < 0.3f) {
        phi_9462_ = 0.3f;
        phi_9457_ = normalize((_e1362 + (_e1111 * (0.3f - _e1363))));
    }
    let _e1370 = phi_9462_;
    let _e1372 = phi_9457_;
    let _e1375 = global.uLt2_[3u];
    let _e1376 = (_e1375 > 0.5f);
    phi_9464_ = _e1071;
    if _e1376 {
        let _e1377 = G;
        param_99 = _e1377.xz;
        let _e1379 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1381 = mix(0.2f, 1f, _e1379.x);
        param_100 = _e1372;
        let _e1382 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1382 * _e1381);
        phi_9464_ = f16(_e1381);
    }
    let _e1386 = phi_9464_;
    gSkyR = 0.02f;
    let _e1387 = (*rd_3);
    rr = reflect(_e1387, _e1372);
    if _e1376 {
        let _e1389 = G;
        param_101 = _e1389;
        let _e1390 = sSun_u0028_vf3_u003b((&param_101));
        phi_9459_ = _e1390;
    } else {
        phi_9459_ = 1f;
    }
    let _e1392 = phi_9459_;
    let _e1393 = G;
    let _e1396 = global.uCine[2u];
    let _e1399 = global.uCine[3u];
    param_102 = (_e1393 + vec3<f32>(_e1396, 0f, _e1399));
    let _e1402 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1370;
    param_104 = 0.02f;
    let _e1404 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1405 = gAmb;
    let _e1407 = global.uAmbT;
    let _e1411 = global.uLt[1u];
    let _e1414 = global.uSunT;
    let _e1418 = global.uLt[0u];
    let _e1420 = gSun;
    let _e1424 = f16(0.25f);
    let _e1428 = global.uWft[3u];
    let _e1431 = f32(_e1386);
    let _e1434 = rr[0u];
    let _e1436 = rr[1u];
    let _e1439 = rr[2u];
    param_105 = vec3<f32>(_e1434, abs(_e1436), _e1439);
    let _e1441 = gSkyR;
    param_106 = _e1441;
    let _e1442 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1444 = rr[1u];
    let _e1448 = mix(vec3<f32>((vec3<f16>(((_e1405 * _e1407) * _e1411)) * _e1424)), (_e1442 * mix(_e1431, 1f, (_e1428 * f32(_e1344)))), vec3(smoothstep(0f, 0.4f, _e1444)));
    let _e1450 = global.uSunD;
    let _e1452 = normalize((_e1111 + _e1450));
    let _e1454 = max(dot(_e1372, _e1452), 0f);
    let _e1457 = (((_e1454 * _e1454) * -0.9996f) + 1f);
    param_107 = max(dot(_e1111, _e1452), 0f);
    param_108 = 0.02f;
    let _e1462 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1473 = f16(_e886);
    let _e1480 = (_e1344 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1134) + ((f16(1.2f) * _e1473) * _e1133))));
    let _e1481 = f32(_e1480);
    let _e1482 = g;
    let _e1495 = f16(_e1404);
    phi_9481_ = _e1495;
    phi_9480_ = vec3<f16>(_e1448);
    if (_e1481 > 0f) {
        let _e1499 = global.uWft[2u];
        let _e1506 = rr[0u];
        let _e1507 = rr[1u];
        let _e1510 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1506, max(abs(_e1507), 0.5f), _e1510));
        let _e1513 = gSkyR;
        param_110 = _e1513;
        let _e1514 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9481_ = f16((_e1404 + ((_e1499 * _e1481) * f32((_e1071 - _e1495)))));
        phi_9480_ = vec3<f16>(mix(_e1448, (_e1514 * mix(_e1431, 1f, _e1428)), vec3<f32>(vec3(_e1480))));
    }
    let _e1522 = phi_9481_;
    let _e1524 = phi_9480_;
    let _e1525 = g;
    let _e1536 = mix(_e1525.xyz, vec3<f32>((mix(vec3<f16>(((_e1482.xyz * 0.85f) * f32((_e1071 + ((_e1424 * _e1344) * ((f16(2f) * _e1134) + (_e1473 * _e1133))))))), _e1524, vec3(_e1522)) + (vec3<f16>(((((vec3<f32>(5f, 4.6f, 3.9f) * _e1414) * _e1418) * _e1420) * (_e1392 * _e1402))) * f16(min(((((0.0001f / (_e1457 * _e1457)) * _e1462) * max(dot(_e1372, _e1450), 0f)) / max(_e1370, 0.2f)), 4f))))), vec3((_e813 * smoothstep(-0.12f, 0.12f, ((_e1085 - 0.12f) + (0.5f * clamp((_e771 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1536.x;
    g[1u] = _e1536.y;
    g[2u] = _e1536.z;
    let _e1543 = g;
    return _e1543;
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
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: i32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var gq: vec4<f32>;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var h1_: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var h2_: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var q_3: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var cp: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: i32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var tc: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var g0_1: vec4<f32>;
    var param_208: vec2<i32>;
    var param_209: vec3<f32>;
    var phi_4473_: bool;
    var phi_8877_: f16;
    var phi_9270_: f16;
    var phi_8200_: f16;
    var phi_8197_: f32;
    var phi_8203_: f32;
    var phi_9111_: f16;
    var phi_8207_: f16;
    var phi_8798_: f16;
    var phi_8731_: f16;
    var phi_5144_: bool;
    var phi_8224_: f32;
    var phi_5336_: bool;
    var phi_5345_: bool;
    var phi_5352_: bool;
    var phi_8218_: f32;
    var phi_8219_: f16;
    var phi_8229_: f32;
    var phi_8250_: vec3<f16>;
    var phi_8247_: f32;
    var phi_8242_: f16;
    var phi_8241_: i32;
    var phi_9357_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8244_: f16;
    var phi_8255_: vec3<f16>;
    var phi_8256_: vec3<f16>;
    var phi_8266_: vec3<f16>;
    var phi_8646_: vec3<f16>;
    var phi_8562_: vec3<f16>;
    var phi_8605_: f32;
    var phi_8332_: vec3<f32>;
    var phi_8322_: vec3<f32>;
    var phi_8302_: f32;
    var phi_8298_: f32;
    var phi_8297_: i32;
    var phi_6597_: bool;
    var phi_6632_: bool;
    var phi_8382_: f32;
    var phi_8310_: f32;
    var phi_8308_: vec2<f32>;
    var phi_8307_: i32;
    var phi_9370_: f32;
    var phi_9366_: f32;
    var phi_9365_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6783_: bool;
    var phi_8397_: f32;
    var phi_8395_: f32;
    var phi_8353_: vec2<f32>;
    var phi_8394_: f32;
    var phi_8352_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8372_: vec2<f32>;
    var phi_8366_: vec2<f32>;
    var phi_8336_: f32;
    var phi_8347_: vec3<f32>;
    var phi_8343_: f32;
    var phi_8337_: i32;
    var phi_8346_: vec3<f32>;
    var phi_8342_: f32;
    var phi_8338_: f32;
    var phi_8339_: f32;
    var phi_8375_: vec3<f32>;
    var phi_8420_: vec3<f32>;
    var phi_8416_: vec3<f32>;
    var phi_8384_: f32;
    var phi_8422_: f32;
    var phi_8421_: vec3<f16>;
    var phi_8425_: vec3<f16>;
    var phi_8504_: vec3<f16>;
    var phi_8429_: vec3<f32>;
    var phi_8427_: f16;
    var phi_8426_: i32;
    var phi_9372_: vec3<f32>;
    var phi_9371_: f16;
    var local_31: f16;
    var phi_8434_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7233_: bool;
    var phi_7241_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8476_: f32;
    var phi_8465_: vec2<f32>;
    var phi_8486_: f32;
    var phi_8481_: vec3<f32>;
    var phi_8466_: i32;
    var phi_8471_: vec2<f32>;
    var phi_8472_: vec2<f32>;
    var phi_8477_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8513_: vec3<f32>;
    var phi_8512_: vec3<f32>;
    var local_39: f16;
    var phi_8525_: vec3<f16>;
    var phi_8599_: vec3<f16>;
    var phi_8598_: vec3<f16>;
    var phi_8682_: f32;
    var phi_8702_: vec3<f16>;
    var phi_8839_: vec3<f16>;
    var phi_9224_: vec3<f16>;
    var phi_8918_: f32;
    var phi_7672_: bool;
    var phi_8996_: f16;
    var phi_9202_: f16;
    var phi_9077_: f32;
    var phi_9209_: f16;
    var phi_8997_: vec2<f16>;
    var phi_8999_: f16;
    var phi_8998_: i32;
    var phi_9071_: vec2<f32>;
    var phi_9073_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9210_: f16;
    var phi_9206_: vec3<f16>;
    var phi_9208_: f16;
    var phi_9204_: vec3<f16>;
    var phi_9207_: f16;
    var phi_9203_: vec3<f16>;
    var phi_9353_: vec3<f16>;
    var phi_9347_: f16;
    var phi_9348_: f16;
    var phi_9349_: f16;
    var phi_9350_: f32;
    var phi_9356_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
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
            param_111 = _e685;
            let _e748 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e686;
            param_113 = _e748;
            let _e749 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e749;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e685;
    let _e750 = sRay_u0028_vf2_u003b((&param_114));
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
    param_115 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_115));
    a_4 = _e807;
    let _e809 = a_4[0u];
    vW = (0.5f + (0.5f * _e809));
    let _e813 = a_4[1u];
    vJ = _e813;
    let _e815 = m3_[0u];
    param_116 = _e815;
    let _e816 = two_u0028_f1_u003b((&param_116));
    a_4 = _e816;
    let _e817 = a_4[0u];
    vK = _e817;
    let _e818 = a_4[1u];
    let _e820 = global.uLipD;
    let _e821 = (_e820 > 0f);
    phi_4473_ = _e821;
    if _e821 {
        let _e823 = global.uOneSheet;
        phi_4473_ = (_e823 < 0.5f);
    }
    let _e826 = phi_4473_;
    phi_8877_ = f16(-1f);
    if _e826 {
        let _e828 = a_4[0u];
        phi_8877_ = f16(_e828);
    }
    let _e831 = phi_8877_;
    let _e833 = m3_[1u];
    param_117 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_117));
    a_4 = _e834;
    let _e836 = global.uOneSheet;
    let _e837 = (_e836 > 0.5f);
    if _e837 {
        let _e838 = a_4[0u];
        phi_9270_ = f16(_e838);
        phi_8200_ = f16(0f);
    } else {
        let _e841 = a_4[0u];
        phi_9270_ = f16(0f);
        phi_8200_ = f16(_e841);
    }
    let _e845 = phi_9270_;
    let _e847 = phi_8200_;
    let _e849 = m3_[2u];
    param_118 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_118));
    let _e852 = m3_[3u];
    param_119 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_119));
    a_4 = _e853;
    let _e855 = m2_[2u];
    let _e856 = a_4[1u];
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
    phi_8197_ = _e869;
    if (_e871 > 0f) {
        let _e874 = dU[0u];
        let _e876 = dU[1u];
        phi_8197_ = mix(_e869, min(_e869, _e874), _e876);
    }
    let _e879 = phi_8197_;
    let _e882 = length(vec4<f16>(_e863).yz);
    let _e884 = f32(_e847);
    let _e885 = (_e884 > 0f);
    phi_8203_ = _e879;
    if _e885 {
        phi_8203_ = (_e879 * mix(1f, (1f / sqrt((1f + (_e762 * _e762)))), _e884));
    }
    let _e893 = phi_8203_;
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
    param_120 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_120));
    a_5 = _e950;
    let _e952 = a_5[0u];
    let _e954 = a_5[1u];
    aT[2u] = _e954;
    let _e957 = q0_1[1u];
    param_121 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_121));
    a_5 = _e958;
    let _e959 = a_5[0u];
    let _e960 = a_5[1u];
    let _e962 = q0_1[2u];
    param_122 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_122));
    a_5 = _e963;
    let _e964 = a_5[0u];
    let _e965 = a_5[1u];
    let _e967 = q0_1[3u];
    param_123 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_123));
    a_5 = _e968;
    let _e969 = a_5[0u];
    let _e970 = a_5[1u];
    let _e972 = q3_[3u];
    param_124 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_124));
    a_5 = _e973;
    let _e974 = a_5[0u];
    let _e975 = a_5[1u];
    let _e977 = f16(1f);
    phi_9111_ = _e977;
    phi_8207_ = f16(_e945);
    if _e837 {
        let _e979 = q3_[1u];
        param_125 = _e979;
        let _e980 = two_u0028_f1_u003b((&param_125));
        a_5 = _e980;
        let _e981 = a_5[0u];
        let _e982 = a_5[1u];
        phi_9111_ = f16((2.5f * _e982));
        phi_8207_ = f16(_e981);
    }
    let _e987 = phi_9111_;
    let _e989 = phi_8207_;
    let _e991 = global.uDbgW;
    let _e992 = (_e991 > 0.5f);
    phi_8798_ = _e867;
    phi_8731_ = _e867;
    if _e992 {
        phi_8798_ = f16(_e937);
        phi_8731_ = f16(_e935);
    }
    let _e996 = phi_8798_;
    let _e998 = phi_8731_;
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
    param_126 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1052;
    let _e1054 = a_6[0u];
    let _e1056 = a_6[1u];
    let _e1058 = s1_1[0u];
    param_127 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1059;
    let _e1060 = a_6[0u];
    let _e1061 = a_6[1u];
    let _e1064 = global.uLt2_[3u];
    let _e1065 = (_e1064 > 0.5f);
    if _e1065 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1066 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e858;
        let _e1067 = sVis2_u0028_vf2_u003b((&param_129));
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
    let _e1087 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1080) * _e1084) * _e1086);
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
    phi_5144_ = _e1289;
    if _e1289 {
        let _e1291 = global.uCau;
        phi_5144_ = (_e1291 <= 0f);
    }
    let _e1294 = phi_5144_;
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
    phi_8224_ = _e1398;
    if (_e1400 > 0f) {
        phi_8224_ = min(_e1398, (_e1400 * _e893));
    }
    let _e1405 = phi_8224_;
    let _e1406 = g_1;
    let _e1408 = (_e1406.xyz * _e1043);
    g_1[0u] = _e1408.x;
    g_1[1u] = _e1408.y;
    g_1[2u] = _e1408.z;
    let _e1416 = global.uCau;
    let _e1417 = (_e1416 > 0f);
    phi_5336_ = _e1417;
    if _e1417 {
        let _e1420 = global.uGlit[0u];
        phi_5336_ = (_e1420 > 0f);
    }
    let _e1423 = phi_5336_;
    let _e1425 = (_e1423 && (_e1047 > 0.02f));
    phi_5345_ = _e1425;
    if _e1425 {
        phi_5345_ = (_e893 > 0.006f);
    }
    let _e1428 = phi_5345_;
    phi_5352_ = _e1428;
    if _e1428 {
        phi_5352_ = (f32(_e1103) < 0.8f);
    }
    let _e1432 = phi_5352_;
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
        param_130 = vec3<f32>(_e1495.x, _e1495.y, (_e1482 * 0.6f));
        let _e1500 = nz2_u0028_vf3_u003b((&param_130));
        let _e1501 = q_1;
        let _e1502 = (_e1501 * 13f);
        param_131 = vec3<f32>(_e1502.x, _e1502.y, _e1482);
        let _e1506 = nz2_u0028_vf3_u003b((&param_131));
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
            param_132 = _e1475;
            param_133 = ((_e1733 * _e899) / _e903);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1476;
            let _e1736 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1737 = param_137;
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
        phi_8219_ = _e867;
        if (_e1774 > 0f) {
            let _e1778 = global.uSpk[2u];
            let _e1785 = global.uSpkW[1u];
            if (_e1785 > 0f) {
                phi_8218_ = smoothstep((0.1f * _e1785), _e1785, _e1039);
            } else {
                phi_8218_ = 0f;
            }
            let _e1790 = phi_8218_;
            let _e1799 = f16(((_e1476 * sqrt((_e1778 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e882 * _e977))), _e1790)))))) / _e1774));
            phi_8219_ = (_e1799 * _e1799);
        }
        let _e1802 = phi_8219_;
        let _e1809 = ambW[1u];
        let _e1824 = g_1;
        let _e1826 = (_e1824.xyz * mix(1f, f32(clamp((_e977 / max(abs((((_e977 + f16(_e1745)) * (_e977 + f16(_e1749))) - (f16(_e1754) * f16(_e1755)))), _e1524)), f16(0.35f), f16(4f))), ((((((_e1416 / f32(sqrt((_e977 + _e1802)))) * _e1772) / f32((f16(_e1772) + f16(_e1809)))) * _e1047) * exp((-0.6f * _e1460))) * f32((_e977 - smoothstep(_e1531, _e1526, _e1103))))));
        g_1[0u] = _e1826.x;
        g_1[1u] = _e1826.y;
        g_1[2u] = _e1826.z;
    }
    let _e1831 = global.uWatS;
    let _e1832 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1831);
    let _e1833 = (_e1831 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1835 = global.uSigK;
    let _e1836 = (_e1833 * _e1835);
    let _e1838 = exp((_e1836 * _e1405));
    let _e1841 = global.uMudC[3u];
    if (_e1841 > 0f) {
        let _e1843 = textureSample(uTrc, uTrc_s, _e861);
        phi_8229_ = (20f * _e1843.z);
    } else {
        phi_8229_ = 0f;
    }
    let _e1847 = phi_8229_;
    phi_8250_ = vec3<f16>(_e1838);
    phi_8247_ = 0f;
    if (_e1847 > 0.02f) {
        let _e1850 = -(_e1847);
        phi_8250_ = vec3<f16>((_e1838 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1850 * ((0.8f * _e1405) + (0.5f * _e893)))))));
        phi_8247_ = (1f - exp((_e1850 * _e1405)));
    }
    let _e1863 = phi_8250_;
    let _e1865 = phi_8247_;
    phi_8244_ = _e1182;
    if ((_e1405 > 0.06f) && (_e1367 > 0.012f)) {
        phi_8242_ = (_e1182 * f16(0.34f));
        phi_8241_ = 1i;
        loop {
            let _e1879 = phi_8242_;
            let _e1881 = phi_8241_;
            local_25 = _e1879;
            if (_e1881 < 4i) {
                let _e1883 = f32(_e1881);
                let _e1886 = (_e759 + ((refract(_e750, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1405, (1.5f / (length(_e1832) * _e1835)))) * (0.3f * _e1883)));
                let _e1889 = global.uCine[2u];
                let _e1892 = global.uCine[3u];
                if _e1065 {
                    param_138 = _e1886;
                    let _e1897 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9357_ = _e1897;
                } else {
                    phi_9357_ = 1f;
                }
                let _e1899 = phi_9357_;
                param_139 = (_e1886 + vec3<f32>(_e1889, 0f, _e1892));
                let _e1901 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1879) + (((0.34f - (0.06f * _e1883)) * _e1899) * _e1901));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1907 = local_24;
                phi_8242_ = f16(_e1907);
                phi_8241_ = (_e1881 + 1i);
            }
        }
        let _e1911 = local_25;
        phi_8244_ = f16(mix(_e1047, f32(_e1911), smoothstep(0.06f, 0.2f, _e1405)));
    }
    let _e1916 = phi_8244_;
    let _e1918 = global.uWatC;
    let _e1920 = vec3<f16>(_e1078);
    let _e1921 = f16(0.6f);
    let _e1927 = vec3<f32>(((_e1920 * _e1921) + ((_e1181 * _e1916) * f16(0.35f))));
    let _e1940 = global.uMudC;
    let _e1945 = g_1;
    let _e1952 = ((_e1945.xyz * vec3<f32>(_e1863)) * exp(((_e1836 * _e893) * _e1257)));
    let _e1953 = vec3<f16>(_e1952);
    let _e1955 = (_e1953 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1918) * _e1927) * (1f - exp((((-(length(_e1832)) * _e1835) * 0.6f) * _e1405)))) * (1f - _e1865)) + ((_e1940.xyz * _e1865) * _e1927))));
    let _e1961 = f16(0.2f);
    let _e1964 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1968 = global.uWeb3_[1u];
    let _e1969 = (_e1968 > 1.5f);
    if _e1969 {
        phi_8255_ = vec3<f16>(_e1139);
    } else {
        phi_8255_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1973 = phi_8255_;
    if _e1969 {
        let _e1975 = global.uWhB;
        phi_8256_ = vec3<f16>(_e1975);
    } else {
        phi_8256_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1979 = phi_8256_;
    let _e1983 = global.uCldL[0u];
    let _e1990 = global.uCldL[1u];
    let _e1993 = global.uCldL[2u];
    let _e2007 = f16(0.3f);
    let _e2013 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1979 * _e1920) * f16(_e1983))) + (vec3<f32>(((_e1973 * _e1181) * _e1109)) * (_e1990 + (_e1993 * max(dot(_e1036, _e1092), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1973) * _e1181) * _e1109) * _e2007) * _e1148)) * f16(_e937));
    let _e2014 = vec3<f32>(_e2013);
    let _e2021 = global.uAirS;
    if (_e2021 > 0f) {
        let _e2025 = global.uShJ[2u];
        phi_8266_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1969 {
            let _e2031 = aT[2u];
            let _e2036 = exp((_e1833 * min(0.65f, (_e893 * clamp(_e2031, 0f, 1f)))));
            phi_8266_ = vec3<f16>((_e2036 * (0.9f / max(dot(_e2036, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2043 = phi_8266_;
        phi_8646_ = (_e1953 * _e1362);
        phi_8562_ = vec3<f16>(mix((vec3<f32>(_e1955) - (_e1952 * (_e2025 * _e935))), mix(mix(_e2014, vec3<f32>((_e2013 * _e2043)), vec3(min(_e1968, 1f))), _e2014, vec3(_e965)), vec3(_e935)));
    } else {
        let _e2057 = min((f16(_e952) * f16(0.55f)), _e1921);
        phi_8646_ = (_e1953 * (_e977 - _e2057));
        phi_8562_ = mix(_e1955, ((_e1964 * ((_e1920 * f16(1.1f)) + ((_e1181 * mix(_e1182, _e977, _e1921)) * _e1961))) + ((((_e1964 * _e1181) * _e1182) * _e1961) * _e1148)), vec3(_e2057));
    }
    let _e2063 = phi_8646_;
    let _e2065 = phi_8562_;
    rr_1 = reflect(_e750, _e1036);
    let _e2068 = global.uMirN;
    phi_8605_ = 1f;
    if (_e2068 > 0f) {
        let _e2071 = rr_1[1u];
        let _e2072 = max(_e2071, 0f);
        phi_8605_ = mix(1f, (_e2072 / ((_e2072 + 0.004f) + (0.16f * sqrt((_e1039 + _e1041))))), ((_e2068 * f32((_e977 - _e847))) * (1f - smoothstep(0.5f, 1f, _e762))));
    }
    let _e2087 = phi_8605_;
    let _e2089 = rr_1[1u];
    rr_1[1u] = abs(_e2089);
    let _e2091 = rr_1;
    rm = _e2091;
    let _e2093 = global.uRipM;
    let _e2094 = (_e2093 > 0f);
    if _e2094 {
        let _e2096 = hdF[0u];
        let _e2098 = hdF[1u];
        rm = reflect(_e750, normalize((_e1036 + (vec3<f32>(_e2096, 0f, _e2098) * _e2093))));
        let _e2105 = rm[1u];
        rm[1u] = abs(_e2105);
    }
    let _e2109 = global.uMirW[0u];
    let _e2110 = (_e2109 > 0f);
    phi_8332_ = vec3<f32>(0f, 0f, 0f);
    phi_8322_ = vec3<f32>(0f, 0f, 0f);
    if _e2110 {
        let _e2111 = rr_1;
        let _e2112 = dpdx(_e2111);
        let _e2113 = dpdy(_e2111);
        phi_8332_ = _e2113;
        phi_8322_ = _e2112;
    }
    let _e2115 = phi_8332_;
    let _e2117 = phi_8322_;
    if _e1065 {
        gSkyR = f32((f16(0.006f) + (_e2007 * f16(_e1056))));
    }
    let _e2124 = max(dot(-(_e750), _e1036), 0f);
    param_140 = _e2124;
    param_141 = 0.02f;
    let _e2125 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2127 = global.uAirF;
    let _e2128 = f16(0.25f);
    let _e2132 = mix(1f, _e2127, f32(smoothstep(_e2128, _e1105, f16(_e952))));
    let _e2133 = min(_e2125, _e2132);
    let _e2134 = fo[3u];
    let _e2135 = (_e2133 * _e2134);
    let _e2137 = global.uSsr;
    phi_8422_ = 0f;
    phi_8421_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2137 > 0f) && (_e884 < 0.5f)) && (_e2133 > 0.035f)) && (_e2135 > 0.006f)) {
        let _e2147 = global.uMirN1_;
        let _e2149 = global.uBankR;
        let _e2151 = (_e903 / _e899);
        param_142 = _e759;
        let _e2152 = sView_u0028_vf3_u003b((&param_142));
        let _e2153 = rm;
        let _e2156 = global.uCam[0];
        let _e2160 = global.uCam[1];
        let _e2164 = global.uCam[2];
        let _e2166 = vec3<f32>(dot(_e2153, _e2156), dot(_e2153, _e2160), dot(_e2153, _e2164));
        let _e2167 = (_e1262 * 0.5f);
        phi_8302_ = 0f;
        phi_8298_ = (_e2147 * _e2149);
        phi_8297_ = 0i;
        loop {
            let _e2169 = phi_8302_;
            let _e2171 = phi_8298_;
            let _e2173 = phi_8297_;
            phi_8416_ = vec3<f32>(0f, 0f, 0f);
            phi_8384_ = 0f;
            if (_e2173 < 12i) {
                let _e2176 = (_e2152 + (_e2166 * _e2171));
                q_2 = _e2176;
                let _e2178 = q_2[2u];
                if (_e2178 <= 0f) {
                    phi_8416_ = vec3<f32>(0f, 0f, 0f);
                    phi_8384_ = 0f;
                    break;
                }
                let _e2181 = q_2[2u];
                let _e2184 = (_e2167 + (_e2176.xy * (_e2151 / _e2181)));
                let _e2186 = any((_e2184 < vec2<f32>(0f, 0f)));
                phi_6597_ = _e2186;
                if !(_e2186) {
                    phi_6597_ = any((_e2184 >= _e1262));
                }
                let _e2191 = phi_6597_;
                if _e2191 {
                    phi_8416_ = vec3<f32>(0f, 0f, 0f);
                    phi_8384_ = 0f;
                    break;
                }
                let _e2192 = vec2<i32>(_e2184);
                let _e2195 = vec3<i32>(_e2192.x, _e2192.y, 0i);
                let _e2201 = textureLoad(uGA, vec2<i32>(_e2195.x, _e2195.y), i32(_e2195.z), 0i);
                gb = _e2201;
                let _e2204 = gb[3u];
                let _e2205 = (length(_e2176) - _e2204);
                let _e2206 = gb[3u];
                let _e2209 = ((_e2206 > 0f) && (_e2205 > 0f));
                phi_6632_ = _e2209;
                if _e2209 {
                    phi_6632_ = (_e2205 < (1.6f * (_e2171 - _e2169)));
                }
                let _e2214 = phi_6632_;
                if _e2214 {
                    phi_8382_ = _e2169;
                    phi_8310_ = _e2171;
                    phi_8308_ = _e2184;
                    phi_8307_ = 0i;
                    loop {
                        let _e2216 = phi_8382_;
                        let _e2218 = phi_8310_;
                        let _e2220 = phi_8308_;
                        let _e2222 = phi_8307_;
                        local_26 = _e2220;
                        local_27 = _e2220;
                        local_28 = _e2218;
                        local_47 = _e2220;
                        local_48 = _e2220;
                        local_29 = _e2218;
                        local_30 = _e2218;
                        if (_e2222 < 3i) {
                            let _e2225 = (0.5f * (_e2216 + _e2218));
                            let _e2227 = (_e2152 + (_e2166 * _e2225));
                            qm = _e2227;
                            let _e2230 = qm[2u];
                            let _e2235 = clamp((_e2167 + (_e2227.xy * (_e2151 / _e2230))), vec2<f32>(0f, 0f), (_e1262 - vec2<f32>(1f, 1f)));
                            let _e2236 = vec2<i32>(_e2235);
                            let _e2239 = vec3<i32>(_e2236.x, _e2236.y, 0i);
                            let _e2245 = textureLoad(uGA, vec2<i32>(_e2239.x, _e2239.y), i32(_e2239.z), 0i);
                            gm = _e2245;
                            let _e2248 = gm[3u];
                            if (length(_e2227) > _e2248) {
                                gb = _e2245;
                                phi_9370_ = _e2216;
                                phi_9366_ = _e2225;
                                phi_9365_ = _e2235;
                            } else {
                                phi_9370_ = _e2225;
                                phi_9366_ = _e2218;
                                phi_9365_ = _e2220;
                            }
                            let _e2251 = phi_9370_;
                            let _e2253 = phi_9366_;
                            let _e2255 = phi_9365_;
                            local_44 = _e2251;
                            local_45 = _e2253;
                            local_46 = _e2255;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3305 = local_44;
                            phi_8382_ = _e3305;
                            let _e3308 = local_45;
                            phi_8310_ = _e3308;
                            let _e3311 = local_46;
                            phi_8308_ = _e3311;
                            phi_8307_ = (_e2222 + 1i);
                        }
                    }
                    let _e2258 = local_26;
                    let _e2261 = local_27;
                    ed = (min(_e2261, (_e1262 - _e2258)) / _e1262);
                    let _e2265 = ed[0u];
                    let _e2267 = ed[1u];
                    let _e2269 = smoothstep(0f, 0.06f, min(_e2265, _e2267));
                    phi_8394_ = _e2269;
                    let _e3328 = local_48;
                    phi_8352_ = _e3328;
                    if _e2094 {
                        let _e2270 = rr_1;
                        let _e2276 = local_28;
                        let _e2278 = (_e2152 + (vec3<f32>(dot(_e2270, _e2156), dot(_e2270, _e2160), dot(_e2270, _e2164)) * _e2276));
                        qf = _e2278;
                        let _e2281 = qf[2u];
                        let _e2287 = clamp((_e2167 + (_e2278.xy * (_e2151 / max(_e2281, 0.001f)))), vec2<f32>(0f, 0f), (_e1262 - vec2<f32>(1f, 1f)));
                        let _e2288 = vec2<i32>(_e2287);
                        let _e2291 = vec3<i32>(_e2288.x, _e2288.y, 0i);
                        let _e2297 = textureLoad(uGA, vec2<i32>(_e2291.x, _e2291.y), i32(_e2291.z), 0i);
                        gf = _e2297;
                        let _e2299 = gf[3u];
                        let _e2300 = (_e2299 > 0f);
                        phi_6783_ = _e2300;
                        if _e2300 {
                            let _e2302 = gf[3u];
                            phi_6783_ = (abs((length(_e2278) - _e2302)) <= (0.5f * _e2171));
                        }
                        let _e2308 = phi_6783_;
                        if _e2308 {
                            gb = _e2297;
                            phi_8395_ = _e2269;
                            phi_8353_ = _e2287;
                        } else {
                            phi_8397_ = _e2269;
                            if (_e2109 <= 0f) {
                                phi_8397_ = 0f;
                            }
                            let _e2311 = phi_8397_;
                            phi_8395_ = _e2311;
                            let _e3324 = local_47;
                            phi_8353_ = _e3324;
                        }
                        let _e2313 = phi_8395_;
                        let _e2315 = phi_8353_;
                        phi_8394_ = _e2313;
                        phi_8352_ = _e2315;
                    }
                    let _e2317 = phi_8394_;
                    let _e2319 = phi_8352_;
                    phi_8372_ = vec2<f32>(0f, 0f);
                    phi_8366_ = vec2<f32>(0f, 0f);
                    phi_8336_ = 0f;
                    if _e2110 {
                        let _e2321 = local_29;
                        param_143 = (_e2152 + (_e2166 * _e2321));
                        let _e2325 = local_30;
                        param_144 = _e2325;
                        param_145 = _e2117;
                        param_146 = _e2115;
                        param_147 = _e2151;
                        let _e2326 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2327 = param_148;
                        let _e2328 = param_149;
                        phi_8372_ = _e2328;
                        phi_8366_ = _e2327;
                        phi_8336_ = _e2326;
                    }
                    let _e2330 = phi_8372_;
                    let _e2332 = phi_8366_;
                    let _e2334 = phi_8336_;
                    let _e2335 = gb;
                    let _e2338 = gb[1u];
                    let _e2341 = (_e2335.xyz / vec3((1f + _e2338)));
                    let _e2342 = gb[1u];
                    let _e2344 = (1f / (1f + _e2342));
                    let _e2346 = global.uPvK;
                    phi_8346_ = _e2341;
                    phi_8342_ = _e2344;
                    if ((_e2346 <= 0f) || (_e2334 < 8f)) {
                        phi_8347_ = _e2341;
                        phi_8343_ = _e2344;
                        phi_8337_ = 0i;
                        loop {
                            let _e2351 = phi_8347_;
                            let _e2353 = phi_8343_;
                            let _e2355 = phi_8337_;
                            local_51 = _e2351;
                            local_52 = _e2353;
                            if (_e2355 < 4i) {
                                param_150 = _e2355;
                                param_151 = _e2332;
                                param_152 = _e2330;
                                let _e2368 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2373 = vec2<i32>(clamp((_e2319 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2355 < 2i))) * select(-1f, 1f, ((_e2355 == 0i) || (_e2355 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2171))) + _e2368)), vec2<f32>(0f, 0f), (_e1262 - vec2<f32>(1f, 1f))));
                                let _e2376 = vec3<i32>(_e2373.x, _e2373.y, 0i);
                                let _e2382 = textureLoad(uGA, vec2<i32>(_e2376.x, _e2376.y), i32(_e2376.z), 0i);
                                gq = _e2382;
                                let _e2384 = gq[3u];
                                let _e2387 = gq[1u];
                                let _e2389 = (step(0.001f, _e2384) / (1f + _e2387));
                                local_49 = (_e2351 + (_e2382.xyz * _e2389));
                                local_50 = (_e2353 + _e2389);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3336 = local_49;
                                phi_8347_ = _e3336;
                                let _e3339 = local_50;
                                phi_8343_ = _e3339;
                                phi_8337_ = (_e2355 + 1i);
                            }
                        }
                        let _e3343 = local_51;
                        phi_8346_ = _e3343;
                        let _e3346 = local_52;
                        phi_8342_ = _e3346;
                    }
                    let _e2396 = phi_8346_;
                    let _e2398 = phi_8342_;
                    let _e2399 = (_e2346 > 0f);
                    if _e2399 {
                        let _e2400 = rr_1[1u];
                        let _e2405 = global.uMirB[1u];
                        if (_e2405 > 0f) {
                            let _e2409 = global.uMirB[0u];
                            phi_8338_ = (1f - smoothstep(_e2409, _e2405, (_e1039 + _e1041)));
                        } else {
                            let _e2414 = global.uMirS;
                            let _e2418 = n_2[1u];
                            phi_8338_ = (1f - (_e2414 * smoothstep(0.05f, 0.16f, (length(_e1036.xz) / max(_e2418, 0.1f)))));
                        }
                        let _e2425 = phi_8338_;
                        phi_8339_ = ((_e2346 * smoothstep(0.03f, 0.16f, _e2400)) * _e2425);
                    } else {
                        phi_8339_ = 0f;
                    }
                    let _e2428 = phi_8339_;
                    let _e2430 = (_e2396 / vec3(_e2398));
                    phi_8375_ = _e2430;
                    if (_e2428 > 0f) {
                        let _e2433 = textureSampleLevel(uPv, uPv_s, (_e2319 / _e1262), 0f);
                        phi_8375_ = mix(_e2430, _e2433.xyz, vec3(_e2428));
                    }
                    let _e2438 = phi_8375_;
                    phi_8420_ = _e2438;
                    if (_e2399 && (_e2334 > 3f)) {
                        param_153 = _e2332;
                        param_154 = _e2330;
                        let _e2441 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2442 = param_155;
                        param_156 = (_e2319 + _e2441);
                        param_157 = _e2428;
                        param_158 = _e2442;
                        let _e2444 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2444;
                        param_159 = (_e2319 - _e2441);
                        param_160 = _e2428;
                        param_161 = _e2442;
                        let _e2446 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2446;
                        let _e2448 = h1_[1u];
                        let _e2450 = (1f / (1f + _e2448));
                        let _e2452 = h2_[1u];
                        let _e2454 = (1f / (1f + _e2452));
                        phi_8420_ = mix(_e2438, (((_e2444 * _e2450) + (_e2446 * _e2454)) / vec3((_e2450 + _e2454))), vec3(smoothstep(3f, 8f, _e2334)));
                    }
                    let _e2465 = phi_8420_;
                    phi_8416_ = _e2465;
                    phi_8384_ = _e2317;
                    break;
                }
                local_43 = max((0.45f * _e2149), (_e2171 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8302_ = _e2171;
                let _e3299 = local_43;
                phi_8298_ = _e3299;
                phi_8297_ = (_e2173 + 1i);
            }
        }
        let _e2471 = phi_8416_;
        let _e2473 = phi_8384_;
        let _e2474 = f16(0.5f);
        phi_8422_ = ((((_e2473 * f32((_e977 - (_e2474 * f16(_e1056))))) * f32((_e977 - smoothstep(_e1961, _e2474, _e847)))) * smoothstep(0.035f, 0.05f, _e2133)) * smoothstep(0.006f, 0.012f, _e2135));
        phi_8421_ = vec3<f16>(_e2471);
    }
    let _e2490 = phi_8422_;
    let _e2492 = phi_8421_;
    if (_e2135 <= 0.002f) {
        phi_8598_ = _e2065;
    } else {
        phi_8599_ = _e2492;
        if (_e2490 < 0.95f) {
            let _e2496 = rr_1;
            param_162 = _e2496;
            let _e2497 = gSkyR;
            param_163 = _e2497;
            let _e2498 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8425_ = vec3<f16>(_e2498);
            if (_e1056 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2501 = gSkyR;
                param_165 = _e2501;
                let _e2502 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2504 = rr_1[0u];
                let _e2506 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2504, 0.15f, _e2506));
                let _e2509 = gSkyR;
                param_167 = _e2509;
                let _e2510 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8425_ = vec3<f16>(mix(_e2498, ((_e2502 + _e2510) * 0.5f), vec3<f32>(vec3((f16(_e1056) * f16(0.8f))))));
            }
            let _e2521 = phi_8425_;
            let _e2523 = global.uMirC;
            phi_8504_ = _e2521;
            if (_e2523 > 0f) {
                phi_8504_ = (_e2521 / vec3((_e977 + (((_e977 - _e847) * dot(_e2521, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2523)))));
            }
            let _e2535 = phi_8504_;
            phi_8429_ = _e759;
            phi_8427_ = _e867;
            phi_8426_ = 1i;
            loop {
                let _e2537 = phi_8429_;
                let _e2539 = phi_8427_;
                let _e2541 = phi_8426_;
                local_31 = _e2539;
                local_32 = _e2537;
                local_33 = _e2537;
                local_34 = _e2537;
                local_35 = _e2537;
                local_39 = _e2539;
                if (_e2541 <= 4i) {
                    let _e2547 = global.uBankR;
                    let _e2548 = ((f32((_e2541 * _e2541)) * 0.1f) * _e2547);
                    let _e2549 = rm;
                    let _e2551 = (_e759 + (_e2549 * _e2548));
                    q_3 = _e2551;
                    param_168 = _e2551.xz;
                    let _e2554 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2556 = q_3[1u];
                    let _e2558 = smoothstep(0f, (0.1f * _e2548), (_e2554 - _e2556));
                    phi_9372_ = _e2537;
                    phi_9371_ = _e2539;
                    if (_e2558 > f32(_e2539)) {
                        phi_9372_ = _e2551;
                        phi_9371_ = f16(_e2558);
                    }
                    let _e2563 = phi_9372_;
                    let _e2565 = phi_9371_;
                    local_53 = _e2563;
                    local_54 = _e2565;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3359 = local_53;
                    phi_8429_ = _e3359;
                    let _e3362 = local_54;
                    phi_8427_ = _e3362;
                    phi_8426_ = (_e2541 + 1i);
                }
            }
            let _e2568 = local_31;
            phi_8525_ = _e2535;
            if (f32(_e2568) > 0f) {
                phi_8434_ = vec3<f32>(((_e1920 * _e2007) + (_e1183 * f16(0.04f))));
                if _e1065 {
                    let _e2577 = rr_1[0u];
                    let _e2579 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2577, 0.12f, _e2579));
                    let _e2582 = gSkyR;
                    param_170 = _e2582;
                    let _e2583 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8434_ = (_e2583 * 0.8f);
                }
                let _e2586 = phi_8434_;
                let _e2588 = local_32;
                param_171 = _e2588;
                let _e2589 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2589;
                let _e2592 = cp[3u];
                let _e2597 = ((((_e2589.xy / vec2(_e2592)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1262);
                let _e2598 = cp[3u];
                let _e2599 = (_e2598 > 0f);
                phi_7233_ = _e2599;
                if _e2599 {
                    phi_7233_ = all((_e2597 > vec2<f32>(0f, 0f)));
                }
                let _e2603 = phi_7233_;
                phi_7241_ = _e2603;
                if _e2603 {
                    phi_7241_ = all((_e2597 < _e1262));
                }
                let _e2607 = phi_7241_;
                phi_8512_ = _e2586;
                if _e2607 {
                    let _e2609 = local_33;
                    let _e2612 = max(length((_e2609 - _e757)), 0.001f);
                    if _e2110 {
                        let _e2614 = local_34;
                        param_172 = _e2614;
                        let _e2615 = sView_u0028_vf3_u003b((&param_172));
                        let _e2617 = local_35;
                        param_173 = _e2615;
                        param_174 = length((_e2617 - _e759));
                        param_175 = _e2117;
                        param_176 = _e2115;
                        param_177 = (_e903 / _e899);
                        let _e2621 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2622 = param_178;
                        let _e2623 = param_179;
                        let _e2625 = global.uPvK;
                        let _e2628 = ((_e2625 > 0f) && (_e2621 > 3f));
                        if _e2628 {
                            param_180 = _e2622;
                            param_181 = _e2623;
                            let _e2629 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2630 = param_182;
                            phi_8476_ = _e2630;
                            phi_8465_ = _e2629;
                        } else {
                            phi_8476_ = 0f;
                            phi_8465_ = vec2<f32>(0f, 0f);
                        }
                        let _e2632 = phi_8476_;
                        let _e2634 = phi_8465_;
                        phi_8486_ = 0f;
                        phi_8481_ = vec3<f32>(0f, 0f, 0f);
                        phi_8466_ = 0i;
                        loop {
                            let _e2636 = phi_8486_;
                            let _e2638 = phi_8481_;
                            let _e2640 = phi_8466_;
                            local_36 = _e2636;
                            local_37 = _e2638;
                            local_38 = _e2636;
                            if (_e2640 < 4i) {
                                if (_e2628 && (_e2640 > 1i)) {
                                    break;
                                }
                                if _e2628 {
                                    if (_e2640 == 0i) {
                                        phi_8471_ = _e2634;
                                    } else {
                                        phi_8471_ = -(_e2634);
                                    }
                                    let _e2647 = phi_8471_;
                                    phi_8472_ = _e2647;
                                } else {
                                    param_183 = _e2640;
                                    param_184 = _e2622;
                                    param_185 = _e2623;
                                    let _e2648 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8472_ = _e2648;
                                }
                                let _e2650 = phi_8472_;
                                let _e2653 = clamp((_e2597 + _e2650), vec2<f32>(0f, 0f), (_e1262 - vec2<f32>(1f, 1f)));
                                let _e2654 = vec2<i32>(_e2653);
                                let _e2657 = vec3<i32>(_e2654.x, _e2654.y, 0i);
                                let _e2663 = textureLoad(uGA, vec2<i32>(_e2657.x, _e2657.y), i32(_e2657.z), 0i);
                                gq_1 = _e2663;
                                let _e2665 = gq_1[3u];
                                let _e2669 = smoothstep(0.5f, 0f, (abs((_e2665 - _e2612)) / _e2612));
                                phi_8477_ = _e2663.xyz;
                                if _e2628 {
                                    param_186 = _e2653;
                                    param_187 = 0f;
                                    param_188 = _e2632;
                                    let _e2671 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8477_ = _e2671;
                                }
                                let _e2673 = phi_8477_;
                                local_55 = (_e2636 + _e2669);
                                local_56 = (_e2638 + (_e2673 * _e2669));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3378 = local_55;
                                phi_8486_ = _e3378;
                                let _e3381 = local_56;
                                phi_8481_ = _e3381;
                                phi_8466_ = (_e2640 + 1i);
                            }
                        }
                        let _e2679 = local_36;
                        let _e2683 = local_37;
                        let _e2687 = local_38;
                        phi_8513_ = mix(_e2586, (_e2683 / vec3(max(_e2679, 0.001f))), vec3((select(0.25f, 0.5f, _e2628) * _e2687)));
                    } else {
                        let _e2691 = vec2<i32>(_e2597);
                        let _e2694 = vec3<i32>(_e2691.x, _e2691.y, 0i);
                        let _e2700 = textureLoad(uGA, vec2<i32>(_e2694.x, _e2694.y), i32(_e2694.z), 0i);
                        gb_1 = _e2700;
                        let _e2703 = gb_1[3u];
                        phi_8513_ = mix(_e2586, _e2700.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2703 - _e2612)) / _e2612))));
                    }
                    let _e2711 = phi_8513_;
                    phi_8512_ = _e2711;
                }
                let _e2713 = phi_8512_;
                let _e2719 = local_39;
                phi_8525_ = vec3<f16>(mix(vec3<f32>(_e2535), _e2713, vec3<f32>(vec3((_e2719 * (_e977 - (f16(0.5f) * f16(_e1056))))))));
            }
            let _e2727 = phi_8525_;
            phi_8599_ = vec3<f16>(mix(vec3<f32>(_e2727), vec3<f32>(_e2492), vec3(min(((_e2137 * _e2490) + ((1f - _e2137) * smoothstep(0.8f, 0.95f, _e2490))), 1f))));
        }
        let _e2739 = phi_8599_;
        phi_8598_ = _e2739;
    }
    let _e2741 = phi_8598_;
    param_189 = _e2124;
    param_190 = 0.02f;
    let _e2746 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2748 = f16(min(_e2746, _e2132));
    let _e2756 = global.uMnW;
    if (_e2756 > 0f) {
        phi_8682_ = ((1f - smoothstep(0f, min((6f * _e904), (2f * _e2756)), _e1383)) * min((_e2756 / (1.5f * _e904)), 1f));
    } else {
        phi_8682_ = (1f - smoothstep(0f, (6f * _e904), _e1383));
    }
    let _e2771 = phi_8682_;
    let _e2772 = vW;
    let _e2784 = vec3<f32>((_e1920 + ((_e1181 * f16(0.15f)) * _e1182)));
    let _e2786 = (vec3<f32>(mix(_e2065, vec3<f16>(mix(vec3<f32>(_e2065), vec3<f32>(_e2741), vec3(_e2087))), vec3(_e2748))) + (_e2784 * (((_e2771 * smoothstep(0.99f, 0.82f, _e2772)) * (1f - max(_e884, smoothstep(0.5f, 1f, _e762)))) * 0.1f)));
    phi_8702_ = vec3<f16>(_e2786);
    if (_e1054 > 0f) {
        let _e2791 = global.uLpS[3u];
        phi_8702_ = vec3<f16>((_e2786 + (_e2784 * (_e2791 * _e1054))));
    }
    let _e2797 = phi_8702_;
    let _e2798 = fo[3u];
    let _e2803 = fo[3u];
    let _e2805 = ((_e2063 * (_e977 - _e2748)) * f16(_e2803));
    phi_8839_ = ((_e2797 * f16(_e2798)) + vec3<f16>(_e1026.xyz));
    if _e992 {
        phi_8839_ = ((vec3<f16>(_e998, _e1102, _e996) * _e1921) + (vec3<f16>(_e867, _e867, (f16((f32(_e882) / sqrt((9.81f * max(_e893, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2817 = phi_8839_;
    param_191 = vec3<f32>(_e2817);
    param_192 = _e750;
    param_193 = _e755;
    let _e2819 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2819.x, _e2819.y, _e2819.z, (_e755 + (_e1383 * f32(smoothstep(f16(0.02f), _e1961, _e847)))));
    let _e2829 = vW;
    let _e2834 = (smoothstep(0.98f, 0.8f, _e2829) * f32((_e977 - f16(_e964))));
    phi_9224_ = _e2805;
    if (_e2834 > 0f) {
        let _e2841 = textureLoad(uGA, vec2<i32>(_e1374.x, _e1374.y), i32(_e1374.z), 0i);
        let _e2842 = o;
        let _e2844 = _e2841.xyz;
        let _e2845 = vec3(_e2834);
        let _e2846 = mix(_e2842.xyz, _e2844, _e2845);
        o[0u] = _e2846.x;
        o[1u] = _e2846.y;
        o[2u] = _e2846.z;
        let _e2856 = off;
        off = vec2<f32>((vec2<f16>(_e2856) * (_e977 - f16(_e2834))));
        phi_9224_ = vec3<f16>(mix(vec3<f32>(_e2805), _e2844, _e2845));
    }
    let _e2862 = phi_9224_;
    let _e2863 = f32(_e831);
    if (_e2863 >= 0f) {
        phi_8918_ = _e2863;
    } else {
        let _e2865 = vK;
        phi_8918_ = smoothstep(0.1f, 0.6f, _e2865);
    }
    let _e2868 = phi_8918_;
    phi_9353_ = _e2862;
    phi_9347_ = f16(_e2868);
    if _e837 {
        let _e2870 = vK;
        let _e2874 = (smoothstep(0.02f, 0.35f, _e2870) * f32((_e977 - f16(_e818))));
        let _e2875 = (_e2874 > 0f);
        phi_7672_ = _e2875;
        if _e2875 {
            let _e2878 = global.uFlmG[2u];
            phi_7672_ = (_e2878 > 0f);
        }
        let _e2881 = phi_7672_;
        phi_8996_ = f16(_e2874);
        if _e2881 {
            let _e2885 = global.uSimTexel[0u];
            let _e2889 = global.uDomain[0u];
            let _e2891 = ((_e763 / vec2(max(_e762, 0.000001f))) * ((0.75f * _e2885) * _e2889));
            let _e2894 = textureSample(uSimB, uSimB_s, ((_e858 - _e2891) / _e860));
            let _e2898 = textureSample(uSimB, uSimB_s, ((_e858 + _e2891) / _e860));
            let _e2906 = global.uFlmG[2u];
            phi_8996_ = f16((_e2874 * (1f - (_e2906 * smoothstep(0.35f, 0.7f, (((_e2894.x - _e2898.x) / ((1.5f * _e2885) * _e2889)) / max(_e762, 0.1f)))))));
        }
        let _e2915 = phi_8996_;
        let _e2916 = P_7[1u];
        let _e2918 = global.uTime;
        let _e2924 = (_e2916 + ((_e2918 - (floor((_e2918 / 600f)) * 600f)) * 1.6f));
        phi_9207_ = _e867;
        phi_9203_ = _e1186;
        if (f32(_e2915) > 0f) {
            let _e2930 = (_e858 * 1f);
            let _e2931 = (_e2930 * 38f);
            param_194 = vec3<f32>(_e2931.x, _e2931.y, (_e2924 * 4f));
            let _e2936 = nz3_u0028_vf3_u003b((&param_194));
            let _e2940 = (_e2930 * 90f);
            param_195 = vec3<f32>(_e2940.x, _e2940.y, (_e2924 * 11f));
            let _e2945 = nz3_u0028_vf3_u003b((&param_195));
            let _e2946 = f16(0.5f);
            let _e2955 = global.uChB[0u];
            let _e2956 = f16(_e2955);
            let _e2964 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2956 - _e1104), (_e2956 + f16(0.06f)), ((f16(0.58f) * f16(_e2936)) + (f16(0.42f) * mix(_e2946, f16(_e2945), f16((1f - smoothstep(0.1f, 0.35f, (_e904 * 90f))))))))));
            let _e2967 = global.uChV[0u];
            if (_e2967 > 0f) {
                param_196 = _e759;
                param_197 = _e904;
                let _e2969 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e2969;
                let _e2972 = global.uChV[2u];
                let _e2974 = cv2_[0u];
                let _e2975 = f16(_e2972);
                let _e2989 = (_e977 - exp((f16(-1.7f) * clamp(((f16(_e2967) + (_e2975 * f16(_e2974))) * mix(_e2128, f16(1.15f), smoothstep(_e1104, _e977, _e2964))), _e867, f16(2f)))));
                let _e2991 = cv2_[1u];
                let _e2995 = max((_e977 + (_e2975 * f16(_e2991))), _e867);
                let _e2998 = global.uChV[1u];
                let _e2999 = f16(_e2998);
                let _e3005 = f16(1.25f);
                let _e3007 = f32(pow((_e2995 * mix(_e1157, _e977, smoothstep(_e2999, (_e2999 + _e1160), (_e2989 * _e2995)))), _e3005));
                let _e3008 = pow(_e2989, _e3005);
                let _e3011 = global.uChN[0u];
                phi_9202_ = _e3008;
                phi_9077_ = _e3007;
                if (_e3011 > 0f) {
                    let _e3013 = gChN;
                    let _e3016 = (f16(_e3013) * smoothstep(_e1104, _e1105, _e2989));
                    let _e3019 = global.uChN[1u];
                    let _e3027 = (_e977 - ((_e977 - (_e3008 * mix(_e977, f16(_e3019), f16(_e3011)))) * (_e977 - _e3016)));
                    let _e3028 = gChF;
                    phi_9202_ = _e3027;
                    phi_9077_ = mix(_e3007, _e3028, f32((_e3016 / max(_e3027, f16(0.001f)))));
                }
                let _e3035 = phi_9202_;
                let _e3037 = phi_9077_;
                let _e3048 = global.uShJ[1u];
                phi_9209_ = _e3035;
                if (_e3048 > 0f) {
                    let _e3051 = st[3u];
                    param_198 = _e3051;
                    param_199 = _e893;
                    let _e3052 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9209_ = (_e3035 * f16(_e3052));
                }
                let _e3056 = phi_9209_;
                phi_9208_ = _e3056;
                phi_9204_ = vec3<f16>((vec3<f32>(_e1186) * (_e3037 / f32((max(_e987, f16(0.05f)) * (_e1160 + (_e2946 * _e2946)))))));
            } else {
                let _e3059 = global.uChD;
                phi_9210_ = _e2964;
                phi_9206_ = _e1186;
                if (_e3059 > 0f) {
                    let _e3063 = log2(clamp((0.22f / _e904), 8f, _e3059));
                    let _e3064 = floor(_e3063);
                    let _e3065 = exp2(_e3064);
                    let _e3066 = fract(_e3063);
                    let _e3069 = global.uCam[0];
                    let _e3070 = dot(_e759, _e3069);
                    let _e3072 = f32(smoothstep(_e1104, _e977, _e2964));
                    let _e3075 = global.uLcN[0u];
                    let _e3076 = (_e3075 > 0f);
                    if _e3076 {
                        param_200 = vec3<f32>(((_e3070 * _e3065) * 0.04f), ((_e2924 * _e3065) * 0.024f), 40f);
                        let _e3082 = nz2_u0028_vf3_u003b((&param_200));
                        phi_8997_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3082) - vec2(_e2946)));
                    } else {
                        phi_8997_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3090 = phi_8997_;
                    phi_8999_ = _e867;
                    phi_8998_ = 0i;
                    loop {
                        let _e3093 = phi_8999_;
                        let _e3095 = phi_8998_;
                        local_41 = _e3093;
                        local_42 = _e3093;
                        if (_e3095 < 2i) {
                            let _e3097 = (_e3095 == 0i);
                            let _e3099 = (_e3065 * select(2f, 1f, _e3097));
                            if _e3076 {
                                param_201 = (vec2<f32>((_e3070 * _e3099), ((_e2924 * _e3099) * 0.6f)) + ((vec2<f32>(_e3090) * _e3099) / vec2(_e3065)));
                                param_202 = (_e3064 + f32(_e3095));
                                let _e3110 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9071_ = _e3110;
                            } else {
                                phi_9071_ = ((vec2<f32>((_e3070 * _e3099), ((_e2924 * _e3099) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3095))));
                            }
                            let _e3121 = phi_9071_;
                            param_203 = _e3121;
                            param_204 = max(log2(((32f * _e3099) * _e904)), 0f);
                            let _e3126 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3126;
                            if _e3097 {
                                phi_9073_ = (1f - _e3066);
                            } else {
                                phi_9073_ = _e3066;
                            }
                            let _e3129 = phi_9073_;
                            let _e3133 = tc[2u];
                            let _e3138 = tc[1u];
                            let _e3144 = tc[2u];
                            local_40 = (f32(_e3093) + (((_e3129 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3072) - 0.05f) - _e3133))) * mix((1f - smoothstep(0.5f, 0.9f, _e3138)), 1f, smoothstep(0.75f, 1f, _e3072))) * (0.6f + (0.8f * fract((_e3144 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3154 = local_40;
                            phi_8999_ = f16(_e3154);
                            phi_8998_ = (_e3095 + 1i);
                        }
                    }
                    let _e3157 = local_41;
                    let _e3160 = local_42;
                    phi_9210_ = min(_e3157, _e977);
                    phi_9206_ = (_e1186 * max(_e3160, _e977));
                }
                let _e3164 = phi_9210_;
                let _e3166 = phi_9206_;
                phi_9208_ = _e3164;
                phi_9204_ = _e3166;
            }
            let _e3168 = phi_9208_;
            let _e3170 = phi_9204_;
            phi_9207_ = _e3168;
            phi_9203_ = _e3170;
        }
        let _e3172 = phi_9207_;
        let _e3174 = phi_9203_;
        let _e3175 = o;
        let _e3177 = o;
        let _e3179 = f16(0.5f);
        param_205 = vec3<f32>((_e3174 * (_e1160 + (_e3179 * _e3179))));
        param_206 = _e750;
        param_207 = _e755;
        let _e3184 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3190 = mix(_e3175.xyz, mix(_e3177.xyz, _e3184, vec3<f32>(vec3(_e3172))), vec3<f32>(vec3(_e2915)));
        o[0u] = _e3190.x;
        o[1u] = _e3190.y;
        o[2u] = _e3190.z;
        phi_9353_ = (_e2862 * (_e977 - (_e2915 * _e3172)));
        phi_9347_ = _e845;
    }
    let _e3201 = phi_9353_;
    let _e3203 = phi_9347_;
    phi_9349_ = _e3203;
    if _e885 {
        if (_e2863 > 0.98f) {
            phi_9348_ = (_e977 - _e847);
        } else {
            phi_9348_ = (_e3203 * (_e977 - _e847));
        }
        let _e3209 = phi_9348_;
        phi_9349_ = _e3209;
    }
    let _e3211 = phi_9349_;
    let _e3212 = f32(_e3211);
    phi_9356_ = _e3201;
    if (_e3212 > 0f) {
        let _e3219 = textureLoad(uGA, vec2<i32>(_e1374.x, _e1374.y), i32(_e1374.z), 0i);
        g0_1 = _e3219;
        let _e3220 = o;
        let _e3222 = _e3219.xyz;
        let _e3224 = vec3<f32>(vec3(_e3211));
        let _e3225 = mix(_e3220.xyz, _e3222, _e3224);
        if (_e3212 > 0.6f) {
            let _e3228 = g0_1[3u];
            phi_9350_ = _e3228;
        } else {
            phi_9350_ = _e755;
        }
        let _e3230 = phi_9350_;
        o = vec4<f32>(_e3225.x, _e3225.y, _e3225.z, _e3230);
        let _e3238 = off;
        off = vec2<f32>((vec2<f16>(_e3238) * (_e977 - _e3211)));
        phi_9356_ = vec3<f16>(mix(vec3<f32>(_e3201), _e3222, _e3224));
    }
    let _e3244 = phi_9356_;
    let _e3245 = off;
    let _e3248 = o;
    let _e3255 = vec2<f16>(_e3245);
    o1_ = vec4<f32>(f32(_e3255.x), f32(_e3255.y), clamp((f32(dot(_e3244, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3248.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e698 {
        param_208 = _e686;
        param_209 = _e750;
        let _e3261 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3261;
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
