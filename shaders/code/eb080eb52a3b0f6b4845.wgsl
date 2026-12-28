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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e560 = (*l);
    (*l) = clamp(_e560, 0f, 8f);
    let _e562 = (*l);
    let _e565 = (exp2(ceil(_e562)) * 0.00048828125f);
    let _e567 = (*u)[0u];
    let _e570 = (*u)[1u];
    let _e577 = (*l);
    let _e578 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e567), ((2f + clamp(fract(_e570), _e565, (1f - _e565))) * 0.3333333f)), _e577);
    return _e578;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e562 = global.uLcN[0u];
    if (_e562 <= 0f) {
        let _e564 = (*p);
        return (_e564 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e566 = (*j);
    let _e573 = (0.3567f * ((2f * (_e566 - (floor((_e566 / 2f)) * 2f))) - 1f));
    let _e575 = (*p)[0u];
    let _e578 = (*p)[1u];
    let _e581 = (*p)[0u];
    let _e583 = (*p)[1u];
    let _e588 = (*j);
    return ((vec2<f32>(((0.9342f * _e575) - (_e573 * _e578)), ((_e573 * _e581) + (0.9342f * _e583))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e588 - (floor((_e588 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e560 = (*a);
    (*a) = f32(min(f16(_e560), f16(0.95f)));
    let _e567 = global.uShJ[1u];
    let _e569 = (*a);
    let _e571 = (*a);
    let _e577 = (*d);
    return (1f - exp((((-(_e567) * _e569) / f32((f16(1f) - f16(_e571)))) * _e577)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e561 = global.uChN[0u];
    if (_e561 > 0f) {
        let _e564 = (*c)[2u];
        let _e570 = global.uChN[2u];
        gChN = f32((f16(_e561) * smoothstep(f16(0f), f16(0.9f), ((f16(_e564) - f16(0.272f)) + f16(_e570)))));
        let _e580 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e580)), f16(0.15f), f16(1.6f)));
    }
    let _e589 = (*c)[0u];
    let _e594 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e589) + f16(0.045f)), f16(_e594)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e560 = (*l_1);
    (*l_1) = clamp(_e560, 0f, 8f);
    let _e562 = (*l_1);
    let _e565 = (exp2(ceil(_e562)) * 0.00024414063f);
    let _e567 = (*u_1)[0u];
    let _e569 = (*u_1)[1u];
    let _e575 = (*l_1);
    let _e576 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e567, (clamp(fract(_e569), _e565, (1f - _e565)) * 0.6666667f)), _e575);
    return _e576;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e563 = (*p_1)[0u];
    let _e566 = (*p_1)[1u];
    let _e569 = (*p_1)[0u];
    let _e571 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e563) - (0.1392f * _e566)), ((0.1392f * _e569) + (0.9903f * _e571))) * vec2<f32>(0.00625f, 0.00625f));
    let _e576 = (*lo);
    param_1 = _e576;
    let _e577 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e577) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e561 = (*x);
    let _e562 = floor(_e561);
    i = _e562;
    let _e563 = (*x);
    let _e564 = (_e563 - _e562);
    let _e568 = ((_e564 * _e564) * (vec3<f32>(3f, 3f, 3f) - (_e564 * 2f)));
    f = _e568;
    let _e570 = f[2u];
    let _e573 = i[2u];
    let _e584 = textureSampleLevel(uNz, uNz_s, ((((_e562.xy + (vec2<f32>(37f, 17f) * (_e573 - (floor((_e573 / 256f)) * 256f)))) + _e568.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e585 = vec4<f16>(_e584);
    return vec2<f32>(mix(_e585.xz, _e585.yw, vec2(f16(_e570))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e567 = global.uChD;
    let _e569 = (*pm);
    let _e572 = log2(min((_e567 * 0.45f), (0.3f / _e569)));
    let _e573 = floor(_e572);
    let _e574 = exp2(_e573);
    let _e576 = smoothstep(0.2f, 0.8f, (_e572 - _e573));
    let _e577 = (*P);
    let _e580 = global.uCam[0];
    let _e583 = (*P)[1u];
    let _e584 = (*P);
    let _e587 = global.uFwY;
    let _e592 = global.uTime;
    let _e600 = (*pm);
    let _e602 = log2(((12.8f * _e574) * _e600));
    let _e604 = (dot(_e577, _e580) * _e574);
    let _e605 = (((_e583 - (0.7f * dot(_e584.xz, _e587))) + ((_e592 - (floor((_e592 / 600f)) * 600f)) * 2.2f)) * _e574);
    let _e607 = global.uChS;
    param_2 = vec3<f32>((_e604 * 0.04f), (_e605 * 0.024f), 40f);
    let _e613 = nz2_u0028_vf3_u003b((&param_2));
    let _e621 = (vec2<f32>(_e604, (_e605 * _e607)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e613) - vec2(f16(0.5f))))));
    param_3 = _e621;
    param_4 = (_e602 - 0.8f);
    let _e622 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e621 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e602 + 0.19999999f);
    let _e626 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e630 = (1f - _e576);
    param_7 = (mix(_e622, _e626, vec4(_e576)) / vec4(sqrt(((_e576 * _e576) + (_e630 * _e630)))));
    let _e636 = chOut_u0028_vf4_u003b((&param_7));
    return _e636;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e560 = (*x_1);
    param_8 = _e560;
    let _e561 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e561).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e561 = (*c_1);
    let _e562 = (*t);
    return mix(_e561, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e562 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9808_: vec3<f32>;

    let _e564 = (*c_2);
    param_9 = _e564;
    let _e565 = (*rd_1);
    param_10 = _e565;
    let _e566 = (*t_1);
    param_11 = _e566;
    let _e567 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e570 = global.uLt2_[3u];
    if (_e570 > 0.5f) {
        let _e572 = (*c_2);
        let _e575 = global.uLt[3u];
        let _e576 = (*t_1);
        phi_9808_ = mix(_e572, _e567, vec3((_e575 * smoothstep(0f, 12f, _e576))));
    } else {
        phi_9808_ = _e567;
    }
    let _e582 = phi_9808_;
    return _e582;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e559 = (*P_1);
    let _e561 = global.uEye;
    let _e562 = (_e559 - _e561);
    let _e565 = global.uCam[0];
    let _e569 = global.uCam[1];
    let _e573 = global.uCam[2];
    return vec3<f32>(dot(_e562, _e565), dot(_e562, _e569), dot(_e562, _e573));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e561 = (*P_2);
    param_12 = _e561;
    let _e562 = sView_u0028_vf3_u003b((&param_12));
    e = _e562;
    let _e564 = e[0u];
    let _e566 = global.uFov;
    let _e571 = global.uRes[1u];
    let _e575 = global.uRes[0u];
    let _e578 = e[1u];
    let _e582 = e[2u];
    let _e585 = e[2u];
    let _e587 = e[2u];
    return vec4<f32>(((((_e564 / _e566) * 2f) * _e571) / _e575), ((_e578 / _e566) * 2f), (((_e582 * 0.083333336f) - 1f) * _e585), _e587);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e560 = (*p_2);
    let _e563 = fract((_e560.xyx * 0.1031f));
    p3_ = (_e563 + vec3(dot(_e563, (_e563.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e570 = p3_[0u];
    let _e572 = p3_[1u];
    let _e575 = p3_[2u];
    return fract(((_e570 + _e572) * _e575));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e564 = (*x_2);
    let _e565 = floor(_e564);
    let _e566 = (*x_2);
    let _e567 = fract(_e566);
    u_2 = (((_e567 * _e567) * _e567) * ((_e567 * ((_e567 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e565;
    let _e581 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e565 + vec2<f32>(1f, 0f));
    let _e583 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e565 + vec2<f32>(0f, 1f));
    let _e585 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e565 + vec2<f32>(1f, 1f));
    let _e587 = hash12_u0028_vf2_u003b((&param_16));
    let _e588 = (_e583 - _e581);
    let _e589 = (_e585 - _e581);
    let _e592 = (((_e581 - _e583) - _e585) + _e587);
    let _e594 = u_2[0u];
    let _e598 = u_2[1u];
    let _e601 = u_2[0u];
    let _e603 = u_2[1u];
    let _e606 = u_2[1u];
    let _e609 = u_2[0u];
    let _e613 = ((((_e567 * 30f) * _e567) * ((_e567 * (_e567 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e588 + (_e592 * _e606)), (_e589 + (_e592 * _e609))));
    return vec3<f32>((((_e581 + (_e588 * _e594)) + (_e589 * _e598)) + ((_e592 * _e601) * _e603)), _e613.x, _e613.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e560 = (*x_3);
    param_17 = _e560;
    let _e561 = noised_u0028_vf2_u003b((&param_17));
    return _e561.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9795_: f32;
    var phi_9794_: i32;
    var local: f32;
    var local_1: f32;

    let _e563 = (*p_3);
    let _e565 = global.uDomain;
    let _e566 = clamp(_e563, vec2<f32>(0f, 0f), _e565);
    let _e567 = (*p_3);
    od = abs((_e567 - _e566));
    let _e571 = od[0u];
    let _e573 = od[1u];
    let _e574 = max(_e571, _e573);
    let _e577 = global.uDomain[0u];
    let _e580 = global.uDomain[1u];
    let _e581 = min(_e577, _e580);
    if (_e574 > 0f) {
        let _e584 = smoothstep(0f, (0.15f * _e581), _e574);
        let _e585 = od[0u];
        let _e586 = od[1u];
        let _e592 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e585 > _e586))) * 0.022f) * _e581) * _e584);
        let _e594 = (*p_3);
        param_18 = ((_e594 * (6f / _e581)) + vec2<f32>(9f, 9f));
        let _e598 = noise_u0028_vf2_u003b((&param_18));
        phi_9795_ = 0f;
        phi_9794_ = -3i;
        loop {
            let _e603 = phi_9795_;
            let _e605 = phi_9794_;
            local = _e603;
            if (_e605 <= 3i) {
                let _e607 = f32(_e605);
                let _e611 = textureSample(uTerr, uTerr_s, (((_e566 + ((_e592 * 4f) * (_e598 - 0.5f))) + (_e592 * _e607)) / _e565));
                local_1 = (_e603 + (_e611.x * (4f - abs(_e607))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e645 = local_1;
                phi_9795_ = _e645;
                phi_9794_ = (_e605 + 1i);
            }
        }
        let _e619 = local;
        let _e623 = (*p_3);
        param_19 = ((_e623 * (7f / _e581)) + vec2<f32>(3.3f, 3.3f));
        let _e627 = noise_u0028_vf2_u003b((&param_19));
        let _e629 = (*p_3);
        param_20 = ((_e629 * (19f / _e581)) + vec2<f32>(8.1f, 8.1f));
        let _e633 = noise_u0028_vf2_u003b((&param_20));
        return ((_e619 * 0.0625f) + (((0.03f * _e581) * _e584) * (((0.65f * _e627) + (0.35f * _e633)) - 0.5f)));
    }
    let _e639 = (*p_3);
    let _e641 = textureSample(uTerr, uTerr_s, (_e639 / _e565));
    return _e641.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e564 = (*d_1);
    let _e565 = (*f_1);
    let _e567 = (*seed);
    param_21 = ((_e564 * _e565) + vec2(_e567));
    let _e570 = noise_u0028_vf2_u003b((&param_21));
    let _e572 = (*d_1);
    let _e573 = (*f_1);
    let _e576 = (*seed);
    param_22 = ((((_e572 * _e573) * 2.7f) + vec2(_e576)) + vec2<f32>(3f, 3f));
    let _e580 = noise_u0028_vf2_u003b((&param_22));
    let _e583 = (*d_1);
    let _e584 = (*f_1);
    let _e587 = (*seed);
    param_23 = ((((_e583 * _e584) * 7f) + vec2(_e587)) + vec2<f32>(7f, 7f));
    let _e591 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e570) + (0.28f * _e580)) + (0.12f * _e591));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e559 = (*p3_1);
    (*p3_1) = fract((_e559 * 0.1031f));
    let _e562 = (*p3_1);
    let _e563 = (*p3_1);
    let _e567 = (*p3_1);
    (*p3_1) = (_e567 + vec3(dot(_e562, (_e563.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e571 = (*p3_1)[0u];
    let _e573 = (*p3_1)[1u];
    let _e576 = (*p3_1)[2u];
    return fract(((_e571 + _e573) * _e576));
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

    let _e568 = (*x_4);
    let _e569 = floor(_e568);
    let _e570 = (*x_4);
    let _e571 = fract(_e570);
    f_2 = ((_e571 * _e571) * (vec3<f32>(3f, 3f, 3f) - (_e571 * 2f)));
    param_24 = _e569;
    let _e576 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e569 + vec3<f32>(1f, 0f, 0f));
    let _e578 = hash13_u0028_vf3_u003b((&param_25));
    let _e580 = f_2[0u];
    param_26 = (_e569 + vec3<f32>(0f, 1f, 0f));
    let _e583 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e569 + vec3<f32>(1f, 1f, 0f));
    let _e585 = hash13_u0028_vf3_u003b((&param_27));
    let _e586 = f_2[0u];
    let _e589 = f_2[1u];
    param_28 = (_e569 + vec3<f32>(0f, 0f, 1f));
    let _e592 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e569 + vec3<f32>(1f, 0f, 1f));
    let _e594 = hash13_u0028_vf3_u003b((&param_29));
    let _e595 = f_2[0u];
    param_30 = (_e569 + vec3<f32>(0f, 1f, 1f));
    let _e598 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e569 + vec3<f32>(1f, 1f, 1f));
    let _e600 = hash13_u0028_vf3_u003b((&param_31));
    let _e601 = f_2[0u];
    let _e603 = f_2[1u];
    let _e606 = f_2[2u];
    return mix(mix(mix(_e576, _e578, _e580), mix(_e583, _e585, _e586), _e589), mix(mix(_e592, _e594, _e595), mix(_e598, _e600, _e601), _e603), _e606);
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
    var ln: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var phi_9793_: vec3<f32>;
    var phi_9792_: vec3<f32>;
    var phi_9791_: f32;
    var phi_9790_: f32;
    var phi_9789_: f32;
    var phi_9788_: f32;

    let _e584 = (*rd_2)[1u];
    let _e588 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e584, 0f, 1f))) * 2f);
    let _e589 = (*rd_2);
    let _e591 = global.uSunD;
    let _e593 = max(dot(_e589, _e591), 0f);
    let _e594 = (*rd_2);
    let _e597 = normalize((_e594.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e597;
    let _e599 = (*rd_2)[2u];
    let _e601 = (*rd_2)[0u];
    let _e608 = (0.6f + (0.6f * max(dot(_e597, normalize(_e591.xz)), 0f)));
    phi_9793_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9792_ = _e588;
    phi_9791_ = 1f;
    phi_9790_ = 0.5f;
    phi_9789_ = 0.5f;
    phi_9788_ = 1f;
    if true {
        let _e609 = (*rd_2);
        param_32 = ((_e609 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e612 = noise3_u0028_vf3_u003b((&param_32));
        let _e613 = (*rd_2);
        param_33 = ((_e613 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e616 = noise3_u0028_vf3_u003b((&param_33));
        let _e617 = (*rd_2);
        param_34 = ((_e617 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e620 = noise3_u0028_vf3_u003b((&param_34));
        let _e624 = (*rd_2)[1u];
        let _e626 = ((smoothstep(0.6f, 0.72f, _e612) * smoothstep(0.36f, 0.6f, _e616)) * smoothstep(0.1f, 0.6f, _e624));
        let _e629 = (*rd_2)[1u];
        let _e648 = (*rd_2)[1u];
        let _e656 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e620)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e629)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e612)) * smoothstep(0.3f, 0.58f, _e616)) * (0.35f + (0.65f * pow(_e593, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e620) + (0.4f * _e616)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e648)))) * (0.6f + (0.4f * _e612))));
        phi_9793_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9792_ = mix(mix(_e656, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e656, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e616))), _e588, vec3(_e626));
        phi_9791_ = _e626;
        phi_9790_ = _e616;
        phi_9789_ = _e612;
        phi_9788_ = 2.4f;
    }
    let _e665 = phi_9793_;
    let _e667 = phi_9792_;
    let _e669 = phi_9791_;
    let _e671 = phi_9790_;
    let _e673 = phi_9789_;
    let _e675 = phi_9788_;
    let _e676 = (_e597 * 30f);
    let _e677 = (*rd_2)[1u];
    let _e681 = vec3<f32>(_e676.x, _e676.y, (_e677 * 26f));
    param_35 = _e681;
    let _e682 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e681 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e686 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e681 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e691 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e681 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e696 = noise3_u0028_vf3_u003b((&param_38));
    let _e699 = (((((0.5f * _e682) + (0.25f * _e686)) + (0.125f * _e691)) + (0.0625f * _e696)) * 1.0666667f);
    let _e700 = (*rd_2)[1u];
    let _e701 = (_e699 - 0.5f);
    let _e703 = (_e700 + (0.03f * _e701));
    param_39 = ((_e597 * 4f) + vec2<f32>(2f, 2f));
    let _e708 = noise_u0028_vf2_u003b((&param_39));
    let _e712 = smoothstep(0.9f, 0.995f, (abs(_e597.x) + (0.04f * (_e708 - 0.5f))));
    let _e714 = (_e675 * mix(1f, 0.55f, _e712));
    let _e715 = (_e673 - 0.5f);
    let _e717 = (_e671 + (0.3f * _e715));
    let _e718 = (*rd_2)[1u];
    let _e719 = (_e717 - 0.5f);
    let _e728 = (*rd_2)[1u];
    let _e735 = max(((_e712 * smoothstep(0.12f, 0.3f, (_e718 + (0.08f * _e719)))) * smoothstep(0.42f, 0.6f, (_e717 + (0.5f * _e712)))), (smoothstep(0.5f, 0.78f, (_e728 + (0.3f * _e719))) * smoothstep(0.3f, 0.5f, (_e717 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e739 = (*rd_2);
    let _e742 = ln[1u];
    let _e745 = ln[0u];
    let _e749 = (*rd_2)[1u];
    let _e759 = (*rd_2)[1u];
    let _e761 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e739.xz, vec2<f32>(-(_e742), _e745))) / max(_e749, 0.04f)) + (0.3f * ((0.7f * _e719) + (0.5f * _e715)))))) * smoothstep(0.06f, 0.2f, _e759));
    param_40 = _e597;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e765 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e768 = ((0.06f + (0.09f * _e765)) * _e714);
    param_43 = _e597;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e769 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e772 = ((0.1f + (0.17f * _e769)) * _e714);
    let _e773 = (_e772 + 0.02f);
    param_46 = ((_e597 * 3f) + vec2<f32>(5f, 5f));
    let _e779 = noise_u0028_vf2_u003b((&param_46));
    let _e781 = ((((atan2(_e599, _e601) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e779));
    let _e782 = floor(_e781);
    let _e786 = (_e782 - (floor((_e782 / 26f)) * 26f));
    param_47 = vec2<f32>(_e786, 7f);
    let _e790 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e786, 2f);
    let _e794 = hash12_u0028_vf2_u003b((&param_48));
    let _e799 = clamp((abs(((fract(_e781) - 0.5f) + (0.12f * _e701))) / (0.34f + (0.14f * _e790))), 0f, 1f);
    param_49 = vec2<f32>(_e786, 9f);
    let _e808 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e786, 4f);
    let _e812 = hash12_u0028_vf2_u003b((&param_50));
    let _e816 = ((((0.17f + (0.16f * _e808)) * step(0.45f, _e812)) * mix(sqrt((1f - (_e799 * _e799))), pow((1f - _e799), 0.75f), step(0.6f, _e794))) * _e714);
    let _e817 = (_e816 + 0.02f);
    let _e821 = (1f - smoothstep(_e768, (_e768 + 0.04f), _e703));
    let _e825 = (1f - smoothstep((_e772 + 0.005999999f), (_e772 + 0.034f), _e703));
    let _e829 = (1f - smoothstep((_e816 + 0.01f), (_e816 + 0.03f), _e703));
    let _e830 = vec3(smoothstep(0.32f, 0.72f, _e699));
    param_51 = ((_e597 * 42f) + vec2<f32>(2f, 2f));
    let _e847 = noise_u0028_vf2_u003b((&param_51));
    let _e853 = d_2[0u];
    let _e855 = (*rd_2)[1u];
    let _e859 = d_2[1u];
    param_52 = vec2<f32>(((_e853 * 9f) + (_e855 * 14f)), (_e859 * 9f));
    let _e862 = noise_u0028_vf2_u003b((&param_52));
    let _e883 = mix(mix(mix(mix(mix(_e667, _e588, vec3(_e735)), _e588, vec3(_e761)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e830) * 1.3f), _e665, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e821)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e830) * 1.4f) * _e608) * (0.7f + (0.6f * smoothstep((_e773 - (0.12f * _e714)), _e773, _e703)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e847) * smoothstep(_e772, (_e772 + -0.06f), _e703)) * (0.4f + (0.6f * _e862)))))), _e665, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e825)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e830) * 1.4f) * _e608) * (0.65f + (0.7f * smoothstep((_e817 - (0.14f * _e714)), _e817, _e703)))), _e665, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e829));
    let _e885 = max(_e821, max(_e825, _e829));
    param_53 = ((_e597 * 5f) + vec2<f32>(4f, 4f));
    let _e894 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e883, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e883, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e885) * (1f - (0.5f * _e821))) * smoothstep(0.35f, 0.6f, _e894)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e593, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e593, 5f)) * 0.25f)) * (1f - _e885)) * max(max(_e669, _e735), _e761)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e560 = (*t_2);
    let _e562 = (*uv);
    let _e564 = (*t_2)[2u];
    let _e566 = (*t_2)[2u];
    let _e572 = textureSampleLevel(uSkyB, uSkyB_s, ((_e560.xy + clamp((_e562 * _e564), vec2<f32>(0.5f, 0.5f), vec2((_e566 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e572.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var phi_9797_: vec3<f32>;
    var phi_9798_: vec3<f32>;
    var phi_9799_: vec3<f32>;
    var phi_9800_: vec3<f32>;
    var phi_9801_: vec3<f32>;

    let _e572 = (*i_1);
    if (_e572 <= 1i) {
        let _e574 = (*uv_1);
        param_54 = _e574;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9801_ = _e575;
    } else {
        let _e576 = (*i_1);
        if (_e576 == 2i) {
            let _e578 = (*uv_1);
            param_56 = _e578;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9800_ = _e579;
        } else {
            let _e580 = (*i_1);
            if (_e580 == 3i) {
                let _e582 = (*uv_1);
                param_58 = _e582;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9799_ = _e583;
            } else {
                let _e584 = (*i_1);
                if (_e584 == 4i) {
                    let _e586 = (*uv_1);
                    param_60 = _e586;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9798_ = _e587;
                } else {
                    let _e588 = (*i_1);
                    if (_e588 == 5i) {
                        let _e590 = (*uv_1);
                        param_62 = _e590;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9797_ = _e591;
                    } else {
                        let _e592 = (*uv_1);
                        param_64 = _e592;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9797_ = _e593;
                    }
                    let _e595 = phi_9797_;
                    phi_9798_ = _e595;
                }
                let _e597 = phi_9798_;
                phi_9799_ = _e597;
            }
            let _e599 = phi_9799_;
            phi_9800_ = _e599;
        }
        let _e601 = phi_9800_;
        phi_9801_ = _e601;
    }
    let _e603 = phi_9801_;
    return _e603;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e561 = (*d_3)[0u];
    let _e563 = (*d_3)[1u];
    let _e567 = (*d_3)[2u];
    let _e568 = vec3<f32>(_e561, max((_e563 + 0.2f), 0f), _e567);
    q = _e568;
    let _e570 = q[0u];
    let _e573 = q[1u];
    let _e576 = q[2u];
    q = (_e568 / vec3(max(((abs(_e570) + _e573) + abs(_e576)), 0.000001f)));
    let _e582 = q[0u];
    let _e583 = q[2u];
    let _e585 = q[0u];
    let _e586 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e582 + _e583), (_e585 - _e586)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_9803_: vec3<f32>;
    var phi_9802_: vec3<f32>;

    let _e570 = (*d_4)[0u];
    let _e572 = (*d_4)[2u];
    (*d_4)[0u] = _e570;
    (*d_4)[2u] = _e572;
    let _e573 = (*d_4);
    param_66 = _e573;
    let _e574 = skyUV_u0028_vf3_u003b((&param_66));
    let _e575 = (*a_1);
    let _e578 = log2((max(_e575, 0.00001f) * 100f));
    if (_e578 >= 1f) {
        let _e580 = min(_e578, 6f);
        let _e581 = i32(_e580);
        let _e583 = (_e580 - f32(_e581));
        param_67 = _e574;
        param_68 = _e581;
        let _e584 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e581 >= 6i) || (_e583 < 0.001f)) {
            phi_9803_ = _e584;
        } else {
            param_69 = _e574;
            param_70 = (_e581 + 1i);
            let _e589 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9803_ = mix(_e584, _e589, vec3(_e583));
        }
        let _e593 = phi_9803_;
        return _e593;
    }
    let _e594 = (*d_4);
    let _e596 = (*d_4)[1u];
    let _e602 = normalize(cross(_e594, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e596) < 0.9f)))));
    let _e603 = (*d_4);
    let _e605 = (*d_4);
    param_71 = normalize((_e605 + (_e602 * 0.01f)));
    let _e609 = skyUV_u0028_vf3_u003b((&param_71));
    let _e612 = (*d_4);
    param_72 = normalize((_e612 + (cross(_e603, _e602) * 0.01f)));
    let _e616 = skyUV_u0028_vf3_u003b((&param_72));
    let _e620 = textureDimensions(uSky0_, 0i);
    let _e626 = (*a_1);
    let _e631 = textureSampleLevel(uSky0_, uSky0_s, _e574, max(log2(((4f * _e626) * ((max(length((_e609 - _e574)), length((_e616 - _e574))) * f32(vec2<i32>(_e620).x)) * 100f))), 0f));
    let _e632 = _e631.xyz;
    if (_e578 <= 0f) {
        phi_9802_ = _e632;
    } else {
        param_73 = _e574;
        param_74 = 1i;
        let _e634 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9802_ = mix(_e632, _e634, vec3(_e578));
    }
    let _e638 = phi_9802_;
    return _e638;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e566 = global.uLt2_[0u];
    if (_e566 > 0.5f) {
        let _e568 = (*d_5);
        param_75 = _e568;
        let _e569 = (*a_2);
        param_76 = _e569;
        let _e570 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e574 = global.uLt[2u];
        let _e575 = ((_e570 * 1.5f) * _e574);
        let _e578 = mix(_e575, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e575, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e578;
        let _e580 = c_3[0u];
        let _e582 = c_3[1u];
        let _e584 = c_3[2u];
        return (_e578 / vec3((1f + (max(_e580, max(_e582, _e584)) * 0.16666667f))));
    }
    let _e591 = (*d_5);
    param_77 = _e591;
    let _e592 = skyColor_u0028_vf3_u003b((&param_77));
    return _e592;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e562 = (*s);
    let _e564 = global.uRes;
    let _e568 = (*l_2);
    let _e569 = textureSampleLevel(uPv, uPv_s, (clamp(_e562, vec2<f32>(0f, 0f), (_e564 - vec2<f32>(1f, 1f))) / _e564), _e568);
    c_4 = _e569;
    let _e571 = c_4[3u];
    let _e572 = _e569.xyz;
    let _e575 = (_e571 / (dot(_e572, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e577 = (*a_3);
    return (_e572 * mix(1f, min(_e575, 1f), ((1f - _e577) * smoothstep(0.65f, 0.3f, _e575))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e561 = (*w1_);
    let _e562 = length(_e561);
    let _e563 = (*w2_);
    let _e564 = length(_e563);
    (*l_3) = max(log2((max(min(_e562, _e564), (0.5f * max(_e562, _e564))) * 0.25f)), 0f);
    let _e573 = (*w1_);
    let _e574 = (*w2_);
    return (select(_e574, _e573, vec2((_e562 > _e564))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9815_: vec2<f32>;

    let _e561 = (*r);
    if (_e561 < 2i) {
        let _e563 = (*w1_1);
        let _e565 = (*w2_1);
        phi_9815_ = ((_e563 * 0.375f) + (_e565 * 0.125f));
    } else {
        let _e568 = (*w2_1);
        let _e570 = (*w1_1);
        phi_9815_ = ((_e568 * 0.375f) - (_e570 * 0.125f));
    }
    let _e574 = phi_9815_;
    let _e575 = (*r);
    let _e577 = (*r);
    return (_e574 * select(-1f, 1f, ((_e575 == 0i) || (_e577 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e567 = (*rX);
    let _e570 = global.uCam[0];
    let _e572 = (*rX);
    let _e575 = global.uCam[1];
    let _e577 = (*rX);
    let _e580 = global.uCam[2];
    let _e582 = vec3<f32>(dot(_e567, _e570), dot(_e572, _e575), dot(_e577, _e580));
    a1_ = _e582;
    let _e583 = (*rY);
    let _e585 = (*rY);
    let _e587 = (*rY);
    let _e589 = vec3<f32>(dot(_e583, _e570), dot(_e585, _e575), dot(_e587, _e580));
    a2_ = _e589;
    let _e591 = (*q0_)[2u];
    let _e593 = (1f / max(_e591, 0.001f));
    let _e596 = global.uMirW[0u];
    let _e597 = (*b);
    let _e599 = (*sK);
    let _e601 = (((_e596 * _e597) * _e599) * _e593);
    let _e603 = (*q0_);
    let _e606 = a1_[2u];
    (*w1_2) = ((_e582.xy - (_e603.xy * (_e606 * _e593))) * _e601);
    let _e612 = (*q0_);
    let _e615 = a2_[2u];
    (*w2_2) = ((_e589.xy - (_e612.xy * (_e615 * _e593))) * _e601);
    let _e620 = (*w1_2);
    let _e622 = (*w2_2);
    let _e624 = max(length(_e620), length(_e622));
    let _e627 = global.uMirW[1u];
    let _e630 = min(1f, (_e627 / max(_e624, 0.001f)));
    let _e631 = (*w1_2);
    (*w1_2) = (_e631 * _e630);
    let _e633 = (*w2_2);
    (*w2_2) = (_e633 * _e630);
    return (_e624 * _e630);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e560 = (*f0_);
    let _e561 = (*f0_);
    let _e563 = (*c_5);
    return (_e560 + ((1f - _e561) * pow(max((1f - _e563), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e560 = (*k);
    let _e561 = (*x_5);
    return (1f - (_e560 * (1f - smoothstep(0.1f, 0.85f, _e561))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e559 = (*P_3);
    let _e562 = global.uSunD;
    let _e565 = (*P_3)[1u];
    let _e569 = global.uSunD[1u];
    let _e575 = global.uCan[3u];
    let _e579 = global.uLt3_;
    let _e582 = (*P_3);
    let _e584 = global.uEye;
    let _e588 = global.uFov;
    let _e592 = global.uRes[1u];
    let _e596 = textureDimensions(uLeaf, 0i);
    let _e604 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e559.xz - ((_e562.xz * _e565) / vec2(_e569))) / vec2(_e575)) + _e579.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e582 - _e584)) * _e588) / _e592) / _e575) * f32(vec2<i32>(_e596).x)) * 0.0625f), 1f)));
    let _e608 = global.uCan[1u];
    let _e611 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e608 - _e611), (_e608 + _e611), _e604.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e559 = (*p_4);
    let _e562 = global.uSunD;
    let _e565 = (*p_4)[1u];
    let _e570 = global.uSunD[1u];
    let _e576 = textureSample(uCookie, uCookie_s, (((_e559.xz + ((_e562.xz * (9f - _e565)) / vec2(_e570))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e576.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9804_: f32;

    let _e563 = (*P_4);
    param_78 = _e563;
    let _e564 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e567 = global.uCan[0u];
    if (_e567 > 0f) {
        let _e569 = (*P_4);
        param_79 = _e569;
        let _e570 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9804_ = mix(_e564, _e570, _e567);
    } else {
        phi_9804_ = _e564;
    }
    let _e573 = phi_9804_;
    let _e575 = (*P_4)[0u];
    param_80 = _e575;
    param_81 = 0.88f;
    let _e576 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e573 * _e576);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e560 = (*u_3);
    let _e561 = (*u_3);
    b_1 = min(_e560, (vec2<f32>(1f, 1f) - _e561));
    let _e565 = b_1[0u];
    let _e567 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e565, _e567));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e559 = (*p_5);
    let _e561 = global.uSunR;
    return ((_e559 - _e561.xy) / _e561.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e562 = (*P_5);
    param_82 = _e562.xz;
    let _e564 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e564;
    let _e565 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e565 <= 0f) {
        return 1f;
    }
    let _e567 = textureSampleLevel(uSunH, uSunH_s, _e564, 0f);
    h = _e567.xy;
    let _e570 = h[1u];
    let _e574 = global.uLt3_[0u];
    let _e578 = global.uLt3_[1u];
    let _e582 = h[0u];
    let _e584 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e570) * _e574), (1.2f * _e578)), ((_e582 - _e584) - (0.35f * _e578)))), _e565);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e561 = (*km);
    let _e562 = (*sb);
    let _e563 = (*km);
    let _e566 = (*R);
    let _e569 = (*R);
    let _e572 = (*R);
    let _e574 = ((((vec3<f32>(1f, 1f, 1f) - _e566) * (_e561 / (_e562 + _e563))) * (vec3<f32>(1f, 1f, 1f) - _e569)) / (_e572 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e574) - sqrt(((_e574 * _e574) + (_e574 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9811_: vec2<f32>;
    var phi_9810_: f32;
    var phi_9809_: i32;
    var phi_9814_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e567 = (*p_6);
    let _e570 = global.uSwL[0u];
    let _e572 = (_e567 / vec2(_e570));
    let _e573 = floor(_e572);
    let _e574 = (_e572 - _e573);
    let _e578 = ((_e574 * _e574) * (vec2<f32>(3f, 3f) - (_e574 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9811_ = vec2<f32>(0f, 0f);
    phi_9810_ = 0f;
    phi_9809_ = 0i;
    loop {
        let _e580 = phi_9811_;
        let _e582 = phi_9810_;
        let _e584 = phi_9809_;
        local_2 = _e582;
        local_3 = _e580;
        if (_e584 < 4i) {
            let _e591 = vec2<f32>(f32((_e584 & 1i)), f32((_e584 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e578), _e578, _e591);
            let _e595 = w0_[0u];
            let _e597 = w0_[1u];
            let _e598 = (_e595 * _e597);
            let _e599 = (_e573 + _e591);
            let _e601 = textureLoad(uSw, vec2<i32>(_e599), 0i);
            t_3 = _e601;
            let _e605 = t_3[3u];
            local_4 = (_e582 + (_e598 * _e598));
            if (_e605 < 0.002f) {
                phi_9814_ = _e580;
                continue;
            }
            let _e607 = _e601.yz;
            let _e608 = length(_e607);
            let _e610 = (_e607 / vec2(_e608));
            d_6 = _e610;
            let _e611 = (*vd);
            let _e612 = dot(_e610, _e611);
            let _e613 = t_3[3u];
            let _e614 = (_e598 * _e613);
            let _e616 = t_3[0u];
            let _e617 = (*p_6);
            let _e621 = (_e616 + dot(_e607, (_e617 - (_e599 * _e570))));
            let _e622 = (*A);
            (*A) = (_e622 + _e614);
            let _e624 = (*px);
            let _e632 = (_e614 * (1f - smoothstep(1.2f, 2.6f, ((_e608 * _e624) * sqrt((1f + (_e612 * _e612)))))));
            let _e637 = (_e610 * _e610);
            let _e639 = d_6[0u];
            let _e641 = d_6[1u];
            let _e647 = (*D);
            let _e652 = (*J);
            (*J) = (_e652 - (vec3<f32>(_e637.x, _e637.y, (_e639 * _e641)) * (((_e632 * _e608) * _e647) * sin(_e621))));
            phi_9814_ = (_e580 + ((_e610 * _e632) * cos(_e621)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e655 = phi_9814_;
            phi_9811_ = _e655;
            let _e674 = local_4;
            phi_9810_ = _e674;
            phi_9809_ = (_e584 + 1i);
        }
    }
    let _e659 = global.uSwL[1u];
    let _e661 = local_2;
    let _e665 = (_e659 / sqrt(sqrt(max(_e661, 0.25f))));
    let _e666 = (*J);
    (*J) = (_e666 * _e665);
    let _e669 = local_3;
    return (_e669 * _e665);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e563 = (*p_7);
    param_84 = _e563;
    let _e564 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e565 = textureSampleLevel(uSunH, uSunH_s, _e564, 0f);
    param_85 = _e564;
    let _e567 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e571 = (*p_7)[0u];
    param_86 = _e571;
    param_87 = 0.62f;
    let _e572 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e565.zw, vec2(_e567)) * _e572);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e562 = (*n);
    param_88 = _e562;
    let _e563 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e563;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e564;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9807_: vec3<f32>;

    let _e562 = global.uLt2_[0u];
    if (_e562 > 0.5f) {
        let _e564 = (*n_1);
        param_91 = normalize((_e564 + vec3<f32>(0f, 0.6f, 0f)));
        let _e567 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9807_ = ((_e567 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e571 = (*n_1)[1u];
        phi_9807_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e571)));
    }
    let _e576 = phi_9807_;
    return _e576;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e559 = (*v);
    let _e560 = bitcast<u32>(_e559);
    let _e576 = ((((_e560 >> bitcast<u32>(13u)) & 1023u) | (((((_e560 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e560 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e576 & 255u)) * 0.003921569f), (f32((_e576 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9806_: f32;
    var phi_9805_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e562 = (*P_6);
    param_92 = _e562.xz;
    let _e564 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e564;
    let _e565 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e565 <= 0f) {
        return 1f;
    }
    let _e567 = textureDimensions(uSunH, 0i);
    let _e571 = textureSampleLevel(uSunH, uSunH_s, _e564, 0f);
    let _e575 = global.uLt3_[0u];
    let _e579 = global.uLt3_[1u];
    phi_9806_ = 0f;
    phi_9805_ = 0i;
    loop {
        let _e583 = phi_9806_;
        let _e585 = phi_9805_;
        local_5 = _e583;
        if (_e585 < 8i) {
            let _e587 = f32(_e585);
            let _e589 = ((_e587 * 2.3999631f) + 0.6f);
            let _e600 = textureSampleLevel(uSunH, uSunH_s, (_e564 + (((vec2<f32>(cos(_e589), sin(_e589)) * sqrt(((_e587 + 0.5f) * 0.125f))) * clamp(((_e571.y * _e575) / _e579), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e567))))), 0f);
            h_1 = _e600.xy;
            let _e603 = h_1[1u];
            let _e609 = h_1[0u];
            let _e611 = (*P_6)[1u];
            local_6 = (_e583 + (1f - smoothstep(0f, max(((2f * _e603) * _e575), (0.6f * _e579)), ((_e609 - _e611) - (0.35f * _e579)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e625 = local_6;
            phi_9806_ = _e625;
            phi_9805_ = (_e585 + 1i);
        }
    }
    let _e620 = local_5;
    return mix(1f, (_e620 * 0.125f), _e565);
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
    var param_94: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var phi_3042_: bool;
    var phi_3049_: bool;
    var phi_3088_: bool;
    var phi_9818_: f32;
    var phi_9817_: i32;
    var phi_9828_: f32;
    var phi_9820_: f32;
    var phi_9821_: f32;
    var phi_9947_: f32;
    var phi_9829_: f32;
    var phi_9822_: f32;
    var local_7: f32;
    var phi_9833_: f32;
    var phi_9831_: f32;
    var phi_9840_: f16;
    var phi_9839_: f16;
    var phi_9838_: f16;
    var phi_9837_: i32;
    var phi_9941_: f16;
    var phi_9934_: f16;
    var phi_9928_: f16;
    var phi_9914_: i32;
    var phi_9916_: f32;
    var phi_9918_: f32;
    var phi_9922_: f32;
    var phi_10004_: f16;
    var phi_10005_: f16;
    var phi_10003_: f16;
    var phi_10001_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9850_: f16;
    var phi_9849_: f16;
    var phi_9848_: f16;
    var phi_9847_: f16;
    var phi_9842_: i32;
    var phi_9894_: f32;
    var phi_9907_: f16;
    var phi_9899_: f16;
    var phi_9971_: f16;
    var phi_9970_: f16;
    var phi_9969_: f16;
    var phi_9968_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9861_: f16;
    var phi_9853_: f16;
    var phi_9857_: f32;
    var phi_9854_: vec3<f32>;
    var phi_9858_: f16;
    var phi_9862_: f32;
    var phi_9886_: vec3<f16>;
    var phi_9884_: f16;
    var phi_9883_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e604 = (*pc);
    let _e607 = vec3<i32>(_e604.x, _e604.y, 0i);
    let _e613 = textureLoad(uGA, vec2<i32>(_e607.x, _e607.y), i32(_e607.z), 0i);
    g = _e613;
    let _e616 = global.uWfl[0u];
    let _e617 = (_e616 <= 0f);
    phi_3042_ = _e617;
    if !(_e617) {
        let _e620 = global.uOneSheet;
        phi_3042_ = (_e620 > 0.5f);
    }
    let _e623 = phi_3042_;
    phi_3049_ = _e623;
    if !(_e623) {
        let _e626 = g[3u];
        phi_3049_ = (_e626 <= 0f);
    }
    let _e629 = phi_3049_;
    if _e629 {
        let _e630 = g;
        return _e630;
    }
    let _e632 = global.uSimTexel;
    e_1 = _e632;
    let _e634 = e_1[0u];
    let _e637 = global.uDomain[0u];
    let _e638 = (_e634 * _e637);
    let _e640 = global.uEye;
    let _e641 = (*rd_3);
    let _e643 = g[3u];
    let _e645 = (_e640 + (_e641 * _e643));
    G = _e645;
    let _e648 = global.uDomain;
    let _e649 = (_e645.xz / _e648);
    let _e651 = any((_e649 < vec2<f32>(0f, 0f)));
    phi_3088_ = _e651;
    if !(_e651) {
        phi_3088_ = any((_e649 > vec2<f32>(1f, 1f)));
    }
    let _e656 = phi_3088_;
    if _e656 {
        let _e657 = g;
        return _e657;
    }
    let _e658 = textureSampleLevel(uState, uState_s, _e649, 0f);
    s_1 = _e658;
    let _e659 = G;
    let _e661 = (2f * _e638);
    let _e662 = (*rd_3);
    let _e667 = textureSampleLevel(uState, uState_s, ((_e659.xz + (_e662.xz * _e661)) / _e648), 0f);
    s1_ = _e667;
    let _e669 = s_1[0u];
    let _e674 = s1_[0u];
    let _e681 = global.uWfl[2u];
    if (max((_e669 * length(_e658.yz)), (_e674 * length(_e667.yz))) < _e681) {
        let _e683 = g;
        return _e683;
    }
    phi_9818_ = 1000f;
    phi_9817_ = 0i;
    phi_9828_ = 0f;
    phi_9820_ = 0f;
    loop {
        let _e685 = phi_9818_;
        let _e687 = phi_9817_;
        let _e689 = phi_9828_;
        let _e691 = phi_9820_;
        local_7 = _e685;
        local_20 = _e689;
        phi_9822_ = -1f;
        if (_e687 < 7i) {
            let _e693 = g[3u];
            let _e698 = (_e693 + (((0.75f * f32(_e687)) - 1.5f) * _e638));
            let _e699 = (*rd_3);
            let _e701 = (_e640 + (_e699 * _e698));
            Q = _e701;
            let _e703 = Q[1u];
            let _e706 = textureSampleLevel(uSimB, uSimB_s, (_e701.xz / _e648), 0f);
            let _e708 = (_e703 - _e706.x);
            local_19 = _e708;
            if (_e708 <= 0f) {
                if (_e687 == 0i) {
                    phi_9821_ = _e698;
                } else {
                    phi_9821_ = (_e698 - (((0.75f * _e638) * _e708) / min((_e708 - _e691), -0.000001f)));
                }
                let _e718 = phi_9821_;
                phi_9822_ = _e718;
                break;
            }
            phi_9947_ = _e685;
            phi_9829_ = _e689;
            if (_e708 < _e685) {
                phi_9947_ = _e708;
                phi_9829_ = _e698;
            }
            let _e721 = phi_9947_;
            let _e723 = phi_9829_;
            local_17 = _e721;
            local_18 = _e723;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1582 = local_17;
            phi_9818_ = _e1582;
            phi_9817_ = (_e687 + 1i);
            let _e1586 = local_18;
            phi_9828_ = _e1586;
            let _e1589 = local_19;
            phi_9820_ = _e1589;
        }
    }
    let _e726 = phi_9822_;
    phi_9833_ = 1f;
    phi_9831_ = _e726;
    if (_e726 < 0f) {
        let _e729 = local_7;
        let _e732 = (1f - smoothstep(0.4f, 1.2f, (_e729 / _e638)));
        if (_e732 <= 0f) {
            let _e734 = g;
            return _e734;
        }
        phi_9833_ = _e732;
        let _e1598 = local_20;
        phi_9831_ = _e1598;
    }
    let _e736 = phi_9833_;
    let _e738 = phi_9831_;
    let _e739 = (*rd_3);
    let _e741 = (_e640 + (_e739 * _e738));
    G = _e741;
    let _e743 = (_e741.xz / _e648);
    let _e744 = textureSampleLevel(uState, uState_s, _e743, 0f);
    s_1 = _e744;
    let _e745 = e_1[0u];
    let _e748 = textureSampleLevel(uSimB, uSimB_s, (_e743 + vec2<f32>(_e745, 0f)), 0f);
    let _e750 = e_1[0u];
    let _e753 = textureSampleLevel(uSimB, uSimB_s, (_e743 - vec2<f32>(_e750, 0f)), 0f);
    let _e757 = e_1[1u];
    let _e760 = textureSampleLevel(uSimB, uSimB_s, (_e743 + vec2<f32>(0f, _e757)), 0f);
    let _e762 = e_1[1u];
    let _e765 = textureSampleLevel(uSimB, uSimB_s, (_e743 - vec2<f32>(0f, _e762)), 0f);
    let _e770 = (vec2<f32>((_e748.x - _e753.x), (_e760.x - _e765.x)) / vec2(_e661));
    gr = _e770;
    let _e771 = length(_e770);
    let _e775 = (1f / sqrt((1f + (_e771 * _e771))));
    if (_e771 < 0.1f) {
        let _e777 = g;
        return _e777;
    }
    let _e778 = s_1[0u];
    let _e782 = global.uWfl[1u];
    if ((_e778 * _e775) > _e782) {
        let _e789 = textureSampleLevel(uState, uState_s, (_e743 + ((_e770 * (1.5f * _e638)) / (_e648 * _e771))), 0f);
        su = _e789;
        let _e791 = su[0u];
        let _e792 = s_1[0u];
        if (_e791 < _e792) {
            s_1 = _e789;
        }
    }
    let _e794 = s_1[0u];
    let _e795 = s_1;
    let _e798 = (_e794 * length(_e795.yz));
    if (_e798 < _e681) {
        let _e800 = g;
        return _e800;
    }
    let _e801 = s_1[0u];
    let _e809 = s_1;
    let _e810 = _e809.yz;
    let _e812 = s_1[0u];
    let _e823 = (((_e736 * smoothstep(_e681, (20f * _e681), _e798)) * smoothstep(0.1f, 0.3f, _e771)) * (1f - smoothstep(_e782, (1.5f * _e782), ((_e801 * _e775) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e810, _e810) / (9.81f * max(_e812, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e771)))))));
    if (_e823 <= 0f) {
        let _e825 = g;
        return _e825;
    }
    let _e826 = s_1;
    let _e827 = _e826.yz;
    let _e835 = (_e823 * smoothstep(0.3f, 0.7f, (-(dot(_e827, _e770)) / max((_e771 * length(_e827)), 0.000001f))));
    if (_e835 <= 0f) {
        let _e837 = g;
        return _e837;
    }
    let _e840 = (_e835 * (1f - smoothstep(0.003f, 0.006f, _e798)));
    if (_e840 < 0.02f) {
        let _e842 = g;
        return _e842;
    }
    let _e844 = ((9.81f * _e771) * _e775);
    let _e856 = (-(_e770) / vec2(_e771));
    dn = _e856;
    let _e860 = textureSampleLevel(uSimB, uSimB_s, (_e743 - ((_e856 * _e661) / _e648)), 0f);
    let _e863 = G[1u];
    let _e865 = s_1;
    let _e866 = _e865.yz;
    let _e874 = G;
    let _e875 = (_e874 * 1f);
    X = _e875;
    let _e878 = global.uWfm[0u];
    let _e881 = global.uWfm[1u];
    let _e882 = g[3u];
    let _e884 = global.uFov;
    let _e888 = global.uRes[1u];
    let _e889 = ((_e882 * _e884) / _e888);
    let _e891 = global.uTime;
    let _e895 = (_e891 - (floor((_e891 / 600f)) * 600f));
    let _e898 = log2(clamp((1.5f * min((_e798 / max(pow(((0.000003f * _e798) / _e844), 0.3333f), pow((((0.0127f * _e798) * _e798) / _e844), 0.3333f))), sqrt(((dot(_e866, _e866) + (19.62f * max((_e860.x - _e863), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e899 = floor(_e898);
    let _e900 = (_e898 - _e899);
    let _e902 = dn[1u];
    let _e904 = dn[0u];
    let _e906 = (atan2(_e902, _e904) * 2.5464733f);
    let _e907 = floor(_e906);
    let _e909 = smoothstep(0.2f, 0.8f, (_e906 - _e907));
    H = vec3<f32>(0f, 0f, 0f);
    let _e913 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e889) / _e878)));
    let _e916 = (1f - smoothstep(0.25f, 0.8f, (_e889 / _e878)));
    let _e920 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e889) / _e878)));
    let _e921 = f16(0f);
    phi_9840_ = _e921;
    phi_9839_ = _e921;
    phi_9838_ = _e921;
    phi_9837_ = 0i;
    loop {
        let _e923 = phi_9840_;
        let _e925 = phi_9839_;
        let _e927 = phi_9838_;
        let _e929 = phi_9837_;
        local_8 = _e927;
        local_9 = _e925;
        local_10 = _e923;
        if (_e929 < 2i) {
            let _e931 = f32(_e929);
            let _e933 = (0.3927f * (_e907 + _e931));
            let _e936 = vec2<f32>(cos(_e933), sin(_e933));
            d_7 = _e936;
            let _e937 = _e875.xz;
            let _e939 = d_7[1u];
            let _e942 = d_7[0u];
            let _e947 = X[1u];
            phi_9941_ = _e927;
            phi_9934_ = _e923;
            phi_9928_ = _e925;
            phi_9914_ = 0i;
            loop {
                let _e950 = phi_9941_;
                let _e952 = phi_9934_;
                let _e954 = phi_9928_;
                let _e956 = phi_9914_;
                local_21 = _e952;
                local_22 = _e954;
                local_23 = _e950;
                if (_e956 < 2i) {
                    if (_e929 == 0i) {
                        phi_9916_ = (1f - _e909);
                    } else {
                        phi_9916_ = _e909;
                    }
                    let _e961 = phi_9916_;
                    if (_e956 == 0i) {
                        phi_9918_ = (1f - _e900);
                    } else {
                        phi_9918_ = _e900;
                    }
                    let _e965 = phi_9918_;
                    let _e966 = (_e961 * _e965);
                    if (_e966 < 0.02f) {
                        phi_10005_ = _e950;
                        phi_10003_ = _e952;
                        phi_10001_ = _e954;
                        continue;
                    }
                    let _e968 = f32(_e956);
                    let _e970 = exp2((_e899 + _e968));
                    let _e975 = ((_e931 * 3.7f) + (_e968 * 7.3f));
                    let _e976 = (_e975 + 17f);
                    let _e977 = (dot(_e937, vec2<f32>(-(_e939), _e942)) / _e878);
                    let _e980 = global.uWfm[3u];
                    if (_e980 > 0f) {
                        let _e984 = global.uWft[1u];
                        phi_9922_ = max(_e881, ((_e984 * 0.67f) * _e970));
                    } else {
                        phi_9922_ = _e881;
                    }
                    let _e989 = phi_9922_;
                    let _e990 = (((dot(_e937, _e936) - _e947) - (_e970 * _e895)) / _e989);
                    let _e991 = vec2<f32>(_e977, _e990);
                    let _e992 = (_e991 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e977, _e990, _e976);
                    let _e994 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e994;
                    ha = _e994;
                    hl = _e994;
                    let _e995 = (_e975 + 48f);
                    param_95 = vec3<f32>(_e992.x, _e992.y, _e995);
                    let _e999 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e999;
                    ga = _e999;
                    gl = _e999;
                    if (_e916 > 0f) {
                        let _e1001 = (_e991 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1001.x, _e1001.y, _e976);
                        let _e1005 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1005;
                        let _e1006 = (_e991 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1006.x, _e1006.y, _e976);
                        let _e1010 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1010;
                    }
                    if (_e920 > 0f) {
                        let _e1012 = (_e992 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1012.x, _e1012.y, _e995);
                        let _e1016 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1016;
                        let _e1017 = (_e992 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1017.x, _e1017.y, _e995);
                        let _e1021 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1021;
                    }
                    let _e1023 = g0_[0u];
                    let _e1026 = ha[0u];
                    let _e1028 = h0_[0u];
                    let _e1035 = ga[0u];
                    let _e1036 = g0_[0u];
                    let _e1038 = f32((f16(0.8f) * f16(_e920)));
                    let _e1042 = hl[0u];
                    let _e1043 = h0_[0u];
                    let _e1047 = gl[0u];
                    let _e1048 = g0_[0u];
                    let _e1054 = H;
                    H = (_e1054 + (vec3<f32>((_e1023 - 0.5f), ((_e916 * (_e1026 - _e1028)) + (_e1038 * (_e1035 - _e1036))), ((_e916 * (_e1042 - _e1043)) + (_e1038 * (_e1047 - _e1048)))) * _e966));
                    let _e1057 = h0_[1u];
                    phi_10004_ = _e952;
                    if (_e913 > 0f) {
                        let _e1063 = (_e991 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1063.x, _e1063.y, (_e975 + 70f));
                        let _e1068 = nz2_u0028_vf3_u003b((&param_100));
                        phi_10004_ = f16((f32(_e952) + (_e966 * f32((vec2<f16>(_e1068).x - f16(0.5f))))));
                    }
                    let _e1079 = phi_10004_;
                    phi_10005_ = f16((f32(_e950) + (_e966 * _e966)));
                    phi_10003_ = _e1079;
                    phi_10001_ = f16((f32(_e954) + (_e966 * (_e1057 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1086 = phi_10005_;
                    let _e1088 = phi_10003_;
                    let _e1090 = phi_10001_;
                    phi_9941_ = _e1086;
                    phi_9934_ = _e1088;
                    phi_9928_ = _e1090;
                    phi_9914_ = (_e956 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1601 = local_21;
            phi_9840_ = _e1601;
            let _e1604 = local_22;
            phi_9839_ = _e1604;
            let _e1607 = local_23;
            phi_9838_ = _e1607;
            phi_9837_ = (_e929 + 1i);
        }
    }
    let _e1095 = local_8;
    let _e1098 = f16(1f);
    let _e1100 = f32((_e1098 / sqrt(max(_e1095, f16(0.05f)))));
    let _e1101 = H;
    H = (_e1101 * _e1100);
    let _e1104 = local_9;
    let _e1108 = local_10;
    let _e1112 = H[0u];
    let _e1119 = (_e840 * smoothstep(-0.12f, 0.12f, ((_e1112 - 0.12f) + (0.5f * clamp((_e798 * 33333.336f), 0f, 1f)))));
    if (_e1119 < 0.02f) {
        let _e1121 = g;
        return _e1121;
    }
    let _e1123 = gr[0u];
    let _e1126 = gr[1u];
    let _e1129 = normalize(vec3<f32>(-(_e1123), 1f, -(_e1126)));
    let _e1130 = dn[1u];
    let _e1132 = dn[0u];
    let _e1134 = dn[0u];
    let _e1136 = dn[1u];
    let _e1139 = (*rd_3);
    let _e1140 = -(_e1139);
    let _e1143 = global.uWfm[3u];
    let _e1146 = global.uWft[0u];
    let _e1150 = (_e1143 * (1f - smoothstep(0.2f, 0.5f, (_e889 / _e1146))));
    let _e1153 = global.uWtq[0u];
    let _e1157 = global.uWtq[1u];
    let _e1160 = smoothstep(log2(_e1153), log2(_e1157), log2(_e798));
    let _e1162 = f16((f32(_e1108) * _e1100));
    let _e1163 = f16((f32(_e1104) * _e1100));
    phi_9861_ = _e921;
    phi_9853_ = _e921;
    if (_e1150 > 0f) {
        phi_9850_ = _e921;
        phi_9849_ = _e921;
        phi_9848_ = _e921;
        phi_9847_ = _e921;
        phi_9842_ = 0i;
        loop {
            let _e1165 = phi_9850_;
            let _e1167 = phi_9849_;
            let _e1169 = phi_9848_;
            let _e1171 = phi_9847_;
            let _e1173 = phi_9842_;
            local_11 = _e1171;
            local_12 = _e1169;
            local_13 = _e1171;
            local_14 = _e1169;
            local_15 = _e1167;
            local_16 = _e1165;
            if (_e1173 < 2i) {
                if (_e1173 == 0i) {
                    phi_9894_ = (1f - _e909);
                } else {
                    phi_9894_ = _e909;
                }
                let _e1178 = phi_9894_;
                if (_e1178 < 0.02f) {
                    phi_9971_ = _e1165;
                    phi_9970_ = _e1167;
                    phi_9969_ = _e1169;
                    phi_9968_ = _e1171;
                    continue;
                }
                let _e1180 = f32(_e1173);
                let _e1182 = (0.3927f * (_e907 + _e1180));
                let _e1185 = vec2<f32>(cos(_e1182), sin(_e1182));
                d_8 = _e1185;
                let _e1186 = _e875.xz;
                let _e1188 = d_8[1u];
                let _e1191 = d_8[0u];
                let _e1197 = X[1u];
                let _e1203 = vec2<f32>((dot(_e1186, vec2<f32>(-(_e1188), _e1191)) / _e1146), (((dot(_e1186, _e1185) - _e1197) - (0.03f * _e895)) / (21f * _e1146)));
                p_8 = _e1203;
                let _e1204 = (_e1180 * 3.7f);
                let _e1205 = (_e1204 + 71f);
                let _e1206 = (_e1203 * vec2<f32>(0.25f, 0.5f));
                let _e1207 = (_e1204 + 82f);
                param_101 = vec3<f32>(_e1206.x, _e1206.y, _e1207);
                let _e1211 = nz2_u0028_vf3_u003b((&param_101));
                phi_9907_ = vec2<f16>(_e1211).x;
                if (_e1160 > 0f) {
                    let _e1215 = p_8;
                    let _e1217 = ((_e1215 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1217.x, _e1217.y, _e1207);
                    let _e1221 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9907_ = vec2<f16>(_e1221).x;
                }
                let _e1225 = phi_9907_;
                let _e1229 = p_8[0u];
                p_8[0u] = (_e1229 + f32((f16(2f) * vec2<f16>(_e1211).x)));
                let _e1232 = p_8;
                param_103 = vec3<f32>(_e1232.x, _e1232.y, _e1205);
                let _e1236 = nz2_u0028_vf3_u003b((&param_103));
                phi_9899_ = vec2<f16>(_e1236).x;
                if (_e1160 < 1f) {
                    let _e1240 = p_8;
                    let _e1241 = (_e1240 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1241.x, _e1241.y, _e1205);
                    let _e1245 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9899_ = vec2<f16>(_e1245).x;
                }
                let _e1249 = phi_9899_;
                let _e1250 = f16(0.5f);
                let _e1252 = f16(_e1178);
                phi_9971_ = (_e1165 + (_e1252 * (_e1225 - vec2<f16>(_e1211).x)));
                phi_9970_ = (_e1167 + (_e1252 * (_e1249 - vec2<f16>(_e1236).x)));
                phi_9969_ = (_e1169 + (_e1252 * (vec2<f16>(_e1211).x - _e1250)));
                phi_9968_ = (_e1171 + (_e1252 * (vec2<f16>(_e1236).x - _e1250)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1265 = phi_9971_;
                let _e1267 = phi_9970_;
                let _e1269 = phi_9969_;
                let _e1271 = phi_9968_;
                phi_9850_ = _e1265;
                phi_9849_ = _e1267;
                phi_9848_ = _e1269;
                phi_9847_ = _e1271;
                phi_9842_ = (_e1173 + 1i);
            }
        }
        let _e1273 = g[3u];
        let _e1278 = (((-0.25f * (_e738 - _e1273)) * dot(_e1140, _e1129)) / _e638);
        let _e1282 = f16(2f);
        let _e1284 = local_11;
        let _e1290 = local_12;
        let _e1301 = local_13;
        let _e1305 = f16(3f);
        let _e1307 = local_14;
        let _e1312 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e798)) + _e1278) + f32((f16(0.6f) * _e1301))) + f32((_e1305 * _e1307))) * 0.71428573f), 0f, 1f);
        let _e1313 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e798)) + _e1278) + f32((_e1282 * _e1284))) + f32((f16(2.5f) * _e1290))) * 1.4285715f), 0f, 1f));
        let _e1320 = global.uWtq[2u];
        let _e1323 = f16(_e1312);
        let _e1333 = local_15;
        let _e1340 = global.uWtq[3u];
        let _e1343 = local_16;
        let _e1354 = (1.5f * _e638);
        let _e1357 = (_e743 + ((_e856 * _e1354) / _e648));
        let _e1358 = G[1u];
        let _e1359 = textureSampleLevel(uSimB, uSimB_s, _e1357, 0f);
        let _e1362 = textureSampleLevel(uState, uState_s, _e1357, 0f);
        let _e1367 = smoothstep(0f, 0.4f, (((_e1358 - _e1359.x) - _e1362.x) / (_e1354 * _e771)));
        phi_9861_ = f16(((_e1150 * mix(f32(((_e1313 * _e1313) * (_e1305 - (_e1282 * _e1313)))), (((_e1320 * _e1312) * _e1312) * f32((_e1305 - (_e1282 * _e1323)))), _e1160)) * _e1367));
        phi_9853_ = f16(((_e1150 * mix(f32((((f16(15f) * _e1333) * _e1313) * (_e1098 - _e1313))), (((_e1340 * f32((f16(4f) * _e1343))) * _e1312) * f32((_e1098 - _e1323))), _e1160)) * _e1367));
    }
    let _e1373 = phi_9861_;
    let _e1375 = phi_9853_;
    let _e1377 = H[1u];
    let _e1380 = global.uWfm[2u];
    let _e1386 = H[2u];
    let _e1391 = normalize((_e1129 - ((vec3<f32>(-(_e1130), 0f, _e1132) * ((_e1377 * _e1380) + f32(_e1375))) + ((normalize(vec3<f32>(_e1134, -(_e771), _e1136)) * _e1386) * _e1380))));
    let _e1392 = dot(_e1391, _e1140);
    phi_9857_ = _e1392;
    phi_9854_ = _e1391;
    if (_e1392 < 0.3f) {
        phi_9857_ = 0.3f;
        phi_9854_ = normalize((_e1391 + (_e1140 * (0.3f - _e1392))));
    }
    let _e1399 = phi_9857_;
    let _e1401 = phi_9854_;
    let _e1404 = global.uLt2_[3u];
    let _e1405 = (_e1404 > 0.5f);
    phi_9858_ = _e1098;
    if _e1405 {
        let _e1406 = G;
        param_105 = _e1406.xz;
        let _e1408 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1410 = mix(0.2f, 1f, _e1408.x);
        param_106 = _e1401;
        let _e1411 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1411 * _e1410);
        phi_9858_ = f16(_e1410);
    }
    let _e1415 = phi_9858_;
    gSkyR = 0.02f;
    let _e1416 = (*rd_3);
    rr = reflect(_e1416, _e1401);
    param_107 = _e1399;
    param_108 = 0.02f;
    let _e1418 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1419 = gAmb;
    let _e1421 = global.uAmbT;
    let _e1425 = global.uLt[1u];
    let _e1428 = f16(0.25f);
    let _e1432 = global.uWft[3u];
    let _e1435 = f32(_e1415);
    let _e1438 = rr[0u];
    let _e1440 = rr[1u];
    let _e1443 = rr[2u];
    param_109 = vec3<f32>(_e1438, abs(_e1440), _e1443);
    let _e1445 = gSkyR;
    param_110 = _e1445;
    let _e1446 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1448 = rr[1u];
    let _e1452 = mix(vec3<f32>((vec3<f16>(((_e1419 * _e1421) * _e1425)) * _e1428)), (_e1446 * mix(_e1435, 1f, (_e1432 * f32(_e1373)))), vec3(smoothstep(0f, 0.4f, _e1448)));
    let _e1454 = global.uSunD;
    let _e1456 = normalize((_e1140 + _e1454));
    let _e1458 = max(dot(_e1401, _e1456), 0f);
    let _e1461 = (((_e1458 * _e1458) * -0.9996f) + 1f);
    param_111 = max(dot(_e1140, _e1456), 0f);
    param_112 = 0.02f;
    let _e1466 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1473 = min(((((0.0001f / (_e1461 * _e1461)) * _e1466) * max(dot(_e1401, _e1454), 0f)) / max(_e1399, 0.2f)), 4f);
    phi_9886_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1473 > 0.0003f) {
        let _e1477 = global.uSunT;
        let _e1481 = global.uLt[0u];
        let _e1483 = gSun;
        if _e1405 {
            let _e1485 = G;
            param_113 = _e1485;
            let _e1486 = sSun_u0028_vf3_u003b((&param_113));
            phi_9862_ = _e1486;
        } else {
            phi_9862_ = 1f;
        }
        let _e1488 = phi_9862_;
        let _e1490 = G;
        let _e1493 = global.uCine[2u];
        let _e1496 = global.uCine[3u];
        param_114 = (_e1490 + vec3<f32>(_e1493, 0f, _e1496));
        let _e1499 = sShade_u0028_vf3_u003b((&param_114));
        phi_9886_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1477) * _e1481) * _e1483) * _e1488) * _e1499));
    }
    let _e1503 = phi_9886_;
    let _e1507 = f16(_e913);
    let _e1514 = (_e1373 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1163) + ((f16(1.2f) * _e1507) * _e1162))));
    let _e1515 = f32(_e1514);
    let _e1516 = g;
    let _e1529 = f16(_e1418);
    phi_9884_ = _e1529;
    phi_9883_ = vec3<f16>(_e1452);
    if (_e1515 > 0f) {
        let _e1533 = global.uWft[2u];
        let _e1540 = rr[0u];
        let _e1541 = rr[1u];
        let _e1544 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1540, max(abs(_e1541), 0.5f), _e1544));
        let _e1547 = gSkyR;
        param_116 = _e1547;
        let _e1548 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9884_ = f16((_e1418 + ((_e1533 * _e1515) * f32((_e1098 - _e1529)))));
        phi_9883_ = vec3<f16>(mix(_e1452, (_e1548 * mix(_e1435, 1f, _e1432)), vec3<f32>(vec3(_e1514))));
    }
    let _e1556 = phi_9884_;
    let _e1558 = phi_9883_;
    let _e1559 = g;
    let _e1569 = mix(_e1559.xyz, vec3<f32>((mix(vec3<f16>(((_e1516.xyz * 0.85f) * f32((_e1098 + ((_e1428 * _e1373) * ((f16(2f) * _e1163) + (_e1507 * _e1162))))))), _e1558, vec3(_e1556)) + (_e1503 * f16(_e1473)))), vec3(_e1119));
    g[0u] = _e1569.x;
    g[1u] = _e1569.y;
    g[2u] = _e1569.z;
    let _e1576 = g;
    return _e1576;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e560 = global.uCam;
    let _e561 = (*fc);
    let _e563 = global.uRes;
    let _e568 = global.uRes[1u];
    let _e572 = global.uFov;
    let _e573 = (((_e561 - (_e563 * 0.5f)) / vec2(_e568)) * _e572);
    return normalize((_e560 * vec3<f32>(_e573.x, _e573.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_117: vec2<f32>;
    var param_118: vec2<i32>;
    var param_119: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_120: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: i32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var h1_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var h2_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_3: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: i32;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var tc: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var g0_1: vec4<f32>;
    var param_220: vec2<i32>;
    var param_221: vec3<f32>;
    var phi_4740_: bool;
    var phi_9309_: f16;
    var phi_9662_: f16;
    var phi_8528_: f16;
    var phi_8525_: f32;
    var phi_8531_: f32;
    var phi_9546_: f16;
    var phi_8535_: f16;
    var phi_9180_: f16;
    var phi_9113_: f16;
    var phi_5411_: bool;
    var phi_8552_: f32;
    var phi_5603_: bool;
    var phi_5612_: bool;
    var phi_5619_: bool;
    var phi_8546_: f32;
    var phi_8547_: f16;
    var phi_8557_: f32;
    var phi_9049_: vec3<f16>;
    var phi_8588_: vec3<f16>;
    var phi_8578_: vec3<f16>;
    var phi_8575_: vec3<f16>;
    var phi_8570_: f16;
    var phi_8569_: i32;
    var phi_9749_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8572_: f16;
    var phi_8583_: vec3<f16>;
    var phi_8584_: vec3<f16>;
    var phi_8599_: vec3<f16>;
    var phi_8979_: vec3<f16>;
    var phi_8895_: vec3<f16>;
    var phi_8938_: f32;
    var phi_8665_: vec3<f32>;
    var phi_8655_: vec3<f32>;
    var phi_8635_: f32;
    var phi_8631_: f32;
    var phi_8630_: i32;
    var phi_6895_: bool;
    var phi_6930_: bool;
    var phi_8715_: f32;
    var phi_8643_: f32;
    var phi_8641_: vec2<f32>;
    var phi_8640_: i32;
    var phi_9763_: f32;
    var phi_9759_: f32;
    var phi_9758_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7081_: bool;
    var phi_8730_: f32;
    var phi_8728_: f32;
    var phi_8686_: vec2<f32>;
    var phi_8727_: f32;
    var phi_8685_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8705_: vec2<f32>;
    var phi_8699_: vec2<f32>;
    var phi_8669_: f32;
    var phi_8680_: vec3<f32>;
    var phi_8676_: f32;
    var phi_8670_: i32;
    var phi_8679_: vec3<f32>;
    var phi_8675_: f32;
    var phi_8671_: f32;
    var phi_8672_: f32;
    var phi_8708_: vec3<f32>;
    var phi_8753_: vec3<f32>;
    var phi_8749_: vec3<f32>;
    var phi_8717_: f32;
    var phi_8755_: f32;
    var phi_8754_: vec3<f16>;
    var phi_8758_: vec3<f16>;
    var phi_8837_: vec3<f16>;
    var phi_8762_: vec3<f32>;
    var phi_8760_: f16;
    var phi_8759_: i32;
    var phi_9765_: vec3<f32>;
    var phi_9764_: f16;
    var local_31: f16;
    var phi_8767_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7531_: bool;
    var phi_7539_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8809_: f32;
    var phi_8798_: vec2<f32>;
    var phi_8819_: f32;
    var phi_8814_: vec3<f32>;
    var phi_8799_: i32;
    var phi_8804_: vec2<f32>;
    var phi_8805_: vec2<f32>;
    var phi_8810_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8846_: vec3<f32>;
    var phi_8845_: vec3<f32>;
    var local_39: f16;
    var phi_8858_: vec3<f16>;
    var phi_8932_: vec3<f16>;
    var phi_8931_: vec3<f16>;
    var phi_9015_: f32;
    var phi_9035_: vec3<f16>;
    var phi_9268_: vec3<f16>;
    var phi_9266_: f32;
    var phi_9615_: vec3<f16>;
    var phi_9350_: f32;
    var phi_7998_: bool;
    var phi_9429_: f16;
    var phi_9593_: f16;
    var phi_9511_: f32;
    var phi_9600_: f16;
    var phi_9430_: vec2<f16>;
    var phi_9432_: f16;
    var phi_9431_: i32;
    var phi_9505_: vec2<f32>;
    var phi_9507_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9601_: f16;
    var phi_9597_: vec3<f16>;
    var phi_9599_: f16;
    var phi_9595_: vec3<f16>;
    var phi_9598_: f16;
    var phi_9594_: vec3<f16>;
    var phi_9745_: vec3<f16>;
    var phi_9739_: f16;
    var phi_9740_: f16;
    var phi_9741_: f16;
    var phi_9742_: f32;
    var phi_9748_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e717 = gl_FragCoord_1;
    let _e718 = _e717.xy;
    let _e719 = vec2<i32>(_e718);
    let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
    let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
    m0_ = _e728;
    let _e730 = m0_[0u];
    let _e731 = (_e730 == 0f);
    if _e731 {
        let _e733 = (_e719 - (_e719 & vec2<i32>(1i, 1i)));
        let _e736 = vec3<i32>(_e733.x, _e733.y, 1i);
        let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
        let _e744 = (_e733 + vec2<i32>(1i, 0i));
        let _e747 = vec3<i32>(_e744.x, _e744.y, 1i);
        let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
        let _e756 = (_e733 + vec2<i32>(0i, 1i));
        let _e759 = vec3<i32>(_e756.x, _e756.y, 1i);
        let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
        let _e768 = (_e733 + vec2<i32>(1i, 1i));
        let _e771 = vec3<i32>(_e768.x, _e768.y, 1i);
        let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
        if ((((_e742.x + _e753.x) + _e765.x) + _e777.x) == 0f) {
            param_117 = _e718;
            let _e781 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e719;
            param_119 = _e781;
            let _e782 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e782;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e718;
    let _e783 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e783;
    let _e785 = m0_[0u];
    let _e787 = m0_[1u];
    let _e788 = (_e785 + _e787);
    let _e790 = global.uEye;
    let _e792 = (_e790 + (_e783 * _e788));
    P_7 = _e792;
    vGr = _e728.zw;
    let _e794 = vGr;
    let _e795 = length(_e794);
    let _e796 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e800 = vec3<i32>(_e719.x, _e719.y, 2i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    m1_ = _e806;
    let _e807 = vec3<i32>(_e719.x, _e719.y, 3i);
    let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
    m2_ = _e813;
    let _e814 = vec3<i32>(_e719.x, _e719.y, 4i);
    let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
    m3_ = _e820;
    let _e822 = m1_[0u];
    let _e823 = _e806.xy;
    let _e829 = m1_[1u];
    vN = vec3<f32>(_e822, sqrt(max((1f - dot(_e823, _e823)), 0f)), _e829);
    let _e832 = m2_[0u];
    vRd = vec3<f32>(_e806.z, _e806.w, _e832);
    let _e837 = m2_[1u];
    vG = _e837;
    let _e839 = m2_[3u];
    param_121 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_121));
    a_4 = _e840;
    let _e842 = a_4[0u];
    vW = (0.5f + (0.5f * _e842));
    let _e846 = a_4[1u];
    vJ = _e846;
    let _e848 = m3_[0u];
    param_122 = _e848;
    let _e849 = two_u0028_f1_u003b((&param_122));
    a_4 = _e849;
    let _e850 = a_4[0u];
    vK = _e850;
    let _e851 = a_4[1u];
    let _e853 = global.uLipD;
    let _e854 = (_e853 > 0f);
    phi_4740_ = _e854;
    if _e854 {
        let _e856 = global.uOneSheet;
        phi_4740_ = (_e856 < 0.5f);
    }
    let _e859 = phi_4740_;
    phi_9309_ = f16(-1f);
    if _e859 {
        let _e861 = a_4[0u];
        phi_9309_ = f16(_e861);
    }
    let _e864 = phi_9309_;
    let _e866 = m3_[1u];
    param_123 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_123));
    a_4 = _e867;
    let _e869 = global.uOneSheet;
    let _e870 = (_e869 > 0.5f);
    if _e870 {
        let _e871 = a_4[0u];
        phi_9662_ = f16(_e871);
        phi_8528_ = f16(0f);
    } else {
        let _e874 = a_4[0u];
        phi_9662_ = f16(0f);
        phi_8528_ = f16(_e874);
    }
    let _e878 = phi_9662_;
    let _e880 = phi_8528_;
    let _e882 = m3_[2u];
    param_124 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_124));
    let _e885 = m3_[3u];
    param_125 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_125));
    a_4 = _e886;
    let _e888 = m2_[2u];
    let _e889 = a_4[1u];
    dU = vec2<f32>(_e888, _e889);
    let _e891 = _e792.xz;
    let _e893 = global.uDomain;
    let _e894 = (_e891 / _e893);
    let _e896 = textureSample(uState, uState_s, _e894);
    st = _e896;
    let _e898 = st[0u];
    let _e900 = f16(0f);
    let _e902 = f32(max(f16(_e898), _e900));
    let _e904 = dU[1u];
    phi_8525_ = _e902;
    if (_e904 > 0f) {
        let _e907 = dU[0u];
        let _e909 = dU[1u];
        phi_8525_ = mix(_e902, min(_e902, _e907), _e909);
    }
    let _e912 = phi_8525_;
    let _e915 = length(vec4<f16>(_e896).yz);
    let _e917 = f32(_e880);
    let _e918 = (_e917 > 0f);
    phi_8531_ = _e912;
    if _e918 {
        phi_8531_ = (_e912 * mix(1f, (1f / sqrt((1f + (_e795 * _e795)))), _e917));
    }
    let _e926 = phi_8531_;
    let _e932 = global.uFov;
    let _e936 = global.uRes[1u];
    let _e937 = ((_e788 * _e932) / _e936);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e938 = vec3<i32>(_e719.x, _e719.y, 5i);
    let _e944 = textureLoad(uGA, vec2<i32>(_e938.x, _e938.y), i32(_e938.z), 0i);
    q0_1 = _e944;
    let _e945 = vec3<i32>(_e719.x, _e719.y, 6i);
    let _e951 = textureLoad(uGA, vec2<i32>(_e945.x, _e945.y), i32(_e945.z), 0i);
    let _e952 = vec3<i32>(_e719.x, _e719.y, 7i);
    let _e958 = textureLoad(uGA, vec2<i32>(_e952.x, _e952.y), i32(_e952.z), 0i);
    q2_ = _e958;
    let _e959 = vec3<i32>(_e719.x, _e719.y, 8i);
    let _e965 = textureLoad(uGA, vec2<i32>(_e959.x, _e959.y), i32(_e959.z), 0i);
    q3_ = _e965;
    fN = _e951.zw;
    let _e968 = q2_[0u];
    let _e970 = q2_[1u];
    let _e972 = q2_[2u];
    let _e974 = q2_[3u];
    let _e976 = q3_[0u];
    let _e978 = q3_[1u];
    let _e980 = q3_[2u];
    let _e982 = q0_1[0u];
    param_126 = _e982;
    let _e983 = two_u0028_f1_u003b((&param_126));
    a_5 = _e983;
    let _e985 = a_5[0u];
    let _e987 = a_5[1u];
    aT[2u] = _e987;
    let _e990 = q0_1[1u];
    param_127 = _e990;
    let _e991 = two_u0028_f1_u003b((&param_127));
    a_5 = _e991;
    let _e992 = a_5[0u];
    let _e993 = a_5[1u];
    let _e995 = q0_1[2u];
    param_128 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_128));
    a_5 = _e996;
    let _e997 = a_5[0u];
    let _e998 = a_5[1u];
    let _e1000 = q0_1[3u];
    param_129 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1001;
    let _e1002 = a_5[0u];
    let _e1003 = a_5[1u];
    let _e1005 = q3_[3u];
    param_130 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1006;
    let _e1007 = a_5[0u];
    let _e1008 = a_5[1u];
    let _e1010 = f16(1f);
    phi_9546_ = _e1010;
    phi_8535_ = f16(_e978);
    if _e870 {
        let _e1012 = q3_[1u];
        param_131 = _e1012;
        let _e1013 = two_u0028_f1_u003b((&param_131));
        a_5 = _e1013;
        let _e1014 = a_5[0u];
        let _e1015 = a_5[1u];
        phi_9546_ = f16((2.5f * _e1015));
        phi_8535_ = f16(_e1014);
    }
    let _e1020 = phi_9546_;
    let _e1022 = phi_8535_;
    let _e1024 = global.uDbgW;
    let _e1025 = (_e1024 > 0.5f);
    phi_9180_ = _e900;
    phi_9113_ = _e900;
    if _e1025 {
        phi_9180_ = f16(_e970);
        phi_9113_ = f16(_e968);
    }
    let _e1029 = phi_9180_;
    let _e1031 = phi_9113_;
    let _e1032 = vec3<i32>(_e719.x, _e719.y, 9i);
    let _e1038 = textureLoad(uGA, vec2<i32>(_e1032.x, _e1032.y), i32(_e1032.z), 0i);
    s0_ = _e1038;
    let _e1039 = vec3<i32>(_e719.x, _e719.y, 10i);
    let _e1045 = textureLoad(uGA, vec2<i32>(_e1039.x, _e1039.y), i32(_e1039.z), 0i);
    s1_1 = _e1045;
    let _e1046 = vec3<i32>(_e719.x, _e719.y, 11i);
    let _e1052 = textureLoad(uGA, vec2<i32>(_e1046.x, _e1046.y), i32(_e1046.z), 0i);
    s2_ = _e1052;
    let _e1053 = vec3<i32>(_e719.x, _e719.y, 12i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    s3_ = _e1059;
    let _e1061 = s0_[0u];
    let _e1062 = _e1038.xy;
    let _e1068 = s0_[1u];
    let _e1069 = vec3<f32>(_e1061, sqrt(max((1f - dot(_e1062, _e1062)), 0f)), _e1068);
    n_2 = _e1069;
    hdF = _e1038.zw;
    let _e1072 = s1_1[2u];
    let _e1074 = s1_1[3u];
    let _e1076 = s1_1[1u];
    let _e1078 = s2_[0u];
    let _e1080 = s2_[1u];
    off = _e1052.zw;
    let _e1084 = s3_[3u];
    param_132 = _e1084;
    let _e1085 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1085;
    let _e1087 = a_6[0u];
    let _e1089 = a_6[1u];
    let _e1091 = s1_1[0u];
    param_133 = _e1091;
    let _e1092 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1092;
    let _e1093 = a_6[0u];
    let _e1094 = a_6[1u];
    let _e1097 = global.uLt2_[3u];
    let _e1098 = (_e1097 > 0.5f);
    if _e1098 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1099 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e891;
        let _e1100 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1099 * mix(0.2f, 1f, _e1100.y));
    }
    let _e1104 = gAmb;
    let _e1106 = global.uAmbT;
    let _e1110 = global.uLt[1u];
    let _e1111 = ((_e1104 * _e1106) * _e1110);
    ambW = _e1111;
    let _e1113 = global.uSunT;
    let _e1117 = global.uLt[0u];
    let _e1119 = gSun;
    let _e1120 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1113) * _e1117) * _e1119);
    sunW = _e1120;
    let _e1123 = global.uCine[0u];
    let _e1125 = global.uSunD;
    let _e1133 = global.uShFm;
    let _e1135 = f16(_e1003);
    let _e1136 = max(f16(_e1002), _e1135);
    let _e1137 = f16(0.1f);
    let _e1138 = f16(0.7f);
    let _e1142 = f16(_e1078);
    nf = _e1069;
    let _e1147 = global.uFtF[2u];
    if (_e1147 > 0f) {
        nf = normalize(mix(_e1069, vec3<f32>(0f, 1f, 0f), vec3(_e993)));
    }
    let _e1152 = nf;
    let _e1154 = fN[0u];
    let _e1156 = fN[1u];
    let _e1162 = normalize((_e1152 - vec3<f32>(vec3<f16>(f16(_e1154), _e900, f16(_e1156)))));
    nf = _e1162;
    let _e1166 = nf[1u];
    let _e1169 = global.uMoss[1u];
    let _e1170 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1169);
    let _e1172 = global.uWhS;
    let _e1181 = f16((_e1123 * pow(clamp(((dot(_e783, _e1125) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1185 = ((((_e1170 * _e1172) * _e1120) * f32(mix(_e1142, _e1010, (f16(_e1133) * smoothstep(_e1137, _e1138, _e1136))))) * f32((((f16(max(dot(_e1162, _e1125), 0f)) * f16(_e972)) + _e1137) + (f16(0.22f) * _e1181))));
    let _e1187 = global.uWhA;
    let _e1190 = f16(0.45f);
    let _e1193 = f16(0.75f);
    let _e1200 = global.uMwT;
    let _e1203 = vec3(_e1010);
    let _e1208 = vec3<f16>((_e1185 + ((((_e1170 * _e1187) * _e1111) * f32((_e1193 + (_e1190 * f16(_e1166))))) * _e992)));
    let _e1210 = f16(_e974);
    let _e1214 = vec3<f16>(_e1120);
    let _e1215 = f16(_e1080);
    let _e1216 = (_e1214 * _e1215);
    let _e1219 = (((_e1208 * (_e1203 - ((_e1203 - vec4<f16>(_e1200).xyz) * f16(_e1007)))) * (_e1210 * f16(_e976))) + (_e1216 * f16((0.25f * _e1008))));
    let _e1222 = f16(_e980);
    let _e1223 = (_e1010 - _e1222);
    let _e1227 = ((_e1208 * ((_e1210 * _e1022) * _e1223)) + (_e1219 * _e1222));
    let _e1233 = vec4<f16>(_e1227.x, _e1227.y, _e1227.z, ((_e1010 - _e1022) * _e1223));
    fo = vec4<f32>(_e1233);
    let _e1237 = (_e1233.xyz * mix(_e1010, _e900, _e900));
    fo[0u] = f32(_e1237.x);
    fo[1u] = f32(_e1237.y);
    fo[2u] = f32(_e1237.z);
    if (_e1094 > 0f) {
        let _e1248 = fo;
        let _e1252 = fo[3u];
        let _e1254 = f16(_e1094);
        let _e1259 = global.uFcA[1u];
        let _e1264 = global.uFcD[2u];
        let _e1271 = global.uFcD[3u];
        let _e1277 = (vec3<f32>(vec4<f16>(_e1248).xyz) + (((vec3<f32>((_e1208 - vec3<f16>(_e1185))) * _e1264) + (_e1185 * mix(1f, 0f, _e1271))) * (f32(((f16(_e1252) * _e1254) * _e900)) * _e1259)));
        let _e1278 = fo[3u];
        fo = vec4<f32>(_e1277.x, _e1277.y, _e1277.z, f32((f16(_e1278) * (_e1010 - _e1254))));
    }
    let _e1288 = global.uFilm;
    let _e1290 = smoothstep((_e1288 * 0.25f), _e1288, _e926);
    let _e1291 = off;
    let _e1295 = global.uRes;
    let _e1298 = clamp(vec2<i32>((_e718 + _e1291)), vec2<i32>(0i, 0i), (vec2<i32>(_e1295) - vec2<i32>(1i, 1i)));
    let _e1301 = vec3<i32>(_e1298.x, _e1298.y, 0i);
    let _e1307 = textureLoad(uGA, vec2<i32>(_e1301.x, _e1301.y), i32(_e1301.z), 0i);
    g_1 = _e1307;
    let _e1309 = g_1[3u];
    if (_e1309 < _e788) {
        let _e1311 = vec3<i32>(_e719.x, _e719.y, 0i);
        let _e1317 = textureLoad(uGA, vec2<i32>(_e1311.x, _e1311.y), i32(_e1311.z), 0i);
        g_1 = _e1317;
        off = vec2<f32>(0f, 0f);
    }
    let _e1319 = global.uRipN;
    let _e1320 = (_e1319 > 0f);
    let _e1322 = (_e1320 && (_e926 > 0.02f));
    phi_5411_ = _e1322;
    if _e1322 {
        let _e1324 = global.uCau;
        phi_5411_ = (_e1324 <= 0f);
    }
    let _e1327 = phi_5411_;
    if _e1327 {
        let _e1329 = global.uRipT;
        e_2 = (_e1329 * 1.5f);
        let _e1334 = global.uSunD[1u];
        let _e1340 = (_e894 + ((((_e1125.xz / vec2(_e1334)) * 0.7f) * _e926) / _e893));
        let _e1341 = textureSample(uRip, uRip_s, _e1340);
        let _e1344 = e_2[0u];
        let _e1347 = textureSample(uRip, uRip_s, (_e1340 + vec2<f32>(_e1344, 0f)));
        let _e1349 = e_2[0u];
        let _e1352 = textureSample(uRip, uRip_s, (_e1340 - vec2<f32>(_e1349, 0f)));
        let _e1356 = e_2[1u];
        let _e1359 = textureSample(uRip, uRip_s, (_e1340 + vec2<f32>(0f, _e1356)));
        let _e1362 = e_2[1u];
        let _e1365 = textureSample(uRip, uRip_s, (_e1340 - vec2<f32>(0f, _e1362)));
        let _e1370 = e_2[0u];
        let _e1373 = global.uDomain[0u];
        let _e1385 = g_1;
        let _e1387 = (_e1385.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e926) * (((((_e1347.x + _e1352.x) + _e1359.x) + _e1365.x) - (4f * _e1341.x)) / pow((_e1370 * _e1373), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1387.x;
        g_1[1u] = _e1387.y;
        g_1[2u] = _e1387.z;
    }
    let _e1395 = (_e1010 - f16(_e968));
    let _e1397 = fo[3u];
    let _e1400 = f32((_e1395 * f16(_e1397)));
    let _e1401 = g_1[3u];
    let _e1404 = global.uPathMax;
    let _e1407 = vec3<i32>(_e719.x, _e719.y, 0i);
    let _e1413 = textureLoad(uGA, vec2<i32>(_e1407.x, _e1407.y), i32(_e1407.z), 0i);
    let _e1416 = max((_e1413.w - _e788), 0f);
    let _e1417 = vN;
    let _e1421 = max(abs(dot(_e783, normalize(_e1417))), 0.05f);
    let _e1429 = global.uSigP;
    let _e1431 = ((clamp((_e1401 - _e788), 0f, _e1404) * _e1290) * mix(1f, (_e1421 / sqrt((1f - ((1f - (_e1421 * _e1421)) * 0.5653f)))), _e1429));
    let _e1433 = global.uPthW;
    phi_8552_ = _e1431;
    if (_e1433 > 0f) {
        phi_8552_ = min(_e1431, (_e1433 * _e926));
    }
    let _e1438 = phi_8552_;
    let _e1439 = g_1;
    let _e1441 = (_e1439.xyz * _e1076);
    g_1[0u] = _e1441.x;
    g_1[1u] = _e1441.y;
    g_1[2u] = _e1441.z;
    let _e1449 = global.uCau;
    let _e1450 = (_e1449 > 0f);
    phi_5603_ = _e1450;
    if _e1450 {
        let _e1453 = global.uGlit[0u];
        phi_5603_ = (_e1453 > 0f);
    }
    let _e1456 = phi_5603_;
    let _e1458 = (_e1456 && (_e1080 > 0.02f));
    phi_5612_ = _e1458;
    if _e1458 {
        phi_5612_ = (_e926 > 0.006f);
    }
    let _e1461 = phi_5612_;
    phi_5619_ = _e1461;
    if _e1461 {
        phi_5619_ = (f32(_e1136) < 0.8f);
    }
    let _e1465 = phi_5619_;
    if (_e1465 && (_e1400 > 0.008f)) {
        let _e1470 = global.uCam[0];
        let _e1472 = off[0u];
        let _e1476 = global.uCam[1];
        let _e1478 = off[1u];
        let _e1486 = g_1[3u];
        let _e1488 = (_e790 + (normalize((_e783 + ((((_e1470 * _e1472) + (_e1476 * _e1478)) * _e932) / vec3(_e936)))) * _e1486));
        Pb = _e1488;
        let _e1489 = P_7[1u];
        let _e1491 = Pb[1u];
        let _e1493 = clamp((_e1489 - _e1491), 0f, 3f);
        let _e1494 = _e1125.xz;
        let _e1495 = length(_e1494);
        let _e1496 = (_e1495 * 0.7518797f);
        let _e1508 = (_e1488.xz + ((((_e1494 / vec2(max(_e1495, 0.001f))) * _e1493) * _e1496) / vec2(sqrt((1f - (_e1496 * _e1496))))));
        let _e1509 = (0.25f * _e1493);
        let _e1511 = global.uTime;
        let _e1515 = (_e1511 - (floor((_e1511 / 600f)) * 600f));
        let _e1517 = global.uCauS;
        let _e1524 = global.uGlit[1u];
        let _e1527 = ((_e1508 * 1f) * _e1524);
        q_1 = _e1527;
        let _e1528 = (_e1527 * 4f);
        param_136 = vec3<f32>(_e1528.x, _e1528.y, (_e1515 * 0.6f));
        let _e1533 = nz2_u0028_vf3_u003b((&param_136));
        let _e1534 = q_1;
        let _e1535 = (_e1534 * 13f);
        param_137 = vec3<f32>(_e1535.x, _e1535.y, _e1515);
        let _e1539 = nz2_u0028_vf3_u003b((&param_137));
        let _e1540 = vec2<f16>(_e1533);
        let _e1543 = vec2<f16>(_e1539);
        let _e1546 = vec4<f16>(_e1540.x, _e1540.y, _e1543.x, _e1543.y);
        let _e1554 = q_1;
        let _e1556 = (_e1554 + vec2<f32>(((_e1546.xy * f16(0.09f)) + (_e1546.zw * f16(0.018f)))));
        q_1 = _e1556;
        let _e1557 = f16(0.2f);
        let _e1559 = f16(0.8f);
        let _e1564 = f16(0.3f);
        let _e1566 = (vec4(_e1564) + (smoothstep(vec4(_e1557), vec4(_e1559), _e1546) * f16(1.4f)));
        wg = vec4<f32>(_e1566);
        let _e1569 = global.uGkA;
        let _e1570 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1569);
        let _e1572 = global.uGkB;
        let _e1573 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1572);
        let _e1574 = g_1[3u];
        let _e1579 = rd_4[1u];
        let _e1583 = ((((_e1574 * _e932) / _e936) * _e1524) / sqrt(max(abs(_e1579), 0.1f)));
        let _e1585 = global.uGlA;
        let _e1587 = f16(((0.5f * _e1517) * sqrt((_e1072 * 0.33333334f))));
        let _e1597 = global.uGlB;
        let _e1601 = wg[3u];
        let _e1603 = wg[0u];
        let _e1605 = wg[1u];
        let _e1616 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1585) * _e1587) * _e1566.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1570 * _e1583)))));
        let _e1617 = f16((_e1509 * _e1524));
        let _e1619 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1597) * _e1587) * vec3<f16>(f16(_e1601), f16(_e1603), f16(_e1605)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1573 * _e1583)))));
        let _e1622 = ((_e1616 * _e1617) * vec3<f16>(_e1570));
        let _e1624 = ((_e1619 * _e1617) * vec3<f16>(_e1573));
        let _e1626 = (_e1203 + (_e1622 * _e1622));
        let _e1629 = (_e1203 + (_e1624 * _e1624));
        let _e1634 = global.uGoA;
        let _e1638 = global.uGoB;
        let _e1642 = q_1[0u];
        let _e1645 = q_1[1u];
        let _e1649 = ((_e1570 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1642) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1645))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1634 * _e1515)));
        let _e1650 = q_1[0u];
        let _e1652 = q_1[1u];
        let _e1656 = ((_e1573 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1650) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1652))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1638 * _e1515)));
        let _e1661 = vec3<f32>((vec3<f16>(cos(_e1649)) * (_e1616 / _e1626)));
        let _e1664 = vec3<f32>((vec3<f16>(cos(_e1656)) * (_e1619 / _e1629)));
        let _e1674 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1661) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1664)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1661) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1664))) * f32(-(_e1617)));
        dq = _e1674;
        q_1 = (_e1556 + _e1674);
        let _e1677 = dq[0u];
        let _e1680 = dq[1u];
        let _e1685 = dq[0u];
        let _e1687 = dq[1u];
        let _e1697 = vec3<f32>(((_e1622 / _e1626) * -(vec3<f16>(sin((_e1649 + (_e1570 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1677) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1680)))))))));
        let _e1701 = vec3<f32>(((_e1624 / _e1629) * -(vec3<f16>(sin((_e1656 + (_e1573 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1685) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1687)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1697) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1701)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1697) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1701)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1697) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1701)));
        if _e1320 {
            let _e1713 = global.uRipT;
            e_3 = (_e1713 * 1.5f);
            let _e1715 = (_e1508 / _e893);
            let _e1716 = textureSample(uRip, uRip_s, _e1715);
            let _e1721 = e_3[0u];
            let _e1724 = textureSample(uRip, uRip_s, (_e1715 + vec2<f32>(_e1721, 0f)));
            let _e1726 = e_3[0u];
            let _e1729 = textureSample(uRip, uRip_s, (_e1715 - vec2<f32>(_e1726, 0f)));
            let _e1733 = e_3[1u];
            let _e1736 = textureSample(uRip, uRip_s, (_e1715 + vec2<f32>(0f, _e1733)));
            let _e1739 = e_3[1u];
            let _e1742 = textureSample(uRip, uRip_s, (_e1715 - vec2<f32>(0f, _e1739)));
            let _e1748 = e_3[0u];
            let _e1751 = global.uDomain[0u];
            let _e1755 = J_1;
            let _e1760 = (vec2<f32>(vec3<f16>(_e1755).xy) + vec2(((((0.125f * _e1493) * _e1319) * ((((_e1724.x + _e1729.x) + _e1736.x) + _e1742.x) - (4f * _e1716.x))) / pow((_e1748 * _e1751), 2f))));
            J_1[0u] = _e1760.x;
            J_1[1u] = _e1760.y;
        }
        if (_e1093 > 0.004f) {
            let _e1766 = g_1[3u];
            param_138 = _e1508;
            param_139 = ((_e1766 * _e932) / _e936);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1509;
            let _e1769 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1770 = param_143;
            let _e1775 = J_1;
            J_1 = (_e1775 + (_e1770 / vec3((1f + dot(_e1770, _e1770)))));
        }
        let _e1778 = J_1[0u];
        let _e1782 = J_1[1u];
        let _e1787 = J_1[2u];
        let _e1788 = J_1[2u];
        let _e1801 = sunW[1u];
        let _e1804 = global.uSunD[1u];
        let _e1805 = (_e1801 * _e1804);
        let _e1807 = global.uCauB;
        phi_8547_ = _e900;
        if (_e1807 > 0f) {
            let _e1811 = global.uSpk[2u];
            let _e1818 = global.uSpkW[1u];
            if (_e1818 > 0f) {
                phi_8546_ = smoothstep((0.1f * _e1818), _e1818, _e1072);
            } else {
                phi_8546_ = 0f;
            }
            let _e1823 = phi_8546_;
            let _e1832 = f16(((_e1509 * sqrt((_e1811 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e915 * _e1010))), _e1823)))))) / _e1807));
            phi_8547_ = (_e1832 * _e1832);
        }
        let _e1835 = phi_8547_;
        let _e1842 = ambW[1u];
        let _e1857 = g_1;
        let _e1859 = (_e1857.xyz * mix(1f, f32(clamp((_e1010 / max(abs((((_e1010 + f16(_e1778)) * (_e1010 + f16(_e1782))) - (f16(_e1787) * f16(_e1788)))), _e1557)), f16(0.35f), f16(4f))), ((((((_e1449 / f32(sqrt((_e1010 + _e1835)))) * _e1805) / f32((f16(_e1805) + f16(_e1842)))) * _e1080) * exp((-0.6f * _e1493))) * f32((_e1010 - smoothstep(_e1564, _e1559, _e1136))))));
        g_1[0u] = _e1859.x;
        g_1[1u] = _e1859.y;
        g_1[2u] = _e1859.z;
    }
    let _e1864 = global.uWatS;
    let _e1865 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1864);
    let _e1866 = (_e1864 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1868 = global.uSigK;
    let _e1869 = (_e1866 * _e1868);
    let _e1874 = global.uMudC[3u];
    if (_e1874 > 0f) {
        let _e1876 = textureSample(uTrc, uTrc_s, _e894);
        phi_8557_ = (20f * _e1876.z);
    } else {
        phi_8557_ = 0f;
    }
    let _e1880 = phi_8557_;
    let _e1882 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1883 = vec3<f16>(exp((_e1869 * _e1438)));
    let _e1884 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9049_ = _e1882;
    phi_8588_ = _e1882;
    phi_8578_ = _e1883;
    phi_8575_ = _e1884;
    if (_e1880 > 0.02f) {
        let _e1892 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1880) * ((0.8f * _e1438) + (0.5f * _e926))))));
        let _e1897 = global.uMudC;
        let _e1898 = _e1897.xyz;
        param_144 = _e1898;
        param_145 = (0.15f * _e1880);
        param_146 = 500f;
        let _e1899 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        param_147 = _e1898;
        param_148 = _e1880;
        param_149 = 150f;
        let _e1900 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9049_ = vec3<f16>(_e1899);
        phi_8588_ = vec3<f16>(_e1900);
        phi_8578_ = (_e1883 * _e1892);
        phi_8575_ = (_e1203 - _e1892);
    }
    let _e1904 = phi_9049_;
    let _e1906 = phi_8588_;
    let _e1908 = phi_8578_;
    let _e1910 = phi_8575_;
    phi_8572_ = _e1215;
    if ((_e1438 > 0.06f) && (_e1400 > 0.012f)) {
        phi_8570_ = (_e1215 * f16(0.34f));
        phi_8569_ = 1i;
        loop {
            let _e1924 = phi_8570_;
            let _e1926 = phi_8569_;
            local_25 = _e1924;
            if (_e1926 < 4i) {
                let _e1928 = f32(_e1926);
                let _e1931 = (_e792 + ((refract(_e783, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1438, (1.5f / (length(_e1865) * _e1868)))) * (0.3f * _e1928)));
                let _e1934 = global.uCine[2u];
                let _e1937 = global.uCine[3u];
                if _e1098 {
                    param_150 = _e1931;
                    let _e1942 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_9749_ = _e1942;
                } else {
                    phi_9749_ = 1f;
                }
                let _e1944 = phi_9749_;
                param_151 = (_e1931 + vec3<f32>(_e1934, 0f, _e1937));
                let _e1946 = sShade_u0028_vf3_u003b((&param_151));
                local_24 = (f32(_e1924) + (((0.34f - (0.06f * _e1928)) * _e1944) * _e1946));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1952 = local_24;
                phi_8570_ = f16(_e1952);
                phi_8569_ = (_e1926 + 1i);
            }
        }
        let _e1956 = local_25;
        phi_8572_ = f16(mix(_e1080, f32(_e1956), smoothstep(0.06f, 0.2f, _e1438)));
    }
    let _e1961 = phi_8572_;
    let _e1963 = global.uWatC;
    let _e1965 = vec3<f16>(_e1111);
    let _e1966 = f16(0.6f);
    let _e1967 = (_e1965 * _e1966);
    let _e1969 = f16(0.35f);
    let _e1986 = global.uMudC;
    let _e1991 = vec3<f16>(_e1172);
    let _e2001 = g_1;
    let _e2008 = ((_e2001.xyz * vec3<f32>(_e1908)) * exp(((_e1869 * _e926) * _e1290)));
    let _e2009 = vec3<f16>(_e2008);
    let _e2011 = (_e2009 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1963) * vec3<f32>((_e1967 + ((_e1214 * _e1961) * _e1969)))) * (1f - exp((((-(length(_e1865)) * _e1868) * 0.6f) * _e1438))))) * (_e1203 - _e1910))) + ((vec3<f32>(_e1910) * _e1986.xyz) * vec3<f32>((_e1967 + (((mix(_e1882, _e1991, vec3(_e1966)) * _e1214) * _e1961) * _e1969)))))));
    let _e2017 = f16(0.2f);
    let _e2020 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2024 = global.uWeb3_[1u];
    let _e2025 = (_e2024 > 1.5f);
    if _e2025 {
        phi_8583_ = _e1991;
    } else {
        phi_8583_ = _e1882;
    }
    let _e2027 = phi_8583_;
    if _e2025 {
        let _e2029 = global.uWhB;
        phi_8584_ = vec3<f16>(_e2029);
    } else {
        phi_8584_ = _e1882;
    }
    let _e2032 = phi_8584_;
    let _e2036 = global.uCldL[0u];
    let _e2043 = global.uCldL[1u];
    let _e2046 = global.uCldL[2u];
    let _e2060 = f16(0.3f);
    let _e2067 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2032 * _e1965) * f16(_e2036))) + (vec3<f32>(((_e2027 * _e1214) * _e1142)) * (_e2043 + (_e2046 * max(dot(_e1069, _e1125), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2027) * _e1214) * _e1142) * _e2060) * _e1181)) * (_e1906 * f16(_e970)));
    let _e2068 = vec3<f32>(_e2067);
    let _e2075 = global.uAirS;
    if (_e2075 > 0f) {
        let _e2079 = global.uShJ[2u];
        phi_8599_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2025 {
            let _e2085 = aT[2u];
            let _e2090 = exp((_e1866 * min(0.65f, (_e926 * clamp(_e2085, 0f, 1f)))));
            phi_8599_ = vec3<f16>((_e2090 * (0.9f / max(dot(_e2090, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2097 = phi_8599_;
        phi_8979_ = (_e2009 * _e1395);
        phi_8895_ = vec3<f16>(mix((vec3<f32>(_e2011) - (_e2008 * (_e2079 * _e968))), mix(mix(_e2068, vec3<f32>((_e2067 * _e2097)), vec3(min(_e2024, 1f))), _e2068, vec3(_e998)), vec3(_e968)));
    } else {
        let _e2111 = min((f16(_e985) * f16(0.55f)), _e1966);
        phi_8979_ = (_e2009 * (_e1010 - _e2111));
        phi_8895_ = mix(_e2011, ((_e2020 * ((_e1965 * f16(1.1f)) + ((_e1214 * mix(_e1215, _e1010, _e1966)) * _e2017))) + ((((_e2020 * _e1214) * _e1215) * _e2017) * _e1181)), vec3(_e2111));
    }
    let _e2117 = phi_8979_;
    let _e2119 = phi_8895_;
    rr_1 = reflect(_e783, _e1069);
    let _e2122 = global.uMirN;
    phi_8938_ = 1f;
    if (_e2122 > 0f) {
        let _e2125 = rr_1[1u];
        let _e2126 = max(_e2125, 0f);
        phi_8938_ = mix(1f, (_e2126 / ((_e2126 + 0.004f) + (0.16f * sqrt((_e1072 + _e1074))))), ((_e2122 * f32((_e1010 - _e880))) * (1f - smoothstep(0.5f, 1f, _e795))));
    }
    let _e2141 = phi_8938_;
    let _e2143 = rr_1[1u];
    rr_1[1u] = abs(_e2143);
    let _e2145 = rr_1;
    rm = _e2145;
    let _e2147 = global.uRipM;
    let _e2148 = (_e2147 > 0f);
    if _e2148 {
        let _e2150 = hdF[0u];
        let _e2152 = hdF[1u];
        rm = reflect(_e783, normalize((_e1069 + (vec3<f32>(_e2150, 0f, _e2152) * _e2147))));
        let _e2159 = rm[1u];
        rm[1u] = abs(_e2159);
    }
    let _e2163 = global.uMirW[0u];
    let _e2164 = (_e2163 > 0f);
    phi_8665_ = vec3<f32>(0f, 0f, 0f);
    phi_8655_ = vec3<f32>(0f, 0f, 0f);
    if _e2164 {
        let _e2165 = rr_1;
        let _e2166 = dpdx(_e2165);
        let _e2167 = dpdy(_e2165);
        phi_8665_ = _e2167;
        phi_8655_ = _e2166;
    }
    let _e2169 = phi_8665_;
    let _e2171 = phi_8655_;
    if _e1098 {
        gSkyR = f32((f16(0.006f) + (_e2060 * f16(_e1089))));
    }
    let _e2178 = max(dot(-(_e783), _e1069), 0f);
    param_152 = _e2178;
    param_153 = 0.02f;
    let _e2179 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2181 = global.uAirF;
    let _e2182 = f16(0.25f);
    let _e2186 = mix(1f, _e2181, f32(smoothstep(_e2182, _e1138, f16(_e985))));
    let _e2187 = min(_e2179, _e2186);
    let _e2188 = fo[3u];
    let _e2189 = (_e2187 * _e2188);
    let _e2191 = global.uSsr;
    phi_8755_ = 0f;
    phi_8754_ = _e1884;
    if ((((_e2191 > 0f) && (_e917 < 0.5f)) && (_e2187 > 0.035f)) && (_e2189 > 0.006f)) {
        let _e2200 = global.uMirN1_;
        let _e2202 = global.uBankR;
        let _e2204 = (_e936 / _e932);
        param_154 = _e792;
        let _e2205 = sView_u0028_vf3_u003b((&param_154));
        let _e2206 = rm;
        let _e2209 = global.uCam[0];
        let _e2213 = global.uCam[1];
        let _e2217 = global.uCam[2];
        let _e2219 = vec3<f32>(dot(_e2206, _e2209), dot(_e2206, _e2213), dot(_e2206, _e2217));
        let _e2220 = (_e1295 * 0.5f);
        phi_8635_ = 0f;
        phi_8631_ = (_e2200 * _e2202);
        phi_8630_ = 0i;
        loop {
            let _e2222 = phi_8635_;
            let _e2224 = phi_8631_;
            let _e2226 = phi_8630_;
            phi_8749_ = vec3<f32>(0f, 0f, 0f);
            phi_8717_ = 0f;
            if (_e2226 < 12i) {
                let _e2229 = (_e2205 + (_e2219 * _e2224));
                q_2 = _e2229;
                let _e2231 = q_2[2u];
                if (_e2231 <= 0f) {
                    phi_8749_ = vec3<f32>(0f, 0f, 0f);
                    phi_8717_ = 0f;
                    break;
                }
                let _e2234 = q_2[2u];
                let _e2237 = (_e2220 + (_e2229.xy * (_e2204 / _e2234)));
                let _e2239 = any((_e2237 < vec2<f32>(0f, 0f)));
                phi_6895_ = _e2239;
                if !(_e2239) {
                    phi_6895_ = any((_e2237 >= _e1295));
                }
                let _e2244 = phi_6895_;
                if _e2244 {
                    phi_8749_ = vec3<f32>(0f, 0f, 0f);
                    phi_8717_ = 0f;
                    break;
                }
                let _e2245 = vec2<i32>(_e2237);
                let _e2248 = vec3<i32>(_e2245.x, _e2245.y, 0i);
                let _e2254 = textureLoad(uGA, vec2<i32>(_e2248.x, _e2248.y), i32(_e2248.z), 0i);
                gb = _e2254;
                let _e2257 = gb[3u];
                let _e2258 = (length(_e2229) - _e2257);
                let _e2259 = gb[3u];
                let _e2262 = ((_e2259 > 0f) && (_e2258 > 0f));
                phi_6930_ = _e2262;
                if _e2262 {
                    phi_6930_ = (_e2258 < (1.6f * (_e2224 - _e2222)));
                }
                let _e2267 = phi_6930_;
                if _e2267 {
                    phi_8715_ = _e2222;
                    phi_8643_ = _e2224;
                    phi_8641_ = _e2237;
                    phi_8640_ = 0i;
                    loop {
                        let _e2269 = phi_8715_;
                        let _e2271 = phi_8643_;
                        let _e2273 = phi_8641_;
                        let _e2275 = phi_8640_;
                        local_26 = _e2273;
                        local_27 = _e2273;
                        local_28 = _e2271;
                        local_47 = _e2273;
                        local_48 = _e2273;
                        local_29 = _e2271;
                        local_30 = _e2271;
                        if (_e2275 < 3i) {
                            let _e2278 = (0.5f * (_e2269 + _e2271));
                            let _e2280 = (_e2205 + (_e2219 * _e2278));
                            qm = _e2280;
                            let _e2283 = qm[2u];
                            let _e2288 = clamp((_e2220 + (_e2280.xy * (_e2204 / _e2283))), vec2<f32>(0f, 0f), (_e1295 - vec2<f32>(1f, 1f)));
                            let _e2289 = vec2<i32>(_e2288);
                            let _e2292 = vec3<i32>(_e2289.x, _e2289.y, 0i);
                            let _e2298 = textureLoad(uGA, vec2<i32>(_e2292.x, _e2292.y), i32(_e2292.z), 0i);
                            gm = _e2298;
                            let _e2301 = gm[3u];
                            if (length(_e2280) > _e2301) {
                                gb = _e2298;
                                phi_9763_ = _e2269;
                                phi_9759_ = _e2278;
                                phi_9758_ = _e2288;
                            } else {
                                phi_9763_ = _e2278;
                                phi_9759_ = _e2271;
                                phi_9758_ = _e2273;
                            }
                            let _e2304 = phi_9763_;
                            let _e2306 = phi_9759_;
                            let _e2308 = phi_9758_;
                            local_44 = _e2304;
                            local_45 = _e2306;
                            local_46 = _e2308;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3383 = local_44;
                            phi_8715_ = _e3383;
                            let _e3386 = local_45;
                            phi_8643_ = _e3386;
                            let _e3389 = local_46;
                            phi_8641_ = _e3389;
                            phi_8640_ = (_e2275 + 1i);
                        }
                    }
                    let _e2311 = local_26;
                    let _e2314 = local_27;
                    ed = (min(_e2314, (_e1295 - _e2311)) / _e1295);
                    let _e2318 = ed[0u];
                    let _e2320 = ed[1u];
                    let _e2322 = smoothstep(0f, 0.06f, min(_e2318, _e2320));
                    phi_8727_ = _e2322;
                    let _e3406 = local_48;
                    phi_8685_ = _e3406;
                    if _e2148 {
                        let _e2323 = rr_1;
                        let _e2329 = local_28;
                        let _e2331 = (_e2205 + (vec3<f32>(dot(_e2323, _e2209), dot(_e2323, _e2213), dot(_e2323, _e2217)) * _e2329));
                        qf = _e2331;
                        let _e2334 = qf[2u];
                        let _e2340 = clamp((_e2220 + (_e2331.xy * (_e2204 / max(_e2334, 0.001f)))), vec2<f32>(0f, 0f), (_e1295 - vec2<f32>(1f, 1f)));
                        let _e2341 = vec2<i32>(_e2340);
                        let _e2344 = vec3<i32>(_e2341.x, _e2341.y, 0i);
                        let _e2350 = textureLoad(uGA, vec2<i32>(_e2344.x, _e2344.y), i32(_e2344.z), 0i);
                        gf = _e2350;
                        let _e2352 = gf[3u];
                        let _e2353 = (_e2352 > 0f);
                        phi_7081_ = _e2353;
                        if _e2353 {
                            let _e2355 = gf[3u];
                            phi_7081_ = (abs((length(_e2331) - _e2355)) <= (0.5f * _e2224));
                        }
                        let _e2361 = phi_7081_;
                        if _e2361 {
                            gb = _e2350;
                            phi_8728_ = _e2322;
                            phi_8686_ = _e2340;
                        } else {
                            phi_8730_ = _e2322;
                            if (_e2163 <= 0f) {
                                phi_8730_ = 0f;
                            }
                            let _e2364 = phi_8730_;
                            phi_8728_ = _e2364;
                            let _e3402 = local_47;
                            phi_8686_ = _e3402;
                        }
                        let _e2366 = phi_8728_;
                        let _e2368 = phi_8686_;
                        phi_8727_ = _e2366;
                        phi_8685_ = _e2368;
                    }
                    let _e2370 = phi_8727_;
                    let _e2372 = phi_8685_;
                    phi_8705_ = vec2<f32>(0f, 0f);
                    phi_8699_ = vec2<f32>(0f, 0f);
                    phi_8669_ = 0f;
                    if _e2164 {
                        let _e2374 = local_29;
                        param_155 = (_e2205 + (_e2219 * _e2374));
                        let _e2378 = local_30;
                        param_156 = _e2378;
                        param_157 = _e2171;
                        param_158 = _e2169;
                        param_159 = _e2204;
                        let _e2379 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2380 = param_160;
                        let _e2381 = param_161;
                        phi_8705_ = _e2381;
                        phi_8699_ = _e2380;
                        phi_8669_ = _e2379;
                    }
                    let _e2383 = phi_8705_;
                    let _e2385 = phi_8699_;
                    let _e2387 = phi_8669_;
                    let _e2388 = gb;
                    let _e2391 = gb[1u];
                    let _e2394 = (_e2388.xyz / vec3((1f + _e2391)));
                    let _e2395 = gb[1u];
                    let _e2397 = (1f / (1f + _e2395));
                    let _e2399 = global.uPvK;
                    phi_8679_ = _e2394;
                    phi_8675_ = _e2397;
                    if ((_e2399 <= 0f) || (_e2387 < 8f)) {
                        phi_8680_ = _e2394;
                        phi_8676_ = _e2397;
                        phi_8670_ = 0i;
                        loop {
                            let _e2404 = phi_8680_;
                            let _e2406 = phi_8676_;
                            let _e2408 = phi_8670_;
                            local_51 = _e2404;
                            local_52 = _e2406;
                            if (_e2408 < 4i) {
                                param_162 = _e2408;
                                param_163 = _e2385;
                                param_164 = _e2383;
                                let _e2421 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2426 = vec2<i32>(clamp((_e2372 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2408 < 2i))) * select(-1f, 1f, ((_e2408 == 0i) || (_e2408 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2224))) + _e2421)), vec2<f32>(0f, 0f), (_e1295 - vec2<f32>(1f, 1f))));
                                let _e2429 = vec3<i32>(_e2426.x, _e2426.y, 0i);
                                let _e2435 = textureLoad(uGA, vec2<i32>(_e2429.x, _e2429.y), i32(_e2429.z), 0i);
                                gq = _e2435;
                                let _e2437 = gq[3u];
                                let _e2440 = gq[1u];
                                let _e2442 = (step(0.001f, _e2437) / (1f + _e2440));
                                local_49 = (_e2404 + (_e2435.xyz * _e2442));
                                local_50 = (_e2406 + _e2442);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3414 = local_49;
                                phi_8680_ = _e3414;
                                let _e3417 = local_50;
                                phi_8676_ = _e3417;
                                phi_8670_ = (_e2408 + 1i);
                            }
                        }
                        let _e3421 = local_51;
                        phi_8679_ = _e3421;
                        let _e3424 = local_52;
                        phi_8675_ = _e3424;
                    }
                    let _e2449 = phi_8679_;
                    let _e2451 = phi_8675_;
                    let _e2452 = (_e2399 > 0f);
                    if _e2452 {
                        let _e2453 = rr_1[1u];
                        let _e2458 = global.uMirB[1u];
                        if (_e2458 > 0f) {
                            let _e2462 = global.uMirB[0u];
                            phi_8671_ = (1f - smoothstep(_e2462, _e2458, (_e1072 + _e1074)));
                        } else {
                            let _e2467 = global.uMirS;
                            let _e2471 = n_2[1u];
                            phi_8671_ = (1f - (_e2467 * smoothstep(0.05f, 0.16f, (length(_e1069.xz) / max(_e2471, 0.1f)))));
                        }
                        let _e2478 = phi_8671_;
                        phi_8672_ = ((_e2399 * smoothstep(0.03f, 0.16f, _e2453)) * _e2478);
                    } else {
                        phi_8672_ = 0f;
                    }
                    let _e2481 = phi_8672_;
                    let _e2483 = (_e2449 / vec3(_e2451));
                    phi_8708_ = _e2483;
                    if (_e2481 > 0f) {
                        let _e2486 = textureSampleLevel(uPv, uPv_s, (_e2372 / _e1295), 0f);
                        phi_8708_ = mix(_e2483, _e2486.xyz, vec3(_e2481));
                    }
                    let _e2491 = phi_8708_;
                    phi_8753_ = _e2491;
                    if (_e2452 && (_e2387 > 3f)) {
                        param_165 = _e2385;
                        param_166 = _e2383;
                        let _e2494 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2495 = param_167;
                        param_168 = (_e2372 + _e2494);
                        param_169 = _e2481;
                        param_170 = _e2495;
                        let _e2497 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2497;
                        param_171 = (_e2372 - _e2494);
                        param_172 = _e2481;
                        param_173 = _e2495;
                        let _e2499 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2499;
                        let _e2501 = h1_[1u];
                        let _e2503 = (1f / (1f + _e2501));
                        let _e2505 = h2_[1u];
                        let _e2507 = (1f / (1f + _e2505));
                        phi_8753_ = mix(_e2491, (((_e2497 * _e2503) + (_e2499 * _e2507)) / vec3((_e2503 + _e2507))), vec3(smoothstep(3f, 8f, _e2387)));
                    }
                    let _e2518 = phi_8753_;
                    phi_8749_ = _e2518;
                    phi_8717_ = _e2370;
                    break;
                }
                local_43 = max((0.45f * _e2202), (_e2224 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8635_ = _e2224;
                let _e3377 = local_43;
                phi_8631_ = _e3377;
                phi_8630_ = (_e2226 + 1i);
            }
        }
        let _e2524 = phi_8749_;
        let _e2526 = phi_8717_;
        let _e2527 = f16(0.5f);
        phi_8755_ = ((((_e2526 * f32((_e1010 - (_e2527 * f16(_e1089))))) * f32((_e1010 - smoothstep(_e2017, _e2527, _e880)))) * smoothstep(0.035f, 0.05f, _e2187)) * smoothstep(0.006f, 0.012f, _e2189));
        phi_8754_ = vec3<f16>(_e2524);
    }
    let _e2543 = phi_8755_;
    let _e2545 = phi_8754_;
    if (_e2189 <= 0.002f) {
        phi_8931_ = _e2119;
    } else {
        phi_8932_ = _e2545;
        if (_e2543 < 0.95f) {
            let _e2549 = rr_1;
            param_174 = _e2549;
            let _e2550 = gSkyR;
            param_175 = _e2550;
            let _e2551 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_8758_ = vec3<f16>(_e2551);
            if (_e1089 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e2554 = gSkyR;
                param_177 = _e2554;
                let _e2555 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e2557 = rr_1[0u];
                let _e2559 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e2557, 0.15f, _e2559));
                let _e2562 = gSkyR;
                param_179 = _e2562;
                let _e2563 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_8758_ = vec3<f16>(mix(_e2551, ((_e2555 + _e2563) * 0.5f), vec3<f32>(vec3((f16(_e1089) * f16(0.8f))))));
            }
            let _e2574 = phi_8758_;
            let _e2576 = global.uMirC;
            phi_8837_ = _e2574;
            if (_e2576 > 0f) {
                phi_8837_ = (_e2574 / vec3((_e1010 + (((_e1010 - _e880) * dot(_e2574, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2576)))));
            }
            let _e2588 = phi_8837_;
            phi_8762_ = _e792;
            phi_8760_ = _e900;
            phi_8759_ = 1i;
            loop {
                let _e2590 = phi_8762_;
                let _e2592 = phi_8760_;
                let _e2594 = phi_8759_;
                local_31 = _e2592;
                local_32 = _e2590;
                local_33 = _e2590;
                local_34 = _e2590;
                local_35 = _e2590;
                local_39 = _e2592;
                if (_e2594 <= 4i) {
                    let _e2600 = global.uBankR;
                    let _e2601 = ((f32((_e2594 * _e2594)) * 0.1f) * _e2600);
                    let _e2602 = rm;
                    let _e2604 = (_e792 + (_e2602 * _e2601));
                    q_3 = _e2604;
                    param_180 = _e2604.xz;
                    let _e2607 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e2609 = q_3[1u];
                    let _e2611 = smoothstep(0f, (0.1f * _e2601), (_e2607 - _e2609));
                    phi_9765_ = _e2590;
                    phi_9764_ = _e2592;
                    if (_e2611 > f32(_e2592)) {
                        phi_9765_ = _e2604;
                        phi_9764_ = f16(_e2611);
                    }
                    let _e2616 = phi_9765_;
                    let _e2618 = phi_9764_;
                    local_53 = _e2616;
                    local_54 = _e2618;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3437 = local_53;
                    phi_8762_ = _e3437;
                    let _e3440 = local_54;
                    phi_8760_ = _e3440;
                    phi_8759_ = (_e2594 + 1i);
                }
            }
            let _e2621 = local_31;
            phi_8858_ = _e2588;
            if (f32(_e2621) > 0f) {
                phi_8767_ = vec3<f32>(((_e1965 * _e2060) + (_e1216 * f16(0.04f))));
                if _e1098 {
                    let _e2630 = rr_1[0u];
                    let _e2632 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e2630, 0.12f, _e2632));
                    let _e2635 = gSkyR;
                    param_182 = _e2635;
                    let _e2636 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_8767_ = (_e2636 * 0.8f);
                }
                let _e2639 = phi_8767_;
                let _e2641 = local_32;
                param_183 = _e2641;
                let _e2642 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e2642;
                let _e2645 = cp[3u];
                let _e2650 = ((((_e2642.xy / vec2(_e2645)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1295);
                let _e2651 = cp[3u];
                let _e2652 = (_e2651 > 0f);
                phi_7531_ = _e2652;
                if _e2652 {
                    phi_7531_ = all((_e2650 > vec2<f32>(0f, 0f)));
                }
                let _e2656 = phi_7531_;
                phi_7539_ = _e2656;
                if _e2656 {
                    phi_7539_ = all((_e2650 < _e1295));
                }
                let _e2660 = phi_7539_;
                phi_8845_ = _e2639;
                if _e2660 {
                    let _e2662 = local_33;
                    let _e2665 = max(length((_e2662 - _e790)), 0.001f);
                    if _e2164 {
                        let _e2667 = local_34;
                        param_184 = _e2667;
                        let _e2668 = sView_u0028_vf3_u003b((&param_184));
                        let _e2670 = local_35;
                        param_185 = _e2668;
                        param_186 = length((_e2670 - _e792));
                        param_187 = _e2171;
                        param_188 = _e2169;
                        param_189 = (_e936 / _e932);
                        let _e2674 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e2675 = param_190;
                        let _e2676 = param_191;
                        let _e2678 = global.uPvK;
                        let _e2681 = ((_e2678 > 0f) && (_e2674 > 3f));
                        if _e2681 {
                            param_192 = _e2675;
                            param_193 = _e2676;
                            let _e2682 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e2683 = param_194;
                            phi_8809_ = _e2683;
                            phi_8798_ = _e2682;
                        } else {
                            phi_8809_ = 0f;
                            phi_8798_ = vec2<f32>(0f, 0f);
                        }
                        let _e2685 = phi_8809_;
                        let _e2687 = phi_8798_;
                        phi_8819_ = 0f;
                        phi_8814_ = vec3<f32>(0f, 0f, 0f);
                        phi_8799_ = 0i;
                        loop {
                            let _e2689 = phi_8819_;
                            let _e2691 = phi_8814_;
                            let _e2693 = phi_8799_;
                            local_36 = _e2689;
                            local_37 = _e2691;
                            local_38 = _e2689;
                            if (_e2693 < 4i) {
                                if (_e2681 && (_e2693 > 1i)) {
                                    break;
                                }
                                if _e2681 {
                                    if (_e2693 == 0i) {
                                        phi_8804_ = _e2687;
                                    } else {
                                        phi_8804_ = -(_e2687);
                                    }
                                    let _e2700 = phi_8804_;
                                    phi_8805_ = _e2700;
                                } else {
                                    param_195 = _e2693;
                                    param_196 = _e2675;
                                    param_197 = _e2676;
                                    let _e2701 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_8805_ = _e2701;
                                }
                                let _e2703 = phi_8805_;
                                let _e2706 = clamp((_e2650 + _e2703), vec2<f32>(0f, 0f), (_e1295 - vec2<f32>(1f, 1f)));
                                let _e2707 = vec2<i32>(_e2706);
                                let _e2710 = vec3<i32>(_e2707.x, _e2707.y, 0i);
                                let _e2716 = textureLoad(uGA, vec2<i32>(_e2710.x, _e2710.y), i32(_e2710.z), 0i);
                                gq_1 = _e2716;
                                let _e2718 = gq_1[3u];
                                let _e2722 = smoothstep(0.5f, 0f, (abs((_e2718 - _e2665)) / _e2665));
                                phi_8810_ = _e2716.xyz;
                                if _e2681 {
                                    param_198 = _e2706;
                                    param_199 = 0f;
                                    param_200 = _e2685;
                                    let _e2724 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_8810_ = _e2724;
                                }
                                let _e2726 = phi_8810_;
                                local_55 = (_e2689 + _e2722);
                                local_56 = (_e2691 + (_e2726 * _e2722));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3456 = local_55;
                                phi_8819_ = _e3456;
                                let _e3459 = local_56;
                                phi_8814_ = _e3459;
                                phi_8799_ = (_e2693 + 1i);
                            }
                        }
                        let _e2732 = local_36;
                        let _e2736 = local_37;
                        let _e2740 = local_38;
                        phi_8846_ = mix(_e2639, (_e2736 / vec3(max(_e2732, 0.001f))), vec3((select(0.25f, 0.5f, _e2681) * _e2740)));
                    } else {
                        let _e2744 = vec2<i32>(_e2650);
                        let _e2747 = vec3<i32>(_e2744.x, _e2744.y, 0i);
                        let _e2753 = textureLoad(uGA, vec2<i32>(_e2747.x, _e2747.y), i32(_e2747.z), 0i);
                        gb_1 = _e2753;
                        let _e2756 = gb_1[3u];
                        phi_8846_ = mix(_e2639, _e2753.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2756 - _e2665)) / _e2665))));
                    }
                    let _e2764 = phi_8846_;
                    phi_8845_ = _e2764;
                }
                let _e2766 = phi_8845_;
                let _e2772 = local_39;
                phi_8858_ = vec3<f16>(mix(vec3<f32>(_e2588), _e2766, vec3<f32>(vec3((_e2772 * (_e1010 - (f16(0.5f) * f16(_e1089))))))));
            }
            let _e2780 = phi_8858_;
            phi_8932_ = vec3<f16>(mix(vec3<f32>(_e2780), vec3<f32>(_e2545), vec3(min(((_e2191 * _e2543) + ((1f - _e2191) * smoothstep(0.8f, 0.95f, _e2543))), 1f))));
        }
        let _e2792 = phi_8932_;
        phi_8931_ = _e2792;
    }
    let _e2794 = phi_8931_;
    param_201 = _e2178;
    param_202 = 0.02f;
    let _e2799 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e2801 = f16(min(_e2799, _e2186));
    let _e2809 = global.uMnW;
    if (_e2809 > 0f) {
        phi_9015_ = ((1f - smoothstep(0f, min((6f * _e937), (2f * _e2809)), _e1416)) * min((_e2809 / (1.5f * _e937)), 1f));
    } else {
        phi_9015_ = (1f - smoothstep(0f, (6f * _e937), _e1416));
    }
    let _e2824 = phi_9015_;
    let _e2825 = vW;
    let _e2837 = vec3<f32>((_e1965 + ((_e1214 * f16(0.15f)) * _e1215)));
    let _e2839 = (vec3<f32>(mix(_e2119, vec3<f16>(mix(vec3<f32>(_e2119), vec3<f32>(_e2794), vec3(_e2141))), vec3(_e2801))) + (_e2837 * (((_e2824 * smoothstep(0.99f, 0.82f, _e2825)) * (1f - max(_e917, smoothstep(0.5f, 1f, _e795)))) * 0.1f)));
    phi_9035_ = vec3<f16>(_e2839);
    if (_e1087 > 0f) {
        let _e2844 = global.uLpS[3u];
        phi_9035_ = vec3<f16>((_e2839 + (_e2837 * (_e2844 * _e1087))));
    }
    let _e2850 = phi_9035_;
    let _e2851 = fo[3u];
    let _e2857 = fo[3u];
    let _e2859 = ((_e2117 * (_e1010 - _e2801)) * f16(_e2857));
    phi_9268_ = ((_e2850 * f16(_e2851)) + (vec3<f16>(_e1059.xyz) * _e1904));
    if _e1025 {
        phi_9268_ = ((vec3<f16>(_e1031, _e1135, _e1029) * _e1966) + (vec3<f16>(_e900, _e900, (f16((f32(_e915) / sqrt((9.81f * max(_e926, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2871 = phi_9268_;
    let _e2874 = global.uFrB[0u];
    if (_e2874 > 0f) {
        let _e2878 = global.uSimTexel[0u];
        let _e2882 = global.uDomain[0u];
        let _e2886 = global.uFrB[1u];
        phi_9266_ = (((_e2874 * _e2878) * _e2882) + (_e2886 * _e926));
    } else {
        phi_9266_ = 10000f;
    }
    let _e2890 = phi_9266_;
    param_203 = vec3<f32>(_e2871);
    param_204 = _e783;
    param_205 = _e788;
    let _e2892 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e2892.x, _e2892.y, _e2892.z, (_e788 + (min(_e1416, _e2890) * f32(smoothstep(f16(0.02f), _e2017, _e880)))));
    let _e2903 = vW;
    let _e2908 = (smoothstep(0.98f, 0.8f, _e2903) * f32((_e1010 - f16(_e997))));
    phi_9615_ = _e2859;
    if (_e2908 > 0f) {
        let _e2915 = textureLoad(uGA, vec2<i32>(_e1407.x, _e1407.y), i32(_e1407.z), 0i);
        let _e2916 = o;
        let _e2918 = _e2915.xyz;
        let _e2919 = vec3(_e2908);
        let _e2920 = mix(_e2916.xyz, _e2918, _e2919);
        o[0u] = _e2920.x;
        o[1u] = _e2920.y;
        o[2u] = _e2920.z;
        let _e2930 = off;
        off = vec2<f32>((vec2<f16>(_e2930) * (_e1010 - f16(_e2908))));
        phi_9615_ = vec3<f16>(mix(vec3<f32>(_e2859), _e2918, _e2919));
    }
    let _e2936 = phi_9615_;
    let _e2937 = f32(_e864);
    if (_e2937 >= 0f) {
        phi_9350_ = _e2937;
    } else {
        let _e2939 = vK;
        phi_9350_ = smoothstep(0.1f, 0.6f, _e2939);
    }
    let _e2942 = phi_9350_;
    phi_9745_ = _e2936;
    phi_9739_ = f16(_e2942);
    if _e870 {
        let _e2944 = vK;
        let _e2948 = (smoothstep(0.02f, 0.35f, _e2944) * f32((_e1010 - f16(_e851))));
        let _e2949 = (_e2948 > 0f);
        phi_7998_ = _e2949;
        if _e2949 {
            let _e2952 = global.uFlmG[2u];
            phi_7998_ = (_e2952 > 0f);
        }
        let _e2955 = phi_7998_;
        phi_9429_ = f16(_e2948);
        if _e2955 {
            let _e2959 = global.uSimTexel[0u];
            let _e2963 = global.uDomain[0u];
            let _e2965 = ((_e796 / vec2(max(_e795, 0.000001f))) * ((0.75f * _e2959) * _e2963));
            let _e2968 = textureSample(uSimB, uSimB_s, ((_e891 - _e2965) / _e893));
            let _e2972 = textureSample(uSimB, uSimB_s, ((_e891 + _e2965) / _e893));
            let _e2980 = global.uFlmG[2u];
            phi_9429_ = f16((_e2948 * (1f - (_e2980 * smoothstep(0.35f, 0.7f, (((_e2968.x - _e2972.x) / ((1.5f * _e2959) * _e2963)) / max(_e795, 0.1f)))))));
        }
        let _e2989 = phi_9429_;
        let _e2990 = P_7[1u];
        let _e2992 = global.uTime;
        let _e2998 = (_e2990 + ((_e2992 - (floor((_e2992 / 600f)) * 600f)) * 1.6f));
        phi_9598_ = _e900;
        phi_9594_ = _e1219;
        if (f32(_e2989) > 0f) {
            let _e3004 = (_e891 * 1f);
            let _e3005 = (_e3004 * 38f);
            param_206 = vec3<f32>(_e3005.x, _e3005.y, (_e2998 * 4f));
            let _e3010 = nz3_u0028_vf3_u003b((&param_206));
            let _e3014 = (_e3004 * 90f);
            param_207 = vec3<f32>(_e3014.x, _e3014.y, (_e2998 * 11f));
            let _e3019 = nz3_u0028_vf3_u003b((&param_207));
            let _e3020 = f16(0.5f);
            let _e3029 = global.uChB[0u];
            let _e3030 = f16(_e3029);
            let _e3038 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3030 - _e1137), (_e3030 + f16(0.06f)), ((f16(0.58f) * f16(_e3010)) + (f16(0.42f) * mix(_e3020, f16(_e3019), f16((1f - smoothstep(0.1f, 0.35f, (_e937 * 90f))))))))));
            let _e3041 = global.uChV[0u];
            if (_e3041 > 0f) {
                param_208 = _e792;
                param_209 = _e937;
                let _e3043 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3043;
                let _e3046 = global.uChV[2u];
                let _e3048 = cv2_[0u];
                let _e3049 = f16(_e3046);
                let _e3063 = (_e1010 - exp((f16(-1.7f) * clamp(((f16(_e3041) + (_e3049 * f16(_e3048))) * mix(_e2182, f16(1.15f), smoothstep(_e1137, _e1010, _e3038))), _e900, f16(2f)))));
                let _e3065 = cv2_[1u];
                let _e3069 = max((_e1010 + (_e3049 * f16(_e3065))), _e900);
                let _e3072 = global.uChV[1u];
                let _e3073 = f16(_e3072);
                let _e3079 = f16(1.25f);
                let _e3081 = f32(pow((_e3069 * mix(_e1190, _e1010, smoothstep(_e3073, (_e3073 + _e1193), (_e3063 * _e3069)))), _e3079));
                let _e3082 = pow(_e3063, _e3079);
                let _e3085 = global.uChN[0u];
                phi_9593_ = _e3082;
                phi_9511_ = _e3081;
                if (_e3085 > 0f) {
                    let _e3087 = gChN;
                    let _e3090 = (f16(_e3087) * smoothstep(_e1137, _e1138, _e3063));
                    let _e3093 = global.uChN[1u];
                    let _e3101 = (_e1010 - ((_e1010 - (_e3082 * mix(_e1010, f16(_e3093), f16(_e3085)))) * (_e1010 - _e3090)));
                    let _e3102 = gChF;
                    phi_9593_ = _e3101;
                    phi_9511_ = mix(_e3081, _e3102, f32((_e3090 / max(_e3101, f16(0.001f)))));
                }
                let _e3109 = phi_9593_;
                let _e3111 = phi_9511_;
                let _e3122 = global.uShJ[1u];
                phi_9600_ = _e3109;
                if (_e3122 > 0f) {
                    let _e3125 = st[3u];
                    param_210 = _e3125;
                    param_211 = _e926;
                    let _e3126 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_9600_ = (_e3109 * f16(_e3126));
                }
                let _e3130 = phi_9600_;
                phi_9599_ = _e3130;
                phi_9595_ = vec3<f16>((vec3<f32>(_e1219) * (_e3111 / f32((max(_e1020, f16(0.05f)) * (_e1193 + (_e3020 * _e3020)))))));
            } else {
                let _e3133 = global.uChD;
                phi_9601_ = _e3038;
                phi_9597_ = _e1219;
                if (_e3133 > 0f) {
                    let _e3137 = log2(clamp((0.22f / _e937), 8f, _e3133));
                    let _e3138 = floor(_e3137);
                    let _e3139 = exp2(_e3138);
                    let _e3140 = fract(_e3137);
                    let _e3143 = global.uCam[0];
                    let _e3144 = dot(_e792, _e3143);
                    let _e3146 = f32(smoothstep(_e1137, _e1010, _e3038));
                    let _e3149 = global.uLcN[0u];
                    let _e3150 = (_e3149 > 0f);
                    if _e3150 {
                        param_212 = vec3<f32>(((_e3144 * _e3139) * 0.04f), ((_e2998 * _e3139) * 0.024f), 40f);
                        let _e3156 = nz2_u0028_vf3_u003b((&param_212));
                        phi_9430_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3156) - vec2(_e3020)));
                    } else {
                        phi_9430_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3164 = phi_9430_;
                    phi_9432_ = _e900;
                    phi_9431_ = 0i;
                    loop {
                        let _e3167 = phi_9432_;
                        let _e3169 = phi_9431_;
                        local_41 = _e3167;
                        local_42 = _e3167;
                        if (_e3169 < 2i) {
                            let _e3171 = (_e3169 == 0i);
                            let _e3173 = (_e3139 * select(2f, 1f, _e3171));
                            if _e3150 {
                                param_213 = (vec2<f32>((_e3144 * _e3173), ((_e2998 * _e3173) * 0.6f)) + ((vec2<f32>(_e3164) * _e3173) / vec2(_e3139)));
                                param_214 = (_e3138 + f32(_e3169));
                                let _e3184 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_9505_ = _e3184;
                            } else {
                                phi_9505_ = ((vec2<f32>((_e3144 * _e3173), ((_e2998 * _e3173) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3169))));
                            }
                            let _e3195 = phi_9505_;
                            param_215 = _e3195;
                            param_216 = max(log2(((32f * _e3173) * _e937)), 0f);
                            let _e3200 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3200;
                            if _e3171 {
                                phi_9507_ = (1f - _e3140);
                            } else {
                                phi_9507_ = _e3140;
                            }
                            let _e3203 = phi_9507_;
                            let _e3207 = tc[2u];
                            let _e3212 = tc[1u];
                            let _e3218 = tc[2u];
                            local_40 = (f32(_e3167) + (((_e3203 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3146) - 0.05f) - _e3207))) * mix((1f - smoothstep(0.5f, 0.9f, _e3212)), 1f, smoothstep(0.75f, 1f, _e3146))) * (0.6f + (0.8f * fract((_e3218 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3228 = local_40;
                            phi_9432_ = f16(_e3228);
                            phi_9431_ = (_e3169 + 1i);
                        }
                    }
                    let _e3231 = local_41;
                    let _e3234 = local_42;
                    phi_9601_ = min(_e3231, _e1010);
                    phi_9597_ = (_e1219 * max(_e3234, _e1010));
                }
                let _e3238 = phi_9601_;
                let _e3240 = phi_9597_;
                phi_9599_ = _e3238;
                phi_9595_ = _e3240;
            }
            let _e3242 = phi_9599_;
            let _e3244 = phi_9595_;
            phi_9598_ = _e3242;
            phi_9594_ = _e3244;
        }
        let _e3246 = phi_9598_;
        let _e3248 = phi_9594_;
        let _e3249 = o;
        let _e3251 = o;
        let _e3253 = f16(0.5f);
        param_217 = vec3<f32>((_e3248 * (_e1193 + (_e3253 * _e3253))));
        param_218 = _e783;
        param_219 = _e788;
        let _e3258 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3264 = mix(_e3249.xyz, mix(_e3251.xyz, _e3258, vec3<f32>(vec3(_e3246))), vec3<f32>(vec3(_e2989)));
        o[0u] = _e3264.x;
        o[1u] = _e3264.y;
        o[2u] = _e3264.z;
        phi_9745_ = (_e2936 * (_e1010 - (_e2989 * _e3246)));
        phi_9739_ = _e878;
    }
    let _e3275 = phi_9745_;
    let _e3277 = phi_9739_;
    phi_9741_ = _e3277;
    if _e918 {
        if (_e2937 > 0.98f) {
            phi_9740_ = (_e1010 - _e880);
        } else {
            phi_9740_ = (_e3277 * (_e1010 - _e880));
        }
        let _e3283 = phi_9740_;
        phi_9741_ = _e3283;
    }
    let _e3285 = phi_9741_;
    let _e3286 = f32(_e3285);
    phi_9748_ = _e3275;
    if (_e3286 > 0f) {
        let _e3293 = textureLoad(uGA, vec2<i32>(_e1407.x, _e1407.y), i32(_e1407.z), 0i);
        g0_1 = _e3293;
        let _e3294 = o;
        let _e3296 = _e3293.xyz;
        let _e3298 = vec3<f32>(vec3(_e3285));
        let _e3299 = mix(_e3294.xyz, _e3296, _e3298);
        if (_e3286 > 0.6f) {
            let _e3302 = g0_1[3u];
            phi_9742_ = min(_e3302, (_e788 + _e2890));
        } else {
            phi_9742_ = _e788;
        }
        let _e3306 = phi_9742_;
        o = vec4<f32>(_e3299.x, _e3299.y, _e3299.z, _e3306);
        let _e3314 = off;
        off = vec2<f32>((vec2<f16>(_e3314) * (_e1010 - _e3285)));
        phi_9748_ = vec3<f16>(mix(vec3<f32>(_e3275), _e3296, _e3298));
    }
    let _e3320 = phi_9748_;
    let _e3321 = off;
    let _e3324 = o;
    let _e3331 = vec2<f16>(_e3321);
    o1_ = vec4<f32>(f32(_e3331.x), f32(_e3331.y), clamp((f32(dot(_e3320, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3324.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e731 {
        param_220 = _e719;
        param_221 = _e783;
        let _e3337 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3337;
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
