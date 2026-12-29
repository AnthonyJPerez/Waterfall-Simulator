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
    var phi_10492_: vec3<f32>;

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
        phi_10492_ = mix(_e565, _e560, vec3((_e568 * smoothstep(0f, 12f, _e569))));
    } else {
        phi_10492_ = _e560;
    }
    let _e575 = phi_10492_;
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
    var phi_10479_: f32;
    var phi_10478_: i32;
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
        phi_10479_ = 0f;
        phi_10478_ = -3i;
        loop {
            let _e596 = phi_10479_;
            let _e598 = phi_10478_;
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
                phi_10479_ = _e638;
                phi_10478_ = (_e598 + 1i);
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
    var phi_10477_: f32;
    var phi_10476_: vec3<f32>;
    var phi_10475_: vec3<f32>;
    var phi_10474_: f32;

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
    phi_10477_ = 1f;
    phi_10476_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10475_ = _e578;
    phi_10474_ = 1f;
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
        phi_10477_ = _e616;
        phi_10476_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10475_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e610)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e619)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e602)) * smoothstep(0.3f, 0.58f, _e606)) * (0.35f + (0.65f * pow(_e583, 2f))))), _e578, vec3(_e616));
        phi_10474_ = 2.4f;
    }
    let _e636 = phi_10477_;
    let _e638 = phi_10476_;
    let _e640 = phi_10475_;
    let _e642 = phi_10474_;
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
    var phi_10481_: vec3<f32>;
    var phi_10482_: vec3<f32>;
    var phi_10483_: vec3<f32>;
    var phi_10484_: vec3<f32>;
    var phi_10485_: vec3<f32>;

    let _e565 = (*i_1);
    if (_e565 <= 1i) {
        let _e567 = (*uv_1);
        param_52 = _e567;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10485_ = _e568;
    } else {
        let _e569 = (*i_1);
        if (_e569 == 2i) {
            let _e571 = (*uv_1);
            param_54 = _e571;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10484_ = _e572;
        } else {
            let _e573 = (*i_1);
            if (_e573 == 3i) {
                let _e575 = (*uv_1);
                param_56 = _e575;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10483_ = _e576;
            } else {
                let _e577 = (*i_1);
                if (_e577 == 4i) {
                    let _e579 = (*uv_1);
                    param_58 = _e579;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10482_ = _e580;
                } else {
                    let _e581 = (*i_1);
                    if (_e581 == 5i) {
                        let _e583 = (*uv_1);
                        param_60 = _e583;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10481_ = _e584;
                    } else {
                        let _e585 = (*uv_1);
                        param_62 = _e585;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10481_ = _e586;
                    }
                    let _e588 = phi_10481_;
                    phi_10482_ = _e588;
                }
                let _e590 = phi_10482_;
                phi_10483_ = _e590;
            }
            let _e592 = phi_10483_;
            phi_10484_ = _e592;
        }
        let _e594 = phi_10484_;
        phi_10485_ = _e594;
    }
    let _e596 = phi_10485_;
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
    var phi_10487_: vec3<f32>;
    var phi_10486_: vec3<f32>;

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
            phi_10487_ = _e577;
        } else {
            param_67 = _e567;
            param_68 = (_e574 + 1i);
            let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10487_ = mix(_e577, _e582, vec3(_e576));
        }
        let _e586 = phi_10487_;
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
        phi_10486_ = _e625;
    } else {
        param_71 = _e567;
        param_72 = 1i;
        let _e627 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10486_ = mix(_e625, _e627, vec3(_e571));
    }
    let _e631 = phi_10486_;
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
    var phi_10499_: vec2<f32>;

    let _e554 = (*r);
    if (_e554 < 2i) {
        let _e556 = (*w1_1);
        let _e558 = (*w2_1);
        phi_10499_ = ((_e556 * 0.375f) + (_e558 * 0.125f));
    } else {
        let _e561 = (*w2_1);
        let _e563 = (*w1_1);
        phi_10499_ = ((_e561 * 0.375f) - (_e563 * 0.125f));
    }
    let _e567 = phi_10499_;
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
    var phi_10488_: f32;

    let _e556 = (*P_4);
    param_76 = _e556;
    let _e557 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e560 = global.uCan[0u];
    if (_e560 > 0f) {
        let _e562 = (*P_4);
        param_77 = _e562;
        let _e563 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10488_ = mix(_e557, _e563, _e560);
    } else {
        phi_10488_ = _e557;
    }
    let _e566 = phi_10488_;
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
    var phi_10495_: vec2<f32>;
    var phi_10494_: f32;
    var phi_10493_: i32;
    var phi_10498_: vec2<f32>;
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
    phi_10495_ = vec2<f32>(0f, 0f);
    phi_10494_ = 0f;
    phi_10493_ = 0i;
    loop {
        let _e573 = phi_10495_;
        let _e575 = phi_10494_;
        let _e577 = phi_10493_;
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
                phi_10498_ = _e573;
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
            phi_10498_ = (_e573 + ((_e603 * _e625) * cos(_e614)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = phi_10498_;
            phi_10495_ = _e648;
            let _e667 = local_4;
            phi_10494_ = _e667;
            phi_10493_ = (_e577 + 1i);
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
    var phi_10491_: vec3<f32>;

    let _e555 = global.uLt2_[0u];
    if (_e555 > 0.5f) {
        let _e557 = (*n_1);
        param_89 = normalize((_e557 + vec3<f32>(0f, 0.6f, 0f)));
        let _e560 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_10491_ = ((_e560 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e564 = (*n_1)[1u];
        phi_10491_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e564)));
    }
    let _e569 = phi_10491_;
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
    var phi_10490_: f32;
    var phi_10489_: i32;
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
    phi_10490_ = 0f;
    phi_10489_ = 0i;
    loop {
        let _e576 = phi_10490_;
        let _e578 = phi_10489_;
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
            phi_10490_ = _e618;
            phi_10489_ = (_e578 + 1i);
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
    var phi_10502_: f32;
    var phi_10501_: i32;
    var phi_10512_: f32;
    var phi_10504_: f32;
    var phi_10505_: f32;
    var phi_10649_: f32;
    var phi_10513_: f32;
    var phi_10506_: f32;
    var local_7: f32;
    var phi_10517_: f32;
    var phi_10515_: f32;
    var phi_10545_: f32;
    var phi_10521_: f32;
    var phi_10525_: f16;
    var phi_10524_: f16;
    var phi_10523_: f16;
    var phi_10522_: i32;
    var phi_10643_: f16;
    var phi_10636_: f16;
    var phi_10630_: f16;
    var phi_10616_: i32;
    var phi_10618_: f32;
    var phi_10620_: f32;
    var phi_10624_: f32;
    var phi_10726_: f16;
    var phi_10727_: f16;
    var phi_10725_: f16;
    var phi_10723_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10538_: f16;
    var phi_10537_: f16;
    var phi_10536_: f16;
    var phi_10535_: f16;
    var phi_10529_: i32;
    var phi_10596_: f32;
    var phi_10609_: f16;
    var phi_10601_: f16;
    var phi_10681_: f16;
    var phi_10680_: f16;
    var phi_10679_: f16;
    var phi_10678_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10554_: f16;
    var phi_10542_: f16;
    var phi_10550_: f32;
    var phi_10547_: vec3<f32>;
    var phi_10551_: f16;
    var phi_10579_: vec3<f16>;
    var phi_10557_: f32;
    var phi_10587_: vec3<f16>;
    var phi_10585_: f16;
    var phi_10584_: vec3<f16>;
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
    phi_10502_ = 1000f;
    phi_10501_ = 0i;
    phi_10512_ = 0f;
    phi_10504_ = 0f;
    loop {
        let _e676 = phi_10502_;
        let _e678 = phi_10501_;
        let _e680 = phi_10512_;
        let _e682 = phi_10504_;
        local_7 = _e676;
        local_20 = _e680;
        phi_10506_ = -1f;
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
                    phi_10505_ = _e689;
                } else {
                    phi_10505_ = (_e689 - (((0.75f * _e629) * _e699) / min((_e699 - _e682), -0.000001f)));
                }
                let _e709 = phi_10505_;
                phi_10506_ = _e709;
                break;
            }
            phi_10649_ = _e676;
            phi_10513_ = _e680;
            if (_e699 < _e676) {
                phi_10649_ = _e699;
                phi_10513_ = _e689;
            }
            let _e712 = phi_10649_;
            let _e714 = phi_10513_;
            local_17 = _e712;
            local_18 = _e714;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1596 = local_17;
            phi_10502_ = _e1596;
            phi_10501_ = (_e678 + 1i);
            let _e1600 = local_18;
            phi_10512_ = _e1600;
            let _e1603 = local_19;
            phi_10504_ = _e1603;
        }
    }
    let _e717 = phi_10506_;
    phi_10517_ = 1f;
    phi_10515_ = _e717;
    if (_e717 < 0f) {
        let _e720 = local_7;
        let _e723 = (1f - smoothstep(0.4f, 1.2f, (_e720 / _e629)));
        if (_e723 <= 0f) {
            let _e725 = g;
            return _e725;
        }
        phi_10517_ = _e723;
        let _e1612 = local_20;
        phi_10515_ = _e1612;
    }
    let _e727 = phi_10517_;
    let _e729 = phi_10515_;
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
    phi_10545_ = 1f;
    phi_10521_ = _e880;
    if (_e915 > 0f) {
        let _e917 = (*rd_3);
        let _e919 = (*rd_3);
        let _e923 = (dot(_e917, _e912) / max(-(dot(_e919, _e908)), 0.05f));
        let _e926 = sqrt((1f + (_e923 * _e923)));
        phi_10545_ = min((1.5f / _e926), 1f);
        phi_10521_ = (_e880 * _e926);
    }
    let _e931 = phi_10545_;
    let _e933 = phi_10521_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e937 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e933) / _e869)));
    let _e940 = (1f - smoothstep(0.25f, 0.8f, (_e933 / _e869)));
    let _e944 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e933) / _e869)));
    let _e945 = f16(0f);
    phi_10525_ = _e945;
    phi_10524_ = _e945;
    phi_10523_ = _e945;
    phi_10522_ = 0i;
    loop {
        let _e947 = phi_10525_;
        let _e949 = phi_10524_;
        let _e951 = phi_10523_;
        let _e953 = phi_10522_;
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
            phi_10643_ = _e951;
            phi_10636_ = _e947;
            phi_10630_ = _e949;
            phi_10616_ = 0i;
            loop {
                let _e974 = phi_10643_;
                let _e976 = phi_10636_;
                let _e978 = phi_10630_;
                let _e980 = phi_10616_;
                local_21 = _e976;
                local_22 = _e978;
                local_23 = _e974;
                if (_e980 < 2i) {
                    if (_e953 == 0i) {
                        phi_10618_ = (1f - _e900);
                    } else {
                        phi_10618_ = _e900;
                    }
                    let _e985 = phi_10618_;
                    if (_e980 == 0i) {
                        phi_10620_ = (1f - _e891);
                    } else {
                        phi_10620_ = _e891;
                    }
                    let _e989 = phi_10620_;
                    let _e990 = (_e985 * _e989);
                    if (_e990 < 0.02f) {
                        phi_10727_ = _e974;
                        phi_10725_ = _e976;
                        phi_10723_ = _e978;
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
                        phi_10624_ = max(_e872, ((_e1008 * 0.67f) * _e994));
                    } else {
                        phi_10624_ = _e872;
                    }
                    let _e1013 = phi_10624_;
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
                    phi_10726_ = _e976;
                    if (_e937 > 0f) {
                        let _e1087 = (_e1015 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1087.x, _e1087.y, (_e999 + 70f));
                        let _e1092 = nz2_u0028_vf3_u003b((&param_103));
                        phi_10726_ = f16((f32(_e976) + (_e990 * f32((vec2<f16>(_e1092).x - f16(0.5f))))));
                    }
                    let _e1103 = phi_10726_;
                    phi_10727_ = f16((f32(_e974) + (_e990 * _e990)));
                    phi_10725_ = _e1103;
                    phi_10723_ = f16((f32(_e978) + (_e990 * (_e1081 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1110 = phi_10727_;
                    let _e1112 = phi_10725_;
                    let _e1114 = phi_10723_;
                    phi_10643_ = _e1110;
                    phi_10636_ = _e1112;
                    phi_10630_ = _e1114;
                    phi_10616_ = (_e980 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1617 = local_21;
            phi_10525_ = _e1617;
            let _e1620 = local_22;
            phi_10524_ = _e1620;
            let _e1623 = local_23;
            phi_10523_ = _e1623;
            phi_10522_ = (_e953 + 1i);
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
    phi_10554_ = _e945;
    phi_10542_ = _e945;
    if (_e1162 > 0f) {
        phi_10538_ = _e945;
        phi_10537_ = _e945;
        phi_10536_ = _e945;
        phi_10535_ = _e945;
        phi_10529_ = 0i;
        loop {
            let _e1177 = phi_10538_;
            let _e1179 = phi_10537_;
            let _e1181 = phi_10536_;
            let _e1183 = phi_10535_;
            let _e1185 = phi_10529_;
            local_11 = _e1183;
            local_12 = _e1181;
            local_13 = _e1183;
            local_14 = _e1181;
            local_15 = _e1179;
            local_16 = _e1177;
            if (_e1185 < 2i) {
                if (_e1185 == 0i) {
                    phi_10596_ = (1f - _e900);
                } else {
                    phi_10596_ = _e900;
                }
                let _e1190 = phi_10596_;
                if (_e1190 < 0.02f) {
                    phi_10681_ = _e1177;
                    phi_10680_ = _e1179;
                    phi_10679_ = _e1181;
                    phi_10678_ = _e1183;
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
                phi_10609_ = vec2<f16>(_e1223).x;
                if (_e1172 > 0f) {
                    let _e1227 = p_8;
                    let _e1229 = ((_e1227 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1229.x, _e1229.y, _e1219);
                    let _e1233 = nz2_u0028_vf3_u003b((&param_105));
                    phi_10609_ = vec2<f16>(_e1233).x;
                }
                let _e1237 = phi_10609_;
                let _e1241 = p_8[0u];
                p_8[0u] = (_e1241 + f32((f16(2f) * vec2<f16>(_e1223).x)));
                let _e1244 = p_8;
                param_106 = vec3<f32>(_e1244.x, _e1244.y, _e1217);
                let _e1248 = nz2_u0028_vf3_u003b((&param_106));
                phi_10601_ = vec2<f16>(_e1248).x;
                if (_e1172 < 1f) {
                    let _e1252 = p_8;
                    let _e1253 = (_e1252 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1253.x, _e1253.y, _e1217);
                    let _e1257 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10601_ = vec2<f16>(_e1257).x;
                }
                let _e1261 = phi_10601_;
                let _e1262 = f16(0.5f);
                let _e1264 = f16(_e1190);
                phi_10681_ = (_e1177 + (_e1264 * (_e1237 - vec2<f16>(_e1223).x)));
                phi_10680_ = (_e1179 + (_e1264 * (_e1261 - vec2<f16>(_e1248).x)));
                phi_10679_ = (_e1181 + (_e1264 * (vec2<f16>(_e1223).x - _e1262)));
                phi_10678_ = (_e1183 + (_e1264 * (vec2<f16>(_e1248).x - _e1262)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1277 = phi_10681_;
                let _e1279 = phi_10680_;
                let _e1281 = phi_10679_;
                let _e1283 = phi_10678_;
                phi_10538_ = _e1277;
                phi_10537_ = _e1279;
                phi_10536_ = _e1281;
                phi_10535_ = _e1283;
                phi_10529_ = (_e1185 + 1i);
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
        phi_10554_ = f16(((_e1162 * mix(f32(((_e1325 * _e1325) * (_e1317 - (_e1294 * _e1325)))), (((_e1332 * _e1324) * _e1324) * f32((_e1317 - (_e1294 * _e1335)))), _e1172)) * _e1379));
        phi_10542_ = f16(((_e1162 * mix(f32((((f16(15f) * _e1345) * _e1325) * (_e1122 - _e1325))), (((_e1352 * f32((f16(4f) * _e1355))) * _e1324) * f32((_e1122 - _e1335))), _e1172)) * _e1379));
    }
    let _e1385 = phi_10554_;
    let _e1387 = phi_10542_;
    let _e1389 = H[1u];
    let _e1392 = global.uWfm[2u];
    let _e1399 = H[2u];
    let _e1404 = normalize((_e908 - (((_e912 * ((_e1389 * _e1392) + f32(_e1387))) * _e931) + ((normalize(vec3<f32>(_e1146, -(_e762), _e1148)) * _e1399) * _e1392))));
    let _e1405 = dot(_e1404, _e1152);
    phi_10550_ = _e1405;
    phi_10547_ = _e1404;
    if (_e1405 < 0.3f) {
        phi_10550_ = 0.3f;
        phi_10547_ = normalize((_e1404 + (_e1152 * (0.3f - _e1405))));
    }
    let _e1412 = phi_10550_;
    let _e1414 = phi_10547_;
    let _e1417 = global.uLt2_[3u];
    let _e1418 = (_e1417 > 0.5f);
    phi_10551_ = _e1122;
    if _e1418 {
        let _e1419 = G;
        param_108 = _e1419.xz;
        let _e1421 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1423 = mix(0.2f, 1f, _e1421.x);
        param_109 = _e1414;
        let _e1424 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1424 * _e1423);
        phi_10551_ = f16(_e1423);
    }
    let _e1428 = phi_10551_;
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
    phi_10579_ = vec3<f16>(_e1440);
    if (_e1442 > 0f) {
        let _e1447 = global.uWft[3u];
        param_112 = _e1430;
        let _e1452 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1454 = rr[1u];
        phi_10579_ = vec3<f16>(mix(_e1440, (_e1452 * mix(f32(_e1428), 1f, (_e1447 * f32(_e1385)))), vec3(smoothstep(0f, 0.4f, _e1454))));
    }
    let _e1460 = phi_10579_;
    let _e1462 = global.uSunD;
    let _e1464 = normalize((_e1152 + _e1462));
    let _e1466 = max(dot(_e1414, _e1464), 0f);
    let _e1469 = (((_e1466 * _e1466) * -0.9996f) + 1f);
    param_113 = max(dot(_e1152, _e1464), 0f);
    param_114 = 0.02f;
    let _e1474 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1481 = min(((((0.0001f / (_e1469 * _e1469)) * _e1474) * max(dot(_e1414, _e1462), 0f)) / max(_e1412, 0.2f)), 4f);
    phi_10587_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1481 > 0.0003f) {
        let _e1485 = global.uSunT;
        let _e1489 = global.uLt[0u];
        let _e1491 = gSun;
        if _e1418 {
            let _e1493 = G;
            param_115 = _e1493;
            let _e1494 = sSun_u0028_vf3_u003b((&param_115));
            phi_10557_ = _e1494;
        } else {
            phi_10557_ = 1f;
        }
        let _e1496 = phi_10557_;
        let _e1498 = G;
        let _e1501 = global.uCine[2u];
        let _e1504 = global.uCine[3u];
        param_116 = (_e1498 + vec3<f32>(_e1501, 0f, _e1504));
        let _e1507 = sShade_u0028_vf3_u003b((&param_116));
        phi_10587_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1485) * _e1489) * _e1491) * _e1496) * _e1507));
    }
    let _e1511 = phi_10587_;
    let _e1515 = f16(_e937);
    let _e1522 = (_e1385 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1175) + ((f16(1.2f) * _e1515) * _e1174))));
    let _e1523 = f32(_e1522);
    let _e1524 = g;
    let _e1538 = f16(_e1431);
    phi_10585_ = _e1538;
    phi_10584_ = _e1460;
    if (_e1523 > 0f) {
        let _e1541 = global.uWft[2u];
        let _e1549 = global.uWft[3u];
        let _e1553 = rr[0u];
        let _e1554 = rr[1u];
        let _e1558 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1553, max(abs(_e1554), 0.5f), _e1558));
        let _e1561 = sSky1_u0028_vf3_u003b((&param_117));
        phi_10585_ = f16((_e1431 + ((_e1541 * _e1523) * f32((_e1122 - _e1538)))));
        phi_10584_ = vec3<f16>(mix(vec3<f32>(_e1460), (_e1561 * mix(f32(_e1428), 1f, _e1549)), vec3<f32>(vec3(_e1522))));
    }
    let _e1570 = phi_10585_;
    let _e1572 = phi_10584_;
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
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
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
    var phi_9917_: f16;
    var phi_10334_: f16;
    var phi_8888_: f16;
    var phi_8885_: f32;
    var phi_8895_: f32;
    var phi_4809_: bool;
    var phi_9055_: f16;
    var phi_10201_: f16;
    var phi_8900_: f16;
    var phi_9769_: f16;
    var phi_9687_: f16;
    var phi_5353_: bool;
    var phi_5445_: bool;
    var phi_5485_: bool;
    var phi_5486_: bool;
    var phi_5512_: bool;
    var phi_5629_: bool;
    var phi_8944_: f16;
    var phi_9553_: vec3<f16>;
    var phi_9552_: vec3<f16>;
    var phi_8942_: f16;
    var phi_8955_: f32;
    var phi_5801_: bool;
    var phi_5810_: bool;
    var phi_5817_: bool;
    var phi_8949_: f32;
    var phi_8950_: f16;
    var phi_8960_: f32;
    var phi_9612_: vec3<f16>;
    var phi_8981_: vec3<f16>;
    var phi_8978_: vec3<f16>;
    var phi_8973_: f16;
    var phi_8972_: i32;
    var phi_10433_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8975_: f16;
    var phi_8986_: vec3<f16>;
    var phi_8987_: vec3<f16>;
    var phi_9008_: vec3<f16>;
    var phi_9027_: vec3<f16>;
    var phi_9469_: vec3<f16>;
    var phi_9375_: vec3<f16>;
    var phi_9423_: f32;
    var phi_9127_: vec3<f32>;
    var phi_9112_: vec3<f32>;
    var phi_9078_: f32;
    var phi_9070_: f32;
    var phi_9069_: i32;
    var phi_7143_: bool;
    var phi_7182_: bool;
    var phi_7183_: bool;
    var phi_7202_: bool;
    var phi_7203_: bool;
    var phi_9183_: f32;
    var phi_9096_: f32;
    var phi_9094_: vec2<f32>;
    var phi_9088_: i32;
    var phi_10448_: f32;
    var phi_10444_: f32;
    var phi_10443_: vec2<f32>;
    var phi_9095_: f32;
    var phi_9089_: vec2<f32>;
    var phi_9099_: bool;
    var phi_7369_: bool;
    var phi_9202_: f32;
    var phi_9199_: f32;
    var phi_9152_: vec2<f32>;
    var phi_9198_: f32;
    var phi_9151_: vec2<f32>;
    var phi_9172_: vec2<f32>;
    var phi_9166_: vec2<f32>;
    var phi_9135_: f32;
    var phi_9146_: vec3<f32>;
    var phi_9142_: f32;
    var phi_9136_: i32;
    var phi_9145_: vec3<f32>;
    var phi_9141_: f32;
    var phi_9137_: f32;
    var phi_9138_: f32;
    var phi_9175_: vec3<f32>;
    var phi_9233_: vec3<f32>;
    var phi_9226_: vec3<f32>;
    var phi_9185_: f32;
    var phi_9235_: f32;
    var phi_9234_: vec3<f16>;
    var phi_9238_: vec3<f16>;
    var phi_9317_: vec3<f16>;
    var phi_9242_: vec3<f32>;
    var phi_9240_: f16;
    var phi_9239_: i32;
    var phi_10450_: vec3<f32>;
    var phi_10449_: f16;
    var local_26: f16;
    var phi_9247_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7819_: bool;
    var phi_7827_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9289_: f32;
    var phi_9278_: vec2<f32>;
    var phi_9299_: f32;
    var phi_9294_: vec3<f32>;
    var phi_9279_: i32;
    var phi_9284_: vec2<f32>;
    var phi_9285_: vec2<f32>;
    var phi_9290_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9326_: vec3<f32>;
    var phi_9325_: vec3<f32>;
    var local_34: f16;
    var phi_9338_: vec3<f16>;
    var phi_9417_: vec3<f16>;
    var phi_9416_: vec3<f16>;
    var phi_9510_: f32;
    var phi_9530_: vec3<f16>;
    var phi_9871_: vec3<f16>;
    var phi_9869_: f32;
    var phi_10279_: vec3<f16>;
    var phi_9967_: f32;
    var phi_8286_: bool;
    var phi_10063_: f16;
    var phi_10257_: f16;
    var phi_10160_: f32;
    var phi_10264_: f16;
    var phi_10064_: vec2<f16>;
    var phi_10066_: f16;
    var phi_10065_: i32;
    var phi_10154_: vec2<f32>;
    var phi_10156_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10265_: f16;
    var phi_10261_: vec3<f16>;
    var phi_10263_: f16;
    var phi_10259_: vec3<f16>;
    var phi_10262_: f16;
    var phi_10258_: vec3<f16>;
    var phi_10412_: vec3<f16>;
    var phi_10406_: f16;
    var phi_10407_: f16;
    var phi_10408_: f16;
    var phi_10409_: f32;
    var phi_10430_: vec3<f16>;
    var phi_8806_: bool;
    var phi_10432_: vec3<f16>;
    var phi_10431_: vec3<f16>;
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
    let _e712 = gl_FragCoord_1;
    let _e713 = _e712.xy;
    let _e714 = vec2<i32>(_e713);
    let _e717 = vec3<i32>(_e714.x, _e714.y, 1i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m0_ = _e723;
    let _e725 = m0_[0u];
    let _e726 = (_e725 == 0f);
    if _e726 {
        let _e728 = (_e714 - (_e714 & vec2<i32>(1i, 1i)));
        let _e731 = vec3<i32>(_e728.x, _e728.y, 1i);
        let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
        let _e739 = (_e728 + vec2<i32>(1i, 0i));
        let _e742 = vec3<i32>(_e739.x, _e739.y, 1i);
        let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
        let _e751 = (_e728 + vec2<i32>(0i, 1i));
        let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
        let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
        let _e763 = (_e728 + vec2<i32>(1i, 1i));
        let _e766 = vec3<i32>(_e763.x, _e763.y, 1i);
        let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
        if ((((_e737.x + _e748.x) + _e760.x) + _e772.x) == 0f) {
            param_118 = _e713;
            let _e776 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e714;
            param_120 = _e776;
            let _e777 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e777;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e713;
    let _e778 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e778;
    let _e780 = m0_[0u];
    let _e782 = m0_[1u];
    let _e783 = (_e780 + _e782);
    let _e785 = global.uEye;
    let _e787 = (_e785 + (_e778 * _e783));
    P_7 = _e787;
    vGr = _e723.zw;
    let _e789 = vGr;
    let _e790 = length(_e789);
    let _e791 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e795 = vec3<i32>(_e714.x, _e714.y, 2i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    m1_ = _e801;
    let _e802 = vec3<i32>(_e714.x, _e714.y, 3i);
    let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
    m2_ = _e808;
    let _e809 = vec3<i32>(_e714.x, _e714.y, 4i);
    let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
    m3_ = _e815;
    let _e817 = m1_[0u];
    let _e818 = _e801.xy;
    let _e824 = m1_[1u];
    vN = vec3<f32>(_e817, sqrt(max((1f - dot(_e818, _e818)), 0f)), _e824);
    let _e827 = m2_[0u];
    vRd = vec3<f32>(_e801.z, _e801.w, _e827);
    let _e832 = m2_[1u];
    vG = _e832;
    let _e834 = m2_[3u];
    param_122 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_122));
    a_4 = _e835;
    let _e837 = a_4[0u];
    vW = (0.5f + (0.5f * _e837));
    let _e841 = a_4[1u];
    vJ = _e841;
    let _e843 = m3_[0u];
    param_123 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_123));
    a_4 = _e844;
    let _e845 = a_4[0u];
    vK = _e845;
    let _e846 = a_4[1u];
    let _e848 = global.uLipD;
    let _e849 = (_e848 > 0f);
    phi_4689_ = _e849;
    if _e849 {
        let _e851 = global.uOneSheet;
        phi_4689_ = (_e851 < 0.5f);
    }
    let _e854 = phi_4689_;
    phi_9917_ = f16(-1f);
    if _e854 {
        let _e856 = a_4[0u];
        phi_9917_ = f16(_e856);
    }
    let _e859 = phi_9917_;
    let _e861 = m3_[1u];
    param_124 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_124));
    a_4 = _e862;
    let _e864 = global.uOneSheet;
    let _e865 = (_e864 > 0.5f);
    if _e865 {
        let _e866 = a_4[0u];
        phi_10334_ = f16(_e866);
        phi_8888_ = f16(0f);
    } else {
        let _e869 = a_4[0u];
        phi_10334_ = f16(0f);
        phi_8888_ = f16(_e869);
    }
    let _e873 = phi_10334_;
    let _e875 = phi_8888_;
    let _e877 = m3_[2u];
    param_125 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_125));
    let _e880 = m3_[3u];
    param_126 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_126));
    a_4 = _e881;
    let _e883 = m2_[2u];
    let _e884 = a_4[1u];
    dU = vec2<f32>(_e883, _e884);
    let _e886 = _e787.xz;
    let _e888 = global.uDomain;
    let _e889 = (_e886 / _e888);
    let _e891 = textureSample(uState, uState_s, _e889);
    st = _e891;
    let _e893 = st[0u];
    let _e895 = f16(0f);
    let _e897 = f32(max(f16(_e893), _e895));
    let _e899 = dU[1u];
    phi_8885_ = _e897;
    if (_e899 > 0f) {
        let _e902 = dU[0u];
        let _e904 = dU[1u];
        phi_8885_ = mix(_e897, min(_e897, _e902), _e904);
    }
    let _e907 = phi_8885_;
    let _e910 = length(vec4<f16>(_e891).yz);
    let _e912 = f32(_e875);
    let _e913 = (_e912 > 0f);
    phi_8895_ = _e907;
    if _e913 {
        phi_8895_ = (_e907 * mix(1f, (1f / sqrt((1f + (_e790 * _e790)))), _e912));
    }
    let _e921 = phi_8895_;
    phi_4809_ = _e913;
    if _e913 {
        let _e924 = global.uFlD[0u];
        phi_4809_ = (_e924 > 0f);
    }
    let _e927 = phi_4809_;
    phi_9055_ = _e875;
    if _e927 {
        let _e930 = global.uFlD[0u];
        let _e933 = global.uFlD[1u];
        phi_9055_ = f16((_e912 * (1f - smoothstep(_e930, _e933, (_e907 / sqrt((1f + (_e790 * _e790))))))));
    }
    let _e943 = phi_9055_;
    let _e949 = global.uFov;
    let _e953 = global.uRes[1u];
    let _e954 = ((_e783 * _e949) / _e953);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e955 = vec3<i32>(_e714.x, _e714.y, 5i);
    let _e961 = textureLoad(uGA, vec2<i32>(_e955.x, _e955.y), i32(_e955.z), 0i);
    q0_1 = _e961;
    let _e962 = vec3<i32>(_e714.x, _e714.y, 6i);
    let _e968 = textureLoad(uGA, vec2<i32>(_e962.x, _e962.y), i32(_e962.z), 0i);
    let _e969 = vec3<i32>(_e714.x, _e714.y, 7i);
    let _e975 = textureLoad(uGA, vec2<i32>(_e969.x, _e969.y), i32(_e969.z), 0i);
    q2_ = _e975;
    let _e976 = vec3<i32>(_e714.x, _e714.y, 8i);
    let _e982 = textureLoad(uGA, vec2<i32>(_e976.x, _e976.y), i32(_e976.z), 0i);
    q3_ = _e982;
    fN = _e968.zw;
    let _e985 = q2_[0u];
    let _e987 = q2_[1u];
    let _e989 = q2_[2u];
    let _e991 = q2_[3u];
    let _e993 = q3_[0u];
    let _e995 = q3_[1u];
    let _e997 = q3_[2u];
    let _e999 = q0_1[0u];
    param_127 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1000;
    let _e1002 = a_5[0u];
    let _e1004 = a_5[1u];
    aT[2u] = _e1004;
    let _e1007 = q0_1[1u];
    param_128 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1008;
    let _e1009 = a_5[0u];
    let _e1010 = a_5[1u];
    let _e1012 = q0_1[2u];
    param_129 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1013;
    let _e1014 = a_5[0u];
    let _e1015 = a_5[1u];
    let _e1017 = q0_1[3u];
    param_130 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1018;
    let _e1019 = a_5[0u];
    let _e1020 = a_5[1u];
    let _e1022 = q3_[3u];
    param_131 = _e1022;
    let _e1023 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1023;
    let _e1024 = a_5[0u];
    let _e1025 = a_5[1u];
    let _e1027 = f16(1f);
    phi_10201_ = _e1027;
    phi_8900_ = f16(_e995);
    if _e865 {
        let _e1029 = q3_[1u];
        param_132 = _e1029;
        let _e1030 = two_u0028_f1_u003b((&param_132));
        a_5 = _e1030;
        let _e1031 = a_5[0u];
        let _e1032 = a_5[1u];
        phi_10201_ = f16((2.5f * _e1032));
        phi_8900_ = f16(_e1031);
    }
    let _e1037 = phi_10201_;
    let _e1039 = phi_8900_;
    let _e1041 = global.uDbgW;
    let _e1042 = (_e1041 > 0.5f);
    phi_9769_ = _e895;
    phi_9687_ = _e895;
    if _e1042 {
        phi_9769_ = f16(_e987);
        phi_9687_ = f16(_e985);
    }
    let _e1046 = phi_9769_;
    let _e1048 = phi_9687_;
    let _e1049 = vec3<i32>(_e714.x, _e714.y, 9i);
    let _e1055 = textureLoad(uGA, vec2<i32>(_e1049.x, _e1049.y), i32(_e1049.z), 0i);
    s0_ = _e1055;
    let _e1056 = vec3<i32>(_e714.x, _e714.y, 10i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    s1_1 = _e1062;
    let _e1063 = vec3<i32>(_e714.x, _e714.y, 11i);
    let _e1069 = textureLoad(uGA, vec2<i32>(_e1063.x, _e1063.y), i32(_e1063.z), 0i);
    s2_ = _e1069;
    let _e1070 = vec3<i32>(_e714.x, _e714.y, 12i);
    let _e1076 = textureLoad(uGA, vec2<i32>(_e1070.x, _e1070.y), i32(_e1070.z), 0i);
    s3_ = _e1076;
    let _e1078 = s0_[0u];
    let _e1079 = _e1055.xy;
    let _e1085 = s0_[1u];
    let _e1086 = vec3<f32>(_e1078, sqrt(max((1f - dot(_e1079, _e1079)), 0f)), _e1085);
    n_2 = _e1086;
    hdF = _e1055.zw;
    let _e1089 = s1_1[2u];
    let _e1091 = s1_1[3u];
    let _e1093 = s1_1[1u];
    let _e1095 = s2_[0u];
    let _e1097 = s2_[1u];
    off = _e1069.zw;
    let _e1101 = s3_[3u];
    param_133 = _e1101;
    let _e1102 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1102;
    let _e1104 = a_6[0u];
    let _e1106 = a_6[1u];
    let _e1108 = s1_1[0u];
    param_134 = _e1108;
    let _e1109 = two_u0028_f1_u003b((&param_134));
    a_6 = _e1109;
    let _e1110 = a_6[0u];
    let _e1111 = a_6[1u];
    let _e1114 = global.uLt2_[3u];
    let _e1115 = (_e1114 > 0.5f);
    if _e1115 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1116 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e886;
        let _e1117 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1116 * mix(0.2f, 1f, _e1117.y));
    }
    let _e1121 = gAmb;
    let _e1123 = global.uAmbT;
    let _e1127 = global.uLt[1u];
    let _e1128 = ((_e1121 * _e1123) * _e1127);
    ambW = _e1128;
    let _e1130 = global.uSunT;
    let _e1134 = global.uLt[0u];
    let _e1136 = gSun;
    let _e1137 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1130) * _e1134) * _e1136);
    sunW = _e1137;
    let _e1140 = global.uCine[0u];
    let _e1142 = global.uSunD;
    let _e1150 = global.uShFm;
    let _e1152 = f16(_e1020);
    let _e1153 = max(f16(_e1019), _e1152);
    let _e1154 = f16(0.1f);
    let _e1155 = f16(0.7f);
    let _e1159 = f16(_e1095);
    let _e1161 = f32(mix(_e1159, _e1027, (f16(_e1150) * smoothstep(_e1154, _e1155, _e1153))));
    nf = _e1086;
    let _e1164 = global.uFtF[2u];
    if (_e1164 > 0f) {
        nf = normalize(mix(_e1086, vec3<f32>(0f, 1f, 0f), vec3(_e1010)));
    }
    let _e1169 = nf;
    let _e1171 = fN[0u];
    let _e1173 = fN[1u];
    let _e1179 = normalize((_e1169 - vec3<f32>(vec3<f16>(f16(_e1171), _e895, f16(_e1173)))));
    nf = _e1179;
    let _e1183 = nf[1u];
    let _e1186 = global.uMoss[1u];
    let _e1187 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1186);
    let _e1189 = global.uWhS;
    param_137 = _e1161;
    let _e1193 = sunCap_u0028_f1_u003b((&param_137));
    let _e1200 = f16((_e1140 * pow(clamp(((dot(_e778, _e1142) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1204 = (((((_e1187 * _e1189) * _e1137) * _e1161) * _e1193) * f32((((f16(max(dot(_e1179, _e1142), 0f)) * f16(_e989)) + _e1154) + (f16(0.22f) * _e1200))));
    let _e1206 = global.uWhA;
    let _e1209 = f16(0.45f);
    let _e1212 = f16(0.75f);
    let _e1219 = global.uMwT;
    let _e1222 = vec3(_e1027);
    let _e1227 = vec3<f16>((_e1204 + ((((_e1187 * _e1206) * _e1128) * f32((_e1212 + (_e1209 * f16(_e1183))))) * _e1009)));
    let _e1229 = f16(_e991);
    let _e1233 = vec3<f16>(_e1137);
    let _e1234 = f16(_e1097);
    let _e1235 = (_e1233 * _e1234);
    let _e1238 = (((_e1227 * (_e1222 - ((_e1222 - vec4<f16>(_e1219).xyz) * f16(_e1024)))) * (_e1229 * f16(_e993))) + (_e1235 * f16((0.25f * _e1025))));
    let _e1241 = f16(_e997);
    let _e1242 = (_e1027 - _e1241);
    let _e1246 = ((_e1227 * ((_e1229 * _e1039) * _e1242)) + (_e1238 * _e1241));
    let _e1252 = vec4<f16>(_e1246.x, _e1246.y, _e1246.z, ((_e1027 - _e1039) * _e1242));
    fo = vec4<f32>(_e1252);
    let _e1256 = (_e1252.xyz * mix(_e1027, _e895, _e895));
    fo[0u] = f32(_e1256.x);
    fo[1u] = f32(_e1256.y);
    fo[2u] = f32(_e1256.z);
    if (_e1111 > 0f) {
        let _e1267 = fo;
        let _e1271 = fo[3u];
        let _e1273 = f16(_e1111);
        let _e1278 = global.uFcA[1u];
        let _e1283 = global.uFcD[2u];
        let _e1290 = global.uFcD[3u];
        let _e1296 = (vec3<f32>(vec4<f16>(_e1267).xyz) + (((vec3<f32>((_e1227 - vec3<f16>(_e1204))) * _e1283) + (_e1204 * mix(1f, 0f, _e1290))) * (f32(((f16(_e1271) * _e1273) * _e895)) * _e1278)));
        let _e1297 = fo[3u];
        fo = vec4<f32>(_e1296.x, _e1296.y, _e1296.z, f32((f16(_e1297) * (_e1027 - _e1273))));
    }
    let _e1307 = global.uFilm;
    let _e1309 = smoothstep((_e1307 * 0.25f), _e1307, _e921);
    let _e1312 = global.uWsh[2u];
    let _e1313 = (_e1312 > 0f);
    phi_5353_ = _e1313;
    if _e1313 {
        let _e1314 = off;
        let _e1315 = vec2<f16>(_e1314);
        phi_5353_ = (f32(dot(_e1315, _e1315)) > 0.25f);
    }
    let _e1320 = phi_5353_;
    if _e1320 {
        let _e1321 = vN;
        let _e1327 = vN[1u];
        let _e1332 = vec3<i32>(_e714.x, _e714.y, 0i);
        let _e1338 = textureLoad(uGA, vec2<i32>(_e1332.x, _e1332.y), i32(_e1332.z), 0i);
        let _e1340 = off;
        let _e1344 = global.uRes;
        let _e1347 = clamp(vec2<i32>((_e713 + _e1340)), vec2<i32>(0i, 0i), (vec2<i32>(_e1344) - vec2<i32>(1i, 1i)));
        let _e1350 = vec3<i32>(_e1347.x, _e1347.y, 0i);
        let _e1356 = textureLoad(uGA, vec2<i32>(_e1350.x, _e1350.y), i32(_e1350.z), 0i);
        off = (_e1340 * clamp((((1.25f * abs(dot(_e778, normalize(_e1321)))) / (max(_e1327, 0.3f) * max(_e921, 0.00001f))) * (min(_e1338.w, _e1356.w) - _e783)), 0f, 1f));
    }
    let _e1363 = off;
    let _e1367 = global.uRes;
    let _e1370 = clamp(vec2<i32>((_e713 + _e1363)), vec2<i32>(0i, 0i), (vec2<i32>(_e1367) - vec2<i32>(1i, 1i)));
    let _e1373 = vec3<i32>(_e1370.x, _e1370.y, 0i);
    let _e1379 = textureLoad(uGA, vec2<i32>(_e1373.x, _e1373.y), i32(_e1373.z), 0i);
    g_1 = _e1379;
    let _e1381 = g_1[3u];
    let _e1382 = (_e1381 < _e783);
    phi_5486_ = _e1382;
    if !(_e1382) {
        phi_5445_ = _e1313;
        if _e1313 {
            let _e1384 = off;
            let _e1385 = vec2<f16>(_e1384);
            phi_5445_ = (f32(dot(_e1385, _e1385)) > 0.25f);
        }
        let _e1390 = phi_5445_;
        phi_5485_ = _e1390;
        if _e1390 {
            let _e1393 = global.uEye[1u];
            let _e1395 = global.uCam;
            let _e1396 = off;
            let _e1402 = ((((_e713 + _e1396) - (_e1367 * 0.5f)) / vec2(_e953)) * _e949);
            let _e1409 = g_1[3u];
            let _e1412 = P_7[1u];
            phi_5485_ = ((_e1393 + (normalize((_e1395 * vec3<f32>(_e1402.x, _e1402.y, 1f))).y * _e1409)) > (_e1412 - min((_e954 + 0.002f), (0.3f * _e921))));
        }
        let _e1419 = phi_5485_;
        phi_5486_ = _e1419;
    }
    let _e1421 = phi_5486_;
    if _e1421 {
        let _e1422 = vec3<i32>(_e714.x, _e714.y, 0i);
        let _e1428 = textureLoad(uGA, vec2<i32>(_e1422.x, _e1422.y), i32(_e1422.z), 0i);
        g_1 = _e1428;
        off = vec2<f32>(0f, 0f);
    }
    let _e1430 = global.uRipN;
    let _e1431 = (_e1430 > 0f);
    let _e1433 = (_e1431 && (_e921 > 0.02f));
    phi_5512_ = _e1433;
    if _e1433 {
        let _e1435 = global.uCau;
        phi_5512_ = (_e1435 <= 0f);
    }
    let _e1438 = phi_5512_;
    if _e1438 {
        let _e1440 = global.uRipT;
        e_2 = (_e1440 * 1.5f);
        let _e1445 = global.uSunD[1u];
        let _e1451 = (_e889 + ((((_e1142.xz / vec2(_e1445)) * 0.7f) * _e921) / _e888));
        let _e1452 = textureSample(uRip, uRip_s, _e1451);
        let _e1455 = e_2[0u];
        let _e1458 = textureSample(uRip, uRip_s, (_e1451 + vec2<f32>(_e1455, 0f)));
        let _e1460 = e_2[0u];
        let _e1463 = textureSample(uRip, uRip_s, (_e1451 - vec2<f32>(_e1460, 0f)));
        let _e1467 = e_2[1u];
        let _e1470 = textureSample(uRip, uRip_s, (_e1451 + vec2<f32>(0f, _e1467)));
        let _e1473 = e_2[1u];
        let _e1476 = textureSample(uRip, uRip_s, (_e1451 - vec2<f32>(0f, _e1473)));
        let _e1481 = e_2[0u];
        let _e1484 = global.uDomain[0u];
        let _e1496 = g_1;
        let _e1498 = (_e1496.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e921) * (((((_e1458.x + _e1463.x) + _e1470.x) + _e1476.x) - (4f * _e1452.x)) / pow((_e1481 * _e1484), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1498.x;
        g_1[1u] = _e1498.y;
        g_1[2u] = _e1498.z;
    }
    phi_5629_ = _e1313;
    if _e1313 {
        let _e1508 = fo[3u];
        phi_5629_ = (f32(((f16(_e985) + _e1027) - f16(_e1508))) > 0.004f);
    }
    let _e1514 = phi_5629_;
    let _e1515 = vec3<f16>(_e1076.xyz);
    let _e1516 = f16(_e985);
    phi_9552_ = _e1515;
    phi_8942_ = _e1516;
    if _e1514 {
        let _e1517 = g_1[3u];
        let _e1520 = vN;
        let _e1526 = vN[1u];
        let _e1528 = ((max((_e1517 - _e783), 0f) * abs(dot(_e778, normalize(_e1520)))) / max(_e1526, 0.3f));
        let _e1529 = aT[2u];
        let _e1532 = max((_e921 * clamp(_e1529, 0.05f, 1f)), 0.00001f);
        phi_8944_ = _e1516;
        if (_e1528 < (0.8f * _e1532)) {
            phi_8944_ = f16((1f - pow(f32((_e1027 - min(_e1516, f16(0.995f)))), mix(1f, ((1.25f * _e1528) / _e1532), _e1312))));
        }
        let _e1546 = phi_8944_;
        let _e1552 = mix(min((_e1528 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1528 / max(_e921, 0.00001f))));
        phi_9553_ = _e1515;
        if (_e1552 < 1f) {
            let _e1555 = fo[3u];
            let _e1561 = fo[3u];
            let _e1565 = max((_e1027 - f16(_e1561)), f16(0.001f));
            let _e1566 = f16(pow(f32(max(f16(_e1555), f16(0.003f))), _e1552));
            let _e1573 = fo[3u];
            fo[3u] = f32(max(f16(_e1573), _e1566));
            phi_9553_ = (_e1515 * mix(_e1027, ((_e1027 - _e1566) / _e1565), smoothstep(_e895, f16(0.2f), _e1565)));
        }
        let _e1578 = phi_9553_;
        phi_9552_ = _e1578;
        phi_8942_ = _e1546;
    }
    let _e1580 = phi_9552_;
    let _e1582 = phi_8942_;
    let _e1583 = (_e1027 - _e1582);
    let _e1585 = fo[3u];
    let _e1588 = f32((_e1583 * f16(_e1585)));
    let _e1589 = g_1[3u];
    let _e1592 = global.uPathMax;
    let _e1595 = vec3<i32>(_e714.x, _e714.y, 0i);
    let _e1601 = textureLoad(uGA, vec2<i32>(_e1595.x, _e1595.y), i32(_e1595.z), 0i);
    let _e1604 = max((_e1601.w - _e783), 0f);
    let _e1605 = vN;
    let _e1609 = max(abs(dot(_e778, normalize(_e1605))), 0.05f);
    let _e1617 = global.uSigP;
    let _e1619 = ((clamp((_e1589 - _e783), 0f, _e1592) * _e1309) * mix(1f, (_e1609 / sqrt((1f - ((1f - (_e1609 * _e1609)) * 0.5653f)))), _e1617));
    let _e1621 = global.uPthW;
    phi_8955_ = _e1619;
    if (_e1621 > 0f) {
        phi_8955_ = min(_e1619, (_e1621 * _e921));
    }
    let _e1626 = phi_8955_;
    let _e1627 = g_1;
    let _e1629 = (_e1627.xyz * _e1093);
    g_1[0u] = _e1629.x;
    g_1[1u] = _e1629.y;
    g_1[2u] = _e1629.z;
    let _e1637 = global.uCau;
    let _e1638 = (_e1637 > 0f);
    phi_5801_ = _e1638;
    if _e1638 {
        let _e1641 = global.uGlit[0u];
        phi_5801_ = (_e1641 > 0f);
    }
    let _e1644 = phi_5801_;
    let _e1646 = (_e1644 && (_e1097 > 0.02f));
    phi_5810_ = _e1646;
    if _e1646 {
        phi_5810_ = (_e921 > 0.006f);
    }
    let _e1649 = phi_5810_;
    phi_5817_ = _e1649;
    if _e1649 {
        phi_5817_ = (f32(_e1153) < 0.8f);
    }
    let _e1653 = phi_5817_;
    if (_e1653 && (_e1588 > 0.008f)) {
        let _e1658 = global.uCam[0];
        let _e1660 = off[0u];
        let _e1664 = global.uCam[1];
        let _e1666 = off[1u];
        let _e1674 = g_1[3u];
        let _e1676 = (_e785 + (normalize((_e778 + ((((_e1658 * _e1660) + (_e1664 * _e1666)) * _e949) / vec3(_e953)))) * _e1674));
        Pb = _e1676;
        let _e1677 = P_7[1u];
        let _e1679 = Pb[1u];
        let _e1681 = clamp((_e1677 - _e1679), 0f, 3f);
        let _e1682 = _e1142.xz;
        let _e1683 = length(_e1682);
        let _e1684 = (_e1683 * 0.7518797f);
        let _e1696 = (_e1676.xz + ((((_e1682 / vec2(max(_e1683, 0.001f))) * _e1681) * _e1684) / vec2(sqrt((1f - (_e1684 * _e1684))))));
        let _e1697 = (0.25f * _e1681);
        let _e1699 = global.uTime;
        let _e1703 = (_e1699 - (floor((_e1699 / 600f)) * 600f));
        let _e1705 = global.uCauS;
        let _e1712 = global.uGlit[1u];
        let _e1715 = ((_e1696 * 1f) * _e1712);
        q_1 = _e1715;
        let _e1716 = (_e1715 * 4f);
        param_138 = vec3<f32>(_e1716.x, _e1716.y, (_e1703 * 0.6f));
        let _e1721 = nz2_u0028_vf3_u003b((&param_138));
        let _e1722 = q_1;
        let _e1723 = (_e1722 * 13f);
        param_139 = vec3<f32>(_e1723.x, _e1723.y, _e1703);
        let _e1727 = nz2_u0028_vf3_u003b((&param_139));
        let _e1728 = vec2<f16>(_e1721);
        let _e1731 = vec2<f16>(_e1727);
        let _e1734 = vec4<f16>(_e1728.x, _e1728.y, _e1731.x, _e1731.y);
        let _e1742 = q_1;
        let _e1744 = (_e1742 + vec2<f32>(((_e1734.xy * f16(0.09f)) + (_e1734.zw * f16(0.018f)))));
        q_1 = _e1744;
        let _e1745 = f16(0.2f);
        let _e1747 = f16(0.8f);
        let _e1752 = f16(0.3f);
        let _e1754 = (vec4(_e1752) + (smoothstep(vec4(_e1745), vec4(_e1747), _e1734) * f16(1.4f)));
        wg = vec4<f32>(_e1754);
        let _e1757 = global.uGkA;
        let _e1758 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1757);
        let _e1760 = global.uGkB;
        let _e1761 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1760);
        let _e1762 = g_1[3u];
        let _e1767 = rd_4[1u];
        let _e1771 = ((((_e1762 * _e949) / _e953) * _e1712) / sqrt(max(abs(_e1767), 0.1f)));
        let _e1773 = global.uGlA;
        let _e1775 = f16(((0.5f * _e1705) * sqrt((_e1089 * 0.33333334f))));
        let _e1785 = global.uGlB;
        let _e1789 = wg[3u];
        let _e1791 = wg[0u];
        let _e1793 = wg[1u];
        let _e1804 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1773) * _e1775) * _e1754.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1758 * _e1771)))));
        let _e1805 = f16((_e1697 * _e1712));
        let _e1807 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1785) * _e1775) * vec3<f16>(f16(_e1789), f16(_e1791), f16(_e1793)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1761 * _e1771)))));
        let _e1810 = ((_e1804 * _e1805) * vec3<f16>(_e1758));
        let _e1812 = ((_e1807 * _e1805) * vec3<f16>(_e1761));
        let _e1814 = (_e1222 + (_e1810 * _e1810));
        let _e1817 = (_e1222 + (_e1812 * _e1812));
        let _e1822 = global.uGoA;
        let _e1826 = global.uGoB;
        let _e1830 = q_1[0u];
        let _e1833 = q_1[1u];
        let _e1837 = ((_e1758 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1830) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1833))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1822 * _e1703)));
        let _e1838 = q_1[0u];
        let _e1840 = q_1[1u];
        let _e1844 = ((_e1761 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1838) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1840))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1826 * _e1703)));
        let _e1849 = vec3<f32>((vec3<f16>(cos(_e1837)) * (_e1804 / _e1814)));
        let _e1852 = vec3<f32>((vec3<f16>(cos(_e1844)) * (_e1807 / _e1817)));
        let _e1862 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1849) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1852)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1849) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1852))) * f32(-(_e1805)));
        dq = _e1862;
        q_1 = (_e1744 + _e1862);
        let _e1865 = dq[0u];
        let _e1868 = dq[1u];
        let _e1873 = dq[0u];
        let _e1875 = dq[1u];
        let _e1885 = vec3<f32>(((_e1810 / _e1814) * -(vec3<f16>(sin((_e1837 + (_e1758 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1865) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1868)))))))));
        let _e1889 = vec3<f32>(((_e1812 / _e1817) * -(vec3<f16>(sin((_e1844 + (_e1761 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1873) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1875)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1885) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1889)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1885) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1889)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1885) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1889)));
        if _e1431 {
            let _e1901 = global.uRipT;
            e_3 = (_e1901 * 1.5f);
            let _e1903 = (_e1696 / _e888);
            let _e1904 = textureSample(uRip, uRip_s, _e1903);
            let _e1909 = e_3[0u];
            let _e1912 = textureSample(uRip, uRip_s, (_e1903 + vec2<f32>(_e1909, 0f)));
            let _e1914 = e_3[0u];
            let _e1917 = textureSample(uRip, uRip_s, (_e1903 - vec2<f32>(_e1914, 0f)));
            let _e1921 = e_3[1u];
            let _e1924 = textureSample(uRip, uRip_s, (_e1903 + vec2<f32>(0f, _e1921)));
            let _e1927 = e_3[1u];
            let _e1930 = textureSample(uRip, uRip_s, (_e1903 - vec2<f32>(0f, _e1927)));
            let _e1936 = e_3[0u];
            let _e1939 = global.uDomain[0u];
            let _e1943 = J_1;
            let _e1948 = (vec2<f32>(vec3<f16>(_e1943).xy) + vec2(((((0.125f * _e1681) * _e1430) * ((((_e1912.x + _e1917.x) + _e1924.x) + _e1930.x) - (4f * _e1904.x))) / pow((_e1936 * _e1939), 2f))));
            J_1[0u] = _e1948.x;
            J_1[1u] = _e1948.y;
        }
        if (_e1110 > 0.004f) {
            let _e1954 = g_1[3u];
            param_140 = _e1696;
            param_141 = ((_e1954 * _e949) / _e953);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1697;
            let _e1957 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e1958 = param_145;
            let _e1963 = J_1;
            J_1 = (_e1963 + (_e1958 / vec3((1f + dot(_e1958, _e1958)))));
        }
        let _e1966 = J_1[0u];
        let _e1970 = J_1[1u];
        let _e1975 = J_1[2u];
        let _e1976 = J_1[2u];
        let _e1989 = sunW[1u];
        let _e1992 = global.uSunD[1u];
        let _e1993 = (_e1989 * _e1992);
        let _e1995 = global.uCauB;
        phi_8950_ = _e895;
        if (_e1995 > 0f) {
            let _e1999 = global.uSpk[2u];
            let _e2006 = global.uSpkW[1u];
            if (_e2006 > 0f) {
                phi_8949_ = smoothstep((0.1f * _e2006), _e2006, _e1089);
            } else {
                phi_8949_ = 0f;
            }
            let _e2011 = phi_8949_;
            let _e2020 = f16(((_e1697 * sqrt((_e1999 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e910 * _e1027))), _e2011)))))) / _e1995));
            phi_8950_ = (_e2020 * _e2020);
        }
        let _e2023 = phi_8950_;
        let _e2030 = ambW[1u];
        let _e2045 = g_1;
        let _e2047 = (_e2045.xyz * mix(1f, f32(clamp((_e1027 / max(abs((((_e1027 + f16(_e1966)) * (_e1027 + f16(_e1970))) - (f16(_e1975) * f16(_e1976)))), _e1745)), f16(0.35f), f16(4f))), ((((((_e1637 / f32(sqrt((_e1027 + _e2023)))) * _e1993) / f32((f16(_e1993) + f16(_e2030)))) * _e1097) * exp((-0.6f * _e1681))) * f32((_e1027 - smoothstep(_e1752, _e1747, _e1153))))));
        g_1[0u] = _e2047.x;
        g_1[1u] = _e2047.y;
        g_1[2u] = _e2047.z;
    }
    let _e2052 = global.uWatS;
    let _e2053 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2052);
    let _e2054 = (_e2052 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2056 = global.uSigK;
    let _e2057 = (_e2054 * _e2056);
    let _e2062 = global.uMudC[3u];
    if (_e2062 > 0f) {
        let _e2064 = textureSample(uTrc, uTrc_s, _e889);
        phi_8960_ = (20f * _e2064.z);
    } else {
        phi_8960_ = 0f;
    }
    let _e2068 = phi_8960_;
    let _e2069 = (_e2068 > 0.02f);
    let _e2070 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2071 = vec3<f16>(exp((_e2057 * _e1626)));
    let _e2072 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9612_ = _e2070;
    phi_8981_ = _e2071;
    phi_8978_ = _e2072;
    if _e2069 {
        let _e2080 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2068) * ((0.8f * _e1626) + (0.5f * _e921))))));
        let _e2086 = global.uMudC;
        param_146 = _e2086.xyz;
        param_147 = ((_e2062 * 0.15f) * _e2068);
        param_148 = 500f;
        let _e2088 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9612_ = vec3<f16>(_e2088);
        phi_8981_ = (_e2071 * _e2080);
        phi_8978_ = (_e1222 - _e2080);
    }
    let _e2091 = phi_9612_;
    let _e2093 = phi_8981_;
    let _e2095 = phi_8978_;
    phi_8975_ = _e1234;
    if ((_e1626 > 0.06f) && (_e1588 > 0.012f)) {
        phi_8973_ = (_e1234 * f16(0.34f));
        phi_8972_ = 1i;
        loop {
            let _e2109 = phi_8973_;
            let _e2111 = phi_8972_;
            local_25 = _e2109;
            if (_e2111 < 4i) {
                let _e2113 = f32(_e2111);
                let _e2116 = (_e787 + ((refract(_e778, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1626, (1.5f / (length(_e2053) * _e2056)))) * (0.3f * _e2113)));
                let _e2119 = global.uCine[2u];
                let _e2122 = global.uCine[3u];
                if _e1115 {
                    param_149 = _e2116;
                    let _e2127 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10433_ = _e2127;
                } else {
                    phi_10433_ = 1f;
                }
                let _e2129 = phi_10433_;
                param_150 = (_e2116 + vec3<f32>(_e2119, 0f, _e2122));
                let _e2131 = sShade_u0028_vf3_u003b((&param_150));
                local_24 = (f32(_e2109) + (((0.34f - (0.06f * _e2113)) * _e2129) * _e2131));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2137 = local_24;
                phi_8973_ = f16(_e2137);
                phi_8972_ = (_e2111 + 1i);
            }
        }
        let _e2141 = local_25;
        phi_8975_ = f16(mix(_e1097, f32(_e2141), smoothstep(0.06f, 0.2f, _e1626)));
    }
    let _e2146 = phi_8975_;
    let _e2148 = global.uWatC;
    let _e2150 = vec3<f16>(_e1128);
    let _e2151 = f16(0.6f);
    let _e2154 = f16(0.35f);
    let _e2171 = global.uMudC;
    let _e2172 = _e2171.xyz;
    let _e2173 = vec3<f32>(_e2095);
    let _e2176 = global.uMudA;
    let _e2181 = global.uMudS;
    let _e2191 = g_1;
    let _e2198 = ((_e2191.xyz * vec3<f32>(_e2093)) * exp(((_e2057 * _e921) * _e1309)));
    let _e2199 = vec3<f16>(_e2198);
    let _e2201 = (_e2199 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2148) * vec3<f32>(((_e2150 * _e2151) + ((_e1233 * _e2146) * _e2154)))) * (1f - exp((((-(length(_e2053)) * _e2056) * 0.6f) * _e1626))))) * (_e1222 - _e2095))) + ((_e2173 * _e2172) * vec3<f32>((((vec3<f16>(_e2176) * _e2150) * _e2151) + (((vec3<f16>(_e2181) * _e1233) * _e2146) * _e2154)))))));
    let _e2207 = f16(0.2f);
    let _e2210 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2214 = global.uWeb3_[1u];
    let _e2215 = (_e2214 > 1.5f);
    if _e2215 {
        param_151 = _e1095;
        let _e2216 = sunCap_u0028_f1_u003b((&param_151));
        phi_8986_ = (vec3<f16>(_e1189) * f16(_e2216));
    } else {
        phi_8986_ = _e2070;
    }
    let _e2221 = phi_8986_;
    if _e2215 {
        let _e2223 = global.uWhB;
        phi_8987_ = vec3<f16>(_e2223);
    } else {
        phi_8987_ = _e2070;
    }
    let _e2226 = phi_8987_;
    let _e2230 = global.uCldL[0u];
    let _e2237 = global.uCldL[1u];
    let _e2240 = global.uCldL[2u];
    let _e2250 = f32(_e1582);
    phi_9008_ = _e2070;
    if (_e2069 && (_e2250 > 0.01f)) {
        let _e2257 = aT[2u];
        param_152 = _e2172;
        param_153 = (_e2062 * _e2068);
        param_154 = (f32((_e1582 / (f16(1.02f) - _e1582))) / max((_e921 * clamp(_e2257, 0f, 1f)), 0.01f));
        let _e2263 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9008_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2263 - (_e2172 * f32(_e1583))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1582))), _e2173));
    }
    let _e2274 = phi_9008_;
    let _e2279 = f16(0.3f);
    let _e2286 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2226 * _e2150) * f16(_e2230))) + (vec3<f32>(((_e2221 * _e1233) * _e1159)) * (_e2237 + (_e2240 * max(dot(_e1086, _e1142), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2221) * _e1233) * _e1159) * _e2279) * _e1200)) * (_e2274 * f16(_e987)));
    let _e2287 = vec3<f32>(_e2286);
    let _e2294 = global.uAirS;
    if (_e2294 > 0f) {
        let _e2298 = global.uShJ[2u];
        phi_9027_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2215 {
            let _e2304 = aT[2u];
            let _e2309 = exp((_e2054 * min(0.65f, (_e921 * clamp(_e2304, 0f, 1f)))));
            phi_9027_ = vec3<f16>((_e2309 * (0.9f / max(dot(_e2309, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2316 = phi_9027_;
        phi_9469_ = (_e2199 * _e1583);
        phi_9375_ = vec3<f16>(mix((vec3<f32>(_e2201) - (_e2198 * (_e2298 * _e2250))), mix(mix(_e2287, vec3<f32>((_e2286 * _e2316)), vec3(min(_e2214, 1f))), _e2287, vec3(_e1015)), vec3<f32>(vec3(_e1582))));
    } else {
        let _e2331 = min((f16(_e1002) * f16(0.55f)), _e2151);
        phi_9469_ = (_e2199 * (_e1027 - _e2331));
        phi_9375_ = mix(_e2201, ((_e2210 * ((_e2150 * f16(1.1f)) + ((_e1233 * mix(_e1234, _e1027, _e2151)) * _e2207))) + ((((_e2210 * _e1233) * _e1234) * _e2207) * _e1200)), vec3(_e2331));
    }
    let _e2337 = phi_9469_;
    let _e2339 = phi_9375_;
    rr_1 = reflect(_e778, _e1086);
    let _e2342 = global.uMirN;
    phi_9423_ = 1f;
    if (_e2342 > 0f) {
        let _e2345 = rr_1[1u];
        let _e2346 = max(_e2345, 0f);
        phi_9423_ = mix(1f, (_e2346 / ((_e2346 + 0.004f) + (0.16f * sqrt((_e1089 + _e1091))))), ((_e2342 * f32((_e1027 - _e943))) * (1f - smoothstep(0.5f, 1f, _e790))));
    }
    let _e2361 = phi_9423_;
    let _e2363 = rr_1[1u];
    rr_1[1u] = abs(_e2363);
    let _e2365 = rr_1;
    rm = _e2365;
    let _e2367 = global.uRipM;
    let _e2368 = (_e2367 > 0f);
    if _e2368 {
        let _e2370 = hdF[0u];
        let _e2372 = hdF[1u];
        rm = reflect(_e778, normalize((_e1086 + (vec3<f32>(_e2370, 0f, _e2372) * _e2367))));
        let _e2379 = rm[1u];
        rm[1u] = abs(_e2379);
    }
    let _e2383 = global.uMirW[0u];
    let _e2384 = (_e2383 > 0f);
    phi_9127_ = vec3<f32>(0f, 0f, 0f);
    phi_9112_ = vec3<f32>(0f, 0f, 0f);
    if _e2384 {
        let _e2385 = rr_1;
        let _e2386 = dpdx(_e2385);
        let _e2387 = dpdy(_e2385);
        phi_9127_ = _e2387;
        phi_9112_ = _e2386;
    }
    let _e2389 = phi_9127_;
    let _e2391 = phi_9112_;
    if _e1115 {
        gSkyR = f32((f16(0.006f) + (_e2279 * f16(_e1106))));
    }
    let _e2398 = max(dot(-(_e778), _e1086), 0f);
    param_155 = _e2398;
    param_156 = 0.02f;
    let _e2399 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2401 = global.uAirF;
    let _e2402 = f16(0.25f);
    let _e2406 = mix(1f, _e2401, f32(smoothstep(_e2402, _e1155, f16(_e1002))));
    let _e2407 = min(_e2399, _e2406);
    let _e2408 = fo[3u];
    let _e2409 = (_e2407 * _e2408);
    let _e2411 = global.uSsr;
    let _e2413 = f32(_e943);
    phi_9235_ = 0f;
    phi_9234_ = _e2072;
    if ((((_e2411 > 0f) && (_e2413 < 0.5f)) && (_e2407 > 0.035f)) && (_e2409 > 0.006f)) {
        let _e2421 = global.uMirN1_;
        let _e2423 = global.uBankR;
        let _e2425 = (_e953 / _e949);
        param_157 = _e787;
        let _e2426 = sView_u0028_vf3_u003b((&param_157));
        let _e2427 = rm;
        let _e2430 = global.uCam[0];
        let _e2434 = global.uCam[1];
        let _e2438 = global.uCam[2];
        let _e2440 = vec3<f32>(dot(_e2427, _e2430), dot(_e2427, _e2434), dot(_e2427, _e2438));
        let _e2441 = (_e1367 * 0.5f);
        phi_9078_ = 0f;
        phi_9070_ = (_e2421 * _e2423);
        phi_9069_ = 0i;
        loop {
            let _e2443 = phi_9078_;
            let _e2445 = phi_9070_;
            let _e2447 = phi_9069_;
            phi_9226_ = vec3<f32>(0f, 0f, 0f);
            phi_9185_ = 0f;
            if (_e2447 < 12i) {
                let _e2450 = (_e2426 + (_e2440 * _e2445));
                q_2 = _e2450;
                let _e2452 = q_2[2u];
                if (_e2452 <= 0f) {
                    phi_9226_ = vec3<f32>(0f, 0f, 0f);
                    phi_9185_ = 0f;
                    break;
                }
                let _e2455 = q_2[2u];
                let _e2458 = (_e2441 + (_e2450.xy * (_e2425 / _e2455)));
                let _e2460 = any((_e2458 < vec2<f32>(0f, 0f)));
                phi_7143_ = _e2460;
                if !(_e2460) {
                    phi_7143_ = any((_e2458 >= _e1367));
                }
                let _e2465 = phi_7143_;
                if _e2465 {
                    phi_9226_ = vec3<f32>(0f, 0f, 0f);
                    phi_9185_ = 0f;
                    break;
                }
                let _e2466 = vec2<i32>(_e2458);
                let _e2469 = vec3<i32>(_e2466.x, _e2466.y, 0i);
                let _e2475 = textureLoad(uGA, vec2<i32>(_e2469.x, _e2469.y), i32(_e2469.z), 0i);
                gb = _e2475;
                let _e2478 = gb[3u];
                let _e2479 = (length(_e2450) - _e2478);
                let _e2481 = global.uMirE;
                let _e2484 = ((_e2481 > 0f) && (_e2447 == 11i));
                phi_7183_ = _e2484;
                if _e2484 {
                    let _e2485 = (_e2479 <= 0f);
                    phi_7182_ = _e2485;
                    if !(_e2485) {
                        let _e2487 = gb[3u];
                        phi_7182_ = (_e2487 <= 0f);
                    }
                    let _e2490 = phi_7182_;
                    phi_7183_ = _e2490;
                }
                let _e2492 = phi_7183_;
                let _e2493 = !(_e2492);
                phi_7203_ = _e2492;
                if _e2493 {
                    let _e2494 = gb[3u];
                    let _e2497 = ((_e2494 > 0f) && (_e2479 > 0f));
                    phi_7202_ = _e2497;
                    if _e2497 {
                        phi_7202_ = (_e2479 < (1.6f * (_e2445 - _e2443)));
                    }
                    let _e2502 = phi_7202_;
                    phi_7203_ = _e2502;
                }
                let _e2504 = phi_7203_;
                if _e2504 {
                    phi_9095_ = _e2445;
                    phi_9089_ = _e2458;
                    if _e2493 {
                        phi_9183_ = _e2443;
                        phi_9096_ = _e2445;
                        phi_9094_ = _e2458;
                        phi_9088_ = 0i;
                        loop {
                            let _e2506 = phi_9183_;
                            let _e2508 = phi_9096_;
                            let _e2510 = phi_9094_;
                            let _e2512 = phi_9088_;
                            local_42 = _e2508;
                            local_43 = _e2510;
                            if (_e2512 < 3i) {
                                let _e2515 = (0.5f * (_e2506 + _e2508));
                                let _e2517 = (_e2426 + (_e2440 * _e2515));
                                qm = _e2517;
                                let _e2520 = qm[2u];
                                let _e2525 = clamp((_e2441 + (_e2517.xy * (_e2425 / _e2520))), vec2<f32>(0f, 0f), (_e1367 - vec2<f32>(1f, 1f)));
                                let _e2526 = vec2<i32>(_e2525);
                                let _e2529 = vec3<i32>(_e2526.x, _e2526.y, 0i);
                                let _e2535 = textureLoad(uGA, vec2<i32>(_e2529.x, _e2529.y), i32(_e2529.z), 0i);
                                gm = _e2535;
                                let _e2538 = gm[3u];
                                if (length(_e2517) > _e2538) {
                                    gb = _e2535;
                                    phi_10448_ = _e2506;
                                    phi_10444_ = _e2515;
                                    phi_10443_ = _e2525;
                                } else {
                                    phi_10448_ = _e2515;
                                    phi_10444_ = _e2508;
                                    phi_10443_ = _e2510;
                                }
                                let _e2541 = phi_10448_;
                                let _e2543 = phi_10444_;
                                let _e2545 = phi_10443_;
                                local_39 = _e2541;
                                local_40 = _e2543;
                                local_41 = _e2545;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3677 = local_39;
                                phi_9183_ = _e3677;
                                let _e3680 = local_40;
                                phi_9096_ = _e3680;
                                let _e3683 = local_41;
                                phi_9094_ = _e3683;
                                phi_9088_ = (_e2512 + 1i);
                            }
                        }
                        let _e3690 = local_42;
                        phi_9095_ = _e3690;
                        let _e3693 = local_43;
                        phi_9089_ = _e3693;
                    }
                    let _e2548 = phi_9095_;
                    let _e2550 = phi_9089_;
                    ed = (min(_e2550, (_e1367 - _e2550)) / _e1367);
                    let _e2555 = ed[0u];
                    let _e2557 = ed[1u];
                    let _e2559 = smoothstep(0f, 0.06f, min(_e2555, _e2557));
                    phi_9198_ = _e2559;
                    phi_9151_ = _e2550;
                    if _e2368 {
                        let _e2560 = rr_1;
                        let _e2566 = (_e2426 + (vec3<f32>(dot(_e2560, _e2430), dot(_e2560, _e2434), dot(_e2560, _e2438)) * _e2548));
                        qf = _e2566;
                        let _e2569 = qf[2u];
                        let _e2575 = clamp((_e2441 + (_e2566.xy * (_e2425 / max(_e2569, 0.001f)))), vec2<f32>(0f, 0f), (_e1367 - vec2<f32>(1f, 1f)));
                        let _e2576 = vec2<i32>(_e2575);
                        let _e2579 = vec3<i32>(_e2576.x, _e2576.y, 0i);
                        let _e2585 = textureLoad(uGA, vec2<i32>(_e2579.x, _e2579.y), i32(_e2579.z), 0i);
                        gf = _e2585;
                        let _e2587 = gf[3u];
                        let _e2588 = (_e2587 > 0f);
                        phi_7369_ = _e2588;
                        if _e2588 {
                            if _e2492 {
                                let _e2589 = gf[3u];
                                phi_9099_ = (_e2589 > (0.7f * _e2445));
                            } else {
                                let _e2593 = gf[3u];
                                phi_9099_ = (abs((length(_e2566) - _e2593)) <= (0.5f * _e2445));
                            }
                            let _e2599 = phi_9099_;
                            phi_7369_ = _e2599;
                        }
                        let _e2601 = phi_7369_;
                        if _e2601 {
                            gb = _e2585;
                            phi_9199_ = _e2559;
                            phi_9152_ = _e2575;
                        } else {
                            phi_9202_ = _e2559;
                            if (_e2383 <= 0f) {
                                phi_9202_ = 0f;
                            }
                            let _e2604 = phi_9202_;
                            phi_9199_ = _e2604;
                            phi_9152_ = _e2550;
                        }
                        let _e2606 = phi_9199_;
                        let _e2608 = phi_9152_;
                        phi_9198_ = _e2606;
                        phi_9151_ = _e2608;
                    }
                    let _e2610 = phi_9198_;
                    let _e2612 = phi_9151_;
                    phi_9172_ = vec2<f32>(0f, 0f);
                    phi_9166_ = vec2<f32>(0f, 0f);
                    phi_9135_ = 0f;
                    if _e2384 {
                        param_158 = (_e2426 + (_e2440 * _e2548));
                        param_159 = _e2548;
                        param_160 = _e2391;
                        param_161 = _e2389;
                        param_162 = _e2425;
                        let _e2615 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2616 = param_163;
                        let _e2617 = param_164;
                        phi_9172_ = _e2617;
                        phi_9166_ = _e2616;
                        phi_9135_ = _e2615;
                    }
                    let _e2619 = phi_9172_;
                    let _e2621 = phi_9166_;
                    let _e2623 = phi_9135_;
                    let _e2624 = gb;
                    let _e2627 = gb[1u];
                    let _e2630 = (_e2624.xyz / vec3((1f + _e2627)));
                    let _e2631 = gb[1u];
                    let _e2633 = (1f / (1f + _e2631));
                    let _e2635 = global.uPvK;
                    phi_9145_ = _e2630;
                    phi_9141_ = _e2633;
                    if ((_e2635 <= 0f) || (_e2623 < 8f)) {
                        phi_9146_ = _e2630;
                        phi_9142_ = _e2633;
                        phi_9136_ = 0i;
                        loop {
                            let _e2640 = phi_9146_;
                            let _e2642 = phi_9142_;
                            let _e2644 = phi_9136_;
                            local_46 = _e2640;
                            local_47 = _e2642;
                            if (_e2644 < 4i) {
                                param_165 = _e2644;
                                param_166 = _e2621;
                                param_167 = _e2619;
                                let _e2657 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2662 = vec2<i32>(clamp((_e2612 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2644 < 2i))) * select(-1f, 1f, ((_e2644 == 0i) || (_e2644 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2445))) + _e2657)), vec2<f32>(0f, 0f), (_e1367 - vec2<f32>(1f, 1f))));
                                let _e2665 = vec3<i32>(_e2662.x, _e2662.y, 0i);
                                let _e2671 = textureLoad(uGA, vec2<i32>(_e2665.x, _e2665.y), i32(_e2665.z), 0i);
                                gq = _e2671;
                                let _e2673 = gq[3u];
                                let _e2676 = gq[1u];
                                let _e2678 = (step(0.001f, _e2673) / (1f + _e2676));
                                local_44 = (_e2640 + (_e2671.xyz * _e2678));
                                local_45 = (_e2642 + _e2678);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3706 = local_44;
                                phi_9146_ = _e3706;
                                let _e3709 = local_45;
                                phi_9142_ = _e3709;
                                phi_9136_ = (_e2644 + 1i);
                            }
                        }
                        let _e3713 = local_46;
                        phi_9145_ = _e3713;
                        let _e3716 = local_47;
                        phi_9141_ = _e3716;
                    }
                    let _e2685 = phi_9145_;
                    let _e2687 = phi_9141_;
                    let _e2688 = (_e2635 > 0f);
                    if _e2688 {
                        let _e2689 = rr_1[1u];
                        let _e2694 = global.uMirB[1u];
                        if (_e2694 > 0f) {
                            let _e2698 = global.uMirB[0u];
                            phi_9137_ = (1f - smoothstep(_e2698, _e2694, (_e1089 + _e1091)));
                        } else {
                            let _e2703 = global.uMirS;
                            let _e2707 = n_2[1u];
                            phi_9137_ = (1f - (_e2703 * smoothstep(0.05f, 0.16f, (length(_e1086.xz) / max(_e2707, 0.1f)))));
                        }
                        let _e2714 = phi_9137_;
                        phi_9138_ = ((_e2635 * smoothstep(0.03f, 0.16f, _e2689)) * _e2714);
                    } else {
                        phi_9138_ = 0f;
                    }
                    let _e2717 = phi_9138_;
                    let _e2719 = (_e2685 / vec3(_e2687));
                    phi_9175_ = _e2719;
                    if (_e2717 > 0f) {
                        let _e2722 = textureSampleLevel(uPv, uPv_s, (_e2612 / _e1367), 0f);
                        phi_9175_ = mix(_e2719, _e2722.xyz, vec3(_e2717));
                    }
                    let _e2727 = phi_9175_;
                    phi_9233_ = _e2727;
                    if (_e2688 && (_e2623 > 3f)) {
                        param_168 = _e2621;
                        param_169 = _e2619;
                        let _e2730 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2731 = param_170;
                        param_171 = (_e2612 + _e2730);
                        param_172 = _e2717;
                        param_173 = _e2731;
                        let _e2733 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2733;
                        param_174 = (_e2612 - _e2730);
                        param_175 = _e2717;
                        param_176 = _e2731;
                        let _e2735 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2735;
                        let _e2737 = h1_[1u];
                        let _e2739 = (1f / (1f + _e2737));
                        let _e2741 = h2_[1u];
                        let _e2743 = (1f / (1f + _e2741));
                        phi_9233_ = mix(_e2727, (((_e2733 * _e2739) + (_e2735 * _e2743)) / vec3((_e2739 + _e2743))), vec3(smoothstep(3f, 8f, _e2623)));
                    }
                    let _e2754 = phi_9233_;
                    phi_9226_ = _e2754;
                    phi_9185_ = _e2610;
                    break;
                }
                local_38 = max((0.45f * _e2423), (_e2445 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9078_ = _e2445;
                let _e3668 = local_38;
                phi_9070_ = _e3668;
                phi_9069_ = (_e2447 + 1i);
            }
        }
        let _e2760 = phi_9226_;
        let _e2762 = phi_9185_;
        let _e2763 = f16(0.5f);
        phi_9235_ = ((((_e2762 * f32((_e1027 - (_e2763 * f16(_e1106))))) * f32((_e1027 - smoothstep(_e2207, _e2763, _e943)))) * smoothstep(0.035f, 0.05f, _e2407)) * smoothstep(0.006f, 0.012f, _e2409));
        phi_9234_ = vec3<f16>(_e2760);
    }
    let _e2779 = phi_9235_;
    let _e2781 = phi_9234_;
    if (_e2409 <= 0.002f) {
        phi_9416_ = _e2339;
    } else {
        phi_9417_ = _e2781;
        if (_e2779 < 0.95f) {
            let _e2785 = rr_1;
            param_177 = _e2785;
            let _e2786 = gSkyR;
            param_178 = _e2786;
            let _e2787 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9238_ = vec3<f16>(_e2787);
            if (_e1106 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2790 = gSkyR;
                param_180 = _e2790;
                let _e2791 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2793 = rr_1[0u];
                let _e2795 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2793, 0.15f, _e2795));
                let _e2798 = gSkyR;
                param_182 = _e2798;
                let _e2799 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9238_ = vec3<f16>(mix(_e2787, ((_e2791 + _e2799) * 0.5f), vec3<f32>(vec3((f16(_e1106) * f16(0.8f))))));
            }
            let _e2810 = phi_9238_;
            let _e2812 = global.uMirC;
            phi_9317_ = _e2810;
            if (_e2812 > 0f) {
                phi_9317_ = (_e2810 / vec3((_e1027 + (((_e1027 - _e943) * dot(_e2810, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2812)))));
            }
            let _e2824 = phi_9317_;
            phi_9242_ = _e787;
            phi_9240_ = _e895;
            phi_9239_ = 1i;
            loop {
                let _e2826 = phi_9242_;
                let _e2828 = phi_9240_;
                let _e2830 = phi_9239_;
                local_26 = _e2828;
                local_27 = _e2826;
                local_28 = _e2826;
                local_29 = _e2826;
                local_30 = _e2826;
                local_34 = _e2828;
                if (_e2830 <= 4i) {
                    let _e2836 = global.uBankR;
                    let _e2837 = ((f32((_e2830 * _e2830)) * 0.1f) * _e2836);
                    let _e2838 = rm;
                    let _e2840 = (_e787 + (_e2838 * _e2837));
                    q_3 = _e2840;
                    param_183 = _e2840.xz;
                    let _e2843 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2845 = q_3[1u];
                    let _e2847 = smoothstep(0f, (0.1f * _e2837), (_e2843 - _e2845));
                    phi_10450_ = _e2826;
                    phi_10449_ = _e2828;
                    if (_e2847 > f32(_e2828)) {
                        phi_10450_ = _e2840;
                        phi_10449_ = f16(_e2847);
                    }
                    let _e2852 = phi_10450_;
                    let _e2854 = phi_10449_;
                    local_48 = _e2852;
                    local_49 = _e2854;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3729 = local_48;
                    phi_9242_ = _e3729;
                    let _e3732 = local_49;
                    phi_9240_ = _e3732;
                    phi_9239_ = (_e2830 + 1i);
                }
            }
            let _e2857 = local_26;
            phi_9338_ = _e2824;
            if (f32(_e2857) > 0f) {
                phi_9247_ = vec3<f32>(((_e2150 * _e2279) + (_e1235 * f16(0.04f))));
                if _e1115 {
                    let _e2866 = rr_1[0u];
                    let _e2868 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2866, 0.12f, _e2868));
                    let _e2871 = gSkyR;
                    param_185 = _e2871;
                    let _e2872 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9247_ = (_e2872 * 0.8f);
                }
                let _e2875 = phi_9247_;
                let _e2877 = local_27;
                param_186 = _e2877;
                let _e2878 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2878;
                let _e2881 = cp[3u];
                let _e2886 = ((((_e2878.xy / vec2(_e2881)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1367);
                let _e2887 = cp[3u];
                let _e2888 = (_e2887 > 0f);
                phi_7819_ = _e2888;
                if _e2888 {
                    phi_7819_ = all((_e2886 > vec2<f32>(0f, 0f)));
                }
                let _e2892 = phi_7819_;
                phi_7827_ = _e2892;
                if _e2892 {
                    phi_7827_ = all((_e2886 < _e1367));
                }
                let _e2896 = phi_7827_;
                phi_9325_ = _e2875;
                if _e2896 {
                    let _e2898 = local_28;
                    let _e2901 = max(length((_e2898 - _e785)), 0.001f);
                    if _e2384 {
                        let _e2903 = local_29;
                        param_187 = _e2903;
                        let _e2904 = sView_u0028_vf3_u003b((&param_187));
                        let _e2906 = local_30;
                        param_188 = _e2904;
                        param_189 = length((_e2906 - _e787));
                        param_190 = _e2391;
                        param_191 = _e2389;
                        param_192 = (_e953 / _e949);
                        let _e2910 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2911 = param_193;
                        let _e2912 = param_194;
                        let _e2914 = global.uPvK;
                        let _e2917 = ((_e2914 > 0f) && (_e2910 > 3f));
                        if _e2917 {
                            param_195 = _e2911;
                            param_196 = _e2912;
                            let _e2918 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e2919 = param_197;
                            phi_9289_ = _e2919;
                            phi_9278_ = _e2918;
                        } else {
                            phi_9289_ = 0f;
                            phi_9278_ = vec2<f32>(0f, 0f);
                        }
                        let _e2921 = phi_9289_;
                        let _e2923 = phi_9278_;
                        phi_9299_ = 0f;
                        phi_9294_ = vec3<f32>(0f, 0f, 0f);
                        phi_9279_ = 0i;
                        loop {
                            let _e2925 = phi_9299_;
                            let _e2927 = phi_9294_;
                            let _e2929 = phi_9279_;
                            local_31 = _e2925;
                            local_32 = _e2927;
                            local_33 = _e2925;
                            if (_e2929 < 4i) {
                                if (_e2917 && (_e2929 > 1i)) {
                                    break;
                                }
                                if _e2917 {
                                    if (_e2929 == 0i) {
                                        phi_9284_ = _e2923;
                                    } else {
                                        phi_9284_ = -(_e2923);
                                    }
                                    let _e2936 = phi_9284_;
                                    phi_9285_ = _e2936;
                                } else {
                                    param_198 = _e2929;
                                    param_199 = _e2911;
                                    param_200 = _e2912;
                                    let _e2937 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9285_ = _e2937;
                                }
                                let _e2939 = phi_9285_;
                                let _e2942 = clamp((_e2886 + _e2939), vec2<f32>(0f, 0f), (_e1367 - vec2<f32>(1f, 1f)));
                                let _e2943 = vec2<i32>(_e2942);
                                let _e2946 = vec3<i32>(_e2943.x, _e2943.y, 0i);
                                let _e2952 = textureLoad(uGA, vec2<i32>(_e2946.x, _e2946.y), i32(_e2946.z), 0i);
                                gq_1 = _e2952;
                                let _e2954 = gq_1[3u];
                                let _e2958 = smoothstep(0.5f, 0f, (abs((_e2954 - _e2901)) / _e2901));
                                phi_9290_ = _e2952.xyz;
                                if _e2917 {
                                    param_201 = _e2942;
                                    param_202 = 0f;
                                    param_203 = _e2921;
                                    let _e2960 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9290_ = _e2960;
                                }
                                let _e2962 = phi_9290_;
                                local_50 = (_e2925 + _e2958);
                                local_51 = (_e2927 + (_e2962 * _e2958));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3748 = local_50;
                                phi_9299_ = _e3748;
                                let _e3751 = local_51;
                                phi_9294_ = _e3751;
                                phi_9279_ = (_e2929 + 1i);
                            }
                        }
                        let _e2968 = local_31;
                        let _e2972 = local_32;
                        let _e2976 = local_33;
                        phi_9326_ = mix(_e2875, (_e2972 / vec3(max(_e2968, 0.001f))), vec3((select(0.25f, 0.5f, _e2917) * _e2976)));
                    } else {
                        let _e2980 = vec2<i32>(_e2886);
                        let _e2983 = vec3<i32>(_e2980.x, _e2980.y, 0i);
                        let _e2989 = textureLoad(uGA, vec2<i32>(_e2983.x, _e2983.y), i32(_e2983.z), 0i);
                        gb_1 = _e2989;
                        let _e2992 = gb_1[3u];
                        phi_9326_ = mix(_e2875, _e2989.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2992 - _e2901)) / _e2901))));
                    }
                    let _e3000 = phi_9326_;
                    phi_9325_ = _e3000;
                }
                let _e3002 = phi_9325_;
                let _e3008 = local_34;
                phi_9338_ = vec3<f16>(mix(vec3<f32>(_e2824), _e3002, vec3<f32>(vec3((_e3008 * (_e1027 - (f16(0.5f) * f16(_e1106))))))));
            }
            let _e3016 = phi_9338_;
            phi_9417_ = vec3<f16>(mix(vec3<f32>(_e3016), vec3<f32>(_e2781), vec3(min(((_e2411 * _e2779) + ((1f - _e2411) * smoothstep(0.8f, 0.95f, _e2779))), 1f))));
        }
        let _e3028 = phi_9417_;
        phi_9416_ = _e3028;
    }
    let _e3030 = phi_9416_;
    param_204 = _e2398;
    param_205 = 0.02f;
    let _e3035 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3037 = f16(min(_e3035, _e2406));
    let _e3045 = global.uMnW;
    if (_e3045 > 0f) {
        phi_9510_ = ((1f - smoothstep(0f, min((6f * _e954), (2f * _e3045)), _e1604)) * min((_e3045 / (1.5f * _e954)), 1f));
    } else {
        phi_9510_ = (1f - smoothstep(0f, (6f * _e954), _e1604));
    }
    let _e3060 = phi_9510_;
    let _e3061 = vW;
    let _e3073 = vec3<f32>((_e2150 + ((_e1233 * f16(0.15f)) * _e1234)));
    let _e3075 = (vec3<f32>(mix(_e2339, vec3<f16>(mix(vec3<f32>(_e2339), vec3<f32>(_e3030), vec3(_e2361))), vec3(_e3037))) + (_e3073 * (((_e3060 * smoothstep(0.99f, 0.82f, _e3061)) * (1f - max(_e2413, smoothstep(0.5f, 1f, _e790)))) * 0.1f)));
    phi_9530_ = vec3<f16>(_e3075);
    if (_e1104 > 0f) {
        let _e3080 = global.uLpS[3u];
        phi_9530_ = vec3<f16>((_e3075 + (_e3073 * (_e3080 * _e1104))));
    }
    let _e3086 = phi_9530_;
    let _e3087 = fo[3u];
    let _e3092 = fo[3u];
    let _e3094 = ((_e2337 * (_e1027 - _e3037)) * f16(_e3092));
    phi_9871_ = ((_e3086 * f16(_e3087)) + (_e1580 * _e2091));
    if _e1042 {
        phi_9871_ = ((vec3<f16>(_e1048, _e1152, _e1046) * _e2151) + (vec3<f16>(_e895, _e895, (f16((f32(_e910) / sqrt((9.81f * max(_e921, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3106 = phi_9871_;
    let _e3109 = global.uFrB[0u];
    if (_e3109 > 0f) {
        let _e3113 = global.uSimTexel[0u];
        let _e3117 = global.uDomain[0u];
        let _e3121 = global.uFrB[1u];
        phi_9869_ = (((_e3109 * _e3113) * _e3117) + (_e3121 * _e921));
    } else {
        phi_9869_ = 10000f;
    }
    let _e3125 = phi_9869_;
    param_206 = vec3<f32>(_e3106);
    param_207 = _e778;
    param_208 = _e783;
    let _e3127 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3127.x, _e3127.y, _e3127.z, (_e783 + (min(_e1604, _e3125) * f32(smoothstep(f16(0.02f), _e2207, _e875)))));
    let _e3138 = vW;
    let _e3143 = (smoothstep(0.98f, 0.8f, _e3138) * f32((_e1027 - f16(_e1014))));
    phi_10279_ = _e3094;
    if (_e3143 > 0f) {
        let _e3150 = textureLoad(uGA, vec2<i32>(_e1595.x, _e1595.y), i32(_e1595.z), 0i);
        let _e3151 = o;
        let _e3153 = _e3150.xyz;
        let _e3154 = vec3(_e3143);
        let _e3155 = mix(_e3151.xyz, _e3153, _e3154);
        o[0u] = _e3155.x;
        o[1u] = _e3155.y;
        o[2u] = _e3155.z;
        let _e3165 = off;
        off = vec2<f32>((vec2<f16>(_e3165) * (_e1027 - f16(_e3143))));
        phi_10279_ = vec3<f16>(mix(vec3<f32>(_e3094), _e3153, _e3154));
    }
    let _e3171 = phi_10279_;
    let _e3172 = f32(_e859);
    if (_e3172 >= 0f) {
        phi_9967_ = _e3172;
    } else {
        let _e3174 = vK;
        phi_9967_ = smoothstep(0.1f, 0.6f, _e3174);
    }
    let _e3177 = phi_9967_;
    phi_10412_ = _e3171;
    phi_10406_ = f16(_e3177);
    if _e865 {
        let _e3179 = vK;
        let _e3183 = (smoothstep(0.02f, 0.35f, _e3179) * f32((_e1027 - f16(_e846))));
        let _e3184 = (_e3183 > 0f);
        phi_8286_ = _e3184;
        if _e3184 {
            let _e3187 = global.uFlmG[2u];
            phi_8286_ = (_e3187 > 0f);
        }
        let _e3190 = phi_8286_;
        phi_10063_ = f16(_e3183);
        if _e3190 {
            let _e3194 = global.uSimTexel[0u];
            let _e3198 = global.uDomain[0u];
            let _e3200 = ((_e791 / vec2(max(_e790, 0.000001f))) * ((0.75f * _e3194) * _e3198));
            let _e3203 = textureSample(uSimB, uSimB_s, ((_e886 - _e3200) / _e888));
            let _e3207 = textureSample(uSimB, uSimB_s, ((_e886 + _e3200) / _e888));
            let _e3215 = global.uFlmG[2u];
            phi_10063_ = f16((_e3183 * (1f - (_e3215 * smoothstep(0.35f, 0.7f, (((_e3203.x - _e3207.x) / ((1.5f * _e3194) * _e3198)) / max(_e790, 0.1f)))))));
        }
        let _e3224 = phi_10063_;
        let _e3225 = P_7[1u];
        let _e3227 = global.uTime;
        let _e3233 = (_e3225 + ((_e3227 - (floor((_e3227 / 600f)) * 600f)) * 1.6f));
        phi_10262_ = _e895;
        phi_10258_ = _e1238;
        if (f32(_e3224) > 0f) {
            let _e3239 = (_e886 * 1f);
            let _e3240 = (_e3239 * 38f);
            param_209 = vec3<f32>(_e3240.x, _e3240.y, (_e3233 * 4f));
            let _e3245 = nz3_u0028_vf3_u003b((&param_209));
            let _e3249 = (_e3239 * 90f);
            param_210 = vec3<f32>(_e3249.x, _e3249.y, (_e3233 * 11f));
            let _e3254 = nz3_u0028_vf3_u003b((&param_210));
            let _e3255 = f16(0.5f);
            let _e3264 = global.uChB[0u];
            let _e3265 = f16(_e3264);
            let _e3273 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3265 - _e1154), (_e3265 + f16(0.06f)), ((f16(0.58f) * f16(_e3245)) + (f16(0.42f) * mix(_e3255, f16(_e3254), f16((1f - smoothstep(0.1f, 0.35f, (_e954 * 90f))))))))));
            let _e3276 = global.uChV[0u];
            if (_e3276 > 0f) {
                param_211 = _e787;
                param_212 = _e954;
                let _e3278 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3278;
                let _e3281 = global.uChV[2u];
                let _e3283 = cv2_[0u];
                let _e3284 = f16(_e3281);
                let _e3298 = (_e1027 - exp((f16(-1.7f) * clamp(((f16(_e3276) + (_e3284 * f16(_e3283))) * mix(_e2402, f16(1.15f), smoothstep(_e1154, _e1027, _e3273))), _e895, f16(2f)))));
                let _e3300 = cv2_[1u];
                let _e3304 = max((_e1027 + (_e3284 * f16(_e3300))), _e895);
                let _e3307 = global.uChV[1u];
                let _e3308 = f16(_e3307);
                let _e3314 = f16(1.25f);
                let _e3316 = f32(pow((_e3304 * mix(_e1209, _e1027, smoothstep(_e3308, (_e3308 + _e1212), (_e3298 * _e3304)))), _e3314));
                let _e3317 = pow(_e3298, _e3314);
                let _e3320 = global.uChN[0u];
                phi_10257_ = _e3317;
                phi_10160_ = _e3316;
                if (_e3320 > 0f) {
                    let _e3322 = gChN;
                    let _e3325 = (f16(_e3322) * smoothstep(_e1154, _e1155, _e3298));
                    let _e3328 = global.uChN[1u];
                    let _e3336 = (_e1027 - ((_e1027 - (_e3317 * mix(_e1027, f16(_e3328), f16(_e3320)))) * (_e1027 - _e3325)));
                    let _e3337 = gChF;
                    phi_10257_ = _e3336;
                    phi_10160_ = mix(_e3316, _e3337, f32((_e3325 / max(_e3336, f16(0.001f)))));
                }
                let _e3344 = phi_10257_;
                let _e3346 = phi_10160_;
                let _e3357 = global.uShJ[1u];
                phi_10264_ = _e3344;
                if (_e3357 > 0f) {
                    let _e3360 = st[3u];
                    param_213 = _e3360;
                    param_214 = _e921;
                    let _e3361 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10264_ = (_e3344 * f16(_e3361));
                }
                let _e3365 = phi_10264_;
                phi_10263_ = _e3365;
                phi_10259_ = vec3<f16>((vec3<f32>(_e1238) * (_e3346 / f32((max(_e1037, f16(0.05f)) * (_e1212 + (_e3255 * _e3255)))))));
            } else {
                let _e3368 = global.uChD;
                phi_10265_ = _e3273;
                phi_10261_ = _e1238;
                if (_e3368 > 0f) {
                    let _e3372 = log2(clamp((0.22f / _e954), 8f, _e3368));
                    let _e3373 = floor(_e3372);
                    let _e3374 = exp2(_e3373);
                    let _e3375 = fract(_e3372);
                    let _e3378 = global.uCam[0];
                    let _e3379 = dot(_e787, _e3378);
                    let _e3381 = f32(smoothstep(_e1154, _e1027, _e3273));
                    let _e3384 = global.uLcN[0u];
                    let _e3385 = (_e3384 > 0f);
                    if _e3385 {
                        param_215 = vec3<f32>(((_e3379 * _e3374) * 0.04f), ((_e3233 * _e3374) * 0.024f), 40f);
                        let _e3391 = nz2_u0028_vf3_u003b((&param_215));
                        phi_10064_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3391) - vec2(_e3255)));
                    } else {
                        phi_10064_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3399 = phi_10064_;
                    phi_10066_ = _e895;
                    phi_10065_ = 0i;
                    loop {
                        let _e3402 = phi_10066_;
                        let _e3404 = phi_10065_;
                        local_36 = _e3402;
                        local_37 = _e3402;
                        if (_e3404 < 2i) {
                            let _e3406 = (_e3404 == 0i);
                            let _e3408 = (_e3374 * select(2f, 1f, _e3406));
                            if _e3385 {
                                param_216 = (vec2<f32>((_e3379 * _e3408), ((_e3233 * _e3408) * 0.6f)) + ((vec2<f32>(_e3399) * _e3408) / vec2(_e3374)));
                                param_217 = (_e3373 + f32(_e3404));
                                let _e3419 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_10154_ = _e3419;
                            } else {
                                phi_10154_ = ((vec2<f32>((_e3379 * _e3408), ((_e3233 * _e3408) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3404))));
                            }
                            let _e3430 = phi_10154_;
                            param_218 = _e3430;
                            param_219 = max(log2(((32f * _e3408) * _e954)), 0f);
                            let _e3435 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3435;
                            if _e3406 {
                                phi_10156_ = (1f - _e3375);
                            } else {
                                phi_10156_ = _e3375;
                            }
                            let _e3438 = phi_10156_;
                            let _e3442 = tc[2u];
                            let _e3447 = tc[1u];
                            let _e3453 = tc[2u];
                            local_35 = (f32(_e3402) + (((_e3438 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3381) - 0.05f) - _e3442))) * mix((1f - smoothstep(0.5f, 0.9f, _e3447)), 1f, smoothstep(0.75f, 1f, _e3381))) * (0.6f + (0.8f * fract((_e3453 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3463 = local_35;
                            phi_10066_ = f16(_e3463);
                            phi_10065_ = (_e3404 + 1i);
                        }
                    }
                    let _e3466 = local_36;
                    let _e3469 = local_37;
                    phi_10265_ = min(_e3466, _e1027);
                    phi_10261_ = (_e1238 * max(_e3469, _e1027));
                }
                let _e3473 = phi_10265_;
                let _e3475 = phi_10261_;
                phi_10263_ = _e3473;
                phi_10259_ = _e3475;
            }
            let _e3477 = phi_10263_;
            let _e3479 = phi_10259_;
            phi_10262_ = _e3477;
            phi_10258_ = _e3479;
        }
        let _e3481 = phi_10262_;
        let _e3483 = phi_10258_;
        let _e3484 = o;
        let _e3486 = o;
        let _e3488 = f16(0.5f);
        param_220 = vec3<f32>((_e3483 * (_e1212 + (_e3488 * _e3488))));
        param_221 = _e778;
        param_222 = _e783;
        let _e3493 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3499 = mix(_e3484.xyz, mix(_e3486.xyz, _e3493, vec3<f32>(vec3(_e3481))), vec3<f32>(vec3(_e3224)));
        o[0u] = _e3499.x;
        o[1u] = _e3499.y;
        o[2u] = _e3499.z;
        phi_10412_ = (_e3171 * (_e1027 - (_e3224 * _e3481)));
        phi_10406_ = _e873;
    }
    let _e3510 = phi_10412_;
    let _e3512 = phi_10406_;
    phi_10408_ = _e3512;
    if _e913 {
        if (_e3172 > 0.98f) {
            phi_10407_ = (_e1027 - _e875);
        } else {
            phi_10407_ = (_e3512 * (_e1027 - _e875));
        }
        let _e3518 = phi_10407_;
        phi_10408_ = _e3518;
    }
    let _e3520 = phi_10408_;
    let _e3521 = f32(_e3520);
    phi_10430_ = _e3510;
    if (_e3521 > 0f) {
        let _e3528 = textureLoad(uGA, vec2<i32>(_e1595.x, _e1595.y), i32(_e1595.z), 0i);
        g0_1 = _e3528;
        let _e3529 = o;
        let _e3531 = _e3528.xyz;
        let _e3533 = vec3<f32>(vec3(_e3520));
        let _e3534 = mix(_e3529.xyz, _e3531, _e3533);
        if (_e3521 > 0.6f) {
            let _e3537 = g0_1[3u];
            phi_10409_ = min(_e3537, (_e783 + _e3125));
        } else {
            phi_10409_ = _e783;
        }
        let _e3541 = phi_10409_;
        o = vec4<f32>(_e3534.x, _e3534.y, _e3534.z, _e3541);
        let _e3549 = off;
        off = vec2<f32>((vec2<f16>(_e3549) * (_e1027 - _e3520)));
        phi_10430_ = vec3<f16>(mix(vec3<f32>(_e3510), _e3531, _e3533));
    }
    let _e3555 = phi_10430_;
    phi_10431_ = _e3555;
    if _e1313 {
        let _e3557 = rd_4[1u];
        let _e3560 = (_e1604 * max(abs(_e3557), 0.1f));
        let _e3561 = (1.8f * _e954);
        let _e3562 = (_e3560 < _e3561);
        phi_8806_ = _e3562;
        if _e3562 {
            phi_8806_ = (_e3560 < (0.7f * _e921));
        }
        let _e3566 = phi_8806_;
        phi_10432_ = _e3555;
        if _e3566 {
            let _e3571 = mix(smoothstep(0f, _e3561, _e3560), 1f, smoothstep(0.35f, 0.7f, (_e3560 / max(_e921, 0.00001f))));
            let _e3577 = textureLoad(uGA, vec2<i32>(_e1595.x, _e1595.y), i32(_e1595.z), 0i);
            let _e3578 = _e3577.xyz;
            let _e3579 = o;
            let _e3581 = vec3(_e3571);
            let _e3582 = mix(_e3578, _e3579.xyz, _e3581);
            o[0u] = _e3582.x;
            o[1u] = _e3582.y;
            o[2u] = _e3582.z;
            let _e3591 = off;
            off = vec2<f32>((vec2<f16>(_e3591) * f16(_e3571)));
            phi_10432_ = vec3<f16>(mix(_e3578, vec3<f32>(_e3555), _e3581));
        }
        let _e3598 = phi_10432_;
        phi_10431_ = _e3598;
    }
    let _e3600 = phi_10431_;
    let _e3601 = off;
    let _e3604 = o;
    let _e3611 = vec2<f16>(_e3601);
    o1_ = vec4<f32>(f32(_e3611.x), f32(_e3611.y), clamp((f32(dot(_e3600, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3604.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e726 {
        param_223 = _e714;
        param_224 = _e778;
        let _e3617 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3617;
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
