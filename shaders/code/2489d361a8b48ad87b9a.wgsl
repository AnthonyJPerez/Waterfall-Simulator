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
    return mix(_e554, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e555 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10727_: vec3<f32>;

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
        phi_10727_ = mix(_e565, _e560, vec3((_e568 * smoothstep(0f, 12f, _e569))));
    } else {
        phi_10727_ = _e560;
    }
    let _e575 = phi_10727_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10714_: f32;
    var phi_10713_: i32;
    var local: f32;
    var local_1: f32;

    let _e556 = (*p_3);
    let _e558 = global.uDomain;
    let _e559 = clamp(_e556, vec2<f32>(0f, 0f), _e558);
    let _e560 = (*p_3);
    od = abs((_e560 - _e559));
    let _e564 = od[0u];
    let _e566 = od[1u];
    let _e567 = max(_e564, _e566);
    let _e570 = global.uDomain[0u];
    let _e573 = global.uDomain[1u];
    let _e574 = min(_e570, _e573);
    if (_e567 > 0f) {
        let _e577 = smoothstep(0f, (0.15f * _e574), _e567);
        let _e578 = od[0u];
        let _e579 = od[1u];
        let _e585 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e578 > _e579))) * 0.022f) * _e574) * _e577);
        let _e587 = (*p_3);
        param_18 = ((_e587 * (6f / _e574)) + vec2<f32>(9f, 9f));
        let _e591 = noise_u0028_vf2_u003b((&param_18));
        phi_10714_ = 0f;
        phi_10713_ = -3i;
        loop {
            let _e596 = phi_10714_;
            let _e598 = phi_10713_;
            local = _e596;
            if (_e598 <= 3i) {
                let _e600 = f32(_e598);
                let _e604 = textureSample(uTerr, uTerr_s, (((_e559 + ((_e585 * 4f) * (_e591 - 0.5f))) + (_e585 * _e600)) / _e558));
                local_1 = (_e596 + (_e604.x * (4f - abs(_e600))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e638 = local_1;
                phi_10714_ = _e638;
                phi_10713_ = (_e598 + 1i);
            }
        }
        let _e612 = local;
        let _e616 = (*p_3);
        param_19 = ((_e616 * (7f / _e574)) + vec2<f32>(3.3f, 3.3f));
        let _e620 = noise_u0028_vf2_u003b((&param_19));
        let _e622 = (*p_3);
        param_20 = ((_e622 * (19f / _e574)) + vec2<f32>(8.1f, 8.1f));
        let _e626 = noise_u0028_vf2_u003b((&param_20));
        return ((_e612 * 0.0625f) + (((0.03f * _e574) * _e577) * (((0.65f * _e620) + (0.35f * _e626)) - 0.5f)));
    }
    let _e632 = (*p_3);
    let _e634 = textureSample(uTerr, uTerr_s, (_e632 / _e558));
    return _e634.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e557 = (*d_1);
    let _e558 = (*f_1);
    let _e560 = (*seed);
    param_21 = ((_e557 * _e558) + vec2(_e560));
    let _e563 = noise_u0028_vf2_u003b((&param_21));
    let _e565 = (*d_1);
    let _e566 = (*f_1);
    let _e569 = (*seed);
    param_22 = ((((_e565 * _e566) * 2.7f) + vec2(_e569)) + vec2<f32>(3f, 3f));
    let _e573 = noise_u0028_vf2_u003b((&param_22));
    let _e576 = (*d_1);
    let _e577 = (*f_1);
    let _e580 = (*seed);
    param_23 = ((((_e576 * _e577) * 7f) + vec2(_e580)) + vec2<f32>(7f, 7f));
    let _e584 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e561 = (*x_4);
    let _e562 = floor(_e561);
    let _e563 = (*x_4);
    let _e564 = fract(_e563);
    f_2 = ((_e564 * _e564) * (vec3<f32>(3f, 3f, 3f) - (_e564 * 2f)));
    param_24 = _e562;
    let _e569 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e562 + vec3<f32>(1f, 0f, 0f));
    let _e571 = hash13_u0028_vf3_u003b((&param_25));
    let _e573 = f_2[0u];
    param_26 = (_e562 + vec3<f32>(0f, 1f, 0f));
    let _e576 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e562 + vec3<f32>(1f, 1f, 0f));
    let _e578 = hash13_u0028_vf3_u003b((&param_27));
    let _e579 = f_2[0u];
    let _e582 = f_2[1u];
    param_28 = (_e562 + vec3<f32>(0f, 0f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e562 + vec3<f32>(1f, 0f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_29));
    let _e588 = f_2[0u];
    param_30 = (_e562 + vec3<f32>(0f, 1f, 1f));
    let _e591 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e562 + vec3<f32>(1f, 1f, 1f));
    let _e593 = hash13_u0028_vf3_u003b((&param_31));
    let _e594 = f_2[0u];
    let _e596 = f_2[1u];
    let _e599 = f_2[2u];
    return mix(mix(mix(_e569, _e571, _e573), mix(_e576, _e578, _e579), _e582), mix(mix(_e585, _e587, _e588), mix(_e591, _e593, _e594), _e596), _e599);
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
    var phi_10712_: f32;
    var phi_10711_: vec3<f32>;
    var phi_10710_: vec3<f32>;
    var phi_10709_: f32;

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
    phi_10712_ = 1f;
    phi_10711_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10710_ = _e578;
    phi_10709_ = 1f;
    if false {
        let _e599 = (*rd_2);
        param_32 = ((_e599 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e602 = noise3_u0028_vf3_u003b((&param_32));
        let _e603 = (*rd_2);
        param_33 = ((_e603 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e606 = noise3_u0028_vf3_u003b((&param_33));
        let _e607 = (*rd_2);
        param_34 = ((_e607 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e610 = noise3_u0028_vf3_u003b((&param_34));
        let _e614 = (*rd_2)[1u];
        let _e616 = ((smoothstep(0.6f, 0.72f, _e602) * smoothstep(0.36f, 0.6f, _e606)) * smoothstep(0.1f, 0.6f, _e614));
        let _e619 = (*rd_2)[1u];
        phi_10712_ = _e616;
        phi_10711_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10710_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e610)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e619)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e602)) * smoothstep(0.3f, 0.58f, _e606)) * (0.35f + (0.65f * pow(_e583, 2f))))), _e578, vec3(_e616));
        phi_10709_ = 2.4f;
    }
    let _e636 = phi_10712_;
    let _e638 = phi_10711_;
    let _e640 = phi_10710_;
    let _e642 = phi_10709_;
    let _e643 = (_e587 * 30f);
    let _e644 = (*rd_2)[1u];
    let _e648 = vec3<f32>(_e643.x, _e643.y, (_e644 * 26f));
    param_35 = _e648;
    let _e649 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e648 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e653 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e648 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e658 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e648 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e663 = noise3_u0028_vf3_u003b((&param_38));
    let _e666 = (((((0.5f * _e649) + (0.25f * _e653)) + (0.125f * _e658)) + (0.0625f * _e663)) * 1.0666667f);
    let _e667 = (*rd_2)[1u];
    let _e668 = (_e666 - 0.5f);
    let _e670 = (_e667 + (0.03f * _e668));
    param_39 = _e587;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e671 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e674 = ((0.06f + (0.09f * _e671)) * _e642);
    param_42 = _e587;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e675 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e678 = ((0.1f + (0.17f * _e675)) * _e642);
    let _e679 = (_e678 + 0.02f);
    param_45 = ((_e587 * 3f) + vec2<f32>(5f, 5f));
    let _e685 = noise_u0028_vf2_u003b((&param_45));
    let _e687 = ((((atan2(_e589, _e591) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e685));
    let _e688 = floor(_e687);
    let _e692 = (_e688 - (floor((_e688 / 26f)) * 26f));
    param_46 = vec2<f32>(_e692, 7f);
    let _e696 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e692, 2f);
    let _e700 = hash12_u0028_vf2_u003b((&param_47));
    let _e705 = clamp((abs(((fract(_e687) - 0.5f) + (0.12f * _e668))) / (0.34f + (0.14f * _e696))), 0f, 1f);
    param_48 = vec2<f32>(_e692, 9f);
    let _e714 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e692, 4f);
    let _e718 = hash12_u0028_vf2_u003b((&param_49));
    let _e722 = ((((0.17f + (0.16f * _e714)) * step(0.45f, _e718)) * mix(sqrt((1f - (_e705 * _e705))), pow((1f - _e705), 0.75f), step(0.6f, _e700))) * _e642);
    let _e723 = (_e722 + 0.02f);
    let _e727 = (1f - smoothstep(_e674, (_e674 + 0.04f), _e670));
    let _e731 = (1f - smoothstep((_e678 + 0.005999999f), (_e678 + 0.034f), _e670));
    let _e735 = (1f - smoothstep((_e722 + 0.01f), (_e722 + 0.03f), _e670));
    let _e736 = vec3(smoothstep(0.32f, 0.72f, _e666));
    param_50 = ((_e587 * 42f) + vec2<f32>(2f, 2f));
    let _e753 = noise_u0028_vf2_u003b((&param_50));
    let _e759 = d_2[0u];
    let _e761 = (*rd_2)[1u];
    let _e765 = d_2[1u];
    param_51 = vec2<f32>(((_e759 * 9f) + (_e761 * 14f)), (_e765 * 9f));
    let _e768 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e640, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e736) * 1.3f), _e638, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e727)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e736) * 1.4f) * _e598) * (0.7f + (0.6f * smoothstep((_e679 - (0.12f * _e642)), _e679, _e670)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e753) * smoothstep(_e678, (_e678 + -0.06f), _e670)) * (0.4f + (0.6f * _e768)))))), _e638, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e731)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e736) * 1.4f) * _e598) * (0.65f + (0.7f * smoothstep((_e723 - (0.14f * _e642)), _e723, _e670)))), _e638, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e735)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e583, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e583, 5f)) * 0.25f)) * (1f - max(_e727, max(_e731, _e735)))) * _e636));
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
    var phi_10716_: vec3<f32>;
    var phi_10717_: vec3<f32>;
    var phi_10718_: vec3<f32>;
    var phi_10719_: vec3<f32>;
    var phi_10720_: vec3<f32>;

    let _e565 = (*i_1);
    if (_e565 <= 1i) {
        let _e567 = (*uv_1);
        param_52 = _e567;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10720_ = _e568;
    } else {
        let _e569 = (*i_1);
        if (_e569 == 2i) {
            let _e571 = (*uv_1);
            param_54 = _e571;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10719_ = _e572;
        } else {
            let _e573 = (*i_1);
            if (_e573 == 3i) {
                let _e575 = (*uv_1);
                param_56 = _e575;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10718_ = _e576;
            } else {
                let _e577 = (*i_1);
                if (_e577 == 4i) {
                    let _e579 = (*uv_1);
                    param_58 = _e579;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10717_ = _e580;
                } else {
                    let _e581 = (*i_1);
                    if (_e581 == 5i) {
                        let _e583 = (*uv_1);
                        param_60 = _e583;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10716_ = _e584;
                    } else {
                        let _e585 = (*uv_1);
                        param_62 = _e585;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10716_ = _e586;
                    }
                    let _e588 = phi_10716_;
                    phi_10717_ = _e588;
                }
                let _e590 = phi_10717_;
                phi_10718_ = _e590;
            }
            let _e592 = phi_10718_;
            phi_10719_ = _e592;
        }
        let _e594 = phi_10719_;
        phi_10720_ = _e594;
    }
    let _e596 = phi_10720_;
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
    var phi_10722_: vec3<f32>;
    var phi_10721_: vec3<f32>;

    let _e563 = (*d_4)[0u];
    let _e565 = (*d_4)[2u];
    (*d_4)[0u] = _e563;
    (*d_4)[2u] = _e565;
    let _e566 = (*d_4);
    param_64 = _e566;
    let _e567 = skyUV_u0028_vf3_u003b((&param_64));
    let _e568 = (*a_1);
    let _e571 = log2((max(_e568, 0.00001f) * 100f));
    if (_e571 >= 1f) {
        let _e573 = min(_e571, 6f);
        let _e574 = i32(_e573);
        let _e576 = (_e573 - f32(_e574));
        param_65 = _e567;
        param_66 = _e574;
        let _e577 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e574 >= 6i) || (_e576 < 0.001f)) {
            phi_10722_ = _e577;
        } else {
            param_67 = _e567;
            param_68 = (_e574 + 1i);
            let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10722_ = mix(_e577, _e582, vec3(_e576));
        }
        let _e586 = phi_10722_;
        return _e586;
    }
    let _e587 = (*d_4);
    let _e589 = (*d_4)[1u];
    let _e595 = normalize(cross(_e587, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e589) < 0.9f)))));
    let _e596 = (*d_4);
    let _e598 = (*d_4);
    param_69 = normalize((_e598 + (_e595 * 0.01f)));
    let _e602 = skyUV_u0028_vf3_u003b((&param_69));
    let _e605 = (*d_4);
    param_70 = normalize((_e605 + (cross(_e596, _e595) * 0.01f)));
    let _e609 = skyUV_u0028_vf3_u003b((&param_70));
    let _e613 = textureDimensions(uSky0_, 0i);
    let _e619 = (*a_1);
    let _e624 = textureSampleLevel(uSky0_, uSky0_s, _e567, max(log2(((4f * _e619) * ((max(length((_e602 - _e567)), length((_e609 - _e567))) * f32(vec2<i32>(_e613).x)) * 100f))), 0f));
    let _e625 = _e624.xyz;
    if (_e571 <= 0f) {
        phi_10721_ = _e625;
    } else {
        param_71 = _e567;
        param_72 = 1i;
        let _e627 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10721_ = mix(_e625, _e627, vec3(_e571));
    }
    let _e631 = phi_10721_;
    return _e631;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e559 = global.uLt2_[0u];
    if (_e559 > 0.5f) {
        let _e561 = (*d_5);
        param_73 = _e561;
        let _e562 = (*a_2);
        param_74 = _e562;
        let _e563 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e567 = global.uLt[2u];
        let _e568 = ((_e563 * 1.5f) * _e567);
        c_3 = _e568;
        let _e570 = c_3[0u];
        let _e572 = c_3[1u];
        let _e574 = c_3[2u];
        return (_e568 / vec3((1f + (max(_e570, max(_e572, _e574)) * 0.16666667f))));
    }
    let _e581 = (*d_5);
    param_75 = _e581;
    let _e582 = skyColor_u0028_vf3_u003b((&param_75));
    return _e582;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e555 = (*s);
    let _e557 = global.uRes;
    let _e561 = (*l_2);
    let _e562 = textureSampleLevel(uPv, uPv_s, (clamp(_e555, vec2<f32>(0f, 0f), (_e557 - vec2<f32>(1f, 1f))) / _e557), _e561);
    c_4 = _e562;
    let _e564 = c_4[3u];
    let _e565 = _e562.xyz;
    let _e568 = (_e564 / (dot(_e565, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e570 = (*a_3);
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
    var phi_10734_: vec2<f32>;

    let _e554 = (*r);
    if (_e554 < 2i) {
        let _e556 = (*w1_1);
        let _e558 = (*w2_1);
        phi_10734_ = ((_e556 * 0.375f) + (_e558 * 0.125f));
    } else {
        let _e561 = (*w2_1);
        let _e563 = (*w1_1);
        phi_10734_ = ((_e561 * 0.375f) - (_e563 * 0.125f));
    }
    let _e567 = phi_10734_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e553 = (*k);
    let _e554 = (*x_5);
    return (1f - (_e553 * (1f - smoothstep(-0.5f, 0.7f, _e554))));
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e552 = (*p_4);
    let _e555 = global.uSunD;
    let _e558 = (*p_4)[1u];
    let _e563 = global.uSunD[1u];
    let _e569 = textureSample(uCookie, uCookie_s, (((_e552.xz + ((_e555.xz * (30f - _e558)) / vec2(_e563))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e569.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: f32;
    var phi_10723_: f32;

    let _e556 = (*P_4);
    param_76 = _e556;
    let _e557 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e560 = global.uCan[0u];
    if (_e560 > 0f) {
        let _e562 = (*P_4);
        param_77 = _e562;
        let _e563 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10723_ = mix(_e557, _e563, _e560);
    } else {
        phi_10723_ = _e557;
    }
    let _e566 = phi_10723_;
    let _e568 = (*P_4)[0u];
    let _e570 = (*P_4)[2u];
    param_78 = min(_e568, (1.6f * (5.5f - _e570)));
    param_79 = 0.9f;
    let _e574 = sOut_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    return (_e566 * _e574);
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e552 = (*p_5);
    let _e554 = global.uSunR;
    return ((_e552 - _e554.xy) / _e554.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h: vec2<f32>;

    let _e555 = (*P_5);
    param_80 = _e555.xz;
    let _e557 = sMapUV_u0028_vf2_u003b((&param_80));
    param_81 = _e557;
    let _e558 = sMapIn_u0028_vf2_u003b((&param_81));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10730_: vec2<f32>;
    var phi_10729_: f32;
    var phi_10728_: i32;
    var phi_10733_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e560 = (*p_6);
    let _e563 = global.uSwL[0u];
    let _e565 = (_e560 / vec2(_e563));
    let _e566 = floor(_e565);
    let _e567 = (_e565 - _e566);
    let _e571 = ((_e567 * _e567) * (vec2<f32>(3f, 3f) - (_e567 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10730_ = vec2<f32>(0f, 0f);
    phi_10729_ = 0f;
    phi_10728_ = 0i;
    loop {
        let _e573 = phi_10730_;
        let _e575 = phi_10729_;
        let _e577 = phi_10728_;
        local_2 = _e575;
        local_3 = _e573;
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
            local_4 = (_e575 + (_e591 * _e591));
            if (_e598 < 0.002f) {
                phi_10733_ = _e573;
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
            let _e610 = (*p_6);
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
            phi_10733_ = (_e573 + ((_e603 * _e625) * cos(_e614)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = phi_10733_;
            phi_10730_ = _e648;
            let _e667 = local_4;
            phi_10729_ = _e667;
            phi_10728_ = (_e577 + 1i);
        }
    }
    let _e652 = global.uSwL[1u];
    let _e654 = local_2;
    let _e658 = (_e652 / sqrt(sqrt(max(_e654, 0.25f))));
    let _e659 = (*J);
    (*J) = (_e659 * _e658);
    let _e662 = local_3;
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: f32;

    let _e556 = (*p_7);
    param_82 = _e556;
    let _e557 = sMapUV_u0028_vf2_u003b((&param_82));
    let _e558 = textureSampleLevel(uSunH, uSunH_s, _e557, 0f);
    param_83 = _e557;
    let _e560 = sMapIn_u0028_vf2_u003b((&param_83));
    let _e564 = (*p_7)[0u];
    let _e566 = (*p_7)[1u];
    param_84 = min(_e564, (1.6f * (5.5f - _e566)));
    param_85 = 0.76f;
    let _e570 = sOut_u0028_f1_u003b_f1_u003b((&param_84), (&param_85));
    return (mix(vec2<f32>(1f, 1f), _e558.zw, vec2(_e560)) * _e570);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e555 = (*n);
    param_86 = _e555;
    let _e556 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e556;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e557;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_10726_: vec3<f32>;

    let _e555 = global.uLt2_[0u];
    if (_e555 > 0.5f) {
        let _e557 = (*n_1);
        param_89 = normalize((_e557 + vec3<f32>(0f, 0.6f, 0f)));
        let _e560 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_10726_ = ((_e560 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e564 = (*n_1)[1u];
        phi_10726_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e564)));
    }
    let _e569 = phi_10726_;
    return _e569;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e552 = (*v);
    let _e553 = bitcast<u32>(_e552);
    let _e569 = ((((_e553 >> bitcast<u32>(13u)) & 1023u) | (((((_e553 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e553 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e569 & 255u)) * 0.003921569f), (f32((_e569 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10725_: f32;
    var phi_10724_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e555 = (*P_6);
    param_90 = _e555.xz;
    let _e557 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e557;
    let _e558 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e558 <= 0f) {
        return 1f;
    }
    let _e560 = textureDimensions(uSunH, 0i);
    let _e564 = textureSampleLevel(uSunH, uSunH_s, _e557, 0f);
    let _e568 = global.uLt3_[0u];
    let _e572 = global.uLt3_[1u];
    phi_10725_ = 0f;
    phi_10724_ = 0i;
    loop {
        let _e576 = phi_10725_;
        let _e578 = phi_10724_;
        local_5 = _e576;
        if (_e578 < 8i) {
            let _e580 = f32(_e578);
            let _e582 = ((_e580 * 2.3999631f) + 0.6f);
            let _e593 = textureSampleLevel(uSunH, uSunH_s, (_e557 + (((vec2<f32>(cos(_e582), sin(_e582)) * sqrt(((_e580 + 0.5f) * 0.125f))) * clamp(((_e564.y * _e568) / _e572), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e560))))), 0f);
            h_1 = _e593.xy;
            let _e596 = h_1[1u];
            let _e602 = h_1[0u];
            let _e604 = (*P_6)[1u];
            local_6 = (_e576 + (1f - smoothstep(0f, max(((2f * _e596) * _e568), (0.6f * _e572)), ((_e602 - _e604) - (0.35f * _e572)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e618 = local_6;
            phi_10725_ = _e618;
            phi_10724_ = (_e578 + 1i);
        }
    }
    let _e613 = local_5;
    return mix(1f, (_e613 * 0.125f), _e558);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_1: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec3<f32>;
    var param_96: f32;

    let _e560 = global.uLt2_[0u];
    if (_e560 > 0.5f) {
        let _e563 = (*d_7)[0u];
        let _e566 = (*d_7)[1u];
        let _e567 = (*d_7)[2u];
        param_92 = vec3<f32>(_e563, _e566, _e567);
        let _e569 = skyUV_u0028_vf3_u003b((&param_92));
        param_93 = _e569;
        param_94 = 2i;
        let _e570 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        let _e574 = global.uLt[2u];
        let _e575 = ((_e570 * 1.5f) * _e574);
        k_1 = _e575;
        let _e577 = k_1[0u];
        let _e579 = k_1[1u];
        let _e581 = k_1[2u];
        return (_e575 / vec3((1f + (max(_e577, max(_e579, _e581)) * 0.16666667f))));
    }
    let _e588 = (*d_7);
    param_95 = _e588;
    let _e589 = gSkyR;
    param_96 = _e589;
    let _e590 = sSky_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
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
    var param_97: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_98: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec2<f32>;
    var param_109: vec3<f32>;
    var rr: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var phi_2965_: bool;
    var phi_2972_: bool;
    var phi_3011_: bool;
    var phi_10737_: f32;
    var phi_10736_: i32;
    var phi_10747_: f32;
    var phi_10739_: f32;
    var phi_10740_: f32;
    var phi_10884_: f32;
    var phi_10748_: f32;
    var phi_10741_: f32;
    var local_7: f32;
    var phi_10752_: f32;
    var phi_10750_: f32;
    var phi_10780_: f32;
    var phi_10756_: f32;
    var phi_10760_: f16;
    var phi_10759_: f16;
    var phi_10758_: f16;
    var phi_10757_: i32;
    var phi_10878_: f16;
    var phi_10871_: f16;
    var phi_10865_: f16;
    var phi_10851_: i32;
    var phi_10853_: f32;
    var phi_10855_: f32;
    var phi_10859_: f32;
    var phi_10961_: f16;
    var phi_10962_: f16;
    var phi_10960_: f16;
    var phi_10958_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10773_: f16;
    var phi_10772_: f16;
    var phi_10771_: f16;
    var phi_10770_: f16;
    var phi_10764_: i32;
    var phi_10831_: f32;
    var phi_10844_: f16;
    var phi_10836_: f16;
    var phi_10916_: f16;
    var phi_10915_: f16;
    var phi_10914_: f16;
    var phi_10913_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10789_: f16;
    var phi_10777_: f16;
    var phi_10785_: f32;
    var phi_10782_: vec3<f32>;
    var phi_10786_: f16;
    var phi_10814_: vec3<f16>;
    var phi_10792_: f32;
    var phi_10822_: vec3<f16>;
    var phi_10820_: f16;
    var phi_10819_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e595 = (*pc);
    let _e598 = vec3<i32>(_e595.x, _e595.y, 0i);
    let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
    g = _e604;
    let _e607 = global.uWfl[0u];
    let _e608 = (_e607 <= 0f);
    phi_2965_ = _e608;
    if !(_e608) {
        let _e611 = global.uOneSheet;
        phi_2965_ = (_e611 > 0.5f);
    }
    let _e614 = phi_2965_;
    phi_2972_ = _e614;
    if !(_e614) {
        let _e617 = g[3u];
        phi_2972_ = (_e617 <= 0f);
    }
    let _e620 = phi_2972_;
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
    phi_3011_ = _e642;
    if !(_e642) {
        phi_3011_ = any((_e640 > vec2<f32>(1f, 1f)));
    }
    let _e647 = phi_3011_;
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
    phi_10737_ = 1000f;
    phi_10736_ = 0i;
    phi_10747_ = 0f;
    phi_10739_ = 0f;
    loop {
        let _e676 = phi_10737_;
        let _e678 = phi_10736_;
        let _e680 = phi_10747_;
        let _e682 = phi_10739_;
        local_7 = _e676;
        local_20 = _e680;
        phi_10741_ = -1f;
        if (_e678 < 7i) {
            let _e684 = g[3u];
            let _e689 = (_e684 + (((0.75f * f32(_e678)) - 1.5f) * _e629));
            let _e690 = (*rd_3);
            let _e692 = (_e631 + (_e690 * _e689));
            Q = _e692;
            let _e694 = Q[1u];
            let _e697 = textureSampleLevel(uSimB, uSimB_s, (_e692.xz / _e639), 0f);
            let _e699 = (_e694 - _e697.x);
            local_19 = _e699;
            if (_e699 <= 0f) {
                if (_e678 == 0i) {
                    phi_10740_ = _e689;
                } else {
                    phi_10740_ = (_e689 - (((0.75f * _e629) * _e699) / min((_e699 - _e682), -0.000001f)));
                }
                let _e709 = phi_10740_;
                phi_10741_ = _e709;
                break;
            }
            phi_10884_ = _e676;
            phi_10748_ = _e680;
            if (_e699 < _e676) {
                phi_10884_ = _e699;
                phi_10748_ = _e689;
            }
            let _e712 = phi_10884_;
            let _e714 = phi_10748_;
            local_17 = _e712;
            local_18 = _e714;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1596 = local_17;
            phi_10737_ = _e1596;
            phi_10736_ = (_e678 + 1i);
            let _e1600 = local_18;
            phi_10747_ = _e1600;
            let _e1603 = local_19;
            phi_10739_ = _e1603;
        }
    }
    let _e717 = phi_10741_;
    phi_10752_ = 1f;
    phi_10750_ = _e717;
    if (_e717 < 0f) {
        let _e720 = local_7;
        let _e723 = (1f - smoothstep(0.4f, 1.2f, (_e720 / _e629)));
        if (_e723 <= 0f) {
            let _e725 = g;
            return _e725;
        }
        phi_10752_ = _e723;
        let _e1612 = local_20;
        phi_10750_ = _e1612;
    }
    let _e727 = phi_10752_;
    let _e729 = phi_10750_;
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
    phi_10780_ = 1f;
    phi_10756_ = _e880;
    if (_e915 > 0f) {
        let _e917 = (*rd_3);
        let _e919 = (*rd_3);
        let _e923 = (dot(_e917, _e912) / max(-(dot(_e919, _e908)), 0.05f));
        let _e926 = sqrt((1f + (_e923 * _e923)));
        phi_10780_ = min((1.5f / _e926), 1f);
        phi_10756_ = (_e880 * _e926);
    }
    let _e931 = phi_10780_;
    let _e933 = phi_10756_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e937 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e933) / _e869)));
    let _e940 = (1f - smoothstep(0.25f, 0.8f, (_e933 / _e869)));
    let _e944 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e933) / _e869)));
    let _e945 = f16(0f);
    phi_10760_ = _e945;
    phi_10759_ = _e945;
    phi_10758_ = _e945;
    phi_10757_ = 0i;
    loop {
        let _e947 = phi_10760_;
        let _e949 = phi_10759_;
        let _e951 = phi_10758_;
        let _e953 = phi_10757_;
        local_8 = _e951;
        local_9 = _e949;
        local_10 = _e947;
        if (_e953 < 2i) {
            let _e955 = f32(_e953);
            let _e957 = (0.3927f * (_e898 + _e955));
            let _e960 = vec2<f32>(cos(_e957), sin(_e957));
            d_8 = _e960;
            let _e961 = _e866.xz;
            let _e963 = d_8[1u];
            let _e966 = d_8[0u];
            let _e971 = X[1u];
            phi_10878_ = _e951;
            phi_10871_ = _e947;
            phi_10865_ = _e949;
            phi_10851_ = 0i;
            loop {
                let _e974 = phi_10878_;
                let _e976 = phi_10871_;
                let _e978 = phi_10865_;
                let _e980 = phi_10851_;
                local_21 = _e976;
                local_22 = _e978;
                local_23 = _e974;
                if (_e980 < 2i) {
                    if (_e953 == 0i) {
                        phi_10853_ = (1f - _e900);
                    } else {
                        phi_10853_ = _e900;
                    }
                    let _e985 = phi_10853_;
                    if (_e980 == 0i) {
                        phi_10855_ = (1f - _e891);
                    } else {
                        phi_10855_ = _e891;
                    }
                    let _e989 = phi_10855_;
                    let _e990 = (_e985 * _e989);
                    if (_e990 < 0.02f) {
                        phi_10962_ = _e974;
                        phi_10960_ = _e976;
                        phi_10958_ = _e978;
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
                        phi_10859_ = max(_e872, ((_e1008 * 0.67f) * _e994));
                    } else {
                        phi_10859_ = _e872;
                    }
                    let _e1013 = phi_10859_;
                    let _e1014 = (((dot(_e961, _e960) - _e971) - (_e994 * _e886)) / _e1013);
                    let _e1015 = vec2<f32>(_e1001, _e1014);
                    let _e1016 = (_e1015 * vec2<f32>(0.3f, 0.4f));
                    param_97 = vec3<f32>(_e1001, _e1014, _e1000);
                    let _e1018 = nz2_u0028_vf3_u003b((&param_97));
                    h0_ = _e1018;
                    ha = _e1018;
                    hl = _e1018;
                    let _e1019 = (_e999 + 48f);
                    param_98 = vec3<f32>(_e1016.x, _e1016.y, _e1019);
                    let _e1023 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e1023;
                    ga = _e1023;
                    gl = _e1023;
                    if (_e940 > 0f) {
                        let _e1025 = (_e1015 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1025.x, _e1025.y, _e1000);
                        let _e1029 = nz2_u0028_vf3_u003b((&param_99));
                        ha = _e1029;
                        let _e1030 = (_e1015 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1030.x, _e1030.y, _e1000);
                        let _e1034 = nz2_u0028_vf3_u003b((&param_100));
                        hl = _e1034;
                    }
                    if (_e944 > 0f) {
                        let _e1036 = (_e1016 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1036.x, _e1036.y, _e1019);
                        let _e1040 = nz2_u0028_vf3_u003b((&param_101));
                        ga = _e1040;
                        let _e1041 = (_e1016 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1041.x, _e1041.y, _e1019);
                        let _e1045 = nz2_u0028_vf3_u003b((&param_102));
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
                    phi_10961_ = _e976;
                    if (_e937 > 0f) {
                        let _e1087 = (_e1015 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1087.x, _e1087.y, (_e999 + 70f));
                        let _e1092 = nz2_u0028_vf3_u003b((&param_103));
                        phi_10961_ = f16((f32(_e976) + (_e990 * f32((vec2<f16>(_e1092).x - f16(0.5f))))));
                    }
                    let _e1103 = phi_10961_;
                    phi_10962_ = f16((f32(_e974) + (_e990 * _e990)));
                    phi_10960_ = _e1103;
                    phi_10958_ = f16((f32(_e978) + (_e990 * (_e1081 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1110 = phi_10962_;
                    let _e1112 = phi_10960_;
                    let _e1114 = phi_10958_;
                    phi_10878_ = _e1110;
                    phi_10871_ = _e1112;
                    phi_10865_ = _e1114;
                    phi_10851_ = (_e980 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1617 = local_21;
            phi_10760_ = _e1617;
            let _e1620 = local_22;
            phi_10759_ = _e1620;
            let _e1623 = local_23;
            phi_10758_ = _e1623;
            phi_10757_ = (_e953 + 1i);
        }
    }
    let _e1119 = local_8;
    let _e1122 = f16(1f);
    let _e1124 = f32((_e1122 / sqrt(max(_e1119, f16(0.05f)))));
    let _e1125 = H;
    H = (_e1125 * _e1124);
    let _e1128 = local_9;
    let _e1132 = local_10;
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
    phi_10789_ = _e945;
    phi_10777_ = _e945;
    if (_e1162 > 0f) {
        phi_10773_ = _e945;
        phi_10772_ = _e945;
        phi_10771_ = _e945;
        phi_10770_ = _e945;
        phi_10764_ = 0i;
        loop {
            let _e1177 = phi_10773_;
            let _e1179 = phi_10772_;
            let _e1181 = phi_10771_;
            let _e1183 = phi_10770_;
            let _e1185 = phi_10764_;
            local_11 = _e1183;
            local_12 = _e1181;
            local_13 = _e1183;
            local_14 = _e1181;
            local_15 = _e1179;
            local_16 = _e1177;
            if (_e1185 < 2i) {
                if (_e1185 == 0i) {
                    phi_10831_ = (1f - _e900);
                } else {
                    phi_10831_ = _e900;
                }
                let _e1190 = phi_10831_;
                if (_e1190 < 0.02f) {
                    phi_10916_ = _e1177;
                    phi_10915_ = _e1179;
                    phi_10914_ = _e1181;
                    phi_10913_ = _e1183;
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
                p_8 = _e1215;
                let _e1216 = (_e1192 * 3.7f);
                let _e1217 = (_e1216 + 71f);
                let _e1218 = (_e1215 * vec2<f32>(0.25f, 0.5f));
                let _e1219 = (_e1216 + 82f);
                param_104 = vec3<f32>(_e1218.x, _e1218.y, _e1219);
                let _e1223 = nz2_u0028_vf3_u003b((&param_104));
                phi_10844_ = vec2<f16>(_e1223).x;
                if (_e1172 > 0f) {
                    let _e1227 = p_8;
                    let _e1229 = ((_e1227 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1229.x, _e1229.y, _e1219);
                    let _e1233 = nz2_u0028_vf3_u003b((&param_105));
                    phi_10844_ = vec2<f16>(_e1233).x;
                }
                let _e1237 = phi_10844_;
                let _e1241 = p_8[0u];
                p_8[0u] = (_e1241 + f32((f16(2f) * vec2<f16>(_e1223).x)));
                let _e1244 = p_8;
                param_106 = vec3<f32>(_e1244.x, _e1244.y, _e1217);
                let _e1248 = nz2_u0028_vf3_u003b((&param_106));
                phi_10836_ = vec2<f16>(_e1248).x;
                if (_e1172 < 1f) {
                    let _e1252 = p_8;
                    let _e1253 = (_e1252 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1253.x, _e1253.y, _e1217);
                    let _e1257 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10836_ = vec2<f16>(_e1257).x;
                }
                let _e1261 = phi_10836_;
                let _e1262 = f16(0.5f);
                let _e1264 = f16(_e1190);
                phi_10916_ = (_e1177 + (_e1264 * (_e1237 - vec2<f16>(_e1223).x)));
                phi_10915_ = (_e1179 + (_e1264 * (_e1261 - vec2<f16>(_e1248).x)));
                phi_10914_ = (_e1181 + (_e1264 * (vec2<f16>(_e1223).x - _e1262)));
                phi_10913_ = (_e1183 + (_e1264 * (vec2<f16>(_e1248).x - _e1262)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1277 = phi_10916_;
                let _e1279 = phi_10915_;
                let _e1281 = phi_10914_;
                let _e1283 = phi_10913_;
                phi_10773_ = _e1277;
                phi_10772_ = _e1279;
                phi_10771_ = _e1281;
                phi_10770_ = _e1283;
                phi_10764_ = (_e1185 + 1i);
            }
        }
        let _e1285 = g[3u];
        let _e1290 = (((-0.25f * (_e729 - _e1285)) * dot(_e1152, _e908)) / _e629);
        let _e1294 = f16(2f);
        let _e1296 = local_11;
        let _e1302 = local_12;
        let _e1313 = local_13;
        let _e1317 = f16(3f);
        let _e1319 = local_14;
        let _e1324 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e789)) + _e1290) + f32((f16(0.6f) * _e1313))) + f32((_e1317 * _e1319))) * 0.71428573f), 0f, 1f);
        let _e1325 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e789)) + _e1290) + f32((_e1294 * _e1296))) + f32((f16(2.5f) * _e1302))) * 1.4285715f), 0f, 1f));
        let _e1332 = global.uWtq[2u];
        let _e1335 = f16(_e1324);
        let _e1345 = local_15;
        let _e1352 = global.uWtq[3u];
        let _e1355 = local_16;
        let _e1366 = (1.5f * _e629);
        let _e1369 = (_e734 + ((_e847 * _e1366) / _e639));
        let _e1370 = G[1u];
        let _e1371 = textureSampleLevel(uSimB, uSimB_s, _e1369, 0f);
        let _e1374 = textureSampleLevel(uState, uState_s, _e1369, 0f);
        let _e1379 = smoothstep(0f, 0.4f, (((_e1370 - _e1371.x) - _e1374.x) / (_e1366 * _e762)));
        phi_10789_ = f16(((_e1162 * mix(f32(((_e1325 * _e1325) * (_e1317 - (_e1294 * _e1325)))), (((_e1332 * _e1324) * _e1324) * f32((_e1317 - (_e1294 * _e1335)))), _e1172)) * _e1379));
        phi_10777_ = f16(((_e1162 * mix(f32((((f16(15f) * _e1345) * _e1325) * (_e1122 - _e1325))), (((_e1352 * f32((f16(4f) * _e1355))) * _e1324) * f32((_e1122 - _e1335))), _e1172)) * _e1379));
    }
    let _e1385 = phi_10789_;
    let _e1387 = phi_10777_;
    let _e1389 = H[1u];
    let _e1392 = global.uWfm[2u];
    let _e1399 = H[2u];
    let _e1404 = normalize((_e908 - (((_e912 * ((_e1389 * _e1392) + f32(_e1387))) * _e931) + ((normalize(vec3<f32>(_e1146, -(_e762), _e1148)) * _e1399) * _e1392))));
    let _e1405 = dot(_e1404, _e1152);
    phi_10785_ = _e1405;
    phi_10782_ = _e1404;
    if (_e1405 < 0.3f) {
        phi_10785_ = 0.3f;
        phi_10782_ = normalize((_e1404 + (_e1152 * (0.3f - _e1405))));
    }
    let _e1412 = phi_10785_;
    let _e1414 = phi_10782_;
    let _e1417 = global.uLt2_[3u];
    let _e1418 = (_e1417 > 0.5f);
    phi_10786_ = _e1122;
    if _e1418 {
        let _e1419 = G;
        param_108 = _e1419.xz;
        let _e1421 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1423 = mix(0.2f, 1f, _e1421.x);
        param_109 = _e1414;
        let _e1424 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1424 * _e1423);
        phi_10786_ = f16(_e1423);
    }
    let _e1428 = phi_10786_;
    let _e1429 = (*rd_3);
    let _e1430 = reflect(_e1429, _e1414);
    rr = _e1430;
    param_110 = _e1412;
    param_111 = 0.02f;
    let _e1431 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1432 = gAmb;
    let _e1434 = global.uAmbT;
    let _e1438 = global.uLt[1u];
    let _e1440 = (((_e1432 * _e1434) * _e1438) * 0.25f);
    let _e1442 = rr[1u];
    phi_10814_ = vec3<f16>(_e1440);
    if (_e1442 > 0f) {
        let _e1447 = global.uWft[3u];
        param_112 = _e1430;
        let _e1452 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1454 = rr[1u];
        phi_10814_ = vec3<f16>(mix(_e1440, (_e1452 * mix(f32(_e1428), 1f, (_e1447 * f32(_e1385)))), vec3(smoothstep(0f, 0.4f, _e1454))));
    }
    let _e1460 = phi_10814_;
    let _e1462 = global.uSunD;
    let _e1464 = normalize((_e1152 + _e1462));
    let _e1466 = max(dot(_e1414, _e1464), 0f);
    let _e1469 = (((_e1466 * _e1466) * -0.9996f) + 1f);
    param_113 = max(dot(_e1152, _e1464), 0f);
    param_114 = 0.02f;
    let _e1474 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1481 = min(((((0.0001f / (_e1469 * _e1469)) * _e1474) * max(dot(_e1414, _e1462), 0f)) / max(_e1412, 0.2f)), 4f);
    phi_10822_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1481 > 0.0003f) {
        let _e1485 = global.uSunT;
        let _e1489 = global.uLt[0u];
        let _e1491 = gSun;
        if _e1418 {
            let _e1493 = G;
            param_115 = _e1493;
            let _e1494 = sSun_u0028_vf3_u003b((&param_115));
            phi_10792_ = _e1494;
        } else {
            phi_10792_ = 1f;
        }
        let _e1496 = phi_10792_;
        let _e1498 = G;
        let _e1501 = global.uCine[2u];
        let _e1504 = global.uCine[3u];
        param_116 = (_e1498 + vec3<f32>(_e1501, 0f, _e1504));
        let _e1507 = sShade_u0028_vf3_u003b((&param_116));
        phi_10822_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1485) * _e1489) * _e1491) * _e1496) * _e1507));
    }
    let _e1511 = phi_10822_;
    let _e1515 = f16(_e937);
    let _e1522 = (_e1385 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1175) + ((f16(1.2f) * _e1515) * _e1174))));
    let _e1523 = f32(_e1522);
    let _e1524 = g;
    let _e1538 = f16(_e1431);
    phi_10820_ = _e1538;
    phi_10819_ = _e1460;
    if (_e1523 > 0f) {
        let _e1541 = global.uWft[2u];
        let _e1549 = global.uWft[3u];
        let _e1553 = rr[0u];
        let _e1554 = rr[1u];
        let _e1558 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1553, max(abs(_e1554), 0.5f), _e1558));
        let _e1561 = sSky1_u0028_vf3_u003b((&param_117));
        phi_10820_ = f16((_e1431 + ((_e1541 * _e1523) * f32((_e1122 - _e1538)))));
        phi_10819_ = vec3<f16>(mix(vec3<f32>(_e1460), (_e1561 * mix(f32(_e1428), 1f, _e1549)), vec3<f32>(vec3(_e1522))));
    }
    let _e1570 = phi_10820_;
    let _e1572 = phi_10819_;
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
    var a_4: vec2<f32>;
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
    var a_5: vec2<f32>;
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
    var a_6: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_137: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: i32;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var h1_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var h2_: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_3: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: i32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var g0_1: vec4<f32>;
    var param_223: vec2<i32>;
    var param_224: vec3<f32>;
    var phi_4689_: bool;
    var phi_10127_: f16;
    var phi_10564_: f16;
    var phi_9064_: f16;
    var phi_9061_: f32;
    var phi_9071_: f32;
    var phi_4809_: bool;
    var phi_9248_: f16;
    var phi_10426_: f16;
    var phi_9076_: f16;
    var phi_9974_: f16;
    var phi_9887_: f16;
    var phi_5386_: bool;
    var phi_5535_: bool;
    var phi_5575_: bool;
    var phi_5576_: bool;
    var phi_5602_: bool;
    var phi_5719_: bool;
    var phi_9106_: f32;
    var phi_9107_: f32;
    var phi_9133_: f16;
    var phi_9753_: vec3<f16>;
    var phi_9752_: vec3<f16>;
    var phi_9131_: f16;
    var phi_9751_: vec3<f16>;
    var phi_9130_: f16;
    var phi_9750_: vec3<f16>;
    var phi_9129_: f16;
    var phi_9148_: f32;
    var phi_5977_: bool;
    var phi_5986_: bool;
    var phi_5993_: bool;
    var phi_9142_: f32;
    var phi_9143_: f16;
    var phi_9153_: f32;
    var phi_9812_: vec3<f16>;
    var phi_9174_: vec3<f16>;
    var phi_9171_: vec3<f16>;
    var phi_9166_: f16;
    var phi_9165_: i32;
    var phi_10668_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9168_: f16;
    var phi_9179_: vec3<f16>;
    var phi_9180_: vec3<f16>;
    var phi_9201_: vec3<f16>;
    var phi_9220_: vec3<f16>;
    var phi_9667_: vec3<f16>;
    var phi_9573_: vec3<f16>;
    var phi_9621_: f32;
    var phi_9325_: vec3<f32>;
    var phi_9310_: vec3<f32>;
    var phi_9276_: f32;
    var phi_9268_: f32;
    var phi_9267_: i32;
    var phi_7319_: bool;
    var phi_7358_: bool;
    var phi_7359_: bool;
    var phi_7378_: bool;
    var phi_7379_: bool;
    var phi_9381_: f32;
    var phi_9294_: f32;
    var phi_9292_: vec2<f32>;
    var phi_9286_: i32;
    var phi_10683_: f32;
    var phi_10679_: f32;
    var phi_10678_: vec2<f32>;
    var phi_9293_: f32;
    var phi_9287_: vec2<f32>;
    var phi_9297_: bool;
    var phi_7545_: bool;
    var phi_9400_: f32;
    var phi_9397_: f32;
    var phi_9350_: vec2<f32>;
    var phi_9396_: f32;
    var phi_9349_: vec2<f32>;
    var phi_9370_: vec2<f32>;
    var phi_9364_: vec2<f32>;
    var phi_9333_: f32;
    var phi_9344_: vec3<f32>;
    var phi_9340_: f32;
    var phi_9334_: i32;
    var phi_9343_: vec3<f32>;
    var phi_9339_: f32;
    var phi_9335_: f32;
    var phi_9336_: f32;
    var phi_9373_: vec3<f32>;
    var phi_9431_: vec3<f32>;
    var phi_9424_: vec3<f32>;
    var phi_9383_: f32;
    var phi_9433_: f32;
    var phi_9432_: vec3<f16>;
    var phi_9436_: vec3<f16>;
    var phi_9515_: vec3<f16>;
    var phi_9440_: vec3<f32>;
    var phi_9438_: f16;
    var phi_9437_: i32;
    var phi_10685_: vec3<f32>;
    var phi_10684_: f16;
    var local_26: f16;
    var phi_9445_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7995_: bool;
    var phi_8003_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9487_: f32;
    var phi_9476_: vec2<f32>;
    var phi_9497_: f32;
    var phi_9492_: vec3<f32>;
    var phi_9477_: i32;
    var phi_9482_: vec2<f32>;
    var phi_9483_: vec2<f32>;
    var phi_9488_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9524_: vec3<f32>;
    var phi_9523_: vec3<f32>;
    var local_34: f16;
    var phi_9536_: vec3<f16>;
    var phi_9615_: vec3<f16>;
    var phi_9614_: vec3<f16>;
    var phi_9708_: f32;
    var phi_9728_: vec3<f16>;
    var phi_10081_: vec3<f16>;
    var phi_10079_: f32;
    var phi_10509_: vec3<f16>;
    var phi_10182_: f32;
    var phi_8462_: bool;
    var phi_10283_: f16;
    var phi_10487_: f16;
    var phi_10385_: f32;
    var phi_10494_: f16;
    var phi_10284_: vec2<f16>;
    var phi_10286_: f16;
    var phi_10285_: i32;
    var phi_10379_: vec2<f32>;
    var phi_10381_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10495_: f16;
    var phi_10491_: vec3<f16>;
    var phi_10493_: f16;
    var phi_10489_: vec3<f16>;
    var phi_10492_: f16;
    var phi_10488_: vec3<f16>;
    var phi_10647_: vec3<f16>;
    var phi_10641_: f16;
    var phi_10642_: f16;
    var phi_10643_: f16;
    var phi_10644_: f32;
    var phi_10665_: vec3<f16>;
    var phi_8982_: bool;
    var phi_10667_: vec3<f16>;
    var phi_10666_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: f32;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e714 = gl_FragCoord_1;
    let _e715 = _e714.xy;
    let _e716 = vec2<i32>(_e715);
    let _e719 = vec3<i32>(_e716.x, _e716.y, 1i);
    let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
    m0_ = _e725;
    let _e727 = m0_[0u];
    let _e728 = (_e727 == 0f);
    if _e728 {
        let _e730 = (_e716 - (_e716 & vec2<i32>(1i, 1i)));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        let _e741 = (_e730 + vec2<i32>(1i, 0i));
        let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
        let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
        let _e753 = (_e730 + vec2<i32>(0i, 1i));
        let _e756 = vec3<i32>(_e753.x, _e753.y, 1i);
        let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
        let _e765 = (_e730 + vec2<i32>(1i, 1i));
        let _e768 = vec3<i32>(_e765.x, _e765.y, 1i);
        let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
        if ((((_e739.x + _e750.x) + _e762.x) + _e774.x) == 0f) {
            param_118 = _e715;
            let _e778 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e716;
            param_120 = _e778;
            let _e779 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e779;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e715;
    let _e780 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e780;
    let _e782 = m0_[0u];
    let _e784 = m0_[1u];
    let _e785 = (_e782 + _e784);
    let _e787 = global.uEye;
    let _e789 = (_e787 + (_e780 * _e785));
    P_7 = _e789;
    vGr = _e725.zw;
    let _e791 = vGr;
    let _e792 = length(_e791);
    let _e793 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e797 = vec3<i32>(_e716.x, _e716.y, 2i);
    let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
    m1_ = _e803;
    let _e804 = vec3<i32>(_e716.x, _e716.y, 3i);
    let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
    m2_ = _e810;
    let _e811 = vec3<i32>(_e716.x, _e716.y, 4i);
    let _e817 = textureLoad(uGA, vec2<i32>(_e811.x, _e811.y), i32(_e811.z), 0i);
    m3_ = _e817;
    let _e819 = m1_[0u];
    let _e820 = _e803.xy;
    let _e826 = m1_[1u];
    vN = vec3<f32>(_e819, sqrt(max((1f - dot(_e820, _e820)), 0f)), _e826);
    let _e829 = m2_[0u];
    vRd = vec3<f32>(_e803.z, _e803.w, _e829);
    let _e834 = m2_[1u];
    vG = _e834;
    let _e836 = m2_[3u];
    param_122 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_122));
    a_4 = _e837;
    let _e839 = a_4[0u];
    vW = (0.5f + (0.5f * _e839));
    let _e843 = a_4[1u];
    vJ = _e843;
    let _e845 = m3_[0u];
    param_123 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_123));
    a_4 = _e846;
    let _e847 = a_4[0u];
    vK = _e847;
    let _e848 = a_4[1u];
    let _e850 = global.uLipD;
    let _e851 = (_e850 > 0f);
    phi_4689_ = _e851;
    if _e851 {
        let _e853 = global.uOneSheet;
        phi_4689_ = (_e853 < 0.5f);
    }
    let _e856 = phi_4689_;
    phi_10127_ = f16(-1f);
    if _e856 {
        let _e858 = a_4[0u];
        phi_10127_ = f16(_e858);
    }
    let _e861 = phi_10127_;
    let _e863 = m3_[1u];
    param_124 = _e863;
    let _e864 = two_u0028_f1_u003b((&param_124));
    a_4 = _e864;
    let _e866 = global.uOneSheet;
    let _e867 = (_e866 > 0.5f);
    if _e867 {
        let _e868 = a_4[0u];
        phi_10564_ = f16(_e868);
        phi_9064_ = f16(0f);
    } else {
        let _e871 = a_4[0u];
        phi_10564_ = f16(0f);
        phi_9064_ = f16(_e871);
    }
    let _e875 = phi_10564_;
    let _e877 = phi_9064_;
    let _e879 = m3_[2u];
    param_125 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_125));
    let _e882 = m3_[3u];
    param_126 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_126));
    a_4 = _e883;
    let _e885 = m2_[2u];
    let _e886 = a_4[1u];
    dU = vec2<f32>(_e885, _e886);
    let _e888 = _e789.xz;
    let _e890 = global.uDomain;
    let _e891 = (_e888 / _e890);
    let _e893 = textureSample(uState, uState_s, _e891);
    st = _e893;
    let _e895 = st[0u];
    let _e897 = f16(0f);
    let _e899 = f32(max(f16(_e895), _e897));
    let _e901 = dU[1u];
    phi_9061_ = _e899;
    if (_e901 > 0f) {
        let _e904 = dU[0u];
        let _e906 = dU[1u];
        phi_9061_ = mix(_e899, min(_e899, _e904), _e906);
    }
    let _e909 = phi_9061_;
    let _e912 = length(vec4<f16>(_e893).yz);
    let _e914 = f32(_e877);
    let _e915 = (_e914 > 0f);
    phi_9071_ = _e909;
    if _e915 {
        phi_9071_ = (_e909 * mix(1f, (1f / sqrt((1f + (_e792 * _e792)))), _e914));
    }
    let _e923 = phi_9071_;
    phi_4809_ = _e915;
    if _e915 {
        let _e926 = global.uFlD[0u];
        phi_4809_ = (_e926 > 0f);
    }
    let _e929 = phi_4809_;
    phi_9248_ = _e877;
    if _e929 {
        let _e932 = global.uFlD[0u];
        let _e935 = global.uFlD[1u];
        phi_9248_ = f16((_e914 * (1f - smoothstep(_e932, _e935, (_e909 / sqrt((1f + (_e792 * _e792))))))));
    }
    let _e945 = phi_9248_;
    let _e951 = global.uFov;
    let _e955 = global.uRes[1u];
    let _e956 = ((_e785 * _e951) / _e955);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e957 = vec3<i32>(_e716.x, _e716.y, 5i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    q0_1 = _e963;
    let _e964 = vec3<i32>(_e716.x, _e716.y, 6i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    let _e971 = vec3<i32>(_e716.x, _e716.y, 7i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    q2_ = _e977;
    let _e978 = vec3<i32>(_e716.x, _e716.y, 8i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    q3_ = _e984;
    fN = _e970.zw;
    let _e987 = q2_[0u];
    let _e989 = q2_[1u];
    let _e991 = q2_[2u];
    let _e993 = q2_[3u];
    let _e995 = q3_[0u];
    let _e997 = q3_[1u];
    let _e999 = q3_[2u];
    let _e1001 = q0_1[0u];
    param_127 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1002;
    let _e1004 = a_5[0u];
    let _e1006 = a_5[1u];
    aT[2u] = _e1006;
    let _e1009 = q0_1[1u];
    param_128 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = q0_1[2u];
    param_129 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = q0_1[3u];
    param_130 = _e1019;
    let _e1020 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1020;
    let _e1021 = a_5[0u];
    let _e1022 = a_5[1u];
    let _e1024 = q3_[3u];
    param_131 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1025;
    let _e1026 = a_5[0u];
    let _e1027 = a_5[1u];
    let _e1029 = f16(1f);
    phi_10426_ = _e1029;
    phi_9076_ = f16(_e997);
    if _e867 {
        let _e1031 = q3_[1u];
        param_132 = _e1031;
        let _e1032 = two_u0028_f1_u003b((&param_132));
        a_5 = _e1032;
        let _e1033 = a_5[0u];
        let _e1034 = a_5[1u];
        phi_10426_ = f16((2.5f * _e1034));
        phi_9076_ = f16(_e1033);
    }
    let _e1039 = phi_10426_;
    let _e1041 = phi_9076_;
    let _e1043 = global.uDbgW;
    let _e1044 = (_e1043 > 0.5f);
    phi_9974_ = _e897;
    phi_9887_ = _e897;
    if _e1044 {
        phi_9974_ = f16(_e989);
        phi_9887_ = f16(_e987);
    }
    let _e1048 = phi_9974_;
    let _e1050 = phi_9887_;
    let _e1051 = vec3<i32>(_e716.x, _e716.y, 9i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    s0_ = _e1057;
    let _e1058 = vec3<i32>(_e716.x, _e716.y, 10i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    s1_1 = _e1064;
    let _e1065 = vec3<i32>(_e716.x, _e716.y, 11i);
    let _e1071 = textureLoad(uGA, vec2<i32>(_e1065.x, _e1065.y), i32(_e1065.z), 0i);
    s2_ = _e1071;
    let _e1072 = vec3<i32>(_e716.x, _e716.y, 12i);
    let _e1078 = textureLoad(uGA, vec2<i32>(_e1072.x, _e1072.y), i32(_e1072.z), 0i);
    s3_ = _e1078;
    let _e1080 = s0_[0u];
    let _e1081 = _e1057.xy;
    let _e1087 = s0_[1u];
    let _e1088 = vec3<f32>(_e1080, sqrt(max((1f - dot(_e1081, _e1081)), 0f)), _e1087);
    n_2 = _e1088;
    hdF = _e1057.zw;
    let _e1091 = s1_1[2u];
    let _e1093 = s1_1[3u];
    let _e1095 = s1_1[1u];
    let _e1097 = s2_[0u];
    let _e1099 = s2_[1u];
    off = _e1071.zw;
    let _e1103 = s3_[3u];
    param_133 = _e1103;
    let _e1104 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1104;
    let _e1106 = a_6[0u];
    let _e1108 = a_6[1u];
    let _e1110 = s1_1[0u];
    param_134 = _e1110;
    let _e1111 = two_u0028_f1_u003b((&param_134));
    a_6 = _e1111;
    let _e1112 = a_6[0u];
    let _e1113 = a_6[1u];
    let _e1116 = global.uLt2_[3u];
    let _e1117 = (_e1116 > 0.5f);
    if _e1117 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1118 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e888;
        let _e1119 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1118 * mix(0.2f, 1f, _e1119.y));
    }
    let _e1123 = gAmb;
    let _e1125 = global.uAmbT;
    let _e1129 = global.uLt[1u];
    let _e1130 = ((_e1123 * _e1125) * _e1129);
    ambW = _e1130;
    let _e1132 = global.uSunT;
    let _e1136 = global.uLt[0u];
    let _e1138 = gSun;
    let _e1139 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1132) * _e1136) * _e1138);
    sunW = _e1139;
    let _e1142 = global.uCine[0u];
    let _e1144 = global.uSunD;
    let _e1152 = global.uShFm;
    let _e1154 = f16(_e1022);
    let _e1155 = max(f16(_e1021), _e1154);
    let _e1156 = f16(0.1f);
    let _e1157 = f16(0.7f);
    let _e1161 = f16(_e1097);
    let _e1163 = f32(mix(_e1161, _e1029, (f16(_e1152) * smoothstep(_e1156, _e1157, _e1155))));
    nf = _e1088;
    let _e1166 = global.uFtF[2u];
    if (_e1166 > 0f) {
        nf = normalize(mix(_e1088, vec3<f32>(0f, 1f, 0f), vec3(_e1012)));
    }
    let _e1171 = nf;
    let _e1173 = fN[0u];
    let _e1175 = fN[1u];
    let _e1181 = normalize((_e1171 - vec3<f32>(vec3<f16>(f16(_e1173), _e897, f16(_e1175)))));
    nf = _e1181;
    let _e1185 = nf[1u];
    let _e1188 = global.uMoss[1u];
    let _e1189 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1188);
    let _e1191 = global.uWhS;
    param_137 = _e1163;
    let _e1195 = sunCap_u0028_f1_u003b((&param_137));
    let _e1202 = f16((_e1142 * pow(clamp(((dot(_e780, _e1144) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1206 = (((((_e1189 * _e1191) * _e1139) * _e1163) * _e1195) * f32((((f16(max(dot(_e1181, _e1144), 0f)) * f16(_e991)) + _e1156) + (f16(0.22f) * _e1202))));
    let _e1208 = global.uWhA;
    let _e1211 = f16(0.45f);
    let _e1214 = f16(0.75f);
    let _e1221 = global.uMwT;
    let _e1224 = vec3(_e1029);
    let _e1229 = vec3<f16>((_e1206 + ((((_e1189 * _e1208) * _e1130) * f32((_e1214 + (_e1211 * f16(_e1185))))) * _e1011)));
    let _e1231 = f16(_e993);
    let _e1235 = vec3<f16>(_e1139);
    let _e1236 = f16(_e1099);
    let _e1237 = (_e1235 * _e1236);
    let _e1240 = (((_e1229 * (_e1224 - ((_e1224 - vec4<f16>(_e1221).xyz) * f16(_e1026)))) * (_e1231 * f16(_e995))) + (_e1237 * f16((0.25f * _e1027))));
    let _e1243 = f16(_e999);
    let _e1244 = (_e1029 - _e1243);
    let _e1248 = ((_e1229 * ((_e1231 * _e1041) * _e1244)) + (_e1240 * _e1243));
    let _e1254 = vec4<f16>(_e1248.x, _e1248.y, _e1248.z, ((_e1029 - _e1041) * _e1244));
    fo = vec4<f32>(_e1254);
    let _e1258 = (_e1254.xyz * mix(_e1029, _e897, _e897));
    fo[0u] = f32(_e1258.x);
    fo[1u] = f32(_e1258.y);
    fo[2u] = f32(_e1258.z);
    if (_e1113 > 0f) {
        let _e1269 = fo;
        let _e1273 = fo[3u];
        let _e1275 = f16(_e1113);
        let _e1280 = global.uFcA[1u];
        let _e1285 = global.uFcD[2u];
        let _e1292 = global.uFcD[3u];
        let _e1298 = (vec3<f32>(vec4<f16>(_e1269).xyz) + (((vec3<f32>((_e1229 - vec3<f16>(_e1206))) * _e1285) + (_e1206 * mix(1f, 0f, _e1292))) * (f32(((f16(_e1273) * _e1275) * _e897)) * _e1280)));
        let _e1299 = fo[3u];
        fo = vec4<f32>(_e1298.x, _e1298.y, _e1298.z, f32((f16(_e1299) * (_e1029 - _e1275))));
    }
    let _e1309 = global.uFilm;
    let _e1311 = smoothstep((_e1309 * 0.25f), _e1309, _e923);
    let _e1312 = vN;
    let _e1317 = vN[1u];
    let _e1321 = rd_4[1u];
    let _e1323 = max((abs(dot(_e780, normalize(_e1312))) / max(_e1317, 0.3f)), -(_e1321));
    let _e1324 = _e780.xz;
    let _e1330 = textureDimensions(uSimB, 0i);
    let _e1333 = (((_e1324 / vec2(max(length(_e1324), 0.0001f))) * _e890) / vec2<f32>(vec2<i32>(_e1330)));
    let _e1336 = global.uWsh[2u];
    let _e1337 = (_e1336 > 0f);
    phi_5386_ = _e1337;
    if _e1337 {
        let _e1338 = off;
        let _e1339 = vec2<f16>(_e1338);
        phi_5386_ = (f32(dot(_e1339, _e1339)) > 0.25f);
    }
    let _e1344 = phi_5386_;
    if _e1344 {
        let _e1345 = vec3<i32>(_e716.x, _e716.y, 0i);
        let _e1351 = textureLoad(uGA, vec2<i32>(_e1345.x, _e1345.y), i32(_e1345.z), 0i);
        let _e1353 = off;
        let _e1357 = global.uRes;
        let _e1360 = clamp(vec2<i32>((_e715 + _e1353)), vec2<i32>(0i, 0i), (vec2<i32>(_e1357) - vec2<i32>(1i, 1i)));
        let _e1363 = vec3<i32>(_e1360.x, _e1360.y, 0i);
        let _e1369 = textureLoad(uGA, vec2<i32>(_e1363.x, _e1363.y), i32(_e1363.z), 0i);
        let _e1372 = (min(_e1351.w, _e1369.w) - _e785);
        let _e1377 = clamp((((1.25f * _e1323) / max(_e923, 0.00001f)) * _e1372), 0f, 1f);
        if (_e1377 < 1f) {
            let _e1381 = (_e789 + (_e780 * max(_e1372, 0f)));
            Ql = _e1381;
            let _e1383 = Ql[1u];
            let _e1384 = _e1381.xz;
            let _e1386 = clamp((_e1384 / _e890), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1387 = textureSampleLevel(uSimB, uSimB_s, _e1386, 0f);
            let _e1392 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1384 + _e1333) / _e890), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1396 = P_7[1u];
            let _e1397 = textureSampleLevel(uSimB, uSimB_s, _e1386, 0f);
            let _e1404 = off;
            off = (_e1404 * mix(1f, _e1377, smoothstep(0.1f, 0.35f, ((_e1383 - max(_e1387.x, _e1392.x)) / max((_e1396 - _e1397.x), 0.00001f)))));
        }
    }
    let _e1406 = off;
    let _e1410 = global.uRes;
    let _e1413 = clamp(vec2<i32>((_e715 + _e1406)), vec2<i32>(0i, 0i), (vec2<i32>(_e1410) - vec2<i32>(1i, 1i)));
    let _e1416 = vec3<i32>(_e1413.x, _e1413.y, 0i);
    let _e1422 = textureLoad(uGA, vec2<i32>(_e1416.x, _e1416.y), i32(_e1416.z), 0i);
    g_1 = _e1422;
    let _e1424 = g_1[3u];
    let _e1425 = (_e1424 < _e785);
    phi_5576_ = _e1425;
    if !(_e1425) {
        phi_5535_ = _e1337;
        if _e1337 {
            let _e1427 = off;
            let _e1428 = vec2<f16>(_e1427);
            phi_5535_ = (f32(dot(_e1428, _e1428)) > 0.25f);
        }
        let _e1433 = phi_5535_;
        phi_5575_ = _e1433;
        if _e1433 {
            let _e1436 = global.uEye[1u];
            let _e1438 = global.uCam;
            let _e1439 = off;
            let _e1445 = ((((_e715 + _e1439) - (_e1410 * 0.5f)) / vec2(_e955)) * _e951);
            let _e1452 = g_1[3u];
            let _e1455 = P_7[1u];
            phi_5575_ = ((_e1436 + (normalize((_e1438 * vec3<f32>(_e1445.x, _e1445.y, 1f))).y * _e1452)) > (_e1455 - min((_e956 + 0.002f), (0.3f * _e923))));
        }
        let _e1462 = phi_5575_;
        phi_5576_ = _e1462;
    }
    let _e1464 = phi_5576_;
    if _e1464 {
        let _e1465 = vec3<i32>(_e716.x, _e716.y, 0i);
        let _e1471 = textureLoad(uGA, vec2<i32>(_e1465.x, _e1465.y), i32(_e1465.z), 0i);
        g_1 = _e1471;
        off = vec2<f32>(0f, 0f);
    }
    let _e1473 = global.uRipN;
    let _e1474 = (_e1473 > 0f);
    let _e1476 = (_e1474 && (_e923 > 0.02f));
    phi_5602_ = _e1476;
    if _e1476 {
        let _e1478 = global.uCau;
        phi_5602_ = (_e1478 <= 0f);
    }
    let _e1481 = phi_5602_;
    if _e1481 {
        let _e1483 = global.uRipT;
        e_2 = (_e1483 * 1.5f);
        let _e1488 = global.uSunD[1u];
        let _e1494 = (_e891 + ((((_e1144.xz / vec2(_e1488)) * 0.7f) * _e923) / _e890));
        let _e1495 = textureSample(uRip, uRip_s, _e1494);
        let _e1498 = e_2[0u];
        let _e1501 = textureSample(uRip, uRip_s, (_e1494 + vec2<f32>(_e1498, 0f)));
        let _e1503 = e_2[0u];
        let _e1506 = textureSample(uRip, uRip_s, (_e1494 - vec2<f32>(_e1503, 0f)));
        let _e1510 = e_2[1u];
        let _e1513 = textureSample(uRip, uRip_s, (_e1494 + vec2<f32>(0f, _e1510)));
        let _e1516 = e_2[1u];
        let _e1519 = textureSample(uRip, uRip_s, (_e1494 - vec2<f32>(0f, _e1516)));
        let _e1524 = e_2[0u];
        let _e1527 = global.uDomain[0u];
        let _e1539 = g_1;
        let _e1541 = (_e1539.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e923) * (((((_e1501.x + _e1506.x) + _e1513.x) + _e1519.x) - (4f * _e1495.x)) / pow((_e1524 * _e1527), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1541.x;
        g_1[1u] = _e1541.y;
        g_1[2u] = _e1541.z;
    }
    phi_5719_ = _e1337;
    if _e1337 {
        let _e1551 = fo[3u];
        phi_5719_ = (f32(((f16(_e987) + _e1029) - f16(_e1551))) > 0.004f);
    }
    let _e1557 = phi_5719_;
    let _e1558 = vec3<f16>(_e1078.xyz);
    let _e1559 = f16(_e987);
    phi_9750_ = _e1558;
    phi_9129_ = _e1559;
    if _e1557 {
        let _e1560 = g_1[3u];
        let _e1563 = (max((_e1560 - _e785), 0f) * _e1323);
        let _e1565 = (_e1563 < (0.8f * _e923));
        phi_9106_ = 0f;
        if _e1565 {
            let _e1566 = g_1[3u];
            let _e1569 = (_e789 + (_e780 * (_e1566 - _e785)));
            Ql_1 = _e1569;
            let _e1571 = Ql_1[1u];
            let _e1572 = _e1569.xz;
            let _e1574 = clamp((_e1572 / _e890), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1575 = textureSampleLevel(uSimB, uSimB_s, _e1574, 0f);
            let _e1580 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1572 + _e1333) / _e890), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1584 = P_7[1u];
            let _e1585 = textureSampleLevel(uSimB, uSimB_s, _e1574, 0f);
            phi_9106_ = smoothstep(0.1f, 0.35f, ((_e1571 - max(_e1575.x, _e1580.x)) / max((_e1584 - _e1585.x), 0.00001f)));
        }
        let _e1592 = phi_9106_;
        phi_9751_ = _e1558;
        phi_9130_ = _e1559;
        if _e1565 {
            let _e1593 = aT[2u];
            let _e1596 = max((_e923 * clamp(_e1593, 0.05f, 1f)), 0.00001f);
            phi_9752_ = _e1558;
            phi_9131_ = _e1559;
            if (_e1592 > 0f) {
                phi_9133_ = _e1559;
                if (_e1563 < (0.8f * _e1596)) {
                    let _e1603 = global.uWsN;
                    if (_e1603 > 0f) {
                        phi_9107_ = smoothstep(0.2f, 1f, (_e1563 / _e1603));
                    } else {
                        phi_9107_ = 0f;
                    }
                    let _e1608 = phi_9107_;
                    let _e1615 = ((max(((1.25f * _e1563) / _e1596), _e1608) * _e987) / f32(max((_e1029 - _e1559), f16(0.004f))));
                    phi_9133_ = f16(mix(_e987, (_e1615 / (1f + _e1615)), _e1592));
                }
                let _e1621 = phi_9133_;
                let _e1624 = mix(1f, min((_e1563 * 66.66667f), 1f), _e1592);
                phi_9753_ = _e1558;
                if (_e1624 < 1f) {
                    let _e1627 = fo[3u];
                    let _e1633 = fo[3u];
                    let _e1637 = max((_e1029 - f16(_e1633)), f16(0.001f));
                    let _e1638 = f16(pow(f32(max(f16(_e1627), f16(0.003f))), _e1624));
                    let _e1645 = fo[3u];
                    fo[3u] = f32(max(f16(_e1645), _e1638));
                    phi_9753_ = (_e1558 * mix(_e1029, ((_e1029 - _e1638) / _e1637), smoothstep(_e897, f16(0.2f), _e1637)));
                }
                let _e1650 = phi_9753_;
                phi_9752_ = _e1650;
                phi_9131_ = _e1621;
            }
            let _e1652 = phi_9752_;
            let _e1654 = phi_9131_;
            phi_9751_ = _e1652;
            phi_9130_ = _e1654;
        }
        let _e1656 = phi_9751_;
        let _e1658 = phi_9130_;
        phi_9750_ = _e1656;
        phi_9129_ = _e1658;
    }
    let _e1660 = phi_9750_;
    let _e1662 = phi_9129_;
    let _e1663 = (_e1029 - _e1662);
    let _e1665 = fo[3u];
    let _e1668 = f32((_e1663 * f16(_e1665)));
    let _e1669 = g_1[3u];
    let _e1672 = global.uPathMax;
    let _e1675 = vec3<i32>(_e716.x, _e716.y, 0i);
    let _e1681 = textureLoad(uGA, vec2<i32>(_e1675.x, _e1675.y), i32(_e1675.z), 0i);
    let _e1684 = max((_e1681.w - _e785), 0f);
    let _e1685 = vN;
    let _e1689 = max(abs(dot(_e780, normalize(_e1685))), 0.05f);
    let _e1697 = global.uSigP;
    let _e1699 = ((clamp((_e1669 - _e785), 0f, _e1672) * _e1311) * mix(1f, (_e1689 / sqrt((1f - ((1f - (_e1689 * _e1689)) * 0.5653f)))), _e1697));
    let _e1701 = global.uPthW;
    phi_9148_ = _e1699;
    if (_e1701 > 0f) {
        phi_9148_ = min(_e1699, (_e1701 * _e923));
    }
    let _e1706 = phi_9148_;
    let _e1707 = g_1;
    let _e1709 = (_e1707.xyz * _e1095);
    g_1[0u] = _e1709.x;
    g_1[1u] = _e1709.y;
    g_1[2u] = _e1709.z;
    let _e1717 = global.uCau;
    let _e1718 = (_e1717 > 0f);
    phi_5977_ = _e1718;
    if _e1718 {
        let _e1721 = global.uGlit[0u];
        phi_5977_ = (_e1721 > 0f);
    }
    let _e1724 = phi_5977_;
    let _e1726 = (_e1724 && (_e1099 > 0.02f));
    phi_5986_ = _e1726;
    if _e1726 {
        phi_5986_ = (_e923 > 0.006f);
    }
    let _e1729 = phi_5986_;
    phi_5993_ = _e1729;
    if _e1729 {
        phi_5993_ = (f32(_e1155) < 0.8f);
    }
    let _e1733 = phi_5993_;
    if (_e1733 && (_e1668 > 0.008f)) {
        let _e1738 = global.uCam[0];
        let _e1740 = off[0u];
        let _e1744 = global.uCam[1];
        let _e1746 = off[1u];
        let _e1754 = g_1[3u];
        let _e1756 = (_e787 + (normalize((_e780 + ((((_e1738 * _e1740) + (_e1744 * _e1746)) * _e951) / vec3(_e955)))) * _e1754));
        Pb = _e1756;
        let _e1757 = P_7[1u];
        let _e1759 = Pb[1u];
        let _e1761 = clamp((_e1757 - _e1759), 0f, 3f);
        let _e1762 = _e1144.xz;
        let _e1763 = length(_e1762);
        let _e1764 = (_e1763 * 0.7518797f);
        let _e1776 = (_e1756.xz + ((((_e1762 / vec2(max(_e1763, 0.001f))) * _e1761) * _e1764) / vec2(sqrt((1f - (_e1764 * _e1764))))));
        let _e1777 = (0.25f * _e1761);
        let _e1779 = global.uTime;
        let _e1783 = (_e1779 - (floor((_e1779 / 600f)) * 600f));
        let _e1785 = global.uCauS;
        let _e1792 = global.uGlit[1u];
        let _e1795 = ((_e1776 * 1f) * _e1792);
        q_1 = _e1795;
        let _e1796 = (_e1795 * 4f);
        param_138 = vec3<f32>(_e1796.x, _e1796.y, (_e1783 * 0.6f));
        let _e1801 = nz2_u0028_vf3_u003b((&param_138));
        let _e1802 = q_1;
        let _e1803 = (_e1802 * 13f);
        param_139 = vec3<f32>(_e1803.x, _e1803.y, _e1783);
        let _e1807 = nz2_u0028_vf3_u003b((&param_139));
        let _e1808 = vec2<f16>(_e1801);
        let _e1811 = vec2<f16>(_e1807);
        let _e1814 = vec4<f16>(_e1808.x, _e1808.y, _e1811.x, _e1811.y);
        let _e1822 = q_1;
        let _e1824 = (_e1822 + vec2<f32>(((_e1814.xy * f16(0.09f)) + (_e1814.zw * f16(0.018f)))));
        q_1 = _e1824;
        let _e1825 = f16(0.2f);
        let _e1827 = f16(0.8f);
        let _e1832 = f16(0.3f);
        let _e1834 = (vec4(_e1832) + (smoothstep(vec4(_e1825), vec4(_e1827), _e1814) * f16(1.4f)));
        wg = vec4<f32>(_e1834);
        let _e1837 = global.uGkA;
        let _e1838 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1837);
        let _e1840 = global.uGkB;
        let _e1841 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1840);
        let _e1842 = g_1[3u];
        let _e1846 = rd_4[1u];
        let _e1850 = ((((_e1842 * _e951) / _e955) * _e1792) / sqrt(max(abs(_e1846), 0.1f)));
        let _e1852 = global.uGlA;
        let _e1854 = f16(((0.5f * _e1785) * sqrt((_e1091 * 0.33333334f))));
        let _e1864 = global.uGlB;
        let _e1868 = wg[3u];
        let _e1870 = wg[0u];
        let _e1872 = wg[1u];
        let _e1883 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1852) * _e1854) * _e1834.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1838 * _e1850)))));
        let _e1884 = f16((_e1777 * _e1792));
        let _e1886 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1864) * _e1854) * vec3<f16>(f16(_e1868), f16(_e1870), f16(_e1872)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1841 * _e1850)))));
        let _e1889 = ((_e1883 * _e1884) * vec3<f16>(_e1838));
        let _e1891 = ((_e1886 * _e1884) * vec3<f16>(_e1841));
        let _e1893 = (_e1224 + (_e1889 * _e1889));
        let _e1896 = (_e1224 + (_e1891 * _e1891));
        let _e1901 = global.uGoA;
        let _e1905 = global.uGoB;
        let _e1909 = q_1[0u];
        let _e1912 = q_1[1u];
        let _e1916 = ((_e1838 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1909) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1912))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1901 * _e1783)));
        let _e1917 = q_1[0u];
        let _e1919 = q_1[1u];
        let _e1923 = ((_e1841 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1917) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1919))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1905 * _e1783)));
        let _e1928 = vec3<f32>((vec3<f16>(cos(_e1916)) * (_e1883 / _e1893)));
        let _e1931 = vec3<f32>((vec3<f16>(cos(_e1923)) * (_e1886 / _e1896)));
        let _e1941 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1928) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1931)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1928) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1931))) * f32(-(_e1884)));
        dq = _e1941;
        q_1 = (_e1824 + _e1941);
        let _e1944 = dq[0u];
        let _e1947 = dq[1u];
        let _e1952 = dq[0u];
        let _e1954 = dq[1u];
        let _e1964 = vec3<f32>(((_e1889 / _e1893) * -(vec3<f16>(sin((_e1916 + (_e1838 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1944) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1947)))))))));
        let _e1968 = vec3<f32>(((_e1891 / _e1896) * -(vec3<f16>(sin((_e1923 + (_e1841 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1952) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1954)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1964) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1968)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1964) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1968)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1964) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1968)));
        if _e1474 {
            let _e1980 = global.uRipT;
            e_3 = (_e1980 * 1.5f);
            let _e1982 = (_e1776 / _e890);
            let _e1983 = textureSample(uRip, uRip_s, _e1982);
            let _e1988 = e_3[0u];
            let _e1991 = textureSample(uRip, uRip_s, (_e1982 + vec2<f32>(_e1988, 0f)));
            let _e1993 = e_3[0u];
            let _e1996 = textureSample(uRip, uRip_s, (_e1982 - vec2<f32>(_e1993, 0f)));
            let _e2000 = e_3[1u];
            let _e2003 = textureSample(uRip, uRip_s, (_e1982 + vec2<f32>(0f, _e2000)));
            let _e2006 = e_3[1u];
            let _e2009 = textureSample(uRip, uRip_s, (_e1982 - vec2<f32>(0f, _e2006)));
            let _e2015 = e_3[0u];
            let _e2018 = global.uDomain[0u];
            let _e2022 = J_1;
            let _e2027 = (vec2<f32>(vec3<f16>(_e2022).xy) + vec2(((((0.125f * _e1761) * _e1473) * ((((_e1991.x + _e1996.x) + _e2003.x) + _e2009.x) - (4f * _e1983.x))) / pow((_e2015 * _e2018), 2f))));
            J_1[0u] = _e2027.x;
            J_1[1u] = _e2027.y;
        }
        if (_e1112 > 0.004f) {
            let _e2033 = g_1[3u];
            param_140 = _e1776;
            param_141 = ((_e2033 * _e951) / _e955);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1777;
            let _e2036 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2037 = param_145;
            let _e2042 = J_1;
            J_1 = (_e2042 + (_e2037 / vec3((1f + dot(_e2037, _e2037)))));
        }
        let _e2045 = J_1[0u];
        let _e2049 = J_1[1u];
        let _e2054 = J_1[2u];
        let _e2055 = J_1[2u];
        let _e2068 = sunW[1u];
        let _e2071 = global.uSunD[1u];
        let _e2072 = (_e2068 * _e2071);
        let _e2074 = global.uCauB;
        phi_9143_ = _e897;
        if (_e2074 > 0f) {
            let _e2078 = global.uSpk[2u];
            let _e2085 = global.uSpkW[1u];
            if (_e2085 > 0f) {
                phi_9142_ = smoothstep((0.1f * _e2085), _e2085, _e1091);
            } else {
                phi_9142_ = 0f;
            }
            let _e2090 = phi_9142_;
            let _e2099 = f16(((_e1777 * sqrt((_e2078 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e912 * _e1029))), _e2090)))))) / _e2074));
            phi_9143_ = (_e2099 * _e2099);
        }
        let _e2102 = phi_9143_;
        let _e2109 = ambW[1u];
        let _e2124 = g_1;
        let _e2126 = (_e2124.xyz * mix(1f, f32(clamp((_e1029 / max(abs((((_e1029 + f16(_e2045)) * (_e1029 + f16(_e2049))) - (f16(_e2054) * f16(_e2055)))), _e1825)), f16(0.35f), f16(4f))), ((((((_e1717 / f32(sqrt((_e1029 + _e2102)))) * _e2072) / f32((f16(_e2072) + f16(_e2109)))) * _e1099) * exp((-0.6f * _e1761))) * f32((_e1029 - smoothstep(_e1832, _e1827, _e1155))))));
        g_1[0u] = _e2126.x;
        g_1[1u] = _e2126.y;
        g_1[2u] = _e2126.z;
    }
    let _e2131 = global.uWatS;
    let _e2132 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2131);
    let _e2133 = (_e2131 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2135 = global.uSigK;
    let _e2136 = (_e2133 * _e2135);
    let _e2141 = global.uMudC[3u];
    if (_e2141 > 0f) {
        let _e2143 = textureSample(uTrc, uTrc_s, _e891);
        phi_9153_ = (20f * _e2143.z);
    } else {
        phi_9153_ = 0f;
    }
    let _e2147 = phi_9153_;
    let _e2148 = (_e2147 > 0.02f);
    let _e2149 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2150 = vec3<f16>(exp((_e2136 * _e1706)));
    let _e2151 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9812_ = _e2149;
    phi_9174_ = _e2150;
    phi_9171_ = _e2151;
    if _e2148 {
        let _e2159 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2147) * ((0.8f * _e1706) + (0.5f * _e923))))));
        let _e2165 = global.uMudC;
        param_146 = _e2165.xyz;
        param_147 = ((_e2141 * 0.15f) * _e2147);
        param_148 = 500f;
        let _e2167 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9812_ = vec3<f16>(_e2167);
        phi_9174_ = (_e2150 * _e2159);
        phi_9171_ = (_e1224 - _e2159);
    }
    let _e2170 = phi_9812_;
    let _e2172 = phi_9174_;
    let _e2174 = phi_9171_;
    phi_9168_ = _e1236;
    if ((_e1706 > 0.06f) && (_e1668 > 0.012f)) {
        phi_9166_ = (_e1236 * f16(0.34f));
        phi_9165_ = 1i;
        loop {
            let _e2188 = phi_9166_;
            let _e2190 = phi_9165_;
            local_25 = _e2188;
            if (_e2190 < 4i) {
                let _e2192 = f32(_e2190);
                let _e2195 = (_e789 + ((refract(_e780, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1706, (1.5f / (length(_e2132) * _e2135)))) * (0.3f * _e2192)));
                let _e2198 = global.uCine[2u];
                let _e2201 = global.uCine[3u];
                if _e1117 {
                    param_149 = _e2195;
                    let _e2206 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10668_ = _e2206;
                } else {
                    phi_10668_ = 1f;
                }
                let _e2208 = phi_10668_;
                param_150 = (_e2195 + vec3<f32>(_e2198, 0f, _e2201));
                let _e2210 = sShade_u0028_vf3_u003b((&param_150));
                local_24 = (f32(_e2188) + (((0.34f - (0.06f * _e2192)) * _e2208) * _e2210));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2216 = local_24;
                phi_9166_ = f16(_e2216);
                phi_9165_ = (_e2190 + 1i);
            }
        }
        let _e2220 = local_25;
        phi_9168_ = f16(mix(_e1099, f32(_e2220), smoothstep(0.06f, 0.2f, _e1706)));
    }
    let _e2225 = phi_9168_;
    let _e2227 = global.uWatC;
    let _e2229 = vec3<f16>(_e1130);
    let _e2230 = f16(0.6f);
    let _e2233 = f16(0.35f);
    let _e2250 = global.uMudC;
    let _e2251 = _e2250.xyz;
    let _e2252 = vec3<f32>(_e2174);
    let _e2255 = global.uMudA;
    let _e2260 = global.uMudS;
    let _e2270 = g_1;
    let _e2277 = ((_e2270.xyz * vec3<f32>(_e2172)) * exp(((_e2136 * _e923) * _e1311)));
    let _e2278 = vec3<f16>(_e2277);
    let _e2280 = (_e2278 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2227) * vec3<f32>(((_e2229 * _e2230) + ((_e1235 * _e2225) * _e2233)))) * (1f - exp((((-(length(_e2132)) * _e2135) * 0.6f) * _e1706))))) * (_e1224 - _e2174))) + ((_e2252 * _e2251) * vec3<f32>((((vec3<f16>(_e2255) * _e2229) * _e2230) + (((vec3<f16>(_e2260) * _e1235) * _e2225) * _e2233)))))));
    let _e2286 = f16(0.2f);
    let _e2289 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2293 = global.uWeb3_[1u];
    let _e2294 = (_e2293 > 1.5f);
    if _e2294 {
        param_151 = _e1097;
        let _e2295 = sunCap_u0028_f1_u003b((&param_151));
        phi_9179_ = (vec3<f16>(_e1191) * f16(_e2295));
    } else {
        phi_9179_ = _e2149;
    }
    let _e2300 = phi_9179_;
    if _e2294 {
        let _e2302 = global.uWhB;
        phi_9180_ = vec3<f16>(_e2302);
    } else {
        phi_9180_ = _e2149;
    }
    let _e2305 = phi_9180_;
    let _e2309 = global.uCldL[0u];
    let _e2316 = global.uCldL[1u];
    let _e2319 = global.uCldL[2u];
    let _e2329 = f32(_e1662);
    phi_9201_ = _e2149;
    if (_e2148 && (_e2329 > 0.01f)) {
        let _e2336 = aT[2u];
        param_152 = _e2251;
        param_153 = (_e2141 * _e2147);
        param_154 = (f32((_e1662 / (f16(1.02f) - _e1662))) / max((_e923 * clamp(_e2336, 0f, 1f)), 0.01f));
        let _e2342 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9201_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2342 - (_e2251 * f32(_e1663))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1662))), _e2252));
    }
    let _e2353 = phi_9201_;
    let _e2358 = f16(0.3f);
    let _e2365 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2305 * _e2229) * f16(_e2309))) + (vec3<f32>(((_e2300 * _e1235) * _e1161)) * (_e2316 + (_e2319 * max(dot(_e1088, _e1144), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2300) * _e1235) * _e1161) * _e2358) * _e1202)) * (_e2353 * f16(_e989)));
    let _e2366 = vec3<f32>(_e2365);
    let _e2373 = global.uAirS;
    if (_e2373 > 0f) {
        let _e2377 = global.uShJ[2u];
        phi_9220_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2294 {
            let _e2383 = aT[2u];
            let _e2388 = exp((_e2133 * min(0.65f, (_e923 * clamp(_e2383, 0f, 1f)))));
            phi_9220_ = vec3<f16>((_e2388 * (0.9f / max(dot(_e2388, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2395 = phi_9220_;
        phi_9667_ = (_e2278 * _e1663);
        phi_9573_ = vec3<f16>(mix((vec3<f32>(_e2280) - (_e2277 * (_e2377 * _e2329))), mix(mix(_e2366, vec3<f32>((_e2365 * _e2395)), vec3(min(_e2293, 1f))), _e2366, vec3(_e1017)), vec3<f32>(vec3(_e1662))));
    } else {
        let _e2410 = min((f16(_e1004) * f16(0.55f)), _e2230);
        phi_9667_ = (_e2278 * (_e1029 - _e2410));
        phi_9573_ = mix(_e2280, ((_e2289 * ((_e2229 * f16(1.1f)) + ((_e1235 * mix(_e1236, _e1029, _e2230)) * _e2286))) + ((((_e2289 * _e1235) * _e1236) * _e2286) * _e1202)), vec3(_e2410));
    }
    let _e2416 = phi_9667_;
    let _e2418 = phi_9573_;
    rr_1 = reflect(_e780, _e1088);
    let _e2421 = global.uMirN;
    phi_9621_ = 1f;
    if (_e2421 > 0f) {
        let _e2424 = rr_1[1u];
        let _e2425 = max(_e2424, 0f);
        phi_9621_ = mix(1f, (_e2425 / ((_e2425 + 0.004f) + (0.16f * sqrt((_e1091 + _e1093))))), ((_e2421 * f32((_e1029 - _e945))) * (1f - smoothstep(0.5f, 1f, _e792))));
    }
    let _e2440 = phi_9621_;
    let _e2442 = rr_1[1u];
    rr_1[1u] = abs(_e2442);
    let _e2444 = rr_1;
    rm = _e2444;
    let _e2446 = global.uRipM;
    let _e2447 = (_e2446 > 0f);
    if _e2447 {
        let _e2449 = hdF[0u];
        let _e2451 = hdF[1u];
        rm = reflect(_e780, normalize((_e1088 + (vec3<f32>(_e2449, 0f, _e2451) * _e2446))));
        let _e2458 = rm[1u];
        rm[1u] = abs(_e2458);
    }
    let _e2462 = global.uMirW[0u];
    let _e2463 = (_e2462 > 0f);
    phi_9325_ = vec3<f32>(0f, 0f, 0f);
    phi_9310_ = vec3<f32>(0f, 0f, 0f);
    if _e2463 {
        let _e2464 = rr_1;
        let _e2465 = dpdx(_e2464);
        let _e2466 = dpdy(_e2464);
        phi_9325_ = _e2466;
        phi_9310_ = _e2465;
    }
    let _e2468 = phi_9325_;
    let _e2470 = phi_9310_;
    if _e1117 {
        gSkyR = f32((f16(0.006f) + (_e2358 * f16(_e1108))));
    }
    let _e2477 = max(dot(-(_e780), _e1088), 0f);
    param_155 = _e2477;
    param_156 = 0.02f;
    let _e2478 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2480 = global.uAirF;
    let _e2481 = f16(0.25f);
    let _e2485 = mix(1f, _e2480, f32(smoothstep(_e2481, _e1157, f16(_e1004))));
    let _e2486 = min(_e2478, _e2485);
    let _e2487 = fo[3u];
    let _e2488 = (_e2486 * _e2487);
    let _e2490 = global.uSsr;
    let _e2492 = f32(_e945);
    phi_9433_ = 0f;
    phi_9432_ = _e2151;
    if ((((_e2490 > 0f) && (_e2492 < 0.5f)) && (_e2486 > 0.035f)) && (_e2488 > 0.006f)) {
        let _e2500 = global.uMirN1_;
        let _e2502 = global.uBankR;
        let _e2504 = (_e955 / _e951);
        param_157 = _e789;
        let _e2505 = sView_u0028_vf3_u003b((&param_157));
        let _e2506 = rm;
        let _e2509 = global.uCam[0];
        let _e2513 = global.uCam[1];
        let _e2517 = global.uCam[2];
        let _e2519 = vec3<f32>(dot(_e2506, _e2509), dot(_e2506, _e2513), dot(_e2506, _e2517));
        let _e2520 = (_e1410 * 0.5f);
        phi_9276_ = 0f;
        phi_9268_ = (_e2500 * _e2502);
        phi_9267_ = 0i;
        loop {
            let _e2522 = phi_9276_;
            let _e2524 = phi_9268_;
            let _e2526 = phi_9267_;
            phi_9424_ = vec3<f32>(0f, 0f, 0f);
            phi_9383_ = 0f;
            if (_e2526 < 12i) {
                let _e2529 = (_e2505 + (_e2519 * _e2524));
                q_2 = _e2529;
                let _e2531 = q_2[2u];
                if (_e2531 <= 0f) {
                    phi_9424_ = vec3<f32>(0f, 0f, 0f);
                    phi_9383_ = 0f;
                    break;
                }
                let _e2534 = q_2[2u];
                let _e2537 = (_e2520 + (_e2529.xy * (_e2504 / _e2534)));
                let _e2539 = any((_e2537 < vec2<f32>(0f, 0f)));
                phi_7319_ = _e2539;
                if !(_e2539) {
                    phi_7319_ = any((_e2537 >= _e1410));
                }
                let _e2544 = phi_7319_;
                if _e2544 {
                    phi_9424_ = vec3<f32>(0f, 0f, 0f);
                    phi_9383_ = 0f;
                    break;
                }
                let _e2545 = vec2<i32>(_e2537);
                let _e2548 = vec3<i32>(_e2545.x, _e2545.y, 0i);
                let _e2554 = textureLoad(uGA, vec2<i32>(_e2548.x, _e2548.y), i32(_e2548.z), 0i);
                gb = _e2554;
                let _e2557 = gb[3u];
                let _e2558 = (length(_e2529) - _e2557);
                let _e2560 = global.uMirE;
                let _e2563 = ((_e2560 > 0f) && (_e2526 == 11i));
                phi_7359_ = _e2563;
                if _e2563 {
                    let _e2564 = (_e2558 <= 0f);
                    phi_7358_ = _e2564;
                    if !(_e2564) {
                        let _e2566 = gb[3u];
                        phi_7358_ = (_e2566 <= 0f);
                    }
                    let _e2569 = phi_7358_;
                    phi_7359_ = _e2569;
                }
                let _e2571 = phi_7359_;
                let _e2572 = !(_e2571);
                phi_7379_ = _e2571;
                if _e2572 {
                    let _e2573 = gb[3u];
                    let _e2576 = ((_e2573 > 0f) && (_e2558 > 0f));
                    phi_7378_ = _e2576;
                    if _e2576 {
                        phi_7378_ = (_e2558 < (1.6f * (_e2524 - _e2522)));
                    }
                    let _e2581 = phi_7378_;
                    phi_7379_ = _e2581;
                }
                let _e2583 = phi_7379_;
                if _e2583 {
                    phi_9293_ = _e2524;
                    phi_9287_ = _e2537;
                    if _e2572 {
                        phi_9381_ = _e2522;
                        phi_9294_ = _e2524;
                        phi_9292_ = _e2537;
                        phi_9286_ = 0i;
                        loop {
                            let _e2585 = phi_9381_;
                            let _e2587 = phi_9294_;
                            let _e2589 = phi_9292_;
                            let _e2591 = phi_9286_;
                            local_42 = _e2587;
                            local_43 = _e2589;
                            if (_e2591 < 3i) {
                                let _e2594 = (0.5f * (_e2585 + _e2587));
                                let _e2596 = (_e2505 + (_e2519 * _e2594));
                                qm = _e2596;
                                let _e2599 = qm[2u];
                                let _e2604 = clamp((_e2520 + (_e2596.xy * (_e2504 / _e2599))), vec2<f32>(0f, 0f), (_e1410 - vec2<f32>(1f, 1f)));
                                let _e2605 = vec2<i32>(_e2604);
                                let _e2608 = vec3<i32>(_e2605.x, _e2605.y, 0i);
                                let _e2614 = textureLoad(uGA, vec2<i32>(_e2608.x, _e2608.y), i32(_e2608.z), 0i);
                                gm = _e2614;
                                let _e2617 = gm[3u];
                                if (length(_e2596) > _e2617) {
                                    gb = _e2614;
                                    phi_10683_ = _e2585;
                                    phi_10679_ = _e2594;
                                    phi_10678_ = _e2604;
                                } else {
                                    phi_10683_ = _e2594;
                                    phi_10679_ = _e2587;
                                    phi_10678_ = _e2589;
                                }
                                let _e2620 = phi_10683_;
                                let _e2622 = phi_10679_;
                                let _e2624 = phi_10678_;
                                local_39 = _e2620;
                                local_40 = _e2622;
                                local_41 = _e2624;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3761 = local_39;
                                phi_9381_ = _e3761;
                                let _e3764 = local_40;
                                phi_9294_ = _e3764;
                                let _e3767 = local_41;
                                phi_9292_ = _e3767;
                                phi_9286_ = (_e2591 + 1i);
                            }
                        }
                        let _e3774 = local_42;
                        phi_9293_ = _e3774;
                        let _e3777 = local_43;
                        phi_9287_ = _e3777;
                    }
                    let _e2627 = phi_9293_;
                    let _e2629 = phi_9287_;
                    ed = (min(_e2629, (_e1410 - _e2629)) / _e1410);
                    let _e2634 = ed[0u];
                    let _e2636 = ed[1u];
                    let _e2638 = smoothstep(0f, 0.06f, min(_e2634, _e2636));
                    phi_9396_ = _e2638;
                    phi_9349_ = _e2629;
                    if _e2447 {
                        let _e2639 = rr_1;
                        let _e2645 = (_e2505 + (vec3<f32>(dot(_e2639, _e2509), dot(_e2639, _e2513), dot(_e2639, _e2517)) * _e2627));
                        qf = _e2645;
                        let _e2648 = qf[2u];
                        let _e2654 = clamp((_e2520 + (_e2645.xy * (_e2504 / max(_e2648, 0.001f)))), vec2<f32>(0f, 0f), (_e1410 - vec2<f32>(1f, 1f)));
                        let _e2655 = vec2<i32>(_e2654);
                        let _e2658 = vec3<i32>(_e2655.x, _e2655.y, 0i);
                        let _e2664 = textureLoad(uGA, vec2<i32>(_e2658.x, _e2658.y), i32(_e2658.z), 0i);
                        gf = _e2664;
                        let _e2666 = gf[3u];
                        let _e2667 = (_e2666 > 0f);
                        phi_7545_ = _e2667;
                        if _e2667 {
                            if _e2571 {
                                let _e2668 = gf[3u];
                                phi_9297_ = (_e2668 > (0.7f * _e2524));
                            } else {
                                let _e2672 = gf[3u];
                                phi_9297_ = (abs((length(_e2645) - _e2672)) <= (0.5f * _e2524));
                            }
                            let _e2678 = phi_9297_;
                            phi_7545_ = _e2678;
                        }
                        let _e2680 = phi_7545_;
                        if _e2680 {
                            gb = _e2664;
                            phi_9397_ = _e2638;
                            phi_9350_ = _e2654;
                        } else {
                            phi_9400_ = _e2638;
                            if (_e2462 <= 0f) {
                                phi_9400_ = 0f;
                            }
                            let _e2683 = phi_9400_;
                            phi_9397_ = _e2683;
                            phi_9350_ = _e2629;
                        }
                        let _e2685 = phi_9397_;
                        let _e2687 = phi_9350_;
                        phi_9396_ = _e2685;
                        phi_9349_ = _e2687;
                    }
                    let _e2689 = phi_9396_;
                    let _e2691 = phi_9349_;
                    phi_9370_ = vec2<f32>(0f, 0f);
                    phi_9364_ = vec2<f32>(0f, 0f);
                    phi_9333_ = 0f;
                    if _e2463 {
                        param_158 = (_e2505 + (_e2519 * _e2627));
                        param_159 = _e2627;
                        param_160 = _e2470;
                        param_161 = _e2468;
                        param_162 = _e2504;
                        let _e2694 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2695 = param_163;
                        let _e2696 = param_164;
                        phi_9370_ = _e2696;
                        phi_9364_ = _e2695;
                        phi_9333_ = _e2694;
                    }
                    let _e2698 = phi_9370_;
                    let _e2700 = phi_9364_;
                    let _e2702 = phi_9333_;
                    let _e2703 = gb;
                    let _e2706 = gb[1u];
                    let _e2709 = (_e2703.xyz / vec3((1f + _e2706)));
                    let _e2710 = gb[1u];
                    let _e2712 = (1f / (1f + _e2710));
                    let _e2714 = global.uPvK;
                    phi_9343_ = _e2709;
                    phi_9339_ = _e2712;
                    if ((_e2714 <= 0f) || (_e2702 < 8f)) {
                        phi_9344_ = _e2709;
                        phi_9340_ = _e2712;
                        phi_9334_ = 0i;
                        loop {
                            let _e2719 = phi_9344_;
                            let _e2721 = phi_9340_;
                            let _e2723 = phi_9334_;
                            local_46 = _e2719;
                            local_47 = _e2721;
                            if (_e2723 < 4i) {
                                param_165 = _e2723;
                                param_166 = _e2700;
                                param_167 = _e2698;
                                let _e2736 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2741 = vec2<i32>(clamp((_e2691 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2723 < 2i))) * select(-1f, 1f, ((_e2723 == 0i) || (_e2723 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2524))) + _e2736)), vec2<f32>(0f, 0f), (_e1410 - vec2<f32>(1f, 1f))));
                                let _e2744 = vec3<i32>(_e2741.x, _e2741.y, 0i);
                                let _e2750 = textureLoad(uGA, vec2<i32>(_e2744.x, _e2744.y), i32(_e2744.z), 0i);
                                gq = _e2750;
                                let _e2752 = gq[3u];
                                let _e2755 = gq[1u];
                                let _e2757 = (step(0.001f, _e2752) / (1f + _e2755));
                                local_44 = (_e2719 + (_e2750.xyz * _e2757));
                                local_45 = (_e2721 + _e2757);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3790 = local_44;
                                phi_9344_ = _e3790;
                                let _e3793 = local_45;
                                phi_9340_ = _e3793;
                                phi_9334_ = (_e2723 + 1i);
                            }
                        }
                        let _e3797 = local_46;
                        phi_9343_ = _e3797;
                        let _e3800 = local_47;
                        phi_9339_ = _e3800;
                    }
                    let _e2764 = phi_9343_;
                    let _e2766 = phi_9339_;
                    let _e2767 = (_e2714 > 0f);
                    if _e2767 {
                        let _e2768 = rr_1[1u];
                        let _e2773 = global.uMirB[1u];
                        if (_e2773 > 0f) {
                            let _e2777 = global.uMirB[0u];
                            phi_9335_ = (1f - smoothstep(_e2777, _e2773, (_e1091 + _e1093)));
                        } else {
                            let _e2782 = global.uMirS;
                            let _e2786 = n_2[1u];
                            phi_9335_ = (1f - (_e2782 * smoothstep(0.05f, 0.16f, (length(_e1088.xz) / max(_e2786, 0.1f)))));
                        }
                        let _e2793 = phi_9335_;
                        phi_9336_ = ((_e2714 * smoothstep(0.03f, 0.16f, _e2768)) * _e2793);
                    } else {
                        phi_9336_ = 0f;
                    }
                    let _e2796 = phi_9336_;
                    let _e2798 = (_e2764 / vec3(_e2766));
                    phi_9373_ = _e2798;
                    if (_e2796 > 0f) {
                        let _e2801 = textureSampleLevel(uPv, uPv_s, (_e2691 / _e1410), 0f);
                        phi_9373_ = mix(_e2798, _e2801.xyz, vec3(_e2796));
                    }
                    let _e2806 = phi_9373_;
                    phi_9431_ = _e2806;
                    if (_e2767 && (_e2702 > 3f)) {
                        param_168 = _e2700;
                        param_169 = _e2698;
                        let _e2809 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2810 = param_170;
                        param_171 = (_e2691 + _e2809);
                        param_172 = _e2796;
                        param_173 = _e2810;
                        let _e2812 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2812;
                        param_174 = (_e2691 - _e2809);
                        param_175 = _e2796;
                        param_176 = _e2810;
                        let _e2814 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2814;
                        let _e2816 = h1_[1u];
                        let _e2818 = (1f / (1f + _e2816));
                        let _e2820 = h2_[1u];
                        let _e2822 = (1f / (1f + _e2820));
                        phi_9431_ = mix(_e2806, (((_e2812 * _e2818) + (_e2814 * _e2822)) / vec3((_e2818 + _e2822))), vec3(smoothstep(3f, 8f, _e2702)));
                    }
                    let _e2833 = phi_9431_;
                    phi_9424_ = _e2833;
                    phi_9383_ = _e2689;
                    break;
                }
                local_38 = max((0.45f * _e2502), (_e2524 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9276_ = _e2524;
                let _e3752 = local_38;
                phi_9268_ = _e3752;
                phi_9267_ = (_e2526 + 1i);
            }
        }
        let _e2839 = phi_9424_;
        let _e2841 = phi_9383_;
        let _e2842 = f16(0.5f);
        phi_9433_ = ((((_e2841 * f32((_e1029 - (_e2842 * f16(_e1108))))) * f32((_e1029 - smoothstep(_e2286, _e2842, _e945)))) * smoothstep(0.035f, 0.05f, _e2486)) * smoothstep(0.006f, 0.012f, _e2488));
        phi_9432_ = vec3<f16>(_e2839);
    }
    let _e2858 = phi_9433_;
    let _e2860 = phi_9432_;
    if (_e2488 <= 0.002f) {
        phi_9614_ = _e2418;
    } else {
        phi_9615_ = _e2860;
        if (_e2858 < 0.95f) {
            let _e2864 = rr_1;
            param_177 = _e2864;
            let _e2865 = gSkyR;
            param_178 = _e2865;
            let _e2866 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9436_ = vec3<f16>(_e2866);
            if (_e1108 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2869 = gSkyR;
                param_180 = _e2869;
                let _e2870 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2872 = rr_1[0u];
                let _e2874 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2872, 0.15f, _e2874));
                let _e2877 = gSkyR;
                param_182 = _e2877;
                let _e2878 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9436_ = vec3<f16>(mix(_e2866, ((_e2870 + _e2878) * 0.5f), vec3<f32>(vec3((f16(_e1108) * f16(0.8f))))));
            }
            let _e2889 = phi_9436_;
            let _e2891 = global.uMirC;
            phi_9515_ = _e2889;
            if (_e2891 > 0f) {
                phi_9515_ = (_e2889 / vec3((_e1029 + (((_e1029 - _e945) * dot(_e2889, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2891)))));
            }
            let _e2903 = phi_9515_;
            phi_9440_ = _e789;
            phi_9438_ = _e897;
            phi_9437_ = 1i;
            loop {
                let _e2905 = phi_9440_;
                let _e2907 = phi_9438_;
                let _e2909 = phi_9437_;
                local_26 = _e2907;
                local_27 = _e2905;
                local_28 = _e2905;
                local_29 = _e2905;
                local_30 = _e2905;
                local_34 = _e2907;
                if (_e2909 <= 4i) {
                    let _e2915 = global.uBankR;
                    let _e2916 = ((f32((_e2909 * _e2909)) * 0.1f) * _e2915);
                    let _e2917 = rm;
                    let _e2919 = (_e789 + (_e2917 * _e2916));
                    q_3 = _e2919;
                    param_183 = _e2919.xz;
                    let _e2922 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2924 = q_3[1u];
                    let _e2926 = smoothstep(0f, (0.1f * _e2916), (_e2922 - _e2924));
                    phi_10685_ = _e2905;
                    phi_10684_ = _e2907;
                    if (_e2926 > f32(_e2907)) {
                        phi_10685_ = _e2919;
                        phi_10684_ = f16(_e2926);
                    }
                    let _e2931 = phi_10685_;
                    let _e2933 = phi_10684_;
                    local_48 = _e2931;
                    local_49 = _e2933;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3813 = local_48;
                    phi_9440_ = _e3813;
                    let _e3816 = local_49;
                    phi_9438_ = _e3816;
                    phi_9437_ = (_e2909 + 1i);
                }
            }
            let _e2936 = local_26;
            phi_9536_ = _e2903;
            if (f32(_e2936) > 0f) {
                phi_9445_ = vec3<f32>(((_e2229 * _e2358) + (_e1237 * f16(0.04f))));
                if _e1117 {
                    let _e2945 = rr_1[0u];
                    let _e2947 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2945, 0.12f, _e2947));
                    let _e2950 = gSkyR;
                    param_185 = _e2950;
                    let _e2951 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9445_ = (_e2951 * 0.8f);
                }
                let _e2954 = phi_9445_;
                let _e2956 = local_27;
                param_186 = _e2956;
                let _e2957 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2957;
                let _e2960 = cp[3u];
                let _e2965 = ((((_e2957.xy / vec2(_e2960)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1410);
                let _e2966 = cp[3u];
                let _e2967 = (_e2966 > 0f);
                phi_7995_ = _e2967;
                if _e2967 {
                    phi_7995_ = all((_e2965 > vec2<f32>(0f, 0f)));
                }
                let _e2971 = phi_7995_;
                phi_8003_ = _e2971;
                if _e2971 {
                    phi_8003_ = all((_e2965 < _e1410));
                }
                let _e2975 = phi_8003_;
                phi_9523_ = _e2954;
                if _e2975 {
                    let _e2977 = local_28;
                    let _e2980 = max(length((_e2977 - _e787)), 0.001f);
                    if _e2463 {
                        let _e2982 = local_29;
                        param_187 = _e2982;
                        let _e2983 = sView_u0028_vf3_u003b((&param_187));
                        let _e2985 = local_30;
                        param_188 = _e2983;
                        param_189 = length((_e2985 - _e789));
                        param_190 = _e2470;
                        param_191 = _e2468;
                        param_192 = (_e955 / _e951);
                        let _e2989 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2990 = param_193;
                        let _e2991 = param_194;
                        let _e2993 = global.uPvK;
                        let _e2996 = ((_e2993 > 0f) && (_e2989 > 3f));
                        if _e2996 {
                            param_195 = _e2990;
                            param_196 = _e2991;
                            let _e2997 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e2998 = param_197;
                            phi_9487_ = _e2998;
                            phi_9476_ = _e2997;
                        } else {
                            phi_9487_ = 0f;
                            phi_9476_ = vec2<f32>(0f, 0f);
                        }
                        let _e3000 = phi_9487_;
                        let _e3002 = phi_9476_;
                        phi_9497_ = 0f;
                        phi_9492_ = vec3<f32>(0f, 0f, 0f);
                        phi_9477_ = 0i;
                        loop {
                            let _e3004 = phi_9497_;
                            let _e3006 = phi_9492_;
                            let _e3008 = phi_9477_;
                            local_31 = _e3004;
                            local_32 = _e3006;
                            local_33 = _e3004;
                            if (_e3008 < 4i) {
                                if (_e2996 && (_e3008 > 1i)) {
                                    break;
                                }
                                if _e2996 {
                                    if (_e3008 == 0i) {
                                        phi_9482_ = _e3002;
                                    } else {
                                        phi_9482_ = -(_e3002);
                                    }
                                    let _e3015 = phi_9482_;
                                    phi_9483_ = _e3015;
                                } else {
                                    param_198 = _e3008;
                                    param_199 = _e2990;
                                    param_200 = _e2991;
                                    let _e3016 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9483_ = _e3016;
                                }
                                let _e3018 = phi_9483_;
                                let _e3021 = clamp((_e2965 + _e3018), vec2<f32>(0f, 0f), (_e1410 - vec2<f32>(1f, 1f)));
                                let _e3022 = vec2<i32>(_e3021);
                                let _e3025 = vec3<i32>(_e3022.x, _e3022.y, 0i);
                                let _e3031 = textureLoad(uGA, vec2<i32>(_e3025.x, _e3025.y), i32(_e3025.z), 0i);
                                gq_1 = _e3031;
                                let _e3033 = gq_1[3u];
                                let _e3037 = smoothstep(0.5f, 0f, (abs((_e3033 - _e2980)) / _e2980));
                                phi_9488_ = _e3031.xyz;
                                if _e2996 {
                                    param_201 = _e3021;
                                    param_202 = 0f;
                                    param_203 = _e3000;
                                    let _e3039 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9488_ = _e3039;
                                }
                                let _e3041 = phi_9488_;
                                local_50 = (_e3004 + _e3037);
                                local_51 = (_e3006 + (_e3041 * _e3037));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3832 = local_50;
                                phi_9497_ = _e3832;
                                let _e3835 = local_51;
                                phi_9492_ = _e3835;
                                phi_9477_ = (_e3008 + 1i);
                            }
                        }
                        let _e3047 = local_31;
                        let _e3051 = local_32;
                        let _e3055 = local_33;
                        phi_9524_ = mix(_e2954, (_e3051 / vec3(max(_e3047, 0.001f))), vec3((select(0.25f, 0.5f, _e2996) * _e3055)));
                    } else {
                        let _e3059 = vec2<i32>(_e2965);
                        let _e3062 = vec3<i32>(_e3059.x, _e3059.y, 0i);
                        let _e3068 = textureLoad(uGA, vec2<i32>(_e3062.x, _e3062.y), i32(_e3062.z), 0i);
                        gb_1 = _e3068;
                        let _e3071 = gb_1[3u];
                        phi_9524_ = mix(_e2954, _e3068.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3071 - _e2980)) / _e2980))));
                    }
                    let _e3079 = phi_9524_;
                    phi_9523_ = _e3079;
                }
                let _e3081 = phi_9523_;
                let _e3087 = local_34;
                phi_9536_ = vec3<f16>(mix(vec3<f32>(_e2903), _e3081, vec3<f32>(vec3((_e3087 * (_e1029 - (f16(0.5f) * f16(_e1108))))))));
            }
            let _e3095 = phi_9536_;
            phi_9615_ = vec3<f16>(mix(vec3<f32>(_e3095), vec3<f32>(_e2860), vec3(min(((_e2490 * _e2858) + ((1f - _e2490) * smoothstep(0.8f, 0.95f, _e2858))), 1f))));
        }
        let _e3107 = phi_9615_;
        phi_9614_ = _e3107;
    }
    let _e3109 = phi_9614_;
    param_204 = _e2477;
    param_205 = 0.02f;
    let _e3114 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3116 = f16(min(_e3114, _e2485));
    let _e3124 = global.uMnW;
    if (_e3124 > 0f) {
        phi_9708_ = ((1f - smoothstep(0f, min((6f * _e956), (2f * _e3124)), _e1684)) * min((_e3124 / (1.5f * _e956)), 1f));
    } else {
        phi_9708_ = (1f - smoothstep(0f, (6f * _e956), _e1684));
    }
    let _e3139 = phi_9708_;
    let _e3140 = vW;
    let _e3152 = vec3<f32>((_e2229 + ((_e1235 * f16(0.15f)) * _e1236)));
    let _e3154 = (vec3<f32>(mix(_e2418, vec3<f16>(mix(vec3<f32>(_e2418), vec3<f32>(_e3109), vec3(_e2440))), vec3(_e3116))) + (_e3152 * (((_e3139 * smoothstep(0.99f, 0.82f, _e3140)) * (1f - max(_e2492, smoothstep(0.5f, 1f, _e792)))) * 0.1f)));
    phi_9728_ = vec3<f16>(_e3154);
    if (_e1106 > 0f) {
        let _e3159 = global.uLpS[3u];
        phi_9728_ = vec3<f16>((_e3154 + (_e3152 * (_e3159 * _e1106))));
    }
    let _e3165 = phi_9728_;
    let _e3166 = fo[3u];
    let _e3171 = fo[3u];
    let _e3173 = ((_e2416 * (_e1029 - _e3116)) * f16(_e3171));
    phi_10081_ = ((_e3165 * f16(_e3166)) + (_e1660 * _e2170));
    if _e1044 {
        phi_10081_ = ((vec3<f16>(_e1050, _e1154, _e1048) * _e2230) + (vec3<f16>(_e897, _e897, (f16((f32(_e912) / sqrt((9.81f * max(_e923, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3185 = phi_10081_;
    let _e3188 = global.uFrB[0u];
    if (_e3188 > 0f) {
        let _e3192 = global.uSimTexel[0u];
        let _e3196 = global.uDomain[0u];
        let _e3200 = global.uFrB[1u];
        phi_10079_ = (((_e3188 * _e3192) * _e3196) + (_e3200 * _e923));
    } else {
        phi_10079_ = 10000f;
    }
    let _e3204 = phi_10079_;
    param_206 = vec3<f32>(_e3185);
    param_207 = _e780;
    param_208 = _e785;
    let _e3206 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3206.x, _e3206.y, _e3206.z, (_e785 + (min(_e1684, _e3204) * f32(smoothstep(f16(0.02f), _e2286, _e877)))));
    let _e3217 = vW;
    let _e3222 = (smoothstep(0.98f, 0.8f, _e3217) * f32((_e1029 - f16(_e1016))));
    phi_10509_ = _e3173;
    if (_e3222 > 0f) {
        let _e3229 = textureLoad(uGA, vec2<i32>(_e1675.x, _e1675.y), i32(_e1675.z), 0i);
        let _e3230 = o;
        let _e3232 = _e3229.xyz;
        let _e3233 = vec3(_e3222);
        let _e3234 = mix(_e3230.xyz, _e3232, _e3233);
        o[0u] = _e3234.x;
        o[1u] = _e3234.y;
        o[2u] = _e3234.z;
        let _e3244 = off;
        off = vec2<f32>((vec2<f16>(_e3244) * (_e1029 - f16(_e3222))));
        phi_10509_ = vec3<f16>(mix(vec3<f32>(_e3173), _e3232, _e3233));
    }
    let _e3250 = phi_10509_;
    let _e3251 = f32(_e861);
    if (_e3251 >= 0f) {
        phi_10182_ = _e3251;
    } else {
        let _e3253 = vK;
        phi_10182_ = smoothstep(0.1f, 0.6f, _e3253);
    }
    let _e3256 = phi_10182_;
    phi_10647_ = _e3250;
    phi_10641_ = f16(_e3256);
    if _e867 {
        let _e3258 = vK;
        let _e3262 = (smoothstep(0.02f, 0.35f, _e3258) * f32((_e1029 - f16(_e848))));
        let _e3263 = (_e3262 > 0f);
        phi_8462_ = _e3263;
        if _e3263 {
            let _e3266 = global.uFlmG[2u];
            phi_8462_ = (_e3266 > 0f);
        }
        let _e3269 = phi_8462_;
        phi_10283_ = f16(_e3262);
        if _e3269 {
            let _e3273 = global.uSimTexel[0u];
            let _e3277 = global.uDomain[0u];
            let _e3279 = ((_e793 / vec2(max(_e792, 0.000001f))) * ((0.75f * _e3273) * _e3277));
            let _e3282 = textureSample(uSimB, uSimB_s, ((_e888 - _e3279) / _e890));
            let _e3286 = textureSample(uSimB, uSimB_s, ((_e888 + _e3279) / _e890));
            let _e3294 = global.uFlmG[2u];
            phi_10283_ = f16((_e3262 * (1f - (_e3294 * smoothstep(0.35f, 0.7f, (((_e3282.x - _e3286.x) / ((1.5f * _e3273) * _e3277)) / max(_e792, 0.1f)))))));
        }
        let _e3303 = phi_10283_;
        let _e3304 = P_7[1u];
        let _e3306 = global.uTime;
        let _e3312 = (_e3304 + ((_e3306 - (floor((_e3306 / 600f)) * 600f)) * 1.6f));
        phi_10492_ = _e897;
        phi_10488_ = _e1240;
        if (f32(_e3303) > 0f) {
            let _e3318 = (_e888 * 1f);
            let _e3319 = (_e3318 * 38f);
            param_209 = vec3<f32>(_e3319.x, _e3319.y, (_e3312 * 4f));
            let _e3324 = nz3_u0028_vf3_u003b((&param_209));
            let _e3328 = (_e3318 * 90f);
            param_210 = vec3<f32>(_e3328.x, _e3328.y, (_e3312 * 11f));
            let _e3333 = nz3_u0028_vf3_u003b((&param_210));
            let _e3334 = f16(0.5f);
            let _e3343 = global.uChB[0u];
            let _e3344 = f16(_e3343);
            let _e3352 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3344 - _e1156), (_e3344 + f16(0.06f)), ((f16(0.58f) * f16(_e3324)) + (f16(0.42f) * mix(_e3334, f16(_e3333), f16((1f - smoothstep(0.1f, 0.35f, (_e956 * 90f))))))))));
            let _e3355 = global.uChV[0u];
            if (_e3355 > 0f) {
                param_211 = _e789;
                param_212 = _e956;
                let _e3357 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3357;
                let _e3360 = global.uChV[2u];
                let _e3362 = cv2_[0u];
                let _e3363 = f16(_e3360);
                let _e3377 = (_e1029 - exp((f16(-1.7f) * clamp(((f16(_e3355) + (_e3363 * f16(_e3362))) * mix(_e2481, f16(1.15f), smoothstep(_e1156, _e1029, _e3352))), _e897, f16(2f)))));
                let _e3379 = cv2_[1u];
                let _e3383 = max((_e1029 + (_e3363 * f16(_e3379))), _e897);
                let _e3386 = global.uChV[1u];
                let _e3387 = f16(_e3386);
                let _e3393 = f16(1.25f);
                let _e3395 = f32(pow((_e3383 * mix(_e1211, _e1029, smoothstep(_e3387, (_e3387 + _e1214), (_e3377 * _e3383)))), _e3393));
                let _e3396 = pow(_e3377, _e3393);
                let _e3399 = global.uChN[0u];
                phi_10487_ = _e3396;
                phi_10385_ = _e3395;
                if (_e3399 > 0f) {
                    let _e3401 = gChN;
                    let _e3404 = (f16(_e3401) * smoothstep(_e1156, _e1157, _e3377));
                    let _e3407 = global.uChN[1u];
                    let _e3415 = (_e1029 - ((_e1029 - (_e3396 * mix(_e1029, f16(_e3407), f16(_e3399)))) * (_e1029 - _e3404)));
                    let _e3416 = gChF;
                    phi_10487_ = _e3415;
                    phi_10385_ = mix(_e3395, _e3416, f32((_e3404 / max(_e3415, f16(0.001f)))));
                }
                let _e3423 = phi_10487_;
                let _e3425 = phi_10385_;
                let _e3436 = global.uShJ[1u];
                phi_10494_ = _e3423;
                if (_e3436 > 0f) {
                    let _e3439 = st[3u];
                    param_213 = _e3439;
                    param_214 = _e923;
                    let _e3440 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10494_ = (_e3423 * f16(_e3440));
                }
                let _e3444 = phi_10494_;
                phi_10493_ = _e3444;
                phi_10489_ = vec3<f16>((vec3<f32>(_e1240) * (_e3425 / f32((max(_e1039, f16(0.05f)) * (_e1214 + (_e3334 * _e3334)))))));
            } else {
                let _e3447 = global.uChD;
                phi_10495_ = _e3352;
                phi_10491_ = _e1240;
                if (_e3447 > 0f) {
                    let _e3451 = log2(clamp((0.22f / _e956), 8f, _e3447));
                    let _e3452 = floor(_e3451);
                    let _e3453 = exp2(_e3452);
                    let _e3454 = fract(_e3451);
                    let _e3457 = global.uCam[0];
                    let _e3458 = dot(_e789, _e3457);
                    let _e3460 = f32(smoothstep(_e1156, _e1029, _e3352));
                    let _e3463 = global.uLcN[0u];
                    let _e3464 = (_e3463 > 0f);
                    if _e3464 {
                        param_215 = vec3<f32>(((_e3458 * _e3453) * 0.04f), ((_e3312 * _e3453) * 0.024f), 40f);
                        let _e3470 = nz2_u0028_vf3_u003b((&param_215));
                        phi_10284_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3470) - vec2(_e3334)));
                    } else {
                        phi_10284_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3478 = phi_10284_;
                    phi_10286_ = _e897;
                    phi_10285_ = 0i;
                    loop {
                        let _e3481 = phi_10286_;
                        let _e3483 = phi_10285_;
                        local_36 = _e3481;
                        local_37 = _e3481;
                        if (_e3483 < 2i) {
                            let _e3485 = (_e3483 == 0i);
                            let _e3487 = (_e3453 * select(2f, 1f, _e3485));
                            if _e3464 {
                                param_216 = (vec2<f32>((_e3458 * _e3487), ((_e3312 * _e3487) * 0.6f)) + ((vec2<f32>(_e3478) * _e3487) / vec2(_e3453)));
                                param_217 = (_e3452 + f32(_e3483));
                                let _e3498 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_10379_ = _e3498;
                            } else {
                                phi_10379_ = ((vec2<f32>((_e3458 * _e3487), ((_e3312 * _e3487) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3483))));
                            }
                            let _e3509 = phi_10379_;
                            param_218 = _e3509;
                            param_219 = max(log2(((32f * _e3487) * _e956)), 0f);
                            let _e3514 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3514;
                            if _e3485 {
                                phi_10381_ = (1f - _e3454);
                            } else {
                                phi_10381_ = _e3454;
                            }
                            let _e3517 = phi_10381_;
                            let _e3521 = tc[2u];
                            let _e3526 = tc[1u];
                            let _e3532 = tc[2u];
                            local_35 = (f32(_e3481) + (((_e3517 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3460) - 0.05f) - _e3521))) * mix((1f - smoothstep(0.5f, 0.9f, _e3526)), 1f, smoothstep(0.75f, 1f, _e3460))) * (0.6f + (0.8f * fract((_e3532 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3542 = local_35;
                            phi_10286_ = f16(_e3542);
                            phi_10285_ = (_e3483 + 1i);
                        }
                    }
                    let _e3545 = local_36;
                    let _e3548 = local_37;
                    phi_10495_ = min(_e3545, _e1029);
                    phi_10491_ = (_e1240 * max(_e3548, _e1029));
                }
                let _e3552 = phi_10495_;
                let _e3554 = phi_10491_;
                phi_10493_ = _e3552;
                phi_10489_ = _e3554;
            }
            let _e3556 = phi_10493_;
            let _e3558 = phi_10489_;
            phi_10492_ = _e3556;
            phi_10488_ = _e3558;
        }
        let _e3560 = phi_10492_;
        let _e3562 = phi_10488_;
        let _e3563 = o;
        let _e3565 = o;
        let _e3567 = f16(0.5f);
        param_220 = vec3<f32>((_e3562 * (_e1214 + (_e3567 * _e3567))));
        param_221 = _e780;
        param_222 = _e785;
        let _e3572 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3578 = mix(_e3563.xyz, mix(_e3565.xyz, _e3572, vec3<f32>(vec3(_e3560))), vec3<f32>(vec3(_e3303)));
        o[0u] = _e3578.x;
        o[1u] = _e3578.y;
        o[2u] = _e3578.z;
        phi_10647_ = (_e3250 * (_e1029 - (_e3303 * _e3560)));
        phi_10641_ = _e875;
    }
    let _e3589 = phi_10647_;
    let _e3591 = phi_10641_;
    phi_10643_ = _e3591;
    if _e915 {
        if (_e3251 > 0.98f) {
            phi_10642_ = (_e1029 - _e877);
        } else {
            phi_10642_ = (_e3591 * (_e1029 - _e877));
        }
        let _e3597 = phi_10642_;
        phi_10643_ = _e3597;
    }
    let _e3599 = phi_10643_;
    let _e3600 = f32(_e3599);
    phi_10665_ = _e3589;
    if (_e3600 > 0f) {
        let _e3607 = textureLoad(uGA, vec2<i32>(_e1675.x, _e1675.y), i32(_e1675.z), 0i);
        g0_1 = _e3607;
        let _e3608 = o;
        let _e3610 = _e3607.xyz;
        let _e3612 = vec3<f32>(vec3(_e3599));
        let _e3613 = mix(_e3608.xyz, _e3610, _e3612);
        if (_e3600 > 0.6f) {
            let _e3616 = g0_1[3u];
            phi_10644_ = min(_e3616, (_e785 + _e3204));
        } else {
            phi_10644_ = _e785;
        }
        let _e3620 = phi_10644_;
        o = vec4<f32>(_e3613.x, _e3613.y, _e3613.z, _e3620);
        let _e3628 = off;
        off = vec2<f32>((vec2<f16>(_e3628) * (_e1029 - _e3599)));
        phi_10665_ = vec3<f16>(mix(vec3<f32>(_e3589), _e3610, _e3612));
    }
    let _e3634 = phi_10665_;
    phi_10666_ = _e3634;
    if _e1337 {
        let _e3635 = rd_4[1u];
        let _e3638 = (_e1684 * max(abs(_e3635), 0.1f));
        let _e3639 = (1.8f * _e956);
        let _e3640 = (_e3638 < _e3639);
        phi_8982_ = _e3640;
        if _e3640 {
            phi_8982_ = (_e3638 < (0.7f * _e923));
        }
        let _e3644 = phi_8982_;
        phi_10667_ = _e3634;
        if _e3644 {
            let _e3649 = mix(smoothstep(0f, _e3639, _e3638), 1f, smoothstep(0.35f, 0.7f, (_e3638 / max(_e923, 0.00001f))));
            let _e3655 = textureLoad(uGA, vec2<i32>(_e1675.x, _e1675.y), i32(_e1675.z), 0i);
            let _e3656 = _e3655.xyz;
            let _e3657 = o;
            let _e3659 = vec3(_e3649);
            let _e3660 = mix(_e3656, _e3657.xyz, _e3659);
            o[0u] = _e3660.x;
            o[1u] = _e3660.y;
            o[2u] = _e3660.z;
            let _e3669 = off;
            off = vec2<f32>((vec2<f16>(_e3669) * f16(_e3649)));
            phi_10667_ = vec3<f16>(mix(_e3656, vec3<f32>(_e3634), _e3659));
        }
        let _e3676 = phi_10667_;
        phi_10666_ = _e3676;
    }
    let _e3678 = phi_10666_;
    let _e3679 = off;
    let _e3682 = o;
    let _e3689 = vec2<f16>(_e3679);
    o1_ = vec4<f32>(f32(_e3689.x), f32(_e3689.y), clamp((f32(dot(_e3678, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3682.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e728 {
        param_223 = _e716;
        param_224 = _e780;
        let _e3695 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3695;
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
