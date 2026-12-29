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
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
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
    uSpkN: vec2<f32>,
    uSpkB: f32,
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
    uFoB: f32,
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
    uChA: vec2<f32>,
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
    return mix(_e561, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e562 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11012_: vec3<f32>;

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
        phi_11012_ = mix(_e572, _e567, vec3((_e575 * smoothstep(0f, 12f, _e576))));
    } else {
        phi_11012_ = _e567;
    }
    let _e582 = phi_11012_;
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
    return vec4<f32>(((((_e564 / _e566) * 2f) * _e571) / _e575), ((_e578 / _e566) * 2f), (((_e582 * 0.033333335f) - 1f) * _e585), _e587);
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
    var phi_10999_: f32;
    var phi_10998_: i32;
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
        phi_10999_ = 0f;
        phi_10998_ = -3i;
        loop {
            let _e603 = phi_10999_;
            let _e605 = phi_10998_;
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
                phi_10999_ = _e645;
                phi_10998_ = (_e605 + 1i);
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

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e559 = (*h);
    let _e560 = (*h);
    (*h) = ((_e559 ^ (_e560 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e565 = (*h);
    let _e566 = (*h);
    (*h) = (_e565 ^ (_e566 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e570 = (*h);
    return (vec4<f32>((_e570 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e561 = (*i_1);
    k = vec2<i32>(_e561);
    let _e564 = k[0u];
    let _e568 = k[1u];
    let _e571 = ((bitcast<u32>(_e564) * 2376512323u) + (bitcast<u32>(_e568) * 3625334849u));
    param_21 = vec4<u32>(_e571, (_e571 + 2376512323u), (_e571 + 3625334849u), (_e571 + 1706879876u));
    let _e576 = rnd4_u0028_vu4_u003b((&param_21));
    return _e576;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e562 = (*x_4);
    let _e563 = floor(_e562);
    let _e564 = (*x_4);
    let _e565 = (_e564 - _e563);
    f_1 = (((_e565 * _e565) * _e565) * ((_e565 * ((_e565 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e563;
    let _e573 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e573;
    let _e575 = c_3[0u];
    let _e577 = c_3[1u];
    let _e579 = f_1[0u];
    let _e582 = c_3[2u];
    let _e584 = c_3[3u];
    let _e585 = f_1[0u];
    let _e588 = f_1[1u];
    return mix(mix(_e575, _e577, _e579), mix(_e582, _e584, _e585), _e588);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e564 = (*d_1);
    let _e565 = (*f_2);
    let _e567 = (*seed);
    param_23 = ((_e564 * _e565) + vec2(_e567));
    let _e570 = nI_u0028_vf2_u003b((&param_23));
    let _e572 = (*d_1);
    let _e573 = (*f_2);
    let _e576 = (*seed);
    param_24 = ((((_e572 * _e573) * 2.7f) + vec2(_e576)) + vec2<f32>(3f, 3f));
    let _e580 = nI_u0028_vf2_u003b((&param_24));
    let _e583 = (*d_1);
    let _e584 = (*f_2);
    let _e587 = (*seed);
    param_25 = ((((_e583 * _e584) * 7f) + vec2(_e587)) + vec2<f32>(7f, 7f));
    let _e591 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e570) + (0.28f * _e580)) + (0.12f * _e591));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e564 = (*i_2);
    k_1 = vec3<i32>(_e564);
    let _e567 = k_1[0u];
    let _e571 = k_1[1u];
    let _e576 = k_1[2u];
    let _e579 = (((bitcast<u32>(_e567) * 2376512323u) + (bitcast<u32>(_e571) * 3625334849u)) + (bitcast<u32>(_e576) * 3407524639u));
    let _e583 = vec4<u32>(_e579, (_e579 + 2376512323u), (_e579 + 3625334849u), (_e579 + 1706879876u));
    param_26 = _e583;
    let _e584 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e584;
    param_27 = (_e583 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e586 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e586;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e564 = (*x_5);
    let _e565 = floor(_e564);
    let _e566 = (*x_5);
    let _e567 = (_e566 - _e565);
    f_3 = ((_e567 * _e567) * (vec3<f32>(3f, 3f, 3f) - (_e567 * 2f)));
    param_28 = _e565;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e572 = param_29;
    let _e573 = param_30;
    let _e575 = f_3[2u];
    a_1 = mix(_e572, _e573, vec4(_e575));
    let _e579 = a_1[0u];
    let _e581 = a_1[1u];
    let _e583 = f_3[0u];
    let _e586 = a_1[2u];
    let _e588 = a_1[3u];
    let _e589 = f_3[0u];
    let _e592 = f_3[1u];
    return mix(mix(_e579, _e581, _e583), mix(_e586, _e588, _e589), _e592);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var phi_10997_: f32;
    var phi_10996_: vec3<f32>;
    var phi_10995_: vec3<f32>;
    var phi_10994_: f32;

    let _e581 = (*rd_2)[1u];
    let _e585 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e581, 0f, 1f))) * 2f);
    let _e586 = (*rd_2);
    let _e588 = global.uSunD;
    let _e590 = max(dot(_e586, _e588), 0f);
    let _e591 = (*rd_2);
    let _e594 = normalize((_e591.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e594;
    let _e596 = (*rd_2)[2u];
    let _e598 = (*rd_2)[0u];
    let _e605 = (0.6f + (0.6f * max(dot(_e594, normalize(_e588.xz)), 0f)));
    phi_10997_ = 1f;
    phi_10996_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10995_ = _e585;
    phi_10994_ = 1f;
    if false {
        let _e606 = (*rd_2);
        param_31 = ((_e606 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e609 = nI3_u0028_vf3_u003b((&param_31));
        let _e610 = (*rd_2);
        param_32 = ((_e610 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e613 = nI3_u0028_vf3_u003b((&param_32));
        let _e614 = (*rd_2);
        param_33 = ((_e614 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e617 = nI3_u0028_vf3_u003b((&param_33));
        let _e621 = (*rd_2)[1u];
        let _e623 = ((smoothstep(0.6f, 0.72f, _e609) * smoothstep(0.36f, 0.6f, _e613)) * smoothstep(0.1f, 0.6f, _e621));
        let _e626 = (*rd_2)[1u];
        phi_10997_ = _e623;
        phi_10996_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10995_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e617)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e626)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e609)) * smoothstep(0.3f, 0.58f, _e613)) * (0.35f + (0.65f * pow(_e590, 2f))))), _e585, vec3(_e623));
        phi_10994_ = 2.4f;
    }
    let _e643 = phi_10997_;
    let _e645 = phi_10996_;
    let _e647 = phi_10995_;
    let _e649 = phi_10994_;
    let _e650 = (_e594 * 30f);
    let _e651 = (*rd_2)[1u];
    let _e655 = vec3<f32>(_e650.x, _e650.y, (_e651 * 26f));
    param_34 = _e655;
    let _e656 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e655 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e660 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e655 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e665 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e655 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e670 = nI3_u0028_vf3_u003b((&param_37));
    let _e673 = (((((0.5f * _e656) + (0.25f * _e660)) + (0.125f * _e665)) + (0.0625f * _e670)) * 1.0666667f);
    let _e674 = (*rd_2)[1u];
    let _e675 = (_e673 - 0.5f);
    let _e677 = (_e674 + (0.03f * _e675));
    param_38 = _e594;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e678 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e681 = ((0.06f + (0.09f * _e678)) * _e649);
    param_41 = _e594;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e682 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e685 = ((0.1f + (0.17f * _e682)) * _e649);
    let _e686 = (_e685 + 0.02f);
    param_44 = ((_e594 * 3f) + vec2<f32>(5f, 5f));
    let _e692 = nI_u0028_vf2_u003b((&param_44));
    let _e694 = ((((atan2(_e596, _e598) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e692));
    let _e695 = floor(_e694);
    let _e699 = (_e695 - (floor((_e695 / 26f)) * 26f));
    param_45 = vec2<f32>(_e699, 7f);
    let _e703 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e699, 2f);
    let _e707 = hash12_u0028_vf2_u003b((&param_46));
    let _e712 = clamp((abs(((fract(_e694) - 0.5f) + (0.12f * _e675))) / (0.34f + (0.14f * _e703))), 0f, 1f);
    param_47 = vec2<f32>(_e699, 9f);
    let _e721 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e699, 4f);
    let _e725 = hash12_u0028_vf2_u003b((&param_48));
    let _e729 = ((((0.17f + (0.16f * _e721)) * step(0.45f, _e725)) * mix(sqrt((1f - (_e712 * _e712))), pow((1f - _e712), 0.75f), step(0.6f, _e707))) * _e649);
    let _e730 = (_e729 + 0.02f);
    let _e734 = (1f - smoothstep(_e681, (_e681 + 0.04f), _e677));
    let _e738 = (1f - smoothstep((_e685 + 0.005999999f), (_e685 + 0.034f), _e677));
    let _e742 = (1f - smoothstep((_e729 + 0.01f), (_e729 + 0.03f), _e677));
    let _e743 = vec3(smoothstep(0.32f, 0.72f, _e673));
    param_49 = ((_e594 * 42f) + vec2<f32>(2f, 2f));
    let _e760 = nI_u0028_vf2_u003b((&param_49));
    let _e766 = d_2[0u];
    let _e768 = (*rd_2)[1u];
    let _e772 = d_2[1u];
    param_50 = vec2<f32>(((_e766 * 9f) + (_e768 * 14f)), (_e772 * 9f));
    let _e775 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e647, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e743) * 1.3f), _e645, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e734)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e743) * 1.4f) * _e605) * (0.7f + (0.6f * smoothstep((_e686 - (0.12f * _e649)), _e686, _e677)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e760) * smoothstep(_e685, (_e685 + -0.06f), _e677)) * (0.4f + (0.6f * _e775)))))), _e645, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e738)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e743) * 1.4f) * _e605) * (0.65f + (0.7f * smoothstep((_e730 - (0.14f * _e649)), _e730, _e677)))), _e645, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e742)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e590, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e590, 5f)) * 0.25f)) * (1f - max(_e734, max(_e738, _e742)))) * _e643));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e560 = (*t_2);
    let _e562 = (*uv);
    let _e564 = (*t_2)[2u];
    let _e566 = (*t_2)[2u];
    let _e572 = textureSampleLevel(uSkyB, uSkyB_s, ((_e560.xy + clamp((_e562 * _e564), vec2<f32>(0.5f, 0.5f), vec2((_e566 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e572.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var phi_11001_: vec3<f32>;
    var phi_11002_: vec3<f32>;
    var phi_11003_: vec3<f32>;
    var phi_11004_: vec3<f32>;
    var phi_11005_: vec3<f32>;

    let _e572 = (*i_3);
    if (_e572 <= 1i) {
        let _e574 = (*uv_1);
        param_51 = _e574;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_11005_ = _e575;
    } else {
        let _e576 = (*i_3);
        if (_e576 == 2i) {
            let _e578 = (*uv_1);
            param_53 = _e578;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_11004_ = _e579;
        } else {
            let _e580 = (*i_3);
            if (_e580 == 3i) {
                let _e582 = (*uv_1);
                param_55 = _e582;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_11003_ = _e583;
            } else {
                let _e584 = (*i_3);
                if (_e584 == 4i) {
                    let _e586 = (*uv_1);
                    param_57 = _e586;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_11002_ = _e587;
                } else {
                    let _e588 = (*i_3);
                    if (_e588 == 5i) {
                        let _e590 = (*uv_1);
                        param_59 = _e590;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_11001_ = _e591;
                    } else {
                        let _e592 = (*uv_1);
                        param_61 = _e592;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_11001_ = _e593;
                    }
                    let _e595 = phi_11001_;
                    phi_11002_ = _e595;
                }
                let _e597 = phi_11002_;
                phi_11003_ = _e597;
            }
            let _e599 = phi_11003_;
            phi_11004_ = _e599;
        }
        let _e601 = phi_11004_;
        phi_11005_ = _e601;
    }
    let _e603 = phi_11005_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var phi_11007_: vec3<f32>;
    var phi_11006_: vec3<f32>;

    let _e570 = (*d_4)[0u];
    let _e572 = (*d_4)[2u];
    (*d_4)[0u] = _e570;
    (*d_4)[2u] = _e572;
    let _e573 = (*d_4);
    param_63 = _e573;
    let _e574 = skyUV_u0028_vf3_u003b((&param_63));
    let _e575 = (*a_2);
    let _e578 = log2((max(_e575, 0.00001f) * 100f));
    if (_e578 >= 1f) {
        let _e580 = min(_e578, 6f);
        let _e581 = i32(_e580);
        let _e583 = (_e580 - f32(_e581));
        param_64 = _e574;
        param_65 = _e581;
        let _e584 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e581 >= 6i) || (_e583 < 0.001f)) {
            phi_11007_ = _e584;
        } else {
            param_66 = _e574;
            param_67 = (_e581 + 1i);
            let _e589 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_11007_ = mix(_e584, _e589, vec3(_e583));
        }
        let _e593 = phi_11007_;
        return _e593;
    }
    let _e594 = (*d_4);
    let _e596 = (*d_4)[1u];
    let _e602 = normalize(cross(_e594, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e596) < 0.9f)))));
    let _e603 = (*d_4);
    let _e605 = (*d_4);
    param_68 = normalize((_e605 + (_e602 * 0.01f)));
    let _e609 = skyUV_u0028_vf3_u003b((&param_68));
    let _e612 = (*d_4);
    param_69 = normalize((_e612 + (cross(_e603, _e602) * 0.01f)));
    let _e616 = skyUV_u0028_vf3_u003b((&param_69));
    let _e620 = textureDimensions(uSky0_, 0i);
    let _e626 = (*a_2);
    let _e631 = textureSampleLevel(uSky0_, uSky0_s, _e574, max(log2(((4f * _e626) * ((max(length((_e609 - _e574)), length((_e616 - _e574))) * f32(vec2<i32>(_e620).x)) * 100f))), 0f));
    let _e632 = _e631.xyz;
    if (_e578 <= 0f) {
        phi_11006_ = _e632;
    } else {
        param_70 = _e574;
        param_71 = 1i;
        let _e634 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_11006_ = mix(_e632, _e634, vec3(_e578));
    }
    let _e638 = phi_11006_;
    return _e638;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: f32;
    var param_74: vec3<f32>;

    let _e566 = global.uLt2_[0u];
    if (_e566 > 0.5f) {
        let _e568 = (*d_5);
        param_72 = _e568;
        let _e569 = (*a_3);
        param_73 = _e569;
        let _e570 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_72), (&param_73));
        let _e574 = global.uLt[2u];
        let _e575 = ((_e570 * 1.5f) * _e574);
        c_4 = _e575;
        let _e577 = c_4[0u];
        let _e579 = c_4[1u];
        let _e581 = c_4[2u];
        return (_e575 / vec3((1f + (max(_e577, max(_e579, _e581)) * 0.16666667f))));
    }
    let _e588 = (*d_5);
    param_74 = _e588;
    let _e589 = skyColor_u0028_vf3_u003b((&param_74));
    return _e589;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e562 = (*s);
    let _e564 = global.uRes;
    let _e568 = (*l_2);
    let _e569 = textureSampleLevel(uPv, uPv_s, (clamp(_e562, vec2<f32>(0f, 0f), (_e564 - vec2<f32>(1f, 1f))) / _e564), _e568);
    c_5 = _e569;
    let _e571 = c_5[3u];
    let _e572 = _e569.xyz;
    let _e575 = (_e571 / (dot(_e572, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e577 = (*a_4);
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
    var phi_11019_: vec2<f32>;

    let _e561 = (*r);
    if (_e561 < 2i) {
        let _e563 = (*w1_1);
        let _e565 = (*w2_1);
        phi_11019_ = ((_e563 * 0.375f) + (_e565 * 0.125f));
    } else {
        let _e568 = (*w2_1);
        let _e570 = (*w1_1);
        phi_11019_ = ((_e568 * 0.375f) - (_e570 * 0.125f));
    }
    let _e574 = phi_11019_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e560 = (*f0_);
    let _e561 = (*f0_);
    let _e563 = (*c_6);
    return (_e560 + ((1f - _e561) * pow(max((1f - _e563), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e560 = (*k_2);
    let _e561 = (*x_6);
    return (1f - (_e560 * (1f - smoothstep(-0.5f, 0.7f, _e561))));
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
    let _e576 = textureSample(uCookie, uCookie_s, (((_e559.xz + ((_e562.xz * (30f - _e565)) / vec2(_e570))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e576.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: f32;
    var param_78: f32;
    var phi_11008_: f32;

    let _e563 = (*P_4);
    param_75 = _e563;
    let _e564 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e567 = global.uCan[0u];
    if (_e567 > 0f) {
        let _e569 = (*P_4);
        param_76 = _e569;
        let _e570 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_11008_ = mix(_e564, _e570, _e567);
    } else {
        phi_11008_ = _e564;
    }
    let _e573 = phi_11008_;
    let _e575 = (*P_4)[0u];
    let _e577 = (*P_4)[2u];
    param_77 = min(_e575, (1.6f * (5.5f - _e577)));
    param_78 = 0.9f;
    let _e581 = sOut_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    return (_e573 * _e581);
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e562 = (*P_5);
    param_79 = _e562.xz;
    let _e564 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e564;
    let _e565 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e565 <= 0f) {
        return 1f;
    }
    let _e567 = textureSampleLevel(uSunH, uSunH_s, _e564, 0f);
    h_1 = _e567.xy;
    let _e570 = h_1[1u];
    let _e574 = global.uLt3_[0u];
    let _e578 = global.uLt3_[1u];
    let _e582 = h_1[0u];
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
    var phi_11015_: vec2<f32>;
    var phi_11014_: f32;
    var phi_11013_: i32;
    var phi_11018_: vec2<f32>;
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
    phi_11015_ = vec2<f32>(0f, 0f);
    phi_11014_ = 0f;
    phi_11013_ = 0i;
    loop {
        let _e580 = phi_11015_;
        let _e582 = phi_11014_;
        let _e584 = phi_11013_;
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
                phi_11018_ = _e580;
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
            phi_11018_ = (_e580 + ((_e610 * _e632) * cos(_e621)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e655 = phi_11018_;
            phi_11015_ = _e655;
            let _e674 = local_4;
            phi_11014_ = _e674;
            phi_11013_ = (_e584 + 1i);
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

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e560 = global.uSnC;
    if (_e560 <= 0f) {
        return 1f;
    }
    let _e562 = (*s_1);
    let _e565 = (f16(_e560) * f16(_e562));
    let _e566 = (_e565 * _e565);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e566 * _e566)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: f32;

    let _e563 = (*p_7);
    param_81 = _e563;
    let _e564 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e565 = textureSampleLevel(uSunH, uSunH_s, _e564, 0f);
    param_82 = _e564;
    let _e567 = sMapIn_u0028_vf2_u003b((&param_82));
    let _e571 = (*p_7)[0u];
    let _e573 = (*p_7)[1u];
    param_83 = min(_e571, (1.6f * (5.5f - _e573)));
    param_84 = 0.76f;
    let _e577 = sOut_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    return (mix(vec2<f32>(1f, 1f), _e565.zw, vec2(_e567)) * _e577);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e562 = (*n);
    param_85 = _e562;
    let _e563 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e563;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e564;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_11011_: vec3<f32>;

    let _e562 = global.uLt2_[0u];
    if (_e562 > 0.5f) {
        let _e564 = (*n_1);
        param_88 = normalize((_e564 + vec3<f32>(0f, 0.6f, 0f)));
        let _e567 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_11011_ = ((_e567 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e571 = (*n_1)[1u];
        phi_11011_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e571)));
    }
    let _e576 = phi_11011_;
    return _e576;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e559 = (*v);
    let _e560 = bitcast<u32>(_e559);
    let _e576 = ((((_e560 >> bitcast<u32>(13u)) & 1023u) | (((((_e560 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e560 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e576 & 255u)) * 0.003921569f), (f32((_e576 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11010_: f32;
    var phi_11009_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e562 = (*P_6);
    param_89 = _e562.xz;
    let _e564 = sMapUV_u0028_vf2_u003b((&param_89));
    param_90 = _e564;
    let _e565 = sMapIn_u0028_vf2_u003b((&param_90));
    if (_e565 <= 0f) {
        return 1f;
    }
    let _e567 = textureDimensions(uSunH, 0i);
    let _e571 = textureSampleLevel(uSunH, uSunH_s, _e564, 0f);
    let _e575 = global.uLt3_[0u];
    let _e579 = global.uLt3_[1u];
    phi_11010_ = 0f;
    phi_11009_ = 0i;
    loop {
        let _e583 = phi_11010_;
        let _e585 = phi_11009_;
        local_5 = _e583;
        if (_e585 < 8i) {
            let _e587 = f32(_e585);
            let _e589 = ((_e587 * 2.3999631f) + 0.6f);
            let _e600 = textureSampleLevel(uSunH, uSunH_s, (_e564 + (((vec2<f32>(cos(_e589), sin(_e589)) * sqrt(((_e587 + 0.5f) * 0.125f))) * clamp(((_e571.y * _e575) / _e579), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e567))))), 0f);
            h_2 = _e600.xy;
            let _e603 = h_2[1u];
            let _e609 = h_2[0u];
            let _e611 = (*P_6)[1u];
            local_6 = (_e583 + (1f - smoothstep(0f, max(((2f * _e603) * _e575), (0.6f * _e579)), ((_e609 - _e611) - (0.35f * _e579)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e625 = local_6;
            phi_11010_ = _e625;
            phi_11009_ = (_e585 + 1i);
        }
    }
    let _e620 = local_5;
    return mix(1f, (_e620 * 0.125f), _e565);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: f32;

    let _e567 = global.uLt2_[0u];
    if (_e567 > 0.5f) {
        let _e570 = (*d_7)[0u];
        let _e573 = (*d_7)[1u];
        let _e574 = (*d_7)[2u];
        param_91 = vec3<f32>(_e570, _e573, _e574);
        let _e576 = skyUV_u0028_vf3_u003b((&param_91));
        param_92 = _e576;
        param_93 = 2i;
        let _e577 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        let _e581 = global.uLt[2u];
        let _e582 = ((_e577 * 1.5f) * _e581);
        k_3 = _e582;
        let _e584 = k_3[0u];
        let _e586 = k_3[1u];
        let _e588 = k_3[2u];
        return (_e582 / vec3((1f + (max(_e584, max(_e586, _e588)) * 0.16666667f))));
    }
    let _e595 = (*d_7);
    param_94 = _e595;
    let _e596 = gSkyR;
    param_95 = _e596;
    let _e597 = sSky_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
    return _e597;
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
    var param_96: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_97: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;
    var rr: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var phi_3064_: bool;
    var phi_3071_: bool;
    var phi_3110_: bool;
    var phi_11022_: f32;
    var phi_11021_: i32;
    var phi_11032_: f32;
    var phi_11024_: f32;
    var phi_11025_: f32;
    var phi_11169_: f32;
    var phi_11033_: f32;
    var phi_11026_: f32;
    var local_7: f32;
    var phi_11037_: f32;
    var phi_11035_: f32;
    var phi_11049_: f32;
    var phi_11041_: f32;
    var phi_11045_: f16;
    var phi_11044_: f16;
    var phi_11043_: f16;
    var phi_11042_: i32;
    var phi_11163_: f16;
    var phi_11156_: f16;
    var phi_11150_: f16;
    var phi_11136_: i32;
    var phi_11138_: f32;
    var phi_11140_: f32;
    var phi_11144_: f32;
    var phi_11246_: f16;
    var phi_11247_: f16;
    var phi_11245_: f16;
    var phi_11243_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11060_: f16;
    var phi_11059_: f16;
    var phi_11058_: f16;
    var phi_11057_: f16;
    var phi_11051_: i32;
    var phi_11116_: f32;
    var phi_11129_: f16;
    var phi_11121_: f16;
    var phi_11209_: f16;
    var phi_11208_: f16;
    var phi_11207_: f16;
    var phi_11206_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11074_: f16;
    var phi_11064_: f16;
    var phi_11070_: f32;
    var phi_11067_: vec3<f32>;
    var phi_11071_: f16;
    var phi_11099_: vec3<f16>;
    var phi_11077_: f32;
    var phi_11107_: vec3<f16>;
    var phi_11105_: f16;
    var phi_11104_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e602 = (*pc);
    let _e605 = vec3<i32>(_e602.x, _e602.y, 0i);
    let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
    g = _e611;
    let _e614 = global.uWfl[0u];
    let _e615 = (_e614 <= 0f);
    phi_3064_ = _e615;
    if !(_e615) {
        let _e618 = global.uOneSheet;
        phi_3064_ = (_e618 > 0.5f);
    }
    let _e621 = phi_3064_;
    phi_3071_ = _e621;
    if !(_e621) {
        let _e624 = g[3u];
        phi_3071_ = (_e624 <= 0f);
    }
    let _e627 = phi_3071_;
    if _e627 {
        let _e628 = g;
        return _e628;
    }
    let _e630 = global.uSimTexel;
    e_1 = _e630;
    let _e632 = e_1[0u];
    let _e635 = global.uDomain[0u];
    let _e636 = (_e632 * _e635);
    let _e638 = global.uEye;
    let _e639 = (*rd_3);
    let _e641 = g[3u];
    let _e643 = (_e638 + (_e639 * _e641));
    G = _e643;
    let _e646 = global.uDomain;
    let _e647 = (_e643.xz / _e646);
    let _e649 = any((_e647 < vec2<f32>(0f, 0f)));
    phi_3110_ = _e649;
    if !(_e649) {
        phi_3110_ = any((_e647 > vec2<f32>(1f, 1f)));
    }
    let _e654 = phi_3110_;
    if _e654 {
        let _e655 = g;
        return _e655;
    }
    let _e656 = textureSampleLevel(uState, uState_s, _e647, 0f);
    s_2 = _e656;
    let _e657 = G;
    let _e659 = (2f * _e636);
    let _e660 = (*rd_3);
    let _e665 = textureSampleLevel(uState, uState_s, ((_e657.xz + (_e660.xz * _e659)) / _e646), 0f);
    s1_ = _e665;
    let _e667 = s_2[0u];
    let _e672 = s1_[0u];
    let _e679 = global.uWfl[2u];
    if (max((_e667 * length(_e656.yz)), (_e672 * length(_e665.yz))) < _e679) {
        let _e681 = g;
        return _e681;
    }
    phi_11022_ = 1000f;
    phi_11021_ = 0i;
    phi_11032_ = 0f;
    phi_11024_ = 0f;
    loop {
        let _e683 = phi_11022_;
        let _e685 = phi_11021_;
        let _e687 = phi_11032_;
        let _e689 = phi_11024_;
        local_7 = _e683;
        local_20 = _e687;
        phi_11026_ = -1f;
        if (_e685 < 7i) {
            let _e691 = g[3u];
            let _e696 = (_e691 + (((0.75f * f32(_e685)) - 1.5f) * _e636));
            let _e697 = (*rd_3);
            let _e699 = (_e638 + (_e697 * _e696));
            Q = _e699;
            let _e701 = Q[1u];
            let _e704 = textureSampleLevel(uSimB, uSimB_s, (_e699.xz / _e646), 0f);
            let _e706 = (_e701 - _e704.x);
            local_19 = _e706;
            if (_e706 <= 0f) {
                if (_e685 == 0i) {
                    phi_11025_ = _e696;
                } else {
                    phi_11025_ = (_e696 - (((0.75f * _e636) * _e706) / min((_e706 - _e689), -0.000001f)));
                }
                let _e716 = phi_11025_;
                phi_11026_ = _e716;
                break;
            }
            phi_11169_ = _e683;
            phi_11033_ = _e687;
            if (_e706 < _e683) {
                phi_11169_ = _e706;
                phi_11033_ = _e696;
            }
            let _e719 = phi_11169_;
            let _e721 = phi_11033_;
            local_17 = _e719;
            local_18 = _e721;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1604 = local_17;
            phi_11022_ = _e1604;
            phi_11021_ = (_e685 + 1i);
            let _e1608 = local_18;
            phi_11032_ = _e1608;
            let _e1611 = local_19;
            phi_11024_ = _e1611;
        }
    }
    let _e724 = phi_11026_;
    phi_11037_ = 1f;
    phi_11035_ = _e724;
    if (_e724 < 0f) {
        let _e727 = local_7;
        let _e730 = (1f - smoothstep(0.4f, 1.2f, (_e727 / _e636)));
        if (_e730 <= 0f) {
            let _e732 = g;
            return _e732;
        }
        phi_11037_ = _e730;
        let _e1620 = local_20;
        phi_11035_ = _e1620;
    }
    let _e734 = phi_11037_;
    let _e736 = phi_11035_;
    let _e737 = (*rd_3);
    let _e739 = (_e638 + (_e737 * _e736));
    G = _e739;
    let _e741 = (_e739.xz / _e646);
    let _e742 = textureSampleLevel(uState, uState_s, _e741, 0f);
    s_2 = _e742;
    let _e743 = e_1[0u];
    let _e746 = textureSampleLevel(uSimB, uSimB_s, (_e741 + vec2<f32>(_e743, 0f)), 0f);
    let _e748 = e_1[0u];
    let _e751 = textureSampleLevel(uSimB, uSimB_s, (_e741 - vec2<f32>(_e748, 0f)), 0f);
    let _e755 = e_1[1u];
    let _e758 = textureSampleLevel(uSimB, uSimB_s, (_e741 + vec2<f32>(0f, _e755)), 0f);
    let _e760 = e_1[1u];
    let _e763 = textureSampleLevel(uSimB, uSimB_s, (_e741 - vec2<f32>(0f, _e760)), 0f);
    let _e768 = (vec2<f32>((_e746.x - _e751.x), (_e758.x - _e763.x)) / vec2(_e659));
    gr = _e768;
    let _e769 = length(_e768);
    let _e773 = (1f / sqrt((1f + (_e769 * _e769))));
    if (_e769 < 0.1f) {
        let _e775 = g;
        return _e775;
    }
    let _e776 = s_2[0u];
    let _e780 = global.uWfl[1u];
    if ((_e776 * _e773) > _e780) {
        let _e787 = textureSampleLevel(uState, uState_s, (_e741 + ((_e768 * (1.5f * _e636)) / (_e646 * _e769))), 0f);
        su = _e787;
        let _e789 = su[0u];
        let _e790 = s_2[0u];
        if (_e789 < _e790) {
            s_2 = _e787;
        }
    }
    let _e792 = s_2[0u];
    let _e793 = s_2;
    let _e796 = (_e792 * length(_e793.yz));
    if (_e796 < _e679) {
        let _e798 = g;
        return _e798;
    }
    let _e799 = s_2[0u];
    let _e807 = s_2;
    let _e808 = _e807.yz;
    let _e810 = s_2[0u];
    let _e821 = (((_e734 * smoothstep(_e679, (20f * _e679), _e796)) * smoothstep(0.1f, 0.3f, _e769)) * (1f - smoothstep(_e780, (1.5f * _e780), ((_e799 * _e773) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e808, _e808) / (9.81f * max(_e810, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e769)))))));
    if (_e821 <= 0f) {
        let _e823 = g;
        return _e823;
    }
    let _e824 = s_2;
    let _e825 = _e824.yz;
    let _e833 = (_e821 * smoothstep(0.3f, 0.7f, (-(dot(_e825, _e768)) / max((_e769 * length(_e825)), 0.000001f))));
    if (_e833 <= 0f) {
        let _e835 = g;
        return _e835;
    }
    let _e838 = (_e833 * (1f - smoothstep(0.003f, 0.006f, _e796)));
    if (_e838 < 0.02f) {
        let _e840 = g;
        return _e840;
    }
    let _e842 = ((9.81f * _e769) * _e773);
    let _e854 = (-(_e768) / vec2(_e769));
    dn = _e854;
    let _e858 = textureSampleLevel(uSimB, uSimB_s, (_e741 - ((_e854 * _e659) / _e646)), 0f);
    let _e861 = G[1u];
    let _e863 = s_2;
    let _e864 = _e863.yz;
    let _e872 = G;
    let _e873 = (_e872 * 1f);
    X = _e873;
    let _e876 = global.uWfm[0u];
    let _e879 = global.uWfm[1u];
    let _e880 = g[3u];
    let _e882 = global.uFov;
    let _e886 = global.uRes[1u];
    let _e887 = ((_e880 * _e882) / _e886);
    let _e889 = global.uTime;
    let _e893 = (_e889 - (floor((_e889 / 600f)) * 600f));
    let _e896 = log2(clamp((1.5f * min((_e796 / max(pow(((0.000003f * _e796) / _e842), 0.3333f), pow((((0.0127f * _e796) * _e796) / _e842), 0.3333f))), sqrt(((dot(_e864, _e864) + (19.62f * max((_e858.x - _e861), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e897 = floor(_e896);
    let _e898 = (_e896 - _e897);
    let _e900 = dn[1u];
    let _e902 = dn[0u];
    let _e904 = (atan2(_e900, _e902) * 2.5464733f);
    let _e905 = floor(_e904);
    let _e907 = smoothstep(0.2f, 0.8f, (_e904 - _e905));
    let _e909 = gr[0u];
    let _e912 = gr[1u];
    let _e915 = normalize(vec3<f32>(-(_e909), 1f, -(_e912)));
    let _e916 = dn[1u];
    let _e918 = dn[0u];
    let _e919 = vec3<f32>(-(_e916), 0f, _e918);
    let _e922 = global.uFlD[2u];
    phi_11049_ = 1f;
    phi_11041_ = _e887;
    if (_e922 > 0f) {
        let _e924 = (*rd_3);
        let _e926 = (*rd_3);
        let _e930 = (dot(_e924, _e919) / max(-(dot(_e926, _e915)), 0.05f));
        let _e933 = sqrt((1f + (_e930 * _e930)));
        phi_11049_ = min((1.5f / _e933), 1f);
        phi_11041_ = (_e887 * _e933);
    }
    let _e938 = phi_11049_;
    let _e940 = phi_11041_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e944 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e940) / _e876)));
    let _e947 = (1f - smoothstep(0.25f, 0.8f, (_e940 / _e876)));
    let _e951 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e940) / _e876)));
    let _e952 = f16(0f);
    phi_11045_ = _e952;
    phi_11044_ = _e952;
    phi_11043_ = _e952;
    phi_11042_ = 0i;
    loop {
        let _e954 = phi_11045_;
        let _e956 = phi_11044_;
        let _e958 = phi_11043_;
        let _e960 = phi_11042_;
        local_8 = _e958;
        local_9 = _e956;
        local_10 = _e954;
        if (_e960 < 2i) {
            let _e962 = f32(_e960);
            let _e964 = (0.3927f * (_e905 + _e962));
            let _e967 = vec2<f32>(cos(_e964), sin(_e964));
            d_8 = _e967;
            let _e968 = _e873.xz;
            let _e970 = d_8[1u];
            let _e973 = d_8[0u];
            let _e978 = X[1u];
            phi_11163_ = _e958;
            phi_11156_ = _e954;
            phi_11150_ = _e956;
            phi_11136_ = 0i;
            loop {
                let _e981 = phi_11163_;
                let _e983 = phi_11156_;
                let _e985 = phi_11150_;
                let _e987 = phi_11136_;
                local_21 = _e983;
                local_22 = _e985;
                local_23 = _e981;
                if (_e987 < 2i) {
                    if (_e960 == 0i) {
                        phi_11138_ = (1f - _e907);
                    } else {
                        phi_11138_ = _e907;
                    }
                    let _e992 = phi_11138_;
                    if (_e987 == 0i) {
                        phi_11140_ = (1f - _e898);
                    } else {
                        phi_11140_ = _e898;
                    }
                    let _e996 = phi_11140_;
                    let _e997 = (_e992 * _e996);
                    if (_e997 < 0.02f) {
                        phi_11247_ = _e981;
                        phi_11245_ = _e983;
                        phi_11243_ = _e985;
                        continue;
                    }
                    let _e999 = f32(_e987);
                    let _e1001 = exp2((_e897 + _e999));
                    let _e1006 = ((_e962 * 3.7f) + (_e999 * 7.3f));
                    let _e1007 = (_e1006 + 17f);
                    let _e1008 = (dot(_e968, vec2<f32>(-(_e970), _e973)) / _e876);
                    let _e1011 = global.uWfm[3u];
                    if (_e1011 > 0f) {
                        let _e1015 = global.uWft[1u];
                        phi_11144_ = max(_e879, ((_e1015 * 0.67f) * _e1001));
                    } else {
                        phi_11144_ = _e879;
                    }
                    let _e1020 = phi_11144_;
                    let _e1021 = (((dot(_e968, _e967) - _e978) - (_e1001 * _e893)) / _e1020);
                    let _e1022 = vec2<f32>(_e1008, _e1021);
                    let _e1023 = (_e1022 * vec2<f32>(0.3f, 0.4f));
                    param_96 = vec3<f32>(_e1008, _e1021, _e1007);
                    let _e1025 = nz2_u0028_vf3_u003b((&param_96));
                    h0_ = _e1025;
                    ha = _e1025;
                    hl = _e1025;
                    let _e1026 = (_e1006 + 48f);
                    param_97 = vec3<f32>(_e1023.x, _e1023.y, _e1026);
                    let _e1030 = nz2_u0028_vf3_u003b((&param_97));
                    g0_ = _e1030;
                    ga = _e1030;
                    gl = _e1030;
                    if (_e947 > 0f) {
                        let _e1032 = (_e1022 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1032.x, _e1032.y, _e1007);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_98));
                        ha = _e1036;
                        let _e1037 = (_e1022 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1037.x, _e1037.y, _e1007);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_99));
                        hl = _e1041;
                    }
                    if (_e951 > 0f) {
                        let _e1043 = (_e1023 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1043.x, _e1043.y, _e1026);
                        let _e1047 = nz2_u0028_vf3_u003b((&param_100));
                        ga = _e1047;
                        let _e1048 = (_e1023 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1048.x, _e1048.y, _e1026);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_101));
                        gl = _e1052;
                    }
                    let _e1054 = g0_[0u];
                    let _e1057 = ha[0u];
                    let _e1059 = h0_[0u];
                    let _e1066 = ga[0u];
                    let _e1067 = g0_[0u];
                    let _e1069 = f32((f16(0.8f) * f16(_e951)));
                    let _e1073 = hl[0u];
                    let _e1074 = h0_[0u];
                    let _e1078 = gl[0u];
                    let _e1079 = g0_[0u];
                    let _e1085 = H;
                    H = (_e1085 + (vec3<f32>((_e1054 - 0.5f), ((_e947 * (_e1057 - _e1059)) + (_e1069 * (_e1066 - _e1067))), ((_e947 * (_e1073 - _e1074)) + (_e1069 * (_e1078 - _e1079)))) * _e997));
                    let _e1088 = h0_[1u];
                    phi_11246_ = _e983;
                    if (_e944 > 0f) {
                        let _e1094 = (_e1022 * vec2<f32>(2.7f, 1.3f));
                        param_102 = vec3<f32>(_e1094.x, _e1094.y, (_e1006 + 70f));
                        let _e1099 = nz2_u0028_vf3_u003b((&param_102));
                        phi_11246_ = f16((f32(_e983) + (_e997 * f32((vec2<f16>(_e1099).x - f16(0.5f))))));
                    }
                    let _e1110 = phi_11246_;
                    phi_11247_ = f16((f32(_e981) + (_e997 * _e997)));
                    phi_11245_ = _e1110;
                    phi_11243_ = f16((f32(_e985) + (_e997 * (_e1088 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1117 = phi_11247_;
                    let _e1119 = phi_11245_;
                    let _e1121 = phi_11243_;
                    phi_11163_ = _e1117;
                    phi_11156_ = _e1119;
                    phi_11150_ = _e1121;
                    phi_11136_ = (_e987 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1625 = local_21;
            phi_11045_ = _e1625;
            let _e1628 = local_22;
            phi_11044_ = _e1628;
            let _e1631 = local_23;
            phi_11043_ = _e1631;
            phi_11042_ = (_e960 + 1i);
        }
    }
    let _e1126 = local_8;
    let _e1129 = f16(1f);
    let _e1131 = f32((_e1129 / sqrt(max(_e1126, f16(0.05f)))));
    let _e1132 = H;
    H = (_e1132 * _e1131);
    let _e1135 = local_9;
    let _e1139 = local_10;
    let _e1143 = H[0u];
    let _e1150 = (_e838 * smoothstep(-0.12f, 0.12f, ((_e1143 - 0.12f) + (0.5f * clamp((_e796 * 33333.336f), 0f, 1f)))));
    if (_e1150 < 0.02f) {
        let _e1152 = g;
        return _e1152;
    }
    let _e1153 = dn[0u];
    let _e1155 = dn[1u];
    let _e1158 = (*rd_3);
    let _e1159 = -(_e1158);
    let _e1162 = global.uWfm[3u];
    let _e1166 = global.uWft[0u];
    let _e1170 = ((_e1162 * _e938) * (1f - smoothstep(0.2f, 0.5f, (_e940 / _e1166))));
    let _e1173 = global.uWtq[0u];
    let _e1177 = global.uWtq[1u];
    let _e1180 = smoothstep(log2(_e1173), log2(_e1177), log2(_e796));
    let _e1182 = f16((f32(_e1139) * _e1131));
    let _e1183 = f16((f32(_e1135) * _e1131));
    phi_11074_ = _e952;
    phi_11064_ = _e952;
    if (_e1170 > 0f) {
        phi_11060_ = _e952;
        phi_11059_ = _e952;
        phi_11058_ = _e952;
        phi_11057_ = _e952;
        phi_11051_ = 0i;
        loop {
            let _e1185 = phi_11060_;
            let _e1187 = phi_11059_;
            let _e1189 = phi_11058_;
            let _e1191 = phi_11057_;
            let _e1193 = phi_11051_;
            local_11 = _e1191;
            local_12 = _e1189;
            local_13 = _e1191;
            local_14 = _e1189;
            local_15 = _e1187;
            local_16 = _e1185;
            if (_e1193 < 2i) {
                if (_e1193 == 0i) {
                    phi_11116_ = (1f - _e907);
                } else {
                    phi_11116_ = _e907;
                }
                let _e1198 = phi_11116_;
                if (_e1198 < 0.02f) {
                    phi_11209_ = _e1185;
                    phi_11208_ = _e1187;
                    phi_11207_ = _e1189;
                    phi_11206_ = _e1191;
                    continue;
                }
                let _e1200 = f32(_e1193);
                let _e1202 = (0.3927f * (_e905 + _e1200));
                let _e1205 = vec2<f32>(cos(_e1202), sin(_e1202));
                d_9 = _e1205;
                let _e1206 = _e873.xz;
                let _e1208 = d_9[1u];
                let _e1211 = d_9[0u];
                let _e1217 = X[1u];
                let _e1223 = vec2<f32>((dot(_e1206, vec2<f32>(-(_e1208), _e1211)) / _e1166), (((dot(_e1206, _e1205) - _e1217) - (0.03f * _e893)) / (21f * _e1166)));
                p_8 = _e1223;
                let _e1224 = (_e1200 * 3.7f);
                let _e1225 = (_e1224 + 71f);
                let _e1226 = (_e1223 * vec2<f32>(0.25f, 0.5f));
                let _e1227 = (_e1224 + 82f);
                param_103 = vec3<f32>(_e1226.x, _e1226.y, _e1227);
                let _e1231 = nz2_u0028_vf3_u003b((&param_103));
                phi_11129_ = vec2<f16>(_e1231).x;
                if (_e1180 > 0f) {
                    let _e1235 = p_8;
                    let _e1237 = ((_e1235 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_104 = vec3<f32>(_e1237.x, _e1237.y, _e1227);
                    let _e1241 = nz2_u0028_vf3_u003b((&param_104));
                    phi_11129_ = vec2<f16>(_e1241).x;
                }
                let _e1245 = phi_11129_;
                let _e1249 = p_8[0u];
                p_8[0u] = (_e1249 + f32((f16(2f) * vec2<f16>(_e1231).x)));
                let _e1252 = p_8;
                param_105 = vec3<f32>(_e1252.x, _e1252.y, _e1225);
                let _e1256 = nz2_u0028_vf3_u003b((&param_105));
                phi_11121_ = vec2<f16>(_e1256).x;
                if (_e1180 < 1f) {
                    let _e1260 = p_8;
                    let _e1261 = (_e1260 + vec2<f32>(0.2f, 0f));
                    param_106 = vec3<f32>(_e1261.x, _e1261.y, _e1225);
                    let _e1265 = nz2_u0028_vf3_u003b((&param_106));
                    phi_11121_ = vec2<f16>(_e1265).x;
                }
                let _e1269 = phi_11121_;
                let _e1270 = f16(0.5f);
                let _e1272 = f16(_e1198);
                phi_11209_ = (_e1185 + (_e1272 * (_e1245 - vec2<f16>(_e1231).x)));
                phi_11208_ = (_e1187 + (_e1272 * (_e1269 - vec2<f16>(_e1256).x)));
                phi_11207_ = (_e1189 + (_e1272 * (vec2<f16>(_e1231).x - _e1270)));
                phi_11206_ = (_e1191 + (_e1272 * (vec2<f16>(_e1256).x - _e1270)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1285 = phi_11209_;
                let _e1287 = phi_11208_;
                let _e1289 = phi_11207_;
                let _e1291 = phi_11206_;
                phi_11060_ = _e1285;
                phi_11059_ = _e1287;
                phi_11058_ = _e1289;
                phi_11057_ = _e1291;
                phi_11051_ = (_e1193 + 1i);
            }
        }
        let _e1293 = g[3u];
        let _e1298 = (((-0.25f * (_e736 - _e1293)) * dot(_e1159, _e915)) / _e636);
        let _e1302 = f16(2f);
        let _e1304 = local_11;
        let _e1310 = local_12;
        let _e1321 = local_13;
        let _e1325 = f16(3f);
        let _e1327 = local_14;
        let _e1332 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e796)) + _e1298) + f32((f16(0.6f) * _e1321))) + f32((_e1325 * _e1327))) * 0.71428573f), 0f, 1f);
        let _e1333 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e796)) + _e1298) + f32((_e1302 * _e1304))) + f32((f16(2.5f) * _e1310))) * 1.4285715f), 0f, 1f));
        let _e1340 = global.uWtq[2u];
        let _e1343 = f16(_e1332);
        let _e1353 = local_15;
        let _e1360 = global.uWtq[3u];
        let _e1363 = local_16;
        let _e1374 = (1.5f * _e636);
        let _e1377 = (_e741 + ((_e854 * _e1374) / _e646));
        let _e1378 = G[1u];
        let _e1379 = textureSampleLevel(uSimB, uSimB_s, _e1377, 0f);
        let _e1382 = textureSampleLevel(uState, uState_s, _e1377, 0f);
        let _e1387 = smoothstep(0f, 0.4f, (((_e1378 - _e1379.x) - _e1382.x) / (_e1374 * _e769)));
        phi_11074_ = f16(((_e1170 * mix(f32(((_e1333 * _e1333) * (_e1325 - (_e1302 * _e1333)))), (((_e1340 * _e1332) * _e1332) * f32((_e1325 - (_e1302 * _e1343)))), _e1180)) * _e1387));
        phi_11064_ = f16(((_e1170 * mix(f32((((f16(15f) * _e1353) * _e1333) * (_e1129 - _e1333))), (((_e1360 * f32((f16(4f) * _e1363))) * _e1332) * f32((_e1129 - _e1343))), _e1180)) * _e1387));
    }
    let _e1393 = phi_11074_;
    let _e1395 = phi_11064_;
    let _e1397 = H[1u];
    let _e1400 = global.uWfm[2u];
    let _e1407 = H[2u];
    let _e1412 = normalize((_e915 - (((_e919 * ((_e1397 * _e1400) + f32(_e1395))) * _e938) + ((normalize(vec3<f32>(_e1153, -(_e769), _e1155)) * _e1407) * _e1400))));
    let _e1413 = dot(_e1412, _e1159);
    phi_11070_ = _e1413;
    phi_11067_ = _e1412;
    if (_e1413 < 0.3f) {
        phi_11070_ = 0.3f;
        phi_11067_ = normalize((_e1412 + (_e1159 * (0.3f - _e1413))));
    }
    let _e1420 = phi_11070_;
    let _e1422 = phi_11067_;
    let _e1425 = global.uLt2_[3u];
    let _e1426 = (_e1425 > 0.5f);
    phi_11071_ = _e1129;
    if _e1426 {
        let _e1427 = G;
        param_107 = _e1427.xz;
        let _e1429 = sVis2_u0028_vf2_u003b((&param_107));
        let _e1431 = mix(0.2f, 1f, _e1429.x);
        param_108 = _e1422;
        let _e1432 = sAmb_u0028_vf3_u003b((&param_108));
        gAmb = (_e1432 * _e1431);
        phi_11071_ = f16(_e1431);
    }
    let _e1436 = phi_11071_;
    let _e1437 = (*rd_3);
    let _e1438 = reflect(_e1437, _e1422);
    rr = _e1438;
    param_109 = _e1420;
    param_110 = 0.02f;
    let _e1439 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1440 = gAmb;
    let _e1442 = global.uAmbT;
    let _e1446 = global.uLt[1u];
    let _e1448 = (((_e1440 * _e1442) * _e1446) * 0.25f);
    let _e1450 = rr[1u];
    phi_11099_ = vec3<f16>(_e1448);
    if (_e1450 > 0f) {
        let _e1455 = global.uWft[3u];
        param_111 = _e1438;
        let _e1460 = sSky1_u0028_vf3_u003b((&param_111));
        let _e1462 = rr[1u];
        phi_11099_ = vec3<f16>(mix(_e1448, (_e1460 * mix(f32(_e1436), 1f, (_e1455 * f32(_e1393)))), vec3(smoothstep(0f, 0.4f, _e1462))));
    }
    let _e1468 = phi_11099_;
    let _e1470 = global.uSunD;
    let _e1472 = normalize((_e1159 + _e1470));
    let _e1474 = max(dot(_e1422, _e1472), 0f);
    let _e1477 = (((_e1474 * _e1474) * -0.9996f) + 1f);
    param_112 = max(dot(_e1159, _e1472), 0f);
    param_113 = 0.02f;
    let _e1482 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1489 = min(((((0.0001f / (_e1477 * _e1477)) * _e1482) * max(dot(_e1422, _e1470), 0f)) / max(_e1420, 0.2f)), 4f);
    phi_11107_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1489 > 0.0003f) {
        let _e1493 = global.uSunT;
        let _e1497 = global.uLt[0u];
        let _e1499 = gSun;
        if _e1426 {
            let _e1501 = G;
            param_114 = _e1501;
            let _e1502 = sSun_u0028_vf3_u003b((&param_114));
            phi_11077_ = _e1502;
        } else {
            phi_11077_ = 1f;
        }
        let _e1504 = phi_11077_;
        let _e1506 = G;
        let _e1509 = global.uCine[2u];
        let _e1512 = global.uCine[3u];
        param_115 = (_e1506 + vec3<f32>(_e1509, 0f, _e1512));
        let _e1515 = sShade_u0028_vf3_u003b((&param_115));
        phi_11107_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1493) * _e1497) * _e1499) * _e1504) * _e1515));
    }
    let _e1519 = phi_11107_;
    let _e1523 = f16(_e944);
    let _e1530 = (_e1393 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1183) + ((f16(1.2f) * _e1523) * _e1182))));
    let _e1531 = f32(_e1530);
    let _e1532 = g;
    let _e1546 = f16(_e1439);
    phi_11105_ = _e1546;
    phi_11104_ = _e1468;
    if (_e1531 > 0f) {
        let _e1549 = global.uWft[2u];
        let _e1557 = global.uWft[3u];
        let _e1561 = rr[0u];
        let _e1562 = rr[1u];
        let _e1566 = rr[2u];
        param_116 = normalize(vec3<f32>(_e1561, max(abs(_e1562), 0.5f), _e1566));
        let _e1569 = sSky1_u0028_vf3_u003b((&param_116));
        phi_11105_ = f16((_e1439 + ((_e1549 * _e1531) * f32((_e1129 - _e1546)))));
        phi_11104_ = vec3<f16>(mix(vec3<f32>(_e1468), (_e1569 * mix(f32(_e1436), 1f, _e1557)), vec3<f32>(vec3(_e1530))));
    }
    let _e1578 = phi_11105_;
    let _e1580 = phi_11104_;
    let _e1581 = g;
    let _e1591 = mix(_e1581.xyz, vec3<f32>((mix(vec3<f16>(((_e1532.xyz * 0.85f) * f32((_e1129 + ((f16(0.25f) * _e1393) * ((f16(2f) * _e1183) + (_e1523 * _e1182))))))), _e1580, vec3(_e1578)) + (_e1519 * f16(_e1489)))), vec3(_e1150));
    g[0u] = _e1591.x;
    g[1u] = _e1591.y;
    g[2u] = _e1591.z;
    let _e1598 = g;
    return _e1598;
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
    var a_5: vec2<f32>;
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
    var a_6: vec2<f32>;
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
    var a_7: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_136: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_3: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_4791_: bool;
    var phi_10372_: f16;
    var phi_10821_: f16;
    var phi_9289_: f16;
    var phi_9286_: f32;
    var phi_9296_: f32;
    var phi_4911_: bool;
    var phi_9484_: f16;
    var phi_10680_: f16;
    var phi_9301_: f16;
    var phi_10216_: f16;
    var phi_10126_: f16;
    var phi_5488_: bool;
    var phi_5637_: bool;
    var phi_5677_: bool;
    var phi_5678_: bool;
    var phi_9311_: i32;
    var phi_10930_: f32;
    var phi_10931_: f32;
    var phi_5827_: bool;
    var phi_5944_: bool;
    var phi_9338_: f32;
    var phi_9339_: f32;
    var phi_9368_: f16;
    var phi_9991_: vec3<f16>;
    var phi_9990_: vec3<f16>;
    var phi_9366_: f16;
    var phi_9989_: vec3<f16>;
    var phi_9365_: f16;
    var phi_9988_: vec3<f16>;
    var phi_9364_: f16;
    var phi_9383_: f32;
    var phi_6202_: bool;
    var phi_6211_: bool;
    var phi_6218_: bool;
    var phi_9377_: f32;
    var phi_9378_: f16;
    var phi_9388_: f32;
    var phi_10050_: vec3<f16>;
    var phi_9409_: vec3<f16>;
    var phi_9406_: vec3<f16>;
    var phi_9401_: f16;
    var phi_9400_: i32;
    var phi_10927_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9403_: f16;
    var phi_9414_: vec3<f16>;
    var phi_9415_: vec3<f16>;
    var phi_9436_: vec3<f16>;
    var phi_9455_: vec3<f16>;
    var phi_9905_: vec3<f16>;
    var phi_9811_: vec3<f16>;
    var phi_9859_: f32;
    var phi_9563_: vec3<f32>;
    var phi_9548_: vec3<f32>;
    var phi_9514_: f32;
    var phi_9506_: f32;
    var phi_9505_: i32;
    var phi_7544_: bool;
    var phi_7583_: bool;
    var phi_7584_: bool;
    var phi_7603_: bool;
    var phi_7604_: bool;
    var phi_9619_: f32;
    var phi_9532_: f32;
    var phi_9530_: vec2<f32>;
    var phi_9524_: i32;
    var phi_10954_: f32;
    var phi_10950_: f32;
    var phi_10949_: vec2<f32>;
    var phi_9531_: f32;
    var phi_9525_: vec2<f32>;
    var phi_9535_: bool;
    var phi_7770_: bool;
    var phi_9638_: f32;
    var phi_9635_: f32;
    var phi_9588_: vec2<f32>;
    var phi_9634_: f32;
    var phi_9587_: vec2<f32>;
    var phi_9608_: vec2<f32>;
    var phi_9602_: vec2<f32>;
    var phi_9571_: f32;
    var phi_9582_: vec3<f32>;
    var phi_9578_: f32;
    var phi_9572_: i32;
    var phi_9581_: vec3<f32>;
    var phi_9577_: f32;
    var phi_9573_: f32;
    var phi_9574_: f32;
    var phi_9611_: vec3<f32>;
    var phi_9669_: vec3<f32>;
    var phi_9662_: vec3<f32>;
    var phi_9621_: f32;
    var phi_9671_: f32;
    var phi_9670_: vec3<f16>;
    var phi_9674_: vec3<f16>;
    var phi_9753_: vec3<f16>;
    var phi_9678_: vec3<f32>;
    var phi_9676_: f16;
    var phi_9675_: i32;
    var phi_10956_: vec3<f32>;
    var phi_10955_: f16;
    var local_26: f16;
    var phi_9683_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8220_: bool;
    var phi_8228_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9725_: f32;
    var phi_9714_: vec2<f32>;
    var phi_9735_: f32;
    var phi_9730_: vec3<f32>;
    var phi_9715_: i32;
    var phi_9720_: vec2<f32>;
    var phi_9721_: vec2<f32>;
    var phi_9726_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9762_: vec3<f32>;
    var phi_9761_: vec3<f32>;
    var local_34: f16;
    var phi_9774_: vec3<f16>;
    var phi_9853_: vec3<f16>;
    var phi_9852_: vec3<f16>;
    var phi_9946_: f32;
    var phi_9966_: vec3<f16>;
    var phi_10325_: vec3<f16>;
    var phi_10323_: f32;
    var phi_10765_: vec3<f16>;
    var phi_10429_: f32;
    var phi_8687_: bool;
    var phi_10533_: f16;
    var phi_10743_: f16;
    var phi_10638_: f32;
    var phi_10750_: f16;
    var phi_10534_: vec2<f16>;
    var phi_10536_: f16;
    var phi_10535_: i32;
    var phi_10632_: vec2<f32>;
    var phi_10634_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10751_: f16;
    var phi_10747_: vec3<f16>;
    var phi_10749_: f16;
    var phi_10745_: vec3<f16>;
    var phi_10748_: f16;
    var phi_10744_: vec3<f16>;
    var phi_10906_: vec3<f16>;
    var phi_10900_: f16;
    var phi_10901_: f16;
    var phi_10902_: f16;
    var phi_10903_: f32;
    var phi_10924_: vec3<f16>;
    var phi_9207_: bool;
    var phi_10926_: vec3<f16>;
    var phi_10925_: vec3<f16>;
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
    let _e725 = gl_FragCoord_1;
    let _e726 = _e725.xy;
    let _e727 = vec2<i32>(_e726);
    let _e730 = vec3<i32>(_e727.x, _e727.y, 1i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    m0_ = _e736;
    let _e738 = m0_[0u];
    let _e739 = (_e738 == 0f);
    if _e739 {
        let _e741 = (_e727 - (_e727 & vec2<i32>(1i, 1i)));
        let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
        let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
        let _e752 = (_e741 + vec2<i32>(1i, 0i));
        let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
        let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
        let _e764 = (_e741 + vec2<i32>(0i, 1i));
        let _e767 = vec3<i32>(_e764.x, _e764.y, 1i);
        let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
        let _e776 = (_e741 + vec2<i32>(1i, 1i));
        let _e779 = vec3<i32>(_e776.x, _e776.y, 1i);
        let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
        if ((((_e750.x + _e761.x) + _e773.x) + _e785.x) == 0f) {
            param_117 = _e726;
            let _e789 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e727;
            param_119 = _e789;
            let _e790 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e790;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e726;
    let _e791 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e791;
    let _e793 = m0_[0u];
    let _e795 = m0_[1u];
    let _e796 = (_e793 + _e795);
    let _e798 = global.uEye;
    let _e800 = (_e798 + (_e791 * _e796));
    P_7 = _e800;
    vGr = _e736.zw;
    let _e802 = vGr;
    let _e803 = length(_e802);
    let _e804 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e808 = vec3<i32>(_e727.x, _e727.y, 2i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    m1_ = _e814;
    let _e815 = vec3<i32>(_e727.x, _e727.y, 3i);
    let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
    m2_ = _e821;
    let _e822 = vec3<i32>(_e727.x, _e727.y, 4i);
    let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
    m3_ = _e828;
    let _e830 = m1_[0u];
    let _e831 = _e814.xy;
    let _e837 = m1_[1u];
    vN = vec3<f32>(_e830, sqrt(max((1f - dot(_e831, _e831)), 0f)), _e837);
    let _e840 = m2_[0u];
    vRd = vec3<f32>(_e814.z, _e814.w, _e840);
    let _e845 = m2_[1u];
    vG = _e845;
    let _e847 = m2_[3u];
    param_121 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_121));
    a_5 = _e848;
    let _e850 = a_5[0u];
    vW = (0.5f + (0.5f * _e850));
    let _e854 = a_5[1u];
    vJ = _e854;
    let _e856 = m3_[0u];
    param_122 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_122));
    a_5 = _e857;
    let _e858 = a_5[0u];
    vK = _e858;
    let _e859 = a_5[1u];
    let _e861 = global.uLipD;
    let _e862 = (_e861 > 0f);
    phi_4791_ = _e862;
    if _e862 {
        let _e864 = global.uOneSheet;
        phi_4791_ = (_e864 < 0.5f);
    }
    let _e867 = phi_4791_;
    phi_10372_ = f16(-1f);
    if _e867 {
        let _e869 = a_5[0u];
        phi_10372_ = f16(_e869);
    }
    let _e872 = phi_10372_;
    let _e874 = m3_[1u];
    param_123 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_123));
    a_5 = _e875;
    let _e877 = global.uOneSheet;
    let _e878 = (_e877 > 0.5f);
    if _e878 {
        let _e879 = a_5[0u];
        phi_10821_ = f16(_e879);
        phi_9289_ = f16(0f);
    } else {
        let _e882 = a_5[0u];
        phi_10821_ = f16(0f);
        phi_9289_ = f16(_e882);
    }
    let _e886 = phi_10821_;
    let _e888 = phi_9289_;
    let _e890 = m3_[2u];
    param_124 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_124));
    let _e893 = m3_[3u];
    param_125 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_125));
    a_5 = _e894;
    let _e896 = m2_[2u];
    let _e897 = a_5[1u];
    dU = vec2<f32>(_e896, _e897);
    let _e899 = _e800.xz;
    let _e901 = global.uDomain;
    let _e902 = (_e899 / _e901);
    let _e904 = textureSample(uState, uState_s, _e902);
    st = _e904;
    let _e906 = st[0u];
    let _e908 = f16(0f);
    let _e910 = f32(max(f16(_e906), _e908));
    let _e912 = dU[1u];
    phi_9286_ = _e910;
    if (_e912 > 0f) {
        let _e915 = dU[0u];
        let _e917 = dU[1u];
        phi_9286_ = mix(_e910, min(_e910, _e915), _e917);
    }
    let _e920 = phi_9286_;
    let _e923 = length(vec4<f16>(_e904).yz);
    let _e925 = f32(_e888);
    let _e926 = (_e925 > 0f);
    phi_9296_ = _e920;
    if _e926 {
        phi_9296_ = (_e920 * mix(1f, (1f / sqrt((1f + (_e803 * _e803)))), _e925));
    }
    let _e934 = phi_9296_;
    phi_4911_ = _e926;
    if _e926 {
        let _e937 = global.uFlD[0u];
        phi_4911_ = (_e937 > 0f);
    }
    let _e940 = phi_4911_;
    phi_9484_ = _e888;
    if _e940 {
        let _e943 = global.uFlD[0u];
        let _e946 = global.uFlD[1u];
        phi_9484_ = f16((_e925 * (1f - smoothstep(_e943, _e946, (_e920 / sqrt((1f + (_e803 * _e803))))))));
    }
    let _e956 = phi_9484_;
    let _e962 = global.uFov;
    let _e966 = global.uRes[1u];
    let _e967 = ((_e796 * _e962) / _e966);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e968 = vec3<i32>(_e727.x, _e727.y, 5i);
    let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
    q0_1 = _e974;
    let _e975 = vec3<i32>(_e727.x, _e727.y, 6i);
    let _e981 = textureLoad(uGA, vec2<i32>(_e975.x, _e975.y), i32(_e975.z), 0i);
    let _e982 = vec3<i32>(_e727.x, _e727.y, 7i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    q2_ = _e988;
    let _e989 = vec3<i32>(_e727.x, _e727.y, 8i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    q3_ = _e995;
    fN = _e981.zw;
    let _e998 = q2_[0u];
    let _e1000 = q2_[1u];
    let _e1002 = q2_[2u];
    let _e1004 = q2_[3u];
    let _e1006 = q3_[0u];
    let _e1008 = q3_[1u];
    let _e1010 = q3_[2u];
    let _e1012 = q0_1[0u];
    param_126 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1013;
    let _e1015 = a_6[0u];
    let _e1017 = a_6[1u];
    aT[2u] = _e1017;
    let _e1020 = q0_1[1u];
    param_127 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1021;
    let _e1022 = a_6[0u];
    let _e1023 = a_6[1u];
    let _e1025 = q0_1[2u];
    param_128 = _e1025;
    let _e1026 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1026;
    let _e1027 = a_6[0u];
    let _e1028 = a_6[1u];
    let _e1030 = q0_1[3u];
    param_129 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1031;
    let _e1032 = a_6[0u];
    let _e1033 = a_6[1u];
    let _e1035 = q3_[3u];
    param_130 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1036;
    let _e1037 = a_6[0u];
    let _e1038 = a_6[1u];
    let _e1040 = f16(1f);
    phi_10680_ = _e1040;
    phi_9301_ = f16(_e1008);
    if _e878 {
        let _e1042 = q3_[1u];
        param_131 = _e1042;
        let _e1043 = two_u0028_f1_u003b((&param_131));
        a_6 = _e1043;
        let _e1044 = a_6[0u];
        let _e1045 = a_6[1u];
        phi_10680_ = f16((2.5f * _e1045));
        phi_9301_ = f16(_e1044);
    }
    let _e1050 = phi_10680_;
    let _e1052 = phi_9301_;
    let _e1054 = global.uDbgW;
    let _e1055 = (_e1054 > 0.5f);
    phi_10216_ = _e908;
    phi_10126_ = _e908;
    if _e1055 {
        phi_10216_ = f16(_e1000);
        phi_10126_ = f16(_e998);
    }
    let _e1059 = phi_10216_;
    let _e1061 = phi_10126_;
    let _e1062 = vec3<i32>(_e727.x, _e727.y, 9i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    s0_ = _e1068;
    let _e1069 = vec3<i32>(_e727.x, _e727.y, 10i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    s1_1 = _e1075;
    let _e1076 = vec3<i32>(_e727.x, _e727.y, 11i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    s2_ = _e1082;
    let _e1083 = vec3<i32>(_e727.x, _e727.y, 12i);
    let _e1089 = textureLoad(uGA, vec2<i32>(_e1083.x, _e1083.y), i32(_e1083.z), 0i);
    s3_ = _e1089;
    let _e1091 = s0_[0u];
    let _e1092 = _e1068.xy;
    let _e1098 = s0_[1u];
    let _e1099 = vec3<f32>(_e1091, sqrt(max((1f - dot(_e1092, _e1092)), 0f)), _e1098);
    n_2 = _e1099;
    hdF = _e1068.zw;
    let _e1102 = s1_1[2u];
    let _e1104 = s1_1[3u];
    let _e1106 = s1_1[1u];
    let _e1108 = s2_[0u];
    let _e1110 = s2_[1u];
    off = _e1082.zw;
    let _e1114 = s3_[3u];
    param_132 = _e1114;
    let _e1115 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1115;
    let _e1117 = a_7[0u];
    let _e1119 = a_7[1u];
    let _e1121 = s1_1[0u];
    param_133 = _e1121;
    let _e1122 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1122;
    let _e1123 = a_7[0u];
    let _e1124 = a_7[1u];
    let _e1127 = global.uLt2_[3u];
    let _e1128 = (_e1127 > 0.5f);
    if _e1128 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1129 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e899;
        let _e1130 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1129 * mix(0.2f, 1f, _e1130.y));
    }
    let _e1134 = gAmb;
    let _e1136 = global.uAmbT;
    let _e1140 = global.uLt[1u];
    let _e1141 = ((_e1134 * _e1136) * _e1140);
    ambW = _e1141;
    let _e1143 = global.uSunT;
    let _e1147 = global.uLt[0u];
    let _e1149 = gSun;
    let _e1150 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1143) * _e1147) * _e1149);
    sunW = _e1150;
    let _e1153 = global.uCine[0u];
    let _e1155 = global.uSunD;
    let _e1163 = global.uShFm;
    let _e1165 = f16(_e1033);
    let _e1166 = max(f16(_e1032), _e1165);
    let _e1167 = f16(0.1f);
    let _e1168 = f16(0.7f);
    let _e1172 = f16(_e1108);
    let _e1174 = f32(mix(_e1172, _e1040, (f16(_e1163) * smoothstep(_e1167, _e1168, _e1166))));
    nf = _e1099;
    let _e1177 = global.uFtF[2u];
    if (_e1177 > 0f) {
        nf = normalize(mix(_e1099, vec3<f32>(0f, 1f, 0f), vec3(_e1023)));
    }
    let _e1182 = nf;
    let _e1184 = fN[0u];
    let _e1186 = fN[1u];
    let _e1192 = normalize((_e1182 - vec3<f32>(vec3<f16>(f16(_e1184), _e908, f16(_e1186)))));
    nf = _e1192;
    let _e1196 = nf[1u];
    let _e1199 = global.uMoss[1u];
    let _e1200 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1199);
    let _e1202 = global.uWhS;
    param_136 = _e1174;
    let _e1206 = sunCap_u0028_f1_u003b((&param_136));
    let _e1213 = f16((_e1153 * pow(clamp(((dot(_e791, _e1155) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1217 = (((((_e1200 * _e1202) * _e1150) * _e1174) * _e1206) * f32((((f16(max(dot(_e1192, _e1155), 0f)) * f16(_e1002)) + _e1167) + (f16(0.22f) * _e1213))));
    let _e1219 = global.uWhA;
    let _e1222 = f16(0.45f);
    let _e1225 = f16(0.75f);
    let _e1232 = global.uMwT;
    let _e1235 = vec3(_e1040);
    let _e1240 = vec3<f16>((_e1217 + ((((_e1200 * _e1219) * _e1141) * f32((_e1225 + (_e1222 * f16(_e1196))))) * _e1022)));
    let _e1242 = f16(_e1004);
    let _e1246 = vec3<f16>(_e1150);
    let _e1247 = f16(_e1110);
    let _e1248 = (_e1246 * _e1247);
    let _e1251 = (((_e1240 * (_e1235 - ((_e1235 - vec4<f16>(_e1232).xyz) * f16(_e1037)))) * (_e1242 * f16(_e1006))) + (_e1248 * f16((0.25f * _e1038))));
    let _e1254 = f16(_e1010);
    let _e1255 = (_e1040 - _e1254);
    let _e1259 = ((_e1240 * ((_e1242 * _e1052) * _e1255)) + (_e1251 * _e1254));
    let _e1265 = vec4<f16>(_e1259.x, _e1259.y, _e1259.z, ((_e1040 - _e1052) * _e1255));
    fo = vec4<f32>(_e1265);
    let _e1269 = (_e1265.xyz * mix(_e1040, _e908, _e908));
    fo[0u] = f32(_e1269.x);
    fo[1u] = f32(_e1269.y);
    fo[2u] = f32(_e1269.z);
    if (_e1124 > 0f) {
        let _e1280 = fo;
        let _e1284 = fo[3u];
        let _e1286 = f16(_e1124);
        let _e1291 = global.uFcA[1u];
        let _e1296 = global.uFcD[2u];
        let _e1303 = global.uFcD[3u];
        let _e1309 = (vec3<f32>(vec4<f16>(_e1280).xyz) + (((vec3<f32>((_e1240 - vec3<f16>(_e1217))) * _e1296) + (_e1217 * mix(1f, 0f, _e1303))) * (f32(((f16(_e1284) * _e1286) * _e908)) * _e1291)));
        let _e1310 = fo[3u];
        fo = vec4<f32>(_e1309.x, _e1309.y, _e1309.z, f32((f16(_e1310) * (_e1040 - _e1286))));
    }
    let _e1320 = global.uFilm;
    let _e1322 = smoothstep((_e1320 * 0.25f), _e1320, _e934);
    let _e1323 = vN;
    let _e1328 = vN[1u];
    let _e1332 = rd_4[1u];
    let _e1334 = max((abs(dot(_e791, normalize(_e1323))) / max(_e1328, 0.3f)), -(_e1332));
    let _e1335 = _e791.xz;
    let _e1341 = textureDimensions(uSimB, 0i);
    let _e1344 = (((_e1335 / vec2(max(length(_e1335), 0.0001f))) * _e901) / vec2<f32>(vec2<i32>(_e1341)));
    let _e1347 = global.uWsh[2u];
    let _e1348 = (_e1347 > 0f);
    phi_5488_ = _e1348;
    if _e1348 {
        let _e1349 = off;
        let _e1350 = vec2<f16>(_e1349);
        phi_5488_ = (f32(dot(_e1350, _e1350)) > 0.25f);
    }
    let _e1355 = phi_5488_;
    if _e1355 {
        let _e1356 = vec3<i32>(_e727.x, _e727.y, 0i);
        let _e1362 = textureLoad(uGA, vec2<i32>(_e1356.x, _e1356.y), i32(_e1356.z), 0i);
        let _e1364 = off;
        let _e1368 = global.uRes;
        let _e1371 = clamp(vec2<i32>((_e726 + _e1364)), vec2<i32>(0i, 0i), (vec2<i32>(_e1368) - vec2<i32>(1i, 1i)));
        let _e1374 = vec3<i32>(_e1371.x, _e1371.y, 0i);
        let _e1380 = textureLoad(uGA, vec2<i32>(_e1374.x, _e1374.y), i32(_e1374.z), 0i);
        let _e1383 = (min(_e1362.w, _e1380.w) - _e796);
        let _e1388 = clamp((((1.25f * _e1334) / max(_e934, 0.00001f)) * _e1383), 0f, 1f);
        if (_e1388 < 1f) {
            let _e1392 = (_e800 + (_e791 * max(_e1383, 0f)));
            Ql = _e1392;
            let _e1394 = Ql[1u];
            let _e1395 = _e1392.xz;
            let _e1397 = clamp((_e1395 / _e901), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1398 = textureSampleLevel(uSimB, uSimB_s, _e1397, 0f);
            let _e1403 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1395 + _e1344) / _e901), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1407 = P_7[1u];
            let _e1408 = textureSampleLevel(uSimB, uSimB_s, _e1397, 0f);
            let _e1415 = off;
            off = (_e1415 * mix(1f, _e1388, smoothstep(0.1f, 0.35f, ((_e1394 - max(_e1398.x, _e1403.x)) / max((_e1407 - _e1408.x), 0.00001f)))));
        }
    }
    let _e1417 = off;
    let _e1421 = global.uRes;
    let _e1423 = (vec2<i32>(_e1421) - vec2<i32>(1i, 1i));
    let _e1424 = clamp(vec2<i32>((_e726 + _e1417)), vec2<i32>(0i, 0i), _e1423);
    let _e1427 = vec3<i32>(_e1424.x, _e1424.y, 0i);
    let _e1433 = textureLoad(uGA, vec2<i32>(_e1427.x, _e1427.y), i32(_e1427.z), 0i);
    g_1 = _e1433;
    let _e1435 = g_1[3u];
    let _e1436 = (_e1435 < _e796);
    phi_5678_ = _e1436;
    if !(_e1436) {
        phi_5637_ = _e1348;
        if _e1348 {
            let _e1438 = off;
            let _e1439 = vec2<f16>(_e1438);
            phi_5637_ = (f32(dot(_e1439, _e1439)) > 0.25f);
        }
        let _e1444 = phi_5637_;
        phi_5677_ = _e1444;
        if _e1444 {
            let _e1447 = global.uEye[1u];
            let _e1449 = global.uCam;
            let _e1450 = off;
            let _e1456 = ((((_e726 + _e1450) - (_e1421 * 0.5f)) / vec2(_e966)) * _e962);
            let _e1463 = g_1[3u];
            let _e1466 = P_7[1u];
            phi_5677_ = ((_e1447 + (normalize((_e1449 * vec3<f32>(_e1456.x, _e1456.y, 1f))).y * _e1463)) > (_e1466 - min((_e967 + 0.002f), (0.3f * _e934))));
        }
        let _e1473 = phi_5677_;
        phi_5678_ = _e1473;
    }
    let _e1475 = phi_5678_;
    if _e1475 {
        let _e1476 = vec3<i32>(_e727.x, _e727.y, 0i);
        let _e1482 = textureLoad(uGA, vec2<i32>(_e1476.x, _e1476.y), i32(_e1476.z), 0i);
        g_1 = _e1482;
        off = vec2<f32>(0f, 0f);
    }
    let _e1484 = global.uBdS;
    let _e1487 = vec3<f16>(_e1089.xyz);
    let _e1488 = f16(_e998);
    if (_e1484 > 0f) {
        let _e1489 = off;
        let _e1491 = ((_e726 + _e1489) - vec2<f32>(0.5f, 0.5f));
        let _e1492 = floor(_e1491);
        f_4 = clamp((_e1491 - _e1492), vec2(_e1484), vec2((1f - _e1484)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9311_ = 0i;
        loop {
            let _e1499 = phi_9311_;
            if (_e1499 < 4i) {
                let _e1506 = vec2<f32>(f32((_e1499 & 1i)), f32((_e1499 >> bitcast<u32>(1i))));
                e_2 = _e1506;
                let _e1509 = clamp(vec2<i32>((_e1492 + _e1506)), vec2<i32>(0i, 0i), _e1423);
                let _e1512 = vec3<i32>(_e1509.x, _e1509.y, 0i);
                let _e1518 = textureLoad(uGA, vec2<i32>(_e1512.x, _e1512.y), i32(_e1512.z), 0i);
                gj = _e1518;
                let _e1524 = e_2[0u];
                if (_e1524 > 0.5f) {
                    let _e1527 = f_4[0u];
                    phi_10930_ = _e1527;
                } else {
                    let _e1529 = f_4[0u];
                    phi_10930_ = (1f - _e1529);
                }
                let _e1532 = phi_10930_;
                let _e1534 = e_2[1u];
                if (_e1534 > 0.5f) {
                    let _e1537 = f_4[1u];
                    phi_10931_ = _e1537;
                } else {
                    let _e1539 = f_4[1u];
                    phi_10931_ = (1f - _e1539);
                }
                let _e1542 = phi_10931_;
                let _e1545 = gj[3u];
                let _e1549 = c4_;
                c4_ = (_e1549 + (vec4<f32>(_e1518.x, _e1518.y, _e1518.z, 1f) * ((_e1532 * _e1542) * step(_e796, _e1545))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9311_ = (_e1499 + 1i);
            }
        }
        let _e1553 = c4_[3u];
        if (_e1553 > 0.05f) {
            let _e1555 = c4_;
            let _e1557 = c4_[3u];
            let _e1559 = (_e1555.xyz / vec3(_e1557));
            g_1[0u] = _e1559.x;
            g_1[1u] = _e1559.y;
            g_1[2u] = _e1559.z;
        }
    }
    let _e1567 = global.uRipN;
    let _e1568 = (_e1567 > 0f);
    let _e1570 = (_e1568 && (_e934 > 0.02f));
    phi_5827_ = _e1570;
    if _e1570 {
        let _e1572 = global.uCau;
        phi_5827_ = (_e1572 <= 0f);
    }
    let _e1575 = phi_5827_;
    if _e1575 {
        let _e1577 = global.uRipT;
        e_3 = (_e1577 * 1.5f);
        let _e1582 = global.uSunD[1u];
        let _e1588 = (_e902 + ((((_e1155.xz / vec2(_e1582)) * 0.7f) * _e934) / _e901));
        let _e1589 = textureSample(uRip, uRip_s, _e1588);
        let _e1592 = e_3[0u];
        let _e1595 = textureSample(uRip, uRip_s, (_e1588 + vec2<f32>(_e1592, 0f)));
        let _e1597 = e_3[0u];
        let _e1600 = textureSample(uRip, uRip_s, (_e1588 - vec2<f32>(_e1597, 0f)));
        let _e1604 = e_3[1u];
        let _e1607 = textureSample(uRip, uRip_s, (_e1588 + vec2<f32>(0f, _e1604)));
        let _e1610 = e_3[1u];
        let _e1613 = textureSample(uRip, uRip_s, (_e1588 - vec2<f32>(0f, _e1610)));
        let _e1618 = e_3[0u];
        let _e1621 = global.uDomain[0u];
        let _e1633 = g_1;
        let _e1635 = (_e1633.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e934) * (((((_e1595.x + _e1600.x) + _e1607.x) + _e1613.x) - (4f * _e1589.x)) / pow((_e1618 * _e1621), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1635.x;
        g_1[1u] = _e1635.y;
        g_1[2u] = _e1635.z;
    }
    phi_5944_ = _e1348;
    if _e1348 {
        let _e1644 = fo[3u];
        phi_5944_ = (f32(((_e1488 + _e1040) - f16(_e1644))) > 0.004f);
    }
    let _e1650 = phi_5944_;
    phi_9988_ = _e1487;
    phi_9364_ = _e1488;
    if _e1650 {
        let _e1651 = g_1[3u];
        let _e1654 = (max((_e1651 - _e796), 0f) * _e1334);
        let _e1656 = (_e1654 < (0.8f * _e934));
        phi_9338_ = 0f;
        if _e1656 {
            let _e1657 = g_1[3u];
            let _e1660 = (_e800 + (_e791 * (_e1657 - _e796)));
            Ql_1 = _e1660;
            let _e1662 = Ql_1[1u];
            let _e1663 = _e1660.xz;
            let _e1665 = clamp((_e1663 / _e901), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1666 = textureSampleLevel(uSimB, uSimB_s, _e1665, 0f);
            let _e1671 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1663 + _e1344) / _e901), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1675 = P_7[1u];
            let _e1676 = textureSampleLevel(uSimB, uSimB_s, _e1665, 0f);
            phi_9338_ = smoothstep(0.1f, 0.35f, ((_e1662 - max(_e1666.x, _e1671.x)) / max((_e1675 - _e1676.x), 0.00001f)));
        }
        let _e1683 = phi_9338_;
        phi_9989_ = _e1487;
        phi_9365_ = _e1488;
        if _e1656 {
            let _e1684 = aT[2u];
            let _e1687 = max((_e934 * clamp(_e1684, 0.05f, 1f)), 0.00001f);
            phi_9990_ = _e1487;
            phi_9366_ = _e1488;
            if (_e1683 > 0f) {
                phi_9368_ = _e1488;
                if (_e1654 < (0.8f * _e1687)) {
                    let _e1694 = global.uWsN;
                    if (_e1694 > 0f) {
                        phi_9339_ = smoothstep(0.2f, 1f, (_e1654 / _e1694));
                    } else {
                        phi_9339_ = 0f;
                    }
                    let _e1699 = phi_9339_;
                    let _e1701 = f32(_e1488);
                    let _e1707 = ((max(((1.25f * _e1654) / _e1687), _e1699) * _e1701) / f32(max((_e1040 - _e1488), f16(0.004f))));
                    phi_9368_ = f16(mix(_e1701, (_e1707 / (1f + _e1707)), _e1683));
                }
                let _e1713 = phi_9368_;
                let _e1716 = mix(1f, min((_e1654 * 66.66667f), 1f), _e1683);
                phi_9991_ = _e1487;
                if (_e1716 < 1f) {
                    let _e1719 = fo[3u];
                    let _e1725 = fo[3u];
                    let _e1729 = max((_e1040 - f16(_e1725)), f16(0.001f));
                    let _e1730 = f16(pow(f32(max(f16(_e1719), f16(0.003f))), _e1716));
                    let _e1737 = fo[3u];
                    fo[3u] = f32(max(f16(_e1737), _e1730));
                    phi_9991_ = (_e1487 * mix(_e1040, ((_e1040 - _e1730) / _e1729), smoothstep(_e908, f16(0.2f), _e1729)));
                }
                let _e1742 = phi_9991_;
                phi_9990_ = _e1742;
                phi_9366_ = _e1713;
            }
            let _e1744 = phi_9990_;
            let _e1746 = phi_9366_;
            phi_9989_ = _e1744;
            phi_9365_ = _e1746;
        }
        let _e1748 = phi_9989_;
        let _e1750 = phi_9365_;
        phi_9988_ = _e1748;
        phi_9364_ = _e1750;
    }
    let _e1752 = phi_9988_;
    let _e1754 = phi_9364_;
    let _e1755 = (_e1040 - _e1754);
    let _e1757 = fo[3u];
    let _e1760 = f32((_e1755 * f16(_e1757)));
    let _e1761 = g_1[3u];
    let _e1764 = global.uPathMax;
    let _e1767 = vec3<i32>(_e727.x, _e727.y, 0i);
    let _e1773 = textureLoad(uGA, vec2<i32>(_e1767.x, _e1767.y), i32(_e1767.z), 0i);
    let _e1776 = max((_e1773.w - _e796), 0f);
    let _e1777 = vN;
    let _e1781 = max(abs(dot(_e791, normalize(_e1777))), 0.05f);
    let _e1789 = global.uSigP;
    let _e1791 = ((clamp((_e1761 - _e796), 0f, _e1764) * _e1322) * mix(1f, (_e1781 / sqrt((1f - ((1f - (_e1781 * _e1781)) * 0.5653f)))), _e1789));
    let _e1793 = global.uPthW;
    phi_9383_ = _e1791;
    if (_e1793 > 0f) {
        phi_9383_ = min(_e1791, (_e1793 * _e934));
    }
    let _e1798 = phi_9383_;
    let _e1799 = g_1;
    let _e1801 = (_e1799.xyz * _e1106);
    g_1[0u] = _e1801.x;
    g_1[1u] = _e1801.y;
    g_1[2u] = _e1801.z;
    let _e1809 = global.uCau;
    let _e1810 = (_e1809 > 0f);
    phi_6202_ = _e1810;
    if _e1810 {
        let _e1813 = global.uGlit[0u];
        phi_6202_ = (_e1813 > 0f);
    }
    let _e1816 = phi_6202_;
    let _e1818 = (_e1816 && (_e1110 > 0.02f));
    phi_6211_ = _e1818;
    if _e1818 {
        phi_6211_ = (_e934 > 0.006f);
    }
    let _e1821 = phi_6211_;
    phi_6218_ = _e1821;
    if _e1821 {
        phi_6218_ = (f32(_e1166) < 0.8f);
    }
    let _e1825 = phi_6218_;
    if (_e1825 && (_e1760 > 0.008f)) {
        let _e1830 = global.uCam[0];
        let _e1832 = off[0u];
        let _e1836 = global.uCam[1];
        let _e1838 = off[1u];
        let _e1846 = g_1[3u];
        let _e1848 = (_e798 + (normalize((_e791 + ((((_e1830 * _e1832) + (_e1836 * _e1838)) * _e962) / vec3(_e966)))) * _e1846));
        Pb = _e1848;
        let _e1849 = P_7[1u];
        let _e1851 = Pb[1u];
        let _e1853 = clamp((_e1849 - _e1851), 0f, 3f);
        let _e1854 = _e1155.xz;
        let _e1855 = length(_e1854);
        let _e1856 = (_e1855 * 0.7518797f);
        let _e1868 = (_e1848.xz + ((((_e1854 / vec2(max(_e1855, 0.001f))) * _e1853) * _e1856) / vec2(sqrt((1f - (_e1856 * _e1856))))));
        let _e1869 = (0.25f * _e1853);
        let _e1871 = global.uTime;
        let _e1875 = (_e1871 - (floor((_e1871 / 600f)) * 600f));
        let _e1877 = global.uCauS;
        let _e1884 = global.uGlit[1u];
        let _e1887 = ((_e1868 * 1f) * _e1884);
        q_1 = _e1887;
        let _e1888 = (_e1887 * 4f);
        param_137 = vec3<f32>(_e1888.x, _e1888.y, (_e1875 * 0.6f));
        let _e1893 = nz2_u0028_vf3_u003b((&param_137));
        let _e1894 = q_1;
        let _e1895 = (_e1894 * 13f);
        param_138 = vec3<f32>(_e1895.x, _e1895.y, _e1875);
        let _e1899 = nz2_u0028_vf3_u003b((&param_138));
        let _e1900 = vec2<f16>(_e1893);
        let _e1903 = vec2<f16>(_e1899);
        let _e1906 = vec4<f16>(_e1900.x, _e1900.y, _e1903.x, _e1903.y);
        let _e1914 = q_1;
        let _e1916 = (_e1914 + vec2<f32>(((_e1906.xy * f16(0.09f)) + (_e1906.zw * f16(0.018f)))));
        q_1 = _e1916;
        let _e1917 = f16(0.2f);
        let _e1919 = f16(0.8f);
        let _e1924 = f16(0.3f);
        let _e1926 = (vec4(_e1924) + (smoothstep(vec4(_e1917), vec4(_e1919), _e1906) * f16(1.4f)));
        wg = vec4<f32>(_e1926);
        let _e1929 = global.uGkA;
        let _e1930 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1929);
        let _e1932 = global.uGkB;
        let _e1933 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1932);
        let _e1934 = g_1[3u];
        let _e1938 = rd_4[1u];
        let _e1942 = ((((_e1934 * _e962) / _e966) * _e1884) / sqrt(max(abs(_e1938), 0.1f)));
        let _e1944 = global.uGlA;
        let _e1946 = f16(((0.5f * _e1877) * sqrt((_e1102 * 0.33333334f))));
        let _e1956 = global.uGlB;
        let _e1960 = wg[3u];
        let _e1962 = wg[0u];
        let _e1964 = wg[1u];
        let _e1975 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1944) * _e1946) * _e1926.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1930 * _e1942)))));
        let _e1976 = f16((_e1869 * _e1884));
        let _e1978 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1956) * _e1946) * vec3<f16>(f16(_e1960), f16(_e1962), f16(_e1964)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1933 * _e1942)))));
        let _e1981 = ((_e1975 * _e1976) * vec3<f16>(_e1930));
        let _e1983 = ((_e1978 * _e1976) * vec3<f16>(_e1933));
        let _e1985 = (_e1235 + (_e1981 * _e1981));
        let _e1988 = (_e1235 + (_e1983 * _e1983));
        let _e1993 = global.uGoA;
        let _e1997 = global.uGoB;
        let _e2001 = q_1[0u];
        let _e2004 = q_1[1u];
        let _e2008 = ((_e1930 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2001) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2004))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1993 * _e1875)));
        let _e2009 = q_1[0u];
        let _e2011 = q_1[1u];
        let _e2015 = ((_e1933 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2009) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2011))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1997 * _e1875)));
        let _e2020 = vec3<f32>((vec3<f16>(cos(_e2008)) * (_e1975 / _e1985)));
        let _e2023 = vec3<f32>((vec3<f16>(cos(_e2015)) * (_e1978 / _e1988)));
        let _e2033 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2020) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2023)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2020) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2023))) * f32(-(_e1976)));
        dq = _e2033;
        q_1 = (_e1916 + _e2033);
        let _e2036 = dq[0u];
        let _e2039 = dq[1u];
        let _e2044 = dq[0u];
        let _e2046 = dq[1u];
        let _e2056 = vec3<f32>(((_e1981 / _e1985) * -(vec3<f16>(sin((_e2008 + (_e1930 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2036) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2039)))))))));
        let _e2060 = vec3<f32>(((_e1983 / _e1988) * -(vec3<f16>(sin((_e2015 + (_e1933 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2044) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2046)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2056) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2060)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2056) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2060)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2056) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2060)));
        if _e1568 {
            let _e2072 = global.uRipT;
            e_4 = (_e2072 * 1.5f);
            let _e2074 = (_e1868 / _e901);
            let _e2075 = textureSample(uRip, uRip_s, _e2074);
            let _e2080 = e_4[0u];
            let _e2083 = textureSample(uRip, uRip_s, (_e2074 + vec2<f32>(_e2080, 0f)));
            let _e2085 = e_4[0u];
            let _e2088 = textureSample(uRip, uRip_s, (_e2074 - vec2<f32>(_e2085, 0f)));
            let _e2092 = e_4[1u];
            let _e2095 = textureSample(uRip, uRip_s, (_e2074 + vec2<f32>(0f, _e2092)));
            let _e2098 = e_4[1u];
            let _e2101 = textureSample(uRip, uRip_s, (_e2074 - vec2<f32>(0f, _e2098)));
            let _e2107 = e_4[0u];
            let _e2110 = global.uDomain[0u];
            let _e2114 = J_1;
            let _e2119 = (vec2<f32>(vec3<f16>(_e2114).xy) + vec2(((((0.125f * _e1853) * _e1567) * ((((_e2083.x + _e2088.x) + _e2095.x) + _e2101.x) - (4f * _e2075.x))) / pow((_e2107 * _e2110), 2f))));
            J_1[0u] = _e2119.x;
            J_1[1u] = _e2119.y;
        }
        if (_e1123 > 0.004f) {
            let _e2125 = g_1[3u];
            param_139 = _e1868;
            param_140 = ((_e2125 * _e962) / _e966);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1869;
            let _e2128 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2129 = param_144;
            let _e2134 = J_1;
            J_1 = (_e2134 + (_e2129 / vec3((1f + dot(_e2129, _e2129)))));
        }
        let _e2137 = J_1[0u];
        let _e2141 = J_1[1u];
        let _e2146 = J_1[2u];
        let _e2147 = J_1[2u];
        let _e2160 = sunW[1u];
        let _e2163 = global.uSunD[1u];
        let _e2164 = (_e2160 * _e2163);
        let _e2166 = global.uCauB;
        phi_9378_ = _e908;
        if (_e2166 > 0f) {
            let _e2170 = global.uSpk[2u];
            let _e2177 = global.uSpkW[1u];
            if (_e2177 > 0f) {
                phi_9377_ = smoothstep((0.1f * _e2177), _e2177, _e1102);
            } else {
                phi_9377_ = 0f;
            }
            let _e2182 = phi_9377_;
            let _e2191 = f16(((_e1869 * sqrt((_e2170 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e923 * _e1040))), _e2182)))))) / _e2166));
            phi_9378_ = (_e2191 * _e2191);
        }
        let _e2194 = phi_9378_;
        let _e2201 = ambW[1u];
        let _e2216 = g_1;
        let _e2218 = (_e2216.xyz * mix(1f, f32(clamp((_e1040 / max(abs((((_e1040 + f16(_e2137)) * (_e1040 + f16(_e2141))) - (f16(_e2146) * f16(_e2147)))), _e1917)), f16(0.35f), f16(4f))), ((((((_e1809 / f32(sqrt((_e1040 + _e2194)))) * _e2164) / f32((f16(_e2164) + f16(_e2201)))) * _e1110) * exp((-0.6f * _e1853))) * f32((_e1040 - smoothstep(_e1924, _e1919, _e1166))))));
        g_1[0u] = _e2218.x;
        g_1[1u] = _e2218.y;
        g_1[2u] = _e2218.z;
    }
    let _e2223 = global.uWatS;
    let _e2224 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2223);
    let _e2225 = (_e2223 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2227 = global.uSigK;
    let _e2228 = (_e2225 * _e2227);
    let _e2233 = global.uMudC[3u];
    if (_e2233 > 0f) {
        let _e2235 = textureSample(uTrc, uTrc_s, _e902);
        phi_9388_ = (20f * _e2235.z);
    } else {
        phi_9388_ = 0f;
    }
    let _e2239 = phi_9388_;
    let _e2240 = (_e2239 > 0.02f);
    let _e2241 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2242 = vec3<f16>(exp((_e2228 * _e1798)));
    let _e2243 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10050_ = _e2241;
    phi_9409_ = _e2242;
    phi_9406_ = _e2243;
    if _e2240 {
        let _e2251 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2239) * ((0.8f * _e1798) + (0.5f * _e934))))));
        let _e2257 = global.uMudC;
        param_145 = _e2257.xyz;
        param_146 = ((_e2233 * 0.15f) * _e2239);
        param_147 = 500f;
        let _e2259 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_10050_ = vec3<f16>(_e2259);
        phi_9409_ = (_e2242 * _e2251);
        phi_9406_ = (_e1235 - _e2251);
    }
    let _e2262 = phi_10050_;
    let _e2264 = phi_9409_;
    let _e2266 = phi_9406_;
    phi_9403_ = _e1247;
    if ((_e1798 > 0.06f) && (_e1760 > 0.012f)) {
        phi_9401_ = (_e1247 * f16(0.34f));
        phi_9400_ = 1i;
        loop {
            let _e2279 = phi_9401_;
            let _e2281 = phi_9400_;
            local_25 = _e2279;
            if (_e2281 < 4i) {
                let _e2283 = f32(_e2281);
                let _e2286 = (_e800 + ((refract(_e791, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1798, (1.5f / (length(_e2224) * _e2227)))) * (0.3f * _e2283)));
                let _e2289 = global.uCine[2u];
                let _e2292 = global.uCine[3u];
                if _e1128 {
                    param_148 = _e2286;
                    let _e2297 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_10927_ = _e2297;
                } else {
                    phi_10927_ = 1f;
                }
                let _e2299 = phi_10927_;
                param_149 = (_e2286 + vec3<f32>(_e2289, 0f, _e2292));
                let _e2301 = sShade_u0028_vf3_u003b((&param_149));
                local_24 = (f32(_e2279) + (((0.34f - (0.06f * _e2283)) * _e2299) * _e2301));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2307 = local_24;
                phi_9401_ = f16(_e2307);
                phi_9400_ = (_e2281 + 1i);
            }
        }
        let _e2311 = local_25;
        phi_9403_ = f16(mix(_e1110, f32(_e2311), smoothstep(0.06f, 0.2f, _e1798)));
    }
    let _e2316 = phi_9403_;
    let _e2318 = global.uWatC;
    let _e2320 = vec3<f16>(_e1141);
    let _e2321 = f16(0.6f);
    let _e2324 = f16(0.35f);
    let _e2341 = global.uMudC;
    let _e2342 = _e2341.xyz;
    let _e2343 = vec3<f32>(_e2266);
    let _e2346 = global.uMudA;
    let _e2351 = global.uMudS;
    let _e2361 = g_1;
    let _e2368 = ((_e2361.xyz * vec3<f32>(_e2264)) * exp(((_e2228 * _e934) * _e1322)));
    let _e2369 = vec3<f16>(_e2368);
    let _e2371 = (_e2369 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2318) * vec3<f32>(((_e2320 * _e2321) + ((_e1246 * _e2316) * _e2324)))) * (1f - exp((((-(length(_e2224)) * _e2227) * 0.6f) * _e1798))))) * (_e1235 - _e2266))) + ((_e2343 * _e2342) * vec3<f32>((((vec3<f16>(_e2346) * _e2320) * _e2321) + (((vec3<f16>(_e2351) * _e1246) * _e2316) * _e2324)))))));
    let _e2377 = f16(0.2f);
    let _e2380 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2384 = global.uWeb3_[1u];
    let _e2385 = (_e2384 > 1.5f);
    if _e2385 {
        param_150 = _e1108;
        let _e2386 = sunCap_u0028_f1_u003b((&param_150));
        phi_9414_ = (vec3<f16>(_e1202) * f16(_e2386));
    } else {
        phi_9414_ = _e2241;
    }
    let _e2391 = phi_9414_;
    if _e2385 {
        let _e2393 = global.uWhB;
        phi_9415_ = vec3<f16>(_e2393);
    } else {
        phi_9415_ = _e2241;
    }
    let _e2396 = phi_9415_;
    let _e2400 = global.uCldL[0u];
    let _e2407 = global.uCldL[1u];
    let _e2410 = global.uCldL[2u];
    let _e2420 = f32(_e1754);
    phi_9436_ = _e2241;
    if (_e2240 && (_e2420 > 0.01f)) {
        let _e2427 = aT[2u];
        param_151 = _e2342;
        param_152 = (_e2233 * _e2239);
        param_153 = (f32((_e1754 / (f16(1.02f) - _e1754))) / max((_e934 * clamp(_e2427, 0f, 1f)), 0.01f));
        let _e2433 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_9436_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2433 - (_e2342 * f32(_e1755))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1754))), _e2343));
    }
    let _e2444 = phi_9436_;
    let _e2449 = f16(0.3f);
    let _e2456 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2396 * _e2320) * f16(_e2400))) + (vec3<f32>(((_e2391 * _e1246) * _e1172)) * (_e2407 + (_e2410 * max(dot(_e1099, _e1155), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2391) * _e1246) * _e1172) * _e2449) * _e1213)) * (_e2444 * f16(_e1000)));
    let _e2457 = vec3<f32>(_e2456);
    let _e2464 = global.uAirS;
    if (_e2464 > 0f) {
        let _e2468 = global.uShJ[2u];
        phi_9455_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2385 {
            let _e2474 = aT[2u];
            let _e2479 = exp((_e2225 * min(0.65f, (_e934 * clamp(_e2474, 0f, 1f)))));
            phi_9455_ = vec3<f16>((_e2479 * (0.9f / max(dot(_e2479, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2486 = phi_9455_;
        phi_9905_ = (_e2369 * _e1755);
        phi_9811_ = vec3<f16>(mix((vec3<f32>(_e2371) - (_e2368 * (_e2468 * _e2420))), mix(mix(_e2457, vec3<f32>((_e2456 * _e2486)), vec3(min(_e2384, 1f))), _e2457, vec3(_e1028)), vec3<f32>(vec3(_e1754))));
    } else {
        let _e2501 = min((f16(_e1015) * f16(0.55f)), _e2321);
        phi_9905_ = (_e2369 * (_e1040 - _e2501));
        phi_9811_ = mix(_e2371, ((_e2380 * ((_e2320 * f16(1.1f)) + ((_e1246 * mix(_e1247, _e1040, _e2321)) * _e2377))) + ((((_e2380 * _e1246) * _e1247) * _e2377) * _e1213)), vec3(_e2501));
    }
    let _e2507 = phi_9905_;
    let _e2509 = phi_9811_;
    rr_1 = reflect(_e791, _e1099);
    let _e2512 = global.uMirN;
    phi_9859_ = 1f;
    if (_e2512 > 0f) {
        let _e2515 = rr_1[1u];
        let _e2516 = max(_e2515, 0f);
        phi_9859_ = mix(1f, (_e2516 / ((_e2516 + 0.004f) + (0.16f * sqrt((_e1102 + _e1104))))), ((_e2512 * f32((_e1040 - _e956))) * (1f - smoothstep(0.5f, 1f, _e803))));
    }
    let _e2531 = phi_9859_;
    let _e2533 = rr_1[1u];
    rr_1[1u] = abs(_e2533);
    let _e2535 = rr_1;
    rm = _e2535;
    let _e2537 = global.uRipM;
    let _e2538 = (_e2537 > 0f);
    if _e2538 {
        let _e2540 = hdF[0u];
        let _e2542 = hdF[1u];
        rm = reflect(_e791, normalize((_e1099 + (vec3<f32>(_e2540, 0f, _e2542) * _e2537))));
        let _e2549 = rm[1u];
        rm[1u] = abs(_e2549);
    }
    let _e2553 = global.uMirW[0u];
    let _e2554 = (_e2553 > 0f);
    phi_9563_ = vec3<f32>(0f, 0f, 0f);
    phi_9548_ = vec3<f32>(0f, 0f, 0f);
    if _e2554 {
        let _e2555 = rr_1;
        let _e2556 = dpdx(_e2555);
        let _e2557 = dpdy(_e2555);
        phi_9563_ = _e2557;
        phi_9548_ = _e2556;
    }
    let _e2559 = phi_9563_;
    let _e2561 = phi_9548_;
    if _e1128 {
        gSkyR = f32((f16(0.006f) + (_e2449 * f16(_e1119))));
    }
    let _e2568 = max(dot(-(_e791), _e1099), 0f);
    param_154 = _e2568;
    param_155 = 0.02f;
    let _e2569 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2571 = global.uAirF;
    let _e2572 = f16(0.25f);
    let _e2576 = mix(1f, _e2571, f32(smoothstep(_e2572, _e1168, f16(_e1015))));
    let _e2577 = min(_e2569, _e2576);
    let _e2578 = fo[3u];
    let _e2579 = (_e2577 * _e2578);
    let _e2581 = global.uSsr;
    let _e2583 = f32(_e956);
    phi_9671_ = 0f;
    phi_9670_ = _e2243;
    if ((((_e2581 > 0f) && (_e2583 < 0.5f)) && (_e2577 > 0.035f)) && (_e2579 > 0.006f)) {
        let _e2591 = global.uMirN1_;
        let _e2593 = global.uBankR;
        let _e2595 = (_e966 / _e962);
        param_156 = _e800;
        let _e2596 = sView_u0028_vf3_u003b((&param_156));
        let _e2597 = rm;
        let _e2600 = global.uCam[0];
        let _e2604 = global.uCam[1];
        let _e2608 = global.uCam[2];
        let _e2610 = vec3<f32>(dot(_e2597, _e2600), dot(_e2597, _e2604), dot(_e2597, _e2608));
        let _e2611 = (_e1421 * 0.5f);
        phi_9514_ = 0f;
        phi_9506_ = (_e2591 * _e2593);
        phi_9505_ = 0i;
        loop {
            let _e2613 = phi_9514_;
            let _e2615 = phi_9506_;
            let _e2617 = phi_9505_;
            phi_9662_ = vec3<f32>(0f, 0f, 0f);
            phi_9621_ = 0f;
            if (_e2617 < 12i) {
                let _e2620 = (_e2596 + (_e2610 * _e2615));
                q_2 = _e2620;
                let _e2622 = q_2[2u];
                if (_e2622 <= 0f) {
                    phi_9662_ = vec3<f32>(0f, 0f, 0f);
                    phi_9621_ = 0f;
                    break;
                }
                let _e2625 = q_2[2u];
                let _e2628 = (_e2611 + (_e2620.xy * (_e2595 / _e2625)));
                let _e2630 = any((_e2628 < vec2<f32>(0f, 0f)));
                phi_7544_ = _e2630;
                if !(_e2630) {
                    phi_7544_ = any((_e2628 >= _e1421));
                }
                let _e2635 = phi_7544_;
                if _e2635 {
                    phi_9662_ = vec3<f32>(0f, 0f, 0f);
                    phi_9621_ = 0f;
                    break;
                }
                let _e2636 = vec2<i32>(_e2628);
                let _e2639 = vec3<i32>(_e2636.x, _e2636.y, 0i);
                let _e2645 = textureLoad(uGA, vec2<i32>(_e2639.x, _e2639.y), i32(_e2639.z), 0i);
                gb = _e2645;
                let _e2648 = gb[3u];
                let _e2649 = (length(_e2620) - _e2648);
                let _e2651 = global.uMirE;
                let _e2654 = ((_e2651 > 0f) && (_e2617 == 11i));
                phi_7584_ = _e2654;
                if _e2654 {
                    let _e2655 = (_e2649 <= 0f);
                    phi_7583_ = _e2655;
                    if !(_e2655) {
                        let _e2657 = gb[3u];
                        phi_7583_ = (_e2657 <= 0f);
                    }
                    let _e2660 = phi_7583_;
                    phi_7584_ = _e2660;
                }
                let _e2662 = phi_7584_;
                let _e2663 = !(_e2662);
                phi_7604_ = _e2662;
                if _e2663 {
                    let _e2664 = gb[3u];
                    let _e2667 = ((_e2664 > 0f) && (_e2649 > 0f));
                    phi_7603_ = _e2667;
                    if _e2667 {
                        phi_7603_ = (_e2649 < (1.6f * (_e2615 - _e2613)));
                    }
                    let _e2672 = phi_7603_;
                    phi_7604_ = _e2672;
                }
                let _e2674 = phi_7604_;
                if _e2674 {
                    phi_9531_ = _e2615;
                    phi_9525_ = _e2628;
                    if _e2663 {
                        phi_9619_ = _e2613;
                        phi_9532_ = _e2615;
                        phi_9530_ = _e2628;
                        phi_9524_ = 0i;
                        loop {
                            let _e2676 = phi_9619_;
                            let _e2678 = phi_9532_;
                            let _e2680 = phi_9530_;
                            let _e2682 = phi_9524_;
                            local_42 = _e2678;
                            local_43 = _e2680;
                            if (_e2682 < 3i) {
                                let _e2685 = (0.5f * (_e2676 + _e2678));
                                let _e2687 = (_e2596 + (_e2610 * _e2685));
                                qm = _e2687;
                                let _e2690 = qm[2u];
                                let _e2695 = clamp((_e2611 + (_e2687.xy * (_e2595 / _e2690))), vec2<f32>(0f, 0f), (_e1421 - vec2<f32>(1f, 1f)));
                                let _e2696 = vec2<i32>(_e2695);
                                let _e2699 = vec3<i32>(_e2696.x, _e2696.y, 0i);
                                let _e2705 = textureLoad(uGA, vec2<i32>(_e2699.x, _e2699.y), i32(_e2699.z), 0i);
                                gm = _e2705;
                                let _e2708 = gm[3u];
                                if (length(_e2687) > _e2708) {
                                    gb = _e2705;
                                    phi_10954_ = _e2676;
                                    phi_10950_ = _e2685;
                                    phi_10949_ = _e2695;
                                } else {
                                    phi_10954_ = _e2685;
                                    phi_10950_ = _e2678;
                                    phi_10949_ = _e2680;
                                }
                                let _e2711 = phi_10954_;
                                let _e2713 = phi_10950_;
                                let _e2715 = phi_10949_;
                                local_39 = _e2711;
                                local_40 = _e2713;
                                local_41 = _e2715;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3855 = local_39;
                                phi_9619_ = _e3855;
                                let _e3858 = local_40;
                                phi_9532_ = _e3858;
                                let _e3861 = local_41;
                                phi_9530_ = _e3861;
                                phi_9524_ = (_e2682 + 1i);
                            }
                        }
                        let _e3868 = local_42;
                        phi_9531_ = _e3868;
                        let _e3871 = local_43;
                        phi_9525_ = _e3871;
                    }
                    let _e2718 = phi_9531_;
                    let _e2720 = phi_9525_;
                    ed = (min(_e2720, (_e1421 - _e2720)) / _e1421);
                    let _e2725 = ed[0u];
                    let _e2727 = ed[1u];
                    let _e2729 = smoothstep(0f, 0.06f, min(_e2725, _e2727));
                    phi_9634_ = _e2729;
                    phi_9587_ = _e2720;
                    if _e2538 {
                        let _e2730 = rr_1;
                        let _e2736 = (_e2596 + (vec3<f32>(dot(_e2730, _e2600), dot(_e2730, _e2604), dot(_e2730, _e2608)) * _e2718));
                        qf = _e2736;
                        let _e2739 = qf[2u];
                        let _e2745 = clamp((_e2611 + (_e2736.xy * (_e2595 / max(_e2739, 0.001f)))), vec2<f32>(0f, 0f), (_e1421 - vec2<f32>(1f, 1f)));
                        let _e2746 = vec2<i32>(_e2745);
                        let _e2749 = vec3<i32>(_e2746.x, _e2746.y, 0i);
                        let _e2755 = textureLoad(uGA, vec2<i32>(_e2749.x, _e2749.y), i32(_e2749.z), 0i);
                        gf = _e2755;
                        let _e2757 = gf[3u];
                        let _e2758 = (_e2757 > 0f);
                        phi_7770_ = _e2758;
                        if _e2758 {
                            if _e2662 {
                                let _e2759 = gf[3u];
                                phi_9535_ = (_e2759 > (0.7f * _e2615));
                            } else {
                                let _e2763 = gf[3u];
                                phi_9535_ = (abs((length(_e2736) - _e2763)) <= (0.5f * _e2615));
                            }
                            let _e2769 = phi_9535_;
                            phi_7770_ = _e2769;
                        }
                        let _e2771 = phi_7770_;
                        if _e2771 {
                            gb = _e2755;
                            phi_9635_ = _e2729;
                            phi_9588_ = _e2745;
                        } else {
                            phi_9638_ = _e2729;
                            if (_e2553 <= 0f) {
                                phi_9638_ = 0f;
                            }
                            let _e2774 = phi_9638_;
                            phi_9635_ = _e2774;
                            phi_9588_ = _e2720;
                        }
                        let _e2776 = phi_9635_;
                        let _e2778 = phi_9588_;
                        phi_9634_ = _e2776;
                        phi_9587_ = _e2778;
                    }
                    let _e2780 = phi_9634_;
                    let _e2782 = phi_9587_;
                    phi_9608_ = vec2<f32>(0f, 0f);
                    phi_9602_ = vec2<f32>(0f, 0f);
                    phi_9571_ = 0f;
                    if _e2554 {
                        param_157 = (_e2596 + (_e2610 * _e2718));
                        param_158 = _e2718;
                        param_159 = _e2561;
                        param_160 = _e2559;
                        param_161 = _e2595;
                        let _e2785 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                        let _e2786 = param_162;
                        let _e2787 = param_163;
                        phi_9608_ = _e2787;
                        phi_9602_ = _e2786;
                        phi_9571_ = _e2785;
                    }
                    let _e2789 = phi_9608_;
                    let _e2791 = phi_9602_;
                    let _e2793 = phi_9571_;
                    let _e2794 = gb;
                    let _e2797 = gb[1u];
                    let _e2800 = (_e2794.xyz / vec3((1f + _e2797)));
                    let _e2801 = gb[1u];
                    let _e2803 = (1f / (1f + _e2801));
                    let _e2805 = global.uPvK;
                    phi_9581_ = _e2800;
                    phi_9577_ = _e2803;
                    if ((_e2805 <= 0f) || (_e2793 < 8f)) {
                        phi_9582_ = _e2800;
                        phi_9578_ = _e2803;
                        phi_9572_ = 0i;
                        loop {
                            let _e2810 = phi_9582_;
                            let _e2812 = phi_9578_;
                            let _e2814 = phi_9572_;
                            local_46 = _e2810;
                            local_47 = _e2812;
                            if (_e2814 < 4i) {
                                param_164 = _e2814;
                                param_165 = _e2791;
                                param_166 = _e2789;
                                let _e2827 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                                let _e2832 = vec2<i32>(clamp((_e2782 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2814 < 2i))) * select(-1f, 1f, ((_e2814 == 0i) || (_e2814 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2615))) + _e2827)), vec2<f32>(0f, 0f), (_e1421 - vec2<f32>(1f, 1f))));
                                let _e2835 = vec3<i32>(_e2832.x, _e2832.y, 0i);
                                let _e2841 = textureLoad(uGA, vec2<i32>(_e2835.x, _e2835.y), i32(_e2835.z), 0i);
                                gq = _e2841;
                                let _e2843 = gq[3u];
                                let _e2846 = gq[1u];
                                let _e2848 = (step(0.001f, _e2843) / (1f + _e2846));
                                local_44 = (_e2810 + (_e2841.xyz * _e2848));
                                local_45 = (_e2812 + _e2848);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3884 = local_44;
                                phi_9582_ = _e3884;
                                let _e3887 = local_45;
                                phi_9578_ = _e3887;
                                phi_9572_ = (_e2814 + 1i);
                            }
                        }
                        let _e3891 = local_46;
                        phi_9581_ = _e3891;
                        let _e3894 = local_47;
                        phi_9577_ = _e3894;
                    }
                    let _e2855 = phi_9581_;
                    let _e2857 = phi_9577_;
                    let _e2858 = (_e2805 > 0f);
                    if _e2858 {
                        let _e2859 = rr_1[1u];
                        let _e2864 = global.uMirB[1u];
                        if (_e2864 > 0f) {
                            let _e2868 = global.uMirB[0u];
                            phi_9573_ = (1f - smoothstep(_e2868, _e2864, (_e1102 + _e1104)));
                        } else {
                            let _e2873 = global.uMirS;
                            let _e2877 = n_2[1u];
                            phi_9573_ = (1f - (_e2873 * smoothstep(0.05f, 0.16f, (length(_e1099.xz) / max(_e2877, 0.1f)))));
                        }
                        let _e2884 = phi_9573_;
                        phi_9574_ = ((_e2805 * smoothstep(0.03f, 0.16f, _e2859)) * _e2884);
                    } else {
                        phi_9574_ = 0f;
                    }
                    let _e2887 = phi_9574_;
                    let _e2889 = (_e2855 / vec3(_e2857));
                    phi_9611_ = _e2889;
                    if (_e2887 > 0f) {
                        let _e2892 = textureSampleLevel(uPv, uPv_s, (_e2782 / _e1421), 0f);
                        phi_9611_ = mix(_e2889, _e2892.xyz, vec3(_e2887));
                    }
                    let _e2897 = phi_9611_;
                    phi_9669_ = _e2897;
                    if (_e2858 && (_e2793 > 3f)) {
                        param_167 = _e2791;
                        param_168 = _e2789;
                        let _e2900 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        let _e2901 = param_169;
                        param_170 = (_e2782 + _e2900);
                        param_171 = _e2887;
                        param_172 = _e2901;
                        let _e2903 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h1_ = _e2903;
                        param_173 = (_e2782 - _e2900);
                        param_174 = _e2887;
                        param_175 = _e2901;
                        let _e2905 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h2_ = _e2905;
                        let _e2907 = h1_[1u];
                        let _e2909 = (1f / (1f + _e2907));
                        let _e2911 = h2_[1u];
                        let _e2913 = (1f / (1f + _e2911));
                        phi_9669_ = mix(_e2897, (((_e2903 * _e2909) + (_e2905 * _e2913)) / vec3((_e2909 + _e2913))), vec3(smoothstep(3f, 8f, _e2793)));
                    }
                    let _e2924 = phi_9669_;
                    phi_9662_ = _e2924;
                    phi_9621_ = _e2780;
                    break;
                }
                local_38 = max((0.45f * _e2593), (_e2615 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9514_ = _e2615;
                let _e3846 = local_38;
                phi_9506_ = _e3846;
                phi_9505_ = (_e2617 + 1i);
            }
        }
        let _e2930 = phi_9662_;
        let _e2932 = phi_9621_;
        let _e2933 = f16(0.5f);
        phi_9671_ = ((((_e2932 * f32((_e1040 - (_e2933 * f16(_e1119))))) * f32((_e1040 - smoothstep(_e2377, _e2933, _e956)))) * smoothstep(0.035f, 0.05f, _e2577)) * smoothstep(0.006f, 0.012f, _e2579));
        phi_9670_ = vec3<f16>(_e2930);
    }
    let _e2949 = phi_9671_;
    let _e2951 = phi_9670_;
    if (_e2579 <= 0.002f) {
        phi_9852_ = _e2509;
    } else {
        phi_9853_ = _e2951;
        if (_e2949 < 0.95f) {
            let _e2955 = rr_1;
            param_176 = _e2955;
            let _e2956 = gSkyR;
            param_177 = _e2956;
            let _e2957 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_9674_ = vec3<f16>(_e2957);
            if (_e1119 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e2960 = gSkyR;
                param_179 = _e2960;
                let _e2961 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e2963 = rr_1[0u];
                let _e2965 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e2963, 0.15f, _e2965));
                let _e2968 = gSkyR;
                param_181 = _e2968;
                let _e2969 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_9674_ = vec3<f16>(mix(_e2957, ((_e2961 + _e2969) * 0.5f), vec3<f32>(vec3((f16(_e1119) * f16(0.8f))))));
            }
            let _e2980 = phi_9674_;
            let _e2982 = global.uMirC;
            phi_9753_ = _e2980;
            if (_e2982 > 0f) {
                phi_9753_ = (_e2980 / vec3((_e1040 + (((_e1040 - _e956) * dot(_e2980, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2982)))));
            }
            let _e2994 = phi_9753_;
            phi_9678_ = _e800;
            phi_9676_ = _e908;
            phi_9675_ = 1i;
            loop {
                let _e2996 = phi_9678_;
                let _e2998 = phi_9676_;
                let _e3000 = phi_9675_;
                local_26 = _e2998;
                local_27 = _e2996;
                local_28 = _e2996;
                local_29 = _e2996;
                local_30 = _e2996;
                local_34 = _e2998;
                if (_e3000 <= 4i) {
                    let _e3006 = global.uBankR;
                    let _e3007 = ((f32((_e3000 * _e3000)) * 0.1f) * _e3006);
                    let _e3008 = rm;
                    let _e3010 = (_e800 + (_e3008 * _e3007));
                    q_3 = _e3010;
                    param_182 = _e3010.xz;
                    let _e3013 = sBfW_u0028_vf2_u003b((&param_182));
                    let _e3015 = q_3[1u];
                    let _e3017 = smoothstep(0f, (0.1f * _e3007), (_e3013 - _e3015));
                    phi_10956_ = _e2996;
                    phi_10955_ = _e2998;
                    if (_e3017 > f32(_e2998)) {
                        phi_10956_ = _e3010;
                        phi_10955_ = f16(_e3017);
                    }
                    let _e3022 = phi_10956_;
                    let _e3024 = phi_10955_;
                    local_48 = _e3022;
                    local_49 = _e3024;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3907 = local_48;
                    phi_9678_ = _e3907;
                    let _e3910 = local_49;
                    phi_9676_ = _e3910;
                    phi_9675_ = (_e3000 + 1i);
                }
            }
            let _e3027 = local_26;
            phi_9774_ = _e2994;
            if (f32(_e3027) > 0f) {
                phi_9683_ = vec3<f32>(((_e2320 * _e2449) + (_e1248 * f16(0.04f))));
                if _e1128 {
                    let _e3036 = rr_1[0u];
                    let _e3038 = rr_1[2u];
                    param_183 = normalize(vec3<f32>(_e3036, 0.12f, _e3038));
                    let _e3041 = gSkyR;
                    param_184 = _e3041;
                    let _e3042 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                    phi_9683_ = (_e3042 * 0.8f);
                }
                let _e3045 = phi_9683_;
                let _e3047 = local_27;
                param_185 = _e3047;
                let _e3048 = sProj_u0028_vf3_u003b((&param_185));
                cp = _e3048;
                let _e3051 = cp[3u];
                let _e3056 = ((((_e3048.xy / vec2(_e3051)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1421);
                let _e3057 = cp[3u];
                let _e3058 = (_e3057 > 0f);
                phi_8220_ = _e3058;
                if _e3058 {
                    phi_8220_ = all((_e3056 > vec2<f32>(0f, 0f)));
                }
                let _e3062 = phi_8220_;
                phi_8228_ = _e3062;
                if _e3062 {
                    phi_8228_ = all((_e3056 < _e1421));
                }
                let _e3066 = phi_8228_;
                phi_9761_ = _e3045;
                if _e3066 {
                    let _e3068 = local_28;
                    let _e3071 = max(length((_e3068 - _e798)), 0.001f);
                    if _e2554 {
                        let _e3073 = local_29;
                        param_186 = _e3073;
                        let _e3074 = sView_u0028_vf3_u003b((&param_186));
                        let _e3076 = local_30;
                        param_187 = _e3074;
                        param_188 = length((_e3076 - _e800));
                        param_189 = _e2561;
                        param_190 = _e2559;
                        param_191 = (_e966 / _e962);
                        let _e3080 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                        let _e3081 = param_192;
                        let _e3082 = param_193;
                        let _e3084 = global.uPvK;
                        let _e3087 = ((_e3084 > 0f) && (_e3080 > 3f));
                        if _e3087 {
                            param_194 = _e3081;
                            param_195 = _e3082;
                            let _e3088 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                            let _e3089 = param_196;
                            phi_9725_ = _e3089;
                            phi_9714_ = _e3088;
                        } else {
                            phi_9725_ = 0f;
                            phi_9714_ = vec2<f32>(0f, 0f);
                        }
                        let _e3091 = phi_9725_;
                        let _e3093 = phi_9714_;
                        phi_9735_ = 0f;
                        phi_9730_ = vec3<f32>(0f, 0f, 0f);
                        phi_9715_ = 0i;
                        loop {
                            let _e3095 = phi_9735_;
                            let _e3097 = phi_9730_;
                            let _e3099 = phi_9715_;
                            local_31 = _e3095;
                            local_32 = _e3097;
                            local_33 = _e3095;
                            if (_e3099 < 4i) {
                                if (_e3087 && (_e3099 > 1i)) {
                                    break;
                                }
                                if _e3087 {
                                    if (_e3099 == 0i) {
                                        phi_9720_ = _e3093;
                                    } else {
                                        phi_9720_ = -(_e3093);
                                    }
                                    let _e3106 = phi_9720_;
                                    phi_9721_ = _e3106;
                                } else {
                                    param_197 = _e3099;
                                    param_198 = _e3081;
                                    param_199 = _e3082;
                                    let _e3107 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9721_ = _e3107;
                                }
                                let _e3109 = phi_9721_;
                                let _e3112 = clamp((_e3056 + _e3109), vec2<f32>(0f, 0f), (_e1421 - vec2<f32>(1f, 1f)));
                                let _e3113 = vec2<i32>(_e3112);
                                let _e3116 = vec3<i32>(_e3113.x, _e3113.y, 0i);
                                let _e3122 = textureLoad(uGA, vec2<i32>(_e3116.x, _e3116.y), i32(_e3116.z), 0i);
                                gq_1 = _e3122;
                                let _e3124 = gq_1[3u];
                                let _e3128 = smoothstep(0.5f, 0f, (abs((_e3124 - _e3071)) / _e3071));
                                phi_9726_ = _e3122.xyz;
                                if _e3087 {
                                    param_200 = _e3112;
                                    param_201 = 0f;
                                    param_202 = _e3091;
                                    let _e3130 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                    phi_9726_ = _e3130;
                                }
                                let _e3132 = phi_9726_;
                                local_50 = (_e3095 + _e3128);
                                local_51 = (_e3097 + (_e3132 * _e3128));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3926 = local_50;
                                phi_9735_ = _e3926;
                                let _e3929 = local_51;
                                phi_9730_ = _e3929;
                                phi_9715_ = (_e3099 + 1i);
                            }
                        }
                        let _e3138 = local_31;
                        let _e3142 = local_32;
                        let _e3146 = local_33;
                        phi_9762_ = mix(_e3045, (_e3142 / vec3(max(_e3138, 0.001f))), vec3((select(0.25f, 0.5f, _e3087) * _e3146)));
                    } else {
                        let _e3150 = vec2<i32>(_e3056);
                        let _e3153 = vec3<i32>(_e3150.x, _e3150.y, 0i);
                        let _e3159 = textureLoad(uGA, vec2<i32>(_e3153.x, _e3153.y), i32(_e3153.z), 0i);
                        gb_1 = _e3159;
                        let _e3162 = gb_1[3u];
                        phi_9762_ = mix(_e3045, _e3159.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3162 - _e3071)) / _e3071))));
                    }
                    let _e3170 = phi_9762_;
                    phi_9761_ = _e3170;
                }
                let _e3172 = phi_9761_;
                let _e3178 = local_34;
                phi_9774_ = vec3<f16>(mix(vec3<f32>(_e2994), _e3172, vec3<f32>(vec3((_e3178 * (_e1040 - (f16(0.5f) * f16(_e1119))))))));
            }
            let _e3186 = phi_9774_;
            phi_9853_ = vec3<f16>(mix(vec3<f32>(_e3186), vec3<f32>(_e2951), vec3(min(((_e2581 * _e2949) + ((1f - _e2581) * smoothstep(0.8f, 0.95f, _e2949))), 1f))));
        }
        let _e3198 = phi_9853_;
        phi_9852_ = _e3198;
    }
    let _e3200 = phi_9852_;
    param_203 = _e2568;
    param_204 = 0.02f;
    let _e3205 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3207 = f16(min(_e3205, _e2576));
    let _e3215 = global.uMnW;
    if (_e3215 > 0f) {
        phi_9946_ = ((1f - smoothstep(0f, min((6f * _e967), (2f * _e3215)), _e1776)) * min((_e3215 / (1.5f * _e967)), 1f));
    } else {
        phi_9946_ = (1f - smoothstep(0f, (6f * _e967), _e1776));
    }
    let _e3230 = phi_9946_;
    let _e3231 = vW;
    let _e3243 = vec3<f32>((_e2320 + ((_e1246 * f16(0.15f)) * _e1247)));
    let _e3245 = (vec3<f32>(mix(_e2509, vec3<f16>(mix(vec3<f32>(_e2509), vec3<f32>(_e3200), vec3(_e2531))), vec3(_e3207))) + (_e3243 * (((_e3230 * smoothstep(0.99f, 0.82f, _e3231)) * (1f - max(_e2583, smoothstep(0.5f, 1f, _e803)))) * 0.1f)));
    phi_9966_ = vec3<f16>(_e3245);
    if (_e1117 > 0f) {
        let _e3250 = global.uLpS[3u];
        phi_9966_ = vec3<f16>((_e3245 + (_e3243 * (_e3250 * _e1117))));
    }
    let _e3256 = phi_9966_;
    let _e3257 = fo[3u];
    let _e3262 = fo[3u];
    let _e3264 = ((_e2507 * (_e1040 - _e3207)) * f16(_e3262));
    phi_10325_ = ((_e3256 * f16(_e3257)) + (_e1752 * _e2262));
    if _e1055 {
        phi_10325_ = ((vec3<f16>(_e1061, _e1165, _e1059) * _e2321) + (vec3<f16>(_e908, _e908, (f16((f32(_e923) / sqrt((9.81f * max(_e934, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3276 = phi_10325_;
    let _e3279 = global.uFrB[0u];
    if (_e3279 > 0f) {
        let _e3283 = global.uSimTexel[0u];
        let _e3287 = global.uDomain[0u];
        let _e3291 = global.uFrB[1u];
        phi_10323_ = (((_e3279 * _e3283) * _e3287) + (_e3291 * _e934));
    } else {
        phi_10323_ = 10000f;
    }
    let _e3295 = phi_10323_;
    param_205 = vec3<f32>(_e3276);
    param_206 = _e791;
    param_207 = _e796;
    let _e3297 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3297.x, _e3297.y, _e3297.z, (_e796 + (min(_e1776, _e3295) * f32(smoothstep(f16(0.02f), _e2377, _e888)))));
    let _e3308 = vW;
    let _e3313 = (smoothstep(0.98f, 0.8f, _e3308) * f32((_e1040 - f16(_e1027))));
    phi_10765_ = _e3264;
    if (_e3313 > 0f) {
        let _e3320 = textureLoad(uGA, vec2<i32>(_e1767.x, _e1767.y), i32(_e1767.z), 0i);
        let _e3321 = o;
        let _e3323 = _e3320.xyz;
        let _e3324 = vec3(_e3313);
        let _e3325 = mix(_e3321.xyz, _e3323, _e3324);
        o[0u] = _e3325.x;
        o[1u] = _e3325.y;
        o[2u] = _e3325.z;
        let _e3335 = off;
        off = vec2<f32>((vec2<f16>(_e3335) * (_e1040 - f16(_e3313))));
        phi_10765_ = vec3<f16>(mix(vec3<f32>(_e3264), _e3323, _e3324));
    }
    let _e3341 = phi_10765_;
    let _e3342 = f32(_e872);
    if (_e3342 >= 0f) {
        phi_10429_ = _e3342;
    } else {
        let _e3344 = vK;
        phi_10429_ = smoothstep(0.1f, 0.6f, _e3344);
    }
    let _e3347 = phi_10429_;
    phi_10906_ = _e3341;
    phi_10900_ = f16(_e3347);
    if _e878 {
        let _e3349 = vK;
        let _e3353 = (smoothstep(0.02f, 0.35f, _e3349) * f32((_e1040 - f16(_e859))));
        let _e3354 = (_e3353 > 0f);
        phi_8687_ = _e3354;
        if _e3354 {
            let _e3357 = global.uFlmG[2u];
            phi_8687_ = (_e3357 > 0f);
        }
        let _e3360 = phi_8687_;
        phi_10533_ = f16(_e3353);
        if _e3360 {
            let _e3364 = global.uSimTexel[0u];
            let _e3368 = global.uDomain[0u];
            let _e3370 = ((_e804 / vec2(max(_e803, 0.000001f))) * ((0.75f * _e3364) * _e3368));
            let _e3373 = textureSample(uSimB, uSimB_s, ((_e899 - _e3370) / _e901));
            let _e3377 = textureSample(uSimB, uSimB_s, ((_e899 + _e3370) / _e901));
            let _e3385 = global.uFlmG[2u];
            phi_10533_ = f16((_e3353 * (1f - (_e3385 * smoothstep(0.35f, 0.7f, (((_e3373.x - _e3377.x) / ((1.5f * _e3364) * _e3368)) / max(_e803, 0.1f)))))));
        }
        let _e3394 = phi_10533_;
        let _e3395 = P_7[1u];
        let _e3397 = global.uTime;
        let _e3403 = (_e3395 + ((_e3397 - (floor((_e3397 / 600f)) * 600f)) * 1.6f));
        phi_10748_ = _e908;
        phi_10744_ = _e1251;
        if (f32(_e3394) > 0f) {
            let _e3409 = (_e899 * 1f);
            let _e3410 = (_e3409 * 38f);
            param_208 = vec3<f32>(_e3410.x, _e3410.y, (_e3403 * 4f));
            let _e3415 = nz3_u0028_vf3_u003b((&param_208));
            let _e3419 = (_e3409 * 90f);
            param_209 = vec3<f32>(_e3419.x, _e3419.y, (_e3403 * 11f));
            let _e3424 = nz3_u0028_vf3_u003b((&param_209));
            let _e3425 = f16(0.5f);
            let _e3434 = global.uChB[0u];
            let _e3435 = f16(_e3434);
            let _e3443 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3435 - _e1167), (_e3435 + f16(0.06f)), ((f16(0.58f) * f16(_e3415)) + (f16(0.42f) * mix(_e3425, f16(_e3424), f16((1f - smoothstep(0.1f, 0.35f, (_e967 * 90f))))))))));
            let _e3446 = global.uChV[0u];
            if (_e3446 > 0f) {
                param_210 = _e800;
                param_211 = _e967;
                let _e3448 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3448;
                let _e3451 = global.uChV[2u];
                let _e3453 = cv2_[0u];
                let _e3454 = f16(_e3451);
                let _e3468 = (_e1040 - exp((f16(-1.7f) * clamp(((f16(_e3446) + (_e3454 * f16(_e3453))) * mix(_e2572, f16(1.15f), smoothstep(_e1167, _e1040, _e3443))), _e908, f16(2f)))));
                let _e3470 = cv2_[1u];
                let _e3474 = max((_e1040 + (_e3454 * f16(_e3470))), _e908);
                let _e3477 = global.uChV[1u];
                let _e3478 = f16(_e3477);
                let _e3484 = f16(1.25f);
                let _e3486 = f32(pow((_e3474 * mix(_e1222, _e1040, smoothstep(_e3478, (_e3478 + _e1225), (_e3468 * _e3474)))), _e3484));
                let _e3487 = pow(_e3468, _e3484);
                let _e3490 = global.uChN[0u];
                phi_10743_ = _e3487;
                phi_10638_ = _e3486;
                if (_e3490 > 0f) {
                    let _e3492 = gChN;
                    let _e3495 = (f16(_e3492) * smoothstep(_e1167, _e1168, _e3468));
                    let _e3498 = global.uChN[1u];
                    let _e3506 = (_e1040 - ((_e1040 - (_e3487 * mix(_e1040, f16(_e3498), f16(_e3490)))) * (_e1040 - _e3495)));
                    let _e3507 = gChF;
                    phi_10743_ = _e3506;
                    phi_10638_ = mix(_e3486, _e3507, f32((_e3495 / max(_e3506, f16(0.001f)))));
                }
                let _e3514 = phi_10743_;
                let _e3516 = phi_10638_;
                let _e3527 = global.uShJ[1u];
                phi_10750_ = _e3514;
                if (_e3527 > 0f) {
                    let _e3530 = st[3u];
                    param_212 = _e3530;
                    param_213 = _e934;
                    let _e3531 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_10750_ = (_e3514 * f16(_e3531));
                }
                let _e3535 = phi_10750_;
                phi_10749_ = _e3535;
                phi_10745_ = vec3<f16>((vec3<f32>(_e1251) * (_e3516 / f32((max(_e1050, f16(0.05f)) * (_e1225 + (_e3425 * _e3425)))))));
            } else {
                let _e3538 = global.uChD;
                phi_10751_ = _e3443;
                phi_10747_ = _e1251;
                if (_e3538 > 0f) {
                    let _e3542 = log2(clamp((0.22f / _e967), 8f, _e3538));
                    let _e3543 = floor(_e3542);
                    let _e3544 = exp2(_e3543);
                    let _e3545 = fract(_e3542);
                    let _e3548 = global.uCam[0];
                    let _e3549 = dot(_e800, _e3548);
                    let _e3551 = f32(smoothstep(_e1167, _e1040, _e3443));
                    let _e3554 = global.uLcN[0u];
                    let _e3555 = (_e3554 > 0f);
                    if _e3555 {
                        param_214 = vec3<f32>(((_e3549 * _e3544) * 0.04f), ((_e3403 * _e3544) * 0.024f), 40f);
                        let _e3561 = nz2_u0028_vf3_u003b((&param_214));
                        phi_10534_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3561) - vec2(_e3425)));
                    } else {
                        phi_10534_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3569 = phi_10534_;
                    phi_10536_ = _e908;
                    phi_10535_ = 0i;
                    loop {
                        let _e3572 = phi_10536_;
                        let _e3574 = phi_10535_;
                        local_36 = _e3572;
                        local_37 = _e3572;
                        if (_e3574 < 2i) {
                            let _e3576 = (_e3574 == 0i);
                            let _e3578 = (_e3544 * select(2f, 1f, _e3576));
                            if _e3555 {
                                param_215 = (vec2<f32>((_e3549 * _e3578), ((_e3403 * _e3578) * 0.6f)) + ((vec2<f32>(_e3569) * _e3578) / vec2(_e3544)));
                                param_216 = (_e3543 + f32(_e3574));
                                let _e3589 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_10632_ = _e3589;
                            } else {
                                phi_10632_ = ((vec2<f32>((_e3549 * _e3578), ((_e3403 * _e3578) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3574))));
                            }
                            let _e3600 = phi_10632_;
                            param_217 = _e3600;
                            param_218 = max(log2(((32f * _e3578) * _e967)), 0f);
                            let _e3605 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e3605;
                            if _e3576 {
                                phi_10634_ = (1f - _e3545);
                            } else {
                                phi_10634_ = _e3545;
                            }
                            let _e3608 = phi_10634_;
                            let _e3612 = tc[2u];
                            let _e3617 = tc[1u];
                            let _e3623 = tc[2u];
                            local_35 = (f32(_e3572) + (((_e3608 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3551) - 0.05f) - _e3612))) * mix((1f - smoothstep(0.5f, 0.9f, _e3617)), 1f, smoothstep(0.75f, 1f, _e3551))) * (0.6f + (0.8f * fract((_e3623 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3633 = local_35;
                            phi_10536_ = f16(_e3633);
                            phi_10535_ = (_e3574 + 1i);
                        }
                    }
                    let _e3636 = local_36;
                    let _e3639 = local_37;
                    phi_10751_ = min(_e3636, _e1040);
                    phi_10747_ = (_e1251 * max(_e3639, _e1040));
                }
                let _e3643 = phi_10751_;
                let _e3645 = phi_10747_;
                phi_10749_ = _e3643;
                phi_10745_ = _e3645;
            }
            let _e3647 = phi_10749_;
            let _e3649 = phi_10745_;
            phi_10748_ = _e3647;
            phi_10744_ = _e3649;
        }
        let _e3651 = phi_10748_;
        let _e3653 = phi_10744_;
        let _e3654 = o;
        let _e3656 = o;
        let _e3658 = f16(0.5f);
        param_219 = vec3<f32>((_e3653 * (_e1225 + (_e3658 * _e3658))));
        param_220 = _e791;
        param_221 = _e796;
        let _e3663 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e3669 = mix(_e3654.xyz, mix(_e3656.xyz, _e3663, vec3<f32>(vec3(_e3651))), vec3<f32>(vec3(_e3394)));
        o[0u] = _e3669.x;
        o[1u] = _e3669.y;
        o[2u] = _e3669.z;
        phi_10906_ = (_e3341 * (_e1040 - (_e3394 * _e3651)));
        phi_10900_ = _e886;
    }
    let _e3680 = phi_10906_;
    let _e3682 = phi_10900_;
    phi_10902_ = _e3682;
    if _e926 {
        if (_e3342 > 0.98f) {
            phi_10901_ = (_e1040 - _e888);
        } else {
            phi_10901_ = (_e3682 * (_e1040 - _e888));
        }
        let _e3688 = phi_10901_;
        phi_10902_ = _e3688;
    }
    let _e3690 = phi_10902_;
    let _e3691 = f32(_e3690);
    phi_10924_ = _e3680;
    if (_e3691 > 0f) {
        let _e3698 = textureLoad(uGA, vec2<i32>(_e1767.x, _e1767.y), i32(_e1767.z), 0i);
        g0_1 = _e3698;
        let _e3699 = o;
        let _e3701 = _e3698.xyz;
        let _e3703 = vec3<f32>(vec3(_e3690));
        let _e3704 = mix(_e3699.xyz, _e3701, _e3703);
        if (_e3691 > 0.6f) {
            let _e3707 = g0_1[3u];
            phi_10903_ = min(_e3707, (_e796 + _e3295));
        } else {
            phi_10903_ = _e796;
        }
        let _e3711 = phi_10903_;
        o = vec4<f32>(_e3704.x, _e3704.y, _e3704.z, _e3711);
        let _e3719 = off;
        off = vec2<f32>((vec2<f16>(_e3719) * (_e1040 - _e3690)));
        phi_10924_ = vec3<f16>(mix(vec3<f32>(_e3680), _e3701, _e3703));
    }
    let _e3725 = phi_10924_;
    phi_10925_ = _e3725;
    if _e1348 {
        let _e3726 = rd_4[1u];
        let _e3729 = (_e1776 * max(abs(_e3726), 0.1f));
        let _e3730 = (1.8f * _e967);
        let _e3731 = (_e3729 < _e3730);
        phi_9207_ = _e3731;
        if _e3731 {
            phi_9207_ = (_e3729 < (0.7f * _e934));
        }
        let _e3735 = phi_9207_;
        phi_10926_ = _e3725;
        if _e3735 {
            let _e3740 = mix(smoothstep(0f, _e3730, _e3729), 1f, smoothstep(0.35f, 0.7f, (_e3729 / max(_e934, 0.00001f))));
            let _e3746 = textureLoad(uGA, vec2<i32>(_e1767.x, _e1767.y), i32(_e1767.z), 0i);
            let _e3747 = _e3746.xyz;
            let _e3748 = o;
            let _e3750 = vec3(_e3740);
            let _e3751 = mix(_e3747, _e3748.xyz, _e3750);
            o[0u] = _e3751.x;
            o[1u] = _e3751.y;
            o[2u] = _e3751.z;
            let _e3760 = off;
            off = vec2<f32>((vec2<f16>(_e3760) * f16(_e3740)));
            phi_10926_ = vec3<f16>(mix(_e3747, vec3<f32>(_e3725), _e3750));
        }
        let _e3767 = phi_10926_;
        phi_10925_ = _e3767;
    }
    let _e3769 = phi_10925_;
    let _e3770 = off;
    let _e3773 = o;
    let _e3780 = vec2<f16>(_e3770);
    o1_ = vec4<f32>(f32(_e3780.x), f32(_e3780.y), clamp((f32(dot(_e3769, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3773.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e739 {
        param_222 = _e727;
        param_223 = _e791;
        let _e3786 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e3786;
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
