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
    uSnC: f32,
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
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec2<f32>,
    uBdS: f32,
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
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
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
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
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
    uFlD: vec3<f32>,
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
    let _e553 = (*l);
    (*l) = clamp(_e553, 0f, 8f);
    let _e555 = (*l);
    let _e558 = (exp2(ceil(_e555)) * 0.00048828125f);
    let _e560 = (*u)[0u];
    let _e563 = (*u)[1u];
    let _e570 = (*l);
    let _e571 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e560), ((2f + clamp(fract(_e563), _e558, (1f - _e558))) * 0.3333333f)), _e570);
    return _e571;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e555 = global.uLcN[0u];
    if (_e555 <= 0f) {
        let _e557 = (*p);
        return (_e557 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e559 = (*j);
    let _e566 = (0.3567f * ((2f * (_e559 - (floor((_e559 / 2f)) * 2f))) - 1f));
    let _e568 = (*p)[0u];
    let _e571 = (*p)[1u];
    let _e574 = (*p)[0u];
    let _e576 = (*p)[1u];
    let _e581 = (*j);
    return ((vec2<f32>(((0.9342f * _e568) - (_e566 * _e571)), ((_e566 * _e574) + (0.9342f * _e576))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e581 - (floor((_e581 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e553 = (*a);
    (*a) = f32(min(f16(_e553), f16(0.95f)));
    let _e560 = global.uShJ[1u];
    let _e562 = (*a);
    let _e564 = (*a);
    let _e570 = (*d);
    return (1f - exp((((-(_e560) * _e562) / f32((f16(1f) - f16(_e564)))) * _e570)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e554 = global.uChN[0u];
    if (_e554 > 0f) {
        let _e557 = (*c)[2u];
        let _e563 = global.uChN[2u];
        gChN = f32((f16(_e554) * smoothstep(f16(0f), f16(0.9f), ((f16(_e557) - f16(0.272f)) + f16(_e563)))));
        let _e573 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e573)), f16(0.15f), f16(1.6f)));
    }
    let _e582 = (*c)[0u];
    let _e587 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e582) + f16(0.045f)), f16(_e587)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e553 = (*l_1);
    (*l_1) = clamp(_e553, 0f, 8f);
    let _e555 = (*l_1);
    let _e558 = (exp2(ceil(_e555)) * 0.00024414063f);
    let _e560 = (*u_1)[0u];
    let _e562 = (*u_1)[1u];
    let _e568 = (*l_1);
    let _e569 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e560, (clamp(fract(_e562), _e558, (1f - _e558)) * 0.6666667f)), _e568);
    return _e569;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e556 = (*p_1)[0u];
    let _e559 = (*p_1)[1u];
    let _e562 = (*p_1)[0u];
    let _e564 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e556) - (0.1392f * _e559)), ((0.1392f * _e562) + (0.9903f * _e564))) * vec2<f32>(0.00625f, 0.00625f));
    let _e569 = (*lo);
    param_1 = _e569;
    let _e570 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e570) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e554 = (*x);
    let _e555 = floor(_e554);
    i = _e555;
    let _e556 = (*x);
    let _e557 = (_e556 - _e555);
    let _e561 = ((_e557 * _e557) * (vec3<f32>(3f, 3f, 3f) - (_e557 * 2f)));
    f = _e561;
    let _e563 = f[2u];
    let _e566 = i[2u];
    let _e577 = textureSampleLevel(uNz, uNz_s, ((((_e555.xy + (vec2<f32>(37f, 17f) * (_e566 - (floor((_e566 / 256f)) * 256f)))) + _e561.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e578 = vec4<f16>(_e577);
    return vec2<f32>(mix(_e578.xz, _e578.yw, vec2(f16(_e563))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e560 = global.uChD;
    let _e562 = (*pm);
    let _e565 = log2(min((_e560 * 0.45f), (0.3f / _e562)));
    let _e566 = floor(_e565);
    let _e567 = exp2(_e566);
    let _e569 = smoothstep(0.2f, 0.8f, (_e565 - _e566));
    let _e570 = (*P);
    let _e573 = global.uCam[0];
    let _e576 = (*P)[1u];
    let _e577 = (*P);
    let _e580 = global.uFwY;
    let _e585 = global.uTime;
    let _e593 = (*pm);
    let _e595 = log2(((12.8f * _e567) * _e593));
    let _e597 = (dot(_e570, _e573) * _e567);
    let _e598 = (((_e576 - (0.7f * dot(_e577.xz, _e580))) + ((_e585 - (floor((_e585 / 600f)) * 600f)) * 2.2f)) * _e567);
    let _e600 = global.uChS;
    param_2 = vec3<f32>((_e597 * 0.04f), (_e598 * 0.024f), 40f);
    let _e606 = nz2_u0028_vf3_u003b((&param_2));
    let _e614 = (vec2<f32>(_e597, (_e598 * _e600)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e606) - vec2(f16(0.5f))))));
    param_3 = _e614;
    param_4 = (_e595 - 0.8f);
    let _e615 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e614 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e595 + 0.19999999f);
    let _e619 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e623 = (1f - _e569);
    param_7 = (mix(_e615, _e619, vec4(_e569)) / vec4(sqrt(((_e569 * _e569) + (_e623 * _e623)))));
    let _e629 = chOut_u0028_vf4_u003b((&param_7));
    return _e629;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e553 = (*x_1);
    param_8 = _e553;
    let _e554 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e554).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e554 = (*c_1);
    let _e555 = (*t);
    return mix(_e554, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e555 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10929_: vec3<f32>;

    let _e557 = (*c_2);
    param_9 = _e557;
    let _e558 = (*rd_1);
    param_10 = _e558;
    let _e559 = (*t_1);
    param_11 = _e559;
    let _e560 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e563 = global.uLt2_[3u];
    if (_e563 > 0.5f) {
        let _e565 = (*c_2);
        let _e568 = global.uLt[3u];
        let _e569 = (*t_1);
        phi_10929_ = mix(_e565, _e560, vec3((_e568 * smoothstep(0f, 12f, _e569))));
    } else {
        phi_10929_ = _e560;
    }
    let _e575 = phi_10929_;
    return _e575;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e552 = (*P_1);
    let _e554 = global.uEye;
    let _e555 = (_e552 - _e554);
    let _e558 = global.uCam[0];
    let _e562 = global.uCam[1];
    let _e566 = global.uCam[2];
    return vec3<f32>(dot(_e555, _e558), dot(_e555, _e562), dot(_e555, _e566));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e554 = (*P_2);
    param_12 = _e554;
    let _e555 = sView_u0028_vf3_u003b((&param_12));
    e = _e555;
    let _e557 = e[0u];
    let _e559 = global.uFov;
    let _e564 = global.uRes[1u];
    let _e568 = global.uRes[0u];
    let _e571 = e[1u];
    let _e575 = e[2u];
    let _e578 = e[2u];
    let _e580 = e[2u];
    return vec4<f32>(((((_e557 / _e559) * 2f) * _e564) / _e568), ((_e571 / _e559) * 2f), (((_e575 * 0.033333335f) - 1f) * _e578), _e580);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e553 = (*p_2);
    let _e556 = fract((_e553.xyx * 0.1031f));
    p3_ = (_e556 + vec3(dot(_e556, (_e556.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e563 = p3_[0u];
    let _e565 = p3_[1u];
    let _e568 = p3_[2u];
    return fract(((_e563 + _e565) * _e568));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e557 = (*x_2);
    let _e558 = floor(_e557);
    let _e559 = (*x_2);
    let _e560 = fract(_e559);
    u_2 = (((_e560 * _e560) * _e560) * ((_e560 * ((_e560 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e558;
    let _e574 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e558 + vec2<f32>(1f, 0f));
    let _e576 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e558 + vec2<f32>(0f, 1f));
    let _e578 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e558 + vec2<f32>(1f, 1f));
    let _e580 = hash12_u0028_vf2_u003b((&param_16));
    let _e581 = (_e576 - _e574);
    let _e582 = (_e578 - _e574);
    let _e585 = (((_e574 - _e576) - _e578) + _e580);
    let _e587 = u_2[0u];
    let _e591 = u_2[1u];
    let _e594 = u_2[0u];
    let _e596 = u_2[1u];
    let _e599 = u_2[1u];
    let _e602 = u_2[0u];
    let _e606 = ((((_e560 * 30f) * _e560) * ((_e560 * (_e560 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e581 + (_e585 * _e599)), (_e582 + (_e585 * _e602))));
    return vec3<f32>((((_e574 + (_e581 * _e587)) + (_e582 * _e591)) + ((_e585 * _e594) * _e596)), _e606.x, _e606.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e553 = (*x_3);
    param_17 = _e553;
    let _e554 = noised_u0028_vf2_u003b((&param_17));
    return _e554.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_10917_: f32;

    let _e558 = (*p_3);
    param_18 = (_e558 * 0.45f);
    let _e560 = noise_u0028_vf2_u003b((&param_18));
    let _e563 = (*p_3);
    param_19 = (_e563 * 1.9f);
    let _e565 = noise_u0028_vf2_u003b((&param_19));
    let _e568 = (*edgeH);
    let _e569 = (*a_1);
    let _e571 = mix(_e568, ((0.56f + (0.1f * _e560)) + (0.03f * _e565)), smoothstep(0f, 1.3f, _e569));
    let _e572 = (*a_1);
    let _e573 = smoothstep(7.5f, 8.7f, _e572);
    phi_10917_ = _e571;
    if (_e573 > 0f) {
        let _e575 = (*p_3);
        param_20 = (_e575 * 0.8f);
        let _e577 = noise_u0028_vf2_u003b((&param_20));
        let _e580 = (*p_3);
        param_21 = (_e580 * 2.7f);
        let _e582 = noise_u0028_vf2_u003b((&param_21));
        phi_10917_ = (_e571 + (_e573 * ((1.5f + (0.4f * _e577)) + (0.2f * _e582))));
    }
    let _e588 = phi_10917_;
    return _e588;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e553 = (*p_4);
    let _e555 = (*p_4);
    let _e557 = global.uDomain;
    od = max(max(-(_e553), (_e555 - _e557)), vec2<f32>(0f, 0f));
    let _e562 = od[0u];
    let _e564 = od[1u];
    return max(_e562, _e564);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e557 = (*p_5);
    param_22 = _e557;
    let _e558 = outDist_u0028_vf2_u003b((&param_22));
    if (_e558 <= 0f) {
        let _e560 = (*p_5);
        let _e562 = global.uDomain;
        let _e564 = textureSample(uTerr, uTerr_s, (_e560 / _e562));
        return _e564.x;
    }
    let _e566 = (*p_5);
    let _e568 = (*p_5);
    let _e570 = global.uDomain;
    od_1 = max(max(-(_e566), (_e568 - _e570)), vec2<f32>(0f, 0f));
    let _e574 = (*p_5);
    let _e575 = clamp(_e574, vec2<f32>(0f, 0f), _e570);
    let _e577 = od_1[0u];
    let _e579 = od_1[1u];
    let _e585 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e577 > _e579))) * min(_e558, 1f)) * 0.5f);
    let _e587 = textureSample(uTerr, uTerr_s, (_e575 / _e570));
    let _e592 = textureSample(uTerr, uTerr_s, ((_e575 + _e585) / _e570));
    let _e597 = textureSample(uTerr, uTerr_s, ((_e575 - _e585) / _e570));
    let _e600 = (_e585 * 2f);
    let _e603 = textureSample(uTerr, uTerr_s, ((_e575 + _e600) / _e570));
    let _e608 = textureSample(uTerr, uTerr_s, ((_e575 - _e600) / _e570));
    let _e612 = (*p_5);
    param_23 = _e612;
    param_24 = ((((((2f * _e587.x) + _e592.x) + _e597.x) + _e603.x) + _e608.x) * 0.16666667f);
    param_25 = _e558;
    let _e613 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e613;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e557 = (*d_1);
    let _e558 = (*f_1);
    let _e560 = (*seed);
    param_26 = ((_e557 * _e558) + vec2(_e560));
    let _e563 = noise_u0028_vf2_u003b((&param_26));
    let _e565 = (*d_1);
    let _e566 = (*f_1);
    let _e569 = (*seed);
    param_27 = ((((_e565 * _e566) * 2.7f) + vec2(_e569)) + vec2<f32>(3f, 3f));
    let _e573 = noise_u0028_vf2_u003b((&param_27));
    let _e576 = (*d_1);
    let _e577 = (*f_1);
    let _e580 = (*seed);
    param_28 = ((((_e576 * _e577) * 7f) + vec2(_e580)) + vec2<f32>(7f, 7f));
    let _e584 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e563) + (0.28f * _e573)) + (0.12f * _e584));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e552 = (*p3_1);
    (*p3_1) = fract((_e552 * 0.1031f));
    let _e555 = (*p3_1);
    let _e556 = (*p3_1);
    let _e560 = (*p3_1);
    (*p3_1) = (_e560 + vec3(dot(_e555, (_e556.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e564 = (*p3_1)[0u];
    let _e566 = (*p3_1)[1u];
    let _e569 = (*p3_1)[2u];
    return fract(((_e564 + _e566) * _e569));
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

    let _e561 = (*x_4);
    let _e562 = floor(_e561);
    let _e563 = (*x_4);
    let _e564 = fract(_e563);
    f_2 = ((_e564 * _e564) * (vec3<f32>(3f, 3f, 3f) - (_e564 * 2f)));
    param_29 = _e562;
    let _e569 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e562 + vec3<f32>(1f, 0f, 0f));
    let _e571 = hash13_u0028_vf3_u003b((&param_30));
    let _e573 = f_2[0u];
    param_31 = (_e562 + vec3<f32>(0f, 1f, 0f));
    let _e576 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e562 + vec3<f32>(1f, 1f, 0f));
    let _e578 = hash13_u0028_vf3_u003b((&param_32));
    let _e579 = f_2[0u];
    let _e582 = f_2[1u];
    param_33 = (_e562 + vec3<f32>(0f, 0f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e562 + vec3<f32>(1f, 0f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_34));
    let _e588 = f_2[0u];
    param_35 = (_e562 + vec3<f32>(0f, 1f, 1f));
    let _e591 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e562 + vec3<f32>(1f, 1f, 1f));
    let _e593 = hash13_u0028_vf3_u003b((&param_36));
    let _e594 = f_2[0u];
    let _e596 = f_2[1u];
    let _e599 = f_2[2u];
    return mix(mix(mix(_e569, _e571, _e573), mix(_e576, _e578, _e579), _e582), mix(mix(_e585, _e587, _e588), mix(_e591, _e593, _e594), _e596), _e599);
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
    var phi_10916_: f32;
    var phi_10915_: vec3<f32>;
    var phi_10914_: vec3<f32>;
    var phi_10913_: f32;

    let _e574 = (*rd_2)[1u];
    let _e578 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e574, 0f, 1f))) * 2f);
    let _e579 = (*rd_2);
    let _e581 = global.uSunD;
    let _e583 = max(dot(_e579, _e581), 0f);
    let _e584 = (*rd_2);
    let _e587 = normalize((_e584.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e587;
    let _e589 = (*rd_2)[2u];
    let _e591 = (*rd_2)[0u];
    let _e598 = (0.6f + (0.6f * max(dot(_e587, normalize(_e581.xz)), 0f)));
    phi_10916_ = 1f;
    phi_10915_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10914_ = _e578;
    phi_10913_ = 1f;
    if false {
        let _e599 = (*rd_2);
        param_37 = ((_e599 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e602 = noise3_u0028_vf3_u003b((&param_37));
        let _e603 = (*rd_2);
        param_38 = ((_e603 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e606 = noise3_u0028_vf3_u003b((&param_38));
        let _e607 = (*rd_2);
        param_39 = ((_e607 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e610 = noise3_u0028_vf3_u003b((&param_39));
        let _e614 = (*rd_2)[1u];
        let _e616 = ((smoothstep(0.6f, 0.72f, _e602) * smoothstep(0.36f, 0.6f, _e606)) * smoothstep(0.1f, 0.6f, _e614));
        let _e619 = (*rd_2)[1u];
        phi_10916_ = _e616;
        phi_10915_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10914_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e610)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e619)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e602)) * smoothstep(0.3f, 0.58f, _e606)) * (0.35f + (0.65f * pow(_e583, 2f))))), _e578, vec3(_e616));
        phi_10913_ = 2.4f;
    }
    let _e636 = phi_10916_;
    let _e638 = phi_10915_;
    let _e640 = phi_10914_;
    let _e642 = phi_10913_;
    let _e643 = (_e587 * 30f);
    let _e644 = (*rd_2)[1u];
    let _e648 = vec3<f32>(_e643.x, _e643.y, (_e644 * 26f));
    param_40 = _e648;
    let _e649 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e648 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e653 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e648 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e658 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e648 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e663 = noise3_u0028_vf3_u003b((&param_43));
    let _e666 = (((((0.5f * _e649) + (0.25f * _e653)) + (0.125f * _e658)) + (0.0625f * _e663)) * 1.0666667f);
    let _e667 = (*rd_2)[1u];
    let _e668 = (_e666 - 0.5f);
    let _e670 = (_e667 + (0.03f * _e668));
    param_44 = _e587;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e671 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e674 = ((0.06f + (0.09f * _e671)) * _e642);
    param_47 = _e587;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e675 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e678 = ((0.1f + (0.17f * _e675)) * _e642);
    let _e679 = (_e678 + -0.02f);
    param_50 = ((_e587 * 3f) + vec2<f32>(5f, 5f));
    let _e685 = noise_u0028_vf2_u003b((&param_50));
    let _e687 = ((((atan2(_e589, _e591) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e685));
    let _e688 = floor(_e687);
    let _e692 = (_e688 - (floor((_e688 / 26f)) * 26f));
    param_51 = vec2<f32>(_e692, 7f);
    let _e696 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e692, 2f);
    let _e700 = hash12_u0028_vf2_u003b((&param_52));
    let _e705 = clamp((abs(((fract(_e687) - 0.5f) + (0.12f * _e668))) / (0.34f + (0.14f * _e696))), 0f, 1f);
    param_53 = vec2<f32>(_e692, 9f);
    let _e714 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e692, 4f);
    let _e718 = hash12_u0028_vf2_u003b((&param_54));
    let _e722 = ((((0.17f + (0.16f * _e714)) * step(0.45f, _e718)) * mix(sqrt((1f - (_e705 * _e705))), pow((1f - _e705), 0.75f), step(0.6f, _e700))) * _e642);
    let _e723 = (_e722 + -0.02f);
    let _e727 = (1f - smoothstep((_e674 + -0.04f), _e674, _e670));
    let _e731 = (1f - smoothstep((_e678 + -0.034f), (_e678 + -0.005999999f), _e670));
    let _e735 = (1f - smoothstep((_e722 + -0.03f), (_e722 + -0.01f), _e670));
    let _e736 = vec3(smoothstep(0.32f, 0.72f, _e666));
    param_55 = ((_e587 * 42f) + vec2<f32>(2f, 2f));
    let _e753 = noise_u0028_vf2_u003b((&param_55));
    let _e760 = d_2[0u];
    let _e762 = (*rd_2)[1u];
    let _e766 = d_2[1u];
    param_56 = vec2<f32>(((_e760 * 9f) + (_e762 * 14f)), (_e766 * 9f));
    let _e769 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e640, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e736) * 1.3f), _e638, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e727)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e736) * 1.4f) * _e598) * (0.7f + (0.6f * smoothstep((_e679 - (0.12f * _e642)), _e679, _e670)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e753) * smoothstep((_e678 + -0.04f), (_e678 + -0.099999994f), _e670)) * (0.4f + (0.6f * _e769)))))), _e638, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e731)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e736) * 1.4f) * _e598) * (0.65f + (0.7f * smoothstep((_e723 - (0.14f * _e642)), _e723, _e670)))), _e638, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e735)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e583, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e583, 5f)) * 0.25f)) * (1f - max(_e727, max(_e731, _e735)))) * _e636));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e553 = (*t_2);
    let _e555 = (*uv);
    let _e557 = (*t_2)[2u];
    let _e559 = (*t_2)[2u];
    let _e565 = textureSampleLevel(uSkyB, uSkyB_s, ((_e553.xy + clamp((_e555 * _e557), vec2<f32>(0.5f, 0.5f), vec2((_e559 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e565.xyz;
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
    var phi_10918_: vec3<f32>;
    var phi_10919_: vec3<f32>;
    var phi_10920_: vec3<f32>;
    var phi_10921_: vec3<f32>;
    var phi_10922_: vec3<f32>;

    let _e565 = (*i_1);
    if (_e565 <= 1i) {
        let _e567 = (*uv_1);
        param_57 = _e567;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_10922_ = _e568;
    } else {
        let _e569 = (*i_1);
        if (_e569 == 2i) {
            let _e571 = (*uv_1);
            param_59 = _e571;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_10921_ = _e572;
        } else {
            let _e573 = (*i_1);
            if (_e573 == 3i) {
                let _e575 = (*uv_1);
                param_61 = _e575;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_10920_ = _e576;
            } else {
                let _e577 = (*i_1);
                if (_e577 == 4i) {
                    let _e579 = (*uv_1);
                    param_63 = _e579;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_10919_ = _e580;
                } else {
                    let _e581 = (*i_1);
                    if (_e581 == 5i) {
                        let _e583 = (*uv_1);
                        param_65 = _e583;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_10918_ = _e584;
                    } else {
                        let _e585 = (*uv_1);
                        param_67 = _e585;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_10918_ = _e586;
                    }
                    let _e588 = phi_10918_;
                    phi_10919_ = _e588;
                }
                let _e590 = phi_10919_;
                phi_10920_ = _e590;
            }
            let _e592 = phi_10920_;
            phi_10921_ = _e592;
        }
        let _e594 = phi_10921_;
        phi_10922_ = _e594;
    }
    let _e596 = phi_10922_;
    return _e596;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e554 = (*d_3)[0u];
    let _e556 = (*d_3)[1u];
    let _e560 = (*d_3)[2u];
    let _e561 = vec3<f32>(_e554, max((_e556 + 0.2f), 0f), _e560);
    q = _e561;
    let _e563 = q[0u];
    let _e566 = q[1u];
    let _e569 = q[2u];
    q = (_e561 / vec3(max(((abs(_e563) + _e566) + abs(_e569)), 0.000001f)));
    let _e575 = q[0u];
    let _e576 = q[2u];
    let _e578 = q[0u];
    let _e579 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e575 + _e576), (_e578 - _e579)) * 0.5f));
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
    var phi_10924_: vec3<f32>;
    var phi_10923_: vec3<f32>;

    let _e563 = (*d_4)[0u];
    let _e565 = (*d_4)[2u];
    (*d_4)[0u] = _e563;
    (*d_4)[2u] = _e565;
    let _e566 = (*d_4);
    param_69 = _e566;
    let _e567 = skyUV_u0028_vf3_u003b((&param_69));
    let _e568 = (*a_2);
    let _e571 = log2((max(_e568, 0.00001f) * 100f));
    if (_e571 >= 1f) {
        let _e573 = min(_e571, 6f);
        let _e574 = i32(_e573);
        let _e576 = (_e573 - f32(_e574));
        param_70 = _e567;
        param_71 = _e574;
        let _e577 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e574 >= 6i) || (_e576 < 0.001f)) {
            phi_10924_ = _e577;
        } else {
            param_72 = _e567;
            param_73 = (_e574 + 1i);
            let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_10924_ = mix(_e577, _e582, vec3(_e576));
        }
        let _e586 = phi_10924_;
        return _e586;
    }
    let _e587 = (*d_4);
    let _e589 = (*d_4)[1u];
    let _e595 = normalize(cross(_e587, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e589) < 0.9f)))));
    let _e596 = (*d_4);
    let _e598 = (*d_4);
    param_74 = normalize((_e598 + (_e595 * 0.01f)));
    let _e602 = skyUV_u0028_vf3_u003b((&param_74));
    let _e605 = (*d_4);
    param_75 = normalize((_e605 + (cross(_e596, _e595) * 0.01f)));
    let _e609 = skyUV_u0028_vf3_u003b((&param_75));
    let _e613 = textureDimensions(uSky0_, 0i);
    let _e619 = (*a_2);
    let _e624 = textureSampleLevel(uSky0_, uSky0_s, _e567, max(log2(((4f * _e619) * ((max(length((_e602 - _e567)), length((_e609 - _e567))) * f32(vec2<i32>(_e613).x)) * 100f))), 0f));
    let _e625 = _e624.xyz;
    if (_e571 <= 0f) {
        phi_10923_ = _e625;
    } else {
        param_76 = _e567;
        param_77 = 1i;
        let _e627 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_10923_ = mix(_e625, _e627, vec3(_e571));
    }
    let _e631 = phi_10923_;
    return _e631;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e559 = global.uLt2_[0u];
    if (_e559 > 0.5f) {
        let _e561 = (*d_5);
        param_78 = _e561;
        let _e562 = (*a_3);
        param_79 = _e562;
        let _e563 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e567 = global.uLt[2u];
        let _e568 = ((_e563 * 1.5f) * _e567);
        c_3 = _e568;
        let _e570 = c_3[0u];
        let _e572 = c_3[1u];
        let _e574 = c_3[2u];
        return (_e568 / vec3((1f + (max(_e570, max(_e572, _e574)) * 0.16666667f))));
    }
    let _e581 = (*d_5);
    param_80 = _e581;
    let _e582 = skyColor_u0028_vf3_u003b((&param_80));
    return _e582;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e555 = (*s);
    let _e557 = global.uRes;
    let _e561 = (*l_2);
    let _e562 = textureSampleLevel(uPv, uPv_s, (clamp(_e555, vec2<f32>(0f, 0f), (_e557 - vec2<f32>(1f, 1f))) / _e557), _e561);
    c_4 = _e562;
    let _e564 = c_4[3u];
    let _e565 = _e562.xyz;
    let _e568 = (_e564 / (dot(_e565, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e570 = (*a_4);
    return (_e565 * mix(1f, min(_e568, 1f), ((1f - _e570) * smoothstep(0.65f, 0.3f, _e568))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e554 = (*w1_);
    let _e555 = length(_e554);
    let _e556 = (*w2_);
    let _e557 = length(_e556);
    (*l_3) = max(log2((max(min(_e555, _e557), (0.5f * max(_e555, _e557))) * 0.25f)), 0f);
    let _e566 = (*w1_);
    let _e567 = (*w2_);
    return (select(_e567, _e566, vec2((_e555 > _e557))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10936_: vec2<f32>;

    let _e554 = (*r);
    if (_e554 < 2i) {
        let _e556 = (*w1_1);
        let _e558 = (*w2_1);
        phi_10936_ = ((_e556 * 0.375f) + (_e558 * 0.125f));
    } else {
        let _e561 = (*w2_1);
        let _e563 = (*w1_1);
        phi_10936_ = ((_e561 * 0.375f) - (_e563 * 0.125f));
    }
    let _e567 = phi_10936_;
    let _e568 = (*r);
    let _e570 = (*r);
    return (_e567 * select(-1f, 1f, ((_e568 == 0i) || (_e570 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e560 = (*rX);
    let _e563 = global.uCam[0];
    let _e565 = (*rX);
    let _e568 = global.uCam[1];
    let _e570 = (*rX);
    let _e573 = global.uCam[2];
    let _e575 = vec3<f32>(dot(_e560, _e563), dot(_e565, _e568), dot(_e570, _e573));
    a1_ = _e575;
    let _e576 = (*rY);
    let _e578 = (*rY);
    let _e580 = (*rY);
    let _e582 = vec3<f32>(dot(_e576, _e563), dot(_e578, _e568), dot(_e580, _e573));
    a2_ = _e582;
    let _e584 = (*q0_)[2u];
    let _e586 = (1f / max(_e584, 0.001f));
    let _e589 = global.uMirW[0u];
    let _e590 = (*b);
    let _e592 = (*sK);
    let _e594 = (((_e589 * _e590) * _e592) * _e586);
    let _e596 = (*q0_);
    let _e599 = a1_[2u];
    (*w1_2) = ((_e575.xy - (_e596.xy * (_e599 * _e586))) * _e594);
    let _e605 = (*q0_);
    let _e608 = a2_[2u];
    (*w2_2) = ((_e582.xy - (_e605.xy * (_e608 * _e586))) * _e594);
    let _e613 = (*w1_2);
    let _e615 = (*w2_2);
    let _e617 = max(length(_e613), length(_e615));
    let _e620 = global.uMirW[1u];
    let _e623 = min(1f, (_e620 / max(_e617, 0.001f)));
    let _e624 = (*w1_2);
    (*w1_2) = (_e624 * _e623);
    let _e626 = (*w2_2);
    (*w2_2) = (_e626 * _e623);
    return (_e617 * _e623);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e553 = (*f0_);
    let _e554 = (*f0_);
    let _e556 = (*c_5);
    return (_e553 + ((1f - _e554) * pow(max((1f - _e556), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e552 = (*P_3);
    let _e555 = global.uSunD;
    let _e558 = (*P_3)[1u];
    let _e562 = global.uSunD[1u];
    let _e568 = global.uCan[3u];
    let _e572 = global.uLt3_;
    let _e575 = (*P_3);
    let _e577 = global.uEye;
    let _e581 = global.uFov;
    let _e585 = global.uRes[1u];
    let _e589 = textureDimensions(uLeaf, 0i);
    let _e597 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e552.xz - ((_e555.xz * _e558) / vec2(_e562))) / vec2(_e568)) + _e572.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e575 - _e577)) * _e581) / _e585) / _e568) * f32(vec2<i32>(_e589).x)) * 0.0625f), 1f)));
    let _e601 = global.uCan[1u];
    let _e604 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e601 - _e604), (_e601 + _e604), _e597.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e552 = (*p_6);
    let _e555 = global.uSunD;
    let _e558 = (*p_6)[1u];
    let _e563 = global.uSunD[1u];
    let _e569 = textureSample(uCookie, uCookie_s, (((_e552.xz + ((_e555.xz * (6f - _e558)) / vec2(_e563))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e569.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_10925_: f32;

    let _e554 = (*P_4);
    param_81 = _e554;
    let _e555 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e558 = global.uCan[0u];
    if (_e558 > 0f) {
        let _e560 = (*P_4);
        param_82 = _e560;
        let _e561 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_10925_ = mix(_e555, _e561, _e558);
    } else {
        phi_10925_ = _e555;
    }
    let _e564 = phi_10925_;
    return _e564;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e553 = (*u_3);
    let _e554 = (*u_3);
    b_1 = min(_e553, (vec2<f32>(1f, 1f) - _e554));
    let _e558 = b_1[0u];
    let _e560 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e558, _e560));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e552 = (*p_7);
    let _e554 = global.uSunR;
    return ((_e552 - _e554.xy) / _e554.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e555 = (*P_5);
    param_83 = _e555.xz;
    let _e557 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e557;
    let _e558 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e558 <= 0f) {
        return 1f;
    }
    let _e560 = textureSampleLevel(uSunH, uSunH_s, _e557, 0f);
    h = _e560.xy;
    let _e563 = h[1u];
    let _e567 = global.uLt3_[0u];
    let _e571 = global.uLt3_[1u];
    let _e575 = h[0u];
    let _e577 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e563) * _e567), (1.2f * _e571)), ((_e575 - _e577) - (0.35f * _e571)))), _e558);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e554 = (*km);
    let _e555 = (*sb);
    let _e556 = (*km);
    let _e559 = (*R);
    let _e562 = (*R);
    let _e565 = (*R);
    let _e567 = ((((vec3<f32>(1f, 1f, 1f) - _e559) * (_e554 / (_e555 + _e556))) * (vec3<f32>(1f, 1f, 1f) - _e562)) / (_e565 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e567) - sqrt(((_e567 * _e567) + (_e567 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10932_: vec2<f32>;
    var phi_10931_: f32;
    var phi_10930_: i32;
    var phi_10935_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e560 = (*p_8);
    let _e563 = global.uSwL[0u];
    let _e565 = (_e560 / vec2(_e563));
    let _e566 = floor(_e565);
    let _e567 = (_e565 - _e566);
    let _e571 = ((_e567 * _e567) * (vec2<f32>(3f, 3f) - (_e567 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10932_ = vec2<f32>(0f, 0f);
    phi_10931_ = 0f;
    phi_10930_ = 0i;
    loop {
        let _e573 = phi_10932_;
        let _e575 = phi_10931_;
        let _e577 = phi_10930_;
        local = _e575;
        local_1 = _e573;
        if (_e577 < 4i) {
            let _e584 = vec2<f32>(f32((_e577 & 1i)), f32((_e577 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e571), _e571, _e584);
            let _e588 = w0_[0u];
            let _e590 = w0_[1u];
            let _e591 = (_e588 * _e590);
            let _e592 = (_e566 + _e584);
            let _e594 = textureLoad(uSw, vec2<i32>(_e592), 0i);
            t_3 = _e594;
            let _e598 = t_3[3u];
            local_2 = (_e575 + (_e591 * _e591));
            if (_e598 < 0.002f) {
                phi_10935_ = _e573;
                continue;
            }
            let _e600 = _e594.yz;
            let _e601 = length(_e600);
            let _e603 = (_e600 / vec2(_e601));
            d_6 = _e603;
            let _e604 = (*vd);
            let _e605 = dot(_e603, _e604);
            let _e606 = t_3[3u];
            let _e607 = (_e591 * _e606);
            let _e609 = t_3[0u];
            let _e610 = (*p_8);
            let _e614 = (_e609 + dot(_e600, (_e610 - (_e592 * _e563))));
            let _e615 = (*A);
            (*A) = (_e615 + _e607);
            let _e617 = (*px);
            let _e625 = (_e607 * (1f - smoothstep(1.2f, 2.6f, ((_e601 * _e617) * sqrt((1f + (_e605 * _e605)))))));
            let _e630 = (_e603 * _e603);
            let _e632 = d_6[0u];
            let _e634 = d_6[1u];
            let _e640 = (*D);
            let _e645 = (*J);
            (*J) = (_e645 - (vec3<f32>(_e630.x, _e630.y, (_e632 * _e634)) * (((_e625 * _e601) * _e640) * sin(_e614))));
            phi_10935_ = (_e573 + ((_e603 * _e625) * cos(_e614)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = phi_10935_;
            phi_10932_ = _e648;
            let _e667 = local_2;
            phi_10931_ = _e667;
            phi_10930_ = (_e577 + 1i);
        }
    }
    let _e652 = global.uSwL[1u];
    let _e654 = local;
    let _e658 = (_e652 / sqrt(sqrt(max(_e654, 0.25f))));
    let _e659 = (*J);
    (*J) = (_e659 * _e658);
    let _e662 = local_1;
    return (_e662 * _e658);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e553 = global.uSnC;
    if (_e553 <= 0f) {
        return 1f;
    }
    let _e555 = (*s_1);
    let _e558 = (f16(_e553) * f16(_e555));
    let _e559 = (_e558 * _e558);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e559 * _e559)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e554 = (*p_9);
    param_85 = _e554;
    let _e555 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e556 = textureSampleLevel(uSunH, uSunH_s, _e555, 0f);
    param_86 = _e555;
    let _e558 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e556.zw, vec2(_e558)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e555 = (*n);
    param_87 = _e555;
    let _e556 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e556;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e557;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_10928_: vec3<f32>;

    let _e555 = global.uLt2_[0u];
    if (_e555 > 0.5f) {
        let _e557 = (*n_1);
        param_90 = normalize((_e557 + vec3<f32>(0f, 0.6f, 0f)));
        let _e560 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_10928_ = ((_e560 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e564 = (*n_1)[1u];
        phi_10928_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e564)));
    }
    let _e569 = phi_10928_;
    return _e569;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e552 = (*v);
    let _e553 = bitcast<u32>(_e552);
    let _e569 = ((((_e553 >> bitcast<u32>(13u)) & 1023u) | (((((_e553 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e553 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e569 & 255u)) * 0.003921569f), (f32((_e569 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10927_: f32;
    var phi_10926_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e555 = (*P_6);
    param_91 = _e555.xz;
    let _e557 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e557;
    let _e558 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e558 <= 0f) {
        return 1f;
    }
    let _e560 = textureDimensions(uSunH, 0i);
    let _e564 = textureSampleLevel(uSunH, uSunH_s, _e557, 0f);
    let _e568 = global.uLt3_[0u];
    let _e572 = global.uLt3_[1u];
    phi_10927_ = 0f;
    phi_10926_ = 0i;
    loop {
        let _e576 = phi_10927_;
        let _e578 = phi_10926_;
        local_3 = _e576;
        if (_e578 < 8i) {
            let _e580 = f32(_e578);
            let _e582 = ((_e580 * 2.3999631f) + 0.6f);
            let _e593 = textureSampleLevel(uSunH, uSunH_s, (_e557 + (((vec2<f32>(cos(_e582), sin(_e582)) * sqrt(((_e580 + 0.5f) * 0.125f))) * clamp(((_e564.y * _e568) / _e572), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e560))))), 0f);
            h_1 = _e593.xy;
            let _e596 = h_1[1u];
            let _e602 = h_1[0u];
            let _e604 = (*P_6)[1u];
            local_4 = (_e576 + (1f - smoothstep(0f, max(((2f * _e596) * _e568), (0.6f * _e572)), ((_e602 - _e604) - (0.35f * _e572)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e618 = local_4;
            phi_10927_ = _e618;
            phi_10926_ = (_e578 + 1i);
        }
    }
    let _e613 = local_3;
    return mix(1f, (_e613 * 0.125f), _e558);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e560 = global.uLt2_[0u];
    if (_e560 > 0.5f) {
        let _e563 = (*d_7)[0u];
        let _e566 = (*d_7)[1u];
        let _e567 = (*d_7)[2u];
        param_93 = vec3<f32>(_e563, _e566, _e567);
        let _e569 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e569;
        param_95 = 2i;
        let _e570 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e574 = global.uLt[2u];
        let _e575 = ((_e570 * 1.5f) * _e574);
        k = _e575;
        let _e577 = k[0u];
        let _e579 = k[1u];
        let _e581 = k[2u];
        return (_e575 / vec3((1f + (max(_e577, max(_e579, _e581)) * 0.16666667f))));
    }
    let _e588 = (*d_7);
    param_96 = _e588;
    let _e589 = gSkyR;
    param_97 = _e589;
    let _e590 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e590;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_8: vec2<f32>;
    var h0_: vec2<f32>;
    var param_98: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var d_9: vec2<f32>;
    var p_10: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var rr: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_2989_: bool;
    var phi_2996_: bool;
    var phi_3035_: bool;
    var phi_10939_: f32;
    var phi_10938_: i32;
    var phi_10949_: f32;
    var phi_10941_: f32;
    var phi_10942_: f32;
    var phi_11086_: f32;
    var phi_10950_: f32;
    var phi_10943_: f32;
    var local_5: f32;
    var phi_10954_: f32;
    var phi_10952_: f32;
    var phi_10982_: f32;
    var phi_10958_: f32;
    var phi_10962_: f16;
    var phi_10961_: f16;
    var phi_10960_: f16;
    var phi_10959_: i32;
    var phi_11080_: f16;
    var phi_11073_: f16;
    var phi_11067_: f16;
    var phi_11053_: i32;
    var phi_11055_: f32;
    var phi_11057_: f32;
    var phi_11061_: f32;
    var phi_11163_: f16;
    var phi_11164_: f16;
    var phi_11162_: f16;
    var phi_11160_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_10975_: f16;
    var phi_10974_: f16;
    var phi_10973_: f16;
    var phi_10972_: f16;
    var phi_10966_: i32;
    var phi_11033_: f32;
    var phi_11046_: f16;
    var phi_11038_: f16;
    var phi_11118_: f16;
    var phi_11117_: f16;
    var phi_11116_: f16;
    var phi_11115_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_10991_: f16;
    var phi_10979_: f16;
    var phi_10987_: f32;
    var phi_10984_: vec3<f32>;
    var phi_10988_: f16;
    var phi_11016_: vec3<f16>;
    var phi_10994_: f32;
    var phi_11024_: vec3<f16>;
    var phi_11022_: f16;
    var phi_11021_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e595 = (*pc);
    let _e598 = vec3<i32>(_e595.x, _e595.y, 0i);
    let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
    g = _e604;
    let _e607 = global.uWfl[0u];
    let _e608 = (_e607 <= 0f);
    phi_2989_ = _e608;
    if !(_e608) {
        let _e611 = global.uOneSheet;
        phi_2989_ = (_e611 > 0.5f);
    }
    let _e614 = phi_2989_;
    phi_2996_ = _e614;
    if !(_e614) {
        let _e617 = g[3u];
        phi_2996_ = (_e617 <= 0f);
    }
    let _e620 = phi_2996_;
    if _e620 {
        let _e621 = g;
        return _e621;
    }
    let _e623 = global.uSimTexel;
    e_1 = _e623;
    let _e625 = e_1[0u];
    let _e628 = global.uDomain[0u];
    let _e629 = (_e625 * _e628);
    let _e631 = global.uEye;
    let _e632 = (*rd_3);
    let _e634 = g[3u];
    let _e636 = (_e631 + (_e632 * _e634));
    G = _e636;
    let _e639 = global.uDomain;
    let _e640 = (_e636.xz / _e639);
    let _e642 = any((_e640 < vec2<f32>(0f, 0f)));
    phi_3035_ = _e642;
    if !(_e642) {
        phi_3035_ = any((_e640 > vec2<f32>(1f, 1f)));
    }
    let _e647 = phi_3035_;
    if _e647 {
        let _e648 = g;
        return _e648;
    }
    let _e649 = textureSampleLevel(uState, uState_s, _e640, 0f);
    s_2 = _e649;
    let _e650 = G;
    let _e652 = (2f * _e629);
    let _e653 = (*rd_3);
    let _e658 = textureSampleLevel(uState, uState_s, ((_e650.xz + (_e653.xz * _e652)) / _e639), 0f);
    s1_ = _e658;
    let _e660 = s_2[0u];
    let _e665 = s1_[0u];
    let _e672 = global.uWfl[2u];
    if (max((_e660 * length(_e649.yz)), (_e665 * length(_e658.yz))) < _e672) {
        let _e674 = g;
        return _e674;
    }
    phi_10939_ = 1000f;
    phi_10938_ = 0i;
    phi_10949_ = 0f;
    phi_10941_ = 0f;
    loop {
        let _e676 = phi_10939_;
        let _e678 = phi_10938_;
        let _e680 = phi_10949_;
        let _e682 = phi_10941_;
        local_5 = _e676;
        local_18 = _e680;
        phi_10943_ = -1f;
        if (_e678 < 7i) {
            let _e684 = g[3u];
            let _e689 = (_e684 + (((0.75f * f32(_e678)) - 1.5f) * _e629));
            let _e690 = (*rd_3);
            let _e692 = (_e631 + (_e690 * _e689));
            Q = _e692;
            let _e694 = Q[1u];
            let _e697 = textureSampleLevel(uSimB, uSimB_s, (_e692.xz / _e639), 0f);
            let _e699 = (_e694 - _e697.x);
            local_17 = _e699;
            if (_e699 <= 0f) {
                if (_e678 == 0i) {
                    phi_10942_ = _e689;
                } else {
                    phi_10942_ = (_e689 - (((0.75f * _e629) * _e699) / min((_e699 - _e682), -0.000001f)));
                }
                let _e709 = phi_10942_;
                phi_10943_ = _e709;
                break;
            }
            phi_11086_ = _e676;
            phi_10950_ = _e680;
            if (_e699 < _e676) {
                phi_11086_ = _e699;
                phi_10950_ = _e689;
            }
            let _e712 = phi_11086_;
            let _e714 = phi_10950_;
            local_15 = _e712;
            local_16 = _e714;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1596 = local_15;
            phi_10939_ = _e1596;
            phi_10938_ = (_e678 + 1i);
            let _e1600 = local_16;
            phi_10949_ = _e1600;
            let _e1603 = local_17;
            phi_10941_ = _e1603;
        }
    }
    let _e717 = phi_10943_;
    phi_10954_ = 1f;
    phi_10952_ = _e717;
    if (_e717 < 0f) {
        let _e720 = local_5;
        let _e723 = (1f - smoothstep(0.4f, 1.2f, (_e720 / _e629)));
        if (_e723 <= 0f) {
            let _e725 = g;
            return _e725;
        }
        phi_10954_ = _e723;
        let _e1612 = local_18;
        phi_10952_ = _e1612;
    }
    let _e727 = phi_10954_;
    let _e729 = phi_10952_;
    let _e730 = (*rd_3);
    let _e732 = (_e631 + (_e730 * _e729));
    G = _e732;
    let _e734 = (_e732.xz / _e639);
    let _e735 = textureSampleLevel(uState, uState_s, _e734, 0f);
    s_2 = _e735;
    let _e736 = e_1[0u];
    let _e739 = textureSampleLevel(uSimB, uSimB_s, (_e734 + vec2<f32>(_e736, 0f)), 0f);
    let _e741 = e_1[0u];
    let _e744 = textureSampleLevel(uSimB, uSimB_s, (_e734 - vec2<f32>(_e741, 0f)), 0f);
    let _e748 = e_1[1u];
    let _e751 = textureSampleLevel(uSimB, uSimB_s, (_e734 + vec2<f32>(0f, _e748)), 0f);
    let _e753 = e_1[1u];
    let _e756 = textureSampleLevel(uSimB, uSimB_s, (_e734 - vec2<f32>(0f, _e753)), 0f);
    let _e761 = (vec2<f32>((_e739.x - _e744.x), (_e751.x - _e756.x)) / vec2(_e652));
    gr = _e761;
    let _e762 = length(_e761);
    let _e766 = (1f / sqrt((1f + (_e762 * _e762))));
    if (_e762 < 0.1f) {
        let _e768 = g;
        return _e768;
    }
    let _e769 = s_2[0u];
    let _e773 = global.uWfl[1u];
    if ((_e769 * _e766) > _e773) {
        let _e780 = textureSampleLevel(uState, uState_s, (_e734 + ((_e761 * (1.5f * _e629)) / (_e639 * _e762))), 0f);
        su = _e780;
        let _e782 = su[0u];
        let _e783 = s_2[0u];
        if (_e782 < _e783) {
            s_2 = _e780;
        }
    }
    let _e785 = s_2[0u];
    let _e786 = s_2;
    let _e789 = (_e785 * length(_e786.yz));
    if (_e789 < _e672) {
        let _e791 = g;
        return _e791;
    }
    let _e792 = s_2[0u];
    let _e800 = s_2;
    let _e801 = _e800.yz;
    let _e803 = s_2[0u];
    let _e814 = (((_e727 * smoothstep(_e672, (20f * _e672), _e789)) * smoothstep(0.1f, 0.3f, _e762)) * (1f - smoothstep(_e773, (1.5f * _e773), ((_e792 * _e766) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e801, _e801) / (9.81f * max(_e803, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e762)))))));
    if (_e814 <= 0f) {
        let _e816 = g;
        return _e816;
    }
    let _e817 = s_2;
    let _e818 = _e817.yz;
    let _e826 = (_e814 * smoothstep(0.3f, 0.7f, (-(dot(_e818, _e761)) / max((_e762 * length(_e818)), 0.000001f))));
    if (_e826 <= 0f) {
        let _e828 = g;
        return _e828;
    }
    let _e831 = (_e826 * (1f - smoothstep(0.003f, 0.006f, _e789)));
    if (_e831 < 0.02f) {
        let _e833 = g;
        return _e833;
    }
    let _e835 = ((9.81f * _e762) * _e766);
    let _e847 = (-(_e761) / vec2(_e762));
    dn = _e847;
    let _e851 = textureSampleLevel(uSimB, uSimB_s, (_e734 - ((_e847 * _e652) / _e639)), 0f);
    let _e854 = G[1u];
    let _e856 = s_2;
    let _e857 = _e856.yz;
    let _e865 = G;
    let _e866 = (_e865 * 1f);
    X = _e866;
    let _e869 = global.uWfm[0u];
    let _e872 = global.uWfm[1u];
    let _e873 = g[3u];
    let _e875 = global.uFov;
    let _e879 = global.uRes[1u];
    let _e880 = ((_e873 * _e875) / _e879);
    let _e882 = global.uTime;
    let _e886 = (_e882 - (floor((_e882 / 600f)) * 600f));
    let _e889 = log2(clamp((1.5f * min((_e789 / max(pow(((0.000003f * _e789) / _e835), 0.3333f), pow((((0.0127f * _e789) * _e789) / _e835), 0.3333f))), sqrt(((dot(_e857, _e857) + (19.62f * max((_e851.x - _e854), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e890 = floor(_e889);
    let _e891 = (_e889 - _e890);
    let _e893 = dn[1u];
    let _e895 = dn[0u];
    let _e897 = (atan2(_e893, _e895) * 2.5464733f);
    let _e898 = floor(_e897);
    let _e900 = smoothstep(0.2f, 0.8f, (_e897 - _e898));
    let _e902 = gr[0u];
    let _e905 = gr[1u];
    let _e908 = normalize(vec3<f32>(-(_e902), 1f, -(_e905)));
    let _e909 = dn[1u];
    let _e911 = dn[0u];
    let _e912 = vec3<f32>(-(_e909), 0f, _e911);
    let _e915 = global.uFlD[2u];
    phi_10982_ = 1f;
    phi_10958_ = _e880;
    if (_e915 > 0f) {
        let _e917 = (*rd_3);
        let _e919 = (*rd_3);
        let _e923 = (dot(_e917, _e912) / max(-(dot(_e919, _e908)), 0.05f));
        let _e926 = sqrt((1f + (_e923 * _e923)));
        phi_10982_ = min((1.5f / _e926), 1f);
        phi_10958_ = (_e880 * _e926);
    }
    let _e931 = phi_10982_;
    let _e933 = phi_10958_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e937 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e933) / _e869)));
    let _e940 = (1f - smoothstep(0.25f, 0.8f, (_e933 / _e869)));
    let _e944 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e933) / _e869)));
    let _e945 = f16(0f);
    phi_10962_ = _e945;
    phi_10961_ = _e945;
    phi_10960_ = _e945;
    phi_10959_ = 0i;
    loop {
        let _e947 = phi_10962_;
        let _e949 = phi_10961_;
        let _e951 = phi_10960_;
        let _e953 = phi_10959_;
        local_6 = _e951;
        local_7 = _e949;
        local_8 = _e947;
        if (_e953 < 2i) {
            let _e955 = f32(_e953);
            let _e957 = (0.3927f * (_e898 + _e955));
            let _e960 = vec2<f32>(cos(_e957), sin(_e957));
            d_8 = _e960;
            let _e961 = _e866.xz;
            let _e963 = d_8[1u];
            let _e966 = d_8[0u];
            let _e971 = X[1u];
            phi_11080_ = _e951;
            phi_11073_ = _e947;
            phi_11067_ = _e949;
            phi_11053_ = 0i;
            loop {
                let _e974 = phi_11080_;
                let _e976 = phi_11073_;
                let _e978 = phi_11067_;
                let _e980 = phi_11053_;
                local_19 = _e976;
                local_20 = _e978;
                local_21 = _e974;
                if (_e980 < 2i) {
                    if (_e953 == 0i) {
                        phi_11055_ = (1f - _e900);
                    } else {
                        phi_11055_ = _e900;
                    }
                    let _e985 = phi_11055_;
                    if (_e980 == 0i) {
                        phi_11057_ = (1f - _e891);
                    } else {
                        phi_11057_ = _e891;
                    }
                    let _e989 = phi_11057_;
                    let _e990 = (_e985 * _e989);
                    if (_e990 < 0.02f) {
                        phi_11164_ = _e974;
                        phi_11162_ = _e976;
                        phi_11160_ = _e978;
                        continue;
                    }
                    let _e992 = f32(_e980);
                    let _e994 = exp2((_e890 + _e992));
                    let _e999 = ((_e955 * 3.7f) + (_e992 * 7.3f));
                    let _e1000 = (_e999 + 17f);
                    let _e1001 = (dot(_e961, vec2<f32>(-(_e963), _e966)) / _e869);
                    let _e1004 = global.uWfm[3u];
                    if (_e1004 > 0f) {
                        let _e1008 = global.uWft[1u];
                        phi_11061_ = max(_e872, ((_e1008 * 0.67f) * _e994));
                    } else {
                        phi_11061_ = _e872;
                    }
                    let _e1013 = phi_11061_;
                    let _e1014 = (((dot(_e961, _e960) - _e971) - (_e994 * _e886)) / _e1013);
                    let _e1015 = vec2<f32>(_e1001, _e1014);
                    let _e1016 = (_e1015 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1001, _e1014, _e1000);
                    let _e1018 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1018;
                    ha = _e1018;
                    hl = _e1018;
                    let _e1019 = (_e999 + 48f);
                    param_99 = vec3<f32>(_e1016.x, _e1016.y, _e1019);
                    let _e1023 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1023;
                    ga = _e1023;
                    gl = _e1023;
                    if (_e940 > 0f) {
                        let _e1025 = (_e1015 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1025.x, _e1025.y, _e1000);
                        let _e1029 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1029;
                        let _e1030 = (_e1015 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1030.x, _e1030.y, _e1000);
                        let _e1034 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1034;
                    }
                    if (_e944 > 0f) {
                        let _e1036 = (_e1016 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1036.x, _e1036.y, _e1019);
                        let _e1040 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1040;
                        let _e1041 = (_e1016 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1041.x, _e1041.y, _e1019);
                        let _e1045 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1045;
                    }
                    let _e1047 = g0_[0u];
                    let _e1050 = ha[0u];
                    let _e1052 = h0_[0u];
                    let _e1059 = ga[0u];
                    let _e1060 = g0_[0u];
                    let _e1062 = f32((f16(0.8f) * f16(_e944)));
                    let _e1066 = hl[0u];
                    let _e1067 = h0_[0u];
                    let _e1071 = gl[0u];
                    let _e1072 = g0_[0u];
                    let _e1078 = H;
                    H = (_e1078 + (vec3<f32>((_e1047 - 0.5f), ((_e940 * (_e1050 - _e1052)) + (_e1062 * (_e1059 - _e1060))), ((_e940 * (_e1066 - _e1067)) + (_e1062 * (_e1071 - _e1072)))) * _e990));
                    let _e1081 = h0_[1u];
                    phi_11163_ = _e976;
                    if (_e937 > 0f) {
                        let _e1087 = (_e1015 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1087.x, _e1087.y, (_e999 + 70f));
                        let _e1092 = nz2_u0028_vf3_u003b((&param_104));
                        phi_11163_ = f16((f32(_e976) + (_e990 * f32((vec2<f16>(_e1092).x - f16(0.5f))))));
                    }
                    let _e1103 = phi_11163_;
                    phi_11164_ = f16((f32(_e974) + (_e990 * _e990)));
                    phi_11162_ = _e1103;
                    phi_11160_ = f16((f32(_e978) + (_e990 * (_e1081 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1110 = phi_11164_;
                    let _e1112 = phi_11162_;
                    let _e1114 = phi_11160_;
                    phi_11080_ = _e1110;
                    phi_11073_ = _e1112;
                    phi_11067_ = _e1114;
                    phi_11053_ = (_e980 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1617 = local_19;
            phi_10962_ = _e1617;
            let _e1620 = local_20;
            phi_10961_ = _e1620;
            let _e1623 = local_21;
            phi_10960_ = _e1623;
            phi_10959_ = (_e953 + 1i);
        }
    }
    let _e1119 = local_6;
    let _e1122 = f16(1f);
    let _e1124 = f32((_e1122 / sqrt(max(_e1119, f16(0.05f)))));
    let _e1125 = H;
    H = (_e1125 * _e1124);
    let _e1128 = local_7;
    let _e1132 = local_8;
    let _e1136 = H[0u];
    let _e1143 = (_e831 * smoothstep(-0.12f, 0.12f, ((_e1136 - 0.12f) + (0.5f * clamp((_e789 * 33333.336f), 0f, 1f)))));
    if (_e1143 < 0.02f) {
        let _e1145 = g;
        return _e1145;
    }
    let _e1146 = dn[0u];
    let _e1148 = dn[1u];
    let _e1151 = (*rd_3);
    let _e1152 = -(_e1151);
    let _e1155 = global.uWfm[3u];
    let _e1158 = global.uWft[0u];
    let _e1162 = (_e1155 * (1f - smoothstep(0.2f, 0.5f, (_e933 / _e1158))));
    let _e1165 = global.uWtq[0u];
    let _e1169 = global.uWtq[1u];
    let _e1172 = smoothstep(log2(_e1165), log2(_e1169), log2(_e789));
    let _e1174 = f16((f32(_e1132) * _e1124));
    let _e1175 = f16((f32(_e1128) * _e1124));
    phi_10991_ = _e945;
    phi_10979_ = _e945;
    if (_e1162 > 0f) {
        phi_10975_ = _e945;
        phi_10974_ = _e945;
        phi_10973_ = _e945;
        phi_10972_ = _e945;
        phi_10966_ = 0i;
        loop {
            let _e1177 = phi_10975_;
            let _e1179 = phi_10974_;
            let _e1181 = phi_10973_;
            let _e1183 = phi_10972_;
            let _e1185 = phi_10966_;
            local_9 = _e1183;
            local_10 = _e1181;
            local_11 = _e1183;
            local_12 = _e1181;
            local_13 = _e1179;
            local_14 = _e1177;
            if (_e1185 < 2i) {
                if (_e1185 == 0i) {
                    phi_11033_ = (1f - _e900);
                } else {
                    phi_11033_ = _e900;
                }
                let _e1190 = phi_11033_;
                if (_e1190 < 0.02f) {
                    phi_11118_ = _e1177;
                    phi_11117_ = _e1179;
                    phi_11116_ = _e1181;
                    phi_11115_ = _e1183;
                    continue;
                }
                let _e1192 = f32(_e1185);
                let _e1194 = (0.3927f * (_e898 + _e1192));
                let _e1197 = vec2<f32>(cos(_e1194), sin(_e1194));
                d_9 = _e1197;
                let _e1198 = _e866.xz;
                let _e1200 = d_9[1u];
                let _e1203 = d_9[0u];
                let _e1209 = X[1u];
                let _e1215 = vec2<f32>((dot(_e1198, vec2<f32>(-(_e1200), _e1203)) / _e1158), (((dot(_e1198, _e1197) - _e1209) - (0.03f * _e886)) / (21f * _e1158)));
                p_10 = _e1215;
                let _e1216 = (_e1192 * 3.7f);
                let _e1217 = (_e1216 + 71f);
                let _e1218 = (_e1215 * vec2<f32>(0.25f, 0.5f));
                let _e1219 = (_e1216 + 82f);
                param_105 = vec3<f32>(_e1218.x, _e1218.y, _e1219);
                let _e1223 = nz2_u0028_vf3_u003b((&param_105));
                phi_11046_ = vec2<f16>(_e1223).x;
                if (_e1172 > 0f) {
                    let _e1227 = p_10;
                    let _e1229 = ((_e1227 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1229.x, _e1229.y, _e1219);
                    let _e1233 = nz2_u0028_vf3_u003b((&param_106));
                    phi_11046_ = vec2<f16>(_e1233).x;
                }
                let _e1237 = phi_11046_;
                let _e1241 = p_10[0u];
                p_10[0u] = (_e1241 + f32((f16(2f) * vec2<f16>(_e1223).x)));
                let _e1244 = p_10;
                param_107 = vec3<f32>(_e1244.x, _e1244.y, _e1217);
                let _e1248 = nz2_u0028_vf3_u003b((&param_107));
                phi_11038_ = vec2<f16>(_e1248).x;
                if (_e1172 < 1f) {
                    let _e1252 = p_10;
                    let _e1253 = (_e1252 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1253.x, _e1253.y, _e1217);
                    let _e1257 = nz2_u0028_vf3_u003b((&param_108));
                    phi_11038_ = vec2<f16>(_e1257).x;
                }
                let _e1261 = phi_11038_;
                let _e1262 = f16(0.5f);
                let _e1264 = f16(_e1190);
                phi_11118_ = (_e1177 + (_e1264 * (_e1237 - vec2<f16>(_e1223).x)));
                phi_11117_ = (_e1179 + (_e1264 * (_e1261 - vec2<f16>(_e1248).x)));
                phi_11116_ = (_e1181 + (_e1264 * (vec2<f16>(_e1223).x - _e1262)));
                phi_11115_ = (_e1183 + (_e1264 * (vec2<f16>(_e1248).x - _e1262)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1277 = phi_11118_;
                let _e1279 = phi_11117_;
                let _e1281 = phi_11116_;
                let _e1283 = phi_11115_;
                phi_10975_ = _e1277;
                phi_10974_ = _e1279;
                phi_10973_ = _e1281;
                phi_10972_ = _e1283;
                phi_10966_ = (_e1185 + 1i);
            }
        }
        let _e1285 = g[3u];
        let _e1290 = (((-0.25f * (_e729 - _e1285)) * dot(_e1152, _e908)) / _e629);
        let _e1294 = f16(2f);
        let _e1296 = local_9;
        let _e1302 = local_10;
        let _e1313 = local_11;
        let _e1317 = f16(3f);
        let _e1319 = local_12;
        let _e1324 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e789)) + _e1290) + f32((f16(0.6f) * _e1313))) + f32((_e1317 * _e1319))) * 0.71428573f), 0f, 1f);
        let _e1325 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e789)) + _e1290) + f32((_e1294 * _e1296))) + f32((f16(2.5f) * _e1302))) * 1.4285715f), 0f, 1f));
        let _e1332 = global.uWtq[2u];
        let _e1335 = f16(_e1324);
        let _e1345 = local_13;
        let _e1352 = global.uWtq[3u];
        let _e1355 = local_14;
        let _e1366 = (1.5f * _e629);
        let _e1369 = (_e734 + ((_e847 * _e1366) / _e639));
        let _e1370 = G[1u];
        let _e1371 = textureSampleLevel(uSimB, uSimB_s, _e1369, 0f);
        let _e1374 = textureSampleLevel(uState, uState_s, _e1369, 0f);
        let _e1379 = smoothstep(0f, 0.4f, (((_e1370 - _e1371.x) - _e1374.x) / (_e1366 * _e762)));
        phi_10991_ = f16(((_e1162 * mix(f32(((_e1325 * _e1325) * (_e1317 - (_e1294 * _e1325)))), (((_e1332 * _e1324) * _e1324) * f32((_e1317 - (_e1294 * _e1335)))), _e1172)) * _e1379));
        phi_10979_ = f16(((_e1162 * mix(f32((((f16(15f) * _e1345) * _e1325) * (_e1122 - _e1325))), (((_e1352 * f32((f16(4f) * _e1355))) * _e1324) * f32((_e1122 - _e1335))), _e1172)) * _e1379));
    }
    let _e1385 = phi_10991_;
    let _e1387 = phi_10979_;
    let _e1389 = H[1u];
    let _e1392 = global.uWfm[2u];
    let _e1399 = H[2u];
    let _e1404 = normalize((_e908 - (((_e912 * ((_e1389 * _e1392) + f32(_e1387))) * _e931) + ((normalize(vec3<f32>(_e1146, -(_e762), _e1148)) * _e1399) * _e1392))));
    let _e1405 = dot(_e1404, _e1152);
    phi_10987_ = _e1405;
    phi_10984_ = _e1404;
    if (_e1405 < 0.3f) {
        phi_10987_ = 0.3f;
        phi_10984_ = normalize((_e1404 + (_e1152 * (0.3f - _e1405))));
    }
    let _e1412 = phi_10987_;
    let _e1414 = phi_10984_;
    let _e1417 = global.uLt2_[3u];
    let _e1418 = (_e1417 > 0.5f);
    phi_10988_ = _e1122;
    if _e1418 {
        let _e1419 = G;
        param_109 = _e1419.xz;
        let _e1421 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1423 = mix(0.2f, 1f, _e1421.x);
        param_110 = _e1414;
        let _e1424 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1424 * _e1423);
        phi_10988_ = f16(_e1423);
    }
    let _e1428 = phi_10988_;
    let _e1429 = (*rd_3);
    let _e1430 = reflect(_e1429, _e1414);
    rr = _e1430;
    param_111 = _e1412;
    param_112 = 0.02f;
    let _e1431 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1432 = gAmb;
    let _e1434 = global.uAmbT;
    let _e1438 = global.uLt[1u];
    let _e1440 = (((_e1432 * _e1434) * _e1438) * 0.25f);
    let _e1442 = rr[1u];
    phi_11016_ = vec3<f16>(_e1440);
    if (_e1442 > 0f) {
        let _e1447 = global.uWft[3u];
        param_113 = _e1430;
        let _e1452 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1454 = rr[1u];
        phi_11016_ = vec3<f16>(mix(_e1440, (_e1452 * mix(f32(_e1428), 1f, (_e1447 * f32(_e1385)))), vec3(smoothstep(0f, 0.4f, _e1454))));
    }
    let _e1460 = phi_11016_;
    let _e1462 = global.uSunD;
    let _e1464 = normalize((_e1152 + _e1462));
    let _e1466 = max(dot(_e1414, _e1464), 0f);
    let _e1469 = (((_e1466 * _e1466) * -0.9996f) + 1f);
    param_114 = max(dot(_e1152, _e1464), 0f);
    param_115 = 0.02f;
    let _e1474 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1481 = min(((((0.0001f / (_e1469 * _e1469)) * _e1474) * max(dot(_e1414, _e1462), 0f)) / max(_e1412, 0.2f)), 4f);
    phi_11024_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1481 > 0.0003f) {
        let _e1485 = global.uSunT;
        let _e1489 = global.uLt[0u];
        let _e1491 = gSun;
        if _e1418 {
            let _e1493 = G;
            param_116 = _e1493;
            let _e1494 = sSun_u0028_vf3_u003b((&param_116));
            phi_10994_ = _e1494;
        } else {
            phi_10994_ = 1f;
        }
        let _e1496 = phi_10994_;
        let _e1498 = G;
        let _e1501 = global.uCine[2u];
        let _e1504 = global.uCine[3u];
        param_117 = (_e1498 + vec3<f32>(_e1501, 0f, _e1504));
        let _e1507 = sShade_u0028_vf3_u003b((&param_117));
        phi_11024_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1485) * _e1489) * _e1491) * _e1496) * _e1507));
    }
    let _e1511 = phi_11024_;
    let _e1515 = f16(_e937);
    let _e1522 = (_e1385 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1175) + ((f16(1.2f) * _e1515) * _e1174))));
    let _e1523 = f32(_e1522);
    let _e1524 = g;
    let _e1538 = f16(_e1431);
    phi_11022_ = _e1538;
    phi_11021_ = _e1460;
    if (_e1523 > 0f) {
        let _e1541 = global.uWft[2u];
        let _e1549 = global.uWft[3u];
        let _e1553 = rr[0u];
        let _e1554 = rr[1u];
        let _e1558 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1553, max(abs(_e1554), 0.5f), _e1558));
        let _e1561 = sSky1_u0028_vf3_u003b((&param_118));
        phi_11022_ = f16((_e1431 + ((_e1541 * _e1523) * f32((_e1122 - _e1538)))));
        phi_11021_ = vec3<f16>(mix(vec3<f32>(_e1460), (_e1561 * mix(f32(_e1428), 1f, _e1549)), vec3<f32>(vec3(_e1522))));
    }
    let _e1570 = phi_11022_;
    let _e1572 = phi_11021_;
    let _e1573 = g;
    let _e1583 = mix(_e1573.xyz, vec3<f32>((mix(vec3<f16>(((_e1524.xyz * 0.85f) * f32((_e1122 + ((f16(0.25f) * _e1385) * ((f16(2f) * _e1175) + (_e1515 * _e1174))))))), _e1572, vec3(_e1570)) + (_e1511 * f16(_e1481)))), vec3(_e1143));
    g[0u] = _e1583.x;
    g[1u] = _e1583.y;
    g[2u] = _e1583.z;
    let _e1590 = g;
    return _e1590;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e553 = global.uCam;
    let _e554 = (*fc);
    let _e556 = global.uRes;
    let _e561 = global.uRes[1u];
    let _e565 = global.uFov;
    let _e566 = (((_e554 - (_e556 * 0.5f)) / vec2(_e561)) * _e565);
    return normalize((_e553 * vec3<f32>(_e566.x, _e566.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: vec2<i32>;
    var param_121: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_122: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_138: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_3: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: i32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var gq: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var h1_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var h2_: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_3: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: i32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var g0_1: vec4<f32>;
    var param_224: vec2<i32>;
    var param_225: vec3<f32>;
    var phi_4715_: bool;
    var phi_10291_: f16;
    var phi_10740_: f16;
    var phi_9208_: f16;
    var phi_9205_: f32;
    var phi_9215_: f32;
    var phi_4835_: bool;
    var phi_9403_: f16;
    var phi_10599_: f16;
    var phi_9220_: f16;
    var phi_10135_: f16;
    var phi_10045_: f16;
    var phi_5412_: bool;
    var phi_5561_: bool;
    var phi_5601_: bool;
    var phi_5602_: bool;
    var phi_9230_: i32;
    var phi_10849_: f32;
    var phi_10850_: f32;
    var phi_5751_: bool;
    var phi_5869_: bool;
    var phi_9257_: f32;
    var phi_9258_: f32;
    var phi_9287_: f16;
    var phi_9910_: vec3<f16>;
    var phi_9909_: vec3<f16>;
    var phi_9285_: f16;
    var phi_9908_: vec3<f16>;
    var phi_9284_: f16;
    var phi_9907_: vec3<f16>;
    var phi_9283_: f16;
    var phi_9302_: f32;
    var phi_6126_: bool;
    var phi_6135_: bool;
    var phi_6142_: bool;
    var phi_9296_: f32;
    var phi_9297_: f16;
    var phi_9307_: f32;
    var phi_9969_: vec3<f16>;
    var phi_9328_: vec3<f16>;
    var phi_9325_: vec3<f16>;
    var phi_9320_: f16;
    var phi_9319_: i32;
    var phi_10846_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9322_: f16;
    var phi_9333_: vec3<f16>;
    var phi_9334_: vec3<f16>;
    var phi_9355_: vec3<f16>;
    var phi_9374_: vec3<f16>;
    var phi_9824_: vec3<f16>;
    var phi_9730_: vec3<f16>;
    var phi_9778_: f32;
    var phi_9482_: vec3<f32>;
    var phi_9467_: vec3<f32>;
    var phi_9433_: f32;
    var phi_9425_: f32;
    var phi_9424_: i32;
    var phi_7466_: bool;
    var phi_7505_: bool;
    var phi_7506_: bool;
    var phi_7525_: bool;
    var phi_7526_: bool;
    var phi_9538_: f32;
    var phi_9451_: f32;
    var phi_9449_: vec2<f32>;
    var phi_9443_: i32;
    var phi_10873_: f32;
    var phi_10869_: f32;
    var phi_10868_: vec2<f32>;
    var phi_9450_: f32;
    var phi_9444_: vec2<f32>;
    var phi_9454_: bool;
    var phi_7692_: bool;
    var phi_9557_: f32;
    var phi_9554_: f32;
    var phi_9507_: vec2<f32>;
    var phi_9553_: f32;
    var phi_9506_: vec2<f32>;
    var phi_9527_: vec2<f32>;
    var phi_9521_: vec2<f32>;
    var phi_9490_: f32;
    var phi_9501_: vec3<f32>;
    var phi_9497_: f32;
    var phi_9491_: i32;
    var phi_9500_: vec3<f32>;
    var phi_9496_: f32;
    var phi_9492_: f32;
    var phi_9493_: f32;
    var phi_9530_: vec3<f32>;
    var phi_9588_: vec3<f32>;
    var phi_9581_: vec3<f32>;
    var phi_9540_: f32;
    var phi_9590_: f32;
    var phi_9589_: vec3<f16>;
    var phi_9593_: vec3<f16>;
    var phi_9672_: vec3<f16>;
    var phi_9597_: vec3<f32>;
    var phi_9595_: f16;
    var phi_9594_: i32;
    var phi_10875_: vec3<f32>;
    var phi_10874_: f16;
    var local_24: f16;
    var phi_9602_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_8142_: bool;
    var phi_8150_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9644_: f32;
    var phi_9633_: vec2<f32>;
    var phi_9654_: f32;
    var phi_9649_: vec3<f32>;
    var phi_9634_: i32;
    var phi_9639_: vec2<f32>;
    var phi_9640_: vec2<f32>;
    var phi_9645_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9681_: vec3<f32>;
    var phi_9680_: vec3<f32>;
    var local_32: f16;
    var phi_9693_: vec3<f16>;
    var phi_9772_: vec3<f16>;
    var phi_9771_: vec3<f16>;
    var phi_9865_: f32;
    var phi_9885_: vec3<f16>;
    var phi_10244_: vec3<f16>;
    var phi_10242_: f32;
    var phi_10684_: vec3<f16>;
    var phi_10348_: f32;
    var phi_8609_: bool;
    var phi_10452_: f16;
    var phi_10662_: f16;
    var phi_10557_: f32;
    var phi_10669_: f16;
    var phi_10453_: vec2<f16>;
    var phi_10455_: f16;
    var phi_10454_: i32;
    var phi_10551_: vec2<f32>;
    var phi_10553_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10670_: f16;
    var phi_10666_: vec3<f16>;
    var phi_10668_: f16;
    var phi_10664_: vec3<f16>;
    var phi_10667_: f16;
    var phi_10663_: vec3<f16>;
    var phi_10825_: vec3<f16>;
    var phi_10819_: f16;
    var phi_10820_: f16;
    var phi_10821_: f16;
    var phi_10822_: f32;
    var phi_10843_: vec3<f16>;
    var phi_9129_: bool;
    var phi_10845_: vec3<f16>;
    var phi_10844_: vec3<f16>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: vec2<f32>;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: vec3<f32>;
    var local_43: f32;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f16;
    var local_48: f32;
    var local_49: vec3<f32>;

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
    let _e718 = gl_FragCoord_1;
    let _e719 = _e718.xy;
    let _e720 = vec2<i32>(_e719);
    let _e723 = vec3<i32>(_e720.x, _e720.y, 1i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m0_ = _e729;
    let _e731 = m0_[0u];
    let _e732 = (_e731 == 0f);
    if _e732 {
        let _e734 = (_e720 - (_e720 & vec2<i32>(1i, 1i)));
        let _e737 = vec3<i32>(_e734.x, _e734.y, 1i);
        let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
        let _e745 = (_e734 + vec2<i32>(1i, 0i));
        let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
        let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
        let _e757 = (_e734 + vec2<i32>(0i, 1i));
        let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
        let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
        let _e769 = (_e734 + vec2<i32>(1i, 1i));
        let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
        let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
        if ((((_e743.x + _e754.x) + _e766.x) + _e778.x) == 0f) {
            param_119 = _e719;
            let _e782 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e720;
            param_121 = _e782;
            let _e783 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e783;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e719;
    let _e784 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e784;
    let _e786 = m0_[0u];
    let _e788 = m0_[1u];
    let _e789 = (_e786 + _e788);
    let _e791 = global.uEye;
    let _e793 = (_e791 + (_e784 * _e789));
    P_7 = _e793;
    vGr = _e729.zw;
    let _e795 = vGr;
    let _e796 = length(_e795);
    let _e797 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e801 = vec3<i32>(_e720.x, _e720.y, 2i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    m1_ = _e807;
    let _e808 = vec3<i32>(_e720.x, _e720.y, 3i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    m2_ = _e814;
    let _e815 = vec3<i32>(_e720.x, _e720.y, 4i);
    let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
    m3_ = _e821;
    let _e823 = m1_[0u];
    let _e824 = _e807.xy;
    let _e830 = m1_[1u];
    vN = vec3<f32>(_e823, sqrt(max((1f - dot(_e824, _e824)), 0f)), _e830);
    let _e833 = m2_[0u];
    vRd = vec3<f32>(_e807.z, _e807.w, _e833);
    let _e838 = m2_[1u];
    vG = _e838;
    let _e840 = m2_[3u];
    param_123 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_123));
    a_5 = _e841;
    let _e843 = a_5[0u];
    vW = (0.5f + (0.5f * _e843));
    let _e847 = a_5[1u];
    vJ = _e847;
    let _e849 = m3_[0u];
    param_124 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_124));
    a_5 = _e850;
    let _e851 = a_5[0u];
    vK = _e851;
    let _e852 = a_5[1u];
    let _e854 = global.uLipD;
    let _e855 = (_e854 > 0f);
    phi_4715_ = _e855;
    if _e855 {
        let _e857 = global.uOneSheet;
        phi_4715_ = (_e857 < 0.5f);
    }
    let _e860 = phi_4715_;
    phi_10291_ = f16(-1f);
    if _e860 {
        let _e862 = a_5[0u];
        phi_10291_ = f16(_e862);
    }
    let _e865 = phi_10291_;
    let _e867 = m3_[1u];
    param_125 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_125));
    a_5 = _e868;
    let _e870 = global.uOneSheet;
    let _e871 = (_e870 > 0.5f);
    if _e871 {
        let _e872 = a_5[0u];
        phi_10740_ = f16(_e872);
        phi_9208_ = f16(0f);
    } else {
        let _e875 = a_5[0u];
        phi_10740_ = f16(0f);
        phi_9208_ = f16(_e875);
    }
    let _e879 = phi_10740_;
    let _e881 = phi_9208_;
    let _e883 = m3_[2u];
    param_126 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_126));
    let _e886 = m3_[3u];
    param_127 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_127));
    a_5 = _e887;
    let _e889 = m2_[2u];
    let _e890 = a_5[1u];
    dU = vec2<f32>(_e889, _e890);
    let _e892 = _e793.xz;
    let _e894 = global.uDomain;
    let _e895 = (_e892 / _e894);
    let _e897 = textureSample(uState, uState_s, _e895);
    st = _e897;
    let _e899 = st[0u];
    let _e901 = f16(0f);
    let _e903 = f32(max(f16(_e899), _e901));
    let _e905 = dU[1u];
    phi_9205_ = _e903;
    if (_e905 > 0f) {
        let _e908 = dU[0u];
        let _e910 = dU[1u];
        phi_9205_ = mix(_e903, min(_e903, _e908), _e910);
    }
    let _e913 = phi_9205_;
    let _e916 = length(vec4<f16>(_e897).yz);
    let _e918 = f32(_e881);
    let _e919 = (_e918 > 0f);
    phi_9215_ = _e913;
    if _e919 {
        phi_9215_ = (_e913 * mix(1f, (1f / sqrt((1f + (_e796 * _e796)))), _e918));
    }
    let _e927 = phi_9215_;
    phi_4835_ = _e919;
    if _e919 {
        let _e930 = global.uFlD[0u];
        phi_4835_ = (_e930 > 0f);
    }
    let _e933 = phi_4835_;
    phi_9403_ = _e881;
    if _e933 {
        let _e936 = global.uFlD[0u];
        let _e939 = global.uFlD[1u];
        phi_9403_ = f16((_e918 * (1f - smoothstep(_e936, _e939, (_e913 / sqrt((1f + (_e796 * _e796))))))));
    }
    let _e949 = phi_9403_;
    let _e955 = global.uFov;
    let _e959 = global.uRes[1u];
    let _e960 = ((_e789 * _e955) / _e959);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e961 = vec3<i32>(_e720.x, _e720.y, 5i);
    let _e967 = textureLoad(uGA, vec2<i32>(_e961.x, _e961.y), i32(_e961.z), 0i);
    q0_1 = _e967;
    let _e968 = vec3<i32>(_e720.x, _e720.y, 6i);
    let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
    let _e975 = vec3<i32>(_e720.x, _e720.y, 7i);
    let _e981 = textureLoad(uGA, vec2<i32>(_e975.x, _e975.y), i32(_e975.z), 0i);
    q2_ = _e981;
    let _e982 = vec3<i32>(_e720.x, _e720.y, 8i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    q3_ = _e988;
    fN = _e974.zw;
    let _e991 = q2_[0u];
    let _e993 = q2_[1u];
    let _e995 = q2_[2u];
    let _e997 = q2_[3u];
    let _e999 = q3_[0u];
    let _e1001 = q3_[1u];
    let _e1003 = q3_[2u];
    let _e1005 = q0_1[0u];
    param_128 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1006;
    let _e1008 = a_6[0u];
    let _e1010 = a_6[1u];
    aT[2u] = _e1010;
    let _e1013 = q0_1[1u];
    param_129 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1014;
    let _e1015 = a_6[0u];
    let _e1016 = a_6[1u];
    let _e1018 = q0_1[2u];
    param_130 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1019;
    let _e1020 = a_6[0u];
    let _e1021 = a_6[1u];
    let _e1023 = q0_1[3u];
    param_131 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1024;
    let _e1025 = a_6[0u];
    let _e1026 = a_6[1u];
    let _e1028 = q3_[3u];
    param_132 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1029;
    let _e1030 = a_6[0u];
    let _e1031 = a_6[1u];
    let _e1033 = f16(1f);
    phi_10599_ = _e1033;
    phi_9220_ = f16(_e1001);
    if _e871 {
        let _e1035 = q3_[1u];
        param_133 = _e1035;
        let _e1036 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1036;
        let _e1037 = a_6[0u];
        let _e1038 = a_6[1u];
        phi_10599_ = f16((2.5f * _e1038));
        phi_9220_ = f16(_e1037);
    }
    let _e1043 = phi_10599_;
    let _e1045 = phi_9220_;
    let _e1047 = global.uDbgW;
    let _e1048 = (_e1047 > 0.5f);
    phi_10135_ = _e901;
    phi_10045_ = _e901;
    if _e1048 {
        phi_10135_ = f16(_e993);
        phi_10045_ = f16(_e991);
    }
    let _e1052 = phi_10135_;
    let _e1054 = phi_10045_;
    let _e1055 = vec3<i32>(_e720.x, _e720.y, 9i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    s0_ = _e1061;
    let _e1062 = vec3<i32>(_e720.x, _e720.y, 10i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    s1_1 = _e1068;
    let _e1069 = vec3<i32>(_e720.x, _e720.y, 11i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    s2_ = _e1075;
    let _e1076 = vec3<i32>(_e720.x, _e720.y, 12i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    s3_ = _e1082;
    let _e1084 = s0_[0u];
    let _e1085 = _e1061.xy;
    let _e1091 = s0_[1u];
    let _e1092 = vec3<f32>(_e1084, sqrt(max((1f - dot(_e1085, _e1085)), 0f)), _e1091);
    n_2 = _e1092;
    hdF = _e1061.zw;
    let _e1095 = s1_1[2u];
    let _e1097 = s1_1[3u];
    let _e1099 = s1_1[1u];
    let _e1101 = s2_[0u];
    let _e1103 = s2_[1u];
    off = _e1075.zw;
    let _e1107 = s3_[3u];
    param_134 = _e1107;
    let _e1108 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1108;
    let _e1110 = a_7[0u];
    let _e1112 = a_7[1u];
    let _e1114 = s1_1[0u];
    param_135 = _e1114;
    let _e1115 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1115;
    let _e1116 = a_7[0u];
    let _e1117 = a_7[1u];
    let _e1120 = global.uLt2_[3u];
    let _e1121 = (_e1120 > 0.5f);
    if _e1121 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1122 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e892;
        let _e1123 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1122 * mix(0.2f, 1f, _e1123.y));
    }
    let _e1127 = gAmb;
    let _e1129 = global.uAmbT;
    let _e1133 = global.uLt[1u];
    let _e1134 = ((_e1127 * _e1129) * _e1133);
    ambW = _e1134;
    let _e1136 = global.uSunT;
    let _e1140 = global.uLt[0u];
    let _e1142 = gSun;
    let _e1143 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1136) * _e1140) * _e1142);
    sunW = _e1143;
    let _e1146 = global.uCine[0u];
    let _e1148 = global.uSunD;
    let _e1156 = global.uShFm;
    let _e1158 = f16(_e1026);
    let _e1159 = max(f16(_e1025), _e1158);
    let _e1160 = f16(0.1f);
    let _e1161 = f16(0.7f);
    let _e1165 = f16(_e1101);
    let _e1167 = f32(mix(_e1165, _e1033, (f16(_e1156) * smoothstep(_e1160, _e1161, _e1159))));
    nf = _e1092;
    let _e1170 = global.uFtF[2u];
    if (_e1170 > 0f) {
        nf = normalize(mix(_e1092, vec3<f32>(0f, 1f, 0f), vec3(_e1016)));
    }
    let _e1175 = nf;
    let _e1177 = fN[0u];
    let _e1179 = fN[1u];
    let _e1185 = normalize((_e1175 - vec3<f32>(vec3<f16>(f16(_e1177), _e901, f16(_e1179)))));
    nf = _e1185;
    let _e1189 = nf[1u];
    let _e1192 = global.uMoss[1u];
    let _e1193 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1192);
    let _e1195 = global.uWhS;
    param_138 = _e1167;
    let _e1199 = sunCap_u0028_f1_u003b((&param_138));
    let _e1206 = f16((_e1146 * pow(clamp(((dot(_e784, _e1148) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1210 = (((((_e1193 * _e1195) * _e1143) * _e1167) * _e1199) * f32((((f16(max(dot(_e1185, _e1148), 0f)) * f16(_e995)) + _e1160) + (f16(0.22f) * _e1206))));
    let _e1212 = global.uWhA;
    let _e1215 = f16(0.45f);
    let _e1218 = f16(0.75f);
    let _e1225 = global.uMwT;
    let _e1228 = vec3(_e1033);
    let _e1233 = vec3<f16>((_e1210 + ((((_e1193 * _e1212) * _e1134) * f32((_e1218 + (_e1215 * f16(_e1189))))) * _e1015)));
    let _e1235 = f16(_e997);
    let _e1239 = vec3<f16>(_e1143);
    let _e1240 = f16(_e1103);
    let _e1241 = (_e1239 * _e1240);
    let _e1244 = (((_e1233 * (_e1228 - ((_e1228 - vec4<f16>(_e1225).xyz) * f16(_e1030)))) * (_e1235 * f16(_e999))) + (_e1241 * f16((0.25f * _e1031))));
    let _e1247 = f16(_e1003);
    let _e1248 = (_e1033 - _e1247);
    let _e1252 = ((_e1233 * ((_e1235 * _e1045) * _e1248)) + (_e1244 * _e1247));
    let _e1258 = vec4<f16>(_e1252.x, _e1252.y, _e1252.z, ((_e1033 - _e1045) * _e1248));
    fo = vec4<f32>(_e1258);
    let _e1262 = (_e1258.xyz * mix(_e1033, _e901, _e901));
    fo[0u] = f32(_e1262.x);
    fo[1u] = f32(_e1262.y);
    fo[2u] = f32(_e1262.z);
    if (_e1117 > 0f) {
        let _e1273 = fo;
        let _e1277 = fo[3u];
        let _e1279 = f16(_e1117);
        let _e1284 = global.uFcA[1u];
        let _e1289 = global.uFcD[2u];
        let _e1296 = global.uFcD[3u];
        let _e1302 = (vec3<f32>(vec4<f16>(_e1273).xyz) + (((vec3<f32>((_e1233 - vec3<f16>(_e1210))) * _e1289) + (_e1210 * mix(1f, 0f, _e1296))) * (f32(((f16(_e1277) * _e1279) * _e901)) * _e1284)));
        let _e1303 = fo[3u];
        fo = vec4<f32>(_e1302.x, _e1302.y, _e1302.z, f32((f16(_e1303) * (_e1033 - _e1279))));
    }
    let _e1313 = global.uFilm;
    let _e1315 = smoothstep((_e1313 * 0.25f), _e1313, _e927);
    let _e1316 = vN;
    let _e1321 = vN[1u];
    let _e1325 = rd_4[1u];
    let _e1327 = max((abs(dot(_e784, normalize(_e1316))) / max(_e1321, 0.3f)), -(_e1325));
    let _e1328 = _e784.xz;
    let _e1334 = textureDimensions(uSimB, 0i);
    let _e1337 = (((_e1328 / vec2(max(length(_e1328), 0.0001f))) * _e894) / vec2<f32>(vec2<i32>(_e1334)));
    let _e1340 = global.uWsh[2u];
    let _e1341 = (_e1340 > 0f);
    phi_5412_ = _e1341;
    if _e1341 {
        let _e1342 = off;
        let _e1343 = vec2<f16>(_e1342);
        phi_5412_ = (f32(dot(_e1343, _e1343)) > 0.25f);
    }
    let _e1348 = phi_5412_;
    if _e1348 {
        let _e1349 = vec3<i32>(_e720.x, _e720.y, 0i);
        let _e1355 = textureLoad(uGA, vec2<i32>(_e1349.x, _e1349.y), i32(_e1349.z), 0i);
        let _e1357 = off;
        let _e1361 = global.uRes;
        let _e1364 = clamp(vec2<i32>((_e719 + _e1357)), vec2<i32>(0i, 0i), (vec2<i32>(_e1361) - vec2<i32>(1i, 1i)));
        let _e1367 = vec3<i32>(_e1364.x, _e1364.y, 0i);
        let _e1373 = textureLoad(uGA, vec2<i32>(_e1367.x, _e1367.y), i32(_e1367.z), 0i);
        let _e1376 = (min(_e1355.w, _e1373.w) - _e789);
        let _e1381 = clamp((((1.25f * _e1327) / max(_e927, 0.00001f)) * _e1376), 0f, 1f);
        if (_e1381 < 1f) {
            let _e1385 = (_e793 + (_e784 * max(_e1376, 0f)));
            Ql = _e1385;
            let _e1387 = Ql[1u];
            let _e1388 = _e1385.xz;
            let _e1390 = clamp((_e1388 / _e894), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1391 = textureSampleLevel(uSimB, uSimB_s, _e1390, 0f);
            let _e1396 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1388 + _e1337) / _e894), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1400 = P_7[1u];
            let _e1401 = textureSampleLevel(uSimB, uSimB_s, _e1390, 0f);
            let _e1408 = off;
            off = (_e1408 * mix(1f, _e1381, smoothstep(0.1f, 0.35f, ((_e1387 - max(_e1391.x, _e1396.x)) / max((_e1400 - _e1401.x), 0.00001f)))));
        }
    }
    let _e1410 = off;
    let _e1414 = global.uRes;
    let _e1416 = (vec2<i32>(_e1414) - vec2<i32>(1i, 1i));
    let _e1417 = clamp(vec2<i32>((_e719 + _e1410)), vec2<i32>(0i, 0i), _e1416);
    let _e1420 = vec3<i32>(_e1417.x, _e1417.y, 0i);
    let _e1426 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
    g_1 = _e1426;
    let _e1428 = g_1[3u];
    let _e1429 = (_e1428 < _e789);
    phi_5602_ = _e1429;
    if !(_e1429) {
        phi_5561_ = _e1341;
        if _e1341 {
            let _e1431 = off;
            let _e1432 = vec2<f16>(_e1431);
            phi_5561_ = (f32(dot(_e1432, _e1432)) > 0.25f);
        }
        let _e1437 = phi_5561_;
        phi_5601_ = _e1437;
        if _e1437 {
            let _e1440 = global.uEye[1u];
            let _e1442 = global.uCam;
            let _e1443 = off;
            let _e1449 = ((((_e719 + _e1443) - (_e1414 * 0.5f)) / vec2(_e959)) * _e955);
            let _e1456 = g_1[3u];
            let _e1459 = P_7[1u];
            phi_5601_ = ((_e1440 + (normalize((_e1442 * vec3<f32>(_e1449.x, _e1449.y, 1f))).y * _e1456)) > (_e1459 - min((_e960 + 0.002f), (0.3f * _e927))));
        }
        let _e1466 = phi_5601_;
        phi_5602_ = _e1466;
    }
    let _e1468 = phi_5602_;
    if _e1468 {
        let _e1469 = vec3<i32>(_e720.x, _e720.y, 0i);
        let _e1475 = textureLoad(uGA, vec2<i32>(_e1469.x, _e1469.y), i32(_e1469.z), 0i);
        g_1 = _e1475;
        off = vec2<f32>(0f, 0f);
    }
    let _e1477 = global.uBdS;
    let _e1480 = vec3<f16>(_e1082.xyz);
    let _e1481 = f16(_e991);
    if (_e1477 > 0f) {
        let _e1482 = off;
        let _e1484 = ((_e719 + _e1482) - vec2<f32>(0.5f, 0.5f));
        let _e1485 = floor(_e1484);
        f_3 = clamp((_e1484 - _e1485), vec2(_e1477), vec2((1f - _e1477)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9230_ = 0i;
        loop {
            let _e1492 = phi_9230_;
            if (_e1492 < 4i) {
                let _e1499 = vec2<f32>(f32((_e1492 & 1i)), f32((_e1492 >> bitcast<u32>(1i))));
                e_2 = _e1499;
                let _e1502 = clamp(vec2<i32>((_e1485 + _e1499)), vec2<i32>(0i, 0i), _e1416);
                let _e1505 = vec3<i32>(_e1502.x, _e1502.y, 0i);
                let _e1511 = textureLoad(uGA, vec2<i32>(_e1505.x, _e1505.y), i32(_e1505.z), 0i);
                gj = _e1511;
                let _e1517 = e_2[0u];
                if (_e1517 > 0.5f) {
                    let _e1520 = f_3[0u];
                    phi_10849_ = _e1520;
                } else {
                    let _e1522 = f_3[0u];
                    phi_10849_ = (1f - _e1522);
                }
                let _e1525 = phi_10849_;
                let _e1527 = e_2[1u];
                if (_e1527 > 0.5f) {
                    let _e1530 = f_3[1u];
                    phi_10850_ = _e1530;
                } else {
                    let _e1532 = f_3[1u];
                    phi_10850_ = (1f - _e1532);
                }
                let _e1535 = phi_10850_;
                let _e1538 = gj[3u];
                let _e1542 = c4_;
                c4_ = (_e1542 + (vec4<f32>(_e1511.x, _e1511.y, _e1511.z, 1f) * ((_e1525 * _e1535) * step(_e789, _e1538))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9230_ = (_e1492 + 1i);
            }
        }
        let _e1546 = c4_[3u];
        if (_e1546 > 0.05f) {
            let _e1548 = c4_;
            let _e1550 = c4_[3u];
            let _e1552 = (_e1548.xyz / vec3(_e1550));
            g_1[0u] = _e1552.x;
            g_1[1u] = _e1552.y;
            g_1[2u] = _e1552.z;
        }
    }
    let _e1560 = global.uRipN;
    let _e1561 = (_e1560 > 0f);
    let _e1563 = (_e1561 && (_e927 > 0.02f));
    phi_5751_ = _e1563;
    if _e1563 {
        let _e1565 = global.uCau;
        phi_5751_ = (_e1565 <= 0f);
    }
    let _e1568 = phi_5751_;
    if _e1568 {
        let _e1570 = global.uRipT;
        e_3 = (_e1570 * 1.5f);
        let _e1575 = global.uSunD[1u];
        let _e1581 = (_e895 + ((((_e1148.xz / vec2(_e1575)) * 0.7f) * _e927) / _e894));
        let _e1582 = textureSample(uRip, uRip_s, _e1581);
        let _e1585 = e_3[0u];
        let _e1588 = textureSample(uRip, uRip_s, (_e1581 + vec2<f32>(_e1585, 0f)));
        let _e1590 = e_3[0u];
        let _e1593 = textureSample(uRip, uRip_s, (_e1581 - vec2<f32>(_e1590, 0f)));
        let _e1597 = e_3[1u];
        let _e1600 = textureSample(uRip, uRip_s, (_e1581 + vec2<f32>(0f, _e1597)));
        let _e1603 = e_3[1u];
        let _e1606 = textureSample(uRip, uRip_s, (_e1581 - vec2<f32>(0f, _e1603)));
        let _e1611 = e_3[0u];
        let _e1614 = global.uDomain[0u];
        let _e1626 = g_1;
        let _e1628 = (_e1626.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e927) * (((((_e1588.x + _e1593.x) + _e1600.x) + _e1606.x) - (4f * _e1582.x)) / pow((_e1611 * _e1614), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1628.x;
        g_1[1u] = _e1628.y;
        g_1[2u] = _e1628.z;
    }
    phi_5869_ = _e1341;
    if _e1341 {
        let _e1637 = fo[3u];
        phi_5869_ = (f32(((_e1481 + _e1033) - f16(_e1637))) > 0.004f);
    }
    let _e1643 = phi_5869_;
    phi_9907_ = _e1480;
    phi_9283_ = _e1481;
    if _e1643 {
        let _e1644 = g_1[3u];
        let _e1647 = (max((_e1644 - _e789), 0f) * _e1327);
        let _e1649 = (_e1647 < (0.8f * _e927));
        phi_9257_ = 0f;
        if _e1649 {
            let _e1650 = g_1[3u];
            let _e1653 = (_e793 + (_e784 * (_e1650 - _e789)));
            Ql_1 = _e1653;
            let _e1655 = Ql_1[1u];
            let _e1656 = _e1653.xz;
            let _e1658 = clamp((_e1656 / _e894), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1659 = textureSampleLevel(uSimB, uSimB_s, _e1658, 0f);
            let _e1664 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1656 + _e1337) / _e894), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1668 = P_7[1u];
            let _e1669 = textureSampleLevel(uSimB, uSimB_s, _e1658, 0f);
            phi_9257_ = smoothstep(0.1f, 0.35f, ((_e1655 - max(_e1659.x, _e1664.x)) / max((_e1668 - _e1669.x), 0.00001f)));
        }
        let _e1676 = phi_9257_;
        phi_9908_ = _e1480;
        phi_9284_ = _e1481;
        if _e1649 {
            let _e1677 = aT[2u];
            let _e1680 = max((_e927 * clamp(_e1677, 0.05f, 1f)), 0.00001f);
            phi_9909_ = _e1480;
            phi_9285_ = _e1481;
            if (_e1676 > 0f) {
                phi_9287_ = _e1481;
                if (_e1647 < (0.8f * _e1680)) {
                    let _e1687 = global.uWsN;
                    if (_e1687 > 0f) {
                        phi_9258_ = smoothstep(0.2f, 1f, (_e1647 / _e1687));
                    } else {
                        phi_9258_ = 0f;
                    }
                    let _e1692 = phi_9258_;
                    let _e1694 = f32(_e1481);
                    let _e1700 = ((max(((1.25f * _e1647) / _e1680), _e1692) * _e1694) / f32(max((_e1033 - _e1481), f16(0.004f))));
                    phi_9287_ = f16(mix(_e1694, (_e1700 / (1f + _e1700)), _e1676));
                }
                let _e1706 = phi_9287_;
                let _e1709 = mix(1f, min((_e1647 * 66.66667f), 1f), _e1676);
                phi_9910_ = _e1480;
                if (_e1709 < 1f) {
                    let _e1712 = fo[3u];
                    let _e1718 = fo[3u];
                    let _e1722 = max((_e1033 - f16(_e1718)), f16(0.001f));
                    let _e1723 = f16(pow(f32(max(f16(_e1712), f16(0.003f))), _e1709));
                    let _e1730 = fo[3u];
                    fo[3u] = f32(max(f16(_e1730), _e1723));
                    phi_9910_ = (_e1480 * mix(_e1033, ((_e1033 - _e1723) / _e1722), smoothstep(_e901, f16(0.2f), _e1722)));
                }
                let _e1735 = phi_9910_;
                phi_9909_ = _e1735;
                phi_9285_ = _e1706;
            }
            let _e1737 = phi_9909_;
            let _e1739 = phi_9285_;
            phi_9908_ = _e1737;
            phi_9284_ = _e1739;
        }
        let _e1741 = phi_9908_;
        let _e1743 = phi_9284_;
        phi_9907_ = _e1741;
        phi_9283_ = _e1743;
    }
    let _e1745 = phi_9907_;
    let _e1747 = phi_9283_;
    let _e1748 = (_e1033 - _e1747);
    let _e1750 = fo[3u];
    let _e1753 = f32((_e1748 * f16(_e1750)));
    let _e1754 = g_1[3u];
    let _e1757 = global.uPathMax;
    let _e1760 = vec3<i32>(_e720.x, _e720.y, 0i);
    let _e1766 = textureLoad(uGA, vec2<i32>(_e1760.x, _e1760.y), i32(_e1760.z), 0i);
    let _e1769 = max((_e1766.w - _e789), 0f);
    let _e1770 = vN;
    let _e1774 = max(abs(dot(_e784, normalize(_e1770))), 0.05f);
    let _e1782 = global.uSigP;
    let _e1784 = ((clamp((_e1754 - _e789), 0f, _e1757) * _e1315) * mix(1f, (_e1774 / sqrt((1f - ((1f - (_e1774 * _e1774)) * 0.5653f)))), _e1782));
    let _e1786 = global.uPthW;
    phi_9302_ = _e1784;
    if (_e1786 > 0f) {
        phi_9302_ = min(_e1784, (_e1786 * _e927));
    }
    let _e1791 = phi_9302_;
    let _e1792 = g_1;
    let _e1794 = (_e1792.xyz * _e1099);
    g_1[0u] = _e1794.x;
    g_1[1u] = _e1794.y;
    g_1[2u] = _e1794.z;
    let _e1802 = global.uCau;
    let _e1803 = (_e1802 > 0f);
    phi_6126_ = _e1803;
    if _e1803 {
        let _e1806 = global.uGlit[0u];
        phi_6126_ = (_e1806 > 0f);
    }
    let _e1809 = phi_6126_;
    let _e1811 = (_e1809 && (_e1103 > 0.02f));
    phi_6135_ = _e1811;
    if _e1811 {
        phi_6135_ = (_e927 > 0.006f);
    }
    let _e1814 = phi_6135_;
    phi_6142_ = _e1814;
    if _e1814 {
        phi_6142_ = (f32(_e1159) < 0.8f);
    }
    let _e1818 = phi_6142_;
    if (_e1818 && (_e1753 > 0.008f)) {
        let _e1823 = global.uCam[0];
        let _e1825 = off[0u];
        let _e1829 = global.uCam[1];
        let _e1831 = off[1u];
        let _e1839 = g_1[3u];
        let _e1841 = (_e791 + (normalize((_e784 + ((((_e1823 * _e1825) + (_e1829 * _e1831)) * _e955) / vec3(_e959)))) * _e1839));
        Pb = _e1841;
        let _e1842 = P_7[1u];
        let _e1844 = Pb[1u];
        let _e1846 = clamp((_e1842 - _e1844), 0f, 3f);
        let _e1847 = _e1148.xz;
        let _e1848 = length(_e1847);
        let _e1849 = (_e1848 * 0.7518797f);
        let _e1861 = (_e1841.xz + ((((_e1847 / vec2(max(_e1848, 0.001f))) * _e1846) * _e1849) / vec2(sqrt((1f - (_e1849 * _e1849))))));
        let _e1862 = (0.25f * _e1846);
        let _e1864 = global.uTime;
        let _e1868 = (_e1864 - (floor((_e1864 / 600f)) * 600f));
        let _e1870 = global.uCauS;
        let _e1877 = global.uGlit[1u];
        let _e1880 = ((_e1861 * 1f) * _e1877);
        q_1 = _e1880;
        let _e1881 = (_e1880 * 4f);
        param_139 = vec3<f32>(_e1881.x, _e1881.y, (_e1868 * 0.6f));
        let _e1886 = nz2_u0028_vf3_u003b((&param_139));
        let _e1887 = q_1;
        let _e1888 = (_e1887 * 13f);
        param_140 = vec3<f32>(_e1888.x, _e1888.y, _e1868);
        let _e1892 = nz2_u0028_vf3_u003b((&param_140));
        let _e1893 = vec2<f16>(_e1886);
        let _e1896 = vec2<f16>(_e1892);
        let _e1899 = vec4<f16>(_e1893.x, _e1893.y, _e1896.x, _e1896.y);
        let _e1907 = q_1;
        let _e1909 = (_e1907 + vec2<f32>(((_e1899.xy * f16(0.09f)) + (_e1899.zw * f16(0.018f)))));
        q_1 = _e1909;
        let _e1910 = f16(0.2f);
        let _e1912 = f16(0.8f);
        let _e1917 = f16(0.3f);
        let _e1919 = (vec4(_e1917) + (smoothstep(vec4(_e1910), vec4(_e1912), _e1899) * f16(1.4f)));
        wg = vec4<f32>(_e1919);
        let _e1922 = global.uGkA;
        let _e1923 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1922);
        let _e1925 = global.uGkB;
        let _e1926 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1925);
        let _e1927 = g_1[3u];
        let _e1931 = rd_4[1u];
        let _e1935 = ((((_e1927 * _e955) / _e959) * _e1877) / sqrt(max(abs(_e1931), 0.1f)));
        let _e1937 = global.uGlA;
        let _e1939 = f16(((0.5f * _e1870) * sqrt((_e1095 * 0.33333334f))));
        let _e1949 = global.uGlB;
        let _e1953 = wg[3u];
        let _e1955 = wg[0u];
        let _e1957 = wg[1u];
        let _e1968 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1937) * _e1939) * _e1919.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1923 * _e1935)))));
        let _e1969 = f16((_e1862 * _e1877));
        let _e1971 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1949) * _e1939) * vec3<f16>(f16(_e1953), f16(_e1955), f16(_e1957)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1926 * _e1935)))));
        let _e1974 = ((_e1968 * _e1969) * vec3<f16>(_e1923));
        let _e1976 = ((_e1971 * _e1969) * vec3<f16>(_e1926));
        let _e1978 = (_e1228 + (_e1974 * _e1974));
        let _e1981 = (_e1228 + (_e1976 * _e1976));
        let _e1986 = global.uGoA;
        let _e1990 = global.uGoB;
        let _e1994 = q_1[0u];
        let _e1997 = q_1[1u];
        let _e2001 = ((_e1923 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1994) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1997))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1986 * _e1868)));
        let _e2002 = q_1[0u];
        let _e2004 = q_1[1u];
        let _e2008 = ((_e1926 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2002) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2004))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1990 * _e1868)));
        let _e2013 = vec3<f32>((vec3<f16>(cos(_e2001)) * (_e1968 / _e1978)));
        let _e2016 = vec3<f32>((vec3<f16>(cos(_e2008)) * (_e1971 / _e1981)));
        let _e2026 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2013) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2016)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2013) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2016))) * f32(-(_e1969)));
        dq = _e2026;
        q_1 = (_e1909 + _e2026);
        let _e2029 = dq[0u];
        let _e2032 = dq[1u];
        let _e2037 = dq[0u];
        let _e2039 = dq[1u];
        let _e2049 = vec3<f32>(((_e1974 / _e1978) * -(vec3<f16>(sin((_e2001 + (_e1923 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2029) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2032)))))))));
        let _e2053 = vec3<f32>(((_e1976 / _e1981) * -(vec3<f16>(sin((_e2008 + (_e1926 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2037) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2039)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2049) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2053)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2049) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2053)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2049) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2053)));
        if _e1561 {
            let _e2065 = global.uRipT;
            e_4 = (_e2065 * 1.5f);
            let _e2067 = (_e1861 / _e894);
            let _e2068 = textureSample(uRip, uRip_s, _e2067);
            let _e2073 = e_4[0u];
            let _e2076 = textureSample(uRip, uRip_s, (_e2067 + vec2<f32>(_e2073, 0f)));
            let _e2078 = e_4[0u];
            let _e2081 = textureSample(uRip, uRip_s, (_e2067 - vec2<f32>(_e2078, 0f)));
            let _e2085 = e_4[1u];
            let _e2088 = textureSample(uRip, uRip_s, (_e2067 + vec2<f32>(0f, _e2085)));
            let _e2091 = e_4[1u];
            let _e2094 = textureSample(uRip, uRip_s, (_e2067 - vec2<f32>(0f, _e2091)));
            let _e2100 = e_4[0u];
            let _e2103 = global.uDomain[0u];
            let _e2107 = J_1;
            let _e2112 = (vec2<f32>(vec3<f16>(_e2107).xy) + vec2(((((0.125f * _e1846) * _e1560) * ((((_e2076.x + _e2081.x) + _e2088.x) + _e2094.x) - (4f * _e2068.x))) / pow((_e2100 * _e2103), 2f))));
            J_1[0u] = _e2112.x;
            J_1[1u] = _e2112.y;
        }
        if (_e1116 > 0.004f) {
            let _e2118 = g_1[3u];
            param_141 = _e1861;
            param_142 = ((_e2118 * _e955) / _e959);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1862;
            let _e2121 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2122 = param_146;
            let _e2127 = J_1;
            J_1 = (_e2127 + (_e2122 / vec3((1f + dot(_e2122, _e2122)))));
        }
        let _e2130 = J_1[0u];
        let _e2134 = J_1[1u];
        let _e2139 = J_1[2u];
        let _e2140 = J_1[2u];
        let _e2153 = sunW[1u];
        let _e2156 = global.uSunD[1u];
        let _e2157 = (_e2153 * _e2156);
        let _e2159 = global.uCauB;
        phi_9297_ = _e901;
        if (_e2159 > 0f) {
            let _e2163 = global.uSpk[2u];
            let _e2170 = global.uSpkW[1u];
            if (_e2170 > 0f) {
                phi_9296_ = smoothstep((0.1f * _e2170), _e2170, _e1095);
            } else {
                phi_9296_ = 0f;
            }
            let _e2175 = phi_9296_;
            let _e2184 = f16(((_e1862 * sqrt((_e2163 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e916 * _e1033))), _e2175)))))) / _e2159));
            phi_9297_ = (_e2184 * _e2184);
        }
        let _e2187 = phi_9297_;
        let _e2194 = ambW[1u];
        let _e2209 = g_1;
        let _e2211 = (_e2209.xyz * mix(1f, f32(clamp((_e1033 / max(abs((((_e1033 + f16(_e2130)) * (_e1033 + f16(_e2134))) - (f16(_e2139) * f16(_e2140)))), _e1910)), f16(0.35f), f16(4f))), ((((((_e1802 / f32(sqrt((_e1033 + _e2187)))) * _e2157) / f32((f16(_e2157) + f16(_e2194)))) * _e1103) * exp((-0.6f * _e1846))) * f32((_e1033 - smoothstep(_e1917, _e1912, _e1159))))));
        g_1[0u] = _e2211.x;
        g_1[1u] = _e2211.y;
        g_1[2u] = _e2211.z;
    }
    let _e2216 = global.uWatS;
    let _e2217 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2216);
    let _e2218 = (_e2216 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2220 = global.uSigK;
    let _e2221 = (_e2218 * _e2220);
    let _e2226 = global.uMudC[3u];
    if (_e2226 > 0f) {
        let _e2228 = textureSample(uTrc, uTrc_s, _e895);
        phi_9307_ = (20f * _e2228.z);
    } else {
        phi_9307_ = 0f;
    }
    let _e2232 = phi_9307_;
    let _e2233 = (_e2232 > 0.02f);
    let _e2234 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2235 = vec3<f16>(exp((_e2221 * _e1791)));
    let _e2236 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9969_ = _e2234;
    phi_9328_ = _e2235;
    phi_9325_ = _e2236;
    if _e2233 {
        let _e2244 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2232) * ((0.8f * _e1791) + (0.5f * _e927))))));
        let _e2250 = global.uMudC;
        param_147 = _e2250.xyz;
        param_148 = ((_e2226 * 0.15f) * _e2232);
        param_149 = 500f;
        let _e2252 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9969_ = vec3<f16>(_e2252);
        phi_9328_ = (_e2235 * _e2244);
        phi_9325_ = (_e1228 - _e2244);
    }
    let _e2255 = phi_9969_;
    let _e2257 = phi_9328_;
    let _e2259 = phi_9325_;
    phi_9322_ = _e1240;
    if ((_e1791 > 0.06f) && (_e1753 > 0.012f)) {
        phi_9320_ = (_e1240 * f16(0.34f));
        phi_9319_ = 1i;
        loop {
            let _e2272 = phi_9320_;
            let _e2274 = phi_9319_;
            local_23 = _e2272;
            if (_e2274 < 4i) {
                let _e2276 = f32(_e2274);
                let _e2279 = (_e793 + ((refract(_e784, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1791, (1.5f / (length(_e2217) * _e2220)))) * (0.3f * _e2276)));
                let _e2282 = global.uCine[2u];
                let _e2285 = global.uCine[3u];
                if _e1121 {
                    param_150 = _e2279;
                    let _e2290 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_10846_ = _e2290;
                } else {
                    phi_10846_ = 1f;
                }
                let _e2292 = phi_10846_;
                param_151 = (_e2279 + vec3<f32>(_e2282, 0f, _e2285));
                let _e2294 = sShade_u0028_vf3_u003b((&param_151));
                local_22 = (f32(_e2272) + (((0.34f - (0.06f * _e2276)) * _e2292) * _e2294));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2300 = local_22;
                phi_9320_ = f16(_e2300);
                phi_9319_ = (_e2274 + 1i);
            }
        }
        let _e2304 = local_23;
        phi_9322_ = f16(mix(_e1103, f32(_e2304), smoothstep(0.06f, 0.2f, _e1791)));
    }
    let _e2309 = phi_9322_;
    let _e2311 = global.uWatC;
    let _e2313 = vec3<f16>(_e1134);
    let _e2314 = f16(0.6f);
    let _e2317 = f16(0.35f);
    let _e2334 = global.uMudC;
    let _e2335 = _e2334.xyz;
    let _e2336 = vec3<f32>(_e2259);
    let _e2339 = global.uMudA;
    let _e2344 = global.uMudS;
    let _e2354 = g_1;
    let _e2361 = ((_e2354.xyz * vec3<f32>(_e2257)) * exp(((_e2221 * _e927) * _e1315)));
    let _e2362 = vec3<f16>(_e2361);
    let _e2364 = (_e2362 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2311) * vec3<f32>(((_e2313 * _e2314) + ((_e1239 * _e2309) * _e2317)))) * (1f - exp((((-(length(_e2217)) * _e2220) * 0.6f) * _e1791))))) * (_e1228 - _e2259))) + ((_e2336 * _e2335) * vec3<f32>((((vec3<f16>(_e2339) * _e2313) * _e2314) + (((vec3<f16>(_e2344) * _e1239) * _e2309) * _e2317)))))));
    let _e2370 = f16(0.2f);
    let _e2373 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2377 = global.uWeb3_[1u];
    let _e2378 = (_e2377 > 1.5f);
    if _e2378 {
        param_152 = _e1101;
        let _e2379 = sunCap_u0028_f1_u003b((&param_152));
        phi_9333_ = (vec3<f16>(_e1195) * f16(_e2379));
    } else {
        phi_9333_ = _e2234;
    }
    let _e2384 = phi_9333_;
    if _e2378 {
        let _e2386 = global.uWhB;
        phi_9334_ = vec3<f16>(_e2386);
    } else {
        phi_9334_ = _e2234;
    }
    let _e2389 = phi_9334_;
    let _e2393 = global.uCldL[0u];
    let _e2400 = global.uCldL[1u];
    let _e2403 = global.uCldL[2u];
    let _e2413 = f32(_e1747);
    phi_9355_ = _e2234;
    if (_e2233 && (_e2413 > 0.01f)) {
        let _e2420 = aT[2u];
        param_153 = _e2335;
        param_154 = (_e2226 * _e2232);
        param_155 = (f32((_e1747 / (f16(1.02f) - _e1747))) / max((_e927 * clamp(_e2420, 0f, 1f)), 0.01f));
        let _e2426 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_9355_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2426 - (_e2335 * f32(_e1748))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1747))), _e2336));
    }
    let _e2437 = phi_9355_;
    let _e2442 = f16(0.3f);
    let _e2449 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2389 * _e2313) * f16(_e2393))) + (vec3<f32>(((_e2384 * _e1239) * _e1165)) * (_e2400 + (_e2403 * max(dot(_e1092, _e1148), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2384) * _e1239) * _e1165) * _e2442) * _e1206)) * (_e2437 * f16(_e993)));
    let _e2450 = vec3<f32>(_e2449);
    let _e2457 = global.uAirS;
    if (_e2457 > 0f) {
        let _e2461 = global.uShJ[2u];
        phi_9374_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2378 {
            let _e2467 = aT[2u];
            let _e2472 = exp((_e2218 * min(0.65f, (_e927 * clamp(_e2467, 0f, 1f)))));
            phi_9374_ = vec3<f16>((_e2472 * (0.9f / max(dot(_e2472, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2479 = phi_9374_;
        phi_9824_ = (_e2362 * _e1748);
        phi_9730_ = vec3<f16>(mix((vec3<f32>(_e2364) - (_e2361 * (_e2461 * _e2413))), mix(mix(_e2450, vec3<f32>((_e2449 * _e2479)), vec3(min(_e2377, 1f))), _e2450, vec3(_e1021)), vec3<f32>(vec3(_e1747))));
    } else {
        let _e2494 = min((f16(_e1008) * f16(0.55f)), _e2314);
        phi_9824_ = (_e2362 * (_e1033 - _e2494));
        phi_9730_ = mix(_e2364, ((_e2373 * ((_e2313 * f16(1.1f)) + ((_e1239 * mix(_e1240, _e1033, _e2314)) * _e2370))) + ((((_e2373 * _e1239) * _e1240) * _e2370) * _e1206)), vec3(_e2494));
    }
    let _e2500 = phi_9824_;
    let _e2502 = phi_9730_;
    rr_1 = reflect(_e784, _e1092);
    let _e2505 = global.uMirN;
    phi_9778_ = 1f;
    if (_e2505 > 0f) {
        let _e2508 = rr_1[1u];
        let _e2509 = max(_e2508, 0f);
        phi_9778_ = mix(1f, (_e2509 / ((_e2509 + 0.004f) + (0.16f * sqrt((_e1095 + _e1097))))), ((_e2505 * f32((_e1033 - _e949))) * (1f - smoothstep(0.5f, 1f, _e796))));
    }
    let _e2524 = phi_9778_;
    let _e2526 = rr_1[1u];
    rr_1[1u] = abs(_e2526);
    let _e2528 = rr_1;
    rm = _e2528;
    let _e2530 = global.uRipM;
    let _e2531 = (_e2530 > 0f);
    if _e2531 {
        let _e2533 = hdF[0u];
        let _e2535 = hdF[1u];
        rm = reflect(_e784, normalize((_e1092 + (vec3<f32>(_e2533, 0f, _e2535) * _e2530))));
        let _e2542 = rm[1u];
        rm[1u] = abs(_e2542);
    }
    let _e2546 = global.uMirW[0u];
    let _e2547 = (_e2546 > 0f);
    phi_9482_ = vec3<f32>(0f, 0f, 0f);
    phi_9467_ = vec3<f32>(0f, 0f, 0f);
    if _e2547 {
        let _e2548 = rr_1;
        let _e2549 = dpdx(_e2548);
        let _e2550 = dpdy(_e2548);
        phi_9482_ = _e2550;
        phi_9467_ = _e2549;
    }
    let _e2552 = phi_9482_;
    let _e2554 = phi_9467_;
    if _e1121 {
        gSkyR = f32((f16(0.006f) + (_e2442 * f16(_e1112))));
    }
    let _e2561 = max(dot(-(_e784), _e1092), 0f);
    param_156 = _e2561;
    param_157 = 0.02f;
    let _e2562 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2564 = global.uAirF;
    let _e2565 = f16(0.25f);
    let _e2569 = mix(1f, _e2564, f32(smoothstep(_e2565, _e1161, f16(_e1008))));
    let _e2570 = min(_e2562, _e2569);
    let _e2571 = fo[3u];
    let _e2572 = (_e2570 * _e2571);
    let _e2574 = global.uSsr;
    let _e2576 = f32(_e949);
    phi_9590_ = 0f;
    phi_9589_ = _e2236;
    if ((((_e2574 > 0f) && (_e2576 < 0.5f)) && (_e2570 > 0.035f)) && (_e2572 > 0.006f)) {
        let _e2584 = global.uMirN1_;
        let _e2586 = global.uBankR;
        let _e2588 = (_e959 / _e955);
        param_158 = _e793;
        let _e2589 = sView_u0028_vf3_u003b((&param_158));
        let _e2590 = rm;
        let _e2593 = global.uCam[0];
        let _e2597 = global.uCam[1];
        let _e2601 = global.uCam[2];
        let _e2603 = vec3<f32>(dot(_e2590, _e2593), dot(_e2590, _e2597), dot(_e2590, _e2601));
        let _e2604 = (_e1414 * 0.5f);
        phi_9433_ = 0f;
        phi_9425_ = (_e2584 * _e2586);
        phi_9424_ = 0i;
        loop {
            let _e2606 = phi_9433_;
            let _e2608 = phi_9425_;
            let _e2610 = phi_9424_;
            phi_9581_ = vec3<f32>(0f, 0f, 0f);
            phi_9540_ = 0f;
            if (_e2610 < 12i) {
                let _e2613 = (_e2589 + (_e2603 * _e2608));
                q_2 = _e2613;
                let _e2615 = q_2[2u];
                if (_e2615 <= 0f) {
                    phi_9581_ = vec3<f32>(0f, 0f, 0f);
                    phi_9540_ = 0f;
                    break;
                }
                let _e2618 = q_2[2u];
                let _e2621 = (_e2604 + (_e2613.xy * (_e2588 / _e2618)));
                let _e2623 = any((_e2621 < vec2<f32>(0f, 0f)));
                phi_7466_ = _e2623;
                if !(_e2623) {
                    phi_7466_ = any((_e2621 >= _e1414));
                }
                let _e2628 = phi_7466_;
                if _e2628 {
                    phi_9581_ = vec3<f32>(0f, 0f, 0f);
                    phi_9540_ = 0f;
                    break;
                }
                let _e2629 = vec2<i32>(_e2621);
                let _e2632 = vec3<i32>(_e2629.x, _e2629.y, 0i);
                let _e2638 = textureLoad(uGA, vec2<i32>(_e2632.x, _e2632.y), i32(_e2632.z), 0i);
                gb = _e2638;
                let _e2641 = gb[3u];
                let _e2642 = (length(_e2613) - _e2641);
                let _e2644 = global.uMirE;
                let _e2647 = ((_e2644 > 0f) && (_e2610 == 11i));
                phi_7506_ = _e2647;
                if _e2647 {
                    let _e2648 = (_e2642 <= 0f);
                    phi_7505_ = _e2648;
                    if !(_e2648) {
                        let _e2650 = gb[3u];
                        phi_7505_ = (_e2650 <= 0f);
                    }
                    let _e2653 = phi_7505_;
                    phi_7506_ = _e2653;
                }
                let _e2655 = phi_7506_;
                let _e2656 = !(_e2655);
                phi_7526_ = _e2655;
                if _e2656 {
                    let _e2657 = gb[3u];
                    let _e2660 = ((_e2657 > 0f) && (_e2642 > 0f));
                    phi_7525_ = _e2660;
                    if _e2660 {
                        phi_7525_ = (_e2642 < (1.6f * (_e2608 - _e2606)));
                    }
                    let _e2665 = phi_7525_;
                    phi_7526_ = _e2665;
                }
                let _e2667 = phi_7526_;
                if _e2667 {
                    phi_9450_ = _e2608;
                    phi_9444_ = _e2621;
                    if _e2656 {
                        phi_9538_ = _e2606;
                        phi_9451_ = _e2608;
                        phi_9449_ = _e2621;
                        phi_9443_ = 0i;
                        loop {
                            let _e2669 = phi_9538_;
                            let _e2671 = phi_9451_;
                            let _e2673 = phi_9449_;
                            let _e2675 = phi_9443_;
                            local_40 = _e2671;
                            local_41 = _e2673;
                            if (_e2675 < 3i) {
                                let _e2678 = (0.5f * (_e2669 + _e2671));
                                let _e2680 = (_e2589 + (_e2603 * _e2678));
                                qm = _e2680;
                                let _e2683 = qm[2u];
                                let _e2688 = clamp((_e2604 + (_e2680.xy * (_e2588 / _e2683))), vec2<f32>(0f, 0f), (_e1414 - vec2<f32>(1f, 1f)));
                                let _e2689 = vec2<i32>(_e2688);
                                let _e2692 = vec3<i32>(_e2689.x, _e2689.y, 0i);
                                let _e2698 = textureLoad(uGA, vec2<i32>(_e2692.x, _e2692.y), i32(_e2692.z), 0i);
                                gm = _e2698;
                                let _e2701 = gm[3u];
                                if (length(_e2680) > _e2701) {
                                    gb = _e2698;
                                    phi_10873_ = _e2669;
                                    phi_10869_ = _e2678;
                                    phi_10868_ = _e2688;
                                } else {
                                    phi_10873_ = _e2678;
                                    phi_10869_ = _e2671;
                                    phi_10868_ = _e2673;
                                }
                                let _e2704 = phi_10873_;
                                let _e2706 = phi_10869_;
                                let _e2708 = phi_10868_;
                                local_37 = _e2704;
                                local_38 = _e2706;
                                local_39 = _e2708;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3848 = local_37;
                                phi_9538_ = _e3848;
                                let _e3851 = local_38;
                                phi_9451_ = _e3851;
                                let _e3854 = local_39;
                                phi_9449_ = _e3854;
                                phi_9443_ = (_e2675 + 1i);
                            }
                        }
                        let _e3861 = local_40;
                        phi_9450_ = _e3861;
                        let _e3864 = local_41;
                        phi_9444_ = _e3864;
                    }
                    let _e2711 = phi_9450_;
                    let _e2713 = phi_9444_;
                    ed = (min(_e2713, (_e1414 - _e2713)) / _e1414);
                    let _e2718 = ed[0u];
                    let _e2720 = ed[1u];
                    let _e2722 = smoothstep(0f, 0.06f, min(_e2718, _e2720));
                    phi_9553_ = _e2722;
                    phi_9506_ = _e2713;
                    if _e2531 {
                        let _e2723 = rr_1;
                        let _e2729 = (_e2589 + (vec3<f32>(dot(_e2723, _e2593), dot(_e2723, _e2597), dot(_e2723, _e2601)) * _e2711));
                        qf = _e2729;
                        let _e2732 = qf[2u];
                        let _e2738 = clamp((_e2604 + (_e2729.xy * (_e2588 / max(_e2732, 0.001f)))), vec2<f32>(0f, 0f), (_e1414 - vec2<f32>(1f, 1f)));
                        let _e2739 = vec2<i32>(_e2738);
                        let _e2742 = vec3<i32>(_e2739.x, _e2739.y, 0i);
                        let _e2748 = textureLoad(uGA, vec2<i32>(_e2742.x, _e2742.y), i32(_e2742.z), 0i);
                        gf = _e2748;
                        let _e2750 = gf[3u];
                        let _e2751 = (_e2750 > 0f);
                        phi_7692_ = _e2751;
                        if _e2751 {
                            if _e2655 {
                                let _e2752 = gf[3u];
                                phi_9454_ = (_e2752 > (0.7f * _e2608));
                            } else {
                                let _e2756 = gf[3u];
                                phi_9454_ = (abs((length(_e2729) - _e2756)) <= (0.5f * _e2608));
                            }
                            let _e2762 = phi_9454_;
                            phi_7692_ = _e2762;
                        }
                        let _e2764 = phi_7692_;
                        if _e2764 {
                            gb = _e2748;
                            phi_9554_ = _e2722;
                            phi_9507_ = _e2738;
                        } else {
                            phi_9557_ = _e2722;
                            if (_e2546 <= 0f) {
                                phi_9557_ = 0f;
                            }
                            let _e2767 = phi_9557_;
                            phi_9554_ = _e2767;
                            phi_9507_ = _e2713;
                        }
                        let _e2769 = phi_9554_;
                        let _e2771 = phi_9507_;
                        phi_9553_ = _e2769;
                        phi_9506_ = _e2771;
                    }
                    let _e2773 = phi_9553_;
                    let _e2775 = phi_9506_;
                    phi_9527_ = vec2<f32>(0f, 0f);
                    phi_9521_ = vec2<f32>(0f, 0f);
                    phi_9490_ = 0f;
                    if _e2547 {
                        param_159 = (_e2589 + (_e2603 * _e2711));
                        param_160 = _e2711;
                        param_161 = _e2554;
                        param_162 = _e2552;
                        param_163 = _e2588;
                        let _e2778 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                        let _e2779 = param_164;
                        let _e2780 = param_165;
                        phi_9527_ = _e2780;
                        phi_9521_ = _e2779;
                        phi_9490_ = _e2778;
                    }
                    let _e2782 = phi_9527_;
                    let _e2784 = phi_9521_;
                    let _e2786 = phi_9490_;
                    let _e2787 = gb;
                    let _e2790 = gb[1u];
                    let _e2793 = (_e2787.xyz / vec3((1f + _e2790)));
                    let _e2794 = gb[1u];
                    let _e2796 = (1f / (1f + _e2794));
                    let _e2798 = global.uPvK;
                    phi_9500_ = _e2793;
                    phi_9496_ = _e2796;
                    if ((_e2798 <= 0f) || (_e2786 < 8f)) {
                        phi_9501_ = _e2793;
                        phi_9497_ = _e2796;
                        phi_9491_ = 0i;
                        loop {
                            let _e2803 = phi_9501_;
                            let _e2805 = phi_9497_;
                            let _e2807 = phi_9491_;
                            local_44 = _e2803;
                            local_45 = _e2805;
                            if (_e2807 < 4i) {
                                param_166 = _e2807;
                                param_167 = _e2784;
                                param_168 = _e2782;
                                let _e2820 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                let _e2825 = vec2<i32>(clamp((_e2775 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2807 < 2i))) * select(-1f, 1f, ((_e2807 == 0i) || (_e2807 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2608))) + _e2820)), vec2<f32>(0f, 0f), (_e1414 - vec2<f32>(1f, 1f))));
                                let _e2828 = vec3<i32>(_e2825.x, _e2825.y, 0i);
                                let _e2834 = textureLoad(uGA, vec2<i32>(_e2828.x, _e2828.y), i32(_e2828.z), 0i);
                                gq = _e2834;
                                let _e2836 = gq[3u];
                                let _e2839 = gq[1u];
                                let _e2841 = (step(0.001f, _e2836) / (1f + _e2839));
                                local_42 = (_e2803 + (_e2834.xyz * _e2841));
                                local_43 = (_e2805 + _e2841);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3877 = local_42;
                                phi_9501_ = _e3877;
                                let _e3880 = local_43;
                                phi_9497_ = _e3880;
                                phi_9491_ = (_e2807 + 1i);
                            }
                        }
                        let _e3884 = local_44;
                        phi_9500_ = _e3884;
                        let _e3887 = local_45;
                        phi_9496_ = _e3887;
                    }
                    let _e2848 = phi_9500_;
                    let _e2850 = phi_9496_;
                    let _e2851 = (_e2798 > 0f);
                    if _e2851 {
                        let _e2852 = rr_1[1u];
                        let _e2857 = global.uMirB[1u];
                        if (_e2857 > 0f) {
                            let _e2861 = global.uMirB[0u];
                            phi_9492_ = (1f - smoothstep(_e2861, _e2857, (_e1095 + _e1097)));
                        } else {
                            let _e2866 = global.uMirS;
                            let _e2870 = n_2[1u];
                            phi_9492_ = (1f - (_e2866 * smoothstep(0.05f, 0.16f, (length(_e1092.xz) / max(_e2870, 0.1f)))));
                        }
                        let _e2877 = phi_9492_;
                        phi_9493_ = ((_e2798 * smoothstep(0.03f, 0.16f, _e2852)) * _e2877);
                    } else {
                        phi_9493_ = 0f;
                    }
                    let _e2880 = phi_9493_;
                    let _e2882 = (_e2848 / vec3(_e2850));
                    phi_9530_ = _e2882;
                    if (_e2880 > 0f) {
                        let _e2885 = textureSampleLevel(uPv, uPv_s, (_e2775 / _e1414), 0f);
                        phi_9530_ = mix(_e2882, _e2885.xyz, vec3(_e2880));
                    }
                    let _e2890 = phi_9530_;
                    phi_9588_ = _e2890;
                    if (_e2851 && (_e2786 > 3f)) {
                        param_169 = _e2784;
                        param_170 = _e2782;
                        let _e2893 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        let _e2894 = param_171;
                        param_172 = (_e2775 + _e2893);
                        param_173 = _e2880;
                        param_174 = _e2894;
                        let _e2896 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h1_ = _e2896;
                        param_175 = (_e2775 - _e2893);
                        param_176 = _e2880;
                        param_177 = _e2894;
                        let _e2898 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        h2_ = _e2898;
                        let _e2900 = h1_[1u];
                        let _e2902 = (1f / (1f + _e2900));
                        let _e2904 = h2_[1u];
                        let _e2906 = (1f / (1f + _e2904));
                        phi_9588_ = mix(_e2890, (((_e2896 * _e2902) + (_e2898 * _e2906)) / vec3((_e2902 + _e2906))), vec3(smoothstep(3f, 8f, _e2786)));
                    }
                    let _e2917 = phi_9588_;
                    phi_9581_ = _e2917;
                    phi_9540_ = _e2773;
                    break;
                }
                local_36 = max((0.45f * _e2586), (_e2608 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9433_ = _e2608;
                let _e3839 = local_36;
                phi_9425_ = _e3839;
                phi_9424_ = (_e2610 + 1i);
            }
        }
        let _e2923 = phi_9581_;
        let _e2925 = phi_9540_;
        let _e2926 = f16(0.5f);
        phi_9590_ = ((((_e2925 * f32((_e1033 - (_e2926 * f16(_e1112))))) * f32((_e1033 - smoothstep(_e2370, _e2926, _e949)))) * smoothstep(0.035f, 0.05f, _e2570)) * smoothstep(0.006f, 0.012f, _e2572));
        phi_9589_ = vec3<f16>(_e2923);
    }
    let _e2942 = phi_9590_;
    let _e2944 = phi_9589_;
    if (_e2572 <= 0.002f) {
        phi_9771_ = _e2502;
    } else {
        phi_9772_ = _e2944;
        if (_e2942 < 0.95f) {
            let _e2948 = rr_1;
            param_178 = _e2948;
            let _e2949 = gSkyR;
            param_179 = _e2949;
            let _e2950 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_9593_ = vec3<f16>(_e2950);
            if (_e1112 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e2953 = gSkyR;
                param_181 = _e2953;
                let _e2954 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e2956 = rr_1[0u];
                let _e2958 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e2956, 0.15f, _e2958));
                let _e2961 = gSkyR;
                param_183 = _e2961;
                let _e2962 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_9593_ = vec3<f16>(mix(_e2950, ((_e2954 + _e2962) * 0.5f), vec3<f32>(vec3((f16(_e1112) * f16(0.8f))))));
            }
            let _e2973 = phi_9593_;
            let _e2975 = global.uMirC;
            phi_9672_ = _e2973;
            if (_e2975 > 0f) {
                phi_9672_ = (_e2973 / vec3((_e1033 + (((_e1033 - _e949) * dot(_e2973, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2975)))));
            }
            let _e2987 = phi_9672_;
            phi_9597_ = _e793;
            phi_9595_ = _e901;
            phi_9594_ = 1i;
            loop {
                let _e2989 = phi_9597_;
                let _e2991 = phi_9595_;
                let _e2993 = phi_9594_;
                local_24 = _e2991;
                local_25 = _e2989;
                local_26 = _e2989;
                local_27 = _e2989;
                local_28 = _e2989;
                local_32 = _e2991;
                if (_e2993 <= 4i) {
                    let _e2999 = global.uBankR;
                    let _e3000 = ((f32((_e2993 * _e2993)) * 0.1f) * _e2999);
                    let _e3001 = rm;
                    let _e3003 = (_e793 + (_e3001 * _e3000));
                    q_3 = _e3003;
                    param_184 = _e3003.xz;
                    let _e3006 = sBfW_u0028_vf2_u003b((&param_184));
                    let _e3008 = q_3[1u];
                    let _e3010 = smoothstep(0f, (0.1f * _e3000), (_e3006 - _e3008));
                    phi_10875_ = _e2989;
                    phi_10874_ = _e2991;
                    if (_e3010 > f32(_e2991)) {
                        phi_10875_ = _e3003;
                        phi_10874_ = f16(_e3010);
                    }
                    let _e3015 = phi_10875_;
                    let _e3017 = phi_10874_;
                    local_46 = _e3015;
                    local_47 = _e3017;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3900 = local_46;
                    phi_9597_ = _e3900;
                    let _e3903 = local_47;
                    phi_9595_ = _e3903;
                    phi_9594_ = (_e2993 + 1i);
                }
            }
            let _e3020 = local_24;
            phi_9693_ = _e2987;
            if (f32(_e3020) > 0f) {
                phi_9602_ = vec3<f32>(((_e2313 * _e2442) + (_e1241 * f16(0.04f))));
                if _e1121 {
                    let _e3029 = rr_1[0u];
                    let _e3031 = rr_1[2u];
                    param_185 = normalize(vec3<f32>(_e3029, 0.12f, _e3031));
                    let _e3034 = gSkyR;
                    param_186 = _e3034;
                    let _e3035 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                    phi_9602_ = (_e3035 * 0.8f);
                }
                let _e3038 = phi_9602_;
                let _e3040 = local_25;
                param_187 = _e3040;
                let _e3041 = sProj_u0028_vf3_u003b((&param_187));
                cp = _e3041;
                let _e3044 = cp[3u];
                let _e3049 = ((((_e3041.xy / vec2(_e3044)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1414);
                let _e3050 = cp[3u];
                let _e3051 = (_e3050 > 0f);
                phi_8142_ = _e3051;
                if _e3051 {
                    phi_8142_ = all((_e3049 > vec2<f32>(0f, 0f)));
                }
                let _e3055 = phi_8142_;
                phi_8150_ = _e3055;
                if _e3055 {
                    phi_8150_ = all((_e3049 < _e1414));
                }
                let _e3059 = phi_8150_;
                phi_9680_ = _e3038;
                if _e3059 {
                    let _e3061 = local_26;
                    let _e3064 = max(length((_e3061 - _e791)), 0.001f);
                    if _e2547 {
                        let _e3066 = local_27;
                        param_188 = _e3066;
                        let _e3067 = sView_u0028_vf3_u003b((&param_188));
                        let _e3069 = local_28;
                        param_189 = _e3067;
                        param_190 = length((_e3069 - _e793));
                        param_191 = _e2554;
                        param_192 = _e2552;
                        param_193 = (_e959 / _e955);
                        let _e3073 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                        let _e3074 = param_194;
                        let _e3075 = param_195;
                        let _e3077 = global.uPvK;
                        let _e3080 = ((_e3077 > 0f) && (_e3073 > 3f));
                        if _e3080 {
                            param_196 = _e3074;
                            param_197 = _e3075;
                            let _e3081 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                            let _e3082 = param_198;
                            phi_9644_ = _e3082;
                            phi_9633_ = _e3081;
                        } else {
                            phi_9644_ = 0f;
                            phi_9633_ = vec2<f32>(0f, 0f);
                        }
                        let _e3084 = phi_9644_;
                        let _e3086 = phi_9633_;
                        phi_9654_ = 0f;
                        phi_9649_ = vec3<f32>(0f, 0f, 0f);
                        phi_9634_ = 0i;
                        loop {
                            let _e3088 = phi_9654_;
                            let _e3090 = phi_9649_;
                            let _e3092 = phi_9634_;
                            local_29 = _e3088;
                            local_30 = _e3090;
                            local_31 = _e3088;
                            if (_e3092 < 4i) {
                                if (_e3080 && (_e3092 > 1i)) {
                                    break;
                                }
                                if _e3080 {
                                    if (_e3092 == 0i) {
                                        phi_9639_ = _e3086;
                                    } else {
                                        phi_9639_ = -(_e3086);
                                    }
                                    let _e3099 = phi_9639_;
                                    phi_9640_ = _e3099;
                                } else {
                                    param_199 = _e3092;
                                    param_200 = _e3074;
                                    param_201 = _e3075;
                                    let _e3100 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9640_ = _e3100;
                                }
                                let _e3102 = phi_9640_;
                                let _e3105 = clamp((_e3049 + _e3102), vec2<f32>(0f, 0f), (_e1414 - vec2<f32>(1f, 1f)));
                                let _e3106 = vec2<i32>(_e3105);
                                let _e3109 = vec3<i32>(_e3106.x, _e3106.y, 0i);
                                let _e3115 = textureLoad(uGA, vec2<i32>(_e3109.x, _e3109.y), i32(_e3109.z), 0i);
                                gq_1 = _e3115;
                                let _e3117 = gq_1[3u];
                                let _e3121 = smoothstep(0.5f, 0f, (abs((_e3117 - _e3064)) / _e3064));
                                phi_9645_ = _e3115.xyz;
                                if _e3080 {
                                    param_202 = _e3105;
                                    param_203 = 0f;
                                    param_204 = _e3084;
                                    let _e3123 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                    phi_9645_ = _e3123;
                                }
                                let _e3125 = phi_9645_;
                                local_48 = (_e3088 + _e3121);
                                local_49 = (_e3090 + (_e3125 * _e3121));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3919 = local_48;
                                phi_9654_ = _e3919;
                                let _e3922 = local_49;
                                phi_9649_ = _e3922;
                                phi_9634_ = (_e3092 + 1i);
                            }
                        }
                        let _e3131 = local_29;
                        let _e3135 = local_30;
                        let _e3139 = local_31;
                        phi_9681_ = mix(_e3038, (_e3135 / vec3(max(_e3131, 0.001f))), vec3((select(0.25f, 0.5f, _e3080) * _e3139)));
                    } else {
                        let _e3143 = vec2<i32>(_e3049);
                        let _e3146 = vec3<i32>(_e3143.x, _e3143.y, 0i);
                        let _e3152 = textureLoad(uGA, vec2<i32>(_e3146.x, _e3146.y), i32(_e3146.z), 0i);
                        gb_1 = _e3152;
                        let _e3155 = gb_1[3u];
                        phi_9681_ = mix(_e3038, _e3152.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3155 - _e3064)) / _e3064))));
                    }
                    let _e3163 = phi_9681_;
                    phi_9680_ = _e3163;
                }
                let _e3165 = phi_9680_;
                let _e3171 = local_32;
                phi_9693_ = vec3<f16>(mix(vec3<f32>(_e2987), _e3165, vec3<f32>(vec3((_e3171 * (_e1033 - (f16(0.5f) * f16(_e1112))))))));
            }
            let _e3179 = phi_9693_;
            phi_9772_ = vec3<f16>(mix(vec3<f32>(_e3179), vec3<f32>(_e2944), vec3(min(((_e2574 * _e2942) + ((1f - _e2574) * smoothstep(0.8f, 0.95f, _e2942))), 1f))));
        }
        let _e3191 = phi_9772_;
        phi_9771_ = _e3191;
    }
    let _e3193 = phi_9771_;
    param_205 = _e2561;
    param_206 = 0.02f;
    let _e3198 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3200 = f16(min(_e3198, _e2569));
    let _e3208 = global.uMnW;
    if (_e3208 > 0f) {
        phi_9865_ = ((1f - smoothstep(0f, min((6f * _e960), (2f * _e3208)), _e1769)) * min((_e3208 / (1.5f * _e960)), 1f));
    } else {
        phi_9865_ = (1f - smoothstep(0f, (6f * _e960), _e1769));
    }
    let _e3223 = phi_9865_;
    let _e3224 = vW;
    let _e3236 = vec3<f32>((_e2313 + ((_e1239 * f16(0.15f)) * _e1240)));
    let _e3238 = (vec3<f32>(mix(_e2502, vec3<f16>(mix(vec3<f32>(_e2502), vec3<f32>(_e3193), vec3(_e2524))), vec3(_e3200))) + (_e3236 * (((_e3223 * smoothstep(0.99f, 0.82f, _e3224)) * (1f - max(_e2576, smoothstep(0.5f, 1f, _e796)))) * 0.1f)));
    phi_9885_ = vec3<f16>(_e3238);
    if (_e1110 > 0f) {
        let _e3243 = global.uLpS[3u];
        phi_9885_ = vec3<f16>((_e3238 + (_e3236 * (_e3243 * _e1110))));
    }
    let _e3249 = phi_9885_;
    let _e3250 = fo[3u];
    let _e3255 = fo[3u];
    let _e3257 = ((_e2500 * (_e1033 - _e3200)) * f16(_e3255));
    phi_10244_ = ((_e3249 * f16(_e3250)) + (_e1745 * _e2255));
    if _e1048 {
        phi_10244_ = ((vec3<f16>(_e1054, _e1158, _e1052) * _e2314) + (vec3<f16>(_e901, _e901, (f16((f32(_e916) / sqrt((9.81f * max(_e927, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3269 = phi_10244_;
    let _e3272 = global.uFrB[0u];
    if (_e3272 > 0f) {
        let _e3276 = global.uSimTexel[0u];
        let _e3280 = global.uDomain[0u];
        let _e3284 = global.uFrB[1u];
        phi_10242_ = (((_e3272 * _e3276) * _e3280) + (_e3284 * _e927));
    } else {
        phi_10242_ = 10000f;
    }
    let _e3288 = phi_10242_;
    param_207 = vec3<f32>(_e3269);
    param_208 = _e784;
    param_209 = _e789;
    let _e3290 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3290.x, _e3290.y, _e3290.z, (_e789 + (min(_e1769, _e3288) * f32(smoothstep(f16(0.02f), _e2370, _e881)))));
    let _e3301 = vW;
    let _e3306 = (smoothstep(0.98f, 0.8f, _e3301) * f32((_e1033 - f16(_e1020))));
    phi_10684_ = _e3257;
    if (_e3306 > 0f) {
        let _e3313 = textureLoad(uGA, vec2<i32>(_e1760.x, _e1760.y), i32(_e1760.z), 0i);
        let _e3314 = o;
        let _e3316 = _e3313.xyz;
        let _e3317 = vec3(_e3306);
        let _e3318 = mix(_e3314.xyz, _e3316, _e3317);
        o[0u] = _e3318.x;
        o[1u] = _e3318.y;
        o[2u] = _e3318.z;
        let _e3328 = off;
        off = vec2<f32>((vec2<f16>(_e3328) * (_e1033 - f16(_e3306))));
        phi_10684_ = vec3<f16>(mix(vec3<f32>(_e3257), _e3316, _e3317));
    }
    let _e3334 = phi_10684_;
    let _e3335 = f32(_e865);
    if (_e3335 >= 0f) {
        phi_10348_ = _e3335;
    } else {
        let _e3337 = vK;
        phi_10348_ = smoothstep(0.1f, 0.6f, _e3337);
    }
    let _e3340 = phi_10348_;
    phi_10825_ = _e3334;
    phi_10819_ = f16(_e3340);
    if _e871 {
        let _e3342 = vK;
        let _e3346 = (smoothstep(0.02f, 0.35f, _e3342) * f32((_e1033 - f16(_e852))));
        let _e3347 = (_e3346 > 0f);
        phi_8609_ = _e3347;
        if _e3347 {
            let _e3350 = global.uFlmG[2u];
            phi_8609_ = (_e3350 > 0f);
        }
        let _e3353 = phi_8609_;
        phi_10452_ = f16(_e3346);
        if _e3353 {
            let _e3357 = global.uSimTexel[0u];
            let _e3361 = global.uDomain[0u];
            let _e3363 = ((_e797 / vec2(max(_e796, 0.000001f))) * ((0.75f * _e3357) * _e3361));
            let _e3366 = textureSample(uSimB, uSimB_s, ((_e892 - _e3363) / _e894));
            let _e3370 = textureSample(uSimB, uSimB_s, ((_e892 + _e3363) / _e894));
            let _e3378 = global.uFlmG[2u];
            phi_10452_ = f16((_e3346 * (1f - (_e3378 * smoothstep(0.35f, 0.7f, (((_e3366.x - _e3370.x) / ((1.5f * _e3357) * _e3361)) / max(_e796, 0.1f)))))));
        }
        let _e3387 = phi_10452_;
        let _e3388 = P_7[1u];
        let _e3390 = global.uTime;
        let _e3396 = (_e3388 + ((_e3390 - (floor((_e3390 / 600f)) * 600f)) * 1.6f));
        phi_10667_ = _e901;
        phi_10663_ = _e1244;
        if (f32(_e3387) > 0f) {
            let _e3402 = (_e892 * 1f);
            let _e3403 = (_e3402 * 38f);
            param_210 = vec3<f32>(_e3403.x, _e3403.y, (_e3396 * 4f));
            let _e3408 = nz3_u0028_vf3_u003b((&param_210));
            let _e3412 = (_e3402 * 90f);
            param_211 = vec3<f32>(_e3412.x, _e3412.y, (_e3396 * 11f));
            let _e3417 = nz3_u0028_vf3_u003b((&param_211));
            let _e3418 = f16(0.5f);
            let _e3427 = global.uChB[0u];
            let _e3428 = f16(_e3427);
            let _e3436 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3428 - _e1160), (_e3428 + f16(0.06f)), ((f16(0.58f) * f16(_e3408)) + (f16(0.42f) * mix(_e3418, f16(_e3417), f16((1f - smoothstep(0.1f, 0.35f, (_e960 * 90f))))))))));
            let _e3439 = global.uChV[0u];
            if (_e3439 > 0f) {
                param_212 = _e793;
                param_213 = _e960;
                let _e3441 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3441;
                let _e3444 = global.uChV[2u];
                let _e3446 = cv2_[0u];
                let _e3447 = f16(_e3444);
                let _e3461 = (_e1033 - exp((f16(-1.7f) * clamp(((f16(_e3439) + (_e3447 * f16(_e3446))) * mix(_e2565, f16(1.15f), smoothstep(_e1160, _e1033, _e3436))), _e901, f16(2f)))));
                let _e3463 = cv2_[1u];
                let _e3467 = max((_e1033 + (_e3447 * f16(_e3463))), _e901);
                let _e3470 = global.uChV[1u];
                let _e3471 = f16(_e3470);
                let _e3477 = f16(1.25f);
                let _e3479 = f32(pow((_e3467 * mix(_e1215, _e1033, smoothstep(_e3471, (_e3471 + _e1218), (_e3461 * _e3467)))), _e3477));
                let _e3480 = pow(_e3461, _e3477);
                let _e3483 = global.uChN[0u];
                phi_10662_ = _e3480;
                phi_10557_ = _e3479;
                if (_e3483 > 0f) {
                    let _e3485 = gChN;
                    let _e3488 = (f16(_e3485) * smoothstep(_e1160, _e1161, _e3461));
                    let _e3491 = global.uChN[1u];
                    let _e3499 = (_e1033 - ((_e1033 - (_e3480 * mix(_e1033, f16(_e3491), f16(_e3483)))) * (_e1033 - _e3488)));
                    let _e3500 = gChF;
                    phi_10662_ = _e3499;
                    phi_10557_ = mix(_e3479, _e3500, f32((_e3488 / max(_e3499, f16(0.001f)))));
                }
                let _e3507 = phi_10662_;
                let _e3509 = phi_10557_;
                let _e3520 = global.uShJ[1u];
                phi_10669_ = _e3507;
                if (_e3520 > 0f) {
                    let _e3523 = st[3u];
                    param_214 = _e3523;
                    param_215 = _e927;
                    let _e3524 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_10669_ = (_e3507 * f16(_e3524));
                }
                let _e3528 = phi_10669_;
                phi_10668_ = _e3528;
                phi_10664_ = vec3<f16>((vec3<f32>(_e1244) * (_e3509 / f32((max(_e1043, f16(0.05f)) * (_e1218 + (_e3418 * _e3418)))))));
            } else {
                let _e3531 = global.uChD;
                phi_10670_ = _e3436;
                phi_10666_ = _e1244;
                if (_e3531 > 0f) {
                    let _e3535 = log2(clamp((0.22f / _e960), 8f, _e3531));
                    let _e3536 = floor(_e3535);
                    let _e3537 = exp2(_e3536);
                    let _e3538 = fract(_e3535);
                    let _e3541 = global.uCam[0];
                    let _e3542 = dot(_e793, _e3541);
                    let _e3544 = f32(smoothstep(_e1160, _e1033, _e3436));
                    let _e3547 = global.uLcN[0u];
                    let _e3548 = (_e3547 > 0f);
                    if _e3548 {
                        param_216 = vec3<f32>(((_e3542 * _e3537) * 0.04f), ((_e3396 * _e3537) * 0.024f), 40f);
                        let _e3554 = nz2_u0028_vf3_u003b((&param_216));
                        phi_10453_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3554) - vec2(_e3418)));
                    } else {
                        phi_10453_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3562 = phi_10453_;
                    phi_10455_ = _e901;
                    phi_10454_ = 0i;
                    loop {
                        let _e3565 = phi_10455_;
                        let _e3567 = phi_10454_;
                        local_34 = _e3565;
                        local_35 = _e3565;
                        if (_e3567 < 2i) {
                            let _e3569 = (_e3567 == 0i);
                            let _e3571 = (_e3537 * select(2f, 1f, _e3569));
                            if _e3548 {
                                param_217 = (vec2<f32>((_e3542 * _e3571), ((_e3396 * _e3571) * 0.6f)) + ((vec2<f32>(_e3562) * _e3571) / vec2(_e3537)));
                                param_218 = (_e3536 + f32(_e3567));
                                let _e3582 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_10551_ = _e3582;
                            } else {
                                phi_10551_ = ((vec2<f32>((_e3542 * _e3571), ((_e3396 * _e3571) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3567))));
                            }
                            let _e3593 = phi_10551_;
                            param_219 = _e3593;
                            param_220 = max(log2(((32f * _e3571) * _e960)), 0f);
                            let _e3598 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3598;
                            if _e3569 {
                                phi_10553_ = (1f - _e3538);
                            } else {
                                phi_10553_ = _e3538;
                            }
                            let _e3601 = phi_10553_;
                            let _e3605 = tc[2u];
                            let _e3610 = tc[1u];
                            let _e3616 = tc[2u];
                            local_33 = (f32(_e3565) + (((_e3601 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3544) - 0.05f) - _e3605))) * mix((1f - smoothstep(0.5f, 0.9f, _e3610)), 1f, smoothstep(0.75f, 1f, _e3544))) * (0.6f + (0.8f * fract((_e3616 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3626 = local_33;
                            phi_10455_ = f16(_e3626);
                            phi_10454_ = (_e3567 + 1i);
                        }
                    }
                    let _e3629 = local_34;
                    let _e3632 = local_35;
                    phi_10670_ = min(_e3629, _e1033);
                    phi_10666_ = (_e1244 * max(_e3632, _e1033));
                }
                let _e3636 = phi_10670_;
                let _e3638 = phi_10666_;
                phi_10668_ = _e3636;
                phi_10664_ = _e3638;
            }
            let _e3640 = phi_10668_;
            let _e3642 = phi_10664_;
            phi_10667_ = _e3640;
            phi_10663_ = _e3642;
        }
        let _e3644 = phi_10667_;
        let _e3646 = phi_10663_;
        let _e3647 = o;
        let _e3649 = o;
        let _e3651 = f16(0.5f);
        param_221 = vec3<f32>((_e3646 * (_e1218 + (_e3651 * _e3651))));
        param_222 = _e784;
        param_223 = _e789;
        let _e3656 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3662 = mix(_e3647.xyz, mix(_e3649.xyz, _e3656, vec3<f32>(vec3(_e3644))), vec3<f32>(vec3(_e3387)));
        o[0u] = _e3662.x;
        o[1u] = _e3662.y;
        o[2u] = _e3662.z;
        phi_10825_ = (_e3334 * (_e1033 - (_e3387 * _e3644)));
        phi_10819_ = _e879;
    }
    let _e3673 = phi_10825_;
    let _e3675 = phi_10819_;
    phi_10821_ = _e3675;
    if _e919 {
        if (_e3335 > 0.98f) {
            phi_10820_ = (_e1033 - _e881);
        } else {
            phi_10820_ = (_e3675 * (_e1033 - _e881));
        }
        let _e3681 = phi_10820_;
        phi_10821_ = _e3681;
    }
    let _e3683 = phi_10821_;
    let _e3684 = f32(_e3683);
    phi_10843_ = _e3673;
    if (_e3684 > 0f) {
        let _e3691 = textureLoad(uGA, vec2<i32>(_e1760.x, _e1760.y), i32(_e1760.z), 0i);
        g0_1 = _e3691;
        let _e3692 = o;
        let _e3694 = _e3691.xyz;
        let _e3696 = vec3<f32>(vec3(_e3683));
        let _e3697 = mix(_e3692.xyz, _e3694, _e3696);
        if (_e3684 > 0.6f) {
            let _e3700 = g0_1[3u];
            phi_10822_ = min(_e3700, (_e789 + _e3288));
        } else {
            phi_10822_ = _e789;
        }
        let _e3704 = phi_10822_;
        o = vec4<f32>(_e3697.x, _e3697.y, _e3697.z, _e3704);
        let _e3712 = off;
        off = vec2<f32>((vec2<f16>(_e3712) * (_e1033 - _e3683)));
        phi_10843_ = vec3<f16>(mix(vec3<f32>(_e3673), _e3694, _e3696));
    }
    let _e3718 = phi_10843_;
    phi_10844_ = _e3718;
    if _e1341 {
        let _e3719 = rd_4[1u];
        let _e3722 = (_e1769 * max(abs(_e3719), 0.1f));
        let _e3723 = (1.8f * _e960);
        let _e3724 = (_e3722 < _e3723);
        phi_9129_ = _e3724;
        if _e3724 {
            phi_9129_ = (_e3722 < (0.7f * _e927));
        }
        let _e3728 = phi_9129_;
        phi_10845_ = _e3718;
        if _e3728 {
            let _e3733 = mix(smoothstep(0f, _e3723, _e3722), 1f, smoothstep(0.35f, 0.7f, (_e3722 / max(_e927, 0.00001f))));
            let _e3739 = textureLoad(uGA, vec2<i32>(_e1760.x, _e1760.y), i32(_e1760.z), 0i);
            let _e3740 = _e3739.xyz;
            let _e3741 = o;
            let _e3743 = vec3(_e3733);
            let _e3744 = mix(_e3740, _e3741.xyz, _e3743);
            o[0u] = _e3744.x;
            o[1u] = _e3744.y;
            o[2u] = _e3744.z;
            let _e3753 = off;
            off = vec2<f32>((vec2<f16>(_e3753) * f16(_e3733)));
            phi_10845_ = vec3<f16>(mix(_e3740, vec3<f32>(_e3718), _e3743));
        }
        let _e3760 = phi_10845_;
        phi_10844_ = _e3760;
    }
    let _e3762 = phi_10844_;
    let _e3763 = off;
    let _e3766 = o;
    let _e3773 = vec2<f16>(_e3763);
    o1_ = vec4<f32>(f32(_e3773.x), f32(_e3773.y), clamp((f32(dot(_e3762, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3766.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e732 {
        param_224 = _e720;
        param_225 = _e784;
        let _e3779 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e3779;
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
