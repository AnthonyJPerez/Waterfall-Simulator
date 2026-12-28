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
    return mix(_e554, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e555 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9948_: vec3<f32>;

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
        phi_9948_ = mix(_e565, _e560, vec3((_e568 * smoothstep(0f, 12f, _e569))));
    } else {
        phi_9948_ = _e560;
    }
    let _e575 = phi_9948_;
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
    return vec4<f32>(((((_e557 / _e559) * 2f) * _e564) / _e568), ((_e571 / _e559) * 2f), (((_e575 * 0.025f) - 1f) * _e578), _e580);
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9936_: f32;
    var phi_9935_: i32;
    var local: f32;
    var phi_9933_: f32;
    var phi_9932_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e560 = (*p_3)[0u];
    if (_e560 < 0f) {
        let _e562 = (*p_3)[0u];
        let _e563 = -(_e562);
        let _e565 = (*p_3)[1u];
        let _e568 = global.uDomain[1u];
        phi_9936_ = 0f;
        phi_9935_ = -3i;
        loop {
            let _e571 = phi_9936_;
            let _e573 = phi_9935_;
            local = _e571;
            if (_e573 <= 3i) {
                let _e575 = f32(_e573);
                let _e583 = global.uDomain;
                let _e585 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e565, 0f, _e568) + ((_e575 * 0.06f) * min((_e562 * -2f), 1f)))) / _e583));
                local_2 = (_e571 + (_e585.x * (4f - abs(_e575))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e703 = local_2;
                phi_9936_ = _e703;
                phi_9935_ = (_e573 + 1i);
            }
        }
        let _e593 = local;
        let _e594 = (_e593 * 0.0625f);
        let _e598 = (*p_3);
        param_18 = ((_e598 * 1.1f) + vec2<f32>(3f, 3f));
        let _e601 = noise_u0028_vf2_u003b((&param_18));
        let _e605 = (*p_3);
        param_19 = ((_e605 * 3.1f) + vec2<f32>(7f, 7f));
        let _e608 = noise_u0028_vf2_u003b((&param_19));
        let _e612 = (*p_3);
        param_20 = (_e612 * 2.3f);
        let _e614 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e594, max((_e594 + (0.12f * (_e614 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e563))) + (0.22f * (_e601 - 0.5f))) + (0.12f * (_e608 - 0.5f)))), smoothstep(0f, 0.35f, _e563));
    }
    let _e621 = (*p_3);
    let _e623 = global.uDomain;
    let _e624 = clamp(_e621, vec2<f32>(0f, 0f), _e623);
    let _e625 = (*p_3);
    od = abs((_e625 - _e624));
    let _e629 = od[0u];
    let _e631 = od[1u];
    let _e632 = max(_e629, _e631);
    let _e635 = global.uDomain[0u];
    let _e638 = global.uDomain[1u];
    let _e639 = min(_e635, _e638);
    if (_e632 > 0f) {
        let _e642 = smoothstep(0f, (0.15f * _e639), _e632);
        let _e643 = od[0u];
        let _e644 = od[1u];
        let _e650 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e643 > _e644))) * 0.022f) * _e639) * _e642);
        let _e652 = (*p_3);
        param_21 = ((_e652 * (6f / _e639)) + vec2<f32>(9f, 9f));
        let _e656 = noise_u0028_vf2_u003b((&param_21));
        phi_9933_ = 0f;
        phi_9932_ = -3i;
        loop {
            let _e661 = phi_9933_;
            let _e663 = phi_9932_;
            local_1 = _e661;
            if (_e663 <= 3i) {
                let _e665 = f32(_e663);
                let _e669 = textureSample(uTerr, uTerr_s, (((_e624 + ((_e650 * 4f) * (_e656 - 0.5f))) + (_e650 * _e665)) / _e623));
                local_3 = (_e661 + (_e669.x * (4f - abs(_e665))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e708 = local_3;
                phi_9933_ = _e708;
                phi_9932_ = (_e663 + 1i);
            }
        }
        let _e677 = local_1;
        let _e681 = (*p_3);
        param_22 = ((_e681 * (7f / _e639)) + vec2<f32>(3.3f, 3.3f));
        let _e685 = noise_u0028_vf2_u003b((&param_22));
        let _e687 = (*p_3);
        param_23 = ((_e687 * (19f / _e639)) + vec2<f32>(8.1f, 8.1f));
        let _e691 = noise_u0028_vf2_u003b((&param_23));
        return ((_e677 * 0.0625f) + (((0.03f * _e639) * _e642) * (((0.65f * _e685) + (0.35f * _e691)) - 0.5f)));
    }
    let _e697 = (*p_3);
    let _e699 = textureSample(uTerr, uTerr_s, (_e697 / _e623));
    return _e699.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e557 = (*d_1);
    let _e558 = (*f_1);
    let _e560 = (*seed);
    param_24 = ((_e557 * _e558) + vec2(_e560));
    let _e563 = noise_u0028_vf2_u003b((&param_24));
    let _e565 = (*d_1);
    let _e566 = (*f_1);
    let _e569 = (*seed);
    param_25 = ((((_e565 * _e566) * 2.7f) + vec2(_e569)) + vec2<f32>(3f, 3f));
    let _e573 = noise_u0028_vf2_u003b((&param_25));
    let _e576 = (*d_1);
    let _e577 = (*f_1);
    let _e580 = (*seed);
    param_26 = ((((_e576 * _e577) * 7f) + vec2(_e580)) + vec2<f32>(7f, 7f));
    let _e584 = noise_u0028_vf2_u003b((&param_26));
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
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e561 = (*x_4);
    let _e562 = floor(_e561);
    let _e563 = (*x_4);
    let _e564 = fract(_e563);
    f_2 = ((_e564 * _e564) * (vec3<f32>(3f, 3f, 3f) - (_e564 * 2f)));
    param_27 = _e562;
    let _e569 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e562 + vec3<f32>(1f, 0f, 0f));
    let _e571 = hash13_u0028_vf3_u003b((&param_28));
    let _e573 = f_2[0u];
    param_29 = (_e562 + vec3<f32>(0f, 1f, 0f));
    let _e576 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e562 + vec3<f32>(1f, 1f, 0f));
    let _e578 = hash13_u0028_vf3_u003b((&param_30));
    let _e579 = f_2[0u];
    let _e582 = f_2[1u];
    param_31 = (_e562 + vec3<f32>(0f, 0f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e562 + vec3<f32>(1f, 0f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_32));
    let _e588 = f_2[0u];
    param_33 = (_e562 + vec3<f32>(0f, 1f, 1f));
    let _e591 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e562 + vec3<f32>(1f, 1f, 1f));
    let _e593 = hash13_u0028_vf3_u003b((&param_34));
    let _e594 = f_2[0u];
    let _e596 = f_2[1u];
    let _e599 = f_2[2u];
    return mix(mix(mix(_e569, _e571, _e573), mix(_e576, _e578, _e579), _e582), mix(mix(_e585, _e587, _e588), mix(_e591, _e593, _e594), _e596), _e599);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var ln: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var phi_9931_: vec3<f32>;
    var phi_9930_: vec3<f32>;
    var phi_9929_: f32;
    var phi_9928_: f32;
    var phi_9927_: f32;
    var phi_9926_: f32;

    let _e576 = (*rd_2)[1u];
    let _e580 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e576, 0f, 1f))) * 2f);
    let _e581 = (*rd_2);
    let _e583 = global.uSunD;
    let _e585 = max(dot(_e581, _e583), 0f);
    let _e586 = (*rd_2);
    let _e589 = normalize((_e586.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e589;
    let _e591 = (*rd_2)[2u];
    let _e593 = (*rd_2)[0u];
    let _e600 = (0.6f + (0.6f * max(dot(_e589, normalize(_e583.xz)), 0f)));
    phi_9931_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9930_ = _e580;
    phi_9929_ = 1f;
    phi_9928_ = 0.5f;
    phi_9927_ = 0.5f;
    phi_9926_ = 1f;
    if true {
        let _e601 = (*rd_2);
        param_35 = ((_e601 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e604 = noise3_u0028_vf3_u003b((&param_35));
        let _e605 = (*rd_2);
        param_36 = ((_e605 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e608 = noise3_u0028_vf3_u003b((&param_36));
        let _e609 = (*rd_2);
        param_37 = ((_e609 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e612 = noise3_u0028_vf3_u003b((&param_37));
        let _e616 = (*rd_2)[1u];
        let _e618 = ((smoothstep(0.6f, 0.72f, _e604) * smoothstep(0.36f, 0.6f, _e608)) * smoothstep(0.1f, 0.6f, _e616));
        let _e621 = (*rd_2)[1u];
        phi_9931_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9930_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e612)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e621)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e604)) * smoothstep(0.3f, 0.58f, _e608)) * (0.35f + (0.65f * pow(_e585, 2f))))), _e580, vec3(_e618));
        phi_9929_ = _e618;
        phi_9928_ = _e608;
        phi_9927_ = _e604;
        phi_9926_ = 2.4f;
    }
    let _e638 = phi_9931_;
    let _e640 = phi_9930_;
    let _e642 = phi_9929_;
    let _e644 = phi_9928_;
    let _e646 = phi_9927_;
    let _e648 = phi_9926_;
    let _e649 = (_e589 * 30f);
    let _e650 = (*rd_2)[1u];
    let _e654 = vec3<f32>(_e649.x, _e649.y, (_e650 * 26f));
    param_38 = _e654;
    let _e655 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e654 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e659 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e654 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e664 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e654 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e669 = noise3_u0028_vf3_u003b((&param_41));
    let _e672 = (((((0.5f * _e655) + (0.25f * _e659)) + (0.125f * _e664)) + (0.0625f * _e669)) * 1.0666667f);
    let _e673 = (*rd_2)[1u];
    let _e674 = (_e672 - 0.5f);
    let _e676 = (_e673 + (0.03f * _e674));
    param_42 = ((_e589 * 4f) + vec2<f32>(2f, 2f));
    let _e681 = noise_u0028_vf2_u003b((&param_42));
    let _e685 = smoothstep(0.9f, 0.995f, (abs(_e589.x) + (0.04f * (_e681 - 0.5f))));
    let _e687 = (_e648 * mix(1f, 0.55f, _e685));
    let _e688 = (_e646 - 0.5f);
    let _e690 = (_e644 + (0.3f * _e688));
    let _e691 = (*rd_2)[1u];
    let _e692 = (_e690 - 0.5f);
    let _e701 = (*rd_2)[1u];
    let _e708 = max(((_e685 * smoothstep(0.12f, 0.3f, (_e691 + (0.08f * _e692)))) * smoothstep(0.42f, 0.6f, (_e690 + (0.5f * _e685)))), (smoothstep(0.5f, 0.78f, (_e701 + (0.3f * _e692))) * smoothstep(0.3f, 0.5f, (_e690 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e712 = (*rd_2);
    let _e715 = ln[1u];
    let _e718 = ln[0u];
    let _e722 = (*rd_2)[1u];
    let _e732 = (*rd_2)[1u];
    let _e734 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e712.xz, vec2<f32>(-(_e715), _e718))) / max(_e722, 0.04f)) + (0.45f * ((0.7f * _e692) + (0.5f * _e688)))))) * smoothstep(0.06f, 0.2f, _e732));
    let _e735 = max(max(_e642, _e708), _e734);
    param_43 = _e589;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e738 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e741 = ((0.06f + (0.09f * _e738)) * _e687);
    param_46 = _e589;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e742 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e745 = ((0.1f + (0.17f * _e742)) * _e687);
    let _e746 = (_e745 + 0.01f);
    param_49 = ((_e589 * 3f) + vec2<f32>(5f, 5f));
    let _e752 = noise_u0028_vf2_u003b((&param_49));
    let _e754 = ((((atan2(_e591, _e593) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e752));
    let _e755 = floor(_e754);
    let _e759 = (_e755 - (floor((_e755 / 26f)) * 26f));
    param_50 = vec2<f32>(_e759, 7f);
    let _e763 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e759, 2f);
    let _e767 = hash12_u0028_vf2_u003b((&param_51));
    let _e772 = clamp((abs(((fract(_e754) - 0.5f) + (0.12f * _e674))) / (0.34f + (0.14f * _e763))), 0f, 1f);
    param_52 = vec2<f32>(_e759, 9f);
    let _e781 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e759, 4f);
    let _e785 = hash12_u0028_vf2_u003b((&param_53));
    let _e789 = ((((0.17f + (0.16f * _e781)) * step(0.45f, _e785)) * mix(sqrt((1f - (_e772 * _e772))), pow((1f - _e772), 0.75f), step(0.6f, _e767))) * _e687);
    let _e790 = (_e789 + 0.01f);
    let _e795 = (1f - smoothstep((_e741 + -0.01f), (_e741 + 0.03f), _e676));
    let _e799 = (1f - smoothstep((_e745 + -0.0040000007f), (_e745 + 0.024f), _e676));
    let _e802 = (1f - smoothstep(_e789, (_e789 + 0.02f), _e676));
    let _e803 = vec3(smoothstep(0.32f, 0.72f, _e672));
    param_54 = ((_e589 * 42f) + vec2<f32>(2f, 2f));
    let _e820 = noise_u0028_vf2_u003b((&param_54));
    let _e827 = d_2[0u];
    let _e829 = (*rd_2)[1u];
    let _e833 = d_2[1u];
    param_55 = vec2<f32>(((_e827 * 9f) + (_e829 * 14f)), (_e833 * 9f));
    let _e836 = noise_u0028_vf2_u003b((&param_55));
    let _e859 = max(_e795, max(_e799, _e802));
    let _e860 = (1f - _e859);
    return ((mix(mix(mix(mix(mix(_e640, _e580, vec3(_e708)), _e580, vec3(_e734)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e803) * 1.3f), _e638, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e795)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e803) * 1.4f) * _e600) * (0.7f + (0.6f * smoothstep((_e746 - (0.12f * _e687)), _e746, _e676)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e820) * smoothstep((_e745 + -0.01f), (_e745 + -0.07f), _e676)) * (0.4f + (0.6f * _e836)))))), _e638, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e799)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e803) * 1.4f) * _e600) * (0.65f + (0.7f * smoothstep((_e790 - (0.14f * _e687)), _e790, _e676)))), _e638, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e802)) * mix(1f, 0.38f, (_e859 * (1f - (_e735 * _e860))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e585, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e585, 5f)) * 0.25f)) * _e860) * _e735));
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
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var phi_9937_: vec3<f32>;
    var phi_9938_: vec3<f32>;
    var phi_9939_: vec3<f32>;
    var phi_9940_: vec3<f32>;
    var phi_9941_: vec3<f32>;

    let _e565 = (*i_1);
    if (_e565 <= 1i) {
        let _e567 = (*uv_1);
        param_56 = _e567;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9941_ = _e568;
    } else {
        let _e569 = (*i_1);
        if (_e569 == 2i) {
            let _e571 = (*uv_1);
            param_58 = _e571;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9940_ = _e572;
        } else {
            let _e573 = (*i_1);
            if (_e573 == 3i) {
                let _e575 = (*uv_1);
                param_60 = _e575;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9939_ = _e576;
            } else {
                let _e577 = (*i_1);
                if (_e577 == 4i) {
                    let _e579 = (*uv_1);
                    param_62 = _e579;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9938_ = _e580;
                } else {
                    let _e581 = (*i_1);
                    if (_e581 == 5i) {
                        let _e583 = (*uv_1);
                        param_64 = _e583;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9937_ = _e584;
                    } else {
                        let _e585 = (*uv_1);
                        param_66 = _e585;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9937_ = _e586;
                    }
                    let _e588 = phi_9937_;
                    phi_9938_ = _e588;
                }
                let _e590 = phi_9938_;
                phi_9939_ = _e590;
            }
            let _e592 = phi_9939_;
            phi_9940_ = _e592;
        }
        let _e594 = phi_9940_;
        phi_9941_ = _e594;
    }
    let _e596 = phi_9941_;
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
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_9943_: vec3<f32>;
    var phi_9942_: vec3<f32>;

    let _e563 = (*d_4)[0u];
    let _e565 = (*d_4)[2u];
    (*d_4)[0u] = _e563;
    (*d_4)[2u] = _e565;
    let _e566 = (*d_4);
    param_68 = _e566;
    let _e567 = skyUV_u0028_vf3_u003b((&param_68));
    let _e568 = (*a_1);
    let _e571 = log2((max(_e568, 0.00001f) * 100f));
    if (_e571 >= 1f) {
        let _e573 = min(_e571, 6f);
        let _e574 = i32(_e573);
        let _e576 = (_e573 - f32(_e574));
        param_69 = _e567;
        param_70 = _e574;
        let _e577 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e574 >= 6i) || (_e576 < 0.001f)) {
            phi_9943_ = _e577;
        } else {
            param_71 = _e567;
            param_72 = (_e574 + 1i);
            let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9943_ = mix(_e577, _e582, vec3(_e576));
        }
        let _e586 = phi_9943_;
        return _e586;
    }
    let _e587 = (*d_4);
    let _e589 = (*d_4)[1u];
    let _e595 = normalize(cross(_e587, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e589) < 0.9f)))));
    let _e596 = (*d_4);
    let _e598 = (*d_4);
    param_73 = normalize((_e598 + (_e595 * 0.01f)));
    let _e602 = skyUV_u0028_vf3_u003b((&param_73));
    let _e605 = (*d_4);
    param_74 = normalize((_e605 + (cross(_e596, _e595) * 0.01f)));
    let _e609 = skyUV_u0028_vf3_u003b((&param_74));
    let _e613 = textureDimensions(uSky0_, 0i);
    let _e619 = (*a_1);
    let _e624 = textureSampleLevel(uSky0_, uSky0_s, _e567, max(log2(((4f * _e619) * ((max(length((_e602 - _e567)), length((_e609 - _e567))) * f32(vec2<i32>(_e613).x)) * 100f))), 0f));
    let _e625 = _e624.xyz;
    if (_e571 <= 0f) {
        phi_9942_ = _e625;
    } else {
        param_75 = _e567;
        param_76 = 1i;
        let _e627 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9942_ = mix(_e625, _e627, vec3(_e571));
    }
    let _e631 = phi_9942_;
    return _e631;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e559 = global.uLt2_[0u];
    if (_e559 > 0.5f) {
        let _e561 = (*d_5);
        param_77 = _e561;
        let _e562 = (*a_2);
        param_78 = _e562;
        let _e563 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e567 = global.uLt[2u];
        let _e568 = ((_e563 * 1.5f) * _e567);
        c_3 = _e568;
        let _e570 = c_3[0u];
        let _e572 = c_3[1u];
        let _e574 = c_3[2u];
        return (_e568 / vec3((1f + (max(_e570, max(_e572, _e574)) * 0.16666667f))));
    }
    let _e581 = (*d_5);
    param_79 = _e581;
    let _e582 = skyColor_u0028_vf3_u003b((&param_79));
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
    var phi_9955_: vec2<f32>;

    let _e554 = (*r);
    if (_e554 < 2i) {
        let _e556 = (*w1_1);
        let _e558 = (*w2_1);
        phi_9955_ = ((_e556 * 0.375f) + (_e558 * 0.125f));
    } else {
        let _e561 = (*w2_1);
        let _e563 = (*w1_1);
        phi_9955_ = ((_e561 * 0.375f) - (_e563 * 0.125f));
    }
    let _e567 = phi_9955_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e552 = (*p_4);
    let _e555 = global.uSunD;
    let _e558 = (*p_4)[1u];
    let _e563 = global.uSunD[1u];
    let _e569 = textureSample(uCookie, uCookie_s, (((_e552.xz + ((_e555.xz * (30f - _e558)) / vec2(_e563))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e569.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9944_: f32;

    let _e554 = (*P_4);
    param_80 = _e554;
    let _e555 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e558 = global.uCan[0u];
    if (_e558 > 0f) {
        let _e560 = (*P_4);
        param_81 = _e560;
        let _e561 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9944_ = mix(_e555, _e561, _e558);
    } else {
        phi_9944_ = _e555;
    }
    let _e564 = phi_9944_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e552 = (*p_5);
    let _e554 = global.uSunR;
    return ((_e552 - _e554.xy) / _e554.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e555 = (*P_5);
    param_82 = _e555.xz;
    let _e557 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e557;
    let _e558 = sMapIn_u0028_vf2_u003b((&param_83));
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
    var phi_9951_: vec2<f32>;
    var phi_9950_: f32;
    var phi_9949_: i32;
    var phi_9954_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e560 = (*p_6);
    let _e563 = global.uSwL[0u];
    let _e565 = (_e560 / vec2(_e563));
    let _e566 = floor(_e565);
    let _e567 = (_e565 - _e566);
    let _e571 = ((_e567 * _e567) * (vec2<f32>(3f, 3f) - (_e567 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9951_ = vec2<f32>(0f, 0f);
    phi_9950_ = 0f;
    phi_9949_ = 0i;
    loop {
        let _e573 = phi_9951_;
        let _e575 = phi_9950_;
        let _e577 = phi_9949_;
        local_4 = _e575;
        local_5 = _e573;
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
            local_6 = (_e575 + (_e591 * _e591));
            if (_e598 < 0.002f) {
                phi_9954_ = _e573;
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
            phi_9954_ = (_e573 + ((_e603 * _e625) * cos(_e614)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = phi_9954_;
            phi_9951_ = _e648;
            let _e667 = local_6;
            phi_9950_ = _e667;
            phi_9949_ = (_e577 + 1i);
        }
    }
    let _e652 = global.uSwL[1u];
    let _e654 = local_4;
    let _e658 = (_e652 / sqrt(sqrt(max(_e654, 0.25f))));
    let _e659 = (*J);
    (*J) = (_e659 * _e658);
    let _e662 = local_5;
    return (_e662 * _e658);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e554 = (*p_7);
    param_84 = _e554;
    let _e555 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e556 = textureSampleLevel(uSunH, uSunH_s, _e555, 0f);
    param_85 = _e555;
    let _e558 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e556.zw, vec2(_e558)) * 1f);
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
    var phi_9947_: vec3<f32>;

    let _e555 = global.uLt2_[0u];
    if (_e555 > 0.5f) {
        let _e557 = (*n_1);
        param_89 = normalize((_e557 + vec3<f32>(0f, 0.6f, 0f)));
        let _e560 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9947_ = ((_e560 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e564 = (*n_1)[1u];
        phi_9947_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e564)));
    }
    let _e569 = phi_9947_;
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
    var phi_9946_: f32;
    var phi_9945_: i32;
    var local_7: f32;
    var local_8: f32;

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
    phi_9946_ = 0f;
    phi_9945_ = 0i;
    loop {
        let _e576 = phi_9946_;
        let _e578 = phi_9945_;
        local_7 = _e576;
        if (_e578 < 8i) {
            let _e580 = f32(_e578);
            let _e582 = ((_e580 * 2.3999631f) + 0.6f);
            let _e593 = textureSampleLevel(uSunH, uSunH_s, (_e557 + (((vec2<f32>(cos(_e582), sin(_e582)) * sqrt(((_e580 + 0.5f) * 0.125f))) * clamp(((_e564.y * _e568) / _e572), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e560))))), 0f);
            h_1 = _e593.xy;
            let _e596 = h_1[1u];
            let _e602 = h_1[0u];
            let _e604 = (*P_6)[1u];
            local_8 = (_e576 + (1f - smoothstep(0f, max(((2f * _e596) * _e568), (0.6f * _e572)), ((_e602 - _e604) - (0.35f * _e572)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e618 = local_8;
            phi_9946_ = _e618;
            phi_9945_ = (_e578 + 1i);
        }
    }
    let _e613 = local_7;
    return mix(1f, (_e613 * 0.125f), _e558);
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
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: f32;
    var phi_3063_: bool;
    var phi_3070_: bool;
    var phi_3109_: bool;
    var phi_9958_: f32;
    var phi_9957_: i32;
    var phi_9968_: f32;
    var phi_9960_: f32;
    var phi_9961_: f32;
    var phi_10096_: f32;
    var phi_9969_: f32;
    var phi_9962_: f32;
    var local_9: f32;
    var phi_9973_: f32;
    var phi_9971_: f32;
    var phi_10001_: f32;
    var phi_9977_: f32;
    var phi_9981_: f16;
    var phi_9980_: f16;
    var phi_9979_: f16;
    var phi_9978_: i32;
    var phi_10090_: f16;
    var phi_10083_: f16;
    var phi_10077_: f16;
    var phi_10063_: i32;
    var phi_10065_: f32;
    var phi_10067_: f32;
    var phi_10071_: f32;
    var phi_10173_: f16;
    var phi_10174_: f16;
    var phi_10172_: f16;
    var phi_10170_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9994_: f16;
    var phi_9993_: f16;
    var phi_9992_: f16;
    var phi_9991_: f16;
    var phi_9985_: i32;
    var phi_10043_: f32;
    var phi_10056_: f16;
    var phi_10048_: f16;
    var phi_10128_: f16;
    var phi_10127_: f16;
    var phi_10126_: f16;
    var phi_10125_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_10010_: f16;
    var phi_9998_: f16;
    var phi_10006_: f32;
    var phi_10003_: vec3<f32>;
    var phi_10007_: f16;
    var phi_10011_: f32;
    var phi_10035_: vec3<f16>;
    var phi_10033_: f16;
    var phi_10032_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e597 = (*pc);
    let _e600 = vec3<i32>(_e597.x, _e597.y, 0i);
    let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
    g = _e606;
    let _e609 = global.uWfl[0u];
    let _e610 = (_e609 <= 0f);
    phi_3063_ = _e610;
    if !(_e610) {
        let _e613 = global.uOneSheet;
        phi_3063_ = (_e613 > 0.5f);
    }
    let _e616 = phi_3063_;
    phi_3070_ = _e616;
    if !(_e616) {
        let _e619 = g[3u];
        phi_3070_ = (_e619 <= 0f);
    }
    let _e622 = phi_3070_;
    if _e622 {
        let _e623 = g;
        return _e623;
    }
    let _e625 = global.uSimTexel;
    e_1 = _e625;
    let _e627 = e_1[0u];
    let _e630 = global.uDomain[0u];
    let _e631 = (_e627 * _e630);
    let _e633 = global.uEye;
    let _e634 = (*rd_3);
    let _e636 = g[3u];
    let _e638 = (_e633 + (_e634 * _e636));
    G = _e638;
    let _e641 = global.uDomain;
    let _e642 = (_e638.xz / _e641);
    let _e644 = any((_e642 < vec2<f32>(0f, 0f)));
    phi_3109_ = _e644;
    if !(_e644) {
        phi_3109_ = any((_e642 > vec2<f32>(1f, 1f)));
    }
    let _e649 = phi_3109_;
    if _e649 {
        let _e650 = g;
        return _e650;
    }
    let _e651 = textureSampleLevel(uState, uState_s, _e642, 0f);
    s_1 = _e651;
    let _e652 = G;
    let _e654 = (2f * _e631);
    let _e655 = (*rd_3);
    let _e660 = textureSampleLevel(uState, uState_s, ((_e652.xz + (_e655.xz * _e654)) / _e641), 0f);
    s1_ = _e660;
    let _e662 = s_1[0u];
    let _e667 = s1_[0u];
    let _e674 = global.uWfl[2u];
    if (max((_e662 * length(_e651.yz)), (_e667 * length(_e660.yz))) < _e674) {
        let _e676 = g;
        return _e676;
    }
    phi_9958_ = 1000f;
    phi_9957_ = 0i;
    phi_9968_ = 0f;
    phi_9960_ = 0f;
    loop {
        let _e678 = phi_9958_;
        let _e680 = phi_9957_;
        let _e682 = phi_9968_;
        let _e684 = phi_9960_;
        local_9 = _e678;
        local_22 = _e682;
        phi_9962_ = -1f;
        if (_e680 < 7i) {
            let _e686 = g[3u];
            let _e691 = (_e686 + (((0.75f * f32(_e680)) - 1.5f) * _e631));
            let _e692 = (*rd_3);
            let _e694 = (_e633 + (_e692 * _e691));
            Q = _e694;
            let _e696 = Q[1u];
            let _e699 = textureSampleLevel(uSimB, uSimB_s, (_e694.xz / _e641), 0f);
            let _e701 = (_e696 - _e699.x);
            local_21 = _e701;
            if (_e701 <= 0f) {
                if (_e680 == 0i) {
                    phi_9961_ = _e691;
                } else {
                    phi_9961_ = (_e691 - (((0.75f * _e631) * _e701) / min((_e701 - _e684), -0.000001f)));
                }
                let _e711 = phi_9961_;
                phi_9962_ = _e711;
                break;
            }
            phi_10096_ = _e678;
            phi_9969_ = _e682;
            if (_e701 < _e678) {
                phi_10096_ = _e701;
                phi_9969_ = _e691;
            }
            let _e714 = phi_10096_;
            let _e716 = phi_9969_;
            local_19 = _e714;
            local_20 = _e716;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1597 = local_19;
            phi_9958_ = _e1597;
            phi_9957_ = (_e680 + 1i);
            let _e1601 = local_20;
            phi_9968_ = _e1601;
            let _e1604 = local_21;
            phi_9960_ = _e1604;
        }
    }
    let _e719 = phi_9962_;
    phi_9973_ = 1f;
    phi_9971_ = _e719;
    if (_e719 < 0f) {
        let _e722 = local_9;
        let _e725 = (1f - smoothstep(0.4f, 1.2f, (_e722 / _e631)));
        if (_e725 <= 0f) {
            let _e727 = g;
            return _e727;
        }
        phi_9973_ = _e725;
        let _e1613 = local_22;
        phi_9971_ = _e1613;
    }
    let _e729 = phi_9973_;
    let _e731 = phi_9971_;
    let _e732 = (*rd_3);
    let _e734 = (_e633 + (_e732 * _e731));
    G = _e734;
    let _e736 = (_e734.xz / _e641);
    let _e737 = textureSampleLevel(uState, uState_s, _e736, 0f);
    s_1 = _e737;
    let _e738 = e_1[0u];
    let _e741 = textureSampleLevel(uSimB, uSimB_s, (_e736 + vec2<f32>(_e738, 0f)), 0f);
    let _e743 = e_1[0u];
    let _e746 = textureSampleLevel(uSimB, uSimB_s, (_e736 - vec2<f32>(_e743, 0f)), 0f);
    let _e750 = e_1[1u];
    let _e753 = textureSampleLevel(uSimB, uSimB_s, (_e736 + vec2<f32>(0f, _e750)), 0f);
    let _e755 = e_1[1u];
    let _e758 = textureSampleLevel(uSimB, uSimB_s, (_e736 - vec2<f32>(0f, _e755)), 0f);
    let _e763 = (vec2<f32>((_e741.x - _e746.x), (_e753.x - _e758.x)) / vec2(_e654));
    gr = _e763;
    let _e764 = length(_e763);
    let _e768 = (1f / sqrt((1f + (_e764 * _e764))));
    if (_e764 < 0.1f) {
        let _e770 = g;
        return _e770;
    }
    let _e771 = s_1[0u];
    let _e775 = global.uWfl[1u];
    if ((_e771 * _e768) > _e775) {
        let _e782 = textureSampleLevel(uState, uState_s, (_e736 + ((_e763 * (1.5f * _e631)) / (_e641 * _e764))), 0f);
        su = _e782;
        let _e784 = su[0u];
        let _e785 = s_1[0u];
        if (_e784 < _e785) {
            s_1 = _e782;
        }
    }
    let _e787 = s_1[0u];
    let _e788 = s_1;
    let _e791 = (_e787 * length(_e788.yz));
    if (_e791 < _e674) {
        let _e793 = g;
        return _e793;
    }
    let _e794 = s_1[0u];
    let _e802 = s_1;
    let _e803 = _e802.yz;
    let _e805 = s_1[0u];
    let _e816 = (((_e729 * smoothstep(_e674, (20f * _e674), _e791)) * smoothstep(0.1f, 0.3f, _e764)) * (1f - smoothstep(_e775, (1.5f * _e775), ((_e794 * _e768) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e803, _e803) / (9.81f * max(_e805, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e764)))))));
    if (_e816 <= 0f) {
        let _e818 = g;
        return _e818;
    }
    let _e819 = s_1;
    let _e820 = _e819.yz;
    let _e828 = (_e816 * smoothstep(0.3f, 0.7f, (-(dot(_e820, _e763)) / max((_e764 * length(_e820)), 0.000001f))));
    if (_e828 <= 0f) {
        let _e830 = g;
        return _e830;
    }
    let _e833 = (_e828 * (1f - smoothstep(0.003f, 0.006f, _e791)));
    if (_e833 < 0.02f) {
        let _e835 = g;
        return _e835;
    }
    let _e837 = ((9.81f * _e764) * _e768);
    let _e849 = (-(_e763) / vec2(_e764));
    dn = _e849;
    let _e853 = textureSampleLevel(uSimB, uSimB_s, (_e736 - ((_e849 * _e654) / _e641)), 0f);
    let _e856 = G[1u];
    let _e858 = s_1;
    let _e859 = _e858.yz;
    let _e867 = G;
    let _e868 = (_e867 * 1f);
    X = _e868;
    let _e871 = global.uWfm[0u];
    let _e874 = global.uWfm[1u];
    let _e875 = g[3u];
    let _e877 = global.uFov;
    let _e881 = global.uRes[1u];
    let _e882 = ((_e875 * _e877) / _e881);
    let _e884 = global.uTime;
    let _e888 = (_e884 - (floor((_e884 / 600f)) * 600f));
    let _e891 = log2(clamp((1.5f * min((_e791 / max(pow(((0.000003f * _e791) / _e837), 0.3333f), pow((((0.0127f * _e791) * _e791) / _e837), 0.3333f))), sqrt(((dot(_e859, _e859) + (19.62f * max((_e853.x - _e856), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e892 = floor(_e891);
    let _e893 = (_e891 - _e892);
    let _e895 = dn[1u];
    let _e897 = dn[0u];
    let _e899 = (atan2(_e895, _e897) * 2.5464733f);
    let _e900 = floor(_e899);
    let _e902 = smoothstep(0.2f, 0.8f, (_e899 - _e900));
    let _e904 = gr[0u];
    let _e907 = gr[1u];
    let _e910 = normalize(vec3<f32>(-(_e904), 1f, -(_e907)));
    let _e911 = dn[1u];
    let _e913 = dn[0u];
    let _e914 = vec3<f32>(-(_e911), 0f, _e913);
    let _e917 = global.uFlD[2u];
    phi_10001_ = 1f;
    phi_9977_ = _e882;
    if (_e917 > 0f) {
        let _e919 = (*rd_3);
        let _e921 = (*rd_3);
        let _e925 = (dot(_e919, _e914) / max(-(dot(_e921, _e910)), 0.05f));
        let _e928 = sqrt((1f + (_e925 * _e925)));
        phi_10001_ = min((1.5f / _e928), 1f);
        phi_9977_ = (_e882 * _e928);
    }
    let _e933 = phi_10001_;
    let _e935 = phi_9977_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e939 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e935) / _e871)));
    let _e942 = (1f - smoothstep(0.25f, 0.8f, (_e935 / _e871)));
    let _e946 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e935) / _e871)));
    let _e947 = f16(0f);
    phi_9981_ = _e947;
    phi_9980_ = _e947;
    phi_9979_ = _e947;
    phi_9978_ = 0i;
    loop {
        let _e949 = phi_9981_;
        let _e951 = phi_9980_;
        let _e953 = phi_9979_;
        let _e955 = phi_9978_;
        local_10 = _e953;
        local_11 = _e951;
        local_12 = _e949;
        if (_e955 < 2i) {
            let _e957 = f32(_e955);
            let _e959 = (0.3927f * (_e900 + _e957));
            let _e962 = vec2<f32>(cos(_e959), sin(_e959));
            d_7 = _e962;
            let _e963 = _e868.xz;
            let _e965 = d_7[1u];
            let _e968 = d_7[0u];
            let _e973 = X[1u];
            phi_10090_ = _e953;
            phi_10083_ = _e949;
            phi_10077_ = _e951;
            phi_10063_ = 0i;
            loop {
                let _e976 = phi_10090_;
                let _e978 = phi_10083_;
                let _e980 = phi_10077_;
                let _e982 = phi_10063_;
                local_23 = _e978;
                local_24 = _e980;
                local_25 = _e976;
                if (_e982 < 2i) {
                    if (_e955 == 0i) {
                        phi_10065_ = (1f - _e902);
                    } else {
                        phi_10065_ = _e902;
                    }
                    let _e987 = phi_10065_;
                    if (_e982 == 0i) {
                        phi_10067_ = (1f - _e893);
                    } else {
                        phi_10067_ = _e893;
                    }
                    let _e991 = phi_10067_;
                    let _e992 = (_e987 * _e991);
                    if (_e992 < 0.02f) {
                        phi_10174_ = _e976;
                        phi_10172_ = _e978;
                        phi_10170_ = _e980;
                        continue;
                    }
                    let _e994 = f32(_e982);
                    let _e996 = exp2((_e892 + _e994));
                    let _e1001 = ((_e957 * 3.7f) + (_e994 * 7.3f));
                    let _e1002 = (_e1001 + 17f);
                    let _e1003 = (dot(_e963, vec2<f32>(-(_e965), _e968)) / _e871);
                    let _e1006 = global.uWfm[3u];
                    if (_e1006 > 0f) {
                        let _e1010 = global.uWft[1u];
                        phi_10071_ = max(_e874, ((_e1010 * 0.67f) * _e996));
                    } else {
                        phi_10071_ = _e874;
                    }
                    let _e1015 = phi_10071_;
                    let _e1016 = (((dot(_e963, _e962) - _e973) - (_e996 * _e888)) / _e1015);
                    let _e1017 = vec2<f32>(_e1003, _e1016);
                    let _e1018 = (_e1017 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1003, _e1016, _e1002);
                    let _e1020 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1020;
                    ha = _e1020;
                    hl = _e1020;
                    let _e1021 = (_e1001 + 48f);
                    param_93 = vec3<f32>(_e1018.x, _e1018.y, _e1021);
                    let _e1025 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1025;
                    ga = _e1025;
                    gl = _e1025;
                    if (_e942 > 0f) {
                        let _e1027 = (_e1017 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1027.x, _e1027.y, _e1002);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1031;
                        let _e1032 = (_e1017 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1032.x, _e1032.y, _e1002);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1036;
                    }
                    if (_e946 > 0f) {
                        let _e1038 = (_e1018 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1038.x, _e1038.y, _e1021);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1042;
                        let _e1043 = (_e1018 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1043.x, _e1043.y, _e1021);
                        let _e1047 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1047;
                    }
                    let _e1049 = g0_[0u];
                    let _e1052 = ha[0u];
                    let _e1054 = h0_[0u];
                    let _e1061 = ga[0u];
                    let _e1062 = g0_[0u];
                    let _e1064 = f32((f16(0.8f) * f16(_e946)));
                    let _e1068 = hl[0u];
                    let _e1069 = h0_[0u];
                    let _e1073 = gl[0u];
                    let _e1074 = g0_[0u];
                    let _e1080 = H;
                    H = (_e1080 + (vec3<f32>((_e1049 - 0.5f), ((_e942 * (_e1052 - _e1054)) + (_e1064 * (_e1061 - _e1062))), ((_e942 * (_e1068 - _e1069)) + (_e1064 * (_e1073 - _e1074)))) * _e992));
                    let _e1083 = h0_[1u];
                    phi_10173_ = _e978;
                    if (_e939 > 0f) {
                        let _e1089 = (_e1017 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1089.x, _e1089.y, (_e1001 + 70f));
                        let _e1094 = nz2_u0028_vf3_u003b((&param_98));
                        phi_10173_ = f16((f32(_e978) + (_e992 * f32((vec2<f16>(_e1094).x - f16(0.5f))))));
                    }
                    let _e1105 = phi_10173_;
                    phi_10174_ = f16((f32(_e976) + (_e992 * _e992)));
                    phi_10172_ = _e1105;
                    phi_10170_ = f16((f32(_e980) + (_e992 * (_e1083 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1112 = phi_10174_;
                    let _e1114 = phi_10172_;
                    let _e1116 = phi_10170_;
                    phi_10090_ = _e1112;
                    phi_10083_ = _e1114;
                    phi_10077_ = _e1116;
                    phi_10063_ = (_e982 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1618 = local_23;
            phi_9981_ = _e1618;
            let _e1621 = local_24;
            phi_9980_ = _e1621;
            let _e1624 = local_25;
            phi_9979_ = _e1624;
            phi_9978_ = (_e955 + 1i);
        }
    }
    let _e1121 = local_10;
    let _e1124 = f16(1f);
    let _e1126 = f32((_e1124 / sqrt(max(_e1121, f16(0.05f)))));
    let _e1127 = H;
    H = (_e1127 * _e1126);
    let _e1130 = local_11;
    let _e1134 = local_12;
    let _e1138 = H[0u];
    let _e1145 = (_e833 * smoothstep(-0.12f, 0.12f, ((_e1138 - 0.12f) + (0.5f * clamp((_e791 * 33333.336f), 0f, 1f)))));
    if (_e1145 < 0.02f) {
        let _e1147 = g;
        return _e1147;
    }
    let _e1148 = dn[0u];
    let _e1150 = dn[1u];
    let _e1153 = (*rd_3);
    let _e1154 = -(_e1153);
    let _e1157 = global.uWfm[3u];
    let _e1160 = global.uWft[0u];
    let _e1164 = (_e1157 * (1f - smoothstep(0.2f, 0.5f, (_e935 / _e1160))));
    let _e1167 = global.uWtq[0u];
    let _e1171 = global.uWtq[1u];
    let _e1174 = smoothstep(log2(_e1167), log2(_e1171), log2(_e791));
    let _e1176 = f16((f32(_e1134) * _e1126));
    let _e1177 = f16((f32(_e1130) * _e1126));
    phi_10010_ = _e947;
    phi_9998_ = _e947;
    if (_e1164 > 0f) {
        phi_9994_ = _e947;
        phi_9993_ = _e947;
        phi_9992_ = _e947;
        phi_9991_ = _e947;
        phi_9985_ = 0i;
        loop {
            let _e1179 = phi_9994_;
            let _e1181 = phi_9993_;
            let _e1183 = phi_9992_;
            let _e1185 = phi_9991_;
            let _e1187 = phi_9985_;
            local_13 = _e1185;
            local_14 = _e1183;
            local_15 = _e1185;
            local_16 = _e1183;
            local_17 = _e1181;
            local_18 = _e1179;
            if (_e1187 < 2i) {
                if (_e1187 == 0i) {
                    phi_10043_ = (1f - _e902);
                } else {
                    phi_10043_ = _e902;
                }
                let _e1192 = phi_10043_;
                if (_e1192 < 0.02f) {
                    phi_10128_ = _e1179;
                    phi_10127_ = _e1181;
                    phi_10126_ = _e1183;
                    phi_10125_ = _e1185;
                    continue;
                }
                let _e1194 = f32(_e1187);
                let _e1196 = (0.3927f * (_e900 + _e1194));
                let _e1199 = vec2<f32>(cos(_e1196), sin(_e1196));
                d_8 = _e1199;
                let _e1200 = _e868.xz;
                let _e1202 = d_8[1u];
                let _e1205 = d_8[0u];
                let _e1211 = X[1u];
                let _e1217 = vec2<f32>((dot(_e1200, vec2<f32>(-(_e1202), _e1205)) / _e1160), (((dot(_e1200, _e1199) - _e1211) - (0.03f * _e888)) / (21f * _e1160)));
                p_8 = _e1217;
                let _e1218 = (_e1194 * 3.7f);
                let _e1219 = (_e1218 + 71f);
                let _e1220 = (_e1217 * vec2<f32>(0.25f, 0.5f));
                let _e1221 = (_e1218 + 82f);
                param_99 = vec3<f32>(_e1220.x, _e1220.y, _e1221);
                let _e1225 = nz2_u0028_vf3_u003b((&param_99));
                phi_10056_ = vec2<f16>(_e1225).x;
                if (_e1174 > 0f) {
                    let _e1229 = p_8;
                    let _e1231 = ((_e1229 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1231.x, _e1231.y, _e1221);
                    let _e1235 = nz2_u0028_vf3_u003b((&param_100));
                    phi_10056_ = vec2<f16>(_e1235).x;
                }
                let _e1239 = phi_10056_;
                let _e1243 = p_8[0u];
                p_8[0u] = (_e1243 + f32((f16(2f) * vec2<f16>(_e1225).x)));
                let _e1246 = p_8;
                param_101 = vec3<f32>(_e1246.x, _e1246.y, _e1219);
                let _e1250 = nz2_u0028_vf3_u003b((&param_101));
                phi_10048_ = vec2<f16>(_e1250).x;
                if (_e1174 < 1f) {
                    let _e1254 = p_8;
                    let _e1255 = (_e1254 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1255.x, _e1255.y, _e1219);
                    let _e1259 = nz2_u0028_vf3_u003b((&param_102));
                    phi_10048_ = vec2<f16>(_e1259).x;
                }
                let _e1263 = phi_10048_;
                let _e1264 = f16(0.5f);
                let _e1266 = f16(_e1192);
                phi_10128_ = (_e1179 + (_e1266 * (_e1239 - vec2<f16>(_e1225).x)));
                phi_10127_ = (_e1181 + (_e1266 * (_e1263 - vec2<f16>(_e1250).x)));
                phi_10126_ = (_e1183 + (_e1266 * (vec2<f16>(_e1225).x - _e1264)));
                phi_10125_ = (_e1185 + (_e1266 * (vec2<f16>(_e1250).x - _e1264)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1279 = phi_10128_;
                let _e1281 = phi_10127_;
                let _e1283 = phi_10126_;
                let _e1285 = phi_10125_;
                phi_9994_ = _e1279;
                phi_9993_ = _e1281;
                phi_9992_ = _e1283;
                phi_9991_ = _e1285;
                phi_9985_ = (_e1187 + 1i);
            }
        }
        let _e1287 = g[3u];
        let _e1292 = (((-0.25f * (_e731 - _e1287)) * dot(_e1154, _e910)) / _e631);
        let _e1296 = f16(2f);
        let _e1298 = local_13;
        let _e1304 = local_14;
        let _e1315 = local_15;
        let _e1319 = f16(3f);
        let _e1321 = local_16;
        let _e1326 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e791)) + _e1292) + f32((f16(0.6f) * _e1315))) + f32((_e1319 * _e1321))) * 0.71428573f), 0f, 1f);
        let _e1327 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e791)) + _e1292) + f32((_e1296 * _e1298))) + f32((f16(2.5f) * _e1304))) * 1.4285715f), 0f, 1f));
        let _e1334 = global.uWtq[2u];
        let _e1337 = f16(_e1326);
        let _e1347 = local_17;
        let _e1354 = global.uWtq[3u];
        let _e1357 = local_18;
        let _e1368 = (1.5f * _e631);
        let _e1371 = (_e736 + ((_e849 * _e1368) / _e641));
        let _e1372 = G[1u];
        let _e1373 = textureSampleLevel(uSimB, uSimB_s, _e1371, 0f);
        let _e1376 = textureSampleLevel(uState, uState_s, _e1371, 0f);
        let _e1381 = smoothstep(0f, 0.4f, (((_e1372 - _e1373.x) - _e1376.x) / (_e1368 * _e764)));
        phi_10010_ = f16(((_e1164 * mix(f32(((_e1327 * _e1327) * (_e1319 - (_e1296 * _e1327)))), (((_e1334 * _e1326) * _e1326) * f32((_e1319 - (_e1296 * _e1337)))), _e1174)) * _e1381));
        phi_9998_ = f16(((_e1164 * mix(f32((((f16(15f) * _e1347) * _e1327) * (_e1124 - _e1327))), (((_e1354 * f32((f16(4f) * _e1357))) * _e1326) * f32((_e1124 - _e1337))), _e1174)) * _e1381));
    }
    let _e1387 = phi_10010_;
    let _e1389 = phi_9998_;
    let _e1391 = H[1u];
    let _e1394 = global.uWfm[2u];
    let _e1401 = H[2u];
    let _e1406 = normalize((_e910 - (((_e914 * ((_e1391 * _e1394) + f32(_e1389))) * _e933) + ((normalize(vec3<f32>(_e1148, -(_e764), _e1150)) * _e1401) * _e1394))));
    let _e1407 = dot(_e1406, _e1154);
    phi_10006_ = _e1407;
    phi_10003_ = _e1406;
    if (_e1407 < 0.3f) {
        phi_10006_ = 0.3f;
        phi_10003_ = normalize((_e1406 + (_e1154 * (0.3f - _e1407))));
    }
    let _e1414 = phi_10006_;
    let _e1416 = phi_10003_;
    let _e1419 = global.uLt2_[3u];
    let _e1420 = (_e1419 > 0.5f);
    phi_10007_ = _e1124;
    if _e1420 {
        let _e1421 = G;
        param_103 = _e1421.xz;
        let _e1423 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1425 = mix(0.2f, 1f, _e1423.x);
        param_104 = _e1416;
        let _e1426 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1426 * _e1425);
        phi_10007_ = f16(_e1425);
    }
    let _e1430 = phi_10007_;
    gSkyR = 0.02f;
    let _e1431 = (*rd_3);
    rr = reflect(_e1431, _e1416);
    param_105 = _e1414;
    param_106 = 0.02f;
    let _e1433 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1434 = gAmb;
    let _e1436 = global.uAmbT;
    let _e1440 = global.uLt[1u];
    let _e1443 = f16(0.25f);
    let _e1447 = global.uWft[3u];
    let _e1450 = f32(_e1430);
    let _e1453 = rr[0u];
    let _e1455 = rr[1u];
    let _e1458 = rr[2u];
    param_107 = vec3<f32>(_e1453, abs(_e1455), _e1458);
    let _e1460 = gSkyR;
    param_108 = _e1460;
    let _e1461 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
    let _e1463 = rr[1u];
    let _e1467 = mix(vec3<f32>((vec3<f16>(((_e1434 * _e1436) * _e1440)) * _e1443)), (_e1461 * mix(_e1450, 1f, (_e1447 * f32(_e1387)))), vec3(smoothstep(0f, 0.4f, _e1463)));
    let _e1469 = global.uSunD;
    let _e1471 = normalize((_e1154 + _e1469));
    let _e1473 = max(dot(_e1416, _e1471), 0f);
    let _e1476 = (((_e1473 * _e1473) * -0.9996f) + 1f);
    param_109 = max(dot(_e1154, _e1471), 0f);
    param_110 = 0.02f;
    let _e1481 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1488 = min(((((0.0001f / (_e1476 * _e1476)) * _e1481) * max(dot(_e1416, _e1469), 0f)) / max(_e1414, 0.2f)), 4f);
    phi_10035_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1488 > 0.0003f) {
        let _e1492 = global.uSunT;
        let _e1496 = global.uLt[0u];
        let _e1498 = gSun;
        if _e1420 {
            let _e1500 = G;
            param_111 = _e1500;
            let _e1501 = sSun_u0028_vf3_u003b((&param_111));
            phi_10011_ = _e1501;
        } else {
            phi_10011_ = 1f;
        }
        let _e1503 = phi_10011_;
        let _e1505 = G;
        let _e1508 = global.uCine[2u];
        let _e1511 = global.uCine[3u];
        param_112 = (_e1505 + vec3<f32>(_e1508, 0f, _e1511));
        let _e1514 = sShade_u0028_vf3_u003b((&param_112));
        phi_10035_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1492) * _e1496) * _e1498) * _e1503) * _e1514));
    }
    let _e1518 = phi_10035_;
    let _e1522 = f16(_e939);
    let _e1529 = (_e1387 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1177) + ((f16(1.2f) * _e1522) * _e1176))));
    let _e1530 = f32(_e1529);
    let _e1531 = g;
    let _e1544 = f16(_e1433);
    phi_10033_ = _e1544;
    phi_10032_ = vec3<f16>(_e1467);
    if (_e1530 > 0f) {
        let _e1548 = global.uWft[2u];
        let _e1555 = rr[0u];
        let _e1556 = rr[1u];
        let _e1559 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1555, max(abs(_e1556), 0.5f), _e1559));
        let _e1562 = gSkyR;
        param_114 = _e1562;
        let _e1563 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_10033_ = f16((_e1433 + ((_e1548 * _e1530) * f32((_e1124 - _e1544)))));
        phi_10032_ = vec3<f16>(mix(_e1467, (_e1563 * mix(_e1450, 1f, _e1447)), vec3<f32>(vec3(_e1529))));
    }
    let _e1571 = phi_10033_;
    let _e1573 = phi_10032_;
    let _e1574 = g;
    let _e1584 = mix(_e1574.xyz, vec3<f32>((mix(vec3<f16>(((_e1531.xyz * 0.85f) * f32((_e1124 + ((_e1443 * _e1387) * ((f16(2f) * _e1177) + (_e1522 * _e1176))))))), _e1573, vec3(_e1571)) + (_e1518 * f16(_e1488)))), vec3(_e1145));
    g[0u] = _e1584.x;
    g[1u] = _e1584.y;
    g[2u] = _e1584.z;
    let _e1591 = g;
    return _e1591;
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
    var a_4: vec2<f32>;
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
    var a_5: vec2<f32>;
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
    var a_6: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: i32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var gq: vec4<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var h1_: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var h2_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var q_3: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var cp: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: i32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec3<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var g0_1: vec4<f32>;
    var param_218: vec2<i32>;
    var param_219: vec3<f32>;
    var phi_4794_: bool;
    var phi_9453_: f16;
    var phi_9814_: f16;
    var phi_8655_: f16;
    var phi_8652_: f32;
    var phi_8662_: f32;
    var phi_4914_: bool;
    var phi_8761_: f16;
    var phi_9695_: f16;
    var phi_8666_: f16;
    var phi_9324_: f16;
    var phi_9256_: f16;
    var phi_5493_: bool;
    var phi_8683_: f32;
    var phi_5685_: bool;
    var phi_5694_: bool;
    var phi_5701_: bool;
    var phi_8677_: f32;
    var phi_8678_: f16;
    var phi_8688_: f32;
    var phi_9191_: vec3<f16>;
    var phi_8709_: vec3<f16>;
    var phi_8706_: vec3<f16>;
    var phi_8701_: f16;
    var phi_8700_: i32;
    var phi_9887_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8703_: f16;
    var phi_8714_: vec3<f16>;
    var phi_8715_: vec3<f16>;
    var phi_8721_: vec3<f16>;
    var phi_8739_: vec3<f16>;
    var phi_9120_: vec3<f16>;
    var phi_9036_: vec3<f16>;
    var phi_9079_: f32;
    var phi_8806_: vec3<f32>;
    var phi_8796_: vec3<f32>;
    var phi_8776_: f32;
    var phi_8772_: f32;
    var phi_8771_: i32;
    var phi_7020_: bool;
    var phi_7055_: bool;
    var phi_8856_: f32;
    var phi_8784_: f32;
    var phi_8782_: vec2<f32>;
    var phi_8781_: i32;
    var phi_9901_: f32;
    var phi_9897_: f32;
    var phi_9896_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7206_: bool;
    var phi_8871_: f32;
    var phi_8869_: f32;
    var phi_8827_: vec2<f32>;
    var phi_8868_: f32;
    var phi_8826_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_8846_: vec2<f32>;
    var phi_8840_: vec2<f32>;
    var phi_8810_: f32;
    var phi_8821_: vec3<f32>;
    var phi_8817_: f32;
    var phi_8811_: i32;
    var phi_8820_: vec3<f32>;
    var phi_8816_: f32;
    var phi_8812_: f32;
    var phi_8813_: f32;
    var phi_8849_: vec3<f32>;
    var phi_8894_: vec3<f32>;
    var phi_8890_: vec3<f32>;
    var phi_8858_: f32;
    var phi_8896_: f32;
    var phi_8895_: vec3<f16>;
    var phi_8899_: vec3<f16>;
    var phi_8978_: vec3<f16>;
    var phi_8903_: vec3<f32>;
    var phi_8901_: f16;
    var phi_8900_: i32;
    var phi_9903_: vec3<f32>;
    var phi_9902_: f16;
    var local_33: f16;
    var phi_8908_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7656_: bool;
    var phi_7664_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_8950_: f32;
    var phi_8939_: vec2<f32>;
    var phi_8960_: f32;
    var phi_8955_: vec3<f32>;
    var phi_8940_: i32;
    var phi_8945_: vec2<f32>;
    var phi_8946_: vec2<f32>;
    var phi_8951_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_8987_: vec3<f32>;
    var phi_8986_: vec3<f32>;
    var local_41: f16;
    var phi_8999_: vec3<f16>;
    var phi_9073_: vec3<f16>;
    var phi_9072_: vec3<f16>;
    var phi_9156_: f32;
    var phi_9176_: vec3<f16>;
    var phi_9412_: vec3<f16>;
    var phi_9410_: f32;
    var phi_9764_: vec3<f16>;
    var phi_9494_: f32;
    var phi_8123_: bool;
    var phi_9576_: f16;
    var phi_9742_: f16;
    var phi_9659_: f32;
    var phi_9749_: f16;
    var phi_9577_: vec2<f16>;
    var phi_9579_: f16;
    var phi_9578_: i32;
    var phi_9653_: vec2<f32>;
    var phi_9655_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_9750_: f16;
    var phi_9746_: vec3<f16>;
    var phi_9748_: f16;
    var phi_9744_: vec3<f16>;
    var phi_9747_: f16;
    var phi_9743_: vec3<f16>;
    var phi_9883_: vec3<f16>;
    var phi_9877_: f16;
    var phi_9878_: f16;
    var phi_9879_: f16;
    var phi_9880_: f32;
    var phi_9886_: vec3<f16>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: f32;
    var local_58: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e710 = gl_FragCoord_1;
    let _e711 = _e710.xy;
    let _e712 = vec2<i32>(_e711);
    let _e715 = vec3<i32>(_e712.x, _e712.y, 1i);
    let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
    m0_ = _e721;
    let _e723 = m0_[0u];
    let _e724 = (_e723 == 0f);
    if _e724 {
        let _e726 = (_e712 - (_e712 & vec2<i32>(1i, 1i)));
        let _e729 = vec3<i32>(_e726.x, _e726.y, 1i);
        let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
        let _e737 = (_e726 + vec2<i32>(1i, 0i));
        let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
        let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
        let _e749 = (_e726 + vec2<i32>(0i, 1i));
        let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
        let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
        let _e761 = (_e726 + vec2<i32>(1i, 1i));
        let _e764 = vec3<i32>(_e761.x, _e761.y, 1i);
        let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
        if ((((_e735.x + _e746.x) + _e758.x) + _e770.x) == 0f) {
            param_115 = _e711;
            let _e774 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e712;
            param_117 = _e774;
            let _e775 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e775;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e711;
    let _e776 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e776;
    let _e778 = m0_[0u];
    let _e780 = m0_[1u];
    let _e781 = (_e778 + _e780);
    let _e783 = global.uEye;
    let _e785 = (_e783 + (_e776 * _e781));
    P_7 = _e785;
    vGr = _e721.zw;
    let _e787 = vGr;
    let _e788 = length(_e787);
    let _e789 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e793 = vec3<i32>(_e712.x, _e712.y, 2i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    m1_ = _e799;
    let _e800 = vec3<i32>(_e712.x, _e712.y, 3i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    m2_ = _e806;
    let _e807 = vec3<i32>(_e712.x, _e712.y, 4i);
    let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
    m3_ = _e813;
    let _e815 = m1_[0u];
    let _e816 = _e799.xy;
    let _e822 = m1_[1u];
    vN = vec3<f32>(_e815, sqrt(max((1f - dot(_e816, _e816)), 0f)), _e822);
    let _e825 = m2_[0u];
    vRd = vec3<f32>(_e799.z, _e799.w, _e825);
    let _e830 = m2_[1u];
    vG = _e830;
    let _e832 = m2_[3u];
    param_119 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_119));
    a_4 = _e833;
    let _e835 = a_4[0u];
    vW = (0.5f + (0.5f * _e835));
    let _e839 = a_4[1u];
    vJ = _e839;
    let _e841 = m3_[0u];
    param_120 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_120));
    a_4 = _e842;
    let _e843 = a_4[0u];
    vK = _e843;
    let _e844 = a_4[1u];
    let _e846 = global.uLipD;
    let _e847 = (_e846 > 0f);
    phi_4794_ = _e847;
    if _e847 {
        let _e849 = global.uOneSheet;
        phi_4794_ = (_e849 < 0.5f);
    }
    let _e852 = phi_4794_;
    phi_9453_ = f16(-1f);
    if _e852 {
        let _e854 = a_4[0u];
        phi_9453_ = f16(_e854);
    }
    let _e857 = phi_9453_;
    let _e859 = m3_[1u];
    param_121 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_121));
    a_4 = _e860;
    let _e862 = global.uOneSheet;
    let _e863 = (_e862 > 0.5f);
    if _e863 {
        let _e864 = a_4[0u];
        phi_9814_ = f16(_e864);
        phi_8655_ = f16(0f);
    } else {
        let _e867 = a_4[0u];
        phi_9814_ = f16(0f);
        phi_8655_ = f16(_e867);
    }
    let _e871 = phi_9814_;
    let _e873 = phi_8655_;
    let _e875 = m3_[2u];
    param_122 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_122));
    let _e878 = m3_[3u];
    param_123 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_123));
    a_4 = _e879;
    let _e881 = m2_[2u];
    let _e882 = a_4[1u];
    dU = vec2<f32>(_e881, _e882);
    let _e884 = _e785.xz;
    let _e886 = global.uDomain;
    let _e887 = (_e884 / _e886);
    let _e889 = textureSample(uState, uState_s, _e887);
    st = _e889;
    let _e891 = st[0u];
    let _e893 = f16(0f);
    let _e895 = f32(max(f16(_e891), _e893));
    let _e897 = dU[1u];
    phi_8652_ = _e895;
    if (_e897 > 0f) {
        let _e900 = dU[0u];
        let _e902 = dU[1u];
        phi_8652_ = mix(_e895, min(_e895, _e900), _e902);
    }
    let _e905 = phi_8652_;
    let _e908 = length(vec4<f16>(_e889).yz);
    let _e910 = f32(_e873);
    let _e911 = (_e910 > 0f);
    phi_8662_ = _e905;
    if _e911 {
        phi_8662_ = (_e905 * mix(1f, (1f / sqrt((1f + (_e788 * _e788)))), _e910));
    }
    let _e919 = phi_8662_;
    phi_4914_ = _e911;
    if _e911 {
        let _e922 = global.uFlD[0u];
        phi_4914_ = (_e922 > 0f);
    }
    let _e925 = phi_4914_;
    phi_8761_ = _e873;
    if _e925 {
        let _e928 = global.uFlD[0u];
        let _e931 = global.uFlD[1u];
        phi_8761_ = f16((_e910 * (1f - smoothstep(_e928, _e931, (_e905 / sqrt((1f + (_e788 * _e788))))))));
    }
    let _e941 = phi_8761_;
    let _e947 = global.uFov;
    let _e951 = global.uRes[1u];
    let _e952 = ((_e781 * _e947) / _e951);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e953 = vec3<i32>(_e712.x, _e712.y, 5i);
    let _e959 = textureLoad(uGA, vec2<i32>(_e953.x, _e953.y), i32(_e953.z), 0i);
    q0_1 = _e959;
    let _e960 = vec3<i32>(_e712.x, _e712.y, 6i);
    let _e966 = textureLoad(uGA, vec2<i32>(_e960.x, _e960.y), i32(_e960.z), 0i);
    let _e967 = vec3<i32>(_e712.x, _e712.y, 7i);
    let _e973 = textureLoad(uGA, vec2<i32>(_e967.x, _e967.y), i32(_e967.z), 0i);
    q2_ = _e973;
    let _e974 = vec3<i32>(_e712.x, _e712.y, 8i);
    let _e980 = textureLoad(uGA, vec2<i32>(_e974.x, _e974.y), i32(_e974.z), 0i);
    q3_ = _e980;
    fN = _e966.zw;
    let _e983 = q2_[0u];
    let _e985 = q2_[1u];
    let _e987 = q2_[2u];
    let _e989 = q2_[3u];
    let _e991 = q3_[0u];
    let _e993 = q3_[1u];
    let _e995 = q3_[2u];
    let _e997 = q0_1[0u];
    param_124 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_124));
    a_5 = _e998;
    let _e1000 = a_5[0u];
    let _e1002 = a_5[1u];
    aT[2u] = _e1002;
    let _e1005 = q0_1[1u];
    param_125 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1006;
    let _e1007 = a_5[0u];
    let _e1008 = a_5[1u];
    let _e1010 = q0_1[2u];
    param_126 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1011;
    let _e1012 = a_5[0u];
    let _e1013 = a_5[1u];
    let _e1015 = q0_1[3u];
    param_127 = _e1015;
    let _e1016 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1016;
    let _e1017 = a_5[0u];
    let _e1018 = a_5[1u];
    let _e1020 = q3_[3u];
    param_128 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1021;
    let _e1022 = a_5[0u];
    let _e1023 = a_5[1u];
    let _e1025 = f16(1f);
    phi_9695_ = _e1025;
    phi_8666_ = f16(_e993);
    if _e863 {
        let _e1027 = q3_[1u];
        param_129 = _e1027;
        let _e1028 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1028;
        let _e1029 = a_5[0u];
        let _e1030 = a_5[1u];
        phi_9695_ = f16((2.5f * _e1030));
        phi_8666_ = f16(_e1029);
    }
    let _e1035 = phi_9695_;
    let _e1037 = phi_8666_;
    let _e1039 = global.uDbgW;
    let _e1040 = (_e1039 > 0.5f);
    phi_9324_ = _e893;
    phi_9256_ = _e893;
    if _e1040 {
        phi_9324_ = f16(_e985);
        phi_9256_ = f16(_e983);
    }
    let _e1044 = phi_9324_;
    let _e1046 = phi_9256_;
    let _e1047 = vec3<i32>(_e712.x, _e712.y, 9i);
    let _e1053 = textureLoad(uGA, vec2<i32>(_e1047.x, _e1047.y), i32(_e1047.z), 0i);
    s0_ = _e1053;
    let _e1054 = vec3<i32>(_e712.x, _e712.y, 10i);
    let _e1060 = textureLoad(uGA, vec2<i32>(_e1054.x, _e1054.y), i32(_e1054.z), 0i);
    s1_1 = _e1060;
    let _e1061 = vec3<i32>(_e712.x, _e712.y, 11i);
    let _e1067 = textureLoad(uGA, vec2<i32>(_e1061.x, _e1061.y), i32(_e1061.z), 0i);
    s2_ = _e1067;
    let _e1068 = vec3<i32>(_e712.x, _e712.y, 12i);
    let _e1074 = textureLoad(uGA, vec2<i32>(_e1068.x, _e1068.y), i32(_e1068.z), 0i);
    s3_ = _e1074;
    let _e1076 = s0_[0u];
    let _e1077 = _e1053.xy;
    let _e1083 = s0_[1u];
    let _e1084 = vec3<f32>(_e1076, sqrt(max((1f - dot(_e1077, _e1077)), 0f)), _e1083);
    n_2 = _e1084;
    hdF = _e1053.zw;
    let _e1087 = s1_1[2u];
    let _e1089 = s1_1[3u];
    let _e1091 = s1_1[1u];
    let _e1093 = s2_[0u];
    let _e1095 = s2_[1u];
    off = _e1067.zw;
    let _e1099 = s3_[3u];
    param_130 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1100;
    let _e1102 = a_6[0u];
    let _e1104 = a_6[1u];
    let _e1106 = s1_1[0u];
    param_131 = _e1106;
    let _e1107 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1107;
    let _e1108 = a_6[0u];
    let _e1109 = a_6[1u];
    let _e1112 = global.uLt2_[3u];
    let _e1113 = (_e1112 > 0.5f);
    if _e1113 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1114 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e884;
        let _e1115 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1114 * mix(0.2f, 1f, _e1115.y));
    }
    let _e1119 = gAmb;
    let _e1121 = global.uAmbT;
    let _e1125 = global.uLt[1u];
    let _e1126 = ((_e1119 * _e1121) * _e1125);
    ambW = _e1126;
    let _e1128 = global.uSunT;
    let _e1132 = global.uLt[0u];
    let _e1134 = gSun;
    let _e1135 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1128) * _e1132) * _e1134);
    sunW = _e1135;
    let _e1138 = global.uCine[0u];
    let _e1140 = global.uSunD;
    let _e1148 = global.uShFm;
    let _e1150 = f16(_e1018);
    let _e1151 = max(f16(_e1017), _e1150);
    let _e1152 = f16(0.1f);
    let _e1153 = f16(0.7f);
    let _e1157 = f16(_e1093);
    nf = _e1084;
    let _e1162 = global.uFtF[2u];
    if (_e1162 > 0f) {
        nf = normalize(mix(_e1084, vec3<f32>(0f, 1f, 0f), vec3(_e1008)));
    }
    let _e1167 = nf;
    let _e1169 = fN[0u];
    let _e1171 = fN[1u];
    let _e1177 = normalize((_e1167 - vec3<f32>(vec3<f16>(f16(_e1169), _e893, f16(_e1171)))));
    nf = _e1177;
    let _e1181 = nf[1u];
    let _e1184 = global.uMoss[1u];
    let _e1185 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1184);
    let _e1187 = global.uWhS;
    let _e1196 = f16((_e1138 * pow(clamp(((dot(_e776, _e1140) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1200 = ((((_e1185 * _e1187) * _e1135) * f32(mix(_e1157, _e1025, (f16(_e1148) * smoothstep(_e1152, _e1153, _e1151))))) * f32((((f16(max(dot(_e1177, _e1140), 0f)) * f16(_e987)) + _e1152) + (f16(0.22f) * _e1196))));
    let _e1202 = global.uWhA;
    let _e1205 = f16(0.45f);
    let _e1208 = f16(0.75f);
    let _e1215 = global.uMwT;
    let _e1218 = vec3(_e1025);
    let _e1223 = vec3<f16>((_e1200 + ((((_e1185 * _e1202) * _e1126) * f32((_e1208 + (_e1205 * f16(_e1181))))) * _e1007)));
    let _e1225 = f16(_e989);
    let _e1229 = vec3<f16>(_e1135);
    let _e1230 = f16(_e1095);
    let _e1231 = (_e1229 * _e1230);
    let _e1234 = (((_e1223 * (_e1218 - ((_e1218 - vec4<f16>(_e1215).xyz) * f16(_e1022)))) * (_e1225 * f16(_e991))) + (_e1231 * f16((0.25f * _e1023))));
    let _e1237 = f16(_e995);
    let _e1238 = (_e1025 - _e1237);
    let _e1242 = ((_e1223 * ((_e1225 * _e1037) * _e1238)) + (_e1234 * _e1237));
    let _e1248 = vec4<f16>(_e1242.x, _e1242.y, _e1242.z, ((_e1025 - _e1037) * _e1238));
    fo = vec4<f32>(_e1248);
    let _e1252 = (_e1248.xyz * mix(_e1025, _e893, _e893));
    fo[0u] = f32(_e1252.x);
    fo[1u] = f32(_e1252.y);
    fo[2u] = f32(_e1252.z);
    if (_e1109 > 0f) {
        let _e1263 = fo;
        let _e1267 = fo[3u];
        let _e1269 = f16(_e1109);
        let _e1274 = global.uFcA[1u];
        let _e1279 = global.uFcD[2u];
        let _e1286 = global.uFcD[3u];
        let _e1292 = (vec3<f32>(vec4<f16>(_e1263).xyz) + (((vec3<f32>((_e1223 - vec3<f16>(_e1200))) * _e1279) + (_e1200 * mix(1f, 0f, _e1286))) * (f32(((f16(_e1267) * _e1269) * _e893)) * _e1274)));
        let _e1293 = fo[3u];
        fo = vec4<f32>(_e1292.x, _e1292.y, _e1292.z, f32((f16(_e1293) * (_e1025 - _e1269))));
    }
    let _e1303 = global.uFilm;
    let _e1305 = smoothstep((_e1303 * 0.25f), _e1303, _e919);
    let _e1306 = off;
    let _e1310 = global.uRes;
    let _e1313 = clamp(vec2<i32>((_e711 + _e1306)), vec2<i32>(0i, 0i), (vec2<i32>(_e1310) - vec2<i32>(1i, 1i)));
    let _e1316 = vec3<i32>(_e1313.x, _e1313.y, 0i);
    let _e1322 = textureLoad(uGA, vec2<i32>(_e1316.x, _e1316.y), i32(_e1316.z), 0i);
    g_1 = _e1322;
    let _e1324 = g_1[3u];
    if (_e1324 < _e781) {
        let _e1326 = vec3<i32>(_e712.x, _e712.y, 0i);
        let _e1332 = textureLoad(uGA, vec2<i32>(_e1326.x, _e1326.y), i32(_e1326.z), 0i);
        g_1 = _e1332;
        off = vec2<f32>(0f, 0f);
    }
    let _e1334 = global.uRipN;
    let _e1335 = (_e1334 > 0f);
    let _e1337 = (_e1335 && (_e919 > 0.02f));
    phi_5493_ = _e1337;
    if _e1337 {
        let _e1339 = global.uCau;
        phi_5493_ = (_e1339 <= 0f);
    }
    let _e1342 = phi_5493_;
    if _e1342 {
        let _e1344 = global.uRipT;
        e_2 = (_e1344 * 1.5f);
        let _e1349 = global.uSunD[1u];
        let _e1355 = (_e887 + ((((_e1140.xz / vec2(_e1349)) * 0.7f) * _e919) / _e886));
        let _e1356 = textureSample(uRip, uRip_s, _e1355);
        let _e1359 = e_2[0u];
        let _e1362 = textureSample(uRip, uRip_s, (_e1355 + vec2<f32>(_e1359, 0f)));
        let _e1364 = e_2[0u];
        let _e1367 = textureSample(uRip, uRip_s, (_e1355 - vec2<f32>(_e1364, 0f)));
        let _e1371 = e_2[1u];
        let _e1374 = textureSample(uRip, uRip_s, (_e1355 + vec2<f32>(0f, _e1371)));
        let _e1377 = e_2[1u];
        let _e1380 = textureSample(uRip, uRip_s, (_e1355 - vec2<f32>(0f, _e1377)));
        let _e1385 = e_2[0u];
        let _e1388 = global.uDomain[0u];
        let _e1400 = g_1;
        let _e1402 = (_e1400.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e919) * (((((_e1362.x + _e1367.x) + _e1374.x) + _e1380.x) - (4f * _e1356.x)) / pow((_e1385 * _e1388), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1402.x;
        g_1[1u] = _e1402.y;
        g_1[2u] = _e1402.z;
    }
    let _e1409 = f16(_e983);
    let _e1410 = (_e1025 - _e1409);
    let _e1412 = fo[3u];
    let _e1415 = f32((_e1410 * f16(_e1412)));
    let _e1416 = g_1[3u];
    let _e1419 = global.uPathMax;
    let _e1422 = vec3<i32>(_e712.x, _e712.y, 0i);
    let _e1428 = textureLoad(uGA, vec2<i32>(_e1422.x, _e1422.y), i32(_e1422.z), 0i);
    let _e1431 = max((_e1428.w - _e781), 0f);
    let _e1432 = vN;
    let _e1436 = max(abs(dot(_e776, normalize(_e1432))), 0.05f);
    let _e1444 = global.uSigP;
    let _e1446 = ((clamp((_e1416 - _e781), 0f, _e1419) * _e1305) * mix(1f, (_e1436 / sqrt((1f - ((1f - (_e1436 * _e1436)) * 0.5653f)))), _e1444));
    let _e1448 = global.uPthW;
    phi_8683_ = _e1446;
    if (_e1448 > 0f) {
        phi_8683_ = min(_e1446, (_e1448 * _e919));
    }
    let _e1453 = phi_8683_;
    let _e1454 = g_1;
    let _e1456 = (_e1454.xyz * _e1091);
    g_1[0u] = _e1456.x;
    g_1[1u] = _e1456.y;
    g_1[2u] = _e1456.z;
    let _e1464 = global.uCau;
    let _e1465 = (_e1464 > 0f);
    phi_5685_ = _e1465;
    if _e1465 {
        let _e1468 = global.uGlit[0u];
        phi_5685_ = (_e1468 > 0f);
    }
    let _e1471 = phi_5685_;
    let _e1473 = (_e1471 && (_e1095 > 0.02f));
    phi_5694_ = _e1473;
    if _e1473 {
        phi_5694_ = (_e919 > 0.006f);
    }
    let _e1476 = phi_5694_;
    phi_5701_ = _e1476;
    if _e1476 {
        phi_5701_ = (f32(_e1151) < 0.8f);
    }
    let _e1480 = phi_5701_;
    if (_e1480 && (_e1415 > 0.008f)) {
        let _e1485 = global.uCam[0];
        let _e1487 = off[0u];
        let _e1491 = global.uCam[1];
        let _e1493 = off[1u];
        let _e1501 = g_1[3u];
        let _e1503 = (_e783 + (normalize((_e776 + ((((_e1485 * _e1487) + (_e1491 * _e1493)) * _e947) / vec3(_e951)))) * _e1501));
        Pb = _e1503;
        let _e1504 = P_7[1u];
        let _e1506 = Pb[1u];
        let _e1508 = clamp((_e1504 - _e1506), 0f, 3f);
        let _e1509 = _e1140.xz;
        let _e1510 = length(_e1509);
        let _e1511 = (_e1510 * 0.7518797f);
        let _e1523 = (_e1503.xz + ((((_e1509 / vec2(max(_e1510, 0.001f))) * _e1508) * _e1511) / vec2(sqrt((1f - (_e1511 * _e1511))))));
        let _e1524 = (0.25f * _e1508);
        let _e1526 = global.uTime;
        let _e1530 = (_e1526 - (floor((_e1526 / 600f)) * 600f));
        let _e1532 = global.uCauS;
        let _e1539 = global.uGlit[1u];
        let _e1542 = ((_e1523 * 1f) * _e1539);
        q_1 = _e1542;
        let _e1543 = (_e1542 * 4f);
        param_134 = vec3<f32>(_e1543.x, _e1543.y, (_e1530 * 0.6f));
        let _e1548 = nz2_u0028_vf3_u003b((&param_134));
        let _e1549 = q_1;
        let _e1550 = (_e1549 * 13f);
        param_135 = vec3<f32>(_e1550.x, _e1550.y, _e1530);
        let _e1554 = nz2_u0028_vf3_u003b((&param_135));
        let _e1555 = vec2<f16>(_e1548);
        let _e1558 = vec2<f16>(_e1554);
        let _e1561 = vec4<f16>(_e1555.x, _e1555.y, _e1558.x, _e1558.y);
        let _e1569 = q_1;
        let _e1571 = (_e1569 + vec2<f32>(((_e1561.xy * f16(0.09f)) + (_e1561.zw * f16(0.018f)))));
        q_1 = _e1571;
        let _e1572 = f16(0.2f);
        let _e1574 = f16(0.8f);
        let _e1579 = f16(0.3f);
        let _e1581 = (vec4(_e1579) + (smoothstep(vec4(_e1572), vec4(_e1574), _e1561) * f16(1.4f)));
        wg = vec4<f32>(_e1581);
        let _e1584 = global.uGkA;
        let _e1585 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1584);
        let _e1587 = global.uGkB;
        let _e1588 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1587);
        let _e1589 = g_1[3u];
        let _e1594 = rd_4[1u];
        let _e1598 = ((((_e1589 * _e947) / _e951) * _e1539) / sqrt(max(abs(_e1594), 0.1f)));
        let _e1600 = global.uGlA;
        let _e1602 = f16(((0.5f * _e1532) * sqrt((_e1087 * 0.33333334f))));
        let _e1612 = global.uGlB;
        let _e1616 = wg[3u];
        let _e1618 = wg[0u];
        let _e1620 = wg[1u];
        let _e1631 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1600) * _e1602) * _e1581.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1585 * _e1598)))));
        let _e1632 = f16((_e1524 * _e1539));
        let _e1634 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1612) * _e1602) * vec3<f16>(f16(_e1616), f16(_e1618), f16(_e1620)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1588 * _e1598)))));
        let _e1637 = ((_e1631 * _e1632) * vec3<f16>(_e1585));
        let _e1639 = ((_e1634 * _e1632) * vec3<f16>(_e1588));
        let _e1641 = (_e1218 + (_e1637 * _e1637));
        let _e1644 = (_e1218 + (_e1639 * _e1639));
        let _e1649 = global.uGoA;
        let _e1653 = global.uGoB;
        let _e1657 = q_1[0u];
        let _e1660 = q_1[1u];
        let _e1664 = ((_e1585 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1657) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1660))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1649 * _e1530)));
        let _e1665 = q_1[0u];
        let _e1667 = q_1[1u];
        let _e1671 = ((_e1588 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1665) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1667))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1653 * _e1530)));
        let _e1676 = vec3<f32>((vec3<f16>(cos(_e1664)) * (_e1631 / _e1641)));
        let _e1679 = vec3<f32>((vec3<f16>(cos(_e1671)) * (_e1634 / _e1644)));
        let _e1689 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1676) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1679)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1676) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1679))) * f32(-(_e1632)));
        dq = _e1689;
        q_1 = (_e1571 + _e1689);
        let _e1692 = dq[0u];
        let _e1695 = dq[1u];
        let _e1700 = dq[0u];
        let _e1702 = dq[1u];
        let _e1712 = vec3<f32>(((_e1637 / _e1641) * -(vec3<f16>(sin((_e1664 + (_e1585 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1692) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1695)))))))));
        let _e1716 = vec3<f32>(((_e1639 / _e1644) * -(vec3<f16>(sin((_e1671 + (_e1588 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1700) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1702)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1712) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1716)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1712) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1716)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1712) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1716)));
        if _e1335 {
            let _e1728 = global.uRipT;
            e_3 = (_e1728 * 1.5f);
            let _e1730 = (_e1523 / _e886);
            let _e1731 = textureSample(uRip, uRip_s, _e1730);
            let _e1736 = e_3[0u];
            let _e1739 = textureSample(uRip, uRip_s, (_e1730 + vec2<f32>(_e1736, 0f)));
            let _e1741 = e_3[0u];
            let _e1744 = textureSample(uRip, uRip_s, (_e1730 - vec2<f32>(_e1741, 0f)));
            let _e1748 = e_3[1u];
            let _e1751 = textureSample(uRip, uRip_s, (_e1730 + vec2<f32>(0f, _e1748)));
            let _e1754 = e_3[1u];
            let _e1757 = textureSample(uRip, uRip_s, (_e1730 - vec2<f32>(0f, _e1754)));
            let _e1763 = e_3[0u];
            let _e1766 = global.uDomain[0u];
            let _e1770 = J_1;
            let _e1775 = (vec2<f32>(vec3<f16>(_e1770).xy) + vec2(((((0.125f * _e1508) * _e1334) * ((((_e1739.x + _e1744.x) + _e1751.x) + _e1757.x) - (4f * _e1731.x))) / pow((_e1763 * _e1766), 2f))));
            J_1[0u] = _e1775.x;
            J_1[1u] = _e1775.y;
        }
        if (_e1108 > 0.004f) {
            let _e1781 = g_1[3u];
            param_136 = _e1523;
            param_137 = ((_e1781 * _e947) / _e951);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1524;
            let _e1784 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1785 = param_141;
            let _e1790 = J_1;
            J_1 = (_e1790 + (_e1785 / vec3((1f + dot(_e1785, _e1785)))));
        }
        let _e1793 = J_1[0u];
        let _e1797 = J_1[1u];
        let _e1802 = J_1[2u];
        let _e1803 = J_1[2u];
        let _e1816 = sunW[1u];
        let _e1819 = global.uSunD[1u];
        let _e1820 = (_e1816 * _e1819);
        let _e1822 = global.uCauB;
        phi_8678_ = _e893;
        if (_e1822 > 0f) {
            let _e1826 = global.uSpk[2u];
            let _e1833 = global.uSpkW[1u];
            if (_e1833 > 0f) {
                phi_8677_ = smoothstep((0.1f * _e1833), _e1833, _e1087);
            } else {
                phi_8677_ = 0f;
            }
            let _e1838 = phi_8677_;
            let _e1847 = f16(((_e1524 * sqrt((_e1826 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e908 * _e1025))), _e1838)))))) / _e1822));
            phi_8678_ = (_e1847 * _e1847);
        }
        let _e1850 = phi_8678_;
        let _e1857 = ambW[1u];
        let _e1872 = g_1;
        let _e1874 = (_e1872.xyz * mix(1f, f32(clamp((_e1025 / max(abs((((_e1025 + f16(_e1793)) * (_e1025 + f16(_e1797))) - (f16(_e1802) * f16(_e1803)))), _e1572)), f16(0.35f), f16(4f))), ((((((_e1464 / f32(sqrt((_e1025 + _e1850)))) * _e1820) / f32((f16(_e1820) + f16(_e1857)))) * _e1095) * exp((-0.6f * _e1508))) * f32((_e1025 - smoothstep(_e1579, _e1574, _e1151))))));
        g_1[0u] = _e1874.x;
        g_1[1u] = _e1874.y;
        g_1[2u] = _e1874.z;
    }
    let _e1879 = global.uWatS;
    let _e1880 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1879);
    let _e1881 = (_e1879 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1883 = global.uSigK;
    let _e1884 = (_e1881 * _e1883);
    let _e1889 = global.uMudC[3u];
    if (_e1889 > 0f) {
        let _e1891 = textureSample(uTrc, uTrc_s, _e887);
        phi_8688_ = (20f * _e1891.z);
    } else {
        phi_8688_ = 0f;
    }
    let _e1895 = phi_8688_;
    let _e1896 = (_e1895 > 0.02f);
    let _e1897 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1898 = vec3<f16>(exp((_e1884 * _e1453)));
    let _e1899 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9191_ = _e1897;
    phi_8709_ = _e1898;
    phi_8706_ = _e1899;
    if _e1896 {
        let _e1907 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1895) * ((0.8f * _e1453) + (0.5f * _e919))))));
        let _e1913 = global.uMudC;
        param_142 = _e1913.xyz;
        param_143 = ((_e1889 * 0.15f) * _e1895);
        param_144 = 500f;
        let _e1915 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9191_ = vec3<f16>(_e1915);
        phi_8709_ = (_e1898 * _e1907);
        phi_8706_ = (_e1218 - _e1907);
    }
    let _e1918 = phi_9191_;
    let _e1920 = phi_8709_;
    let _e1922 = phi_8706_;
    phi_8703_ = _e1230;
    if ((_e1453 > 0.06f) && (_e1415 > 0.012f)) {
        phi_8701_ = (_e1230 * f16(0.34f));
        phi_8700_ = 1i;
        loop {
            let _e1936 = phi_8701_;
            let _e1938 = phi_8700_;
            local_27 = _e1936;
            if (_e1938 < 4i) {
                let _e1940 = f32(_e1938);
                let _e1943 = (_e785 + ((refract(_e776, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1453, (1.5f / (length(_e1880) * _e1883)))) * (0.3f * _e1940)));
                let _e1946 = global.uCine[2u];
                let _e1949 = global.uCine[3u];
                if _e1113 {
                    param_145 = _e1943;
                    let _e1954 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_9887_ = _e1954;
                } else {
                    phi_9887_ = 1f;
                }
                let _e1956 = phi_9887_;
                param_146 = (_e1943 + vec3<f32>(_e1946, 0f, _e1949));
                let _e1958 = sShade_u0028_vf3_u003b((&param_146));
                local_26 = (f32(_e1936) + (((0.34f - (0.06f * _e1940)) * _e1956) * _e1958));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1964 = local_26;
                phi_8701_ = f16(_e1964);
                phi_8700_ = (_e1938 + 1i);
            }
        }
        let _e1968 = local_27;
        phi_8703_ = f16(mix(_e1095, f32(_e1968), smoothstep(0.06f, 0.2f, _e1453)));
    }
    let _e1973 = phi_8703_;
    let _e1975 = global.uWatC;
    let _e1977 = vec3<f16>(_e1126);
    let _e1978 = f16(0.6f);
    let _e1981 = f16(0.35f);
    let _e1998 = global.uMudC;
    let _e1999 = _e1998.xyz;
    let _e2000 = vec3<f32>(_e1922);
    let _e2003 = global.uMudA;
    let _e2008 = global.uMudS;
    let _e2018 = g_1;
    let _e2025 = ((_e2018.xyz * vec3<f32>(_e1920)) * exp(((_e1884 * _e919) * _e1305)));
    let _e2026 = vec3<f16>(_e2025);
    let _e2028 = (_e2026 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1975) * vec3<f32>(((_e1977 * _e1978) + ((_e1229 * _e1973) * _e1981)))) * (1f - exp((((-(length(_e1880)) * _e1883) * 0.6f) * _e1453))))) * (_e1218 - _e1922))) + ((_e2000 * _e1999) * vec3<f32>((((vec3<f16>(_e2003) * _e1977) * _e1978) + (((vec3<f16>(_e2008) * _e1229) * _e1973) * _e1981)))))));
    let _e2034 = f16(0.2f);
    let _e2037 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2041 = global.uWeb3_[1u];
    let _e2042 = (_e2041 > 1.5f);
    if _e2042 {
        phi_8714_ = vec3<f16>(_e1187);
    } else {
        phi_8714_ = _e1897;
    }
    let _e2045 = phi_8714_;
    if _e2042 {
        let _e2047 = global.uWhB;
        phi_8715_ = vec3<f16>(_e2047);
    } else {
        phi_8715_ = _e1897;
    }
    let _e2050 = phi_8715_;
    let _e2054 = global.uCldL[0u];
    let _e2061 = global.uCldL[1u];
    let _e2064 = global.uCldL[2u];
    phi_8721_ = _e1897;
    if (_e1896 && (_e983 > 0.01f)) {
        let _e2080 = aT[2u];
        param_147 = _e1999;
        param_148 = (_e1889 * _e1895);
        param_149 = (f32((_e1409 / (f16(1.02f) - _e1409))) / max((_e919 * clamp(_e2080, 0f, 1f)), 0.01f));
        let _e2086 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_8721_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2086 - (_e1999 * f32(_e1410))), vec3<f32>(0f, 0f, 0f)) / vec3(_e983)), _e2000));
    }
    let _e2096 = phi_8721_;
    let _e2101 = f16(0.3f);
    let _e2108 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2050 * _e1977) * f16(_e2054))) + (vec3<f32>(((_e2045 * _e1229) * _e1157)) * (_e2061 + (_e2064 * max(dot(_e1084, _e1140), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2045) * _e1229) * _e1157) * _e2101) * _e1196)) * (_e2096 * f16(_e985)));
    let _e2109 = vec3<f32>(_e2108);
    let _e2116 = global.uAirS;
    if (_e2116 > 0f) {
        let _e2120 = global.uShJ[2u];
        phi_8739_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2042 {
            let _e2126 = aT[2u];
            let _e2131 = exp((_e1881 * min(0.65f, (_e919 * clamp(_e2126, 0f, 1f)))));
            phi_8739_ = vec3<f16>((_e2131 * (0.9f / max(dot(_e2131, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2138 = phi_8739_;
        phi_9120_ = (_e2026 * _e1410);
        phi_9036_ = vec3<f16>(mix((vec3<f32>(_e2028) - (_e2025 * (_e2120 * _e983))), mix(mix(_e2109, vec3<f32>((_e2108 * _e2138)), vec3(min(_e2041, 1f))), _e2109, vec3(_e1013)), vec3(_e983)));
    } else {
        let _e2152 = min((f16(_e1000) * f16(0.55f)), _e1978);
        phi_9120_ = (_e2026 * (_e1025 - _e2152));
        phi_9036_ = mix(_e2028, ((_e2037 * ((_e1977 * f16(1.1f)) + ((_e1229 * mix(_e1230, _e1025, _e1978)) * _e2034))) + ((((_e2037 * _e1229) * _e1230) * _e2034) * _e1196)), vec3(_e2152));
    }
    let _e2158 = phi_9120_;
    let _e2160 = phi_9036_;
    rr_1 = reflect(_e776, _e1084);
    let _e2163 = global.uMirN;
    phi_9079_ = 1f;
    if (_e2163 > 0f) {
        let _e2166 = rr_1[1u];
        let _e2167 = max(_e2166, 0f);
        phi_9079_ = mix(1f, (_e2167 / ((_e2167 + 0.004f) + (0.16f * sqrt((_e1087 + _e1089))))), ((_e2163 * f32((_e1025 - _e941))) * (1f - smoothstep(0.5f, 1f, _e788))));
    }
    let _e2182 = phi_9079_;
    let _e2184 = rr_1[1u];
    rr_1[1u] = abs(_e2184);
    let _e2186 = rr_1;
    rm = _e2186;
    let _e2188 = global.uRipM;
    let _e2189 = (_e2188 > 0f);
    if _e2189 {
        let _e2191 = hdF[0u];
        let _e2193 = hdF[1u];
        rm = reflect(_e776, normalize((_e1084 + (vec3<f32>(_e2191, 0f, _e2193) * _e2188))));
        let _e2200 = rm[1u];
        rm[1u] = abs(_e2200);
    }
    let _e2204 = global.uMirW[0u];
    let _e2205 = (_e2204 > 0f);
    phi_8806_ = vec3<f32>(0f, 0f, 0f);
    phi_8796_ = vec3<f32>(0f, 0f, 0f);
    if _e2205 {
        let _e2206 = rr_1;
        let _e2207 = dpdx(_e2206);
        let _e2208 = dpdy(_e2206);
        phi_8806_ = _e2208;
        phi_8796_ = _e2207;
    }
    let _e2210 = phi_8806_;
    let _e2212 = phi_8796_;
    if _e1113 {
        gSkyR = f32((f16(0.006f) + (_e2101 * f16(_e1104))));
    }
    let _e2219 = max(dot(-(_e776), _e1084), 0f);
    param_150 = _e2219;
    param_151 = 0.02f;
    let _e2220 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2222 = global.uAirF;
    let _e2223 = f16(0.25f);
    let _e2227 = mix(1f, _e2222, f32(smoothstep(_e2223, _e1153, f16(_e1000))));
    let _e2228 = min(_e2220, _e2227);
    let _e2229 = fo[3u];
    let _e2230 = (_e2228 * _e2229);
    let _e2232 = global.uSsr;
    let _e2234 = f32(_e941);
    phi_8896_ = 0f;
    phi_8895_ = _e1899;
    if ((((_e2232 > 0f) && (_e2234 < 0.5f)) && (_e2228 > 0.035f)) && (_e2230 > 0.006f)) {
        let _e2242 = global.uMirN1_;
        let _e2244 = global.uBankR;
        let _e2246 = (_e951 / _e947);
        param_152 = _e785;
        let _e2247 = sView_u0028_vf3_u003b((&param_152));
        let _e2248 = rm;
        let _e2251 = global.uCam[0];
        let _e2255 = global.uCam[1];
        let _e2259 = global.uCam[2];
        let _e2261 = vec3<f32>(dot(_e2248, _e2251), dot(_e2248, _e2255), dot(_e2248, _e2259));
        let _e2262 = (_e1310 * 0.5f);
        phi_8776_ = 0f;
        phi_8772_ = (_e2242 * _e2244);
        phi_8771_ = 0i;
        loop {
            let _e2264 = phi_8776_;
            let _e2266 = phi_8772_;
            let _e2268 = phi_8771_;
            phi_8890_ = vec3<f32>(0f, 0f, 0f);
            phi_8858_ = 0f;
            if (_e2268 < 12i) {
                let _e2271 = (_e2247 + (_e2261 * _e2266));
                q_2 = _e2271;
                let _e2273 = q_2[2u];
                if (_e2273 <= 0f) {
                    phi_8890_ = vec3<f32>(0f, 0f, 0f);
                    phi_8858_ = 0f;
                    break;
                }
                let _e2276 = q_2[2u];
                let _e2279 = (_e2262 + (_e2271.xy * (_e2246 / _e2276)));
                let _e2281 = any((_e2279 < vec2<f32>(0f, 0f)));
                phi_7020_ = _e2281;
                if !(_e2281) {
                    phi_7020_ = any((_e2279 >= _e1310));
                }
                let _e2286 = phi_7020_;
                if _e2286 {
                    phi_8890_ = vec3<f32>(0f, 0f, 0f);
                    phi_8858_ = 0f;
                    break;
                }
                let _e2287 = vec2<i32>(_e2279);
                let _e2290 = vec3<i32>(_e2287.x, _e2287.y, 0i);
                let _e2296 = textureLoad(uGA, vec2<i32>(_e2290.x, _e2290.y), i32(_e2290.z), 0i);
                gb = _e2296;
                let _e2299 = gb[3u];
                let _e2300 = (length(_e2271) - _e2299);
                let _e2301 = gb[3u];
                let _e2304 = ((_e2301 > 0f) && (_e2300 > 0f));
                phi_7055_ = _e2304;
                if _e2304 {
                    phi_7055_ = (_e2300 < (1.6f * (_e2266 - _e2264)));
                }
                let _e2309 = phi_7055_;
                if _e2309 {
                    phi_8856_ = _e2264;
                    phi_8784_ = _e2266;
                    phi_8782_ = _e2279;
                    phi_8781_ = 0i;
                    loop {
                        let _e2311 = phi_8856_;
                        let _e2313 = phi_8784_;
                        let _e2315 = phi_8782_;
                        let _e2317 = phi_8781_;
                        local_28 = _e2315;
                        local_29 = _e2315;
                        local_30 = _e2313;
                        local_49 = _e2315;
                        local_50 = _e2315;
                        local_31 = _e2313;
                        local_32 = _e2313;
                        if (_e2317 < 3i) {
                            let _e2320 = (0.5f * (_e2311 + _e2313));
                            let _e2322 = (_e2247 + (_e2261 * _e2320));
                            qm = _e2322;
                            let _e2325 = qm[2u];
                            let _e2330 = clamp((_e2262 + (_e2322.xy * (_e2246 / _e2325))), vec2<f32>(0f, 0f), (_e1310 - vec2<f32>(1f, 1f)));
                            let _e2331 = vec2<i32>(_e2330);
                            let _e2334 = vec3<i32>(_e2331.x, _e2331.y, 0i);
                            let _e2340 = textureLoad(uGA, vec2<i32>(_e2334.x, _e2334.y), i32(_e2334.z), 0i);
                            gm = _e2340;
                            let _e2343 = gm[3u];
                            if (length(_e2322) > _e2343) {
                                gb = _e2340;
                                phi_9901_ = _e2311;
                                phi_9897_ = _e2320;
                                phi_9896_ = _e2330;
                            } else {
                                phi_9901_ = _e2320;
                                phi_9897_ = _e2313;
                                phi_9896_ = _e2315;
                            }
                            let _e2346 = phi_9901_;
                            let _e2348 = phi_9897_;
                            let _e2350 = phi_9896_;
                            local_46 = _e2346;
                            local_47 = _e2348;
                            local_48 = _e2350;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3427 = local_46;
                            phi_8856_ = _e3427;
                            let _e3430 = local_47;
                            phi_8784_ = _e3430;
                            let _e3433 = local_48;
                            phi_8782_ = _e3433;
                            phi_8781_ = (_e2317 + 1i);
                        }
                    }
                    let _e2353 = local_28;
                    let _e2356 = local_29;
                    ed = (min(_e2356, (_e1310 - _e2353)) / _e1310);
                    let _e2360 = ed[0u];
                    let _e2362 = ed[1u];
                    let _e2364 = smoothstep(0f, 0.06f, min(_e2360, _e2362));
                    phi_8868_ = _e2364;
                    let _e3450 = local_50;
                    phi_8826_ = _e3450;
                    if _e2189 {
                        let _e2365 = rr_1;
                        let _e2371 = local_30;
                        let _e2373 = (_e2247 + (vec3<f32>(dot(_e2365, _e2251), dot(_e2365, _e2255), dot(_e2365, _e2259)) * _e2371));
                        qf = _e2373;
                        let _e2376 = qf[2u];
                        let _e2382 = clamp((_e2262 + (_e2373.xy * (_e2246 / max(_e2376, 0.001f)))), vec2<f32>(0f, 0f), (_e1310 - vec2<f32>(1f, 1f)));
                        let _e2383 = vec2<i32>(_e2382);
                        let _e2386 = vec3<i32>(_e2383.x, _e2383.y, 0i);
                        let _e2392 = textureLoad(uGA, vec2<i32>(_e2386.x, _e2386.y), i32(_e2386.z), 0i);
                        gf = _e2392;
                        let _e2394 = gf[3u];
                        let _e2395 = (_e2394 > 0f);
                        phi_7206_ = _e2395;
                        if _e2395 {
                            let _e2397 = gf[3u];
                            phi_7206_ = (abs((length(_e2373) - _e2397)) <= (0.5f * _e2266));
                        }
                        let _e2403 = phi_7206_;
                        if _e2403 {
                            gb = _e2392;
                            phi_8869_ = _e2364;
                            phi_8827_ = _e2382;
                        } else {
                            phi_8871_ = _e2364;
                            if (_e2204 <= 0f) {
                                phi_8871_ = 0f;
                            }
                            let _e2406 = phi_8871_;
                            phi_8869_ = _e2406;
                            let _e3446 = local_49;
                            phi_8827_ = _e3446;
                        }
                        let _e2408 = phi_8869_;
                        let _e2410 = phi_8827_;
                        phi_8868_ = _e2408;
                        phi_8826_ = _e2410;
                    }
                    let _e2412 = phi_8868_;
                    let _e2414 = phi_8826_;
                    phi_8846_ = vec2<f32>(0f, 0f);
                    phi_8840_ = vec2<f32>(0f, 0f);
                    phi_8810_ = 0f;
                    if _e2205 {
                        let _e2416 = local_31;
                        param_153 = (_e2247 + (_e2261 * _e2416));
                        let _e2420 = local_32;
                        param_154 = _e2420;
                        param_155 = _e2212;
                        param_156 = _e2210;
                        param_157 = _e2246;
                        let _e2421 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                        let _e2422 = param_158;
                        let _e2423 = param_159;
                        phi_8846_ = _e2423;
                        phi_8840_ = _e2422;
                        phi_8810_ = _e2421;
                    }
                    let _e2425 = phi_8846_;
                    let _e2427 = phi_8840_;
                    let _e2429 = phi_8810_;
                    let _e2430 = gb;
                    let _e2433 = gb[1u];
                    let _e2436 = (_e2430.xyz / vec3((1f + _e2433)));
                    let _e2437 = gb[1u];
                    let _e2439 = (1f / (1f + _e2437));
                    let _e2441 = global.uPvK;
                    phi_8820_ = _e2436;
                    phi_8816_ = _e2439;
                    if ((_e2441 <= 0f) || (_e2429 < 8f)) {
                        phi_8821_ = _e2436;
                        phi_8817_ = _e2439;
                        phi_8811_ = 0i;
                        loop {
                            let _e2446 = phi_8821_;
                            let _e2448 = phi_8817_;
                            let _e2450 = phi_8811_;
                            local_53 = _e2446;
                            local_54 = _e2448;
                            if (_e2450 < 4i) {
                                param_160 = _e2450;
                                param_161 = _e2427;
                                param_162 = _e2425;
                                let _e2463 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                                let _e2468 = vec2<i32>(clamp((_e2414 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2450 < 2i))) * select(-1f, 1f, ((_e2450 == 0i) || (_e2450 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2266))) + _e2463)), vec2<f32>(0f, 0f), (_e1310 - vec2<f32>(1f, 1f))));
                                let _e2471 = vec3<i32>(_e2468.x, _e2468.y, 0i);
                                let _e2477 = textureLoad(uGA, vec2<i32>(_e2471.x, _e2471.y), i32(_e2471.z), 0i);
                                gq = _e2477;
                                let _e2479 = gq[3u];
                                let _e2482 = gq[1u];
                                let _e2484 = (step(0.001f, _e2479) / (1f + _e2482));
                                local_51 = (_e2446 + (_e2477.xyz * _e2484));
                                local_52 = (_e2448 + _e2484);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3458 = local_51;
                                phi_8821_ = _e3458;
                                let _e3461 = local_52;
                                phi_8817_ = _e3461;
                                phi_8811_ = (_e2450 + 1i);
                            }
                        }
                        let _e3465 = local_53;
                        phi_8820_ = _e3465;
                        let _e3468 = local_54;
                        phi_8816_ = _e3468;
                    }
                    let _e2491 = phi_8820_;
                    let _e2493 = phi_8816_;
                    let _e2494 = (_e2441 > 0f);
                    if _e2494 {
                        let _e2495 = rr_1[1u];
                        let _e2500 = global.uMirB[1u];
                        if (_e2500 > 0f) {
                            let _e2504 = global.uMirB[0u];
                            phi_8812_ = (1f - smoothstep(_e2504, _e2500, (_e1087 + _e1089)));
                        } else {
                            let _e2509 = global.uMirS;
                            let _e2513 = n_2[1u];
                            phi_8812_ = (1f - (_e2509 * smoothstep(0.05f, 0.16f, (length(_e1084.xz) / max(_e2513, 0.1f)))));
                        }
                        let _e2520 = phi_8812_;
                        phi_8813_ = ((_e2441 * smoothstep(0.03f, 0.16f, _e2495)) * _e2520);
                    } else {
                        phi_8813_ = 0f;
                    }
                    let _e2523 = phi_8813_;
                    let _e2525 = (_e2491 / vec3(_e2493));
                    phi_8849_ = _e2525;
                    if (_e2523 > 0f) {
                        let _e2528 = textureSampleLevel(uPv, uPv_s, (_e2414 / _e1310), 0f);
                        phi_8849_ = mix(_e2525, _e2528.xyz, vec3(_e2523));
                    }
                    let _e2533 = phi_8849_;
                    phi_8894_ = _e2533;
                    if (_e2494 && (_e2429 > 3f)) {
                        param_163 = _e2427;
                        param_164 = _e2425;
                        let _e2536 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        let _e2537 = param_165;
                        param_166 = (_e2414 + _e2536);
                        param_167 = _e2523;
                        param_168 = _e2537;
                        let _e2539 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h1_ = _e2539;
                        param_169 = (_e2414 - _e2536);
                        param_170 = _e2523;
                        param_171 = _e2537;
                        let _e2541 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h2_ = _e2541;
                        let _e2543 = h1_[1u];
                        let _e2545 = (1f / (1f + _e2543));
                        let _e2547 = h2_[1u];
                        let _e2549 = (1f / (1f + _e2547));
                        phi_8894_ = mix(_e2533, (((_e2539 * _e2545) + (_e2541 * _e2549)) / vec3((_e2545 + _e2549))), vec3(smoothstep(3f, 8f, _e2429)));
                    }
                    let _e2560 = phi_8894_;
                    phi_8890_ = _e2560;
                    phi_8858_ = _e2412;
                    break;
                }
                local_45 = max((0.45f * _e2244), (_e2266 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8776_ = _e2266;
                let _e3421 = local_45;
                phi_8772_ = _e3421;
                phi_8771_ = (_e2268 + 1i);
            }
        }
        let _e2566 = phi_8890_;
        let _e2568 = phi_8858_;
        let _e2569 = f16(0.5f);
        phi_8896_ = ((((_e2568 * f32((_e1025 - (_e2569 * f16(_e1104))))) * f32((_e1025 - smoothstep(_e2034, _e2569, _e941)))) * smoothstep(0.035f, 0.05f, _e2228)) * smoothstep(0.006f, 0.012f, _e2230));
        phi_8895_ = vec3<f16>(_e2566);
    }
    let _e2585 = phi_8896_;
    let _e2587 = phi_8895_;
    if (_e2230 <= 0.002f) {
        phi_9072_ = _e2160;
    } else {
        phi_9073_ = _e2587;
        if (_e2585 < 0.95f) {
            let _e2591 = rr_1;
            param_172 = _e2591;
            let _e2592 = gSkyR;
            param_173 = _e2592;
            let _e2593 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_8899_ = vec3<f16>(_e2593);
            if (_e1104 > 0.004f) {
                param_174 = vec3<f32>(0f, 1f, 0f);
                let _e2596 = gSkyR;
                param_175 = _e2596;
                let _e2597 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                let _e2599 = rr_1[0u];
                let _e2601 = rr_1[2u];
                param_176 = normalize(vec3<f32>(_e2599, 0.15f, _e2601));
                let _e2604 = gSkyR;
                param_177 = _e2604;
                let _e2605 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                phi_8899_ = vec3<f16>(mix(_e2593, ((_e2597 + _e2605) * 0.5f), vec3<f32>(vec3((f16(_e1104) * f16(0.8f))))));
            }
            let _e2616 = phi_8899_;
            let _e2618 = global.uMirC;
            phi_8978_ = _e2616;
            if (_e2618 > 0f) {
                phi_8978_ = (_e2616 / vec3((_e1025 + (((_e1025 - _e941) * dot(_e2616, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2618)))));
            }
            let _e2630 = phi_8978_;
            phi_8903_ = _e785;
            phi_8901_ = _e893;
            phi_8900_ = 1i;
            loop {
                let _e2632 = phi_8903_;
                let _e2634 = phi_8901_;
                let _e2636 = phi_8900_;
                local_33 = _e2634;
                local_34 = _e2632;
                local_35 = _e2632;
                local_36 = _e2632;
                local_37 = _e2632;
                local_41 = _e2634;
                if (_e2636 <= 4i) {
                    let _e2642 = global.uBankR;
                    let _e2643 = ((f32((_e2636 * _e2636)) * 0.1f) * _e2642);
                    let _e2644 = rm;
                    let _e2646 = (_e785 + (_e2644 * _e2643));
                    q_3 = _e2646;
                    param_178 = _e2646.xz;
                    let _e2649 = sBfW_u0028_vf2_u003b((&param_178));
                    let _e2651 = q_3[1u];
                    let _e2653 = smoothstep(0f, (0.1f * _e2643), (_e2649 - _e2651));
                    phi_9903_ = _e2632;
                    phi_9902_ = _e2634;
                    if (_e2653 > f32(_e2634)) {
                        phi_9903_ = _e2646;
                        phi_9902_ = f16(_e2653);
                    }
                    let _e2658 = phi_9903_;
                    let _e2660 = phi_9902_;
                    local_55 = _e2658;
                    local_56 = _e2660;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3481 = local_55;
                    phi_8903_ = _e3481;
                    let _e3484 = local_56;
                    phi_8901_ = _e3484;
                    phi_8900_ = (_e2636 + 1i);
                }
            }
            let _e2663 = local_33;
            phi_8999_ = _e2630;
            if (f32(_e2663) > 0f) {
                phi_8908_ = vec3<f32>(((_e1977 * _e2101) + (_e1231 * f16(0.04f))));
                if _e1113 {
                    let _e2672 = rr_1[0u];
                    let _e2674 = rr_1[2u];
                    param_179 = normalize(vec3<f32>(_e2672, 0.12f, _e2674));
                    let _e2677 = gSkyR;
                    param_180 = _e2677;
                    let _e2678 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                    phi_8908_ = (_e2678 * 0.8f);
                }
                let _e2681 = phi_8908_;
                let _e2683 = local_34;
                param_181 = _e2683;
                let _e2684 = sProj_u0028_vf3_u003b((&param_181));
                cp = _e2684;
                let _e2687 = cp[3u];
                let _e2692 = ((((_e2684.xy / vec2(_e2687)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1310);
                let _e2693 = cp[3u];
                let _e2694 = (_e2693 > 0f);
                phi_7656_ = _e2694;
                if _e2694 {
                    phi_7656_ = all((_e2692 > vec2<f32>(0f, 0f)));
                }
                let _e2698 = phi_7656_;
                phi_7664_ = _e2698;
                if _e2698 {
                    phi_7664_ = all((_e2692 < _e1310));
                }
                let _e2702 = phi_7664_;
                phi_8986_ = _e2681;
                if _e2702 {
                    let _e2704 = local_35;
                    let _e2707 = max(length((_e2704 - _e783)), 0.001f);
                    if _e2205 {
                        let _e2709 = local_36;
                        param_182 = _e2709;
                        let _e2710 = sView_u0028_vf3_u003b((&param_182));
                        let _e2712 = local_37;
                        param_183 = _e2710;
                        param_184 = length((_e2712 - _e785));
                        param_185 = _e2212;
                        param_186 = _e2210;
                        param_187 = (_e951 / _e947);
                        let _e2716 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                        let _e2717 = param_188;
                        let _e2718 = param_189;
                        let _e2720 = global.uPvK;
                        let _e2723 = ((_e2720 > 0f) && (_e2716 > 3f));
                        if _e2723 {
                            param_190 = _e2717;
                            param_191 = _e2718;
                            let _e2724 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                            let _e2725 = param_192;
                            phi_8950_ = _e2725;
                            phi_8939_ = _e2724;
                        } else {
                            phi_8950_ = 0f;
                            phi_8939_ = vec2<f32>(0f, 0f);
                        }
                        let _e2727 = phi_8950_;
                        let _e2729 = phi_8939_;
                        phi_8960_ = 0f;
                        phi_8955_ = vec3<f32>(0f, 0f, 0f);
                        phi_8940_ = 0i;
                        loop {
                            let _e2731 = phi_8960_;
                            let _e2733 = phi_8955_;
                            let _e2735 = phi_8940_;
                            local_38 = _e2731;
                            local_39 = _e2733;
                            local_40 = _e2731;
                            if (_e2735 < 4i) {
                                if (_e2723 && (_e2735 > 1i)) {
                                    break;
                                }
                                if _e2723 {
                                    if (_e2735 == 0i) {
                                        phi_8945_ = _e2729;
                                    } else {
                                        phi_8945_ = -(_e2729);
                                    }
                                    let _e2742 = phi_8945_;
                                    phi_8946_ = _e2742;
                                } else {
                                    param_193 = _e2735;
                                    param_194 = _e2717;
                                    param_195 = _e2718;
                                    let _e2743 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                    phi_8946_ = _e2743;
                                }
                                let _e2745 = phi_8946_;
                                let _e2748 = clamp((_e2692 + _e2745), vec2<f32>(0f, 0f), (_e1310 - vec2<f32>(1f, 1f)));
                                let _e2749 = vec2<i32>(_e2748);
                                let _e2752 = vec3<i32>(_e2749.x, _e2749.y, 0i);
                                let _e2758 = textureLoad(uGA, vec2<i32>(_e2752.x, _e2752.y), i32(_e2752.z), 0i);
                                gq_1 = _e2758;
                                let _e2760 = gq_1[3u];
                                let _e2764 = smoothstep(0.5f, 0f, (abs((_e2760 - _e2707)) / _e2707));
                                phi_8951_ = _e2758.xyz;
                                if _e2723 {
                                    param_196 = _e2748;
                                    param_197 = 0f;
                                    param_198 = _e2727;
                                    let _e2766 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                    phi_8951_ = _e2766;
                                }
                                let _e2768 = phi_8951_;
                                local_57 = (_e2731 + _e2764);
                                local_58 = (_e2733 + (_e2768 * _e2764));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3500 = local_57;
                                phi_8960_ = _e3500;
                                let _e3503 = local_58;
                                phi_8955_ = _e3503;
                                phi_8940_ = (_e2735 + 1i);
                            }
                        }
                        let _e2774 = local_38;
                        let _e2778 = local_39;
                        let _e2782 = local_40;
                        phi_8987_ = mix(_e2681, (_e2778 / vec3(max(_e2774, 0.001f))), vec3((select(0.25f, 0.5f, _e2723) * _e2782)));
                    } else {
                        let _e2786 = vec2<i32>(_e2692);
                        let _e2789 = vec3<i32>(_e2786.x, _e2786.y, 0i);
                        let _e2795 = textureLoad(uGA, vec2<i32>(_e2789.x, _e2789.y), i32(_e2789.z), 0i);
                        gb_1 = _e2795;
                        let _e2798 = gb_1[3u];
                        phi_8987_ = mix(_e2681, _e2795.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2798 - _e2707)) / _e2707))));
                    }
                    let _e2806 = phi_8987_;
                    phi_8986_ = _e2806;
                }
                let _e2808 = phi_8986_;
                let _e2814 = local_41;
                phi_8999_ = vec3<f16>(mix(vec3<f32>(_e2630), _e2808, vec3<f32>(vec3((_e2814 * (_e1025 - (f16(0.5f) * f16(_e1104))))))));
            }
            let _e2822 = phi_8999_;
            phi_9073_ = vec3<f16>(mix(vec3<f32>(_e2822), vec3<f32>(_e2587), vec3(min(((_e2232 * _e2585) + ((1f - _e2232) * smoothstep(0.8f, 0.95f, _e2585))), 1f))));
        }
        let _e2834 = phi_9073_;
        phi_9072_ = _e2834;
    }
    let _e2836 = phi_9072_;
    param_199 = _e2219;
    param_200 = 0.02f;
    let _e2841 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e2843 = f16(min(_e2841, _e2227));
    let _e2851 = global.uMnW;
    if (_e2851 > 0f) {
        phi_9156_ = ((1f - smoothstep(0f, min((6f * _e952), (2f * _e2851)), _e1431)) * min((_e2851 / (1.5f * _e952)), 1f));
    } else {
        phi_9156_ = (1f - smoothstep(0f, (6f * _e952), _e1431));
    }
    let _e2866 = phi_9156_;
    let _e2867 = vW;
    let _e2879 = vec3<f32>((_e1977 + ((_e1229 * f16(0.15f)) * _e1230)));
    let _e2881 = (vec3<f32>(mix(_e2160, vec3<f16>(mix(vec3<f32>(_e2160), vec3<f32>(_e2836), vec3(_e2182))), vec3(_e2843))) + (_e2879 * (((_e2866 * smoothstep(0.99f, 0.82f, _e2867)) * (1f - max(_e2234, smoothstep(0.5f, 1f, _e788)))) * 0.1f)));
    phi_9176_ = vec3<f16>(_e2881);
    if (_e1102 > 0f) {
        let _e2886 = global.uLpS[3u];
        phi_9176_ = vec3<f16>((_e2881 + (_e2879 * (_e2886 * _e1102))));
    }
    let _e2892 = phi_9176_;
    let _e2893 = fo[3u];
    let _e2899 = fo[3u];
    let _e2901 = ((_e2158 * (_e1025 - _e2843)) * f16(_e2899));
    phi_9412_ = ((_e2892 * f16(_e2893)) + (vec3<f16>(_e1074.xyz) * _e1918));
    if _e1040 {
        phi_9412_ = ((vec3<f16>(_e1046, _e1150, _e1044) * _e1978) + (vec3<f16>(_e893, _e893, (f16((f32(_e908) / sqrt((9.81f * max(_e919, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2913 = phi_9412_;
    let _e2916 = global.uFrB[0u];
    if (_e2916 > 0f) {
        let _e2920 = global.uSimTexel[0u];
        let _e2924 = global.uDomain[0u];
        let _e2928 = global.uFrB[1u];
        phi_9410_ = (((_e2916 * _e2920) * _e2924) + (_e2928 * _e919));
    } else {
        phi_9410_ = 10000f;
    }
    let _e2932 = phi_9410_;
    param_201 = vec3<f32>(_e2913);
    param_202 = _e776;
    param_203 = _e781;
    let _e2934 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e2934.x, _e2934.y, _e2934.z, (_e781 + (min(_e1431, _e2932) * f32(smoothstep(f16(0.02f), _e2034, _e873)))));
    let _e2945 = vW;
    let _e2950 = (smoothstep(0.98f, 0.8f, _e2945) * f32((_e1025 - f16(_e1012))));
    phi_9764_ = _e2901;
    if (_e2950 > 0f) {
        let _e2957 = textureLoad(uGA, vec2<i32>(_e1422.x, _e1422.y), i32(_e1422.z), 0i);
        let _e2958 = o;
        let _e2960 = _e2957.xyz;
        let _e2961 = vec3(_e2950);
        let _e2962 = mix(_e2958.xyz, _e2960, _e2961);
        o[0u] = _e2962.x;
        o[1u] = _e2962.y;
        o[2u] = _e2962.z;
        let _e2972 = off;
        off = vec2<f32>((vec2<f16>(_e2972) * (_e1025 - f16(_e2950))));
        phi_9764_ = vec3<f16>(mix(vec3<f32>(_e2901), _e2960, _e2961));
    }
    let _e2978 = phi_9764_;
    let _e2979 = f32(_e857);
    if (_e2979 >= 0f) {
        phi_9494_ = _e2979;
    } else {
        let _e2981 = vK;
        phi_9494_ = smoothstep(0.1f, 0.6f, _e2981);
    }
    let _e2984 = phi_9494_;
    phi_9883_ = _e2978;
    phi_9877_ = f16(_e2984);
    if _e863 {
        let _e2986 = vK;
        let _e2990 = (smoothstep(0.02f, 0.35f, _e2986) * f32((_e1025 - f16(_e844))));
        let _e2991 = (_e2990 > 0f);
        phi_8123_ = _e2991;
        if _e2991 {
            let _e2994 = global.uFlmG[2u];
            phi_8123_ = (_e2994 > 0f);
        }
        let _e2997 = phi_8123_;
        phi_9576_ = f16(_e2990);
        if _e2997 {
            let _e3001 = global.uSimTexel[0u];
            let _e3005 = global.uDomain[0u];
            let _e3007 = ((_e789 / vec2(max(_e788, 0.000001f))) * ((0.75f * _e3001) * _e3005));
            let _e3010 = textureSample(uSimB, uSimB_s, ((_e884 - _e3007) / _e886));
            let _e3014 = textureSample(uSimB, uSimB_s, ((_e884 + _e3007) / _e886));
            let _e3022 = global.uFlmG[2u];
            phi_9576_ = f16((_e2990 * (1f - (_e3022 * smoothstep(0.35f, 0.7f, (((_e3010.x - _e3014.x) / ((1.5f * _e3001) * _e3005)) / max(_e788, 0.1f)))))));
        }
        let _e3031 = phi_9576_;
        let _e3032 = P_7[1u];
        let _e3034 = global.uTime;
        let _e3040 = (_e3032 + ((_e3034 - (floor((_e3034 / 600f)) * 600f)) * 1.6f));
        phi_9747_ = _e893;
        phi_9743_ = _e1234;
        if (f32(_e3031) > 0f) {
            let _e3046 = (_e884 * 1f);
            let _e3047 = (_e3046 * 38f);
            param_204 = vec3<f32>(_e3047.x, _e3047.y, (_e3040 * 4f));
            let _e3052 = nz3_u0028_vf3_u003b((&param_204));
            let _e3056 = (_e3046 * 90f);
            param_205 = vec3<f32>(_e3056.x, _e3056.y, (_e3040 * 11f));
            let _e3061 = nz3_u0028_vf3_u003b((&param_205));
            let _e3062 = f16(0.5f);
            let _e3071 = global.uChB[0u];
            let _e3072 = f16(_e3071);
            let _e3080 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3072 - _e1152), (_e3072 + f16(0.06f)), ((f16(0.58f) * f16(_e3052)) + (f16(0.42f) * mix(_e3062, f16(_e3061), f16((1f - smoothstep(0.1f, 0.35f, (_e952 * 90f))))))))));
            let _e3083 = global.uChV[0u];
            if (_e3083 > 0f) {
                param_206 = _e785;
                param_207 = _e952;
                let _e3085 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3085;
                let _e3088 = global.uChV[2u];
                let _e3090 = cv2_[0u];
                let _e3091 = f16(_e3088);
                let _e3105 = (_e1025 - exp((f16(-1.7f) * clamp(((f16(_e3083) + (_e3091 * f16(_e3090))) * mix(_e2223, f16(1.15f), smoothstep(_e1152, _e1025, _e3080))), _e893, f16(2f)))));
                let _e3107 = cv2_[1u];
                let _e3111 = max((_e1025 + (_e3091 * f16(_e3107))), _e893);
                let _e3114 = global.uChV[1u];
                let _e3115 = f16(_e3114);
                let _e3121 = f16(1.25f);
                let _e3123 = f32(pow((_e3111 * mix(_e1205, _e1025, smoothstep(_e3115, (_e3115 + _e1208), (_e3105 * _e3111)))), _e3121));
                let _e3124 = pow(_e3105, _e3121);
                let _e3127 = global.uChN[0u];
                phi_9742_ = _e3124;
                phi_9659_ = _e3123;
                if (_e3127 > 0f) {
                    let _e3129 = gChN;
                    let _e3132 = (f16(_e3129) * smoothstep(_e1152, _e1153, _e3105));
                    let _e3135 = global.uChN[1u];
                    let _e3143 = (_e1025 - ((_e1025 - (_e3124 * mix(_e1025, f16(_e3135), f16(_e3127)))) * (_e1025 - _e3132)));
                    let _e3144 = gChF;
                    phi_9742_ = _e3143;
                    phi_9659_ = mix(_e3123, _e3144, f32((_e3132 / max(_e3143, f16(0.001f)))));
                }
                let _e3151 = phi_9742_;
                let _e3153 = phi_9659_;
                let _e3164 = global.uShJ[1u];
                phi_9749_ = _e3151;
                if (_e3164 > 0f) {
                    let _e3167 = st[3u];
                    param_208 = _e3167;
                    param_209 = _e919;
                    let _e3168 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_9749_ = (_e3151 * f16(_e3168));
                }
                let _e3172 = phi_9749_;
                phi_9748_ = _e3172;
                phi_9744_ = vec3<f16>((vec3<f32>(_e1234) * (_e3153 / f32((max(_e1035, f16(0.05f)) * (_e1208 + (_e3062 * _e3062)))))));
            } else {
                let _e3175 = global.uChD;
                phi_9750_ = _e3080;
                phi_9746_ = _e1234;
                if (_e3175 > 0f) {
                    let _e3179 = log2(clamp((0.22f / _e952), 8f, _e3175));
                    let _e3180 = floor(_e3179);
                    let _e3181 = exp2(_e3180);
                    let _e3182 = fract(_e3179);
                    let _e3185 = global.uCam[0];
                    let _e3186 = dot(_e785, _e3185);
                    let _e3188 = f32(smoothstep(_e1152, _e1025, _e3080));
                    let _e3191 = global.uLcN[0u];
                    let _e3192 = (_e3191 > 0f);
                    if _e3192 {
                        param_210 = vec3<f32>(((_e3186 * _e3181) * 0.04f), ((_e3040 * _e3181) * 0.024f), 40f);
                        let _e3198 = nz2_u0028_vf3_u003b((&param_210));
                        phi_9577_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3198) - vec2(_e3062)));
                    } else {
                        phi_9577_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3206 = phi_9577_;
                    phi_9579_ = _e893;
                    phi_9578_ = 0i;
                    loop {
                        let _e3209 = phi_9579_;
                        let _e3211 = phi_9578_;
                        local_43 = _e3209;
                        local_44 = _e3209;
                        if (_e3211 < 2i) {
                            let _e3213 = (_e3211 == 0i);
                            let _e3215 = (_e3181 * select(2f, 1f, _e3213));
                            if _e3192 {
                                param_211 = (vec2<f32>((_e3186 * _e3215), ((_e3040 * _e3215) * 0.6f)) + ((vec2<f32>(_e3206) * _e3215) / vec2(_e3181)));
                                param_212 = (_e3180 + f32(_e3211));
                                let _e3226 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_9653_ = _e3226;
                            } else {
                                phi_9653_ = ((vec2<f32>((_e3186 * _e3215), ((_e3040 * _e3215) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3211))));
                            }
                            let _e3237 = phi_9653_;
                            param_213 = _e3237;
                            param_214 = max(log2(((32f * _e3215) * _e952)), 0f);
                            let _e3242 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e3242;
                            if _e3213 {
                                phi_9655_ = (1f - _e3182);
                            } else {
                                phi_9655_ = _e3182;
                            }
                            let _e3245 = phi_9655_;
                            let _e3249 = tc[2u];
                            let _e3254 = tc[1u];
                            let _e3260 = tc[2u];
                            local_42 = (f32(_e3209) + (((_e3245 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3188) - 0.05f) - _e3249))) * mix((1f - smoothstep(0.5f, 0.9f, _e3254)), 1f, smoothstep(0.75f, 1f, _e3188))) * (0.6f + (0.8f * fract((_e3260 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3270 = local_42;
                            phi_9579_ = f16(_e3270);
                            phi_9578_ = (_e3211 + 1i);
                        }
                    }
                    let _e3273 = local_43;
                    let _e3276 = local_44;
                    phi_9750_ = min(_e3273, _e1025);
                    phi_9746_ = (_e1234 * max(_e3276, _e1025));
                }
                let _e3280 = phi_9750_;
                let _e3282 = phi_9746_;
                phi_9748_ = _e3280;
                phi_9744_ = _e3282;
            }
            let _e3284 = phi_9748_;
            let _e3286 = phi_9744_;
            phi_9747_ = _e3284;
            phi_9743_ = _e3286;
        }
        let _e3288 = phi_9747_;
        let _e3290 = phi_9743_;
        let _e3291 = o;
        let _e3293 = o;
        let _e3295 = f16(0.5f);
        param_215 = vec3<f32>((_e3290 * (_e1208 + (_e3295 * _e3295))));
        param_216 = _e776;
        param_217 = _e781;
        let _e3300 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e3306 = mix(_e3291.xyz, mix(_e3293.xyz, _e3300, vec3<f32>(vec3(_e3288))), vec3<f32>(vec3(_e3031)));
        o[0u] = _e3306.x;
        o[1u] = _e3306.y;
        o[2u] = _e3306.z;
        phi_9883_ = (_e2978 * (_e1025 - (_e3031 * _e3288)));
        phi_9877_ = _e871;
    }
    let _e3317 = phi_9883_;
    let _e3319 = phi_9877_;
    phi_9879_ = _e3319;
    if _e911 {
        if (_e2979 > 0.98f) {
            phi_9878_ = (_e1025 - _e873);
        } else {
            phi_9878_ = (_e3319 * (_e1025 - _e873));
        }
        let _e3325 = phi_9878_;
        phi_9879_ = _e3325;
    }
    let _e3327 = phi_9879_;
    let _e3328 = f32(_e3327);
    phi_9886_ = _e3317;
    if (_e3328 > 0f) {
        let _e3335 = textureLoad(uGA, vec2<i32>(_e1422.x, _e1422.y), i32(_e1422.z), 0i);
        g0_1 = _e3335;
        let _e3336 = o;
        let _e3338 = _e3335.xyz;
        let _e3340 = vec3<f32>(vec3(_e3327));
        let _e3341 = mix(_e3336.xyz, _e3338, _e3340);
        if (_e3328 > 0.6f) {
            let _e3344 = g0_1[3u];
            phi_9880_ = min(_e3344, (_e781 + _e2932));
        } else {
            phi_9880_ = _e781;
        }
        let _e3348 = phi_9880_;
        o = vec4<f32>(_e3341.x, _e3341.y, _e3341.z, _e3348);
        let _e3356 = off;
        off = vec2<f32>((vec2<f16>(_e3356) * (_e1025 - _e3327)));
        phi_9886_ = vec3<f16>(mix(vec3<f32>(_e3317), _e3338, _e3340));
    }
    let _e3362 = phi_9886_;
    let _e3363 = off;
    let _e3366 = o;
    let _e3373 = vec2<f16>(_e3363);
    o1_ = vec4<f32>(f32(_e3373.x), f32(_e3373.y), clamp((f32(dot(_e3362, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3366.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e724 {
        param_218 = _e712;
        param_219 = _e776;
        let _e3379 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e3379;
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
