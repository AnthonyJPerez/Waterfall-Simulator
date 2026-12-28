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
    let _e536 = (*l);
    (*l) = clamp(_e536, 0f, 8f);
    let _e538 = (*l);
    let _e541 = (exp2(ceil(_e538)) * 0.00048828125f);
    let _e543 = (*u)[0u];
    let _e546 = (*u)[1u];
    let _e553 = (*l);
    let _e554 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e543), ((2f + clamp(fract(_e546), _e541, (1f - _e541))) * 0.3333333f)), _e553);
    return _e554;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e538 = global.uLcN[0u];
    if (_e538 <= 0f) {
        let _e540 = (*p);
        return (_e540 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e542 = (*j);
    let _e549 = (0.3567f * ((2f * (_e542 - (floor((_e542 / 2f)) * 2f))) - 1f));
    let _e551 = (*p)[0u];
    let _e554 = (*p)[1u];
    let _e557 = (*p)[0u];
    let _e559 = (*p)[1u];
    let _e564 = (*j);
    return ((vec2<f32>(((0.9342f * _e551) - (_e549 * _e554)), ((_e549 * _e557) + (0.9342f * _e559))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e564 - (floor((_e564 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e536 = (*a);
    (*a) = f32(min(f16(_e536), f16(0.95f)));
    let _e543 = global.uShJ[1u];
    let _e545 = (*a);
    let _e547 = (*a);
    let _e553 = (*d);
    return (1f - exp((((-(_e543) * _e545) / f32((f16(1f) - f16(_e547)))) * _e553)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e537 = global.uChN[0u];
    if (_e537 > 0f) {
        let _e540 = (*c)[2u];
        let _e546 = global.uChN[2u];
        gChN = f32((f16(_e537) * smoothstep(f16(0f), f16(0.9f), ((f16(_e540) - f16(0.272f)) + f16(_e546)))));
        let _e556 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e556)), f16(0.15f), f16(1.6f)));
    }
    let _e565 = (*c)[0u];
    let _e570 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e565) + f16(0.045f)), f16(_e570)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e536 = (*l_1);
    (*l_1) = clamp(_e536, 0f, 8f);
    let _e538 = (*l_1);
    let _e541 = (exp2(ceil(_e538)) * 0.00024414063f);
    let _e543 = (*u_1)[0u];
    let _e545 = (*u_1)[1u];
    let _e551 = (*l_1);
    let _e552 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e543, (clamp(fract(_e545), _e541, (1f - _e541)) * 0.6666667f)), _e551);
    return _e552;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e539 = (*p_1)[0u];
    let _e542 = (*p_1)[1u];
    let _e545 = (*p_1)[0u];
    let _e547 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e539) - (0.1392f * _e542)), ((0.1392f * _e545) + (0.9903f * _e547))) * vec2<f32>(0.00625f, 0.00625f));
    let _e552 = (*lo);
    param_1 = _e552;
    let _e553 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e553) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e537 = (*x);
    let _e538 = floor(_e537);
    i = _e538;
    let _e539 = (*x);
    let _e540 = (_e539 - _e538);
    let _e544 = ((_e540 * _e540) * (vec3<f32>(3f, 3f, 3f) - (_e540 * 2f)));
    f = _e544;
    let _e546 = f[2u];
    let _e549 = i[2u];
    let _e560 = textureSampleLevel(uNz, uNz_s, ((((_e538.xy + (vec2<f32>(37f, 17f) * (_e549 - (floor((_e549 / 256f)) * 256f)))) + _e544.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e561 = vec4<f16>(_e560);
    return vec2<f32>(mix(_e561.xz, _e561.yw, vec2(f16(_e546))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e543 = global.uChD;
    let _e545 = (*pm);
    let _e548 = log2(min((_e543 * 0.45f), (0.3f / _e545)));
    let _e549 = floor(_e548);
    let _e550 = exp2(_e549);
    let _e552 = smoothstep(0.2f, 0.8f, (_e548 - _e549));
    let _e553 = (*P);
    let _e556 = global.uCam[0];
    let _e559 = (*P)[1u];
    let _e560 = (*P);
    let _e563 = global.uFwY;
    let _e568 = global.uTime;
    let _e576 = (*pm);
    let _e578 = log2(((12.8f * _e550) * _e576));
    let _e580 = (dot(_e553, _e556) * _e550);
    let _e581 = (((_e559 - (0.7f * dot(_e560.xz, _e563))) + ((_e568 - (floor((_e568 / 600f)) * 600f)) * 2.2f)) * _e550);
    let _e583 = global.uChS;
    param_2 = vec3<f32>((_e580 * 0.04f), (_e581 * 0.024f), 40f);
    let _e589 = nz2_u0028_vf3_u003b((&param_2));
    let _e597 = (vec2<f32>(_e580, (_e581 * _e583)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e589) - vec2(f16(0.5f))))));
    param_3 = _e597;
    param_4 = (_e578 - 0.8f);
    let _e598 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e597 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e578 + 0.19999999f);
    let _e602 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e606 = (1f - _e552);
    param_7 = (mix(_e598, _e602, vec4(_e552)) / vec4(sqrt(((_e552 * _e552) + (_e606 * _e606)))));
    let _e612 = chOut_u0028_vf4_u003b((&param_7));
    return _e612;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e536 = (*x_1);
    param_8 = _e536;
    let _e537 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e537).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e537 = (*c_1);
    let _e538 = (*t);
    return mix(_e537, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e538 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9285_: vec3<f32>;

    let _e540 = (*c_2);
    param_9 = _e540;
    let _e541 = (*rd_1);
    param_10 = _e541;
    let _e542 = (*t_1);
    param_11 = _e542;
    let _e543 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e546 = global.uLt2_[3u];
    if (_e546 > 0.5f) {
        let _e548 = (*c_2);
        let _e551 = global.uLt[3u];
        let _e552 = (*t_1);
        phi_9285_ = mix(_e548, _e543, vec3((_e551 * smoothstep(0f, 12f, _e552))));
    } else {
        phi_9285_ = _e543;
    }
    let _e558 = phi_9285_;
    return _e558;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e535 = (*P_1);
    let _e537 = global.uEye;
    let _e538 = (_e535 - _e537);
    let _e541 = global.uCam[0];
    let _e545 = global.uCam[1];
    let _e549 = global.uCam[2];
    return vec3<f32>(dot(_e538, _e541), dot(_e538, _e545), dot(_e538, _e549));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e537 = (*P_2);
    param_12 = _e537;
    let _e538 = sView_u0028_vf3_u003b((&param_12));
    e = _e538;
    let _e540 = e[0u];
    let _e542 = global.uFov;
    let _e547 = global.uRes[1u];
    let _e551 = global.uRes[0u];
    let _e554 = e[1u];
    let _e558 = e[2u];
    let _e561 = e[2u];
    let _e563 = e[2u];
    return vec4<f32>(((((_e540 / _e542) * 2f) * _e547) / _e551), ((_e554 / _e542) * 2f), (((_e558 * 0.033333335f) - 1f) * _e561), _e563);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e536 = (*p_2);
    let _e539 = fract((_e536.xyx * 0.1031f));
    p3_ = (_e539 + vec3(dot(_e539, (_e539.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e546 = p3_[0u];
    let _e548 = p3_[1u];
    let _e551 = p3_[2u];
    return fract(((_e546 + _e548) * _e551));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e540 = (*x_2);
    let _e541 = floor(_e540);
    let _e542 = (*x_2);
    let _e543 = fract(_e542);
    u_2 = (((_e543 * _e543) * _e543) * ((_e543 * ((_e543 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e541;
    let _e557 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e541 + vec2<f32>(1f, 0f));
    let _e559 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e541 + vec2<f32>(0f, 1f));
    let _e561 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e541 + vec2<f32>(1f, 1f));
    let _e563 = hash12_u0028_vf2_u003b((&param_16));
    let _e564 = (_e559 - _e557);
    let _e565 = (_e561 - _e557);
    let _e568 = (((_e557 - _e559) - _e561) + _e563);
    let _e570 = u_2[0u];
    let _e574 = u_2[1u];
    let _e577 = u_2[0u];
    let _e579 = u_2[1u];
    let _e582 = u_2[1u];
    let _e585 = u_2[0u];
    let _e589 = ((((_e543 * 30f) * _e543) * ((_e543 * (_e543 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e564 + (_e568 * _e582)), (_e565 + (_e568 * _e585))));
    return vec3<f32>((((_e557 + (_e564 * _e570)) + (_e565 * _e574)) + ((_e568 * _e577) * _e579)), _e589.x, _e589.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e536 = (*x_3);
    param_17 = _e536;
    let _e537 = noised_u0028_vf2_u003b((&param_17));
    return _e537.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9272_: f32;
    var phi_9271_: i32;
    var local: f32;
    var local_1: f32;

    let _e539 = (*p_3);
    let _e541 = global.uDomain;
    let _e542 = clamp(_e539, vec2<f32>(0f, 0f), _e541);
    let _e543 = (*p_3);
    od = abs((_e543 - _e542));
    let _e547 = od[0u];
    let _e549 = od[1u];
    let _e550 = max(_e547, _e549);
    let _e553 = global.uDomain[0u];
    let _e556 = global.uDomain[1u];
    let _e557 = min(_e553, _e556);
    if (_e550 > 0f) {
        let _e560 = smoothstep(0f, (0.15f * _e557), _e550);
        let _e561 = od[0u];
        let _e562 = od[1u];
        let _e568 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e561 > _e562))) * 0.022f) * _e557) * _e560);
        let _e570 = (*p_3);
        param_18 = ((_e570 * (6f / _e557)) + vec2<f32>(9f, 9f));
        let _e574 = noise_u0028_vf2_u003b((&param_18));
        phi_9272_ = 0f;
        phi_9271_ = -3i;
        loop {
            let _e579 = phi_9272_;
            let _e581 = phi_9271_;
            local = _e579;
            if (_e581 <= 3i) {
                let _e583 = f32(_e581);
                let _e587 = textureSample(uTerr, uTerr_s, (((_e542 + ((_e568 * 4f) * (_e574 - 0.5f))) + (_e568 * _e583)) / _e541));
                local_1 = (_e579 + (_e587.x * (4f - abs(_e583))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e621 = local_1;
                phi_9272_ = _e621;
                phi_9271_ = (_e581 + 1i);
            }
        }
        let _e595 = local;
        let _e599 = (*p_3);
        param_19 = ((_e599 * (7f / _e557)) + vec2<f32>(3.3f, 3.3f));
        let _e603 = noise_u0028_vf2_u003b((&param_19));
        let _e605 = (*p_3);
        param_20 = ((_e605 * (19f / _e557)) + vec2<f32>(8.1f, 8.1f));
        let _e609 = noise_u0028_vf2_u003b((&param_20));
        return ((_e595 * 0.0625f) + (((0.03f * _e557) * _e560) * (((0.65f * _e603) + (0.35f * _e609)) - 0.5f)));
    }
    let _e615 = (*p_3);
    let _e617 = textureSample(uTerr, uTerr_s, (_e615 / _e541));
    return _e617.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e540 = (*d_1);
    let _e541 = (*f_1);
    let _e543 = (*seed);
    param_21 = ((_e540 * _e541) + vec2(_e543));
    let _e546 = noise_u0028_vf2_u003b((&param_21));
    let _e548 = (*d_1);
    let _e549 = (*f_1);
    let _e552 = (*seed);
    param_22 = ((((_e548 * _e549) * 2.7f) + vec2(_e552)) + vec2<f32>(3f, 3f));
    let _e556 = noise_u0028_vf2_u003b((&param_22));
    let _e559 = (*d_1);
    let _e560 = (*f_1);
    let _e563 = (*seed);
    param_23 = ((((_e559 * _e560) * 7f) + vec2(_e563)) + vec2<f32>(7f, 7f));
    let _e567 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e546) + (0.28f * _e556)) + (0.12f * _e567));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e535 = (*p3_1);
    (*p3_1) = fract((_e535 * 0.1031f));
    let _e538 = (*p3_1);
    let _e539 = (*p3_1);
    let _e543 = (*p3_1);
    (*p3_1) = (_e543 + vec3(dot(_e538, (_e539.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e547 = (*p3_1)[0u];
    let _e549 = (*p3_1)[1u];
    let _e552 = (*p3_1)[2u];
    return fract(((_e547 + _e549) * _e552));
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

    let _e544 = (*x_4);
    let _e545 = floor(_e544);
    let _e546 = (*x_4);
    let _e547 = fract(_e546);
    f_2 = ((_e547 * _e547) * (vec3<f32>(3f, 3f, 3f) - (_e547 * 2f)));
    param_24 = _e545;
    let _e552 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e545 + vec3<f32>(1f, 0f, 0f));
    let _e554 = hash13_u0028_vf3_u003b((&param_25));
    let _e556 = f_2[0u];
    param_26 = (_e545 + vec3<f32>(0f, 1f, 0f));
    let _e559 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e545 + vec3<f32>(1f, 1f, 0f));
    let _e561 = hash13_u0028_vf3_u003b((&param_27));
    let _e562 = f_2[0u];
    let _e565 = f_2[1u];
    param_28 = (_e545 + vec3<f32>(0f, 0f, 1f));
    let _e568 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e545 + vec3<f32>(1f, 0f, 1f));
    let _e570 = hash13_u0028_vf3_u003b((&param_29));
    let _e571 = f_2[0u];
    param_30 = (_e545 + vec3<f32>(0f, 1f, 1f));
    let _e574 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e545 + vec3<f32>(1f, 1f, 1f));
    let _e576 = hash13_u0028_vf3_u003b((&param_31));
    let _e577 = f_2[0u];
    let _e579 = f_2[1u];
    let _e582 = f_2[2u];
    return mix(mix(mix(_e552, _e554, _e556), mix(_e559, _e561, _e562), _e565), mix(mix(_e568, _e570, _e571), mix(_e574, _e576, _e577), _e579), _e582);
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
    var phi_9270_: f32;
    var phi_9269_: vec3<f32>;
    var phi_9268_: vec3<f32>;
    var phi_9267_: f32;

    let _e557 = (*rd_2)[1u];
    let _e561 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e557, 0f, 1f))) * 2f);
    let _e562 = (*rd_2);
    let _e564 = global.uSunD;
    let _e566 = max(dot(_e562, _e564), 0f);
    let _e567 = (*rd_2);
    let _e570 = normalize((_e567.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e570;
    let _e572 = (*rd_2)[2u];
    let _e574 = (*rd_2)[0u];
    let _e581 = (0.6f + (0.6f * max(dot(_e570, normalize(_e564.xz)), 0f)));
    phi_9270_ = 1f;
    phi_9269_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9268_ = _e561;
    phi_9267_ = 1f;
    if false {
        let _e582 = (*rd_2);
        param_32 = ((_e582 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e585 = noise3_u0028_vf3_u003b((&param_32));
        let _e586 = (*rd_2);
        param_33 = ((_e586 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e589 = noise3_u0028_vf3_u003b((&param_33));
        let _e590 = (*rd_2);
        param_34 = ((_e590 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e593 = noise3_u0028_vf3_u003b((&param_34));
        let _e597 = (*rd_2)[1u];
        let _e599 = ((smoothstep(0.6f, 0.72f, _e585) * smoothstep(0.36f, 0.6f, _e589)) * smoothstep(0.1f, 0.6f, _e597));
        let _e602 = (*rd_2)[1u];
        phi_9270_ = _e599;
        phi_9269_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9268_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e593)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e602)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e585)) * smoothstep(0.3f, 0.58f, _e589)) * (0.35f + (0.65f * pow(_e566, 2f))))), _e561, vec3(_e599));
        phi_9267_ = 2.4f;
    }
    let _e619 = phi_9270_;
    let _e621 = phi_9269_;
    let _e623 = phi_9268_;
    let _e625 = phi_9267_;
    let _e626 = (_e570 * 30f);
    let _e627 = (*rd_2)[1u];
    let _e631 = vec3<f32>(_e626.x, _e626.y, (_e627 * 26f));
    param_35 = _e631;
    let _e632 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e631 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e636 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e631 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e641 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e631 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e646 = noise3_u0028_vf3_u003b((&param_38));
    let _e649 = (((((0.5f * _e632) + (0.25f * _e636)) + (0.125f * _e641)) + (0.0625f * _e646)) * 1.0666667f);
    let _e650 = (*rd_2)[1u];
    let _e651 = (_e649 - 0.5f);
    let _e653 = (_e650 + (0.03f * _e651));
    param_39 = _e570;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e654 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e657 = ((0.06f + (0.09f * _e654)) * _e625);
    param_42 = _e570;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e658 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e661 = ((0.1f + (0.17f * _e658)) * _e625);
    let _e662 = (_e661 + 0.02f);
    param_45 = ((_e570 * 3f) + vec2<f32>(5f, 5f));
    let _e668 = noise_u0028_vf2_u003b((&param_45));
    let _e670 = ((((atan2(_e572, _e574) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e668));
    let _e671 = floor(_e670);
    let _e675 = (_e671 - (floor((_e671 / 26f)) * 26f));
    param_46 = vec2<f32>(_e675, 7f);
    let _e679 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e675, 2f);
    let _e683 = hash12_u0028_vf2_u003b((&param_47));
    let _e688 = clamp((abs(((fract(_e670) - 0.5f) + (0.12f * _e651))) / (0.34f + (0.14f * _e679))), 0f, 1f);
    param_48 = vec2<f32>(_e675, 9f);
    let _e697 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e675, 4f);
    let _e701 = hash12_u0028_vf2_u003b((&param_49));
    let _e705 = ((((0.17f + (0.16f * _e697)) * step(0.45f, _e701)) * mix(sqrt((1f - (_e688 * _e688))), pow((1f - _e688), 0.75f), step(0.6f, _e683))) * _e625);
    let _e706 = (_e705 + 0.02f);
    let _e710 = (1f - smoothstep(_e657, (_e657 + 0.04f), _e653));
    let _e714 = (1f - smoothstep((_e661 + 0.005999999f), (_e661 + 0.034f), _e653));
    let _e718 = (1f - smoothstep((_e705 + 0.01f), (_e705 + 0.03f), _e653));
    let _e719 = vec3(smoothstep(0.32f, 0.72f, _e649));
    param_50 = ((_e570 * 42f) + vec2<f32>(2f, 2f));
    let _e736 = noise_u0028_vf2_u003b((&param_50));
    let _e742 = d_2[0u];
    let _e744 = (*rd_2)[1u];
    let _e748 = d_2[1u];
    param_51 = vec2<f32>(((_e742 * 9f) + (_e744 * 14f)), (_e748 * 9f));
    let _e751 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e623, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e719) * 1.3f), _e621, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e710)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e719) * 1.4f) * _e581) * (0.7f + (0.6f * smoothstep((_e662 - (0.12f * _e625)), _e662, _e653)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e736) * smoothstep(_e661, (_e661 + -0.06f), _e653)) * (0.4f + (0.6f * _e751)))))), _e621, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e714)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e719) * 1.4f) * _e581) * (0.65f + (0.7f * smoothstep((_e706 - (0.14f * _e625)), _e706, _e653)))), _e621, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e718)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e566, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e566, 5f)) * 0.25f)) * (1f - max(_e710, max(_e714, _e718)))) * _e619));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e536 = (*t_2);
    let _e538 = (*uv);
    let _e540 = (*t_2)[2u];
    let _e542 = (*t_2)[2u];
    let _e548 = textureSampleLevel(uSkyB, uSkyB_s, ((_e536.xy + clamp((_e538 * _e540), vec2<f32>(0.5f, 0.5f), vec2((_e542 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e548.xyz;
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
    var phi_9274_: vec3<f32>;
    var phi_9275_: vec3<f32>;
    var phi_9276_: vec3<f32>;
    var phi_9277_: vec3<f32>;
    var phi_9278_: vec3<f32>;

    let _e548 = (*i_1);
    if (_e548 <= 1i) {
        let _e550 = (*uv_1);
        param_52 = _e550;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9278_ = _e551;
    } else {
        let _e552 = (*i_1);
        if (_e552 == 2i) {
            let _e554 = (*uv_1);
            param_54 = _e554;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9277_ = _e555;
        } else {
            let _e556 = (*i_1);
            if (_e556 == 3i) {
                let _e558 = (*uv_1);
                param_56 = _e558;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9276_ = _e559;
            } else {
                let _e560 = (*i_1);
                if (_e560 == 4i) {
                    let _e562 = (*uv_1);
                    param_58 = _e562;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9275_ = _e563;
                } else {
                    let _e564 = (*i_1);
                    if (_e564 == 5i) {
                        let _e566 = (*uv_1);
                        param_60 = _e566;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9274_ = _e567;
                    } else {
                        let _e568 = (*uv_1);
                        param_62 = _e568;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9274_ = _e569;
                    }
                    let _e571 = phi_9274_;
                    phi_9275_ = _e571;
                }
                let _e573 = phi_9275_;
                phi_9276_ = _e573;
            }
            let _e575 = phi_9276_;
            phi_9277_ = _e575;
        }
        let _e577 = phi_9277_;
        phi_9278_ = _e577;
    }
    let _e579 = phi_9278_;
    return _e579;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e537 = (*d_3)[0u];
    let _e539 = (*d_3)[1u];
    let _e543 = (*d_3)[2u];
    let _e544 = vec3<f32>(_e537, max((_e539 + 0.2f), 0f), _e543);
    q = _e544;
    let _e546 = q[0u];
    let _e549 = q[1u];
    let _e552 = q[2u];
    q = (_e544 / vec3(max(((abs(_e546) + _e549) + abs(_e552)), 0.000001f)));
    let _e558 = q[0u];
    let _e559 = q[2u];
    let _e561 = q[0u];
    let _e562 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e558 + _e559), (_e561 - _e562)) * 0.5f));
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
    var phi_9280_: vec3<f32>;
    var phi_9279_: vec3<f32>;

    let _e546 = (*d_4)[0u];
    let _e548 = (*d_4)[2u];
    (*d_4)[0u] = _e546;
    (*d_4)[2u] = _e548;
    let _e549 = (*d_4);
    param_64 = _e549;
    let _e550 = skyUV_u0028_vf3_u003b((&param_64));
    let _e551 = (*a_1);
    let _e554 = log2((max(_e551, 0.00001f) * 100f));
    if (_e554 >= 1f) {
        let _e556 = min(_e554, 6f);
        let _e557 = i32(_e556);
        let _e559 = (_e556 - f32(_e557));
        param_65 = _e550;
        param_66 = _e557;
        let _e560 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e557 >= 6i) || (_e559 < 0.001f)) {
            phi_9280_ = _e560;
        } else {
            param_67 = _e550;
            param_68 = (_e557 + 1i);
            let _e565 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9280_ = mix(_e560, _e565, vec3(_e559));
        }
        let _e569 = phi_9280_;
        return _e569;
    }
    let _e570 = (*d_4);
    let _e572 = (*d_4)[1u];
    let _e578 = normalize(cross(_e570, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e572) < 0.9f)))));
    let _e579 = (*d_4);
    let _e581 = (*d_4);
    param_69 = normalize((_e581 + (_e578 * 0.01f)));
    let _e585 = skyUV_u0028_vf3_u003b((&param_69));
    let _e588 = (*d_4);
    param_70 = normalize((_e588 + (cross(_e579, _e578) * 0.01f)));
    let _e592 = skyUV_u0028_vf3_u003b((&param_70));
    let _e596 = textureDimensions(uSky0_, 0i);
    let _e602 = (*a_1);
    let _e607 = textureSampleLevel(uSky0_, uSky0_s, _e550, max(log2(((4f * _e602) * ((max(length((_e585 - _e550)), length((_e592 - _e550))) * f32(vec2<i32>(_e596).x)) * 100f))), 0f));
    let _e608 = _e607.xyz;
    if (_e554 <= 0f) {
        phi_9279_ = _e608;
    } else {
        param_71 = _e550;
        param_72 = 1i;
        let _e610 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9279_ = mix(_e608, _e610, vec3(_e554));
    }
    let _e614 = phi_9279_;
    return _e614;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e542 = global.uLt2_[0u];
    if (_e542 > 0.5f) {
        let _e544 = (*d_5);
        param_73 = _e544;
        let _e545 = (*a_2);
        param_74 = _e545;
        let _e546 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e550 = global.uLt[2u];
        let _e551 = ((_e546 * 1.5f) * _e550);
        c_3 = _e551;
        let _e553 = c_3[0u];
        let _e555 = c_3[1u];
        let _e557 = c_3[2u];
        return (_e551 / vec3((1f + (max(_e553, max(_e555, _e557)) * 0.16666667f))));
    }
    let _e564 = (*d_5);
    param_75 = _e564;
    let _e565 = skyColor_u0028_vf3_u003b((&param_75));
    return _e565;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e538 = (*s);
    let _e540 = global.uRes;
    let _e544 = (*l_2);
    let _e545 = textureSampleLevel(uPv, uPv_s, (clamp(_e538, vec2<f32>(0f, 0f), (_e540 - vec2<f32>(1f, 1f))) / _e540), _e544);
    c_4 = _e545;
    let _e547 = c_4[3u];
    let _e548 = _e545.xyz;
    let _e551 = (_e547 / (dot(_e548, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e553 = (*a_3);
    return (_e548 * mix(1f, min(_e551, 1f), ((1f - _e553) * smoothstep(0.65f, 0.3f, _e551))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e537 = (*w1_);
    let _e538 = length(_e537);
    let _e539 = (*w2_);
    let _e540 = length(_e539);
    (*l_3) = max(log2((max(min(_e538, _e540), (0.5f * max(_e538, _e540))) * 0.25f)), 0f);
    let _e549 = (*w1_);
    let _e550 = (*w2_);
    return (select(_e550, _e549, vec2((_e538 > _e540))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9292_: vec2<f32>;

    let _e537 = (*r);
    if (_e537 < 2i) {
        let _e539 = (*w1_1);
        let _e541 = (*w2_1);
        phi_9292_ = ((_e539 * 0.375f) + (_e541 * 0.125f));
    } else {
        let _e544 = (*w2_1);
        let _e546 = (*w1_1);
        phi_9292_ = ((_e544 * 0.375f) - (_e546 * 0.125f));
    }
    let _e550 = phi_9292_;
    let _e551 = (*r);
    let _e553 = (*r);
    return (_e550 * select(-1f, 1f, ((_e551 == 0i) || (_e553 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e543 = (*rX);
    let _e546 = global.uCam[0];
    let _e548 = (*rX);
    let _e551 = global.uCam[1];
    let _e553 = (*rX);
    let _e556 = global.uCam[2];
    let _e558 = vec3<f32>(dot(_e543, _e546), dot(_e548, _e551), dot(_e553, _e556));
    a1_ = _e558;
    let _e559 = (*rY);
    let _e561 = (*rY);
    let _e563 = (*rY);
    let _e565 = vec3<f32>(dot(_e559, _e546), dot(_e561, _e551), dot(_e563, _e556));
    a2_ = _e565;
    let _e567 = (*q0_)[2u];
    let _e569 = (1f / max(_e567, 0.001f));
    let _e572 = global.uMirW[0u];
    let _e573 = (*b);
    let _e575 = (*sK);
    let _e577 = (((_e572 * _e573) * _e575) * _e569);
    let _e579 = (*q0_);
    let _e582 = a1_[2u];
    (*w1_2) = ((_e558.xy - (_e579.xy * (_e582 * _e569))) * _e577);
    let _e588 = (*q0_);
    let _e591 = a2_[2u];
    (*w2_2) = ((_e565.xy - (_e588.xy * (_e591 * _e569))) * _e577);
    let _e596 = (*w1_2);
    let _e598 = (*w2_2);
    let _e600 = max(length(_e596), length(_e598));
    let _e603 = global.uMirW[1u];
    let _e606 = min(1f, (_e603 / max(_e600, 0.001f)));
    let _e607 = (*w1_2);
    (*w1_2) = (_e607 * _e606);
    let _e609 = (*w2_2);
    (*w2_2) = (_e609 * _e606);
    return (_e600 * _e606);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e536 = (*f0_);
    let _e537 = (*f0_);
    let _e539 = (*c_5);
    return (_e536 + ((1f - _e537) * pow(max((1f - _e539), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e535 = (*P_3);
    let _e538 = global.uSunD;
    let _e541 = (*P_3)[1u];
    let _e545 = global.uSunD[1u];
    let _e551 = global.uCan[3u];
    let _e555 = global.uLt3_;
    let _e558 = (*P_3);
    let _e560 = global.uEye;
    let _e564 = global.uFov;
    let _e568 = global.uRes[1u];
    let _e572 = textureDimensions(uLeaf, 0i);
    let _e580 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e535.xz - ((_e538.xz * _e541) / vec2(_e545))) / vec2(_e551)) + _e555.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e558 - _e560)) * _e564) / _e568) / _e551) * f32(vec2<i32>(_e572).x)) * 0.0625f), 1f)));
    let _e584 = global.uCan[1u];
    let _e587 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e584 - _e587), (_e584 + _e587), _e580.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e535 = (*p_4);
    let _e538 = global.uSunD;
    let _e541 = (*p_4)[1u];
    let _e546 = global.uSunD[1u];
    let _e552 = textureSample(uCookie, uCookie_s, (((_e535.xz + ((_e538.xz * (30f - _e541)) / vec2(_e546))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e552.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9281_: f32;

    let _e537 = (*P_4);
    param_76 = _e537;
    let _e538 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e541 = global.uCan[0u];
    if (_e541 > 0f) {
        let _e543 = (*P_4);
        param_77 = _e543;
        let _e544 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9281_ = mix(_e538, _e544, _e541);
    } else {
        phi_9281_ = _e538;
    }
    let _e547 = phi_9281_;
    return _e547;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e536 = (*u_3);
    let _e537 = (*u_3);
    b_1 = min(_e536, (vec2<f32>(1f, 1f) - _e537));
    let _e541 = b_1[0u];
    let _e543 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e541, _e543));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e535 = (*p_5);
    let _e537 = global.uSunR;
    return ((_e535 - _e537.xy) / _e537.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e538 = (*P_5);
    param_78 = _e538.xz;
    let _e540 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e540;
    let _e541 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e541 <= 0f) {
        return 1f;
    }
    let _e543 = textureSampleLevel(uSunH, uSunH_s, _e540, 0f);
    h = _e543.xy;
    let _e546 = h[1u];
    let _e550 = global.uLt3_[0u];
    let _e554 = global.uLt3_[1u];
    let _e558 = h[0u];
    let _e560 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e546) * _e550), (1.2f * _e554)), ((_e558 - _e560) - (0.35f * _e554)))), _e541);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9288_: vec2<f32>;
    var phi_9287_: f32;
    var phi_9286_: i32;
    var phi_9291_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e543 = (*p_6);
    let _e546 = global.uSwL[0u];
    let _e548 = (_e543 / vec2(_e546));
    let _e549 = floor(_e548);
    let _e550 = (_e548 - _e549);
    let _e554 = ((_e550 * _e550) * (vec2<f32>(3f, 3f) - (_e550 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9288_ = vec2<f32>(0f, 0f);
    phi_9287_ = 0f;
    phi_9286_ = 0i;
    loop {
        let _e556 = phi_9288_;
        let _e558 = phi_9287_;
        let _e560 = phi_9286_;
        local_2 = _e558;
        local_3 = _e556;
        if (_e560 < 4i) {
            let _e567 = vec2<f32>(f32((_e560 & 1i)), f32((_e560 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e554), _e554, _e567);
            let _e571 = w0_[0u];
            let _e573 = w0_[1u];
            let _e574 = (_e571 * _e573);
            let _e575 = (_e549 + _e567);
            let _e577 = textureLoad(uSw, vec2<i32>(_e575), 0i);
            t_3 = _e577;
            let _e581 = t_3[3u];
            local_4 = (_e558 + (_e574 * _e574));
            if (_e581 < 0.002f) {
                phi_9291_ = _e556;
                continue;
            }
            let _e583 = _e577.yz;
            let _e584 = length(_e583);
            let _e586 = (_e583 / vec2(_e584));
            d_6 = _e586;
            let _e587 = (*vd);
            let _e588 = dot(_e586, _e587);
            let _e589 = t_3[3u];
            let _e590 = (_e574 * _e589);
            let _e592 = t_3[0u];
            let _e593 = (*p_6);
            let _e597 = (_e592 + dot(_e583, (_e593 - (_e575 * _e546))));
            let _e598 = (*A);
            (*A) = (_e598 + _e590);
            let _e600 = (*px);
            let _e608 = (_e590 * (1f - smoothstep(1.2f, 2.6f, ((_e584 * _e600) * sqrt((1f + (_e588 * _e588)))))));
            let _e613 = (_e586 * _e586);
            let _e615 = d_6[0u];
            let _e617 = d_6[1u];
            let _e623 = (*D);
            let _e628 = (*J);
            (*J) = (_e628 - (vec3<f32>(_e613.x, _e613.y, (_e615 * _e617)) * (((_e608 * _e584) * _e623) * sin(_e597))));
            phi_9291_ = (_e556 + ((_e586 * _e608) * cos(_e597)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e631 = phi_9291_;
            phi_9288_ = _e631;
            let _e650 = local_4;
            phi_9287_ = _e650;
            phi_9286_ = (_e560 + 1i);
        }
    }
    let _e635 = global.uSwL[1u];
    let _e637 = local_2;
    let _e641 = (_e635 / sqrt(sqrt(max(_e637, 0.25f))));
    let _e642 = (*J);
    (*J) = (_e642 * _e641);
    let _e645 = local_3;
    return (_e645 * _e641);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e537 = (*p_7);
    param_80 = _e537;
    let _e538 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e539 = textureSampleLevel(uSunH, uSunH_s, _e538, 0f);
    param_81 = _e538;
    let _e541 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e539.zw, vec2(_e541));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e538 = (*n);
    param_82 = _e538;
    let _e539 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e539;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e540 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e540;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9284_: vec3<f32>;

    let _e538 = global.uLt2_[0u];
    if (_e538 > 0.5f) {
        let _e540 = (*n_1);
        param_85 = normalize((_e540 + vec3<f32>(0f, 0.6f, 0f)));
        let _e543 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9284_ = ((_e543 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e547 = (*n_1)[1u];
        phi_9284_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e547)));
    }
    let _e552 = phi_9284_;
    return _e552;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e535 = (*v);
    let _e536 = bitcast<u32>(_e535);
    let _e552 = ((((_e536 >> bitcast<u32>(13u)) & 1023u) | (((((_e536 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e536 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e552 & 255u)) * 0.003921569f), (f32((_e552 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9283_: f32;
    var phi_9282_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e538 = (*P_6);
    param_86 = _e538.xz;
    let _e540 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e540;
    let _e541 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e541 <= 0f) {
        return 1f;
    }
    let _e543 = textureDimensions(uSunH, 0i);
    let _e547 = textureSampleLevel(uSunH, uSunH_s, _e540, 0f);
    let _e551 = global.uLt3_[0u];
    let _e555 = global.uLt3_[1u];
    phi_9283_ = 0f;
    phi_9282_ = 0i;
    loop {
        let _e559 = phi_9283_;
        let _e561 = phi_9282_;
        local_5 = _e559;
        if (_e561 < 8i) {
            let _e563 = f32(_e561);
            let _e565 = ((_e563 * 2.3999631f) + 0.6f);
            let _e576 = textureSampleLevel(uSunH, uSunH_s, (_e540 + (((vec2<f32>(cos(_e565), sin(_e565)) * sqrt(((_e563 + 0.5f) * 0.125f))) * clamp(((_e547.y * _e551) / _e555), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e543))))), 0f);
            h_1 = _e576.xy;
            let _e579 = h_1[1u];
            let _e585 = h_1[0u];
            let _e587 = (*P_6)[1u];
            local_6 = (_e559 + (1f - smoothstep(0f, max(((2f * _e579) * _e551), (0.6f * _e555)), ((_e585 - _e587) - (0.35f * _e555)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e601 = local_6;
            phi_9283_ = _e601;
            phi_9282_ = (_e561 + 1i);
        }
    }
    let _e596 = local_5;
    return mix(1f, (_e596 * 0.125f), _e541);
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
    var phi_2807_: bool;
    var phi_2814_: bool;
    var phi_2853_: bool;
    var phi_9295_: f32;
    var phi_9294_: i32;
    var phi_9305_: f32;
    var phi_9297_: f32;
    var phi_9298_: f32;
    var phi_9392_: f32;
    var phi_9306_: f32;
    var phi_9299_: f32;
    var local_7: f32;
    var phi_9310_: f32;
    var phi_9308_: f32;
    var phi_9317_: f16;
    var phi_9316_: f16;
    var phi_9315_: f16;
    var phi_9314_: i32;
    var phi_9388_: f16;
    var phi_9383_: f16;
    var phi_9379_: f16;
    var phi_9367_: i32;
    var phi_9369_: f32;
    var phi_9371_: f32;
    var phi_9375_: f32;
    var phi_9423_: f16;
    var phi_9424_: f16;
    var phi_9422_: f16;
    var phi_9420_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9327_: f16;
    var phi_9326_: f16;
    var phi_9325_: f16;
    var phi_9324_: f16;
    var phi_9319_: i32;
    var phi_9360_: f32;
    var phi_9410_: f16;
    var phi_9409_: f16;
    var phi_9408_: f16;
    var phi_9407_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9340_: f16;
    var phi_9328_: f16;
    var phi_9334_: f32;
    var phi_9329_: vec3<f32>;
    var phi_9336_: f16;
    var phi_9331_: f32;
    var phi_9353_: f16;
    var phi_9352_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e580 = (*pc);
    let _e583 = vec3<i32>(_e580.x, _e580.y, 0i);
    let _e589 = textureLoad(uGA, vec2<i32>(_e583.x, _e583.y), i32(_e583.z), 0i);
    g = _e589;
    let _e592 = global.uWfl[0u];
    let _e593 = (_e592 <= 0f);
    phi_2807_ = _e593;
    if !(_e593) {
        let _e596 = global.uOneSheet;
        phi_2807_ = (_e596 > 0.5f);
    }
    let _e599 = phi_2807_;
    phi_2814_ = _e599;
    if !(_e599) {
        let _e602 = g[3u];
        phi_2814_ = (_e602 <= 0f);
    }
    let _e605 = phi_2814_;
    if _e605 {
        let _e606 = g;
        return _e606;
    }
    let _e608 = global.uSimTexel;
    e_1 = _e608;
    let _e610 = e_1[0u];
    let _e613 = global.uDomain[0u];
    let _e614 = (_e610 * _e613);
    let _e616 = global.uEye;
    let _e617 = (*rd_3);
    let _e619 = g[3u];
    let _e621 = (_e616 + (_e617 * _e619));
    G = _e621;
    let _e624 = global.uDomain;
    let _e625 = (_e621.xz / _e624);
    let _e627 = any((_e625 < vec2<f32>(0f, 0f)));
    phi_2853_ = _e627;
    if !(_e627) {
        phi_2853_ = any((_e625 > vec2<f32>(1f, 1f)));
    }
    let _e632 = phi_2853_;
    if _e632 {
        let _e633 = g;
        return _e633;
    }
    let _e634 = textureSampleLevel(uState, uState_s, _e625, 0f);
    s_1 = _e634;
    let _e635 = G;
    let _e637 = (2f * _e614);
    let _e638 = (*rd_3);
    let _e643 = textureSampleLevel(uState, uState_s, ((_e635.xz + (_e638.xz * _e637)) / _e624), 0f);
    s1_ = _e643;
    let _e645 = s_1[0u];
    let _e650 = s1_[0u];
    let _e657 = global.uWfl[2u];
    if (max((_e645 * length(_e634.yz)), (_e650 * length(_e643.yz))) < _e657) {
        let _e659 = g;
        return _e659;
    }
    phi_9295_ = 1000f;
    phi_9294_ = 0i;
    phi_9305_ = 0f;
    phi_9297_ = 0f;
    loop {
        let _e661 = phi_9295_;
        let _e663 = phi_9294_;
        let _e665 = phi_9305_;
        let _e667 = phi_9297_;
        local_7 = _e661;
        local_20 = _e665;
        phi_9299_ = -1f;
        if (_e663 < 7i) {
            let _e669 = g[3u];
            let _e674 = (_e669 + (((0.75f * f32(_e663)) - 1.5f) * _e614));
            let _e675 = (*rd_3);
            let _e677 = (_e616 + (_e675 * _e674));
            Q = _e677;
            let _e679 = Q[1u];
            let _e682 = textureSampleLevel(uSimB, uSimB_s, (_e677.xz / _e624), 0f);
            let _e684 = (_e679 - _e682.x);
            local_19 = _e684;
            if (_e684 <= 0f) {
                if (_e663 == 0i) {
                    phi_9298_ = _e674;
                } else {
                    phi_9298_ = (_e674 - (((0.75f * _e614) * _e684) / min((_e684 - _e667), -0.000001f)));
                }
                let _e694 = phi_9298_;
                phi_9299_ = _e694;
                break;
            }
            phi_9392_ = _e661;
            phi_9306_ = _e665;
            if (_e684 < _e661) {
                phi_9392_ = _e684;
                phi_9306_ = _e674;
            }
            let _e697 = phi_9392_;
            let _e699 = phi_9306_;
            local_17 = _e697;
            local_18 = _e699;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1531 = local_17;
            phi_9295_ = _e1531;
            phi_9294_ = (_e663 + 1i);
            let _e1535 = local_18;
            phi_9305_ = _e1535;
            let _e1538 = local_19;
            phi_9297_ = _e1538;
        }
    }
    let _e702 = phi_9299_;
    phi_9310_ = 1f;
    phi_9308_ = _e702;
    if (_e702 < 0f) {
        let _e705 = local_7;
        let _e708 = (1f - smoothstep(0.4f, 1.2f, (_e705 / _e614)));
        if (_e708 <= 0f) {
            let _e710 = g;
            return _e710;
        }
        phi_9310_ = _e708;
        let _e1547 = local_20;
        phi_9308_ = _e1547;
    }
    let _e712 = phi_9310_;
    let _e714 = phi_9308_;
    let _e715 = (*rd_3);
    let _e717 = (_e616 + (_e715 * _e714));
    G = _e717;
    let _e719 = (_e717.xz / _e624);
    let _e720 = textureSampleLevel(uState, uState_s, _e719, 0f);
    s_1 = _e720;
    let _e721 = e_1[0u];
    let _e724 = textureSampleLevel(uSimB, uSimB_s, (_e719 + vec2<f32>(_e721, 0f)), 0f);
    let _e726 = e_1[0u];
    let _e729 = textureSampleLevel(uSimB, uSimB_s, (_e719 - vec2<f32>(_e726, 0f)), 0f);
    let _e733 = e_1[1u];
    let _e736 = textureSampleLevel(uSimB, uSimB_s, (_e719 + vec2<f32>(0f, _e733)), 0f);
    let _e738 = e_1[1u];
    let _e741 = textureSampleLevel(uSimB, uSimB_s, (_e719 - vec2<f32>(0f, _e738)), 0f);
    let _e746 = (vec2<f32>((_e724.x - _e729.x), (_e736.x - _e741.x)) / vec2(_e637));
    gr = _e746;
    let _e747 = length(_e746);
    let _e751 = (1f / sqrt((1f + (_e747 * _e747))));
    if (_e747 < 0.1f) {
        let _e753 = g;
        return _e753;
    }
    let _e754 = s_1[0u];
    let _e758 = global.uWfl[1u];
    if ((_e754 * _e751) > _e758) {
        let _e765 = textureSampleLevel(uState, uState_s, (_e719 + ((_e746 * (1.5f * _e614)) / (_e624 * _e747))), 0f);
        su = _e765;
        let _e767 = su[0u];
        let _e768 = s_1[0u];
        if (_e767 < _e768) {
            s_1 = _e765;
        }
    }
    let _e770 = s_1[0u];
    let _e771 = s_1;
    let _e774 = (_e770 * length(_e771.yz));
    if (_e774 < _e657) {
        let _e776 = g;
        return _e776;
    }
    let _e777 = s_1[0u];
    let _e785 = s_1;
    let _e786 = _e785.yz;
    let _e788 = s_1[0u];
    let _e799 = (((_e712 * smoothstep(_e657, (20f * _e657), _e774)) * smoothstep(0.1f, 0.3f, _e747)) * (1f - smoothstep(_e758, (1.5f * _e758), ((_e777 * _e751) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e786, _e786) / (9.81f * max(_e788, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e747)))))));
    if (_e799 <= 0f) {
        let _e801 = g;
        return _e801;
    }
    let _e802 = s_1;
    let _e803 = _e802.yz;
    let _e811 = (_e799 * smoothstep(0.3f, 0.7f, (-(dot(_e803, _e746)) / max((_e747 * length(_e803)), 0.000001f))));
    if (_e811 <= 0f) {
        let _e813 = g;
        return _e813;
    }
    let _e816 = (_e811 * (1f - smoothstep(0.003f, 0.006f, _e774)));
    if (_e816 <= 0f) {
        let _e818 = g;
        return _e818;
    }
    let _e820 = ((9.81f * _e747) * _e751);
    let _e832 = (-(_e746) / vec2(_e747));
    dn = _e832;
    let _e836 = textureSampleLevel(uSimB, uSimB_s, (_e719 - ((_e832 * _e637) / _e624)), 0f);
    let _e839 = G[1u];
    let _e841 = s_1;
    let _e842 = _e841.yz;
    let _e850 = G;
    let _e851 = (_e850 * 1f);
    X = _e851;
    let _e854 = global.uWfm[0u];
    let _e857 = global.uWfm[1u];
    let _e858 = g[3u];
    let _e860 = global.uFov;
    let _e864 = global.uRes[1u];
    let _e865 = ((_e858 * _e860) / _e864);
    let _e867 = global.uTime;
    let _e871 = (_e867 - (floor((_e867 / 600f)) * 600f));
    let _e874 = log2(clamp((1.5f * min((_e774 / max(pow(((0.000003f * _e774) / _e820), 0.3333f), pow((((0.0127f * _e774) * _e774) / _e820), 0.3333f))), sqrt(((dot(_e842, _e842) + (19.62f * max((_e836.x - _e839), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e875 = floor(_e874);
    let _e876 = (_e874 - _e875);
    let _e878 = dn[1u];
    let _e880 = dn[0u];
    let _e882 = (atan2(_e878, _e880) * 2.5464733f);
    let _e883 = floor(_e882);
    let _e885 = smoothstep(0.2f, 0.8f, (_e882 - _e883));
    H = vec3<f32>(0f, 0f, 0f);
    let _e889 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e865) / _e854)));
    let _e892 = (1f - smoothstep(0.25f, 0.8f, (_e865 / _e854)));
    let _e897 = f16(0f);
    phi_9317_ = _e897;
    phi_9316_ = _e897;
    phi_9315_ = _e897;
    phi_9314_ = 0i;
    loop {
        let _e899 = phi_9317_;
        let _e901 = phi_9316_;
        let _e903 = phi_9315_;
        let _e905 = phi_9314_;
        local_8 = _e903;
        local_9 = _e901;
        local_10 = _e899;
        if (_e905 < 2i) {
            let _e907 = f32(_e905);
            let _e909 = (0.3927f * (_e883 + _e907));
            let _e912 = vec2<f32>(cos(_e909), sin(_e909));
            d_7 = _e912;
            let _e913 = _e851.xz;
            let _e915 = d_7[1u];
            let _e918 = d_7[0u];
            let _e923 = X[1u];
            phi_9388_ = _e903;
            phi_9383_ = _e899;
            phi_9379_ = _e901;
            phi_9367_ = 0i;
            loop {
                let _e926 = phi_9388_;
                let _e928 = phi_9383_;
                let _e930 = phi_9379_;
                let _e932 = phi_9367_;
                local_21 = _e928;
                local_22 = _e930;
                local_23 = _e926;
                if (_e932 < 2i) {
                    if (_e905 == 0i) {
                        phi_9369_ = (1f - _e885);
                    } else {
                        phi_9369_ = _e885;
                    }
                    let _e937 = phi_9369_;
                    if (_e932 == 0i) {
                        phi_9371_ = (1f - _e876);
                    } else {
                        phi_9371_ = _e876;
                    }
                    let _e941 = phi_9371_;
                    let _e942 = (_e937 * _e941);
                    if (_e942 < 0.02f) {
                        phi_9424_ = _e926;
                        phi_9422_ = _e928;
                        phi_9420_ = _e930;
                        continue;
                    }
                    let _e944 = f32(_e932);
                    let _e946 = exp2((_e875 + _e944));
                    let _e951 = ((_e907 * 3.7f) + (_e944 * 7.3f));
                    let _e952 = (_e951 + 17f);
                    let _e953 = (dot(_e913, vec2<f32>(-(_e915), _e918)) / _e854);
                    let _e956 = global.uWfm[3u];
                    if (_e956 > 0f) {
                        let _e960 = global.uWft[1u];
                        phi_9375_ = max(_e857, ((_e960 * 0.67f) * _e946));
                    } else {
                        phi_9375_ = _e857;
                    }
                    let _e965 = phi_9375_;
                    let _e966 = (((dot(_e913, _e912) - _e923) - (_e946 * _e871)) / _e965);
                    let _e967 = vec2<f32>(_e953, _e966);
                    let _e968 = (_e967 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e953, _e966, _e952);
                    let _e970 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e970;
                    let _e971 = (_e967 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e971.x, _e971.y, _e952);
                    let _e975 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e975;
                    let _e976 = (_e967 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e976.x, _e976.y, _e952);
                    let _e980 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e980;
                    let _e981 = (_e951 + 48f);
                    param_91 = vec3<f32>(_e968.x, _e968.y, _e981);
                    let _e985 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e985;
                    let _e986 = (_e968 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e986.x, _e986.y, _e981);
                    let _e990 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e990;
                    let _e991 = (_e968 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e991.x, _e991.y, _e981);
                    let _e995 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e995;
                    let _e997 = g0_[0u];
                    let _e1000 = ha[0u];
                    let _e1002 = h0_[0u];
                    let _e1009 = ga[0u];
                    let _e1010 = g0_[0u];
                    let _e1012 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e865) / _e854))))));
                    let _e1016 = hl[0u];
                    let _e1017 = h0_[0u];
                    let _e1021 = gl[0u];
                    let _e1022 = g0_[0u];
                    let _e1028 = H;
                    H = (_e1028 + (vec3<f32>((_e997 - 0.5f), ((_e892 * (_e1000 - _e1002)) + (_e1012 * (_e1009 - _e1010))), ((_e892 * (_e1016 - _e1017)) + (_e1012 * (_e1021 - _e1022)))) * _e942));
                    let _e1031 = h0_[1u];
                    phi_9423_ = _e928;
                    if (_e889 > 0f) {
                        let _e1037 = (_e967 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1037.x, _e1037.y, (_e951 + 70f));
                        let _e1042 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9423_ = f16((f32(_e928) + (_e942 * f32((vec2<f16>(_e1042).x - f16(0.5f))))));
                    }
                    let _e1053 = phi_9423_;
                    phi_9424_ = f16((f32(_e926) + (_e942 * _e942)));
                    phi_9422_ = _e1053;
                    phi_9420_ = f16((f32(_e930) + (_e942 * (_e1031 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1060 = phi_9424_;
                    let _e1062 = phi_9422_;
                    let _e1064 = phi_9420_;
                    phi_9388_ = _e1060;
                    phi_9383_ = _e1062;
                    phi_9379_ = _e1064;
                    phi_9367_ = (_e932 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1550 = local_21;
            phi_9317_ = _e1550;
            let _e1553 = local_22;
            phi_9316_ = _e1553;
            let _e1556 = local_23;
            phi_9315_ = _e1556;
            phi_9314_ = (_e905 + 1i);
        }
    }
    let _e1069 = local_8;
    let _e1072 = f16(1f);
    let _e1074 = f32((_e1072 / sqrt(max(_e1069, f16(0.05f)))));
    let _e1075 = H;
    H = (_e1075 * _e1074);
    let _e1078 = local_9;
    let _e1082 = local_10;
    let _e1086 = H[0u];
    let _e1095 = gr[0u];
    let _e1098 = gr[1u];
    let _e1101 = normalize(vec3<f32>(-(_e1095), 1f, -(_e1098)));
    let _e1102 = dn[1u];
    let _e1104 = dn[0u];
    let _e1106 = dn[0u];
    let _e1108 = dn[1u];
    let _e1111 = (*rd_3);
    let _e1112 = -(_e1111);
    let _e1115 = global.uWfm[3u];
    let _e1117 = f16((f32(_e1082) * _e1074));
    let _e1118 = f16((f32(_e1078) * _e1074));
    phi_9340_ = _e897;
    phi_9328_ = _e897;
    if (_e1115 > 0f) {
        phi_9327_ = _e897;
        phi_9326_ = _e897;
        phi_9325_ = _e897;
        phi_9324_ = _e897;
        phi_9319_ = 0i;
        loop {
            let _e1120 = phi_9327_;
            let _e1122 = phi_9326_;
            let _e1124 = phi_9325_;
            let _e1126 = phi_9324_;
            let _e1128 = phi_9319_;
            local_11 = _e1126;
            local_12 = _e1124;
            local_13 = _e1126;
            local_14 = _e1124;
            local_15 = _e1122;
            local_16 = _e1120;
            if (_e1128 < 2i) {
                if (_e1128 == 0i) {
                    phi_9360_ = (1f - _e885);
                } else {
                    phi_9360_ = _e885;
                }
                let _e1133 = phi_9360_;
                if (_e1133 < 0.02f) {
                    phi_9410_ = _e1120;
                    phi_9409_ = _e1122;
                    phi_9408_ = _e1124;
                    phi_9407_ = _e1126;
                    continue;
                }
                let _e1135 = f32(_e1128);
                let _e1137 = (0.3927f * (_e883 + _e1135));
                let _e1140 = vec2<f32>(cos(_e1137), sin(_e1137));
                d_8 = _e1140;
                let _e1141 = _e851.xz;
                let _e1143 = d_8[1u];
                let _e1146 = d_8[0u];
                let _e1151 = global.uWft[0u];
                let _e1155 = X[1u];
                let _e1161 = vec2<f32>((dot(_e1141, vec2<f32>(-(_e1143), _e1146)) / _e1151), (((dot(_e1141, _e1140) - _e1155) - (0.03f * _e871)) / (21f * _e1151)));
                p_8 = _e1161;
                let _e1162 = (_e1135 * 3.7f);
                let _e1163 = (_e1162 + 71f);
                let _e1164 = (_e1161 * vec2<f32>(0.25f, 0.5f));
                let _e1165 = (_e1162 + 82f);
                param_95 = vec3<f32>(_e1164.x, _e1164.y, _e1165);
                let _e1169 = nz2_u0028_vf3_u003b((&param_95));
                let _e1172 = p_8;
                let _e1174 = ((_e1172 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_96 = vec3<f32>(_e1174.x, _e1174.y, _e1165);
                let _e1178 = nz2_u0028_vf3_u003b((&param_96));
                let _e1184 = p_8[0u];
                p_8[0u] = (_e1184 + f32((f16(2f) * vec2<f16>(_e1169).x)));
                let _e1187 = p_8;
                param_97 = vec3<f32>(_e1187.x, _e1187.y, _e1163);
                let _e1191 = nz2_u0028_vf3_u003b((&param_97));
                let _e1194 = p_8;
                let _e1195 = (_e1194 + vec2<f32>(0.2f, 0f));
                param_98 = vec3<f32>(_e1195.x, _e1195.y, _e1163);
                let _e1199 = nz2_u0028_vf3_u003b((&param_98));
                let _e1202 = f16(0.5f);
                let _e1204 = f16(_e1133);
                phi_9410_ = (_e1120 + (_e1204 * (vec2<f16>(_e1178).x - vec2<f16>(_e1169).x)));
                phi_9409_ = (_e1122 + (_e1204 * (vec2<f16>(_e1199).x - vec2<f16>(_e1191).x)));
                phi_9408_ = (_e1124 + (_e1204 * (vec2<f16>(_e1169).x - _e1202)));
                phi_9407_ = (_e1126 + (_e1204 * (vec2<f16>(_e1191).x - _e1202)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1217 = phi_9410_;
                let _e1219 = phi_9409_;
                let _e1221 = phi_9408_;
                let _e1223 = phi_9407_;
                phi_9327_ = _e1217;
                phi_9326_ = _e1219;
                phi_9325_ = _e1221;
                phi_9324_ = _e1223;
                phi_9319_ = (_e1128 + 1i);
            }
        }
        let _e1227 = global.uWtq[0u];
        let _e1231 = global.uWtq[1u];
        let _e1234 = smoothstep(log2(_e1227), log2(_e1231), log2(_e774));
        let _e1237 = global.uWft[0u];
        let _e1241 = (_e1115 * (1f - smoothstep(0.2f, 0.5f, (_e865 / _e1237))));
        let _e1242 = g[3u];
        let _e1247 = (((-0.25f * (_e714 - _e1242)) * dot(_e1112, _e1101)) / _e614);
        let _e1251 = f16(2f);
        let _e1253 = local_11;
        let _e1259 = local_12;
        let _e1270 = local_13;
        let _e1274 = f16(3f);
        let _e1276 = local_14;
        let _e1281 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e774)) + _e1247) + f32((f16(0.6f) * _e1270))) + f32((_e1274 * _e1276))) * 0.71428573f), 0f, 1f);
        let _e1282 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e774)) + _e1247) + f32((_e1251 * _e1253))) + f32((f16(2.5f) * _e1259))) * 1.4285715f), 0f, 1f));
        let _e1289 = global.uWtq[2u];
        let _e1292 = f16(_e1281);
        let _e1302 = local_15;
        let _e1309 = global.uWtq[3u];
        let _e1312 = local_16;
        phi_9340_ = f16((_e1241 * mix(f32(((_e1282 * _e1282) * (_e1274 - (_e1251 * _e1282)))), (((_e1289 * _e1281) * _e1281) * f32((_e1274 - (_e1251 * _e1292)))), _e1234)));
        phi_9328_ = f16((_e1241 * mix(f32((((f16(15f) * _e1302) * _e1282) * (_e1072 - _e1282))), (((_e1309 * f32((f16(4f) * _e1312))) * _e1281) * f32((_e1072 - _e1292))), _e1234)));
    }
    let _e1326 = phi_9340_;
    let _e1328 = phi_9328_;
    let _e1330 = H[1u];
    let _e1333 = global.uWfm[2u];
    let _e1339 = H[2u];
    let _e1344 = normalize((_e1101 - ((vec3<f32>(-(_e1102), 0f, _e1104) * ((_e1330 * _e1333) + f32(_e1328))) + ((normalize(vec3<f32>(_e1106, -(_e747), _e1108)) * _e1339) * _e1333))));
    let _e1345 = dot(_e1344, _e1112);
    phi_9334_ = _e1345;
    phi_9329_ = _e1344;
    if (_e1345 < 0.3f) {
        phi_9334_ = 0.3f;
        phi_9329_ = normalize((_e1344 + (_e1112 * (0.3f - _e1345))));
    }
    let _e1352 = phi_9334_;
    let _e1354 = phi_9329_;
    let _e1357 = global.uLt2_[3u];
    let _e1358 = (_e1357 > 0.5f);
    phi_9336_ = _e1072;
    if _e1358 {
        let _e1359 = G;
        param_99 = _e1359.xz;
        let _e1361 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1363 = mix(0.2f, 1f, _e1361.x);
        param_100 = _e1354;
        let _e1364 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1364 * _e1363);
        phi_9336_ = f16(_e1363);
    }
    let _e1368 = phi_9336_;
    gSkyR = 0.02f;
    let _e1369 = (*rd_3);
    rr = reflect(_e1369, _e1354);
    if _e1358 {
        let _e1371 = G;
        param_101 = _e1371;
        let _e1372 = sSun_u0028_vf3_u003b((&param_101));
        phi_9331_ = _e1372;
    } else {
        phi_9331_ = 1f;
    }
    let _e1374 = phi_9331_;
    let _e1375 = G;
    let _e1378 = global.uCine[2u];
    let _e1381 = global.uCine[3u];
    param_102 = (_e1375 + vec3<f32>(_e1378, 0f, _e1381));
    let _e1384 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1352;
    param_104 = 0.02f;
    let _e1386 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1387 = gAmb;
    let _e1389 = global.uAmbT;
    let _e1393 = global.uLt[1u];
    let _e1396 = global.uSunT;
    let _e1400 = global.uLt[0u];
    let _e1402 = gSun;
    let _e1406 = f16(0.25f);
    let _e1410 = global.uWft[3u];
    let _e1413 = f32(_e1368);
    let _e1416 = rr[0u];
    let _e1418 = rr[1u];
    let _e1421 = rr[2u];
    param_105 = vec3<f32>(_e1416, abs(_e1418), _e1421);
    let _e1423 = gSkyR;
    param_106 = _e1423;
    let _e1424 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1426 = rr[1u];
    let _e1430 = mix(vec3<f32>((vec3<f16>(((_e1387 * _e1389) * _e1393)) * _e1406)), (_e1424 * mix(_e1413, 1f, (_e1410 * f32(_e1326)))), vec3(smoothstep(0f, 0.4f, _e1426)));
    let _e1432 = global.uSunD;
    let _e1434 = normalize((_e1112 + _e1432));
    let _e1436 = max(dot(_e1354, _e1434), 0f);
    let _e1439 = (((_e1436 * _e1436) * -0.9996f) + 1f);
    param_107 = max(dot(_e1112, _e1434), 0f);
    param_108 = 0.02f;
    let _e1444 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1455 = f16(_e889);
    let _e1462 = (_e1326 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1118) + ((f16(1.2f) * _e1455) * _e1117))));
    let _e1463 = f32(_e1462);
    let _e1464 = g;
    let _e1477 = f16(_e1386);
    phi_9353_ = _e1477;
    phi_9352_ = vec3<f16>(_e1430);
    if (_e1463 > 0f) {
        let _e1481 = global.uWft[2u];
        let _e1488 = rr[0u];
        let _e1489 = rr[1u];
        let _e1492 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1488, max(abs(_e1489), 0.5f), _e1492));
        let _e1495 = gSkyR;
        param_110 = _e1495;
        let _e1496 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9353_ = f16((_e1386 + ((_e1481 * _e1463) * f32((_e1072 - _e1477)))));
        phi_9352_ = vec3<f16>(mix(_e1430, (_e1496 * mix(_e1413, 1f, _e1410)), vec3<f32>(vec3(_e1462))));
    }
    let _e1504 = phi_9353_;
    let _e1506 = phi_9352_;
    let _e1507 = g;
    let _e1518 = mix(_e1507.xyz, vec3<f32>((mix(vec3<f16>(((_e1464.xyz * 0.85f) * f32((_e1072 + ((_e1406 * _e1326) * ((f16(2f) * _e1118) + (_e1455 * _e1117))))))), _e1506, vec3(_e1504)) + (vec3<f16>(((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1396) * _e1400) * _e1402) * (_e1374 * _e1384))) * f16(min(((((0.0001f / (_e1439 * _e1439)) * _e1444) * max(dot(_e1354, _e1432), 0f)) / max(_e1352, 0.2f)), 4f))))), vec3((_e816 * smoothstep(-0.12f, 0.12f, ((_e1086 - 0.12f) + (0.5f * clamp((_e774 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1518.x;
    g[1u] = _e1518.y;
    g[2u] = _e1518.z;
    let _e1525 = g;
    return _e1525;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e536 = global.uCam;
    let _e537 = (*fc);
    let _e539 = global.uRes;
    let _e544 = global.uRes[1u];
    let _e548 = global.uFov;
    let _e549 = (((_e537 - (_e539 * 0.5f)) / vec2(_e544)) * _e548);
    return normalize((_e536 * vec3<f32>(_e549.x, _e549.y, 1f)));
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
    var phi_4439_: bool;
    var phi_8754_: f16;
    var phi_9143_: f16;
    var phi_8082_: f16;
    var phi_8079_: f32;
    var phi_8085_: f32;
    var phi_8985_: f16;
    var phi_8089_: f16;
    var phi_8676_: f16;
    var phi_8610_: f16;
    var phi_5033_: bool;
    var phi_8105_: f32;
    var phi_5225_: bool;
    var phi_5234_: bool;
    var phi_5241_: bool;
    var phi_8099_: f32;
    var phi_8100_: f16;
    var phi_8110_: f32;
    var phi_8131_: vec3<f16>;
    var phi_8128_: f32;
    var phi_8123_: f16;
    var phi_8122_: i32;
    var phi_9230_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8125_: f16;
    var phi_8136_: vec3<f16>;
    var phi_8137_: vec3<f16>;
    var phi_8147_: vec3<f16>;
    var phi_8526_: vec3<f16>;
    var phi_8442_: vec3<f16>;
    var phi_8485_: f32;
    var phi_8212_: vec3<f32>;
    var phi_8202_: vec3<f32>;
    var phi_8182_: f32;
    var phi_8178_: f32;
    var phi_8177_: i32;
    var phi_6481_: bool;
    var phi_6516_: bool;
    var phi_8262_: f32;
    var phi_8190_: f32;
    var phi_8188_: vec2<f32>;
    var phi_8187_: i32;
    var phi_9243_: f32;
    var phi_9239_: f32;
    var phi_9238_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6667_: bool;
    var phi_8277_: f32;
    var phi_8275_: f32;
    var phi_8233_: vec2<f32>;
    var phi_8274_: f32;
    var phi_8232_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8252_: vec2<f32>;
    var phi_8246_: vec2<f32>;
    var phi_8216_: f32;
    var phi_8227_: vec3<f32>;
    var phi_8223_: f32;
    var phi_8217_: i32;
    var phi_8226_: vec3<f32>;
    var phi_8222_: f32;
    var phi_8218_: f32;
    var phi_8219_: f32;
    var phi_8255_: vec3<f32>;
    var phi_8300_: vec3<f32>;
    var phi_8296_: vec3<f32>;
    var phi_8264_: f32;
    var phi_8302_: f32;
    var phi_8301_: vec3<f16>;
    var phi_8305_: vec3<f16>;
    var phi_8384_: vec3<f16>;
    var phi_8309_: vec3<f32>;
    var phi_8307_: f16;
    var phi_8306_: i32;
    var phi_9245_: vec3<f32>;
    var phi_9244_: f16;
    var local_31: f16;
    var phi_8314_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7117_: bool;
    var phi_7125_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8356_: f32;
    var phi_8345_: vec2<f32>;
    var phi_8366_: f32;
    var phi_8361_: vec3<f32>;
    var phi_8346_: i32;
    var phi_8351_: vec2<f32>;
    var phi_8352_: vec2<f32>;
    var phi_8357_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8393_: vec3<f32>;
    var phi_8392_: vec3<f32>;
    var local_39: f16;
    var phi_8405_: vec3<f16>;
    var phi_8479_: vec3<f16>;
    var phi_8478_: vec3<f16>;
    var phi_8562_: f32;
    var phi_8582_: vec3<f16>;
    var phi_8717_: vec3<f16>;
    var phi_9098_: vec3<f16>;
    var phi_8795_: f32;
    var phi_7556_: bool;
    var phi_8872_: f16;
    var phi_9076_: f16;
    var phi_8952_: f32;
    var phi_9083_: f16;
    var phi_8873_: vec2<f16>;
    var phi_8875_: f16;
    var phi_8874_: i32;
    var phi_8946_: vec2<f32>;
    var phi_8948_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9084_: f16;
    var phi_9080_: vec3<f16>;
    var phi_9082_: f16;
    var phi_9078_: vec3<f16>;
    var phi_9081_: f16;
    var phi_9077_: vec3<f16>;
    var phi_9226_: vec3<f16>;
    var phi_9220_: f16;
    var phi_9221_: f16;
    var phi_9222_: f16;
    var phi_9223_: f32;
    var phi_9229_: vec3<f16>;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e686 = gl_FragCoord_1;
    let _e687 = _e686.xy;
    let _e688 = vec2<i32>(_e687);
    let _e691 = vec3<i32>(_e688.x, _e688.y, 1i);
    let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
    m0_ = _e697;
    let _e699 = m0_[0u];
    let _e700 = (_e699 == 0f);
    if _e700 {
        let _e702 = (_e688 - (_e688 & vec2<i32>(1i, 1i)));
        let _e705 = vec3<i32>(_e702.x, _e702.y, 1i);
        let _e711 = textureLoad(uGA, vec2<i32>(_e705.x, _e705.y), i32(_e705.z), 0i);
        let _e713 = (_e702 + vec2<i32>(1i, 0i));
        let _e716 = vec3<i32>(_e713.x, _e713.y, 1i);
        let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
        let _e725 = (_e702 + vec2<i32>(0i, 1i));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        let _e737 = (_e702 + vec2<i32>(1i, 1i));
        let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
        let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
        if ((((_e711.x + _e722.x) + _e734.x) + _e746.x) == 0f) {
            param_111 = _e687;
            let _e750 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e688;
            param_113 = _e750;
            let _e751 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e751;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e687;
    let _e752 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e752;
    let _e754 = m0_[0u];
    let _e756 = m0_[1u];
    let _e757 = (_e754 + _e756);
    let _e759 = global.uEye;
    let _e761 = (_e759 + (_e752 * _e757));
    P_7 = _e761;
    vGr = _e697.zw;
    let _e763 = vGr;
    let _e764 = length(_e763);
    let _e765 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e769 = vec3<i32>(_e688.x, _e688.y, 2i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    m1_ = _e775;
    let _e776 = vec3<i32>(_e688.x, _e688.y, 3i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    m2_ = _e782;
    let _e783 = vec3<i32>(_e688.x, _e688.y, 4i);
    let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
    m3_ = _e789;
    let _e791 = m1_[0u];
    let _e792 = _e775.xy;
    let _e798 = m1_[1u];
    vN = vec3<f32>(_e791, sqrt(max((1f - dot(_e792, _e792)), 0f)), _e798);
    let _e801 = m2_[0u];
    vRd = vec3<f32>(_e775.z, _e775.w, _e801);
    let _e806 = m2_[1u];
    vG = _e806;
    let _e808 = m2_[3u];
    param_115 = _e808;
    let _e809 = two_u0028_f1_u003b((&param_115));
    a_4 = _e809;
    let _e811 = a_4[0u];
    vW = (0.5f + (0.5f * _e811));
    let _e815 = a_4[1u];
    vJ = _e815;
    let _e817 = m3_[0u];
    param_116 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_116));
    a_4 = _e818;
    let _e819 = a_4[0u];
    vK = _e819;
    let _e820 = a_4[1u];
    let _e822 = global.uLipD;
    let _e823 = (_e822 > 0f);
    phi_4439_ = _e823;
    if _e823 {
        let _e825 = global.uOneSheet;
        phi_4439_ = (_e825 < 0.5f);
    }
    let _e828 = phi_4439_;
    phi_8754_ = f16(-1f);
    if _e828 {
        let _e830 = a_4[0u];
        phi_8754_ = f16(_e830);
    }
    let _e833 = phi_8754_;
    let _e835 = m3_[1u];
    param_117 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_117));
    a_4 = _e836;
    let _e838 = global.uOneSheet;
    let _e839 = (_e838 > 0.5f);
    if _e839 {
        let _e840 = a_4[0u];
        phi_9143_ = f16(_e840);
        phi_8082_ = f16(0f);
    } else {
        let _e843 = a_4[0u];
        phi_9143_ = f16(0f);
        phi_8082_ = f16(_e843);
    }
    let _e847 = phi_9143_;
    let _e849 = phi_8082_;
    let _e851 = m3_[2u];
    param_118 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_118));
    let _e854 = m3_[3u];
    param_119 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_119));
    a_4 = _e855;
    let _e857 = m2_[2u];
    let _e858 = a_4[1u];
    dU = vec2<f32>(_e857, _e858);
    let _e860 = _e761.xz;
    let _e862 = global.uDomain;
    let _e863 = (_e860 / _e862);
    let _e865 = textureSample(uState, uState_s, _e863);
    st = _e865;
    let _e867 = st[0u];
    let _e869 = f16(0f);
    let _e871 = f32(max(f16(_e867), _e869));
    let _e873 = dU[1u];
    phi_8079_ = _e871;
    if (_e873 > 0f) {
        let _e876 = dU[0u];
        let _e878 = dU[1u];
        phi_8079_ = mix(_e871, min(_e871, _e876), _e878);
    }
    let _e881 = phi_8079_;
    let _e884 = length(vec4<f16>(_e865).yz);
    let _e886 = f32(_e849);
    let _e887 = (_e886 > 0f);
    phi_8085_ = _e881;
    if _e887 {
        phi_8085_ = (_e881 * mix(1f, (1f / sqrt((1f + (_e764 * _e764)))), _e886));
    }
    let _e895 = phi_8085_;
    let _e901 = global.uFov;
    let _e905 = global.uRes[1u];
    let _e906 = ((_e757 * _e901) / _e905);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e907 = vec3<i32>(_e688.x, _e688.y, 5i);
    let _e913 = textureLoad(uGA, vec2<i32>(_e907.x, _e907.y), i32(_e907.z), 0i);
    q0_1 = _e913;
    let _e914 = vec3<i32>(_e688.x, _e688.y, 6i);
    let _e920 = textureLoad(uGA, vec2<i32>(_e914.x, _e914.y), i32(_e914.z), 0i);
    let _e921 = vec3<i32>(_e688.x, _e688.y, 7i);
    let _e927 = textureLoad(uGA, vec2<i32>(_e921.x, _e921.y), i32(_e921.z), 0i);
    q2_ = _e927;
    let _e928 = vec3<i32>(_e688.x, _e688.y, 8i);
    let _e934 = textureLoad(uGA, vec2<i32>(_e928.x, _e928.y), i32(_e928.z), 0i);
    q3_ = _e934;
    fN = _e920.zw;
    let _e937 = q2_[0u];
    let _e939 = q2_[1u];
    let _e941 = q2_[2u];
    let _e943 = q2_[3u];
    let _e945 = q3_[0u];
    let _e947 = q3_[1u];
    let _e949 = q3_[2u];
    let _e951 = q0_1[0u];
    param_120 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_120));
    a_5 = _e952;
    let _e954 = a_5[0u];
    let _e956 = a_5[1u];
    aT[2u] = _e956;
    let _e959 = q0_1[1u];
    param_121 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_121));
    a_5 = _e960;
    let _e961 = a_5[0u];
    let _e962 = a_5[1u];
    let _e964 = q0_1[2u];
    param_122 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_122));
    a_5 = _e965;
    let _e966 = a_5[0u];
    let _e967 = a_5[1u];
    let _e969 = q0_1[3u];
    param_123 = _e969;
    let _e970 = two_u0028_f1_u003b((&param_123));
    a_5 = _e970;
    let _e971 = a_5[0u];
    let _e972 = a_5[1u];
    let _e974 = q3_[3u];
    param_124 = _e974;
    let _e975 = two_u0028_f1_u003b((&param_124));
    a_5 = _e975;
    let _e976 = a_5[0u];
    let _e977 = a_5[1u];
    let _e979 = f16(1f);
    phi_8985_ = _e979;
    phi_8089_ = f16(_e947);
    if _e839 {
        let _e981 = q3_[1u];
        param_125 = _e981;
        let _e982 = two_u0028_f1_u003b((&param_125));
        a_5 = _e982;
        let _e983 = a_5[0u];
        let _e984 = a_5[1u];
        phi_8985_ = f16((2.5f * _e984));
        phi_8089_ = f16(_e983);
    }
    let _e989 = phi_8985_;
    let _e991 = phi_8089_;
    let _e993 = global.uDbgW;
    let _e994 = (_e993 > 0.5f);
    phi_8676_ = _e869;
    phi_8610_ = _e869;
    if _e994 {
        phi_8676_ = f16(_e939);
        phi_8610_ = f16(_e937);
    }
    let _e998 = phi_8676_;
    let _e1000 = phi_8610_;
    let _e1001 = vec3<i32>(_e688.x, _e688.y, 9i);
    let _e1007 = textureLoad(uGA, vec2<i32>(_e1001.x, _e1001.y), i32(_e1001.z), 0i);
    s0_ = _e1007;
    let _e1008 = vec3<i32>(_e688.x, _e688.y, 10i);
    let _e1014 = textureLoad(uGA, vec2<i32>(_e1008.x, _e1008.y), i32(_e1008.z), 0i);
    s1_1 = _e1014;
    let _e1015 = vec3<i32>(_e688.x, _e688.y, 11i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    s2_ = _e1021;
    let _e1022 = vec3<i32>(_e688.x, _e688.y, 12i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    s3_ = _e1028;
    let _e1030 = s0_[0u];
    let _e1031 = _e1007.xy;
    let _e1037 = s0_[1u];
    let _e1038 = vec3<f32>(_e1030, sqrt(max((1f - dot(_e1031, _e1031)), 0f)), _e1037);
    n_2 = _e1038;
    hdF = _e1007.zw;
    let _e1041 = s1_1[2u];
    let _e1043 = s1_1[3u];
    let _e1045 = s1_1[0u];
    let _e1047 = s1_1[1u];
    let _e1049 = s2_[0u];
    let _e1051 = s2_[1u];
    off = _e1021.zw;
    let _e1055 = s3_[3u];
    param_126 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1056;
    let _e1058 = a_6[0u];
    let _e1060 = a_6[1u];
    let _e1063 = global.uLt2_[3u];
    let _e1064 = (_e1063 > 0.5f);
    if _e1064 {
        param_127 = vec3<f32>(0f, 1f, 0f);
        let _e1065 = sAmb_u0028_vf3_u003b((&param_127));
        param_128 = _e860;
        let _e1066 = sVis2_u0028_vf2_u003b((&param_128));
        gAmb = (_e1065 * mix(0.2f, 1f, _e1066.y));
    }
    let _e1070 = gAmb;
    let _e1072 = global.uAmbT;
    let _e1076 = global.uLt[1u];
    let _e1077 = ((_e1070 * _e1072) * _e1076);
    ambW = _e1077;
    let _e1079 = global.uSunT;
    let _e1083 = global.uLt[0u];
    let _e1085 = gSun;
    let _e1086 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1079) * _e1083) * _e1085);
    sunW = _e1086;
    let _e1089 = global.uCine[0u];
    let _e1091 = global.uSunD;
    let _e1099 = global.uShFm;
    let _e1101 = f16(_e972);
    let _e1102 = max(f16(_e971), _e1101);
    let _e1103 = f16(0.1f);
    let _e1104 = f16(0.7f);
    let _e1108 = f16(_e1049);
    nf = _e1038;
    let _e1112 = global.uFtF[2u];
    if (_e1112 > 0f) {
        nf = normalize(mix(_e1038, vec3<f32>(0f, 1f, 0f), vec3(_e962)));
    }
    let _e1117 = nf;
    let _e1119 = fN[0u];
    let _e1121 = fN[1u];
    let _e1127 = normalize((_e1117 - vec3<f32>(vec3<f16>(f16(_e1119), _e869, f16(_e1121)))));
    nf = _e1127;
    let _e1131 = nf[1u];
    let _e1134 = global.uMoss[1u];
    let _e1137 = global.uWhS;
    let _e1138 = vec3<f16>(_e1137);
    let _e1139 = vec3<f16>(_e1086);
    let _e1147 = f16((_e1089 * pow(clamp(((dot(_e752, _e1091) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1152 = global.uWhA;
    let _e1154 = vec3<f16>(_e1077);
    let _e1156 = f16(0.45f);
    let _e1159 = f16(0.75f);
    let _e1168 = global.uMwT;
    let _e1171 = vec3(_e979);
    let _e1176 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1134) * vec3<f32>(((((_e1138 * _e1139) * mix(_e1108, _e979, (f16(_e1099) * smoothstep(_e1103, _e1104, _e1102)))) * (((f16(max(dot(_e1127, _e1091), 0f)) * f16(_e941)) + _e1103) + (f16(0.22f) * _e1147))) + (((vec3<f16>(_e1152) * _e1154) * (_e1159 + (_e1156 * f16(_e1131)))) * f16(_e961))))));
    let _e1178 = f16(_e943);
    let _e1182 = f16(_e1051);
    let _e1183 = (_e1139 * _e1182);
    let _e1186 = (((_e1176 * (_e1171 - ((_e1171 - vec4<f16>(_e1168).xyz) * f16(_e976)))) * (_e1178 * f16(_e945))) + (_e1183 * f16((0.25f * _e977))));
    let _e1189 = f16(_e949);
    let _e1190 = (_e979 - _e1189);
    let _e1194 = ((_e1176 * ((_e1178 * _e991) * _e1190)) + (_e1186 * _e1189));
    fo = vec4<f32>(vec4<f16>(_e1194.x, _e1194.y, _e1194.z, ((_e979 - _e991) * _e1190)));
    let _e1203 = global.uFilm;
    let _e1205 = smoothstep((_e1203 * 0.25f), _e1203, _e895);
    let _e1206 = off;
    let _e1210 = global.uRes;
    let _e1213 = clamp(vec2<i32>((_e687 + _e1206)), vec2<i32>(0i, 0i), (vec2<i32>(_e1210) - vec2<i32>(1i, 1i)));
    let _e1216 = vec3<i32>(_e1213.x, _e1213.y, 0i);
    let _e1222 = textureLoad(uGA, vec2<i32>(_e1216.x, _e1216.y), i32(_e1216.z), 0i);
    g_1 = _e1222;
    let _e1224 = g_1[3u];
    if (_e1224 < _e757) {
        let _e1226 = vec3<i32>(_e688.x, _e688.y, 0i);
        let _e1232 = textureLoad(uGA, vec2<i32>(_e1226.x, _e1226.y), i32(_e1226.z), 0i);
        g_1 = _e1232;
        off = vec2<f32>(0f, 0f);
    }
    let _e1234 = global.uRipN;
    let _e1235 = (_e1234 > 0f);
    let _e1237 = (_e1235 && (_e895 > 0.02f));
    phi_5033_ = _e1237;
    if _e1237 {
        let _e1239 = global.uCau;
        phi_5033_ = (_e1239 <= 0f);
    }
    let _e1242 = phi_5033_;
    if _e1242 {
        let _e1244 = global.uRipT;
        e_2 = (_e1244 * 1.5f);
        let _e1249 = global.uSunD[1u];
        let _e1255 = (_e863 + ((((_e1091.xz / vec2(_e1249)) * 0.7f) * _e895) / _e862));
        let _e1256 = textureSample(uRip, uRip_s, _e1255);
        let _e1259 = e_2[0u];
        let _e1262 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(_e1259, 0f)));
        let _e1264 = e_2[0u];
        let _e1267 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(_e1264, 0f)));
        let _e1271 = e_2[1u];
        let _e1274 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(0f, _e1271)));
        let _e1277 = e_2[1u];
        let _e1280 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(0f, _e1277)));
        let _e1285 = e_2[0u];
        let _e1288 = global.uDomain[0u];
        let _e1300 = g_1;
        let _e1302 = (_e1300.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e895) * (((((_e1262.x + _e1267.x) + _e1274.x) + _e1280.x) - (4f * _e1256.x)) / pow((_e1285 * _e1288), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1302.x;
        g_1[1u] = _e1302.y;
        g_1[2u] = _e1302.z;
    }
    let _e1310 = (_e979 - f16(_e937));
    let _e1312 = fo[3u];
    let _e1315 = f32((_e1310 * f16(_e1312)));
    let _e1316 = g_1[3u];
    let _e1319 = global.uPathMax;
    let _e1322 = vec3<i32>(_e688.x, _e688.y, 0i);
    let _e1328 = textureLoad(uGA, vec2<i32>(_e1322.x, _e1322.y), i32(_e1322.z), 0i);
    let _e1331 = max((_e1328.w - _e757), 0f);
    let _e1332 = vN;
    let _e1336 = max(abs(dot(_e752, normalize(_e1332))), 0.05f);
    let _e1344 = global.uSigP;
    let _e1346 = ((clamp((_e1316 - _e757), 0f, _e1319) * _e1205) * mix(1f, (_e1336 / sqrt((1f - ((1f - (_e1336 * _e1336)) * 0.5653f)))), _e1344));
    let _e1348 = global.uPthW;
    phi_8105_ = _e1346;
    if (_e1348 > 0f) {
        phi_8105_ = min(_e1346, (_e1348 * _e895));
    }
    let _e1353 = phi_8105_;
    let _e1354 = g_1;
    let _e1356 = (_e1354.xyz * _e1047);
    g_1[0u] = _e1356.x;
    g_1[1u] = _e1356.y;
    g_1[2u] = _e1356.z;
    let _e1364 = global.uCau;
    let _e1365 = (_e1364 > 0f);
    phi_5225_ = _e1365;
    if _e1365 {
        let _e1368 = global.uGlit[0u];
        phi_5225_ = (_e1368 > 0f);
    }
    let _e1371 = phi_5225_;
    let _e1373 = (_e1371 && (_e1051 > 0.02f));
    phi_5234_ = _e1373;
    if _e1373 {
        phi_5234_ = (_e895 > 0.006f);
    }
    let _e1376 = phi_5234_;
    phi_5241_ = _e1376;
    if _e1376 {
        phi_5241_ = (f32(_e1102) < 0.8f);
    }
    let _e1380 = phi_5241_;
    if (_e1380 && (_e1315 > 0.008f)) {
        let _e1385 = global.uCam[0];
        let _e1387 = off[0u];
        let _e1391 = global.uCam[1];
        let _e1393 = off[1u];
        let _e1401 = g_1[3u];
        let _e1403 = (_e759 + (normalize((_e752 + ((((_e1385 * _e1387) + (_e1391 * _e1393)) * _e901) / vec3(_e905)))) * _e1401));
        Pb = _e1403;
        let _e1404 = P_7[1u];
        let _e1406 = Pb[1u];
        let _e1408 = clamp((_e1404 - _e1406), 0f, 3f);
        let _e1409 = _e1091.xz;
        let _e1410 = length(_e1409);
        let _e1411 = (_e1410 * 0.7518797f);
        let _e1423 = (_e1403.xz + ((((_e1409 / vec2(max(_e1410, 0.001f))) * _e1408) * _e1411) / vec2(sqrt((1f - (_e1411 * _e1411))))));
        let _e1424 = (0.25f * _e1408);
        let _e1426 = global.uTime;
        let _e1430 = (_e1426 - (floor((_e1426 / 600f)) * 600f));
        let _e1432 = global.uCauS;
        let _e1439 = global.uGlit[1u];
        let _e1442 = ((_e1423 * 1f) * _e1439);
        q_1 = _e1442;
        let _e1443 = (_e1442 * 4f);
        param_129 = vec3<f32>(_e1443.x, _e1443.y, (_e1430 * 0.6f));
        let _e1448 = nz2_u0028_vf3_u003b((&param_129));
        let _e1449 = q_1;
        let _e1450 = (_e1449 * 13f);
        param_130 = vec3<f32>(_e1450.x, _e1450.y, _e1430);
        let _e1454 = nz2_u0028_vf3_u003b((&param_130));
        let _e1455 = vec2<f16>(_e1448);
        let _e1458 = vec2<f16>(_e1454);
        let _e1461 = vec4<f16>(_e1455.x, _e1455.y, _e1458.x, _e1458.y);
        let _e1469 = q_1;
        let _e1471 = (_e1469 + vec2<f32>(((_e1461.xy * f16(0.09f)) + (_e1461.zw * f16(0.018f)))));
        q_1 = _e1471;
        let _e1472 = f16(0.2f);
        let _e1474 = f16(0.8f);
        let _e1479 = f16(0.3f);
        let _e1481 = (vec4(_e1479) + (smoothstep(vec4(_e1472), vec4(_e1474), _e1461) * f16(1.4f)));
        wg = vec4<f32>(_e1481);
        let _e1484 = global.uGkA;
        let _e1485 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1484);
        let _e1487 = global.uGkB;
        let _e1488 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1487);
        let _e1489 = g_1[3u];
        let _e1494 = rd_4[1u];
        let _e1498 = ((((_e1489 * _e901) / _e905) * _e1439) / sqrt(max(abs(_e1494), 0.1f)));
        let _e1500 = global.uGlA;
        let _e1502 = f16(((0.5f * _e1432) * sqrt((_e1041 * 0.33333334f))));
        let _e1512 = global.uGlB;
        let _e1516 = wg[3u];
        let _e1518 = wg[0u];
        let _e1520 = wg[1u];
        let _e1531 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1500) * _e1502) * _e1481.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1485 * _e1498)))));
        let _e1532 = f16((_e1424 * _e1439));
        let _e1534 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1512) * _e1502) * vec3<f16>(f16(_e1516), f16(_e1518), f16(_e1520)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1488 * _e1498)))));
        let _e1537 = ((_e1531 * _e1532) * vec3<f16>(_e1485));
        let _e1539 = ((_e1534 * _e1532) * vec3<f16>(_e1488));
        let _e1541 = (_e1171 + (_e1537 * _e1537));
        let _e1544 = (_e1171 + (_e1539 * _e1539));
        let _e1549 = global.uGoA;
        let _e1553 = global.uGoB;
        let _e1557 = q_1[0u];
        let _e1560 = q_1[1u];
        let _e1564 = ((_e1485 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1557) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1560))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1549 * _e1430)));
        let _e1565 = q_1[0u];
        let _e1567 = q_1[1u];
        let _e1571 = ((_e1488 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1565) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1567))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1553 * _e1430)));
        let _e1576 = vec3<f32>((vec3<f16>(cos(_e1564)) * (_e1531 / _e1541)));
        let _e1579 = vec3<f32>((vec3<f16>(cos(_e1571)) * (_e1534 / _e1544)));
        let _e1589 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1576) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1579)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1576) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1579))) * f32(-(_e1532)));
        dq = _e1589;
        q_1 = (_e1471 + _e1589);
        let _e1592 = dq[0u];
        let _e1595 = dq[1u];
        let _e1600 = dq[0u];
        let _e1602 = dq[1u];
        let _e1612 = vec3<f32>(((_e1537 / _e1541) * -(vec3<f16>(sin((_e1564 + (_e1485 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1592) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1595)))))))));
        let _e1616 = vec3<f32>(((_e1539 / _e1544) * -(vec3<f16>(sin((_e1571 + (_e1488 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1600) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1602)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1612) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1616)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1612) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1616)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1612) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1616)));
        if _e1235 {
            let _e1628 = global.uRipT;
            e_3 = (_e1628 * 1.5f);
            let _e1630 = (_e1423 / _e862);
            let _e1631 = textureSample(uRip, uRip_s, _e1630);
            let _e1636 = e_3[0u];
            let _e1639 = textureSample(uRip, uRip_s, (_e1630 + vec2<f32>(_e1636, 0f)));
            let _e1641 = e_3[0u];
            let _e1644 = textureSample(uRip, uRip_s, (_e1630 - vec2<f32>(_e1641, 0f)));
            let _e1648 = e_3[1u];
            let _e1651 = textureSample(uRip, uRip_s, (_e1630 + vec2<f32>(0f, _e1648)));
            let _e1654 = e_3[1u];
            let _e1657 = textureSample(uRip, uRip_s, (_e1630 - vec2<f32>(0f, _e1654)));
            let _e1663 = e_3[0u];
            let _e1666 = global.uDomain[0u];
            let _e1670 = J_1;
            let _e1675 = (vec2<f32>(vec3<f16>(_e1670).xy) + vec2(((((0.125f * _e1408) * _e1234) * ((((_e1639.x + _e1644.x) + _e1651.x) + _e1657.x) - (4f * _e1631.x))) / pow((_e1663 * _e1666), 2f))));
            J_1[0u] = _e1675.x;
            J_1[1u] = _e1675.y;
        }
        if (_e1045 > 0.004f) {
            let _e1681 = g_1[3u];
            param_131 = _e1423;
            param_132 = ((_e1681 * _e901) / _e905);
            param_133 = vec2<f32>(1f, 1f);
            param_134 = _e1424;
            let _e1684 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1685 = param_136;
            let _e1690 = J_1;
            J_1 = (_e1690 + (_e1685 / vec3((1f + dot(_e1685, _e1685)))));
        }
        let _e1693 = J_1[0u];
        let _e1697 = J_1[1u];
        let _e1702 = J_1[2u];
        let _e1703 = J_1[2u];
        let _e1716 = sunW[1u];
        let _e1719 = global.uSunD[1u];
        let _e1720 = (_e1716 * _e1719);
        let _e1722 = global.uCauB;
        phi_8100_ = _e869;
        if (_e1722 > 0f) {
            let _e1726 = global.uSpk[2u];
            let _e1733 = global.uSpkW[1u];
            if (_e1733 > 0f) {
                phi_8099_ = smoothstep((0.1f * _e1733), _e1733, _e1041);
            } else {
                phi_8099_ = 0f;
            }
            let _e1738 = phi_8099_;
            let _e1747 = f16(((_e1424 * sqrt((_e1726 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e884 * _e979))), _e1738)))))) / _e1722));
            phi_8100_ = (_e1747 * _e1747);
        }
        let _e1750 = phi_8100_;
        let _e1757 = ambW[1u];
        let _e1772 = g_1;
        let _e1774 = (_e1772.xyz * mix(1f, f32(clamp((_e979 / max(abs((((_e979 + f16(_e1693)) * (_e979 + f16(_e1697))) - (f16(_e1702) * f16(_e1703)))), _e1472)), f16(0.35f), f16(4f))), ((((((_e1364 / f32(sqrt((_e979 + _e1750)))) * _e1720) / f32((f16(_e1720) + f16(_e1757)))) * _e1051) * exp((-0.6f * _e1408))) * f32((_e979 - smoothstep(_e1479, _e1474, _e1102))))));
        g_1[0u] = _e1774.x;
        g_1[1u] = _e1774.y;
        g_1[2u] = _e1774.z;
    }
    let _e1779 = global.uWatS;
    let _e1780 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e1779);
    let _e1781 = (_e1779 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e1783 = global.uSigK;
    let _e1784 = (_e1781 * _e1783);
    let _e1786 = exp((_e1784 * _e1353));
    let _e1789 = global.uMudC[3u];
    if (_e1789 > 0f) {
        let _e1791 = textureSample(uTrc, uTrc_s, _e863);
        phi_8110_ = (20f * _e1791.z);
    } else {
        phi_8110_ = 0f;
    }
    let _e1795 = phi_8110_;
    phi_8131_ = vec3<f16>(_e1786);
    phi_8128_ = 0f;
    if (_e1795 > 0.02f) {
        let _e1798 = -(_e1795);
        phi_8131_ = vec3<f16>((_e1786 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1798 * ((0.8f * _e1353) + (0.5f * _e895)))))));
        phi_8128_ = (1f - exp((_e1798 * _e1353)));
    }
    let _e1811 = phi_8131_;
    let _e1813 = phi_8128_;
    phi_8125_ = _e1182;
    if ((_e1353 > 0.06f) && (_e1315 > 0.012f)) {
        phi_8123_ = (_e1182 * f16(0.34f));
        phi_8122_ = 1i;
        loop {
            let _e1827 = phi_8123_;
            let _e1829 = phi_8122_;
            local_25 = _e1827;
            if (_e1829 < 4i) {
                let _e1831 = f32(_e1829);
                let _e1834 = (_e761 + ((refract(_e752, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1353, (1.5f / (length(_e1780) * _e1783)))) * (0.3f * _e1831)));
                let _e1837 = global.uCine[2u];
                let _e1840 = global.uCine[3u];
                if _e1064 {
                    param_137 = _e1834;
                    let _e1845 = sSun1_u0028_vf3_u003b((&param_137));
                    phi_9230_ = _e1845;
                } else {
                    phi_9230_ = 1f;
                }
                let _e1847 = phi_9230_;
                param_138 = (_e1834 + vec3<f32>(_e1837, 0f, _e1840));
                let _e1849 = sShade_u0028_vf3_u003b((&param_138));
                local_24 = (f32(_e1827) + (((0.34f - (0.06f * _e1831)) * _e1847) * _e1849));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1855 = local_24;
                phi_8123_ = f16(_e1855);
                phi_8122_ = (_e1829 + 1i);
            }
        }
        let _e1859 = local_25;
        phi_8125_ = f16(mix(_e1051, f32(_e1859), smoothstep(0.06f, 0.2f, _e1353)));
    }
    let _e1864 = phi_8125_;
    let _e1866 = global.uWatC;
    let _e1868 = f16(0.6f);
    let _e1874 = vec3<f32>(((_e1154 * _e1868) + ((_e1139 * _e1864) * f16(0.35f))));
    let _e1887 = global.uMudC;
    let _e1892 = g_1;
    let _e1899 = ((_e1892.xyz * vec3<f32>(_e1811)) * exp(((_e1784 * _e895) * _e1205)));
    let _e1900 = vec3<f16>(_e1899);
    let _e1902 = (_e1900 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e1866) * _e1874) * (1f - exp((((-(length(_e1780)) * _e1783) * 0.6f) * _e1353)))) * (1f - _e1813)) + ((_e1887.xyz * _e1813) * _e1874))));
    let _e1908 = f16(0.2f);
    let _e1911 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1915 = global.uWeb3_[1u];
    let _e1916 = (_e1915 > 1.5f);
    if _e1916 {
        phi_8136_ = _e1138;
    } else {
        phi_8136_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1919 = phi_8136_;
    if _e1916 {
        let _e1921 = global.uWhB;
        phi_8137_ = vec3<f16>(_e1921);
    } else {
        phi_8137_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1925 = phi_8137_;
    let _e1927 = f16(1.25f);
    let _e1944 = f16(0.3f);
    let _e1950 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1925 * _e1154) * _e1927)) + (vec3<f32>(((_e1919 * _e1139) * _e1108)) * (0.12f + (0.3f * max(dot(_e1038, _e1091), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1919) * _e1139) * _e1108) * _e1944) * _e1147)) * f16(_e939));
    let _e1951 = vec3<f32>(_e1950);
    let _e1958 = global.uAirS;
    if (_e1958 > 0f) {
        let _e1962 = global.uShJ[2u];
        phi_8147_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1916 {
            let _e1968 = aT[2u];
            let _e1973 = exp((_e1781 * min(0.65f, (_e895 * clamp(_e1968, 0f, 1f)))));
            phi_8147_ = vec3<f16>((_e1973 * (0.9f / max(dot(_e1973, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1980 = phi_8147_;
        phi_8526_ = (_e1900 * _e1310);
        phi_8442_ = vec3<f16>(mix((vec3<f32>(_e1902) - (_e1899 * (_e1962 * _e937))), mix(mix(_e1951, vec3<f32>((_e1950 * _e1980)), vec3(min(_e1915, 1f))), _e1951, vec3(_e967)), vec3(_e937)));
    } else {
        let _e1994 = min((f16(_e954) * f16(0.55f)), _e1868);
        phi_8526_ = (_e1900 * (_e979 - _e1994));
        phi_8442_ = mix(_e1902, ((_e1911 * ((_e1154 * f16(1.1f)) + ((_e1139 * mix(_e1182, _e979, _e1868)) * _e1908))) + ((((_e1911 * _e1139) * _e1182) * _e1908) * _e1147)), vec3(_e1994));
    }
    let _e2000 = phi_8526_;
    let _e2002 = phi_8442_;
    rr_1 = reflect(_e752, _e1038);
    let _e2005 = global.uMirN;
    phi_8485_ = 1f;
    if (_e2005 > 0f) {
        let _e2008 = rr_1[1u];
        let _e2009 = max(_e2008, 0f);
        phi_8485_ = mix(1f, (_e2009 / ((_e2009 + 0.004f) + (0.16f * sqrt((_e1041 + _e1043))))), ((_e2005 * f32((_e979 - _e849))) * (1f - smoothstep(0.5f, 1f, _e764))));
    }
    let _e2024 = phi_8485_;
    let _e2026 = rr_1[1u];
    rr_1[1u] = abs(_e2026);
    let _e2028 = rr_1;
    rm = _e2028;
    let _e2030 = global.uRipM;
    let _e2031 = (_e2030 > 0f);
    if _e2031 {
        let _e2033 = hdF[0u];
        let _e2035 = hdF[1u];
        rm = reflect(_e752, normalize((_e1038 + (vec3<f32>(_e2033, 0f, _e2035) * _e2030))));
        let _e2042 = rm[1u];
        rm[1u] = abs(_e2042);
    }
    let _e2046 = global.uMirW[0u];
    let _e2047 = (_e2046 > 0f);
    phi_8212_ = vec3<f32>(0f, 0f, 0f);
    phi_8202_ = vec3<f32>(0f, 0f, 0f);
    if _e2047 {
        let _e2048 = rr_1;
        let _e2049 = dpdx(_e2048);
        let _e2050 = dpdy(_e2048);
        phi_8212_ = _e2050;
        phi_8202_ = _e2049;
    }
    let _e2052 = phi_8212_;
    let _e2054 = phi_8202_;
    if _e1064 {
        gSkyR = f32((f16(0.006f) + (_e1944 * f16(_e1060))));
    }
    let _e2061 = max(dot(-(_e752), _e1038), 0f);
    param_139 = _e2061;
    param_140 = 0.02f;
    let _e2062 = schlick_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    let _e2064 = global.uAirF;
    let _e2065 = f16(0.25f);
    let _e2069 = mix(1f, _e2064, f32(smoothstep(_e2065, _e1104, f16(_e954))));
    let _e2070 = min(_e2062, _e2069);
    let _e2071 = fo[3u];
    let _e2072 = (_e2070 * _e2071);
    let _e2074 = global.uSsr;
    phi_8302_ = 0f;
    phi_8301_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2074 > 0f) && (_e886 < 0.5f)) && (_e2070 > 0.035f)) && (_e2072 > 0.006f)) {
        let _e2084 = global.uMirN1_;
        let _e2086 = global.uBankR;
        let _e2088 = (_e905 / _e901);
        param_141 = _e761;
        let _e2089 = sView_u0028_vf3_u003b((&param_141));
        let _e2090 = rm;
        let _e2093 = global.uCam[0];
        let _e2097 = global.uCam[1];
        let _e2101 = global.uCam[2];
        let _e2103 = vec3<f32>(dot(_e2090, _e2093), dot(_e2090, _e2097), dot(_e2090, _e2101));
        let _e2104 = (_e1210 * 0.5f);
        phi_8182_ = 0f;
        phi_8178_ = (_e2084 * _e2086);
        phi_8177_ = 0i;
        loop {
            let _e2106 = phi_8182_;
            let _e2108 = phi_8178_;
            let _e2110 = phi_8177_;
            phi_8296_ = vec3<f32>(0f, 0f, 0f);
            phi_8264_ = 0f;
            if (_e2110 < 12i) {
                let _e2113 = (_e2089 + (_e2103 * _e2108));
                q_2 = _e2113;
                let _e2115 = q_2[2u];
                if (_e2115 <= 0f) {
                    phi_8296_ = vec3<f32>(0f, 0f, 0f);
                    phi_8264_ = 0f;
                    break;
                }
                let _e2118 = q_2[2u];
                let _e2121 = (_e2104 + (_e2113.xy * (_e2088 / _e2118)));
                let _e2123 = any((_e2121 < vec2<f32>(0f, 0f)));
                phi_6481_ = _e2123;
                if !(_e2123) {
                    phi_6481_ = any((_e2121 >= _e1210));
                }
                let _e2128 = phi_6481_;
                if _e2128 {
                    phi_8296_ = vec3<f32>(0f, 0f, 0f);
                    phi_8264_ = 0f;
                    break;
                }
                let _e2129 = vec2<i32>(_e2121);
                let _e2132 = vec3<i32>(_e2129.x, _e2129.y, 0i);
                let _e2138 = textureLoad(uGA, vec2<i32>(_e2132.x, _e2132.y), i32(_e2132.z), 0i);
                gb = _e2138;
                let _e2141 = gb[3u];
                let _e2142 = (length(_e2113) - _e2141);
                let _e2143 = gb[3u];
                let _e2146 = ((_e2143 > 0f) && (_e2142 > 0f));
                phi_6516_ = _e2146;
                if _e2146 {
                    phi_6516_ = (_e2142 < (1.6f * (_e2108 - _e2106)));
                }
                let _e2151 = phi_6516_;
                if _e2151 {
                    phi_8262_ = _e2106;
                    phi_8190_ = _e2108;
                    phi_8188_ = _e2121;
                    phi_8187_ = 0i;
                    loop {
                        let _e2153 = phi_8262_;
                        let _e2155 = phi_8190_;
                        let _e2157 = phi_8188_;
                        let _e2159 = phi_8187_;
                        local_26 = _e2157;
                        local_27 = _e2157;
                        local_28 = _e2155;
                        local_47 = _e2157;
                        local_48 = _e2157;
                        local_29 = _e2155;
                        local_30 = _e2155;
                        if (_e2159 < 3i) {
                            let _e2162 = (0.5f * (_e2153 + _e2155));
                            let _e2164 = (_e2089 + (_e2103 * _e2162));
                            qm = _e2164;
                            let _e2167 = qm[2u];
                            let _e2172 = clamp((_e2104 + (_e2164.xy * (_e2088 / _e2167))), vec2<f32>(0f, 0f), (_e1210 - vec2<f32>(1f, 1f)));
                            let _e2173 = vec2<i32>(_e2172);
                            let _e2176 = vec3<i32>(_e2173.x, _e2173.y, 0i);
                            let _e2182 = textureLoad(uGA, vec2<i32>(_e2176.x, _e2176.y), i32(_e2176.z), 0i);
                            gm = _e2182;
                            let _e2185 = gm[3u];
                            if (length(_e2164) > _e2185) {
                                gb = _e2182;
                                phi_9243_ = _e2153;
                                phi_9239_ = _e2162;
                                phi_9238_ = _e2172;
                            } else {
                                phi_9243_ = _e2162;
                                phi_9239_ = _e2155;
                                phi_9238_ = _e2157;
                            }
                            let _e2188 = phi_9243_;
                            let _e2190 = phi_9239_;
                            let _e2192 = phi_9238_;
                            local_44 = _e2188;
                            local_45 = _e2190;
                            local_46 = _e2192;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3241 = local_44;
                            phi_8262_ = _e3241;
                            let _e3244 = local_45;
                            phi_8190_ = _e3244;
                            let _e3247 = local_46;
                            phi_8188_ = _e3247;
                            phi_8187_ = (_e2159 + 1i);
                        }
                    }
                    let _e2195 = local_26;
                    let _e2198 = local_27;
                    ed = (min(_e2198, (_e1210 - _e2195)) / _e1210);
                    let _e2202 = ed[0u];
                    let _e2204 = ed[1u];
                    let _e2206 = smoothstep(0f, 0.06f, min(_e2202, _e2204));
                    phi_8274_ = _e2206;
                    let _e3264 = local_48;
                    phi_8232_ = _e3264;
                    if _e2031 {
                        let _e2207 = rr_1;
                        let _e2213 = local_28;
                        let _e2215 = (_e2089 + (vec3<f32>(dot(_e2207, _e2093), dot(_e2207, _e2097), dot(_e2207, _e2101)) * _e2213));
                        qf = _e2215;
                        let _e2218 = qf[2u];
                        let _e2224 = clamp((_e2104 + (_e2215.xy * (_e2088 / max(_e2218, 0.001f)))), vec2<f32>(0f, 0f), (_e1210 - vec2<f32>(1f, 1f)));
                        let _e2225 = vec2<i32>(_e2224);
                        let _e2228 = vec3<i32>(_e2225.x, _e2225.y, 0i);
                        let _e2234 = textureLoad(uGA, vec2<i32>(_e2228.x, _e2228.y), i32(_e2228.z), 0i);
                        gf = _e2234;
                        let _e2236 = gf[3u];
                        let _e2237 = (_e2236 > 0f);
                        phi_6667_ = _e2237;
                        if _e2237 {
                            let _e2239 = gf[3u];
                            phi_6667_ = (abs((length(_e2215) - _e2239)) <= (0.5f * _e2108));
                        }
                        let _e2245 = phi_6667_;
                        if _e2245 {
                            gb = _e2234;
                            phi_8275_ = _e2206;
                            phi_8233_ = _e2224;
                        } else {
                            phi_8277_ = _e2206;
                            if (_e2046 <= 0f) {
                                phi_8277_ = 0f;
                            }
                            let _e2248 = phi_8277_;
                            phi_8275_ = _e2248;
                            let _e3260 = local_47;
                            phi_8233_ = _e3260;
                        }
                        let _e2250 = phi_8275_;
                        let _e2252 = phi_8233_;
                        phi_8274_ = _e2250;
                        phi_8232_ = _e2252;
                    }
                    let _e2254 = phi_8274_;
                    let _e2256 = phi_8232_;
                    phi_8252_ = vec2<f32>(0f, 0f);
                    phi_8246_ = vec2<f32>(0f, 0f);
                    phi_8216_ = 0f;
                    if _e2047 {
                        let _e2258 = local_29;
                        param_142 = (_e2089 + (_e2103 * _e2258));
                        let _e2262 = local_30;
                        param_143 = _e2262;
                        param_144 = _e2054;
                        param_145 = _e2052;
                        param_146 = _e2088;
                        let _e2263 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
                        let _e2264 = param_147;
                        let _e2265 = param_148;
                        phi_8252_ = _e2265;
                        phi_8246_ = _e2264;
                        phi_8216_ = _e2263;
                    }
                    let _e2267 = phi_8252_;
                    let _e2269 = phi_8246_;
                    let _e2271 = phi_8216_;
                    let _e2272 = gb;
                    let _e2275 = gb[1u];
                    let _e2278 = (_e2272.xyz / vec3((1f + _e2275)));
                    let _e2279 = gb[1u];
                    let _e2281 = (1f / (1f + _e2279));
                    let _e2283 = global.uPvK;
                    phi_8226_ = _e2278;
                    phi_8222_ = _e2281;
                    if ((_e2283 <= 0f) || (_e2271 < 8f)) {
                        phi_8227_ = _e2278;
                        phi_8223_ = _e2281;
                        phi_8217_ = 0i;
                        loop {
                            let _e2288 = phi_8227_;
                            let _e2290 = phi_8223_;
                            let _e2292 = phi_8217_;
                            local_51 = _e2288;
                            local_52 = _e2290;
                            if (_e2292 < 4i) {
                                param_149 = _e2292;
                                param_150 = _e2269;
                                param_151 = _e2267;
                                let _e2305 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151));
                                let _e2310 = vec2<i32>(clamp((_e2256 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2292 < 2i))) * select(-1f, 1f, ((_e2292 == 0i) || (_e2292 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2108))) + _e2305)), vec2<f32>(0f, 0f), (_e1210 - vec2<f32>(1f, 1f))));
                                let _e2313 = vec3<i32>(_e2310.x, _e2310.y, 0i);
                                let _e2319 = textureLoad(uGA, vec2<i32>(_e2313.x, _e2313.y), i32(_e2313.z), 0i);
                                gq = _e2319;
                                let _e2321 = gq[3u];
                                let _e2324 = gq[1u];
                                let _e2326 = (step(0.001f, _e2321) / (1f + _e2324));
                                local_49 = (_e2288 + (_e2319.xyz * _e2326));
                                local_50 = (_e2290 + _e2326);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3272 = local_49;
                                phi_8227_ = _e3272;
                                let _e3275 = local_50;
                                phi_8223_ = _e3275;
                                phi_8217_ = (_e2292 + 1i);
                            }
                        }
                        let _e3279 = local_51;
                        phi_8226_ = _e3279;
                        let _e3282 = local_52;
                        phi_8222_ = _e3282;
                    }
                    let _e2333 = phi_8226_;
                    let _e2335 = phi_8222_;
                    let _e2336 = (_e2283 > 0f);
                    if _e2336 {
                        let _e2337 = rr_1[1u];
                        let _e2342 = global.uMirB[1u];
                        if (_e2342 > 0f) {
                            let _e2346 = global.uMirB[0u];
                            phi_8218_ = (1f - smoothstep(_e2346, _e2342, (_e1041 + _e1043)));
                        } else {
                            let _e2351 = global.uMirS;
                            let _e2355 = n_2[1u];
                            phi_8218_ = (1f - (_e2351 * smoothstep(0.05f, 0.16f, (length(_e1038.xz) / max(_e2355, 0.1f)))));
                        }
                        let _e2362 = phi_8218_;
                        phi_8219_ = ((_e2283 * smoothstep(0.03f, 0.16f, _e2337)) * _e2362);
                    } else {
                        phi_8219_ = 0f;
                    }
                    let _e2365 = phi_8219_;
                    let _e2367 = (_e2333 / vec3(_e2335));
                    phi_8255_ = _e2367;
                    if (_e2365 > 0f) {
                        let _e2370 = textureSampleLevel(uPv, uPv_s, (_e2256 / _e1210), 0f);
                        phi_8255_ = mix(_e2367, _e2370.xyz, vec3(_e2365));
                    }
                    let _e2375 = phi_8255_;
                    phi_8300_ = _e2375;
                    if (_e2336 && (_e2271 > 3f)) {
                        param_152 = _e2269;
                        param_153 = _e2267;
                        let _e2378 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
                        let _e2379 = param_154;
                        param_155 = (_e2256 + _e2378);
                        param_156 = _e2365;
                        param_157 = _e2379;
                        let _e2381 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
                        h1_ = _e2381;
                        param_158 = (_e2256 - _e2378);
                        param_159 = _e2365;
                        param_160 = _e2379;
                        let _e2383 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        h2_ = _e2383;
                        let _e2385 = h1_[1u];
                        let _e2387 = (1f / (1f + _e2385));
                        let _e2389 = h2_[1u];
                        let _e2391 = (1f / (1f + _e2389));
                        phi_8300_ = mix(_e2375, (((_e2381 * _e2387) + (_e2383 * _e2391)) / vec3((_e2387 + _e2391))), vec3(smoothstep(3f, 8f, _e2271)));
                    }
                    let _e2402 = phi_8300_;
                    phi_8296_ = _e2402;
                    phi_8264_ = _e2254;
                    break;
                }
                local_43 = max((0.45f * _e2086), (_e2108 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8182_ = _e2108;
                let _e3235 = local_43;
                phi_8178_ = _e3235;
                phi_8177_ = (_e2110 + 1i);
            }
        }
        let _e2408 = phi_8296_;
        let _e2410 = phi_8264_;
        let _e2411 = f16(0.5f);
        phi_8302_ = ((((_e2410 * f32((_e979 - (_e2411 * f16(_e1060))))) * f32((_e979 - smoothstep(_e1908, _e2411, _e849)))) * smoothstep(0.035f, 0.05f, _e2070)) * smoothstep(0.006f, 0.012f, _e2072));
        phi_8301_ = vec3<f16>(_e2408);
    }
    let _e2427 = phi_8302_;
    let _e2429 = phi_8301_;
    if (_e2072 <= 0.002f) {
        phi_8478_ = _e2002;
    } else {
        phi_8479_ = _e2429;
        if (_e2427 < 0.95f) {
            let _e2433 = rr_1;
            param_161 = _e2433;
            let _e2434 = gSkyR;
            param_162 = _e2434;
            let _e2435 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
            phi_8305_ = vec3<f16>(_e2435);
            if (_e1060 > 0.004f) {
                param_163 = vec3<f32>(0f, 1f, 0f);
                let _e2438 = gSkyR;
                param_164 = _e2438;
                let _e2439 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
                let _e2441 = rr_1[0u];
                let _e2443 = rr_1[2u];
                param_165 = normalize(vec3<f32>(_e2441, 0.15f, _e2443));
                let _e2446 = gSkyR;
                param_166 = _e2446;
                let _e2447 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                phi_8305_ = vec3<f16>(mix(_e2435, ((_e2439 + _e2447) * 0.5f), vec3<f32>(vec3((f16(_e1060) * f16(0.8f))))));
            }
            let _e2458 = phi_8305_;
            let _e2460 = global.uMirC;
            phi_8384_ = _e2458;
            if (_e2460 > 0f) {
                phi_8384_ = (_e2458 / vec3((_e979 + (((_e979 - _e849) * dot(_e2458, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2460)))));
            }
            let _e2472 = phi_8384_;
            phi_8309_ = _e761;
            phi_8307_ = _e869;
            phi_8306_ = 1i;
            loop {
                let _e2474 = phi_8309_;
                let _e2476 = phi_8307_;
                let _e2478 = phi_8306_;
                local_31 = _e2476;
                local_32 = _e2474;
                local_33 = _e2474;
                local_34 = _e2474;
                local_35 = _e2474;
                local_39 = _e2476;
                if (_e2478 <= 4i) {
                    let _e2484 = global.uBankR;
                    let _e2485 = ((f32((_e2478 * _e2478)) * 0.1f) * _e2484);
                    let _e2486 = rm;
                    let _e2488 = (_e761 + (_e2486 * _e2485));
                    q_3 = _e2488;
                    param_167 = _e2488.xz;
                    let _e2491 = sBfW_u0028_vf2_u003b((&param_167));
                    let _e2493 = q_3[1u];
                    let _e2495 = smoothstep(0f, (0.1f * _e2485), (_e2491 - _e2493));
                    phi_9245_ = _e2474;
                    phi_9244_ = _e2476;
                    if (_e2495 > f32(_e2476)) {
                        phi_9245_ = _e2488;
                        phi_9244_ = f16(_e2495);
                    }
                    let _e2500 = phi_9245_;
                    let _e2502 = phi_9244_;
                    local_53 = _e2500;
                    local_54 = _e2502;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3295 = local_53;
                    phi_8309_ = _e3295;
                    let _e3298 = local_54;
                    phi_8307_ = _e3298;
                    phi_8306_ = (_e2478 + 1i);
                }
            }
            let _e2505 = local_31;
            phi_8405_ = _e2472;
            if (f32(_e2505) > 0f) {
                phi_8314_ = vec3<f32>(((_e1154 * _e1944) + (_e1183 * f16(0.04f))));
                if _e1064 {
                    let _e2514 = rr_1[0u];
                    let _e2516 = rr_1[2u];
                    param_168 = normalize(vec3<f32>(_e2514, 0.12f, _e2516));
                    let _e2519 = gSkyR;
                    param_169 = _e2519;
                    let _e2520 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                    phi_8314_ = (_e2520 * 0.8f);
                }
                let _e2523 = phi_8314_;
                let _e2525 = local_32;
                param_170 = _e2525;
                let _e2526 = sProj_u0028_vf3_u003b((&param_170));
                cp = _e2526;
                let _e2529 = cp[3u];
                let _e2534 = ((((_e2526.xy / vec2(_e2529)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1210);
                let _e2535 = cp[3u];
                let _e2536 = (_e2535 > 0f);
                phi_7117_ = _e2536;
                if _e2536 {
                    phi_7117_ = all((_e2534 > vec2<f32>(0f, 0f)));
                }
                let _e2540 = phi_7117_;
                phi_7125_ = _e2540;
                if _e2540 {
                    phi_7125_ = all((_e2534 < _e1210));
                }
                let _e2544 = phi_7125_;
                phi_8392_ = _e2523;
                if _e2544 {
                    let _e2546 = local_33;
                    let _e2549 = max(length((_e2546 - _e759)), 0.001f);
                    if _e2047 {
                        let _e2551 = local_34;
                        param_171 = _e2551;
                        let _e2552 = sView_u0028_vf3_u003b((&param_171));
                        let _e2554 = local_35;
                        param_172 = _e2552;
                        param_173 = length((_e2554 - _e761));
                        param_174 = _e2054;
                        param_175 = _e2052;
                        param_176 = (_e905 / _e901);
                        let _e2558 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
                        let _e2559 = param_177;
                        let _e2560 = param_178;
                        let _e2562 = global.uPvK;
                        let _e2565 = ((_e2562 > 0f) && (_e2558 > 3f));
                        if _e2565 {
                            param_179 = _e2559;
                            param_180 = _e2560;
                            let _e2566 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                            let _e2567 = param_181;
                            phi_8356_ = _e2567;
                            phi_8345_ = _e2566;
                        } else {
                            phi_8356_ = 0f;
                            phi_8345_ = vec2<f32>(0f, 0f);
                        }
                        let _e2569 = phi_8356_;
                        let _e2571 = phi_8345_;
                        phi_8366_ = 0f;
                        phi_8361_ = vec3<f32>(0f, 0f, 0f);
                        phi_8346_ = 0i;
                        loop {
                            let _e2573 = phi_8366_;
                            let _e2575 = phi_8361_;
                            let _e2577 = phi_8346_;
                            local_36 = _e2573;
                            local_37 = _e2575;
                            local_38 = _e2573;
                            if (_e2577 < 4i) {
                                if (_e2565 && (_e2577 > 1i)) {
                                    break;
                                }
                                if _e2565 {
                                    if (_e2577 == 0i) {
                                        phi_8351_ = _e2571;
                                    } else {
                                        phi_8351_ = -(_e2571);
                                    }
                                    let _e2584 = phi_8351_;
                                    phi_8352_ = _e2584;
                                } else {
                                    param_182 = _e2577;
                                    param_183 = _e2559;
                                    param_184 = _e2560;
                                    let _e2585 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184));
                                    phi_8352_ = _e2585;
                                }
                                let _e2587 = phi_8352_;
                                let _e2590 = clamp((_e2534 + _e2587), vec2<f32>(0f, 0f), (_e1210 - vec2<f32>(1f, 1f)));
                                let _e2591 = vec2<i32>(_e2590);
                                let _e2594 = vec3<i32>(_e2591.x, _e2591.y, 0i);
                                let _e2600 = textureLoad(uGA, vec2<i32>(_e2594.x, _e2594.y), i32(_e2594.z), 0i);
                                gq_1 = _e2600;
                                let _e2602 = gq_1[3u];
                                let _e2606 = smoothstep(0.5f, 0f, (abs((_e2602 - _e2549)) / _e2549));
                                phi_8357_ = _e2600.xyz;
                                if _e2565 {
                                    param_185 = _e2590;
                                    param_186 = 0f;
                                    param_187 = _e2569;
                                    let _e2608 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                                    phi_8357_ = _e2608;
                                }
                                let _e2610 = phi_8357_;
                                local_55 = (_e2573 + _e2606);
                                local_56 = (_e2575 + (_e2610 * _e2606));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3314 = local_55;
                                phi_8366_ = _e3314;
                                let _e3317 = local_56;
                                phi_8361_ = _e3317;
                                phi_8346_ = (_e2577 + 1i);
                            }
                        }
                        let _e2616 = local_36;
                        let _e2620 = local_37;
                        let _e2624 = local_38;
                        phi_8393_ = mix(_e2523, (_e2620 / vec3(max(_e2616, 0.001f))), vec3((select(0.25f, 0.5f, _e2565) * _e2624)));
                    } else {
                        let _e2628 = vec2<i32>(_e2534);
                        let _e2631 = vec3<i32>(_e2628.x, _e2628.y, 0i);
                        let _e2637 = textureLoad(uGA, vec2<i32>(_e2631.x, _e2631.y), i32(_e2631.z), 0i);
                        gb_1 = _e2637;
                        let _e2640 = gb_1[3u];
                        phi_8393_ = mix(_e2523, _e2637.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2640 - _e2549)) / _e2549))));
                    }
                    let _e2648 = phi_8393_;
                    phi_8392_ = _e2648;
                }
                let _e2650 = phi_8392_;
                let _e2656 = local_39;
                phi_8405_ = vec3<f16>(mix(vec3<f32>(_e2472), _e2650, vec3<f32>(vec3((_e2656 * (_e979 - (f16(0.5f) * f16(_e1060))))))));
            }
            let _e2664 = phi_8405_;
            phi_8479_ = vec3<f16>(mix(vec3<f32>(_e2664), vec3<f32>(_e2429), vec3(min(((_e2074 * _e2427) + ((1f - _e2074) * smoothstep(0.8f, 0.95f, _e2427))), 1f))));
        }
        let _e2676 = phi_8479_;
        phi_8478_ = _e2676;
    }
    let _e2678 = phi_8478_;
    param_188 = _e2061;
    param_189 = 0.02f;
    let _e2683 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e2685 = f16(min(_e2683, _e2069));
    let _e2693 = global.uMnW;
    if (_e2693 > 0f) {
        phi_8562_ = ((1f - smoothstep(0f, min((6f * _e906), (2f * _e2693)), _e1331)) * min((_e2693 / (1.5f * _e906)), 1f));
    } else {
        phi_8562_ = (1f - smoothstep(0f, (6f * _e906), _e1331));
    }
    let _e2708 = phi_8562_;
    let _e2709 = vW;
    let _e2721 = vec3<f32>((_e1154 + ((_e1139 * f16(0.15f)) * _e1182)));
    let _e2723 = (vec3<f32>(mix(_e2002, vec3<f16>(mix(vec3<f32>(_e2002), vec3<f32>(_e2678), vec3(_e2024))), vec3(_e2685))) + (_e2721 * (((_e2708 * smoothstep(0.99f, 0.82f, _e2709)) * (1f - max(_e886, smoothstep(0.5f, 1f, _e764)))) * 0.1f)));
    phi_8582_ = vec3<f16>(_e2723);
    if (_e1058 > 0f) {
        let _e2728 = global.uLpS[3u];
        phi_8582_ = vec3<f16>((_e2723 + (_e2721 * (_e2728 * _e1058))));
    }
    let _e2734 = phi_8582_;
    let _e2735 = fo[3u];
    let _e2740 = fo[3u];
    let _e2742 = ((_e2000 * (_e979 - _e2685)) * f16(_e2740));
    phi_8717_ = ((_e2734 * f16(_e2735)) + vec3<f16>(_e1028.xyz));
    if _e994 {
        phi_8717_ = ((vec3<f16>(_e1000, _e1101, _e998) * _e1868) + (vec3<f16>(_e869, _e869, (f16((f32(_e884) / sqrt((9.81f * max(_e895, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2754 = phi_8717_;
    param_190 = vec3<f32>(_e2754);
    param_191 = _e752;
    param_192 = _e757;
    let _e2756 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
    o = vec4<f32>(_e2756.x, _e2756.y, _e2756.z, (_e757 + (_e1331 * f32(smoothstep(f16(0.02f), _e1908, _e849)))));
    let _e2766 = vW;
    let _e2771 = (smoothstep(0.98f, 0.8f, _e2766) * f32((_e979 - f16(_e966))));
    phi_9098_ = _e2742;
    if (_e2771 > 0f) {
        let _e2778 = textureLoad(uGA, vec2<i32>(_e1322.x, _e1322.y), i32(_e1322.z), 0i);
        let _e2779 = o;
        let _e2781 = _e2778.xyz;
        let _e2782 = vec3(_e2771);
        let _e2783 = mix(_e2779.xyz, _e2781, _e2782);
        o[0u] = _e2783.x;
        o[1u] = _e2783.y;
        o[2u] = _e2783.z;
        let _e2793 = off;
        off = vec2<f32>((vec2<f16>(_e2793) * (_e979 - f16(_e2771))));
        phi_9098_ = vec3<f16>(mix(vec3<f32>(_e2742), _e2781, _e2782));
    }
    let _e2799 = phi_9098_;
    let _e2800 = f32(_e833);
    if (_e2800 >= 0f) {
        phi_8795_ = _e2800;
    } else {
        let _e2802 = vK;
        phi_8795_ = smoothstep(0.1f, 0.6f, _e2802);
    }
    let _e2805 = phi_8795_;
    phi_9226_ = _e2799;
    phi_9220_ = f16(_e2805);
    if _e839 {
        let _e2807 = vK;
        let _e2811 = (smoothstep(0.02f, 0.35f, _e2807) * f32((_e979 - f16(_e820))));
        let _e2812 = (_e2811 > 0f);
        phi_7556_ = _e2812;
        if _e2812 {
            let _e2815 = global.uFlmG[2u];
            phi_7556_ = (_e2815 > 0f);
        }
        let _e2818 = phi_7556_;
        phi_8872_ = f16(_e2811);
        if _e2818 {
            let _e2822 = global.uSimTexel[0u];
            let _e2826 = global.uDomain[0u];
            let _e2828 = ((_e765 / vec2(max(_e764, 0.000001f))) * ((0.75f * _e2822) * _e2826));
            let _e2831 = textureSample(uSimB, uSimB_s, ((_e860 - _e2828) / _e862));
            let _e2835 = textureSample(uSimB, uSimB_s, ((_e860 + _e2828) / _e862));
            let _e2843 = global.uFlmG[2u];
            phi_8872_ = f16((_e2811 * (1f - (_e2843 * smoothstep(0.35f, 0.7f, (((_e2831.x - _e2835.x) / ((1.5f * _e2822) * _e2826)) / max(_e764, 0.1f)))))));
        }
        let _e2852 = phi_8872_;
        let _e2853 = P_7[1u];
        let _e2855 = global.uTime;
        let _e2861 = (_e2853 + ((_e2855 - (floor((_e2855 / 600f)) * 600f)) * 1.6f));
        phi_9081_ = _e869;
        phi_9077_ = _e1186;
        if (f32(_e2852) > 0f) {
            let _e2867 = (_e860 * 1f);
            let _e2868 = (_e2867 * 38f);
            param_193 = vec3<f32>(_e2868.x, _e2868.y, (_e2861 * 4f));
            let _e2873 = nz3_u0028_vf3_u003b((&param_193));
            let _e2877 = (_e2867 * 90f);
            param_194 = vec3<f32>(_e2877.x, _e2877.y, (_e2861 * 11f));
            let _e2882 = nz3_u0028_vf3_u003b((&param_194));
            let _e2883 = f16(0.5f);
            let _e2892 = global.uChB[0u];
            let _e2893 = f16(_e2892);
            let _e2901 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2893 - _e1103), (_e2893 + f16(0.06f)), ((f16(0.58f) * f16(_e2873)) + (f16(0.42f) * mix(_e2883, f16(_e2882), f16((1f - smoothstep(0.1f, 0.35f, (_e906 * 90f))))))))));
            let _e2904 = global.uChV[0u];
            if (_e2904 > 0f) {
                param_195 = _e761;
                param_196 = _e906;
                let _e2906 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e2906;
                let _e2909 = global.uChV[2u];
                let _e2911 = cv2_[0u];
                let _e2912 = f16(_e2909);
                let _e2926 = (_e979 - exp((f16(-1.7f) * clamp(((f16(_e2904) + (_e2912 * f16(_e2911))) * mix(_e2065, f16(1.15f), smoothstep(_e1103, _e979, _e2901))), _e869, f16(2f)))));
                let _e2928 = cv2_[1u];
                let _e2932 = max((_e979 + (_e2912 * f16(_e2928))), _e869);
                let _e2935 = global.uChV[1u];
                let _e2936 = f16(_e2935);
                let _e2943 = f32(pow((_e2932 * mix(_e1156, _e979, smoothstep(_e2936, (_e2936 + _e1159), (_e2926 * _e2932)))), _e1927));
                let _e2944 = pow(_e2926, _e1927);
                let _e2947 = global.uChN[0u];
                phi_9076_ = _e2944;
                phi_8952_ = _e2943;
                if (_e2947 > 0f) {
                    let _e2949 = gChN;
                    let _e2952 = (f16(_e2949) * smoothstep(_e1103, _e1104, _e2926));
                    let _e2955 = global.uChN[1u];
                    let _e2963 = (_e979 - ((_e979 - (_e2944 * mix(_e979, f16(_e2955), f16(_e2947)))) * (_e979 - _e2952)));
                    let _e2964 = gChF;
                    phi_9076_ = _e2963;
                    phi_8952_ = mix(_e2943, _e2964, f32((_e2952 / max(_e2963, f16(0.001f)))));
                }
                let _e2971 = phi_9076_;
                let _e2973 = phi_8952_;
                let _e2984 = global.uShJ[1u];
                phi_9083_ = _e2971;
                if (_e2984 > 0f) {
                    let _e2987 = st[3u];
                    param_197 = _e2987;
                    param_198 = _e895;
                    let _e2988 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                    phi_9083_ = (_e2971 * f16(_e2988));
                }
                let _e2992 = phi_9083_;
                phi_9082_ = _e2992;
                phi_9078_ = vec3<f16>((vec3<f32>(_e1186) * (_e2973 / f32((max(_e989, f16(0.05f)) * (_e1159 + (_e2883 * _e2883)))))));
            } else {
                let _e2995 = global.uChD;
                phi_9084_ = _e2901;
                phi_9080_ = _e1186;
                if (_e2995 > 0f) {
                    let _e2999 = log2(clamp((0.22f / _e906), 8f, _e2995));
                    let _e3000 = floor(_e2999);
                    let _e3001 = exp2(_e3000);
                    let _e3002 = fract(_e2999);
                    let _e3005 = global.uCam[0];
                    let _e3006 = dot(_e761, _e3005);
                    let _e3008 = f32(smoothstep(_e1103, _e979, _e2901));
                    let _e3011 = global.uLcN[0u];
                    let _e3012 = (_e3011 > 0f);
                    if _e3012 {
                        param_199 = vec3<f32>(((_e3006 * _e3001) * 0.04f), ((_e2861 * _e3001) * 0.024f), 40f);
                        let _e3018 = nz2_u0028_vf3_u003b((&param_199));
                        phi_8873_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3018) - vec2(_e2883)));
                    } else {
                        phi_8873_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3026 = phi_8873_;
                    phi_8875_ = _e869;
                    phi_8874_ = 0i;
                    loop {
                        let _e3029 = phi_8875_;
                        let _e3031 = phi_8874_;
                        local_41 = _e3029;
                        local_42 = _e3029;
                        if (_e3031 < 2i) {
                            let _e3033 = (_e3031 == 0i);
                            let _e3035 = (_e3001 * select(2f, 1f, _e3033));
                            if _e3012 {
                                param_200 = (vec2<f32>((_e3006 * _e3035), ((_e2861 * _e3035) * 0.6f)) + ((vec2<f32>(_e3026) * _e3035) / vec2(_e3001)));
                                param_201 = (_e3000 + f32(_e3031));
                                let _e3046 = lcR_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                                phi_8946_ = _e3046;
                            } else {
                                phi_8946_ = ((vec2<f32>((_e3006 * _e3035), ((_e2861 * _e3035) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3031))));
                            }
                            let _e3057 = phi_8946_;
                            param_202 = _e3057;
                            param_203 = max(log2(((32f * _e3035) * _e906)), 0f);
                            let _e3062 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                            tc = _e3062;
                            if _e3033 {
                                phi_8948_ = (1f - _e3002);
                            } else {
                                phi_8948_ = _e3002;
                            }
                            let _e3065 = phi_8948_;
                            let _e3069 = tc[2u];
                            let _e3074 = tc[1u];
                            let _e3080 = tc[2u];
                            local_40 = (f32(_e3029) + (((_e3065 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3008) - 0.05f) - _e3069))) * mix((1f - smoothstep(0.5f, 0.9f, _e3074)), 1f, smoothstep(0.75f, 1f, _e3008))) * (0.6f + (0.8f * fract((_e3080 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3090 = local_40;
                            phi_8875_ = f16(_e3090);
                            phi_8874_ = (_e3031 + 1i);
                        }
                    }
                    let _e3093 = local_41;
                    let _e3096 = local_42;
                    phi_9084_ = min(_e3093, _e979);
                    phi_9080_ = (_e1186 * max(_e3096, _e979));
                }
                let _e3100 = phi_9084_;
                let _e3102 = phi_9080_;
                phi_9082_ = _e3100;
                phi_9078_ = _e3102;
            }
            let _e3104 = phi_9082_;
            let _e3106 = phi_9078_;
            phi_9081_ = _e3104;
            phi_9077_ = _e3106;
        }
        let _e3108 = phi_9081_;
        let _e3110 = phi_9077_;
        let _e3111 = o;
        let _e3113 = o;
        let _e3115 = f16(0.5f);
        param_204 = vec3<f32>((_e3110 * (_e1159 + (_e3115 * _e3115))));
        param_205 = _e752;
        param_206 = _e757;
        let _e3120 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        let _e3126 = mix(_e3111.xyz, mix(_e3113.xyz, _e3120, vec3<f32>(vec3(_e3108))), vec3<f32>(vec3(_e2852)));
        o[0u] = _e3126.x;
        o[1u] = _e3126.y;
        o[2u] = _e3126.z;
        phi_9226_ = (_e2799 * (_e979 - (_e2852 * _e3108)));
        phi_9220_ = _e847;
    }
    let _e3137 = phi_9226_;
    let _e3139 = phi_9220_;
    phi_9222_ = _e3139;
    if _e887 {
        if (_e2800 > 0.98f) {
            phi_9221_ = (_e979 - _e849);
        } else {
            phi_9221_ = (_e3139 * (_e979 - _e849));
        }
        let _e3145 = phi_9221_;
        phi_9222_ = _e3145;
    }
    let _e3147 = phi_9222_;
    let _e3148 = f32(_e3147);
    phi_9229_ = _e3137;
    if (_e3148 > 0f) {
        let _e3155 = textureLoad(uGA, vec2<i32>(_e1322.x, _e1322.y), i32(_e1322.z), 0i);
        g0_1 = _e3155;
        let _e3156 = o;
        let _e3158 = _e3155.xyz;
        let _e3160 = vec3<f32>(vec3(_e3147));
        let _e3161 = mix(_e3156.xyz, _e3158, _e3160);
        if (_e3148 > 0.6f) {
            let _e3164 = g0_1[3u];
            phi_9223_ = _e3164;
        } else {
            phi_9223_ = _e757;
        }
        let _e3166 = phi_9223_;
        o = vec4<f32>(_e3161.x, _e3161.y, _e3161.z, _e3166);
        let _e3174 = off;
        off = vec2<f32>((vec2<f16>(_e3174) * (_e979 - _e3147)));
        phi_9229_ = vec3<f16>(mix(vec3<f32>(_e3137), _e3158, _e3160));
    }
    let _e3180 = phi_9229_;
    let _e3181 = off;
    let _e3184 = o;
    let _e3191 = vec2<f16>(_e3181);
    o1_ = vec4<f32>(f32(_e3191.x), f32(_e3191.y), clamp((f32(dot(_e3180, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3184.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e700 {
        param_207 = _e688;
        param_208 = _e752;
        let _e3197 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_207), (&param_208));
        o = _e3197;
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
