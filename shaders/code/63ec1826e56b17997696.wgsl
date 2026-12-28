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
    var phi_9460_: vec3<f32>;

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
        phi_9460_ = mix(_e548, _e543, vec3((_e551 * smoothstep(0f, 12f, _e552))));
    } else {
        phi_9460_ = _e543;
    }
    let _e558 = phi_9460_;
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9448_: f32;
    var phi_9447_: i32;
    var local: f32;
    var local_1: f32;

    let _e539 = (*p_3)[0u];
    if (_e539 < 0f) {
        let _e541 = (*p_3)[0u];
        let _e542 = -(_e541);
        let _e544 = (*p_3)[1u];
        let _e547 = global.uDomain[1u];
        phi_9448_ = 0f;
        phi_9447_ = -3i;
        loop {
            let _e550 = phi_9448_;
            let _e552 = phi_9447_;
            local = _e550;
            if (_e552 <= 3i) {
                let _e554 = f32(_e552);
                let _e562 = global.uDomain;
                let _e564 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e544, 0f, _e547) + ((_e554 * 0.06f) * min((_e541 * -2f), 1f)))) / _e562));
                local_1 = (_e550 + (_e564.x * (4f - abs(_e554))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e608 = local_1;
                phi_9448_ = _e608;
                phi_9447_ = (_e552 + 1i);
            }
        }
        let _e572 = local;
        let _e573 = (_e572 * 0.0625f);
        let _e577 = (*p_3);
        param_18 = ((_e577 * 1.1f) + vec2<f32>(3f, 3f));
        let _e580 = noise_u0028_vf2_u003b((&param_18));
        let _e584 = (*p_3);
        param_19 = ((_e584 * 3.1f) + vec2<f32>(7f, 7f));
        let _e587 = noise_u0028_vf2_u003b((&param_19));
        let _e591 = (*p_3);
        param_20 = (_e591 * 2.3f);
        let _e593 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e573, max((_e573 + (0.12f * (_e593 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e542))) + (0.22f * (_e580 - 0.5f))) + (0.12f * (_e587 - 0.5f)))), smoothstep(0f, 0.35f, _e542));
    }
    let _e600 = (*p_3);
    let _e602 = global.uDomain;
    let _e604 = textureSample(uTerr, uTerr_s, (_e600 / _e602));
    return _e604.x;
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
    var phi_9446_: f32;
    var phi_9445_: vec3<f32>;
    var phi_9444_: vec3<f32>;
    var phi_9443_: f32;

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
    phi_9446_ = 1f;
    phi_9445_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9444_ = _e561;
    phi_9443_ = 1f;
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
        phi_9446_ = _e599;
        phi_9445_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9444_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e593)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e602)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e585)) * smoothstep(0.3f, 0.58f, _e589)) * (0.35f + (0.65f * pow(_e566, 2f))))), _e561, vec3(_e599));
        phi_9443_ = 2.4f;
    }
    let _e619 = phi_9446_;
    let _e621 = phi_9445_;
    let _e623 = phi_9444_;
    let _e625 = phi_9443_;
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
    return (mix(mix(mix(_e623, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e719) * 1.3f), _e621, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e710)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e719) * 1.4f) * _e581) * (0.7f + (0.6f * smoothstep((_e662 - (0.12f * _e625)), _e662, _e653)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e736) * smoothstep(_e661, (_e661 + -0.06f), _e653)) * (0.4f + (0.6f * _e751)))))), _e621, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e714)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e719) * 1.4f) * _e581) * (0.65f + (0.7f * smoothstep((_e706 - (0.14f * _e625)), _e706, _e653)))), _e621, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e718)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e566, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e566, 5f)) * 0.25f)) * (1f - max(_e710, max(_e714, _e718)))) * _e619));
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
    var phi_9449_: vec3<f32>;
    var phi_9450_: vec3<f32>;
    var phi_9451_: vec3<f32>;
    var phi_9452_: vec3<f32>;
    var phi_9453_: vec3<f32>;

    let _e548 = (*i_1);
    if (_e548 <= 1i) {
        let _e550 = (*uv_1);
        param_52 = _e550;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9453_ = _e551;
    } else {
        let _e552 = (*i_1);
        if (_e552 == 2i) {
            let _e554 = (*uv_1);
            param_54 = _e554;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9452_ = _e555;
        } else {
            let _e556 = (*i_1);
            if (_e556 == 3i) {
                let _e558 = (*uv_1);
                param_56 = _e558;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9451_ = _e559;
            } else {
                let _e560 = (*i_1);
                if (_e560 == 4i) {
                    let _e562 = (*uv_1);
                    param_58 = _e562;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9450_ = _e563;
                } else {
                    let _e564 = (*i_1);
                    if (_e564 == 5i) {
                        let _e566 = (*uv_1);
                        param_60 = _e566;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9449_ = _e567;
                    } else {
                        let _e568 = (*uv_1);
                        param_62 = _e568;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9449_ = _e569;
                    }
                    let _e571 = phi_9449_;
                    phi_9450_ = _e571;
                }
                let _e573 = phi_9450_;
                phi_9451_ = _e573;
            }
            let _e575 = phi_9451_;
            phi_9452_ = _e575;
        }
        let _e577 = phi_9452_;
        phi_9453_ = _e577;
    }
    let _e579 = phi_9453_;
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
    var phi_9455_: vec3<f32>;
    var phi_9454_: vec3<f32>;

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
            phi_9455_ = _e560;
        } else {
            param_67 = _e550;
            param_68 = (_e557 + 1i);
            let _e565 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9455_ = mix(_e560, _e565, vec3(_e559));
        }
        let _e569 = phi_9455_;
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
        phi_9454_ = _e608;
    } else {
        param_71 = _e550;
        param_72 = 1i;
        let _e610 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9454_ = mix(_e608, _e610, vec3(_e554));
    }
    let _e614 = phi_9454_;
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
    var phi_9467_: vec2<f32>;

    let _e537 = (*r);
    if (_e537 < 2i) {
        let _e539 = (*w1_1);
        let _e541 = (*w2_1);
        phi_9467_ = ((_e539 * 0.375f) + (_e541 * 0.125f));
    } else {
        let _e544 = (*w2_1);
        let _e546 = (*w1_1);
        phi_9467_ = ((_e544 * 0.375f) - (_e546 * 0.125f));
    }
    let _e550 = phi_9467_;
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
    var phi_9456_: f32;

    let _e537 = (*P_4);
    param_76 = _e537;
    let _e538 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e541 = global.uCan[0u];
    if (_e541 > 0f) {
        let _e543 = (*P_4);
        param_77 = _e543;
        let _e544 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9456_ = mix(_e538, _e544, _e541);
    } else {
        phi_9456_ = _e538;
    }
    let _e547 = phi_9456_;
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
    var phi_9463_: vec2<f32>;
    var phi_9462_: f32;
    var phi_9461_: i32;
    var phi_9466_: vec2<f32>;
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
    phi_9463_ = vec2<f32>(0f, 0f);
    phi_9462_ = 0f;
    phi_9461_ = 0i;
    loop {
        let _e556 = phi_9463_;
        let _e558 = phi_9462_;
        let _e560 = phi_9461_;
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
                phi_9466_ = _e556;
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
            phi_9466_ = (_e556 + ((_e586 * _e608) * cos(_e597)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e631 = phi_9466_;
            phi_9463_ = _e631;
            let _e650 = local_4;
            phi_9462_ = _e650;
            phi_9461_ = (_e560 + 1i);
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
    return (mix(vec2<f32>(1f, 1f), _e539.zw, vec2(_e541)) * 1f);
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
    var phi_9459_: vec3<f32>;

    let _e538 = global.uLt2_[0u];
    if (_e538 > 0.5f) {
        let _e540 = (*n_1);
        param_85 = normalize((_e540 + vec3<f32>(0f, 0.6f, 0f)));
        let _e543 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9459_ = ((_e543 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e547 = (*n_1)[1u];
        phi_9459_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e547)));
    }
    let _e552 = phi_9459_;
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
    var phi_9458_: f32;
    var phi_9457_: i32;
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
    phi_9458_ = 0f;
    phi_9457_ = 0i;
    loop {
        let _e559 = phi_9458_;
        let _e561 = phi_9457_;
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
            phi_9458_ = _e601;
            phi_9457_ = (_e561 + 1i);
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
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2783_: bool;
    var phi_2790_: bool;
    var phi_2829_: bool;
    var phi_9470_: f32;
    var phi_9469_: i32;
    var phi_9480_: f32;
    var phi_9472_: f32;
    var phi_9473_: f32;
    var phi_9599_: f32;
    var phi_9481_: f32;
    var phi_9474_: f32;
    var local_7: f32;
    var phi_9485_: f32;
    var phi_9483_: f32;
    var phi_9492_: f16;
    var phi_9491_: f16;
    var phi_9490_: f16;
    var phi_9489_: i32;
    var phi_9593_: f16;
    var phi_9586_: f16;
    var phi_9580_: f16;
    var phi_9566_: i32;
    var phi_9568_: f32;
    var phi_9570_: f32;
    var phi_9574_: f32;
    var phi_9656_: f16;
    var phi_9657_: f16;
    var phi_9655_: f16;
    var phi_9653_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9502_: f16;
    var phi_9501_: f16;
    var phi_9500_: f16;
    var phi_9499_: f16;
    var phi_9494_: i32;
    var phi_9546_: f32;
    var phi_9559_: f16;
    var phi_9551_: f16;
    var phi_9623_: f16;
    var phi_9622_: f16;
    var phi_9621_: f16;
    var phi_9620_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9513_: f16;
    var phi_9505_: f16;
    var phi_9509_: f32;
    var phi_9506_: vec3<f32>;
    var phi_9510_: f16;
    var phi_9514_: f32;
    var phi_9538_: vec3<f16>;
    var phi_9536_: f16;
    var phi_9535_: vec3<f16>;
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
    phi_2783_ = _e593;
    if !(_e593) {
        let _e596 = global.uOneSheet;
        phi_2783_ = (_e596 > 0.5f);
    }
    let _e599 = phi_2783_;
    phi_2790_ = _e599;
    if !(_e599) {
        let _e602 = g[3u];
        phi_2790_ = (_e602 <= 0f);
    }
    let _e605 = phi_2790_;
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
    phi_2829_ = _e627;
    if !(_e627) {
        phi_2829_ = any((_e625 > vec2<f32>(1f, 1f)));
    }
    let _e632 = phi_2829_;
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
    phi_9470_ = 1000f;
    phi_9469_ = 0i;
    phi_9480_ = 0f;
    phi_9472_ = 0f;
    loop {
        let _e661 = phi_9470_;
        let _e663 = phi_9469_;
        let _e665 = phi_9480_;
        let _e667 = phi_9472_;
        local_7 = _e661;
        local_20 = _e665;
        phi_9474_ = -1f;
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
                    phi_9473_ = _e674;
                } else {
                    phi_9473_ = (_e674 - (((0.75f * _e614) * _e684) / min((_e684 - _e667), -0.000001f)));
                }
                let _e694 = phi_9473_;
                phi_9474_ = _e694;
                break;
            }
            phi_9599_ = _e661;
            phi_9481_ = _e665;
            if (_e684 < _e661) {
                phi_9599_ = _e684;
                phi_9481_ = _e674;
            }
            let _e697 = phi_9599_;
            let _e699 = phi_9481_;
            local_17 = _e697;
            local_18 = _e699;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1558 = local_17;
            phi_9470_ = _e1558;
            phi_9469_ = (_e663 + 1i);
            let _e1562 = local_18;
            phi_9480_ = _e1562;
            let _e1565 = local_19;
            phi_9472_ = _e1565;
        }
    }
    let _e702 = phi_9474_;
    phi_9485_ = 1f;
    phi_9483_ = _e702;
    if (_e702 < 0f) {
        let _e705 = local_7;
        let _e708 = (1f - smoothstep(0.4f, 1.2f, (_e705 / _e614)));
        if (_e708 <= 0f) {
            let _e710 = g;
            return _e710;
        }
        phi_9485_ = _e708;
        let _e1574 = local_20;
        phi_9483_ = _e1574;
    }
    let _e712 = phi_9485_;
    let _e714 = phi_9483_;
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
    if (_e816 < 0.02f) {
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
    let _e896 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e865) / _e854)));
    let _e897 = f16(0f);
    phi_9492_ = _e897;
    phi_9491_ = _e897;
    phi_9490_ = _e897;
    phi_9489_ = 0i;
    loop {
        let _e899 = phi_9492_;
        let _e901 = phi_9491_;
        let _e903 = phi_9490_;
        let _e905 = phi_9489_;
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
            phi_9593_ = _e903;
            phi_9586_ = _e899;
            phi_9580_ = _e901;
            phi_9566_ = 0i;
            loop {
                let _e926 = phi_9593_;
                let _e928 = phi_9586_;
                let _e930 = phi_9580_;
                let _e932 = phi_9566_;
                local_21 = _e928;
                local_22 = _e930;
                local_23 = _e926;
                if (_e932 < 2i) {
                    if (_e905 == 0i) {
                        phi_9568_ = (1f - _e885);
                    } else {
                        phi_9568_ = _e885;
                    }
                    let _e937 = phi_9568_;
                    if (_e932 == 0i) {
                        phi_9570_ = (1f - _e876);
                    } else {
                        phi_9570_ = _e876;
                    }
                    let _e941 = phi_9570_;
                    let _e942 = (_e937 * _e941);
                    if (_e942 < 0.02f) {
                        phi_9657_ = _e926;
                        phi_9655_ = _e928;
                        phi_9653_ = _e930;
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
                        phi_9574_ = max(_e857, ((_e960 * 0.67f) * _e946));
                    } else {
                        phi_9574_ = _e857;
                    }
                    let _e965 = phi_9574_;
                    let _e966 = (((dot(_e913, _e912) - _e923) - (_e946 * _e871)) / _e965);
                    let _e967 = vec2<f32>(_e953, _e966);
                    let _e968 = (_e967 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e953, _e966, _e952);
                    let _e970 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e970;
                    ha = _e970;
                    hl = _e970;
                    let _e971 = (_e951 + 48f);
                    param_89 = vec3<f32>(_e968.x, _e968.y, _e971);
                    let _e975 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e975;
                    ga = _e975;
                    gl = _e975;
                    if (_e892 > 0f) {
                        let _e977 = (_e967 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e977.x, _e977.y, _e952);
                        let _e981 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e981;
                        let _e982 = (_e967 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e982.x, _e982.y, _e952);
                        let _e986 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e986;
                    }
                    if (_e896 > 0f) {
                        let _e988 = (_e968 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e988.x, _e988.y, _e971);
                        let _e992 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e992;
                        let _e993 = (_e968 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e993.x, _e993.y, _e971);
                        let _e997 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e997;
                    }
                    let _e999 = g0_[0u];
                    let _e1002 = ha[0u];
                    let _e1004 = h0_[0u];
                    let _e1011 = ga[0u];
                    let _e1012 = g0_[0u];
                    let _e1014 = f32((f16(0.8f) * f16(_e896)));
                    let _e1018 = hl[0u];
                    let _e1019 = h0_[0u];
                    let _e1023 = gl[0u];
                    let _e1024 = g0_[0u];
                    let _e1030 = H;
                    H = (_e1030 + (vec3<f32>((_e999 - 0.5f), ((_e892 * (_e1002 - _e1004)) + (_e1014 * (_e1011 - _e1012))), ((_e892 * (_e1018 - _e1019)) + (_e1014 * (_e1023 - _e1024)))) * _e942));
                    let _e1033 = h0_[1u];
                    phi_9656_ = _e928;
                    if (_e889 > 0f) {
                        let _e1039 = (_e967 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1039.x, _e1039.y, (_e951 + 70f));
                        let _e1044 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9656_ = f16((f32(_e928) + (_e942 * f32((vec2<f16>(_e1044).x - f16(0.5f))))));
                    }
                    let _e1055 = phi_9656_;
                    phi_9657_ = f16((f32(_e926) + (_e942 * _e942)));
                    phi_9655_ = _e1055;
                    phi_9653_ = f16((f32(_e930) + (_e942 * (_e1033 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1062 = phi_9657_;
                    let _e1064 = phi_9655_;
                    let _e1066 = phi_9653_;
                    phi_9593_ = _e1062;
                    phi_9586_ = _e1064;
                    phi_9580_ = _e1066;
                    phi_9566_ = (_e932 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1577 = local_21;
            phi_9492_ = _e1577;
            let _e1580 = local_22;
            phi_9491_ = _e1580;
            let _e1583 = local_23;
            phi_9490_ = _e1583;
            phi_9489_ = (_e905 + 1i);
        }
    }
    let _e1071 = local_8;
    let _e1074 = f16(1f);
    let _e1076 = f32((_e1074 / sqrt(max(_e1071, f16(0.05f)))));
    let _e1077 = H;
    H = (_e1077 * _e1076);
    let _e1080 = local_9;
    let _e1084 = local_10;
    let _e1088 = H[0u];
    let _e1095 = (_e816 * smoothstep(-0.12f, 0.12f, ((_e1088 - 0.12f) + (0.5f * clamp((_e774 * 33333.336f), 0f, 1f)))));
    if (_e1095 < 0.02f) {
        let _e1097 = g;
        return _e1097;
    }
    let _e1099 = gr[0u];
    let _e1102 = gr[1u];
    let _e1105 = normalize(vec3<f32>(-(_e1099), 1f, -(_e1102)));
    let _e1106 = dn[1u];
    let _e1108 = dn[0u];
    let _e1110 = dn[0u];
    let _e1112 = dn[1u];
    let _e1115 = (*rd_3);
    let _e1116 = -(_e1115);
    let _e1119 = global.uWfm[3u];
    let _e1122 = global.uWft[0u];
    let _e1126 = (_e1119 * (1f - smoothstep(0.2f, 0.5f, (_e865 / _e1122))));
    let _e1129 = global.uWtq[0u];
    let _e1133 = global.uWtq[1u];
    let _e1136 = smoothstep(log2(_e1129), log2(_e1133), log2(_e774));
    let _e1138 = f16((f32(_e1084) * _e1076));
    let _e1139 = f16((f32(_e1080) * _e1076));
    phi_9513_ = _e897;
    phi_9505_ = _e897;
    if (_e1126 > 0f) {
        phi_9502_ = _e897;
        phi_9501_ = _e897;
        phi_9500_ = _e897;
        phi_9499_ = _e897;
        phi_9494_ = 0i;
        loop {
            let _e1141 = phi_9502_;
            let _e1143 = phi_9501_;
            let _e1145 = phi_9500_;
            let _e1147 = phi_9499_;
            let _e1149 = phi_9494_;
            local_11 = _e1147;
            local_12 = _e1145;
            local_13 = _e1147;
            local_14 = _e1145;
            local_15 = _e1143;
            local_16 = _e1141;
            if (_e1149 < 2i) {
                if (_e1149 == 0i) {
                    phi_9546_ = (1f - _e885);
                } else {
                    phi_9546_ = _e885;
                }
                let _e1154 = phi_9546_;
                if (_e1154 < 0.02f) {
                    phi_9623_ = _e1141;
                    phi_9622_ = _e1143;
                    phi_9621_ = _e1145;
                    phi_9620_ = _e1147;
                    continue;
                }
                let _e1156 = f32(_e1149);
                let _e1158 = (0.3927f * (_e883 + _e1156));
                let _e1161 = vec2<f32>(cos(_e1158), sin(_e1158));
                d_8 = _e1161;
                let _e1162 = _e851.xz;
                let _e1164 = d_8[1u];
                let _e1167 = d_8[0u];
                let _e1173 = X[1u];
                let _e1179 = vec2<f32>((dot(_e1162, vec2<f32>(-(_e1164), _e1167)) / _e1122), (((dot(_e1162, _e1161) - _e1173) - (0.03f * _e871)) / (21f * _e1122)));
                p_8 = _e1179;
                let _e1180 = (_e1156 * 3.7f);
                let _e1181 = (_e1180 + 71f);
                let _e1182 = (_e1179 * vec2<f32>(0.25f, 0.5f));
                let _e1183 = (_e1180 + 82f);
                param_95 = vec3<f32>(_e1182.x, _e1182.y, _e1183);
                let _e1187 = nz2_u0028_vf3_u003b((&param_95));
                phi_9559_ = vec2<f16>(_e1187).x;
                if (_e1136 > 0f) {
                    let _e1191 = p_8;
                    let _e1193 = ((_e1191 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1193.x, _e1193.y, _e1183);
                    let _e1197 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9559_ = vec2<f16>(_e1197).x;
                }
                let _e1201 = phi_9559_;
                let _e1205 = p_8[0u];
                p_8[0u] = (_e1205 + f32((f16(2f) * vec2<f16>(_e1187).x)));
                let _e1208 = p_8;
                param_97 = vec3<f32>(_e1208.x, _e1208.y, _e1181);
                let _e1212 = nz2_u0028_vf3_u003b((&param_97));
                phi_9551_ = vec2<f16>(_e1212).x;
                if (_e1136 < 1f) {
                    let _e1216 = p_8;
                    let _e1217 = (_e1216 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1217.x, _e1217.y, _e1181);
                    let _e1221 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9551_ = vec2<f16>(_e1221).x;
                }
                let _e1225 = phi_9551_;
                let _e1226 = f16(0.5f);
                let _e1228 = f16(_e1154);
                phi_9623_ = (_e1141 + (_e1228 * (_e1201 - vec2<f16>(_e1187).x)));
                phi_9622_ = (_e1143 + (_e1228 * (_e1225 - vec2<f16>(_e1212).x)));
                phi_9621_ = (_e1145 + (_e1228 * (vec2<f16>(_e1187).x - _e1226)));
                phi_9620_ = (_e1147 + (_e1228 * (vec2<f16>(_e1212).x - _e1226)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1241 = phi_9623_;
                let _e1243 = phi_9622_;
                let _e1245 = phi_9621_;
                let _e1247 = phi_9620_;
                phi_9502_ = _e1241;
                phi_9501_ = _e1243;
                phi_9500_ = _e1245;
                phi_9499_ = _e1247;
                phi_9494_ = (_e1149 + 1i);
            }
        }
        let _e1249 = g[3u];
        let _e1254 = (((-0.25f * (_e714 - _e1249)) * dot(_e1116, _e1105)) / _e614);
        let _e1258 = f16(2f);
        let _e1260 = local_11;
        let _e1266 = local_12;
        let _e1277 = local_13;
        let _e1281 = f16(3f);
        let _e1283 = local_14;
        let _e1288 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e774)) + _e1254) + f32((f16(0.6f) * _e1277))) + f32((_e1281 * _e1283))) * 0.71428573f), 0f, 1f);
        let _e1289 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e774)) + _e1254) + f32((_e1258 * _e1260))) + f32((f16(2.5f) * _e1266))) * 1.4285715f), 0f, 1f));
        let _e1296 = global.uWtq[2u];
        let _e1299 = f16(_e1288);
        let _e1309 = local_15;
        let _e1316 = global.uWtq[3u];
        let _e1319 = local_16;
        let _e1330 = (1.5f * _e614);
        let _e1333 = (_e719 + ((_e832 * _e1330) / _e624));
        let _e1334 = G[1u];
        let _e1335 = textureSampleLevel(uSimB, uSimB_s, _e1333, 0f);
        let _e1338 = textureSampleLevel(uState, uState_s, _e1333, 0f);
        let _e1343 = smoothstep(0f, 0.4f, (((_e1334 - _e1335.x) - _e1338.x) / (_e1330 * _e747)));
        phi_9513_ = f16(((_e1126 * mix(f32(((_e1289 * _e1289) * (_e1281 - (_e1258 * _e1289)))), (((_e1296 * _e1288) * _e1288) * f32((_e1281 - (_e1258 * _e1299)))), _e1136)) * _e1343));
        phi_9505_ = f16(((_e1126 * mix(f32((((f16(15f) * _e1309) * _e1289) * (_e1074 - _e1289))), (((_e1316 * f32((f16(4f) * _e1319))) * _e1288) * f32((_e1074 - _e1299))), _e1136)) * _e1343));
    }
    let _e1349 = phi_9513_;
    let _e1351 = phi_9505_;
    let _e1353 = H[1u];
    let _e1356 = global.uWfm[2u];
    let _e1362 = H[2u];
    let _e1367 = normalize((_e1105 - ((vec3<f32>(-(_e1106), 0f, _e1108) * ((_e1353 * _e1356) + f32(_e1351))) + ((normalize(vec3<f32>(_e1110, -(_e747), _e1112)) * _e1362) * _e1356))));
    let _e1368 = dot(_e1367, _e1116);
    phi_9509_ = _e1368;
    phi_9506_ = _e1367;
    if (_e1368 < 0.3f) {
        phi_9509_ = 0.3f;
        phi_9506_ = normalize((_e1367 + (_e1116 * (0.3f - _e1368))));
    }
    let _e1375 = phi_9509_;
    let _e1377 = phi_9506_;
    let _e1380 = global.uLt2_[3u];
    let _e1381 = (_e1380 > 0.5f);
    phi_9510_ = _e1074;
    if _e1381 {
        let _e1382 = G;
        param_99 = _e1382.xz;
        let _e1384 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1386 = mix(0.2f, 1f, _e1384.x);
        param_100 = _e1377;
        let _e1387 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1387 * _e1386);
        phi_9510_ = f16(_e1386);
    }
    let _e1391 = phi_9510_;
    gSkyR = 0.02f;
    let _e1392 = (*rd_3);
    rr = reflect(_e1392, _e1377);
    param_101 = _e1375;
    param_102 = 0.02f;
    let _e1394 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1395 = gAmb;
    let _e1397 = global.uAmbT;
    let _e1401 = global.uLt[1u];
    let _e1404 = f16(0.25f);
    let _e1408 = global.uWft[3u];
    let _e1411 = f32(_e1391);
    let _e1414 = rr[0u];
    let _e1416 = rr[1u];
    let _e1419 = rr[2u];
    param_103 = vec3<f32>(_e1414, abs(_e1416), _e1419);
    let _e1421 = gSkyR;
    param_104 = _e1421;
    let _e1422 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1424 = rr[1u];
    let _e1428 = mix(vec3<f32>((vec3<f16>(((_e1395 * _e1397) * _e1401)) * _e1404)), (_e1422 * mix(_e1411, 1f, (_e1408 * f32(_e1349)))), vec3(smoothstep(0f, 0.4f, _e1424)));
    let _e1430 = global.uSunD;
    let _e1432 = normalize((_e1116 + _e1430));
    let _e1434 = max(dot(_e1377, _e1432), 0f);
    let _e1437 = (((_e1434 * _e1434) * -0.9996f) + 1f);
    param_105 = max(dot(_e1116, _e1432), 0f);
    param_106 = 0.02f;
    let _e1442 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1449 = min(((((0.0001f / (_e1437 * _e1437)) * _e1442) * max(dot(_e1377, _e1430), 0f)) / max(_e1375, 0.2f)), 4f);
    phi_9538_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1449 > 0.0003f) {
        let _e1453 = global.uSunT;
        let _e1457 = global.uLt[0u];
        let _e1459 = gSun;
        if _e1381 {
            let _e1461 = G;
            param_107 = _e1461;
            let _e1462 = sSun_u0028_vf3_u003b((&param_107));
            phi_9514_ = _e1462;
        } else {
            phi_9514_ = 1f;
        }
        let _e1464 = phi_9514_;
        let _e1466 = G;
        let _e1469 = global.uCine[2u];
        let _e1472 = global.uCine[3u];
        param_108 = (_e1466 + vec3<f32>(_e1469, 0f, _e1472));
        let _e1475 = sShade_u0028_vf3_u003b((&param_108));
        phi_9538_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1453) * _e1457) * _e1459) * _e1464) * _e1475));
    }
    let _e1479 = phi_9538_;
    let _e1483 = f16(_e889);
    let _e1490 = (_e1349 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1139) + ((f16(1.2f) * _e1483) * _e1138))));
    let _e1491 = f32(_e1490);
    let _e1492 = g;
    let _e1505 = f16(_e1394);
    phi_9536_ = _e1505;
    phi_9535_ = vec3<f16>(_e1428);
    if (_e1491 > 0f) {
        let _e1509 = global.uWft[2u];
        let _e1516 = rr[0u];
        let _e1517 = rr[1u];
        let _e1520 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1516, max(abs(_e1517), 0.5f), _e1520));
        let _e1523 = gSkyR;
        param_110 = _e1523;
        let _e1524 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9536_ = f16((_e1394 + ((_e1509 * _e1491) * f32((_e1074 - _e1505)))));
        phi_9535_ = vec3<f16>(mix(_e1428, (_e1524 * mix(_e1411, 1f, _e1408)), vec3<f32>(vec3(_e1490))));
    }
    let _e1532 = phi_9536_;
    let _e1534 = phi_9535_;
    let _e1535 = g;
    let _e1545 = mix(_e1535.xyz, vec3<f32>((mix(vec3<f16>(((_e1492.xyz * 0.85f) * f32((_e1074 + ((_e1404 * _e1349) * ((f16(2f) * _e1139) + (_e1483 * _e1138))))))), _e1534, vec3(_e1532)) + (_e1479 * f16(_e1449)))), vec3(_e1095));
    g[0u] = _e1545.x;
    g[1u] = _e1545.y;
    g[2u] = _e1545.z;
    let _e1552 = g;
    return _e1552;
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
    var phi_4482_: bool;
    var phi_8966_: f16;
    var phi_9319_: f16;
    var phi_8239_: f16;
    var phi_8236_: f32;
    var phi_8242_: f32;
    var phi_9203_: f16;
    var phi_8246_: f16;
    var phi_8837_: f16;
    var phi_8770_: f16;
    var phi_5153_: bool;
    var phi_8263_: f32;
    var phi_5345_: bool;
    var phi_5354_: bool;
    var phi_5361_: bool;
    var phi_8257_: f32;
    var phi_8258_: f16;
    var phi_8268_: f32;
    var phi_8289_: vec3<f16>;
    var phi_8286_: f32;
    var phi_8281_: f16;
    var phi_8280_: i32;
    var phi_9406_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8283_: f16;
    var phi_8294_: vec3<f16>;
    var phi_8295_: vec3<f16>;
    var phi_8305_: vec3<f16>;
    var phi_8685_: vec3<f16>;
    var phi_8601_: vec3<f16>;
    var phi_8644_: f32;
    var phi_8371_: vec3<f32>;
    var phi_8361_: vec3<f32>;
    var phi_8341_: f32;
    var phi_8337_: f32;
    var phi_8336_: i32;
    var phi_6606_: bool;
    var phi_6641_: bool;
    var phi_8421_: f32;
    var phi_8349_: f32;
    var phi_8347_: vec2<f32>;
    var phi_8346_: i32;
    var phi_9419_: f32;
    var phi_9415_: f32;
    var phi_9414_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6792_: bool;
    var phi_8436_: f32;
    var phi_8434_: f32;
    var phi_8392_: vec2<f32>;
    var phi_8433_: f32;
    var phi_8391_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8411_: vec2<f32>;
    var phi_8405_: vec2<f32>;
    var phi_8375_: f32;
    var phi_8386_: vec3<f32>;
    var phi_8382_: f32;
    var phi_8376_: i32;
    var phi_8385_: vec3<f32>;
    var phi_8381_: f32;
    var phi_8377_: f32;
    var phi_8378_: f32;
    var phi_8414_: vec3<f32>;
    var phi_8459_: vec3<f32>;
    var phi_8455_: vec3<f32>;
    var phi_8423_: f32;
    var phi_8461_: f32;
    var phi_8460_: vec3<f16>;
    var phi_8464_: vec3<f16>;
    var phi_8543_: vec3<f16>;
    var phi_8468_: vec3<f32>;
    var phi_8466_: f16;
    var phi_8465_: i32;
    var phi_9421_: vec3<f32>;
    var phi_9420_: f16;
    var local_31: f16;
    var phi_8473_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7242_: bool;
    var phi_7250_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8515_: f32;
    var phi_8504_: vec2<f32>;
    var phi_8525_: f32;
    var phi_8520_: vec3<f32>;
    var phi_8505_: i32;
    var phi_8510_: vec2<f32>;
    var phi_8511_: vec2<f32>;
    var phi_8516_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8552_: vec3<f32>;
    var phi_8551_: vec3<f32>;
    var local_39: f16;
    var phi_8564_: vec3<f16>;
    var phi_8638_: vec3<f16>;
    var phi_8637_: vec3<f16>;
    var phi_8721_: f32;
    var phi_8741_: vec3<f16>;
    var phi_8925_: vec3<f16>;
    var phi_8923_: f32;
    var phi_9272_: vec3<f16>;
    var phi_9007_: f32;
    var phi_7707_: bool;
    var phi_9086_: f16;
    var phi_9250_: f16;
    var phi_9168_: f32;
    var phi_9257_: f16;
    var phi_9087_: vec2<f16>;
    var phi_9089_: f16;
    var phi_9088_: i32;
    var phi_9162_: vec2<f32>;
    var phi_9164_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9258_: f16;
    var phi_9254_: vec3<f16>;
    var phi_9256_: f16;
    var phi_9252_: vec3<f16>;
    var phi_9255_: f16;
    var phi_9251_: vec3<f16>;
    var phi_9402_: vec3<f16>;
    var phi_9396_: f16;
    var phi_9397_: f16;
    var phi_9398_: f16;
    var phi_9399_: f32;
    var phi_9405_: vec3<f16>;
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
    let _e687 = gl_FragCoord_1;
    let _e688 = _e687.xy;
    let _e689 = vec2<i32>(_e688);
    let _e692 = vec3<i32>(_e689.x, _e689.y, 1i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    m0_ = _e698;
    let _e700 = m0_[0u];
    let _e701 = (_e700 == 0f);
    if _e701 {
        let _e703 = (_e689 - (_e689 & vec2<i32>(1i, 1i)));
        let _e706 = vec3<i32>(_e703.x, _e703.y, 1i);
        let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
        let _e714 = (_e703 + vec2<i32>(1i, 0i));
        let _e717 = vec3<i32>(_e714.x, _e714.y, 1i);
        let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
        let _e726 = (_e703 + vec2<i32>(0i, 1i));
        let _e729 = vec3<i32>(_e726.x, _e726.y, 1i);
        let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
        let _e738 = (_e703 + vec2<i32>(1i, 1i));
        let _e741 = vec3<i32>(_e738.x, _e738.y, 1i);
        let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
        if ((((_e712.x + _e723.x) + _e735.x) + _e747.x) == 0f) {
            param_111 = _e688;
            let _e751 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e689;
            param_113 = _e751;
            let _e752 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e752;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e688;
    let _e753 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e753;
    let _e755 = m0_[0u];
    let _e757 = m0_[1u];
    let _e758 = (_e755 + _e757);
    let _e760 = global.uEye;
    let _e762 = (_e760 + (_e753 * _e758));
    P_7 = _e762;
    vGr = _e698.zw;
    let _e764 = vGr;
    let _e765 = length(_e764);
    let _e766 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e770 = vec3<i32>(_e689.x, _e689.y, 2i);
    let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
    m1_ = _e776;
    let _e777 = vec3<i32>(_e689.x, _e689.y, 3i);
    let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
    m2_ = _e783;
    let _e784 = vec3<i32>(_e689.x, _e689.y, 4i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    m3_ = _e790;
    let _e792 = m1_[0u];
    let _e793 = _e776.xy;
    let _e799 = m1_[1u];
    vN = vec3<f32>(_e792, sqrt(max((1f - dot(_e793, _e793)), 0f)), _e799);
    let _e802 = m2_[0u];
    vRd = vec3<f32>(_e776.z, _e776.w, _e802);
    let _e807 = m2_[1u];
    vG = _e807;
    let _e809 = m2_[3u];
    param_115 = _e809;
    let _e810 = two_u0028_f1_u003b((&param_115));
    a_4 = _e810;
    let _e812 = a_4[0u];
    vW = (0.5f + (0.5f * _e812));
    let _e816 = a_4[1u];
    vJ = _e816;
    let _e818 = m3_[0u];
    param_116 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_116));
    a_4 = _e819;
    let _e820 = a_4[0u];
    vK = _e820;
    let _e821 = a_4[1u];
    let _e823 = global.uLipD;
    let _e824 = (_e823 > 0f);
    phi_4482_ = _e824;
    if _e824 {
        let _e826 = global.uOneSheet;
        phi_4482_ = (_e826 < 0.5f);
    }
    let _e829 = phi_4482_;
    phi_8966_ = f16(-1f);
    if _e829 {
        let _e831 = a_4[0u];
        phi_8966_ = f16(_e831);
    }
    let _e834 = phi_8966_;
    let _e836 = m3_[1u];
    param_117 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_117));
    a_4 = _e837;
    let _e839 = global.uOneSheet;
    let _e840 = (_e839 > 0.5f);
    if _e840 {
        let _e841 = a_4[0u];
        phi_9319_ = f16(_e841);
        phi_8239_ = f16(0f);
    } else {
        let _e844 = a_4[0u];
        phi_9319_ = f16(0f);
        phi_8239_ = f16(_e844);
    }
    let _e848 = phi_9319_;
    let _e850 = phi_8239_;
    let _e852 = m3_[2u];
    param_118 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_118));
    let _e855 = m3_[3u];
    param_119 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_119));
    a_4 = _e856;
    let _e858 = m2_[2u];
    let _e859 = a_4[1u];
    dU = vec2<f32>(_e858, _e859);
    let _e861 = _e762.xz;
    let _e863 = global.uDomain;
    let _e864 = (_e861 / _e863);
    let _e866 = textureSample(uState, uState_s, _e864);
    st = _e866;
    let _e868 = st[0u];
    let _e870 = f16(0f);
    let _e872 = f32(max(f16(_e868), _e870));
    let _e874 = dU[1u];
    phi_8236_ = _e872;
    if (_e874 > 0f) {
        let _e877 = dU[0u];
        let _e879 = dU[1u];
        phi_8236_ = mix(_e872, min(_e872, _e877), _e879);
    }
    let _e882 = phi_8236_;
    let _e885 = length(vec4<f16>(_e866).yz);
    let _e887 = f32(_e850);
    let _e888 = (_e887 > 0f);
    phi_8242_ = _e882;
    if _e888 {
        phi_8242_ = (_e882 * mix(1f, (1f / sqrt((1f + (_e765 * _e765)))), _e887));
    }
    let _e896 = phi_8242_;
    let _e902 = global.uFov;
    let _e906 = global.uRes[1u];
    let _e907 = ((_e758 * _e902) / _e906);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e908 = vec3<i32>(_e689.x, _e689.y, 5i);
    let _e914 = textureLoad(uGA, vec2<i32>(_e908.x, _e908.y), i32(_e908.z), 0i);
    q0_1 = _e914;
    let _e915 = vec3<i32>(_e689.x, _e689.y, 6i);
    let _e921 = textureLoad(uGA, vec2<i32>(_e915.x, _e915.y), i32(_e915.z), 0i);
    let _e922 = vec3<i32>(_e689.x, _e689.y, 7i);
    let _e928 = textureLoad(uGA, vec2<i32>(_e922.x, _e922.y), i32(_e922.z), 0i);
    q2_ = _e928;
    let _e929 = vec3<i32>(_e689.x, _e689.y, 8i);
    let _e935 = textureLoad(uGA, vec2<i32>(_e929.x, _e929.y), i32(_e929.z), 0i);
    q3_ = _e935;
    fN = _e921.zw;
    let _e938 = q2_[0u];
    let _e940 = q2_[1u];
    let _e942 = q2_[2u];
    let _e944 = q2_[3u];
    let _e946 = q3_[0u];
    let _e948 = q3_[1u];
    let _e950 = q3_[2u];
    let _e952 = q0_1[0u];
    param_120 = _e952;
    let _e953 = two_u0028_f1_u003b((&param_120));
    a_5 = _e953;
    let _e955 = a_5[0u];
    let _e957 = a_5[1u];
    aT[2u] = _e957;
    let _e960 = q0_1[1u];
    param_121 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_121));
    a_5 = _e961;
    let _e962 = a_5[0u];
    let _e963 = a_5[1u];
    let _e965 = q0_1[2u];
    param_122 = _e965;
    let _e966 = two_u0028_f1_u003b((&param_122));
    a_5 = _e966;
    let _e967 = a_5[0u];
    let _e968 = a_5[1u];
    let _e970 = q0_1[3u];
    param_123 = _e970;
    let _e971 = two_u0028_f1_u003b((&param_123));
    a_5 = _e971;
    let _e972 = a_5[0u];
    let _e973 = a_5[1u];
    let _e975 = q3_[3u];
    param_124 = _e975;
    let _e976 = two_u0028_f1_u003b((&param_124));
    a_5 = _e976;
    let _e977 = a_5[0u];
    let _e978 = a_5[1u];
    let _e980 = f16(1f);
    phi_9203_ = _e980;
    phi_8246_ = f16(_e948);
    if _e840 {
        let _e982 = q3_[1u];
        param_125 = _e982;
        let _e983 = two_u0028_f1_u003b((&param_125));
        a_5 = _e983;
        let _e984 = a_5[0u];
        let _e985 = a_5[1u];
        phi_9203_ = f16((2.5f * _e985));
        phi_8246_ = f16(_e984);
    }
    let _e990 = phi_9203_;
    let _e992 = phi_8246_;
    let _e994 = global.uDbgW;
    let _e995 = (_e994 > 0.5f);
    phi_8837_ = _e870;
    phi_8770_ = _e870;
    if _e995 {
        phi_8837_ = f16(_e940);
        phi_8770_ = f16(_e938);
    }
    let _e999 = phi_8837_;
    let _e1001 = phi_8770_;
    let _e1002 = vec3<i32>(_e689.x, _e689.y, 9i);
    let _e1008 = textureLoad(uGA, vec2<i32>(_e1002.x, _e1002.y), i32(_e1002.z), 0i);
    s0_ = _e1008;
    let _e1009 = vec3<i32>(_e689.x, _e689.y, 10i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    s1_1 = _e1015;
    let _e1016 = vec3<i32>(_e689.x, _e689.y, 11i);
    let _e1022 = textureLoad(uGA, vec2<i32>(_e1016.x, _e1016.y), i32(_e1016.z), 0i);
    s2_ = _e1022;
    let _e1023 = vec3<i32>(_e689.x, _e689.y, 12i);
    let _e1029 = textureLoad(uGA, vec2<i32>(_e1023.x, _e1023.y), i32(_e1023.z), 0i);
    s3_ = _e1029;
    let _e1031 = s0_[0u];
    let _e1032 = _e1008.xy;
    let _e1038 = s0_[1u];
    let _e1039 = vec3<f32>(_e1031, sqrt(max((1f - dot(_e1032, _e1032)), 0f)), _e1038);
    n_2 = _e1039;
    hdF = _e1008.zw;
    let _e1042 = s1_1[2u];
    let _e1044 = s1_1[3u];
    let _e1046 = s1_1[1u];
    let _e1048 = s2_[0u];
    let _e1050 = s2_[1u];
    off = _e1022.zw;
    let _e1054 = s3_[3u];
    param_126 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1055;
    let _e1057 = a_6[0u];
    let _e1059 = a_6[1u];
    let _e1061 = s1_1[0u];
    param_127 = _e1061;
    let _e1062 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1062;
    let _e1063 = a_6[0u];
    let _e1064 = a_6[1u];
    let _e1067 = global.uLt2_[3u];
    let _e1068 = (_e1067 > 0.5f);
    if _e1068 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1069 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e861;
        let _e1070 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1069 * mix(0.2f, 1f, _e1070.y));
    }
    let _e1074 = gAmb;
    let _e1076 = global.uAmbT;
    let _e1080 = global.uLt[1u];
    let _e1081 = ((_e1074 * _e1076) * _e1080);
    ambW = _e1081;
    let _e1083 = global.uSunT;
    let _e1087 = global.uLt[0u];
    let _e1089 = gSun;
    let _e1090 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1083) * _e1087) * _e1089);
    sunW = _e1090;
    let _e1093 = global.uCine[0u];
    let _e1095 = global.uSunD;
    let _e1103 = global.uShFm;
    let _e1105 = f16(_e973);
    let _e1106 = max(f16(_e972), _e1105);
    let _e1107 = f16(0.1f);
    let _e1108 = f16(0.7f);
    let _e1112 = f16(_e1048);
    nf = _e1039;
    let _e1117 = global.uFtF[2u];
    if (_e1117 > 0f) {
        nf = normalize(mix(_e1039, vec3<f32>(0f, 1f, 0f), vec3(_e963)));
    }
    let _e1122 = nf;
    let _e1124 = fN[0u];
    let _e1126 = fN[1u];
    let _e1132 = normalize((_e1122 - vec3<f32>(vec3<f16>(f16(_e1124), _e870, f16(_e1126)))));
    nf = _e1132;
    let _e1136 = nf[1u];
    let _e1139 = global.uMoss[1u];
    let _e1140 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1139);
    let _e1142 = global.uWhS;
    let _e1151 = f16((_e1093 * pow(clamp(((dot(_e753, _e1095) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1155 = ((((_e1140 * _e1142) * _e1090) * f32(mix(_e1112, _e980, (f16(_e1103) * smoothstep(_e1107, _e1108, _e1106))))) * f32((((f16(max(dot(_e1132, _e1095), 0f)) * f16(_e942)) + _e1107) + (f16(0.22f) * _e1151))));
    let _e1157 = global.uWhA;
    let _e1160 = f16(0.45f);
    let _e1163 = f16(0.75f);
    let _e1170 = global.uMwT;
    let _e1173 = vec3(_e980);
    let _e1178 = vec3<f16>((_e1155 + ((((_e1140 * _e1157) * _e1081) * f32((_e1163 + (_e1160 * f16(_e1136))))) * _e962)));
    let _e1180 = f16(_e944);
    let _e1184 = vec3<f16>(_e1090);
    let _e1185 = f16(_e1050);
    let _e1186 = (_e1184 * _e1185);
    let _e1189 = (((_e1178 * (_e1173 - ((_e1173 - vec4<f16>(_e1170).xyz) * f16(_e977)))) * (_e1180 * f16(_e946))) + (_e1186 * f16((0.25f * _e978))));
    let _e1192 = f16(_e950);
    let _e1193 = (_e980 - _e1192);
    let _e1197 = ((_e1178 * ((_e1180 * _e992) * _e1193)) + (_e1189 * _e1192));
    let _e1203 = vec4<f16>(_e1197.x, _e1197.y, _e1197.z, ((_e980 - _e992) * _e1193));
    fo = vec4<f32>(_e1203);
    let _e1207 = (_e1203.xyz * mix(_e980, _e870, _e870));
    fo[0u] = f32(_e1207.x);
    fo[1u] = f32(_e1207.y);
    fo[2u] = f32(_e1207.z);
    if (_e1064 > 0f) {
        let _e1218 = fo;
        let _e1222 = fo[3u];
        let _e1224 = f16(_e1064);
        let _e1229 = global.uFcA[1u];
        let _e1234 = global.uFcD[2u];
        let _e1241 = global.uFcD[3u];
        let _e1247 = (vec3<f32>(vec4<f16>(_e1218).xyz) + (((vec3<f32>((_e1178 - vec3<f16>(_e1155))) * _e1234) + (_e1155 * mix(1f, 0f, _e1241))) * (f32(((f16(_e1222) * _e1224) * _e870)) * _e1229)));
        let _e1248 = fo[3u];
        fo = vec4<f32>(_e1247.x, _e1247.y, _e1247.z, f32((f16(_e1248) * (_e980 - _e1224))));
    }
    let _e1258 = global.uFilm;
    let _e1260 = smoothstep((_e1258 * 0.25f), _e1258, _e896);
    let _e1261 = off;
    let _e1265 = global.uRes;
    let _e1268 = clamp(vec2<i32>((_e688 + _e1261)), vec2<i32>(0i, 0i), (vec2<i32>(_e1265) - vec2<i32>(1i, 1i)));
    let _e1271 = vec3<i32>(_e1268.x, _e1268.y, 0i);
    let _e1277 = textureLoad(uGA, vec2<i32>(_e1271.x, _e1271.y), i32(_e1271.z), 0i);
    g_1 = _e1277;
    let _e1279 = g_1[3u];
    if (_e1279 < _e758) {
        let _e1281 = vec3<i32>(_e689.x, _e689.y, 0i);
        let _e1287 = textureLoad(uGA, vec2<i32>(_e1281.x, _e1281.y), i32(_e1281.z), 0i);
        g_1 = _e1287;
        off = vec2<f32>(0f, 0f);
    }
    let _e1289 = global.uRipN;
    let _e1290 = (_e1289 > 0f);
    let _e1292 = (_e1290 && (_e896 > 0.02f));
    phi_5153_ = _e1292;
    if _e1292 {
        let _e1294 = global.uCau;
        phi_5153_ = (_e1294 <= 0f);
    }
    let _e1297 = phi_5153_;
    if _e1297 {
        let _e1299 = global.uRipT;
        e_2 = (_e1299 * 1.5f);
        let _e1304 = global.uSunD[1u];
        let _e1310 = (_e864 + ((((_e1095.xz / vec2(_e1304)) * 0.7f) * _e896) / _e863));
        let _e1311 = textureSample(uRip, uRip_s, _e1310);
        let _e1314 = e_2[0u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1310 + vec2<f32>(_e1314, 0f)));
        let _e1319 = e_2[0u];
        let _e1322 = textureSample(uRip, uRip_s, (_e1310 - vec2<f32>(_e1319, 0f)));
        let _e1326 = e_2[1u];
        let _e1329 = textureSample(uRip, uRip_s, (_e1310 + vec2<f32>(0f, _e1326)));
        let _e1332 = e_2[1u];
        let _e1335 = textureSample(uRip, uRip_s, (_e1310 - vec2<f32>(0f, _e1332)));
        let _e1340 = e_2[0u];
        let _e1343 = global.uDomain[0u];
        let _e1355 = g_1;
        let _e1357 = (_e1355.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e896) * (((((_e1317.x + _e1322.x) + _e1329.x) + _e1335.x) - (4f * _e1311.x)) / pow((_e1340 * _e1343), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1357.x;
        g_1[1u] = _e1357.y;
        g_1[2u] = _e1357.z;
    }
    let _e1365 = (_e980 - f16(_e938));
    let _e1367 = fo[3u];
    let _e1370 = f32((_e1365 * f16(_e1367)));
    let _e1371 = g_1[3u];
    let _e1374 = global.uPathMax;
    let _e1377 = vec3<i32>(_e689.x, _e689.y, 0i);
    let _e1383 = textureLoad(uGA, vec2<i32>(_e1377.x, _e1377.y), i32(_e1377.z), 0i);
    let _e1386 = max((_e1383.w - _e758), 0f);
    let _e1387 = vN;
    let _e1391 = max(abs(dot(_e753, normalize(_e1387))), 0.05f);
    let _e1399 = global.uSigP;
    let _e1401 = ((clamp((_e1371 - _e758), 0f, _e1374) * _e1260) * mix(1f, (_e1391 / sqrt((1f - ((1f - (_e1391 * _e1391)) * 0.5653f)))), _e1399));
    let _e1403 = global.uPthW;
    phi_8263_ = _e1401;
    if (_e1403 > 0f) {
        phi_8263_ = min(_e1401, (_e1403 * _e896));
    }
    let _e1408 = phi_8263_;
    let _e1409 = g_1;
    let _e1411 = (_e1409.xyz * _e1046);
    g_1[0u] = _e1411.x;
    g_1[1u] = _e1411.y;
    g_1[2u] = _e1411.z;
    let _e1419 = global.uCau;
    let _e1420 = (_e1419 > 0f);
    phi_5345_ = _e1420;
    if _e1420 {
        let _e1423 = global.uGlit[0u];
        phi_5345_ = (_e1423 > 0f);
    }
    let _e1426 = phi_5345_;
    let _e1428 = (_e1426 && (_e1050 > 0.02f));
    phi_5354_ = _e1428;
    if _e1428 {
        phi_5354_ = (_e896 > 0.006f);
    }
    let _e1431 = phi_5354_;
    phi_5361_ = _e1431;
    if _e1431 {
        phi_5361_ = (f32(_e1106) < 0.8f);
    }
    let _e1435 = phi_5361_;
    if (_e1435 && (_e1370 > 0.008f)) {
        let _e1440 = global.uCam[0];
        let _e1442 = off[0u];
        let _e1446 = global.uCam[1];
        let _e1448 = off[1u];
        let _e1456 = g_1[3u];
        let _e1458 = (_e760 + (normalize((_e753 + ((((_e1440 * _e1442) + (_e1446 * _e1448)) * _e902) / vec3(_e906)))) * _e1456));
        Pb = _e1458;
        let _e1459 = P_7[1u];
        let _e1461 = Pb[1u];
        let _e1463 = clamp((_e1459 - _e1461), 0f, 3f);
        let _e1464 = _e1095.xz;
        let _e1465 = length(_e1464);
        let _e1466 = (_e1465 * 0.7518797f);
        let _e1478 = (_e1458.xz + ((((_e1464 / vec2(max(_e1465, 0.001f))) * _e1463) * _e1466) / vec2(sqrt((1f - (_e1466 * _e1466))))));
        let _e1479 = (0.25f * _e1463);
        let _e1481 = global.uTime;
        let _e1485 = (_e1481 - (floor((_e1481 / 600f)) * 600f));
        let _e1487 = global.uCauS;
        let _e1494 = global.uGlit[1u];
        let _e1497 = ((_e1478 * 1f) * _e1494);
        q_1 = _e1497;
        let _e1498 = (_e1497 * 4f);
        param_130 = vec3<f32>(_e1498.x, _e1498.y, (_e1485 * 0.6f));
        let _e1503 = nz2_u0028_vf3_u003b((&param_130));
        let _e1504 = q_1;
        let _e1505 = (_e1504 * 13f);
        param_131 = vec3<f32>(_e1505.x, _e1505.y, _e1485);
        let _e1509 = nz2_u0028_vf3_u003b((&param_131));
        let _e1510 = vec2<f16>(_e1503);
        let _e1513 = vec2<f16>(_e1509);
        let _e1516 = vec4<f16>(_e1510.x, _e1510.y, _e1513.x, _e1513.y);
        let _e1524 = q_1;
        let _e1526 = (_e1524 + vec2<f32>(((_e1516.xy * f16(0.09f)) + (_e1516.zw * f16(0.018f)))));
        q_1 = _e1526;
        let _e1527 = f16(0.2f);
        let _e1529 = f16(0.8f);
        let _e1534 = f16(0.3f);
        let _e1536 = (vec4(_e1534) + (smoothstep(vec4(_e1527), vec4(_e1529), _e1516) * f16(1.4f)));
        wg = vec4<f32>(_e1536);
        let _e1539 = global.uGkA;
        let _e1540 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1539);
        let _e1542 = global.uGkB;
        let _e1543 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1542);
        let _e1544 = g_1[3u];
        let _e1549 = rd_4[1u];
        let _e1553 = ((((_e1544 * _e902) / _e906) * _e1494) / sqrt(max(abs(_e1549), 0.1f)));
        let _e1555 = global.uGlA;
        let _e1557 = f16(((0.5f * _e1487) * sqrt((_e1042 * 0.33333334f))));
        let _e1567 = global.uGlB;
        let _e1571 = wg[3u];
        let _e1573 = wg[0u];
        let _e1575 = wg[1u];
        let _e1586 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1555) * _e1557) * _e1536.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1540 * _e1553)))));
        let _e1587 = f16((_e1479 * _e1494));
        let _e1589 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1567) * _e1557) * vec3<f16>(f16(_e1571), f16(_e1573), f16(_e1575)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1543 * _e1553)))));
        let _e1592 = ((_e1586 * _e1587) * vec3<f16>(_e1540));
        let _e1594 = ((_e1589 * _e1587) * vec3<f16>(_e1543));
        let _e1596 = (_e1173 + (_e1592 * _e1592));
        let _e1599 = (_e1173 + (_e1594 * _e1594));
        let _e1604 = global.uGoA;
        let _e1608 = global.uGoB;
        let _e1612 = q_1[0u];
        let _e1615 = q_1[1u];
        let _e1619 = ((_e1540 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1612) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1615))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1604 * _e1485)));
        let _e1620 = q_1[0u];
        let _e1622 = q_1[1u];
        let _e1626 = ((_e1543 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1620) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1622))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1608 * _e1485)));
        let _e1631 = vec3<f32>((vec3<f16>(cos(_e1619)) * (_e1586 / _e1596)));
        let _e1634 = vec3<f32>((vec3<f16>(cos(_e1626)) * (_e1589 / _e1599)));
        let _e1644 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1631) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1634)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1631) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1634))) * f32(-(_e1587)));
        dq = _e1644;
        q_1 = (_e1526 + _e1644);
        let _e1647 = dq[0u];
        let _e1650 = dq[1u];
        let _e1655 = dq[0u];
        let _e1657 = dq[1u];
        let _e1667 = vec3<f32>(((_e1592 / _e1596) * -(vec3<f16>(sin((_e1619 + (_e1540 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1647) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1650)))))))));
        let _e1671 = vec3<f32>(((_e1594 / _e1599) * -(vec3<f16>(sin((_e1626 + (_e1543 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1655) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1657)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1667) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1671)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1667) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1671)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1667) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1671)));
        if _e1290 {
            let _e1683 = global.uRipT;
            e_3 = (_e1683 * 1.5f);
            let _e1685 = (_e1478 / _e863);
            let _e1686 = textureSample(uRip, uRip_s, _e1685);
            let _e1691 = e_3[0u];
            let _e1694 = textureSample(uRip, uRip_s, (_e1685 + vec2<f32>(_e1691, 0f)));
            let _e1696 = e_3[0u];
            let _e1699 = textureSample(uRip, uRip_s, (_e1685 - vec2<f32>(_e1696, 0f)));
            let _e1703 = e_3[1u];
            let _e1706 = textureSample(uRip, uRip_s, (_e1685 + vec2<f32>(0f, _e1703)));
            let _e1709 = e_3[1u];
            let _e1712 = textureSample(uRip, uRip_s, (_e1685 - vec2<f32>(0f, _e1709)));
            let _e1718 = e_3[0u];
            let _e1721 = global.uDomain[0u];
            let _e1725 = J_1;
            let _e1730 = (vec2<f32>(vec3<f16>(_e1725).xy) + vec2(((((0.125f * _e1463) * _e1289) * ((((_e1694.x + _e1699.x) + _e1706.x) + _e1712.x) - (4f * _e1686.x))) / pow((_e1718 * _e1721), 2f))));
            J_1[0u] = _e1730.x;
            J_1[1u] = _e1730.y;
        }
        if (_e1063 > 0.004f) {
            let _e1736 = g_1[3u];
            param_132 = _e1478;
            param_133 = ((_e1736 * _e902) / _e906);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1479;
            let _e1739 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1740 = param_137;
            let _e1745 = J_1;
            J_1 = (_e1745 + (_e1740 / vec3((1f + dot(_e1740, _e1740)))));
        }
        let _e1748 = J_1[0u];
        let _e1752 = J_1[1u];
        let _e1757 = J_1[2u];
        let _e1758 = J_1[2u];
        let _e1771 = sunW[1u];
        let _e1774 = global.uSunD[1u];
        let _e1775 = (_e1771 * _e1774);
        let _e1777 = global.uCauB;
        phi_8258_ = _e870;
        if (_e1777 > 0f) {
            let _e1781 = global.uSpk[2u];
            let _e1788 = global.uSpkW[1u];
            if (_e1788 > 0f) {
                phi_8257_ = smoothstep((0.1f * _e1788), _e1788, _e1042);
            } else {
                phi_8257_ = 0f;
            }
            let _e1793 = phi_8257_;
            let _e1802 = f16(((_e1479 * sqrt((_e1781 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e885 * _e980))), _e1793)))))) / _e1777));
            phi_8258_ = (_e1802 * _e1802);
        }
        let _e1805 = phi_8258_;
        let _e1812 = ambW[1u];
        let _e1827 = g_1;
        let _e1829 = (_e1827.xyz * mix(1f, f32(clamp((_e980 / max(abs((((_e980 + f16(_e1748)) * (_e980 + f16(_e1752))) - (f16(_e1757) * f16(_e1758)))), _e1527)), f16(0.35f), f16(4f))), ((((((_e1419 / f32(sqrt((_e980 + _e1805)))) * _e1775) / f32((f16(_e1775) + f16(_e1812)))) * _e1050) * exp((-0.6f * _e1463))) * f32((_e980 - smoothstep(_e1534, _e1529, _e1106))))));
        g_1[0u] = _e1829.x;
        g_1[1u] = _e1829.y;
        g_1[2u] = _e1829.z;
    }
    let _e1834 = global.uWatS;
    let _e1835 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1834);
    let _e1836 = (_e1834 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1838 = global.uSigK;
    let _e1839 = (_e1836 * _e1838);
    let _e1841 = exp((_e1839 * _e1408));
    let _e1844 = global.uMudC[3u];
    if (_e1844 > 0f) {
        let _e1846 = textureSample(uTrc, uTrc_s, _e864);
        phi_8268_ = (20f * _e1846.z);
    } else {
        phi_8268_ = 0f;
    }
    let _e1850 = phi_8268_;
    phi_8289_ = vec3<f16>(_e1841);
    phi_8286_ = 0f;
    if (_e1850 > 0.02f) {
        let _e1853 = -(_e1850);
        phi_8289_ = vec3<f16>((_e1841 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1853 * ((0.8f * _e1408) + (0.5f * _e896)))))));
        phi_8286_ = (1f - exp((_e1853 * _e1408)));
    }
    let _e1866 = phi_8289_;
    let _e1868 = phi_8286_;
    phi_8283_ = _e1185;
    if ((_e1408 > 0.06f) && (_e1370 > 0.012f)) {
        phi_8281_ = (_e1185 * f16(0.34f));
        phi_8280_ = 1i;
        loop {
            let _e1882 = phi_8281_;
            let _e1884 = phi_8280_;
            local_25 = _e1882;
            if (_e1884 < 4i) {
                let _e1886 = f32(_e1884);
                let _e1889 = (_e762 + ((refract(_e753, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1408, (1.5f / (length(_e1835) * _e1838)))) * (0.3f * _e1886)));
                let _e1892 = global.uCine[2u];
                let _e1895 = global.uCine[3u];
                if _e1068 {
                    param_138 = _e1889;
                    let _e1900 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9406_ = _e1900;
                } else {
                    phi_9406_ = 1f;
                }
                let _e1902 = phi_9406_;
                param_139 = (_e1889 + vec3<f32>(_e1892, 0f, _e1895));
                let _e1904 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1882) + (((0.34f - (0.06f * _e1886)) * _e1902) * _e1904));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1910 = local_24;
                phi_8281_ = f16(_e1910);
                phi_8280_ = (_e1884 + 1i);
            }
        }
        let _e1914 = local_25;
        phi_8283_ = f16(mix(_e1050, f32(_e1914), smoothstep(0.06f, 0.2f, _e1408)));
    }
    let _e1919 = phi_8283_;
    let _e1921 = global.uWatC;
    let _e1923 = vec3<f16>(_e1081);
    let _e1924 = f16(0.6f);
    let _e1930 = vec3<f32>(((_e1923 * _e1924) + ((_e1184 * _e1919) * f16(0.35f))));
    let _e1943 = global.uMudC;
    let _e1948 = g_1;
    let _e1955 = ((_e1948.xyz * vec3<f32>(_e1866)) * exp(((_e1839 * _e896) * _e1260)));
    let _e1956 = vec3<f16>(_e1955);
    let _e1958 = (_e1956 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1921) * _e1930) * (1f - exp((((-(length(_e1835)) * _e1838) * 0.6f) * _e1408)))) * (1f - _e1868)) + ((_e1943.xyz * _e1868) * _e1930))));
    let _e1964 = f16(0.2f);
    let _e1967 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1971 = global.uWeb3_[1u];
    let _e1972 = (_e1971 > 1.5f);
    if _e1972 {
        phi_8294_ = vec3<f16>(_e1142);
    } else {
        phi_8294_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1976 = phi_8294_;
    if _e1972 {
        let _e1978 = global.uWhB;
        phi_8295_ = vec3<f16>(_e1978);
    } else {
        phi_8295_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1982 = phi_8295_;
    let _e1986 = global.uCldL[0u];
    let _e1993 = global.uCldL[1u];
    let _e1996 = global.uCldL[2u];
    let _e2010 = f16(0.3f);
    let _e2016 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1982 * _e1923) * f16(_e1986))) + (vec3<f32>(((_e1976 * _e1184) * _e1112)) * (_e1993 + (_e1996 * max(dot(_e1039, _e1095), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1976) * _e1184) * _e1112) * _e2010) * _e1151)) * f16(_e940));
    let _e2017 = vec3<f32>(_e2016);
    let _e2024 = global.uAirS;
    if (_e2024 > 0f) {
        let _e2028 = global.uShJ[2u];
        phi_8305_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1972 {
            let _e2034 = aT[2u];
            let _e2039 = exp((_e1836 * min(0.65f, (_e896 * clamp(_e2034, 0f, 1f)))));
            phi_8305_ = vec3<f16>((_e2039 * (0.9f / max(dot(_e2039, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2046 = phi_8305_;
        phi_8685_ = (_e1956 * _e1365);
        phi_8601_ = vec3<f16>(mix((vec3<f32>(_e1958) - (_e1955 * (_e2028 * _e938))), mix(mix(_e2017, vec3<f32>((_e2016 * _e2046)), vec3(min(_e1971, 1f))), _e2017, vec3(_e968)), vec3(_e938)));
    } else {
        let _e2060 = min((f16(_e955) * f16(0.55f)), _e1924);
        phi_8685_ = (_e1956 * (_e980 - _e2060));
        phi_8601_ = mix(_e1958, ((_e1967 * ((_e1923 * f16(1.1f)) + ((_e1184 * mix(_e1185, _e980, _e1924)) * _e1964))) + ((((_e1967 * _e1184) * _e1185) * _e1964) * _e1151)), vec3(_e2060));
    }
    let _e2066 = phi_8685_;
    let _e2068 = phi_8601_;
    rr_1 = reflect(_e753, _e1039);
    let _e2071 = global.uMirN;
    phi_8644_ = 1f;
    if (_e2071 > 0f) {
        let _e2074 = rr_1[1u];
        let _e2075 = max(_e2074, 0f);
        phi_8644_ = mix(1f, (_e2075 / ((_e2075 + 0.004f) + (0.16f * sqrt((_e1042 + _e1044))))), ((_e2071 * f32((_e980 - _e850))) * (1f - smoothstep(0.5f, 1f, _e765))));
    }
    let _e2090 = phi_8644_;
    let _e2092 = rr_1[1u];
    rr_1[1u] = abs(_e2092);
    let _e2094 = rr_1;
    rm = _e2094;
    let _e2096 = global.uRipM;
    let _e2097 = (_e2096 > 0f);
    if _e2097 {
        let _e2099 = hdF[0u];
        let _e2101 = hdF[1u];
        rm = reflect(_e753, normalize((_e1039 + (vec3<f32>(_e2099, 0f, _e2101) * _e2096))));
        let _e2108 = rm[1u];
        rm[1u] = abs(_e2108);
    }
    let _e2112 = global.uMirW[0u];
    let _e2113 = (_e2112 > 0f);
    phi_8371_ = vec3<f32>(0f, 0f, 0f);
    phi_8361_ = vec3<f32>(0f, 0f, 0f);
    if _e2113 {
        let _e2114 = rr_1;
        let _e2115 = dpdx(_e2114);
        let _e2116 = dpdy(_e2114);
        phi_8371_ = _e2116;
        phi_8361_ = _e2115;
    }
    let _e2118 = phi_8371_;
    let _e2120 = phi_8361_;
    if _e1068 {
        gSkyR = f32((f16(0.006f) + (_e2010 * f16(_e1059))));
    }
    let _e2127 = max(dot(-(_e753), _e1039), 0f);
    param_140 = _e2127;
    param_141 = 0.02f;
    let _e2128 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2130 = global.uAirF;
    let _e2131 = f16(0.25f);
    let _e2135 = mix(1f, _e2130, f32(smoothstep(_e2131, _e1108, f16(_e955))));
    let _e2136 = min(_e2128, _e2135);
    let _e2137 = fo[3u];
    let _e2138 = (_e2136 * _e2137);
    let _e2140 = global.uSsr;
    phi_8461_ = 0f;
    phi_8460_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2140 > 0f) && (_e887 < 0.5f)) && (_e2136 > 0.035f)) && (_e2138 > 0.006f)) {
        let _e2150 = global.uMirN1_;
        let _e2152 = global.uBankR;
        let _e2154 = (_e906 / _e902);
        param_142 = _e762;
        let _e2155 = sView_u0028_vf3_u003b((&param_142));
        let _e2156 = rm;
        let _e2159 = global.uCam[0];
        let _e2163 = global.uCam[1];
        let _e2167 = global.uCam[2];
        let _e2169 = vec3<f32>(dot(_e2156, _e2159), dot(_e2156, _e2163), dot(_e2156, _e2167));
        let _e2170 = (_e1265 * 0.5f);
        phi_8341_ = 0f;
        phi_8337_ = (_e2150 * _e2152);
        phi_8336_ = 0i;
        loop {
            let _e2172 = phi_8341_;
            let _e2174 = phi_8337_;
            let _e2176 = phi_8336_;
            phi_8455_ = vec3<f32>(0f, 0f, 0f);
            phi_8423_ = 0f;
            if (_e2176 < 12i) {
                let _e2179 = (_e2155 + (_e2169 * _e2174));
                q_2 = _e2179;
                let _e2181 = q_2[2u];
                if (_e2181 <= 0f) {
                    phi_8455_ = vec3<f32>(0f, 0f, 0f);
                    phi_8423_ = 0f;
                    break;
                }
                let _e2184 = q_2[2u];
                let _e2187 = (_e2170 + (_e2179.xy * (_e2154 / _e2184)));
                let _e2189 = any((_e2187 < vec2<f32>(0f, 0f)));
                phi_6606_ = _e2189;
                if !(_e2189) {
                    phi_6606_ = any((_e2187 >= _e1265));
                }
                let _e2194 = phi_6606_;
                if _e2194 {
                    phi_8455_ = vec3<f32>(0f, 0f, 0f);
                    phi_8423_ = 0f;
                    break;
                }
                let _e2195 = vec2<i32>(_e2187);
                let _e2198 = vec3<i32>(_e2195.x, _e2195.y, 0i);
                let _e2204 = textureLoad(uGA, vec2<i32>(_e2198.x, _e2198.y), i32(_e2198.z), 0i);
                gb = _e2204;
                let _e2207 = gb[3u];
                let _e2208 = (length(_e2179) - _e2207);
                let _e2209 = gb[3u];
                let _e2212 = ((_e2209 > 0f) && (_e2208 > 0f));
                phi_6641_ = _e2212;
                if _e2212 {
                    phi_6641_ = (_e2208 < (1.6f * (_e2174 - _e2172)));
                }
                let _e2217 = phi_6641_;
                if _e2217 {
                    phi_8421_ = _e2172;
                    phi_8349_ = _e2174;
                    phi_8347_ = _e2187;
                    phi_8346_ = 0i;
                    loop {
                        let _e2219 = phi_8421_;
                        let _e2221 = phi_8349_;
                        let _e2223 = phi_8347_;
                        let _e2225 = phi_8346_;
                        local_26 = _e2223;
                        local_27 = _e2223;
                        local_28 = _e2221;
                        local_47 = _e2223;
                        local_48 = _e2223;
                        local_29 = _e2221;
                        local_30 = _e2221;
                        if (_e2225 < 3i) {
                            let _e2228 = (0.5f * (_e2219 + _e2221));
                            let _e2230 = (_e2155 + (_e2169 * _e2228));
                            qm = _e2230;
                            let _e2233 = qm[2u];
                            let _e2238 = clamp((_e2170 + (_e2230.xy * (_e2154 / _e2233))), vec2<f32>(0f, 0f), (_e1265 - vec2<f32>(1f, 1f)));
                            let _e2239 = vec2<i32>(_e2238);
                            let _e2242 = vec3<i32>(_e2239.x, _e2239.y, 0i);
                            let _e2248 = textureLoad(uGA, vec2<i32>(_e2242.x, _e2242.y), i32(_e2242.z), 0i);
                            gm = _e2248;
                            let _e2251 = gm[3u];
                            if (length(_e2230) > _e2251) {
                                gb = _e2248;
                                phi_9419_ = _e2219;
                                phi_9415_ = _e2228;
                                phi_9414_ = _e2238;
                            } else {
                                phi_9419_ = _e2228;
                                phi_9415_ = _e2221;
                                phi_9414_ = _e2223;
                            }
                            let _e2254 = phi_9419_;
                            let _e2256 = phi_9415_;
                            let _e2258 = phi_9414_;
                            local_44 = _e2254;
                            local_45 = _e2256;
                            local_46 = _e2258;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3330 = local_44;
                            phi_8421_ = _e3330;
                            let _e3333 = local_45;
                            phi_8349_ = _e3333;
                            let _e3336 = local_46;
                            phi_8347_ = _e3336;
                            phi_8346_ = (_e2225 + 1i);
                        }
                    }
                    let _e2261 = local_26;
                    let _e2264 = local_27;
                    ed = (min(_e2264, (_e1265 - _e2261)) / _e1265);
                    let _e2268 = ed[0u];
                    let _e2270 = ed[1u];
                    let _e2272 = smoothstep(0f, 0.06f, min(_e2268, _e2270));
                    phi_8433_ = _e2272;
                    let _e3353 = local_48;
                    phi_8391_ = _e3353;
                    if _e2097 {
                        let _e2273 = rr_1;
                        let _e2279 = local_28;
                        let _e2281 = (_e2155 + (vec3<f32>(dot(_e2273, _e2159), dot(_e2273, _e2163), dot(_e2273, _e2167)) * _e2279));
                        qf = _e2281;
                        let _e2284 = qf[2u];
                        let _e2290 = clamp((_e2170 + (_e2281.xy * (_e2154 / max(_e2284, 0.001f)))), vec2<f32>(0f, 0f), (_e1265 - vec2<f32>(1f, 1f)));
                        let _e2291 = vec2<i32>(_e2290);
                        let _e2294 = vec3<i32>(_e2291.x, _e2291.y, 0i);
                        let _e2300 = textureLoad(uGA, vec2<i32>(_e2294.x, _e2294.y), i32(_e2294.z), 0i);
                        gf = _e2300;
                        let _e2302 = gf[3u];
                        let _e2303 = (_e2302 > 0f);
                        phi_6792_ = _e2303;
                        if _e2303 {
                            let _e2305 = gf[3u];
                            phi_6792_ = (abs((length(_e2281) - _e2305)) <= (0.5f * _e2174));
                        }
                        let _e2311 = phi_6792_;
                        if _e2311 {
                            gb = _e2300;
                            phi_8434_ = _e2272;
                            phi_8392_ = _e2290;
                        } else {
                            phi_8436_ = _e2272;
                            if (_e2112 <= 0f) {
                                phi_8436_ = 0f;
                            }
                            let _e2314 = phi_8436_;
                            phi_8434_ = _e2314;
                            let _e3349 = local_47;
                            phi_8392_ = _e3349;
                        }
                        let _e2316 = phi_8434_;
                        let _e2318 = phi_8392_;
                        phi_8433_ = _e2316;
                        phi_8391_ = _e2318;
                    }
                    let _e2320 = phi_8433_;
                    let _e2322 = phi_8391_;
                    phi_8411_ = vec2<f32>(0f, 0f);
                    phi_8405_ = vec2<f32>(0f, 0f);
                    phi_8375_ = 0f;
                    if _e2113 {
                        let _e2324 = local_29;
                        param_143 = (_e2155 + (_e2169 * _e2324));
                        let _e2328 = local_30;
                        param_144 = _e2328;
                        param_145 = _e2120;
                        param_146 = _e2118;
                        param_147 = _e2154;
                        let _e2329 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2330 = param_148;
                        let _e2331 = param_149;
                        phi_8411_ = _e2331;
                        phi_8405_ = _e2330;
                        phi_8375_ = _e2329;
                    }
                    let _e2333 = phi_8411_;
                    let _e2335 = phi_8405_;
                    let _e2337 = phi_8375_;
                    let _e2338 = gb;
                    let _e2341 = gb[1u];
                    let _e2344 = (_e2338.xyz / vec3((1f + _e2341)));
                    let _e2345 = gb[1u];
                    let _e2347 = (1f / (1f + _e2345));
                    let _e2349 = global.uPvK;
                    phi_8385_ = _e2344;
                    phi_8381_ = _e2347;
                    if ((_e2349 <= 0f) || (_e2337 < 8f)) {
                        phi_8386_ = _e2344;
                        phi_8382_ = _e2347;
                        phi_8376_ = 0i;
                        loop {
                            let _e2354 = phi_8386_;
                            let _e2356 = phi_8382_;
                            let _e2358 = phi_8376_;
                            local_51 = _e2354;
                            local_52 = _e2356;
                            if (_e2358 < 4i) {
                                param_150 = _e2358;
                                param_151 = _e2335;
                                param_152 = _e2333;
                                let _e2371 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2376 = vec2<i32>(clamp((_e2322 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2358 < 2i))) * select(-1f, 1f, ((_e2358 == 0i) || (_e2358 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2174))) + _e2371)), vec2<f32>(0f, 0f), (_e1265 - vec2<f32>(1f, 1f))));
                                let _e2379 = vec3<i32>(_e2376.x, _e2376.y, 0i);
                                let _e2385 = textureLoad(uGA, vec2<i32>(_e2379.x, _e2379.y), i32(_e2379.z), 0i);
                                gq = _e2385;
                                let _e2387 = gq[3u];
                                let _e2390 = gq[1u];
                                let _e2392 = (step(0.001f, _e2387) / (1f + _e2390));
                                local_49 = (_e2354 + (_e2385.xyz * _e2392));
                                local_50 = (_e2356 + _e2392);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3361 = local_49;
                                phi_8386_ = _e3361;
                                let _e3364 = local_50;
                                phi_8382_ = _e3364;
                                phi_8376_ = (_e2358 + 1i);
                            }
                        }
                        let _e3368 = local_51;
                        phi_8385_ = _e3368;
                        let _e3371 = local_52;
                        phi_8381_ = _e3371;
                    }
                    let _e2399 = phi_8385_;
                    let _e2401 = phi_8381_;
                    let _e2402 = (_e2349 > 0f);
                    if _e2402 {
                        let _e2403 = rr_1[1u];
                        let _e2408 = global.uMirB[1u];
                        if (_e2408 > 0f) {
                            let _e2412 = global.uMirB[0u];
                            phi_8377_ = (1f - smoothstep(_e2412, _e2408, (_e1042 + _e1044)));
                        } else {
                            let _e2417 = global.uMirS;
                            let _e2421 = n_2[1u];
                            phi_8377_ = (1f - (_e2417 * smoothstep(0.05f, 0.16f, (length(_e1039.xz) / max(_e2421, 0.1f)))));
                        }
                        let _e2428 = phi_8377_;
                        phi_8378_ = ((_e2349 * smoothstep(0.03f, 0.16f, _e2403)) * _e2428);
                    } else {
                        phi_8378_ = 0f;
                    }
                    let _e2431 = phi_8378_;
                    let _e2433 = (_e2399 / vec3(_e2401));
                    phi_8414_ = _e2433;
                    if (_e2431 > 0f) {
                        let _e2436 = textureSampleLevel(uPv, uPv_s, (_e2322 / _e1265), 0f);
                        phi_8414_ = mix(_e2433, _e2436.xyz, vec3(_e2431));
                    }
                    let _e2441 = phi_8414_;
                    phi_8459_ = _e2441;
                    if (_e2402 && (_e2337 > 3f)) {
                        param_153 = _e2335;
                        param_154 = _e2333;
                        let _e2444 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2445 = param_155;
                        param_156 = (_e2322 + _e2444);
                        param_157 = _e2431;
                        param_158 = _e2445;
                        let _e2447 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2447;
                        param_159 = (_e2322 - _e2444);
                        param_160 = _e2431;
                        param_161 = _e2445;
                        let _e2449 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2449;
                        let _e2451 = h1_[1u];
                        let _e2453 = (1f / (1f + _e2451));
                        let _e2455 = h2_[1u];
                        let _e2457 = (1f / (1f + _e2455));
                        phi_8459_ = mix(_e2441, (((_e2447 * _e2453) + (_e2449 * _e2457)) / vec3((_e2453 + _e2457))), vec3(smoothstep(3f, 8f, _e2337)));
                    }
                    let _e2468 = phi_8459_;
                    phi_8455_ = _e2468;
                    phi_8423_ = _e2320;
                    break;
                }
                local_43 = max((0.45f * _e2152), (_e2174 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8341_ = _e2174;
                let _e3324 = local_43;
                phi_8337_ = _e3324;
                phi_8336_ = (_e2176 + 1i);
            }
        }
        let _e2474 = phi_8455_;
        let _e2476 = phi_8423_;
        let _e2477 = f16(0.5f);
        phi_8461_ = ((((_e2476 * f32((_e980 - (_e2477 * f16(_e1059))))) * f32((_e980 - smoothstep(_e1964, _e2477, _e850)))) * smoothstep(0.035f, 0.05f, _e2136)) * smoothstep(0.006f, 0.012f, _e2138));
        phi_8460_ = vec3<f16>(_e2474);
    }
    let _e2493 = phi_8461_;
    let _e2495 = phi_8460_;
    if (_e2138 <= 0.002f) {
        phi_8637_ = _e2068;
    } else {
        phi_8638_ = _e2495;
        if (_e2493 < 0.95f) {
            let _e2499 = rr_1;
            param_162 = _e2499;
            let _e2500 = gSkyR;
            param_163 = _e2500;
            let _e2501 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8464_ = vec3<f16>(_e2501);
            if (_e1059 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2504 = gSkyR;
                param_165 = _e2504;
                let _e2505 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2507 = rr_1[0u];
                let _e2509 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2507, 0.15f, _e2509));
                let _e2512 = gSkyR;
                param_167 = _e2512;
                let _e2513 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8464_ = vec3<f16>(mix(_e2501, ((_e2505 + _e2513) * 0.5f), vec3<f32>(vec3((f16(_e1059) * f16(0.8f))))));
            }
            let _e2524 = phi_8464_;
            let _e2526 = global.uMirC;
            phi_8543_ = _e2524;
            if (_e2526 > 0f) {
                phi_8543_ = (_e2524 / vec3((_e980 + (((_e980 - _e850) * dot(_e2524, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2526)))));
            }
            let _e2538 = phi_8543_;
            phi_8468_ = _e762;
            phi_8466_ = _e870;
            phi_8465_ = 1i;
            loop {
                let _e2540 = phi_8468_;
                let _e2542 = phi_8466_;
                let _e2544 = phi_8465_;
                local_31 = _e2542;
                local_32 = _e2540;
                local_33 = _e2540;
                local_34 = _e2540;
                local_35 = _e2540;
                local_39 = _e2542;
                if (_e2544 <= 4i) {
                    let _e2550 = global.uBankR;
                    let _e2551 = ((f32((_e2544 * _e2544)) * 0.1f) * _e2550);
                    let _e2552 = rm;
                    let _e2554 = (_e762 + (_e2552 * _e2551));
                    q_3 = _e2554;
                    param_168 = _e2554.xz;
                    let _e2557 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2559 = q_3[1u];
                    let _e2561 = smoothstep(0f, (0.1f * _e2551), (_e2557 - _e2559));
                    phi_9421_ = _e2540;
                    phi_9420_ = _e2542;
                    if (_e2561 > f32(_e2542)) {
                        phi_9421_ = _e2554;
                        phi_9420_ = f16(_e2561);
                    }
                    let _e2566 = phi_9421_;
                    let _e2568 = phi_9420_;
                    local_53 = _e2566;
                    local_54 = _e2568;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3384 = local_53;
                    phi_8468_ = _e3384;
                    let _e3387 = local_54;
                    phi_8466_ = _e3387;
                    phi_8465_ = (_e2544 + 1i);
                }
            }
            let _e2571 = local_31;
            phi_8564_ = _e2538;
            if (f32(_e2571) > 0f) {
                phi_8473_ = vec3<f32>(((_e1923 * _e2010) + (_e1186 * f16(0.04f))));
                if _e1068 {
                    let _e2580 = rr_1[0u];
                    let _e2582 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2580, 0.12f, _e2582));
                    let _e2585 = gSkyR;
                    param_170 = _e2585;
                    let _e2586 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8473_ = (_e2586 * 0.8f);
                }
                let _e2589 = phi_8473_;
                let _e2591 = local_32;
                param_171 = _e2591;
                let _e2592 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2592;
                let _e2595 = cp[3u];
                let _e2600 = ((((_e2592.xy / vec2(_e2595)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1265);
                let _e2601 = cp[3u];
                let _e2602 = (_e2601 > 0f);
                phi_7242_ = _e2602;
                if _e2602 {
                    phi_7242_ = all((_e2600 > vec2<f32>(0f, 0f)));
                }
                let _e2606 = phi_7242_;
                phi_7250_ = _e2606;
                if _e2606 {
                    phi_7250_ = all((_e2600 < _e1265));
                }
                let _e2610 = phi_7250_;
                phi_8551_ = _e2589;
                if _e2610 {
                    let _e2612 = local_33;
                    let _e2615 = max(length((_e2612 - _e760)), 0.001f);
                    if _e2113 {
                        let _e2617 = local_34;
                        param_172 = _e2617;
                        let _e2618 = sView_u0028_vf3_u003b((&param_172));
                        let _e2620 = local_35;
                        param_173 = _e2618;
                        param_174 = length((_e2620 - _e762));
                        param_175 = _e2120;
                        param_176 = _e2118;
                        param_177 = (_e906 / _e902);
                        let _e2624 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2625 = param_178;
                        let _e2626 = param_179;
                        let _e2628 = global.uPvK;
                        let _e2631 = ((_e2628 > 0f) && (_e2624 > 3f));
                        if _e2631 {
                            param_180 = _e2625;
                            param_181 = _e2626;
                            let _e2632 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2633 = param_182;
                            phi_8515_ = _e2633;
                            phi_8504_ = _e2632;
                        } else {
                            phi_8515_ = 0f;
                            phi_8504_ = vec2<f32>(0f, 0f);
                        }
                        let _e2635 = phi_8515_;
                        let _e2637 = phi_8504_;
                        phi_8525_ = 0f;
                        phi_8520_ = vec3<f32>(0f, 0f, 0f);
                        phi_8505_ = 0i;
                        loop {
                            let _e2639 = phi_8525_;
                            let _e2641 = phi_8520_;
                            let _e2643 = phi_8505_;
                            local_36 = _e2639;
                            local_37 = _e2641;
                            local_38 = _e2639;
                            if (_e2643 < 4i) {
                                if (_e2631 && (_e2643 > 1i)) {
                                    break;
                                }
                                if _e2631 {
                                    if (_e2643 == 0i) {
                                        phi_8510_ = _e2637;
                                    } else {
                                        phi_8510_ = -(_e2637);
                                    }
                                    let _e2650 = phi_8510_;
                                    phi_8511_ = _e2650;
                                } else {
                                    param_183 = _e2643;
                                    param_184 = _e2625;
                                    param_185 = _e2626;
                                    let _e2651 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8511_ = _e2651;
                                }
                                let _e2653 = phi_8511_;
                                let _e2656 = clamp((_e2600 + _e2653), vec2<f32>(0f, 0f), (_e1265 - vec2<f32>(1f, 1f)));
                                let _e2657 = vec2<i32>(_e2656);
                                let _e2660 = vec3<i32>(_e2657.x, _e2657.y, 0i);
                                let _e2666 = textureLoad(uGA, vec2<i32>(_e2660.x, _e2660.y), i32(_e2660.z), 0i);
                                gq_1 = _e2666;
                                let _e2668 = gq_1[3u];
                                let _e2672 = smoothstep(0.5f, 0f, (abs((_e2668 - _e2615)) / _e2615));
                                phi_8516_ = _e2666.xyz;
                                if _e2631 {
                                    param_186 = _e2656;
                                    param_187 = 0f;
                                    param_188 = _e2635;
                                    let _e2674 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8516_ = _e2674;
                                }
                                let _e2676 = phi_8516_;
                                local_55 = (_e2639 + _e2672);
                                local_56 = (_e2641 + (_e2676 * _e2672));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3403 = local_55;
                                phi_8525_ = _e3403;
                                let _e3406 = local_56;
                                phi_8520_ = _e3406;
                                phi_8505_ = (_e2643 + 1i);
                            }
                        }
                        let _e2682 = local_36;
                        let _e2686 = local_37;
                        let _e2690 = local_38;
                        phi_8552_ = mix(_e2589, (_e2686 / vec3(max(_e2682, 0.001f))), vec3((select(0.25f, 0.5f, _e2631) * _e2690)));
                    } else {
                        let _e2694 = vec2<i32>(_e2600);
                        let _e2697 = vec3<i32>(_e2694.x, _e2694.y, 0i);
                        let _e2703 = textureLoad(uGA, vec2<i32>(_e2697.x, _e2697.y), i32(_e2697.z), 0i);
                        gb_1 = _e2703;
                        let _e2706 = gb_1[3u];
                        phi_8552_ = mix(_e2589, _e2703.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2706 - _e2615)) / _e2615))));
                    }
                    let _e2714 = phi_8552_;
                    phi_8551_ = _e2714;
                }
                let _e2716 = phi_8551_;
                let _e2722 = local_39;
                phi_8564_ = vec3<f16>(mix(vec3<f32>(_e2538), _e2716, vec3<f32>(vec3((_e2722 * (_e980 - (f16(0.5f) * f16(_e1059))))))));
            }
            let _e2730 = phi_8564_;
            phi_8638_ = vec3<f16>(mix(vec3<f32>(_e2730), vec3<f32>(_e2495), vec3(min(((_e2140 * _e2493) + ((1f - _e2140) * smoothstep(0.8f, 0.95f, _e2493))), 1f))));
        }
        let _e2742 = phi_8638_;
        phi_8637_ = _e2742;
    }
    let _e2744 = phi_8637_;
    param_189 = _e2127;
    param_190 = 0.02f;
    let _e2749 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2751 = f16(min(_e2749, _e2135));
    let _e2759 = global.uMnW;
    if (_e2759 > 0f) {
        phi_8721_ = ((1f - smoothstep(0f, min((6f * _e907), (2f * _e2759)), _e1386)) * min((_e2759 / (1.5f * _e907)), 1f));
    } else {
        phi_8721_ = (1f - smoothstep(0f, (6f * _e907), _e1386));
    }
    let _e2774 = phi_8721_;
    let _e2775 = vW;
    let _e2787 = vec3<f32>((_e1923 + ((_e1184 * f16(0.15f)) * _e1185)));
    let _e2789 = (vec3<f32>(mix(_e2068, vec3<f16>(mix(vec3<f32>(_e2068), vec3<f32>(_e2744), vec3(_e2090))), vec3(_e2751))) + (_e2787 * (((_e2774 * smoothstep(0.99f, 0.82f, _e2775)) * (1f - max(_e887, smoothstep(0.5f, 1f, _e765)))) * 0.1f)));
    phi_8741_ = vec3<f16>(_e2789);
    if (_e1057 > 0f) {
        let _e2794 = global.uLpS[3u];
        phi_8741_ = vec3<f16>((_e2789 + (_e2787 * (_e2794 * _e1057))));
    }
    let _e2800 = phi_8741_;
    let _e2801 = fo[3u];
    let _e2806 = fo[3u];
    let _e2808 = ((_e2066 * (_e980 - _e2751)) * f16(_e2806));
    phi_8925_ = ((_e2800 * f16(_e2801)) + vec3<f16>(_e1029.xyz));
    if _e995 {
        phi_8925_ = ((vec3<f16>(_e1001, _e1105, _e999) * _e1924) + (vec3<f16>(_e870, _e870, (f16((f32(_e885) / sqrt((9.81f * max(_e896, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2820 = phi_8925_;
    let _e2823 = global.uFrB[0u];
    if (_e2823 > 0f) {
        let _e2827 = global.uSimTexel[0u];
        let _e2831 = global.uDomain[0u];
        let _e2835 = global.uFrB[1u];
        phi_8923_ = (((_e2823 * _e2827) * _e2831) + (_e2835 * _e896));
    } else {
        phi_8923_ = 10000f;
    }
    let _e2839 = phi_8923_;
    param_191 = vec3<f32>(_e2820);
    param_192 = _e753;
    param_193 = _e758;
    let _e2841 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2841.x, _e2841.y, _e2841.z, (_e758 + (min(_e1386, _e2839) * f32(smoothstep(f16(0.02f), _e1964, _e850)))));
    let _e2852 = vW;
    let _e2857 = (smoothstep(0.98f, 0.8f, _e2852) * f32((_e980 - f16(_e967))));
    phi_9272_ = _e2808;
    if (_e2857 > 0f) {
        let _e2864 = textureLoad(uGA, vec2<i32>(_e1377.x, _e1377.y), i32(_e1377.z), 0i);
        let _e2865 = o;
        let _e2867 = _e2864.xyz;
        let _e2868 = vec3(_e2857);
        let _e2869 = mix(_e2865.xyz, _e2867, _e2868);
        o[0u] = _e2869.x;
        o[1u] = _e2869.y;
        o[2u] = _e2869.z;
        let _e2879 = off;
        off = vec2<f32>((vec2<f16>(_e2879) * (_e980 - f16(_e2857))));
        phi_9272_ = vec3<f16>(mix(vec3<f32>(_e2808), _e2867, _e2868));
    }
    let _e2885 = phi_9272_;
    let _e2886 = f32(_e834);
    if (_e2886 >= 0f) {
        phi_9007_ = _e2886;
    } else {
        let _e2888 = vK;
        phi_9007_ = smoothstep(0.1f, 0.6f, _e2888);
    }
    let _e2891 = phi_9007_;
    phi_9402_ = _e2885;
    phi_9396_ = f16(_e2891);
    if _e840 {
        let _e2893 = vK;
        let _e2897 = (smoothstep(0.02f, 0.35f, _e2893) * f32((_e980 - f16(_e821))));
        let _e2898 = (_e2897 > 0f);
        phi_7707_ = _e2898;
        if _e2898 {
            let _e2901 = global.uFlmG[2u];
            phi_7707_ = (_e2901 > 0f);
        }
        let _e2904 = phi_7707_;
        phi_9086_ = f16(_e2897);
        if _e2904 {
            let _e2908 = global.uSimTexel[0u];
            let _e2912 = global.uDomain[0u];
            let _e2914 = ((_e766 / vec2(max(_e765, 0.000001f))) * ((0.75f * _e2908) * _e2912));
            let _e2917 = textureSample(uSimB, uSimB_s, ((_e861 - _e2914) / _e863));
            let _e2921 = textureSample(uSimB, uSimB_s, ((_e861 + _e2914) / _e863));
            let _e2929 = global.uFlmG[2u];
            phi_9086_ = f16((_e2897 * (1f - (_e2929 * smoothstep(0.35f, 0.7f, (((_e2917.x - _e2921.x) / ((1.5f * _e2908) * _e2912)) / max(_e765, 0.1f)))))));
        }
        let _e2938 = phi_9086_;
        let _e2939 = P_7[1u];
        let _e2941 = global.uTime;
        let _e2947 = (_e2939 + ((_e2941 - (floor((_e2941 / 600f)) * 600f)) * 1.6f));
        phi_9255_ = _e870;
        phi_9251_ = _e1189;
        if (f32(_e2938) > 0f) {
            let _e2953 = (_e861 * 1f);
            let _e2954 = (_e2953 * 38f);
            param_194 = vec3<f32>(_e2954.x, _e2954.y, (_e2947 * 4f));
            let _e2959 = nz3_u0028_vf3_u003b((&param_194));
            let _e2963 = (_e2953 * 90f);
            param_195 = vec3<f32>(_e2963.x, _e2963.y, (_e2947 * 11f));
            let _e2968 = nz3_u0028_vf3_u003b((&param_195));
            let _e2969 = f16(0.5f);
            let _e2978 = global.uChB[0u];
            let _e2979 = f16(_e2978);
            let _e2987 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2979 - _e1107), (_e2979 + f16(0.06f)), ((f16(0.58f) * f16(_e2959)) + (f16(0.42f) * mix(_e2969, f16(_e2968), f16((1f - smoothstep(0.1f, 0.35f, (_e907 * 90f))))))))));
            let _e2990 = global.uChV[0u];
            if (_e2990 > 0f) {
                param_196 = _e762;
                param_197 = _e907;
                let _e2992 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e2992;
                let _e2995 = global.uChV[2u];
                let _e2997 = cv2_[0u];
                let _e2998 = f16(_e2995);
                let _e3012 = (_e980 - exp((f16(-1.7f) * clamp(((f16(_e2990) + (_e2998 * f16(_e2997))) * mix(_e2131, f16(1.15f), smoothstep(_e1107, _e980, _e2987))), _e870, f16(2f)))));
                let _e3014 = cv2_[1u];
                let _e3018 = max((_e980 + (_e2998 * f16(_e3014))), _e870);
                let _e3021 = global.uChV[1u];
                let _e3022 = f16(_e3021);
                let _e3028 = f16(1.25f);
                let _e3030 = f32(pow((_e3018 * mix(_e1160, _e980, smoothstep(_e3022, (_e3022 + _e1163), (_e3012 * _e3018)))), _e3028));
                let _e3031 = pow(_e3012, _e3028);
                let _e3034 = global.uChN[0u];
                phi_9250_ = _e3031;
                phi_9168_ = _e3030;
                if (_e3034 > 0f) {
                    let _e3036 = gChN;
                    let _e3039 = (f16(_e3036) * smoothstep(_e1107, _e1108, _e3012));
                    let _e3042 = global.uChN[1u];
                    let _e3050 = (_e980 - ((_e980 - (_e3031 * mix(_e980, f16(_e3042), f16(_e3034)))) * (_e980 - _e3039)));
                    let _e3051 = gChF;
                    phi_9250_ = _e3050;
                    phi_9168_ = mix(_e3030, _e3051, f32((_e3039 / max(_e3050, f16(0.001f)))));
                }
                let _e3058 = phi_9250_;
                let _e3060 = phi_9168_;
                let _e3071 = global.uShJ[1u];
                phi_9257_ = _e3058;
                if (_e3071 > 0f) {
                    let _e3074 = st[3u];
                    param_198 = _e3074;
                    param_199 = _e896;
                    let _e3075 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9257_ = (_e3058 * f16(_e3075));
                }
                let _e3079 = phi_9257_;
                phi_9256_ = _e3079;
                phi_9252_ = vec3<f16>((vec3<f32>(_e1189) * (_e3060 / f32((max(_e990, f16(0.05f)) * (_e1163 + (_e2969 * _e2969)))))));
            } else {
                let _e3082 = global.uChD;
                phi_9258_ = _e2987;
                phi_9254_ = _e1189;
                if (_e3082 > 0f) {
                    let _e3086 = log2(clamp((0.22f / _e907), 8f, _e3082));
                    let _e3087 = floor(_e3086);
                    let _e3088 = exp2(_e3087);
                    let _e3089 = fract(_e3086);
                    let _e3092 = global.uCam[0];
                    let _e3093 = dot(_e762, _e3092);
                    let _e3095 = f32(smoothstep(_e1107, _e980, _e2987));
                    let _e3098 = global.uLcN[0u];
                    let _e3099 = (_e3098 > 0f);
                    if _e3099 {
                        param_200 = vec3<f32>(((_e3093 * _e3088) * 0.04f), ((_e2947 * _e3088) * 0.024f), 40f);
                        let _e3105 = nz2_u0028_vf3_u003b((&param_200));
                        phi_9087_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3105) - vec2(_e2969)));
                    } else {
                        phi_9087_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3113 = phi_9087_;
                    phi_9089_ = _e870;
                    phi_9088_ = 0i;
                    loop {
                        let _e3116 = phi_9089_;
                        let _e3118 = phi_9088_;
                        local_41 = _e3116;
                        local_42 = _e3116;
                        if (_e3118 < 2i) {
                            let _e3120 = (_e3118 == 0i);
                            let _e3122 = (_e3088 * select(2f, 1f, _e3120));
                            if _e3099 {
                                param_201 = (vec2<f32>((_e3093 * _e3122), ((_e2947 * _e3122) * 0.6f)) + ((vec2<f32>(_e3113) * _e3122) / vec2(_e3088)));
                                param_202 = (_e3087 + f32(_e3118));
                                let _e3133 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9162_ = _e3133;
                            } else {
                                phi_9162_ = ((vec2<f32>((_e3093 * _e3122), ((_e2947 * _e3122) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3118))));
                            }
                            let _e3144 = phi_9162_;
                            param_203 = _e3144;
                            param_204 = max(log2(((32f * _e3122) * _e907)), 0f);
                            let _e3149 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3149;
                            if _e3120 {
                                phi_9164_ = (1f - _e3089);
                            } else {
                                phi_9164_ = _e3089;
                            }
                            let _e3152 = phi_9164_;
                            let _e3156 = tc[2u];
                            let _e3161 = tc[1u];
                            let _e3167 = tc[2u];
                            local_40 = (f32(_e3116) + (((_e3152 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3095) - 0.05f) - _e3156))) * mix((1f - smoothstep(0.5f, 0.9f, _e3161)), 1f, smoothstep(0.75f, 1f, _e3095))) * (0.6f + (0.8f * fract((_e3167 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3177 = local_40;
                            phi_9089_ = f16(_e3177);
                            phi_9088_ = (_e3118 + 1i);
                        }
                    }
                    let _e3180 = local_41;
                    let _e3183 = local_42;
                    phi_9258_ = min(_e3180, _e980);
                    phi_9254_ = (_e1189 * max(_e3183, _e980));
                }
                let _e3187 = phi_9258_;
                let _e3189 = phi_9254_;
                phi_9256_ = _e3187;
                phi_9252_ = _e3189;
            }
            let _e3191 = phi_9256_;
            let _e3193 = phi_9252_;
            phi_9255_ = _e3191;
            phi_9251_ = _e3193;
        }
        let _e3195 = phi_9255_;
        let _e3197 = phi_9251_;
        let _e3198 = o;
        let _e3200 = o;
        let _e3202 = f16(0.5f);
        param_205 = vec3<f32>((_e3197 * (_e1163 + (_e3202 * _e3202))));
        param_206 = _e753;
        param_207 = _e758;
        let _e3207 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3213 = mix(_e3198.xyz, mix(_e3200.xyz, _e3207, vec3<f32>(vec3(_e3195))), vec3<f32>(vec3(_e2938)));
        o[0u] = _e3213.x;
        o[1u] = _e3213.y;
        o[2u] = _e3213.z;
        phi_9402_ = (_e2885 * (_e980 - (_e2938 * _e3195)));
        phi_9396_ = _e848;
    }
    let _e3224 = phi_9402_;
    let _e3226 = phi_9396_;
    phi_9398_ = _e3226;
    if _e888 {
        if (_e2886 > 0.98f) {
            phi_9397_ = (_e980 - _e850);
        } else {
            phi_9397_ = (_e3226 * (_e980 - _e850));
        }
        let _e3232 = phi_9397_;
        phi_9398_ = _e3232;
    }
    let _e3234 = phi_9398_;
    let _e3235 = f32(_e3234);
    phi_9405_ = _e3224;
    if (_e3235 > 0f) {
        let _e3242 = textureLoad(uGA, vec2<i32>(_e1377.x, _e1377.y), i32(_e1377.z), 0i);
        g0_1 = _e3242;
        let _e3243 = o;
        let _e3245 = _e3242.xyz;
        let _e3247 = vec3<f32>(vec3(_e3234));
        let _e3248 = mix(_e3243.xyz, _e3245, _e3247);
        if (_e3235 > 0.6f) {
            let _e3251 = g0_1[3u];
            phi_9399_ = min(_e3251, (_e758 + _e2839));
        } else {
            phi_9399_ = _e758;
        }
        let _e3255 = phi_9399_;
        o = vec4<f32>(_e3248.x, _e3248.y, _e3248.z, _e3255);
        let _e3263 = off;
        off = vec2<f32>((vec2<f16>(_e3263) * (_e980 - _e3234)));
        phi_9405_ = vec3<f16>(mix(vec3<f32>(_e3224), _e3245, _e3247));
    }
    let _e3269 = phi_9405_;
    let _e3270 = off;
    let _e3273 = o;
    let _e3280 = vec2<f16>(_e3270);
    o1_ = vec4<f32>(f32(_e3280.x), f32(_e3280.y), clamp((f32(dot(_e3269, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3273.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e701 {
        param_208 = _e689;
        param_209 = _e753;
        let _e3286 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3286;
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
