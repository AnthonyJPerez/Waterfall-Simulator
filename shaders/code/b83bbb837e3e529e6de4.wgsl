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
    let _e558 = (*l);
    (*l) = clamp(_e558, 0f, 8f);
    let _e560 = (*l);
    let _e563 = (exp2(ceil(_e560)) * 0.00048828125f);
    let _e565 = (*u)[0u];
    let _e568 = (*u)[1u];
    let _e575 = (*l);
    let _e576 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e565), ((2f + clamp(fract(_e568), _e563, (1f - _e563))) * 0.3333333f)), _e575);
    return _e576;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e560 = global.uLcN[0u];
    if (_e560 <= 0f) {
        let _e562 = (*p);
        return (_e562 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e564 = (*j);
    let _e571 = (0.3567f * ((2f * (_e564 - (floor((_e564 / 2f)) * 2f))) - 1f));
    let _e573 = (*p)[0u];
    let _e576 = (*p)[1u];
    let _e579 = (*p)[0u];
    let _e581 = (*p)[1u];
    let _e586 = (*j);
    return ((vec2<f32>(((0.9342f * _e573) - (_e571 * _e576)), ((_e571 * _e579) + (0.9342f * _e581))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e586 - (floor((_e586 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e558 = (*a);
    (*a) = f32(min(f16(_e558), f16(0.95f)));
    let _e565 = global.uShJ[1u];
    let _e567 = (*a);
    let _e569 = (*a);
    let _e575 = (*d);
    return (1f - exp((((-(_e565) * _e567) / f32((f16(1f) - f16(_e569)))) * _e575)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e559 = global.uChN[0u];
    if (_e559 > 0f) {
        let _e562 = (*c)[2u];
        let _e568 = global.uChN[2u];
        gChN = f32((f16(_e559) * smoothstep(f16(0f), f16(0.9f), ((f16(_e562) - f16(0.272f)) + f16(_e568)))));
        let _e578 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e578)), f16(0.15f), f16(1.6f)));
    }
    let _e587 = (*c)[0u];
    let _e592 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e587) + f16(0.045f)), f16(_e592)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e558 = (*l_1);
    (*l_1) = clamp(_e558, 0f, 8f);
    let _e560 = (*l_1);
    let _e563 = (exp2(ceil(_e560)) * 0.00024414063f);
    let _e565 = (*u_1)[0u];
    let _e567 = (*u_1)[1u];
    let _e573 = (*l_1);
    let _e574 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e565, (clamp(fract(_e567), _e563, (1f - _e563)) * 0.6666667f)), _e573);
    return _e574;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e561 = (*p_1)[0u];
    let _e564 = (*p_1)[1u];
    let _e567 = (*p_1)[0u];
    let _e569 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e561) - (0.1392f * _e564)), ((0.1392f * _e567) + (0.9903f * _e569))) * vec2<f32>(0.00625f, 0.00625f));
    let _e574 = (*lo);
    param_1 = _e574;
    let _e575 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e575) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e559 = (*x);
    let _e560 = floor(_e559);
    i = _e560;
    let _e561 = (*x);
    let _e562 = (_e561 - _e560);
    let _e566 = ((_e562 * _e562) * (vec3<f32>(3f, 3f, 3f) - (_e562 * 2f)));
    f = _e566;
    let _e568 = f[2u];
    let _e571 = i[2u];
    let _e582 = textureSampleLevel(uNz, uNz_s, ((((_e560.xy + (vec2<f32>(37f, 17f) * (_e571 - (floor((_e571 / 256f)) * 256f)))) + _e566.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e583 = vec4<f16>(_e582);
    return vec2<f32>(mix(_e583.xz, _e583.yw, vec2(f16(_e568))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e565 = global.uChD;
    let _e567 = (*pm);
    let _e570 = log2(min((_e565 * 0.45f), (0.3f / _e567)));
    let _e571 = floor(_e570);
    let _e572 = exp2(_e571);
    let _e574 = smoothstep(0.2f, 0.8f, (_e570 - _e571));
    let _e575 = (*P);
    let _e578 = global.uCam[0];
    let _e581 = (*P)[1u];
    let _e582 = (*P);
    let _e585 = global.uFwY;
    let _e590 = global.uTime;
    let _e598 = (*pm);
    let _e600 = log2(((12.8f * _e572) * _e598));
    let _e602 = (dot(_e575, _e578) * _e572);
    let _e603 = (((_e581 - (0.7f * dot(_e582.xz, _e585))) + ((_e590 - (floor((_e590 / 600f)) * 600f)) * 2.2f)) * _e572);
    let _e605 = global.uChS;
    param_2 = vec3<f32>((_e602 * 0.04f), (_e603 * 0.024f), 40f);
    let _e611 = nz2_u0028_vf3_u003b((&param_2));
    let _e619 = (vec2<f32>(_e602, (_e603 * _e605)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e611) - vec2(f16(0.5f))))));
    param_3 = _e619;
    param_4 = (_e600 - 0.8f);
    let _e620 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e619 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e600 + 0.19999999f);
    let _e624 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e628 = (1f - _e574);
    param_7 = (mix(_e620, _e624, vec4(_e574)) / vec4(sqrt(((_e574 * _e574) + (_e628 * _e628)))));
    let _e634 = chOut_u0028_vf4_u003b((&param_7));
    return _e634;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e558 = (*x_1);
    param_8 = _e558;
    let _e559 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e559).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e559 = (*c_1);
    let _e560 = (*t);
    return mix(_e559, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e560 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10676_: vec3<f32>;

    let _e562 = (*c_2);
    param_9 = _e562;
    let _e563 = (*rd_1);
    param_10 = _e563;
    let _e564 = (*t_1);
    param_11 = _e564;
    let _e565 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e568 = global.uLt2_[3u];
    if (_e568 > 0.5f) {
        let _e570 = (*c_2);
        let _e573 = global.uLt[3u];
        let _e574 = (*t_1);
        phi_10676_ = mix(_e570, _e565, vec3((_e573 * smoothstep(0f, 12f, _e574))));
    } else {
        phi_10676_ = _e565;
    }
    let _e580 = phi_10676_;
    return _e580;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e557 = (*P_1);
    let _e559 = global.uEye;
    let _e560 = (_e557 - _e559);
    let _e563 = global.uCam[0];
    let _e567 = global.uCam[1];
    let _e571 = global.uCam[2];
    return vec3<f32>(dot(_e560, _e563), dot(_e560, _e567), dot(_e560, _e571));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e559 = (*P_2);
    param_12 = _e559;
    let _e560 = sView_u0028_vf3_u003b((&param_12));
    e = _e560;
    let _e562 = e[0u];
    let _e564 = global.uFov;
    let _e569 = global.uRes[1u];
    let _e573 = global.uRes[0u];
    let _e576 = e[1u];
    let _e580 = e[2u];
    let _e583 = e[2u];
    let _e585 = e[2u];
    return vec4<f32>(((((_e562 / _e564) * 2f) * _e569) / _e573), ((_e576 / _e564) * 2f), (((_e580 * 0.025f) - 1f) * _e583), _e585);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e558 = (*p_2);
    let _e561 = fract((_e558.xyx * 0.1031f));
    p3_ = (_e561 + vec3(dot(_e561, (_e561.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e568 = p3_[0u];
    let _e570 = p3_[1u];
    let _e573 = p3_[2u];
    return fract(((_e568 + _e570) * _e573));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e562 = (*x_2);
    let _e563 = floor(_e562);
    let _e564 = (*x_2);
    let _e565 = fract(_e564);
    u_2 = (((_e565 * _e565) * _e565) * ((_e565 * ((_e565 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e563;
    let _e579 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e563 + vec2<f32>(1f, 0f));
    let _e581 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e563 + vec2<f32>(0f, 1f));
    let _e583 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e563 + vec2<f32>(1f, 1f));
    let _e585 = hash12_u0028_vf2_u003b((&param_16));
    let _e586 = (_e581 - _e579);
    let _e587 = (_e583 - _e579);
    let _e590 = (((_e579 - _e581) - _e583) + _e585);
    let _e592 = u_2[0u];
    let _e596 = u_2[1u];
    let _e599 = u_2[0u];
    let _e601 = u_2[1u];
    let _e604 = u_2[1u];
    let _e607 = u_2[0u];
    let _e611 = ((((_e565 * 30f) * _e565) * ((_e565 * (_e565 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e586 + (_e590 * _e604)), (_e587 + (_e590 * _e607))));
    return vec3<f32>((((_e579 + (_e586 * _e592)) + (_e587 * _e596)) + ((_e590 * _e599) * _e601)), _e611.x, _e611.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e558 = (*x_3);
    param_17 = _e558;
    let _e559 = noised_u0028_vf2_u003b((&param_17));
    return _e559.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_10664_: f32;
    var phi_10663_: i32;
    var local: f32;
    var phi_10661_: f32;
    var phi_10660_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e565 = (*p_3)[0u];
    if (_e565 < 0f) {
        let _e567 = (*p_3)[0u];
        let _e568 = -(_e567);
        let _e570 = (*p_3)[1u];
        let _e573 = global.uDomain[1u];
        phi_10664_ = 0f;
        phi_10663_ = -3i;
        loop {
            let _e576 = phi_10664_;
            let _e578 = phi_10663_;
            local = _e576;
            if (_e578 <= 3i) {
                let _e580 = f32(_e578);
                let _e588 = global.uDomain;
                let _e590 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e570, 0f, _e573) + ((_e580 * 0.06f) * min((_e567 * -2f), 1f)))) / _e588));
                local_2 = (_e576 + (_e590.x * (4f - abs(_e580))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e708 = local_2;
                phi_10664_ = _e708;
                phi_10663_ = (_e578 + 1i);
            }
        }
        let _e598 = local;
        let _e599 = (_e598 * 0.0625f);
        let _e603 = (*p_3);
        param_18 = ((_e603 * 1.1f) + vec2<f32>(3f, 3f));
        let _e606 = noise_u0028_vf2_u003b((&param_18));
        let _e610 = (*p_3);
        param_19 = ((_e610 * 3.1f) + vec2<f32>(7f, 7f));
        let _e613 = noise_u0028_vf2_u003b((&param_19));
        let _e617 = (*p_3);
        param_20 = (_e617 * 2.3f);
        let _e619 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e599, max((_e599 + (0.12f * (_e619 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e568))) + (0.22f * (_e606 - 0.5f))) + (0.12f * (_e613 - 0.5f)))), smoothstep(0f, 0.35f, _e568));
    }
    let _e626 = (*p_3);
    let _e628 = global.uDomain;
    let _e629 = clamp(_e626, vec2<f32>(0f, 0f), _e628);
    let _e630 = (*p_3);
    od = abs((_e630 - _e629));
    let _e634 = od[0u];
    let _e636 = od[1u];
    let _e637 = max(_e634, _e636);
    let _e640 = global.uDomain[0u];
    let _e643 = global.uDomain[1u];
    let _e644 = min(_e640, _e643);
    if (_e637 > 0f) {
        let _e647 = smoothstep(0f, (0.15f * _e644), _e637);
        let _e648 = od[0u];
        let _e649 = od[1u];
        let _e655 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e648 > _e649))) * 0.022f) * _e644) * _e647);
        let _e657 = (*p_3);
        param_21 = ((_e657 * (6f / _e644)) + vec2<f32>(9f, 9f));
        let _e661 = noise_u0028_vf2_u003b((&param_21));
        phi_10661_ = 0f;
        phi_10660_ = -3i;
        loop {
            let _e666 = phi_10661_;
            let _e668 = phi_10660_;
            local_1 = _e666;
            if (_e668 <= 3i) {
                let _e670 = f32(_e668);
                let _e674 = textureSample(uTerr, uTerr_s, (((_e629 + ((_e655 * 4f) * (_e661 - 0.5f))) + (_e655 * _e670)) / _e628));
                local_3 = (_e666 + (_e674.x * (4f - abs(_e670))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e713 = local_3;
                phi_10661_ = _e713;
                phi_10660_ = (_e668 + 1i);
            }
        }
        let _e682 = local_1;
        let _e686 = (*p_3);
        param_22 = ((_e686 * (7f / _e644)) + vec2<f32>(3.3f, 3.3f));
        let _e690 = noise_u0028_vf2_u003b((&param_22));
        let _e692 = (*p_3);
        param_23 = ((_e692 * (19f / _e644)) + vec2<f32>(8.1f, 8.1f));
        let _e696 = noise_u0028_vf2_u003b((&param_23));
        return ((_e682 * 0.0625f) + (((0.03f * _e644) * _e647) * (((0.65f * _e690) + (0.35f * _e696)) - 0.5f)));
    }
    let _e702 = (*p_3);
    let _e704 = textureSample(uTerr, uTerr_s, (_e702 / _e628));
    return _e704.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e562 = (*d_1);
    let _e563 = (*f_1);
    let _e565 = (*seed);
    param_24 = ((_e562 * _e563) + vec2(_e565));
    let _e568 = noise_u0028_vf2_u003b((&param_24));
    let _e570 = (*d_1);
    let _e571 = (*f_1);
    let _e574 = (*seed);
    param_25 = ((((_e570 * _e571) * 2.7f) + vec2(_e574)) + vec2<f32>(3f, 3f));
    let _e578 = noise_u0028_vf2_u003b((&param_25));
    let _e581 = (*d_1);
    let _e582 = (*f_1);
    let _e585 = (*seed);
    param_26 = ((((_e581 * _e582) * 7f) + vec2(_e585)) + vec2<f32>(7f, 7f));
    let _e589 = noise_u0028_vf2_u003b((&param_26));
    return (((0.6f * _e568) + (0.28f * _e578)) + (0.12f * _e589));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e557 = (*p3_1);
    (*p3_1) = fract((_e557 * 0.1031f));
    let _e560 = (*p3_1);
    let _e561 = (*p3_1);
    let _e565 = (*p3_1);
    (*p3_1) = (_e565 + vec3(dot(_e560, (_e561.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e569 = (*p3_1)[0u];
    let _e571 = (*p3_1)[1u];
    let _e574 = (*p3_1)[2u];
    return fract(((_e569 + _e571) * _e574));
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

    let _e566 = (*x_4);
    let _e567 = floor(_e566);
    let _e568 = (*x_4);
    let _e569 = fract(_e568);
    f_2 = ((_e569 * _e569) * (vec3<f32>(3f, 3f, 3f) - (_e569 * 2f)));
    param_27 = _e567;
    let _e574 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e567 + vec3<f32>(1f, 0f, 0f));
    let _e576 = hash13_u0028_vf3_u003b((&param_28));
    let _e578 = f_2[0u];
    param_29 = (_e567 + vec3<f32>(0f, 1f, 0f));
    let _e581 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e567 + vec3<f32>(1f, 1f, 0f));
    let _e583 = hash13_u0028_vf3_u003b((&param_30));
    let _e584 = f_2[0u];
    let _e587 = f_2[1u];
    param_31 = (_e567 + vec3<f32>(0f, 0f, 1f));
    let _e590 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e567 + vec3<f32>(1f, 0f, 1f));
    let _e592 = hash13_u0028_vf3_u003b((&param_32));
    let _e593 = f_2[0u];
    param_33 = (_e567 + vec3<f32>(0f, 1f, 1f));
    let _e596 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e567 + vec3<f32>(1f, 1f, 1f));
    let _e598 = hash13_u0028_vf3_u003b((&param_34));
    let _e599 = f_2[0u];
    let _e601 = f_2[1u];
    let _e604 = f_2[2u];
    return mix(mix(mix(_e574, _e576, _e578), mix(_e581, _e583, _e584), _e587), mix(mix(_e590, _e592, _e593), mix(_e596, _e598, _e599), _e601), _e604);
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
    var phi_10659_: vec3<f32>;
    var phi_10658_: vec3<f32>;
    var phi_10657_: f32;
    var phi_10656_: f32;
    var phi_10655_: f32;
    var phi_10654_: f32;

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
    phi_10659_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10658_ = _e585;
    phi_10657_ = 1f;
    phi_10656_ = 0.5f;
    phi_10655_ = 0.5f;
    phi_10654_ = 1f;
    if true {
        let _e606 = (*rd_2);
        param_35 = ((_e606 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e609 = noise3_u0028_vf3_u003b((&param_35));
        let _e610 = (*rd_2);
        param_36 = ((_e610 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e613 = noise3_u0028_vf3_u003b((&param_36));
        let _e614 = (*rd_2);
        param_37 = ((_e614 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e617 = noise3_u0028_vf3_u003b((&param_37));
        let _e621 = (*rd_2)[1u];
        let _e623 = ((smoothstep(0.6f, 0.72f, _e609) * smoothstep(0.36f, 0.6f, _e613)) * smoothstep(0.1f, 0.6f, _e621));
        let _e626 = (*rd_2)[1u];
        phi_10659_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10658_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e617)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e626)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e609)) * smoothstep(0.3f, 0.58f, _e613)) * (0.35f + (0.65f * pow(_e590, 2f))))), _e585, vec3(_e623));
        phi_10657_ = _e623;
        phi_10656_ = _e613;
        phi_10655_ = _e609;
        phi_10654_ = 2.4f;
    }
    let _e643 = phi_10659_;
    let _e645 = phi_10658_;
    let _e647 = phi_10657_;
    let _e649 = phi_10656_;
    let _e651 = phi_10655_;
    let _e653 = phi_10654_;
    let _e654 = (_e594 * 30f);
    let _e655 = (*rd_2)[1u];
    let _e659 = vec3<f32>(_e654.x, _e654.y, (_e655 * 26f));
    param_38 = _e659;
    let _e660 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e659 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e664 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e659 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e669 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e659 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e674 = noise3_u0028_vf3_u003b((&param_41));
    let _e677 = (((((0.5f * _e660) + (0.25f * _e664)) + (0.125f * _e669)) + (0.0625f * _e674)) * 1.0666667f);
    let _e678 = (*rd_2)[1u];
    let _e679 = (_e677 - 0.5f);
    let _e681 = (_e678 + (0.03f * _e679));
    param_42 = ((_e594 * 4f) + vec2<f32>(2f, 2f));
    let _e686 = noise_u0028_vf2_u003b((&param_42));
    let _e690 = smoothstep(0.9f, 0.995f, (abs(_e594.x) + (0.04f * (_e686 - 0.5f))));
    let _e692 = (_e653 * mix(1f, 0.55f, _e690));
    let _e693 = (_e651 - 0.5f);
    let _e695 = (_e649 + (0.3f * _e693));
    let _e696 = (*rd_2)[1u];
    let _e697 = (_e695 - 0.5f);
    let _e706 = (*rd_2)[1u];
    let _e713 = max(((_e690 * smoothstep(0.12f, 0.3f, (_e696 + (0.08f * _e697)))) * smoothstep(0.42f, 0.6f, (_e695 + (0.5f * _e690)))), (smoothstep(0.5f, 0.78f, (_e706 + (0.3f * _e697))) * smoothstep(0.3f, 0.5f, (_e695 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e717 = (*rd_2);
    let _e720 = ln[1u];
    let _e723 = ln[0u];
    let _e727 = (*rd_2)[1u];
    let _e737 = (*rd_2)[1u];
    let _e739 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e717.xz, vec2<f32>(-(_e720), _e723))) / max(_e727, 0.04f)) + (0.45f * ((0.7f * _e697) + (0.5f * _e693)))))) * smoothstep(0.06f, 0.2f, _e737));
    let _e740 = max(max(_e647, _e713), _e739);
    param_43 = _e594;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e743 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e746 = ((0.06f + (0.09f * _e743)) * _e692);
    param_46 = _e594;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e747 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e750 = ((0.1f + (0.17f * _e747)) * _e692);
    let _e751 = (_e750 + 0.01f);
    param_49 = ((_e594 * 3f) + vec2<f32>(5f, 5f));
    let _e757 = noise_u0028_vf2_u003b((&param_49));
    let _e759 = ((((atan2(_e596, _e598) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e757));
    let _e760 = floor(_e759);
    let _e764 = (_e760 - (floor((_e760 / 26f)) * 26f));
    param_50 = vec2<f32>(_e764, 7f);
    let _e768 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e764, 2f);
    let _e772 = hash12_u0028_vf2_u003b((&param_51));
    let _e777 = clamp((abs(((fract(_e759) - 0.5f) + (0.12f * _e679))) / (0.34f + (0.14f * _e768))), 0f, 1f);
    param_52 = vec2<f32>(_e764, 9f);
    let _e786 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e764, 4f);
    let _e790 = hash12_u0028_vf2_u003b((&param_53));
    let _e794 = ((((0.17f + (0.16f * _e786)) * step(0.45f, _e790)) * mix(sqrt((1f - (_e777 * _e777))), pow((1f - _e777), 0.75f), step(0.6f, _e772))) * _e692);
    let _e795 = (_e794 + 0.01f);
    let _e800 = (1f - smoothstep((_e746 + -0.01f), (_e746 + 0.03f), _e681));
    let _e804 = (1f - smoothstep((_e750 + -0.0040000007f), (_e750 + 0.024f), _e681));
    let _e807 = (1f - smoothstep(_e794, (_e794 + 0.02f), _e681));
    let _e808 = vec3(smoothstep(0.32f, 0.72f, _e677));
    param_54 = ((_e594 * 42f) + vec2<f32>(2f, 2f));
    let _e825 = noise_u0028_vf2_u003b((&param_54));
    let _e832 = d_2[0u];
    let _e834 = (*rd_2)[1u];
    let _e838 = d_2[1u];
    param_55 = vec2<f32>(((_e832 * 9f) + (_e834 * 14f)), (_e838 * 9f));
    let _e841 = noise_u0028_vf2_u003b((&param_55));
    let _e864 = max(_e800, max(_e804, _e807));
    let _e865 = (1f - _e864);
    return ((mix(mix(mix(mix(mix(_e645, _e585, vec3(_e713)), _e585, vec3(_e739)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e808) * 1.3f), _e643, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e800)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e808) * 1.4f) * _e605) * (0.7f + (0.6f * smoothstep((_e751 - (0.12f * _e692)), _e751, _e681)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e825) * smoothstep((_e750 + -0.01f), (_e750 + -0.07f), _e681)) * (0.4f + (0.6f * _e841)))))), _e643, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e804)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e808) * 1.4f) * _e605) * (0.65f + (0.7f * smoothstep((_e795 - (0.14f * _e692)), _e795, _e681)))), _e643, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e807)) * mix(1f, 0.38f, (_e864 * (1f - (_e740 * _e865))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e590, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e590, 5f)) * 0.25f)) * _e865) * _e740));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e558 = (*t_2);
    let _e560 = (*uv);
    let _e562 = (*t_2)[2u];
    let _e564 = (*t_2)[2u];
    let _e570 = textureSampleLevel(uSkyB, uSkyB_s, ((_e558.xy + clamp((_e560 * _e562), vec2<f32>(0.5f, 0.5f), vec2((_e564 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e570.xyz;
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
    var phi_10665_: vec3<f32>;
    var phi_10666_: vec3<f32>;
    var phi_10667_: vec3<f32>;
    var phi_10668_: vec3<f32>;
    var phi_10669_: vec3<f32>;

    let _e570 = (*i_1);
    if (_e570 <= 1i) {
        let _e572 = (*uv_1);
        param_56 = _e572;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_10669_ = _e573;
    } else {
        let _e574 = (*i_1);
        if (_e574 == 2i) {
            let _e576 = (*uv_1);
            param_58 = _e576;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_10668_ = _e577;
        } else {
            let _e578 = (*i_1);
            if (_e578 == 3i) {
                let _e580 = (*uv_1);
                param_60 = _e580;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_10667_ = _e581;
            } else {
                let _e582 = (*i_1);
                if (_e582 == 4i) {
                    let _e584 = (*uv_1);
                    param_62 = _e584;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_10666_ = _e585;
                } else {
                    let _e586 = (*i_1);
                    if (_e586 == 5i) {
                        let _e588 = (*uv_1);
                        param_64 = _e588;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10665_ = _e589;
                    } else {
                        let _e590 = (*uv_1);
                        param_66 = _e590;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_10665_ = _e591;
                    }
                    let _e593 = phi_10665_;
                    phi_10666_ = _e593;
                }
                let _e595 = phi_10666_;
                phi_10667_ = _e595;
            }
            let _e597 = phi_10667_;
            phi_10668_ = _e597;
        }
        let _e599 = phi_10668_;
        phi_10669_ = _e599;
    }
    let _e601 = phi_10669_;
    return _e601;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e559 = (*d_3)[0u];
    let _e561 = (*d_3)[1u];
    let _e565 = (*d_3)[2u];
    let _e566 = vec3<f32>(_e559, max((_e561 + 0.2f), 0f), _e565);
    q = _e566;
    let _e568 = q[0u];
    let _e571 = q[1u];
    let _e574 = q[2u];
    q = (_e566 / vec3(max(((abs(_e568) + _e571) + abs(_e574)), 0.000001f)));
    let _e580 = q[0u];
    let _e581 = q[2u];
    let _e583 = q[0u];
    let _e584 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e580 + _e581), (_e583 - _e584)) * 0.5f));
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
    var phi_10671_: vec3<f32>;
    var phi_10670_: vec3<f32>;

    let _e568 = (*d_4)[0u];
    let _e570 = (*d_4)[2u];
    (*d_4)[0u] = _e568;
    (*d_4)[2u] = _e570;
    let _e571 = (*d_4);
    param_68 = _e571;
    let _e572 = skyUV_u0028_vf3_u003b((&param_68));
    let _e573 = (*a_1);
    let _e576 = log2((max(_e573, 0.00001f) * 100f));
    if (_e576 >= 1f) {
        let _e578 = min(_e576, 6f);
        let _e579 = i32(_e578);
        let _e581 = (_e578 - f32(_e579));
        param_69 = _e572;
        param_70 = _e579;
        let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e579 >= 6i) || (_e581 < 0.001f)) {
            phi_10671_ = _e582;
        } else {
            param_71 = _e572;
            param_72 = (_e579 + 1i);
            let _e587 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_10671_ = mix(_e582, _e587, vec3(_e581));
        }
        let _e591 = phi_10671_;
        return _e591;
    }
    let _e592 = (*d_4);
    let _e594 = (*d_4)[1u];
    let _e600 = normalize(cross(_e592, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e594) < 0.9f)))));
    let _e601 = (*d_4);
    let _e603 = (*d_4);
    param_73 = normalize((_e603 + (_e600 * 0.01f)));
    let _e607 = skyUV_u0028_vf3_u003b((&param_73));
    let _e610 = (*d_4);
    param_74 = normalize((_e610 + (cross(_e601, _e600) * 0.01f)));
    let _e614 = skyUV_u0028_vf3_u003b((&param_74));
    let _e618 = textureDimensions(uSky0_, 0i);
    let _e624 = (*a_1);
    let _e629 = textureSampleLevel(uSky0_, uSky0_s, _e572, max(log2(((4f * _e624) * ((max(length((_e607 - _e572)), length((_e614 - _e572))) * f32(vec2<i32>(_e618).x)) * 100f))), 0f));
    let _e630 = _e629.xyz;
    if (_e576 <= 0f) {
        phi_10670_ = _e630;
    } else {
        param_75 = _e572;
        param_76 = 1i;
        let _e632 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_10670_ = mix(_e630, _e632, vec3(_e576));
    }
    let _e636 = phi_10670_;
    return _e636;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e564 = global.uLt2_[0u];
    if (_e564 > 0.5f) {
        let _e566 = (*d_5);
        param_77 = _e566;
        let _e567 = (*a_2);
        param_78 = _e567;
        let _e568 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e572 = global.uLt[2u];
        let _e573 = ((_e568 * 1.5f) * _e572);
        c_3 = _e573;
        let _e575 = c_3[0u];
        let _e577 = c_3[1u];
        let _e579 = c_3[2u];
        return (_e573 / vec3((1f + (max(_e575, max(_e577, _e579)) * 0.16666667f))));
    }
    let _e586 = (*d_5);
    param_79 = _e586;
    let _e587 = skyColor_u0028_vf3_u003b((&param_79));
    return _e587;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e560 = (*s);
    let _e562 = global.uRes;
    let _e566 = (*l_2);
    let _e567 = textureSampleLevel(uPv, uPv_s, (clamp(_e560, vec2<f32>(0f, 0f), (_e562 - vec2<f32>(1f, 1f))) / _e562), _e566);
    c_4 = _e567;
    let _e569 = c_4[3u];
    let _e570 = _e567.xyz;
    let _e573 = (_e569 / (dot(_e570, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e575 = (*a_3);
    return (_e570 * mix(1f, min(_e573, 1f), ((1f - _e575) * smoothstep(0.65f, 0.3f, _e573))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e559 = (*w1_);
    let _e560 = length(_e559);
    let _e561 = (*w2_);
    let _e562 = length(_e561);
    (*l_3) = max(log2((max(min(_e560, _e562), (0.5f * max(_e560, _e562))) * 0.25f)), 0f);
    let _e571 = (*w1_);
    let _e572 = (*w2_);
    return (select(_e572, _e571, vec2((_e560 > _e562))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10683_: vec2<f32>;

    let _e559 = (*r);
    if (_e559 < 2i) {
        let _e561 = (*w1_1);
        let _e563 = (*w2_1);
        phi_10683_ = ((_e561 * 0.375f) + (_e563 * 0.125f));
    } else {
        let _e566 = (*w2_1);
        let _e568 = (*w1_1);
        phi_10683_ = ((_e566 * 0.375f) - (_e568 * 0.125f));
    }
    let _e572 = phi_10683_;
    let _e573 = (*r);
    let _e575 = (*r);
    return (_e572 * select(-1f, 1f, ((_e573 == 0i) || (_e575 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e565 = (*rX);
    let _e568 = global.uCam[0];
    let _e570 = (*rX);
    let _e573 = global.uCam[1];
    let _e575 = (*rX);
    let _e578 = global.uCam[2];
    let _e580 = vec3<f32>(dot(_e565, _e568), dot(_e570, _e573), dot(_e575, _e578));
    a1_ = _e580;
    let _e581 = (*rY);
    let _e583 = (*rY);
    let _e585 = (*rY);
    let _e587 = vec3<f32>(dot(_e581, _e568), dot(_e583, _e573), dot(_e585, _e578));
    a2_ = _e587;
    let _e589 = (*q0_)[2u];
    let _e591 = (1f / max(_e589, 0.001f));
    let _e594 = global.uMirW[0u];
    let _e595 = (*b);
    let _e597 = (*sK);
    let _e599 = (((_e594 * _e595) * _e597) * _e591);
    let _e601 = (*q0_);
    let _e604 = a1_[2u];
    (*w1_2) = ((_e580.xy - (_e601.xy * (_e604 * _e591))) * _e599);
    let _e610 = (*q0_);
    let _e613 = a2_[2u];
    (*w2_2) = ((_e587.xy - (_e610.xy * (_e613 * _e591))) * _e599);
    let _e618 = (*w1_2);
    let _e620 = (*w2_2);
    let _e622 = max(length(_e618), length(_e620));
    let _e625 = global.uMirW[1u];
    let _e628 = min(1f, (_e625 / max(_e622, 0.001f)));
    let _e629 = (*w1_2);
    (*w1_2) = (_e629 * _e628);
    let _e631 = (*w2_2);
    (*w2_2) = (_e631 * _e628);
    return (_e622 * _e628);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e558 = (*f0_);
    let _e559 = (*f0_);
    let _e561 = (*c_5);
    return (_e558 + ((1f - _e559) * pow(max((1f - _e561), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e557 = (*P_3);
    let _e560 = global.uSunD;
    let _e563 = (*P_3)[1u];
    let _e567 = global.uSunD[1u];
    let _e573 = global.uCan[3u];
    let _e577 = global.uLt3_;
    let _e580 = (*P_3);
    let _e582 = global.uEye;
    let _e586 = global.uFov;
    let _e590 = global.uRes[1u];
    let _e594 = textureDimensions(uLeaf, 0i);
    let _e602 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e557.xz - ((_e560.xz * _e563) / vec2(_e567))) / vec2(_e573)) + _e577.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e580 - _e582)) * _e586) / _e590) / _e573) * f32(vec2<i32>(_e594).x)) * 0.0625f), 1f)));
    let _e606 = global.uCan[1u];
    let _e609 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e606 - _e609), (_e606 + _e609), _e602.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e557 = (*p_4);
    let _e560 = global.uSunD;
    let _e563 = (*p_4)[1u];
    let _e568 = global.uSunD[1u];
    let _e574 = textureSample(uCookie, uCookie_s, (((_e557.xz + ((_e560.xz * (30f - _e563)) / vec2(_e568))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e574.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_10672_: f32;

    let _e559 = (*P_4);
    param_80 = _e559;
    let _e560 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e563 = global.uCan[0u];
    if (_e563 > 0f) {
        let _e565 = (*P_4);
        param_81 = _e565;
        let _e566 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_10672_ = mix(_e560, _e566, _e563);
    } else {
        phi_10672_ = _e560;
    }
    let _e569 = phi_10672_;
    return _e569;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e558 = (*u_3);
    let _e559 = (*u_3);
    b_1 = min(_e558, (vec2<f32>(1f, 1f) - _e559));
    let _e563 = b_1[0u];
    let _e565 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e563, _e565));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e557 = (*p_5);
    let _e559 = global.uSunR;
    return ((_e557 - _e559.xy) / _e559.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e560 = (*P_5);
    param_82 = _e560.xz;
    let _e562 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e562;
    let _e563 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e563 <= 0f) {
        return 1f;
    }
    let _e565 = textureSampleLevel(uSunH, uSunH_s, _e562, 0f);
    h = _e565.xy;
    let _e568 = h[1u];
    let _e572 = global.uLt3_[0u];
    let _e576 = global.uLt3_[1u];
    let _e580 = h[0u];
    let _e582 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e568) * _e572), (1.2f * _e576)), ((_e580 - _e582) - (0.35f * _e576)))), _e563);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e559 = (*km);
    let _e560 = (*sb);
    let _e561 = (*km);
    let _e564 = (*R);
    let _e567 = (*R);
    let _e570 = (*R);
    let _e572 = ((((vec3<f32>(1f, 1f, 1f) - _e564) * (_e559 / (_e560 + _e561))) * (vec3<f32>(1f, 1f, 1f) - _e567)) / (_e570 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e572) - sqrt(((_e572 * _e572) + (_e572 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10679_: vec2<f32>;
    var phi_10678_: f32;
    var phi_10677_: i32;
    var phi_10682_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e565 = (*p_6);
    let _e568 = global.uSwL[0u];
    let _e570 = (_e565 / vec2(_e568));
    let _e571 = floor(_e570);
    let _e572 = (_e570 - _e571);
    let _e576 = ((_e572 * _e572) * (vec2<f32>(3f, 3f) - (_e572 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10679_ = vec2<f32>(0f, 0f);
    phi_10678_ = 0f;
    phi_10677_ = 0i;
    loop {
        let _e578 = phi_10679_;
        let _e580 = phi_10678_;
        let _e582 = phi_10677_;
        local_4 = _e580;
        local_5 = _e578;
        if (_e582 < 4i) {
            let _e589 = vec2<f32>(f32((_e582 & 1i)), f32((_e582 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e576), _e576, _e589);
            let _e593 = w0_[0u];
            let _e595 = w0_[1u];
            let _e596 = (_e593 * _e595);
            let _e597 = (_e571 + _e589);
            let _e599 = textureLoad(uSw, vec2<i32>(_e597), 0i);
            t_3 = _e599;
            let _e603 = t_3[3u];
            local_6 = (_e580 + (_e596 * _e596));
            if (_e603 < 0.002f) {
                phi_10682_ = _e578;
                continue;
            }
            let _e605 = _e599.yz;
            let _e606 = length(_e605);
            let _e608 = (_e605 / vec2(_e606));
            d_6 = _e608;
            let _e609 = (*vd);
            let _e610 = dot(_e608, _e609);
            let _e611 = t_3[3u];
            let _e612 = (_e596 * _e611);
            let _e614 = t_3[0u];
            let _e615 = (*p_6);
            let _e619 = (_e614 + dot(_e605, (_e615 - (_e597 * _e568))));
            let _e620 = (*A);
            (*A) = (_e620 + _e612);
            let _e622 = (*px);
            let _e630 = (_e612 * (1f - smoothstep(1.2f, 2.6f, ((_e606 * _e622) * sqrt((1f + (_e610 * _e610)))))));
            let _e635 = (_e608 * _e608);
            let _e637 = d_6[0u];
            let _e639 = d_6[1u];
            let _e645 = (*D);
            let _e650 = (*J);
            (*J) = (_e650 - (vec3<f32>(_e635.x, _e635.y, (_e637 * _e639)) * (((_e630 * _e606) * _e645) * sin(_e619))));
            phi_10682_ = (_e578 + ((_e608 * _e630) * cos(_e619)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = phi_10682_;
            phi_10679_ = _e653;
            let _e672 = local_6;
            phi_10678_ = _e672;
            phi_10677_ = (_e582 + 1i);
        }
    }
    let _e657 = global.uSwL[1u];
    let _e659 = local_4;
    let _e663 = (_e657 / sqrt(sqrt(max(_e659, 0.25f))));
    let _e664 = (*J);
    (*J) = (_e664 * _e663);
    let _e667 = local_5;
    return (_e667 * _e663);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e558 = global.uSnC;
    if (_e558 <= 0f) {
        return 1f;
    }
    let _e560 = (*s_1);
    let _e563 = (f16(_e558) * f16(_e560));
    let _e564 = (_e563 * _e563);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e564 * _e564)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e559 = (*p_7);
    param_84 = _e559;
    let _e560 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e561 = textureSampleLevel(uSunH, uSunH_s, _e560, 0f);
    param_85 = _e560;
    let _e563 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e561.zw, vec2(_e563)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e560 = (*n);
    param_86 = _e560;
    let _e561 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e561;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e562;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_10675_: vec3<f32>;

    let _e560 = global.uLt2_[0u];
    if (_e560 > 0.5f) {
        let _e562 = (*n_1);
        param_89 = normalize((_e562 + vec3<f32>(0f, 0.6f, 0f)));
        let _e565 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_10675_ = ((_e565 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e569 = (*n_1)[1u];
        phi_10675_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e569)));
    }
    let _e574 = phi_10675_;
    return _e574;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e557 = (*v);
    let _e558 = bitcast<u32>(_e557);
    let _e574 = ((((_e558 >> bitcast<u32>(13u)) & 1023u) | (((((_e558 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e558 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e574 & 255u)) * 0.003921569f), (f32((_e574 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10674_: f32;
    var phi_10673_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e560 = (*P_6);
    param_90 = _e560.xz;
    let _e562 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e562;
    let _e563 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e563 <= 0f) {
        return 1f;
    }
    let _e565 = textureDimensions(uSunH, 0i);
    let _e569 = textureSampleLevel(uSunH, uSunH_s, _e562, 0f);
    let _e573 = global.uLt3_[0u];
    let _e577 = global.uLt3_[1u];
    phi_10674_ = 0f;
    phi_10673_ = 0i;
    loop {
        let _e581 = phi_10674_;
        let _e583 = phi_10673_;
        local_7 = _e581;
        if (_e583 < 8i) {
            let _e585 = f32(_e583);
            let _e587 = ((_e585 * 2.3999631f) + 0.6f);
            let _e598 = textureSampleLevel(uSunH, uSunH_s, (_e562 + (((vec2<f32>(cos(_e587), sin(_e587)) * sqrt(((_e585 + 0.5f) * 0.125f))) * clamp(((_e569.y * _e573) / _e577), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e565))))), 0f);
            h_1 = _e598.xy;
            let _e601 = h_1[1u];
            let _e607 = h_1[0u];
            let _e609 = (*P_6)[1u];
            local_8 = (_e581 + (1f - smoothstep(0f, max(((2f * _e601) * _e573), (0.6f * _e577)), ((_e607 - _e609) - (0.35f * _e577)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e623 = local_8;
            phi_10674_ = _e623;
            phi_10673_ = (_e583 + 1i);
        }
    }
    let _e618 = local_7;
    return mix(1f, (_e618 * 0.125f), _e563);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec3<f32>;
    var param_96: f32;

    let _e565 = global.uLt2_[0u];
    if (_e565 > 0.5f) {
        let _e568 = (*d_7)[0u];
        let _e571 = (*d_7)[1u];
        let _e572 = (*d_7)[2u];
        param_92 = vec3<f32>(_e568, _e571, _e572);
        let _e574 = skyUV_u0028_vf3_u003b((&param_92));
        param_93 = _e574;
        param_94 = 2i;
        let _e575 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        let _e579 = global.uLt[2u];
        let _e580 = ((_e575 * 1.5f) * _e579);
        k = _e580;
        let _e582 = k[0u];
        let _e584 = k[1u];
        let _e586 = k[2u];
        return (_e580 / vec3((1f + (max(_e582, max(_e584, _e586)) * 0.16666667f))));
    }
    let _e593 = (*d_7);
    param_95 = _e593;
    let _e594 = gSkyR;
    param_96 = _e594;
    let _e595 = sSky_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
    return _e595;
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
    var phi_3152_: bool;
    var phi_3159_: bool;
    var phi_3198_: bool;
    var phi_10686_: f32;
    var phi_10685_: i32;
    var phi_10696_: f32;
    var phi_10688_: f32;
    var phi_10689_: f32;
    var phi_10833_: f32;
    var phi_10697_: f32;
    var phi_10690_: f32;
    var local_9: f32;
    var phi_10701_: f32;
    var phi_10699_: f32;
    var phi_10729_: f32;
    var phi_10705_: f32;
    var phi_10709_: f16;
    var phi_10708_: f16;
    var phi_10707_: f16;
    var phi_10706_: i32;
    var phi_10827_: f16;
    var phi_10820_: f16;
    var phi_10814_: f16;
    var phi_10800_: i32;
    var phi_10802_: f32;
    var phi_10804_: f32;
    var phi_10808_: f32;
    var phi_10910_: f16;
    var phi_10911_: f16;
    var phi_10909_: f16;
    var phi_10907_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_10722_: f16;
    var phi_10721_: f16;
    var phi_10720_: f16;
    var phi_10719_: f16;
    var phi_10713_: i32;
    var phi_10780_: f32;
    var phi_10793_: f16;
    var phi_10785_: f16;
    var phi_10865_: f16;
    var phi_10864_: f16;
    var phi_10863_: f16;
    var phi_10862_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_10738_: f16;
    var phi_10726_: f16;
    var phi_10734_: f32;
    var phi_10731_: vec3<f32>;
    var phi_10735_: f16;
    var phi_10763_: vec3<f16>;
    var phi_10741_: f32;
    var phi_10771_: vec3<f16>;
    var phi_10769_: f16;
    var phi_10768_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e600 = (*pc);
    let _e603 = vec3<i32>(_e600.x, _e600.y, 0i);
    let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
    g = _e609;
    let _e612 = global.uWfl[0u];
    let _e613 = (_e612 <= 0f);
    phi_3152_ = _e613;
    if !(_e613) {
        let _e616 = global.uOneSheet;
        phi_3152_ = (_e616 > 0.5f);
    }
    let _e619 = phi_3152_;
    phi_3159_ = _e619;
    if !(_e619) {
        let _e622 = g[3u];
        phi_3159_ = (_e622 <= 0f);
    }
    let _e625 = phi_3159_;
    if _e625 {
        let _e626 = g;
        return _e626;
    }
    let _e628 = global.uSimTexel;
    e_1 = _e628;
    let _e630 = e_1[0u];
    let _e633 = global.uDomain[0u];
    let _e634 = (_e630 * _e633);
    let _e636 = global.uEye;
    let _e637 = (*rd_3);
    let _e639 = g[3u];
    let _e641 = (_e636 + (_e637 * _e639));
    G = _e641;
    let _e644 = global.uDomain;
    let _e645 = (_e641.xz / _e644);
    let _e647 = any((_e645 < vec2<f32>(0f, 0f)));
    phi_3198_ = _e647;
    if !(_e647) {
        phi_3198_ = any((_e645 > vec2<f32>(1f, 1f)));
    }
    let _e652 = phi_3198_;
    if _e652 {
        let _e653 = g;
        return _e653;
    }
    let _e654 = textureSampleLevel(uState, uState_s, _e645, 0f);
    s_2 = _e654;
    let _e655 = G;
    let _e657 = (2f * _e634);
    let _e658 = (*rd_3);
    let _e663 = textureSampleLevel(uState, uState_s, ((_e655.xz + (_e658.xz * _e657)) / _e644), 0f);
    s1_ = _e663;
    let _e665 = s_2[0u];
    let _e670 = s1_[0u];
    let _e677 = global.uWfl[2u];
    if (max((_e665 * length(_e654.yz)), (_e670 * length(_e663.yz))) < _e677) {
        let _e679 = g;
        return _e679;
    }
    phi_10686_ = 1000f;
    phi_10685_ = 0i;
    phi_10696_ = 0f;
    phi_10688_ = 0f;
    loop {
        let _e681 = phi_10686_;
        let _e683 = phi_10685_;
        let _e685 = phi_10696_;
        let _e687 = phi_10688_;
        local_9 = _e681;
        local_22 = _e685;
        phi_10690_ = -1f;
        if (_e683 < 7i) {
            let _e689 = g[3u];
            let _e694 = (_e689 + (((0.75f * f32(_e683)) - 1.5f) * _e634));
            let _e695 = (*rd_3);
            let _e697 = (_e636 + (_e695 * _e694));
            Q = _e697;
            let _e699 = Q[1u];
            let _e702 = textureSampleLevel(uSimB, uSimB_s, (_e697.xz / _e644), 0f);
            let _e704 = (_e699 - _e702.x);
            local_21 = _e704;
            if (_e704 <= 0f) {
                if (_e683 == 0i) {
                    phi_10689_ = _e694;
                } else {
                    phi_10689_ = (_e694 - (((0.75f * _e634) * _e704) / min((_e704 - _e687), -0.000001f)));
                }
                let _e714 = phi_10689_;
                phi_10690_ = _e714;
                break;
            }
            phi_10833_ = _e681;
            phi_10697_ = _e685;
            if (_e704 < _e681) {
                phi_10833_ = _e704;
                phi_10697_ = _e694;
            }
            let _e717 = phi_10833_;
            let _e719 = phi_10697_;
            local_19 = _e717;
            local_20 = _e719;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1601 = local_19;
            phi_10686_ = _e1601;
            phi_10685_ = (_e683 + 1i);
            let _e1605 = local_20;
            phi_10696_ = _e1605;
            let _e1608 = local_21;
            phi_10688_ = _e1608;
        }
    }
    let _e722 = phi_10690_;
    phi_10701_ = 1f;
    phi_10699_ = _e722;
    if (_e722 < 0f) {
        let _e725 = local_9;
        let _e728 = (1f - smoothstep(0.4f, 1.2f, (_e725 / _e634)));
        if (_e728 <= 0f) {
            let _e730 = g;
            return _e730;
        }
        phi_10701_ = _e728;
        let _e1617 = local_22;
        phi_10699_ = _e1617;
    }
    let _e732 = phi_10701_;
    let _e734 = phi_10699_;
    let _e735 = (*rd_3);
    let _e737 = (_e636 + (_e735 * _e734));
    G = _e737;
    let _e739 = (_e737.xz / _e644);
    let _e740 = textureSampleLevel(uState, uState_s, _e739, 0f);
    s_2 = _e740;
    let _e741 = e_1[0u];
    let _e744 = textureSampleLevel(uSimB, uSimB_s, (_e739 + vec2<f32>(_e741, 0f)), 0f);
    let _e746 = e_1[0u];
    let _e749 = textureSampleLevel(uSimB, uSimB_s, (_e739 - vec2<f32>(_e746, 0f)), 0f);
    let _e753 = e_1[1u];
    let _e756 = textureSampleLevel(uSimB, uSimB_s, (_e739 + vec2<f32>(0f, _e753)), 0f);
    let _e758 = e_1[1u];
    let _e761 = textureSampleLevel(uSimB, uSimB_s, (_e739 - vec2<f32>(0f, _e758)), 0f);
    let _e766 = (vec2<f32>((_e744.x - _e749.x), (_e756.x - _e761.x)) / vec2(_e657));
    gr = _e766;
    let _e767 = length(_e766);
    let _e771 = (1f / sqrt((1f + (_e767 * _e767))));
    if (_e767 < 0.1f) {
        let _e773 = g;
        return _e773;
    }
    let _e774 = s_2[0u];
    let _e778 = global.uWfl[1u];
    if ((_e774 * _e771) > _e778) {
        let _e785 = textureSampleLevel(uState, uState_s, (_e739 + ((_e766 * (1.5f * _e634)) / (_e644 * _e767))), 0f);
        su = _e785;
        let _e787 = su[0u];
        let _e788 = s_2[0u];
        if (_e787 < _e788) {
            s_2 = _e785;
        }
    }
    let _e790 = s_2[0u];
    let _e791 = s_2;
    let _e794 = (_e790 * length(_e791.yz));
    if (_e794 < _e677) {
        let _e796 = g;
        return _e796;
    }
    let _e797 = s_2[0u];
    let _e805 = s_2;
    let _e806 = _e805.yz;
    let _e808 = s_2[0u];
    let _e819 = (((_e732 * smoothstep(_e677, (20f * _e677), _e794)) * smoothstep(0.1f, 0.3f, _e767)) * (1f - smoothstep(_e778, (1.5f * _e778), ((_e797 * _e771) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e806, _e806) / (9.81f * max(_e808, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e767)))))));
    if (_e819 <= 0f) {
        let _e821 = g;
        return _e821;
    }
    let _e822 = s_2;
    let _e823 = _e822.yz;
    let _e831 = (_e819 * smoothstep(0.3f, 0.7f, (-(dot(_e823, _e766)) / max((_e767 * length(_e823)), 0.000001f))));
    if (_e831 <= 0f) {
        let _e833 = g;
        return _e833;
    }
    let _e836 = (_e831 * (1f - smoothstep(0.003f, 0.006f, _e794)));
    if (_e836 < 0.02f) {
        let _e838 = g;
        return _e838;
    }
    let _e840 = ((9.81f * _e767) * _e771);
    let _e852 = (-(_e766) / vec2(_e767));
    dn = _e852;
    let _e856 = textureSampleLevel(uSimB, uSimB_s, (_e739 - ((_e852 * _e657) / _e644)), 0f);
    let _e859 = G[1u];
    let _e861 = s_2;
    let _e862 = _e861.yz;
    let _e870 = G;
    let _e871 = (_e870 * 1f);
    X = _e871;
    let _e874 = global.uWfm[0u];
    let _e877 = global.uWfm[1u];
    let _e878 = g[3u];
    let _e880 = global.uFov;
    let _e884 = global.uRes[1u];
    let _e885 = ((_e878 * _e880) / _e884);
    let _e887 = global.uTime;
    let _e891 = (_e887 - (floor((_e887 / 600f)) * 600f));
    let _e894 = log2(clamp((1.5f * min((_e794 / max(pow(((0.000003f * _e794) / _e840), 0.3333f), pow((((0.0127f * _e794) * _e794) / _e840), 0.3333f))), sqrt(((dot(_e862, _e862) + (19.62f * max((_e856.x - _e859), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e895 = floor(_e894);
    let _e896 = (_e894 - _e895);
    let _e898 = dn[1u];
    let _e900 = dn[0u];
    let _e902 = (atan2(_e898, _e900) * 2.5464733f);
    let _e903 = floor(_e902);
    let _e905 = smoothstep(0.2f, 0.8f, (_e902 - _e903));
    let _e907 = gr[0u];
    let _e910 = gr[1u];
    let _e913 = normalize(vec3<f32>(-(_e907), 1f, -(_e910)));
    let _e914 = dn[1u];
    let _e916 = dn[0u];
    let _e917 = vec3<f32>(-(_e914), 0f, _e916);
    let _e920 = global.uFlD[2u];
    phi_10729_ = 1f;
    phi_10705_ = _e885;
    if (_e920 > 0f) {
        let _e922 = (*rd_3);
        let _e924 = (*rd_3);
        let _e928 = (dot(_e922, _e917) / max(-(dot(_e924, _e913)), 0.05f));
        let _e931 = sqrt((1f + (_e928 * _e928)));
        phi_10729_ = min((1.5f / _e931), 1f);
        phi_10705_ = (_e885 * _e931);
    }
    let _e936 = phi_10729_;
    let _e938 = phi_10705_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e942 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e938) / _e874)));
    let _e945 = (1f - smoothstep(0.25f, 0.8f, (_e938 / _e874)));
    let _e949 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e938) / _e874)));
    let _e950 = f16(0f);
    phi_10709_ = _e950;
    phi_10708_ = _e950;
    phi_10707_ = _e950;
    phi_10706_ = 0i;
    loop {
        let _e952 = phi_10709_;
        let _e954 = phi_10708_;
        let _e956 = phi_10707_;
        let _e958 = phi_10706_;
        local_10 = _e956;
        local_11 = _e954;
        local_12 = _e952;
        if (_e958 < 2i) {
            let _e960 = f32(_e958);
            let _e962 = (0.3927f * (_e903 + _e960));
            let _e965 = vec2<f32>(cos(_e962), sin(_e962));
            d_8 = _e965;
            let _e966 = _e871.xz;
            let _e968 = d_8[1u];
            let _e971 = d_8[0u];
            let _e976 = X[1u];
            phi_10827_ = _e956;
            phi_10820_ = _e952;
            phi_10814_ = _e954;
            phi_10800_ = 0i;
            loop {
                let _e979 = phi_10827_;
                let _e981 = phi_10820_;
                let _e983 = phi_10814_;
                let _e985 = phi_10800_;
                local_23 = _e981;
                local_24 = _e983;
                local_25 = _e979;
                if (_e985 < 2i) {
                    if (_e958 == 0i) {
                        phi_10802_ = (1f - _e905);
                    } else {
                        phi_10802_ = _e905;
                    }
                    let _e990 = phi_10802_;
                    if (_e985 == 0i) {
                        phi_10804_ = (1f - _e896);
                    } else {
                        phi_10804_ = _e896;
                    }
                    let _e994 = phi_10804_;
                    let _e995 = (_e990 * _e994);
                    if (_e995 < 0.02f) {
                        phi_10911_ = _e979;
                        phi_10909_ = _e981;
                        phi_10907_ = _e983;
                        continue;
                    }
                    let _e997 = f32(_e985);
                    let _e999 = exp2((_e895 + _e997));
                    let _e1004 = ((_e960 * 3.7f) + (_e997 * 7.3f));
                    let _e1005 = (_e1004 + 17f);
                    let _e1006 = (dot(_e966, vec2<f32>(-(_e968), _e971)) / _e874);
                    let _e1009 = global.uWfm[3u];
                    if (_e1009 > 0f) {
                        let _e1013 = global.uWft[1u];
                        phi_10808_ = max(_e877, ((_e1013 * 0.67f) * _e999));
                    } else {
                        phi_10808_ = _e877;
                    }
                    let _e1018 = phi_10808_;
                    let _e1019 = (((dot(_e966, _e965) - _e976) - (_e999 * _e891)) / _e1018);
                    let _e1020 = vec2<f32>(_e1006, _e1019);
                    let _e1021 = (_e1020 * vec2<f32>(0.3f, 0.4f));
                    param_97 = vec3<f32>(_e1006, _e1019, _e1005);
                    let _e1023 = nz2_u0028_vf3_u003b((&param_97));
                    h0_ = _e1023;
                    ha = _e1023;
                    hl = _e1023;
                    let _e1024 = (_e1004 + 48f);
                    param_98 = vec3<f32>(_e1021.x, _e1021.y, _e1024);
                    let _e1028 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e1028;
                    ga = _e1028;
                    gl = _e1028;
                    if (_e945 > 0f) {
                        let _e1030 = (_e1020 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1030.x, _e1030.y, _e1005);
                        let _e1034 = nz2_u0028_vf3_u003b((&param_99));
                        ha = _e1034;
                        let _e1035 = (_e1020 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1035.x, _e1035.y, _e1005);
                        let _e1039 = nz2_u0028_vf3_u003b((&param_100));
                        hl = _e1039;
                    }
                    if (_e949 > 0f) {
                        let _e1041 = (_e1021 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1041.x, _e1041.y, _e1024);
                        let _e1045 = nz2_u0028_vf3_u003b((&param_101));
                        ga = _e1045;
                        let _e1046 = (_e1021 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1046.x, _e1046.y, _e1024);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_102));
                        gl = _e1050;
                    }
                    let _e1052 = g0_[0u];
                    let _e1055 = ha[0u];
                    let _e1057 = h0_[0u];
                    let _e1064 = ga[0u];
                    let _e1065 = g0_[0u];
                    let _e1067 = f32((f16(0.8f) * f16(_e949)));
                    let _e1071 = hl[0u];
                    let _e1072 = h0_[0u];
                    let _e1076 = gl[0u];
                    let _e1077 = g0_[0u];
                    let _e1083 = H;
                    H = (_e1083 + (vec3<f32>((_e1052 - 0.5f), ((_e945 * (_e1055 - _e1057)) + (_e1067 * (_e1064 - _e1065))), ((_e945 * (_e1071 - _e1072)) + (_e1067 * (_e1076 - _e1077)))) * _e995));
                    let _e1086 = h0_[1u];
                    phi_10910_ = _e981;
                    if (_e942 > 0f) {
                        let _e1092 = (_e1020 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1092.x, _e1092.y, (_e1004 + 70f));
                        let _e1097 = nz2_u0028_vf3_u003b((&param_103));
                        phi_10910_ = f16((f32(_e981) + (_e995 * f32((vec2<f16>(_e1097).x - f16(0.5f))))));
                    }
                    let _e1108 = phi_10910_;
                    phi_10911_ = f16((f32(_e979) + (_e995 * _e995)));
                    phi_10909_ = _e1108;
                    phi_10907_ = f16((f32(_e983) + (_e995 * (_e1086 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1115 = phi_10911_;
                    let _e1117 = phi_10909_;
                    let _e1119 = phi_10907_;
                    phi_10827_ = _e1115;
                    phi_10820_ = _e1117;
                    phi_10814_ = _e1119;
                    phi_10800_ = (_e985 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1622 = local_23;
            phi_10709_ = _e1622;
            let _e1625 = local_24;
            phi_10708_ = _e1625;
            let _e1628 = local_25;
            phi_10707_ = _e1628;
            phi_10706_ = (_e958 + 1i);
        }
    }
    let _e1124 = local_10;
    let _e1127 = f16(1f);
    let _e1129 = f32((_e1127 / sqrt(max(_e1124, f16(0.05f)))));
    let _e1130 = H;
    H = (_e1130 * _e1129);
    let _e1133 = local_11;
    let _e1137 = local_12;
    let _e1141 = H[0u];
    let _e1148 = (_e836 * smoothstep(-0.12f, 0.12f, ((_e1141 - 0.12f) + (0.5f * clamp((_e794 * 33333.336f), 0f, 1f)))));
    if (_e1148 < 0.02f) {
        let _e1150 = g;
        return _e1150;
    }
    let _e1151 = dn[0u];
    let _e1153 = dn[1u];
    let _e1156 = (*rd_3);
    let _e1157 = -(_e1156);
    let _e1160 = global.uWfm[3u];
    let _e1163 = global.uWft[0u];
    let _e1167 = (_e1160 * (1f - smoothstep(0.2f, 0.5f, (_e938 / _e1163))));
    let _e1170 = global.uWtq[0u];
    let _e1174 = global.uWtq[1u];
    let _e1177 = smoothstep(log2(_e1170), log2(_e1174), log2(_e794));
    let _e1179 = f16((f32(_e1137) * _e1129));
    let _e1180 = f16((f32(_e1133) * _e1129));
    phi_10738_ = _e950;
    phi_10726_ = _e950;
    if (_e1167 > 0f) {
        phi_10722_ = _e950;
        phi_10721_ = _e950;
        phi_10720_ = _e950;
        phi_10719_ = _e950;
        phi_10713_ = 0i;
        loop {
            let _e1182 = phi_10722_;
            let _e1184 = phi_10721_;
            let _e1186 = phi_10720_;
            let _e1188 = phi_10719_;
            let _e1190 = phi_10713_;
            local_13 = _e1188;
            local_14 = _e1186;
            local_15 = _e1188;
            local_16 = _e1186;
            local_17 = _e1184;
            local_18 = _e1182;
            if (_e1190 < 2i) {
                if (_e1190 == 0i) {
                    phi_10780_ = (1f - _e905);
                } else {
                    phi_10780_ = _e905;
                }
                let _e1195 = phi_10780_;
                if (_e1195 < 0.02f) {
                    phi_10865_ = _e1182;
                    phi_10864_ = _e1184;
                    phi_10863_ = _e1186;
                    phi_10862_ = _e1188;
                    continue;
                }
                let _e1197 = f32(_e1190);
                let _e1199 = (0.3927f * (_e903 + _e1197));
                let _e1202 = vec2<f32>(cos(_e1199), sin(_e1199));
                d_9 = _e1202;
                let _e1203 = _e871.xz;
                let _e1205 = d_9[1u];
                let _e1208 = d_9[0u];
                let _e1214 = X[1u];
                let _e1220 = vec2<f32>((dot(_e1203, vec2<f32>(-(_e1205), _e1208)) / _e1163), (((dot(_e1203, _e1202) - _e1214) - (0.03f * _e891)) / (21f * _e1163)));
                p_8 = _e1220;
                let _e1221 = (_e1197 * 3.7f);
                let _e1222 = (_e1221 + 71f);
                let _e1223 = (_e1220 * vec2<f32>(0.25f, 0.5f));
                let _e1224 = (_e1221 + 82f);
                param_104 = vec3<f32>(_e1223.x, _e1223.y, _e1224);
                let _e1228 = nz2_u0028_vf3_u003b((&param_104));
                phi_10793_ = vec2<f16>(_e1228).x;
                if (_e1177 > 0f) {
                    let _e1232 = p_8;
                    let _e1234 = ((_e1232 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1234.x, _e1234.y, _e1224);
                    let _e1238 = nz2_u0028_vf3_u003b((&param_105));
                    phi_10793_ = vec2<f16>(_e1238).x;
                }
                let _e1242 = phi_10793_;
                let _e1246 = p_8[0u];
                p_8[0u] = (_e1246 + f32((f16(2f) * vec2<f16>(_e1228).x)));
                let _e1249 = p_8;
                param_106 = vec3<f32>(_e1249.x, _e1249.y, _e1222);
                let _e1253 = nz2_u0028_vf3_u003b((&param_106));
                phi_10785_ = vec2<f16>(_e1253).x;
                if (_e1177 < 1f) {
                    let _e1257 = p_8;
                    let _e1258 = (_e1257 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1258.x, _e1258.y, _e1222);
                    let _e1262 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10785_ = vec2<f16>(_e1262).x;
                }
                let _e1266 = phi_10785_;
                let _e1267 = f16(0.5f);
                let _e1269 = f16(_e1195);
                phi_10865_ = (_e1182 + (_e1269 * (_e1242 - vec2<f16>(_e1228).x)));
                phi_10864_ = (_e1184 + (_e1269 * (_e1266 - vec2<f16>(_e1253).x)));
                phi_10863_ = (_e1186 + (_e1269 * (vec2<f16>(_e1228).x - _e1267)));
                phi_10862_ = (_e1188 + (_e1269 * (vec2<f16>(_e1253).x - _e1267)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1282 = phi_10865_;
                let _e1284 = phi_10864_;
                let _e1286 = phi_10863_;
                let _e1288 = phi_10862_;
                phi_10722_ = _e1282;
                phi_10721_ = _e1284;
                phi_10720_ = _e1286;
                phi_10719_ = _e1288;
                phi_10713_ = (_e1190 + 1i);
            }
        }
        let _e1290 = g[3u];
        let _e1295 = (((-0.25f * (_e734 - _e1290)) * dot(_e1157, _e913)) / _e634);
        let _e1299 = f16(2f);
        let _e1301 = local_13;
        let _e1307 = local_14;
        let _e1318 = local_15;
        let _e1322 = f16(3f);
        let _e1324 = local_16;
        let _e1329 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e794)) + _e1295) + f32((f16(0.6f) * _e1318))) + f32((_e1322 * _e1324))) * 0.71428573f), 0f, 1f);
        let _e1330 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e794)) + _e1295) + f32((_e1299 * _e1301))) + f32((f16(2.5f) * _e1307))) * 1.4285715f), 0f, 1f));
        let _e1337 = global.uWtq[2u];
        let _e1340 = f16(_e1329);
        let _e1350 = local_17;
        let _e1357 = global.uWtq[3u];
        let _e1360 = local_18;
        let _e1371 = (1.5f * _e634);
        let _e1374 = (_e739 + ((_e852 * _e1371) / _e644));
        let _e1375 = G[1u];
        let _e1376 = textureSampleLevel(uSimB, uSimB_s, _e1374, 0f);
        let _e1379 = textureSampleLevel(uState, uState_s, _e1374, 0f);
        let _e1384 = smoothstep(0f, 0.4f, (((_e1375 - _e1376.x) - _e1379.x) / (_e1371 * _e767)));
        phi_10738_ = f16(((_e1167 * mix(f32(((_e1330 * _e1330) * (_e1322 - (_e1299 * _e1330)))), (((_e1337 * _e1329) * _e1329) * f32((_e1322 - (_e1299 * _e1340)))), _e1177)) * _e1384));
        phi_10726_ = f16(((_e1167 * mix(f32((((f16(15f) * _e1350) * _e1330) * (_e1127 - _e1330))), (((_e1357 * f32((f16(4f) * _e1360))) * _e1329) * f32((_e1127 - _e1340))), _e1177)) * _e1384));
    }
    let _e1390 = phi_10738_;
    let _e1392 = phi_10726_;
    let _e1394 = H[1u];
    let _e1397 = global.uWfm[2u];
    let _e1404 = H[2u];
    let _e1409 = normalize((_e913 - (((_e917 * ((_e1394 * _e1397) + f32(_e1392))) * _e936) + ((normalize(vec3<f32>(_e1151, -(_e767), _e1153)) * _e1404) * _e1397))));
    let _e1410 = dot(_e1409, _e1157);
    phi_10734_ = _e1410;
    phi_10731_ = _e1409;
    if (_e1410 < 0.3f) {
        phi_10734_ = 0.3f;
        phi_10731_ = normalize((_e1409 + (_e1157 * (0.3f - _e1410))));
    }
    let _e1417 = phi_10734_;
    let _e1419 = phi_10731_;
    let _e1422 = global.uLt2_[3u];
    let _e1423 = (_e1422 > 0.5f);
    phi_10735_ = _e1127;
    if _e1423 {
        let _e1424 = G;
        param_108 = _e1424.xz;
        let _e1426 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1428 = mix(0.2f, 1f, _e1426.x);
        param_109 = _e1419;
        let _e1429 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1429 * _e1428);
        phi_10735_ = f16(_e1428);
    }
    let _e1433 = phi_10735_;
    let _e1434 = (*rd_3);
    let _e1435 = reflect(_e1434, _e1419);
    rr = _e1435;
    param_110 = _e1417;
    param_111 = 0.02f;
    let _e1436 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1437 = gAmb;
    let _e1439 = global.uAmbT;
    let _e1443 = global.uLt[1u];
    let _e1445 = (((_e1437 * _e1439) * _e1443) * 0.25f);
    let _e1447 = rr[1u];
    phi_10763_ = vec3<f16>(_e1445);
    if (_e1447 > 0f) {
        let _e1452 = global.uWft[3u];
        param_112 = _e1435;
        let _e1457 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1459 = rr[1u];
        phi_10763_ = vec3<f16>(mix(_e1445, (_e1457 * mix(f32(_e1433), 1f, (_e1452 * f32(_e1390)))), vec3(smoothstep(0f, 0.4f, _e1459))));
    }
    let _e1465 = phi_10763_;
    let _e1467 = global.uSunD;
    let _e1469 = normalize((_e1157 + _e1467));
    let _e1471 = max(dot(_e1419, _e1469), 0f);
    let _e1474 = (((_e1471 * _e1471) * -0.9996f) + 1f);
    param_113 = max(dot(_e1157, _e1469), 0f);
    param_114 = 0.02f;
    let _e1479 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1486 = min(((((0.0001f / (_e1474 * _e1474)) * _e1479) * max(dot(_e1419, _e1467), 0f)) / max(_e1417, 0.2f)), 4f);
    phi_10771_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1486 > 0.0003f) {
        let _e1490 = global.uSunT;
        let _e1494 = global.uLt[0u];
        let _e1496 = gSun;
        if _e1423 {
            let _e1498 = G;
            param_115 = _e1498;
            let _e1499 = sSun_u0028_vf3_u003b((&param_115));
            phi_10741_ = _e1499;
        } else {
            phi_10741_ = 1f;
        }
        let _e1501 = phi_10741_;
        let _e1503 = G;
        let _e1506 = global.uCine[2u];
        let _e1509 = global.uCine[3u];
        param_116 = (_e1503 + vec3<f32>(_e1506, 0f, _e1509));
        let _e1512 = sShade_u0028_vf3_u003b((&param_116));
        phi_10771_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1490) * _e1494) * _e1496) * _e1501) * _e1512));
    }
    let _e1516 = phi_10771_;
    let _e1520 = f16(_e942);
    let _e1527 = (_e1390 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1180) + ((f16(1.2f) * _e1520) * _e1179))));
    let _e1528 = f32(_e1527);
    let _e1529 = g;
    let _e1543 = f16(_e1436);
    phi_10769_ = _e1543;
    phi_10768_ = _e1465;
    if (_e1528 > 0f) {
        let _e1546 = global.uWft[2u];
        let _e1554 = global.uWft[3u];
        let _e1558 = rr[0u];
        let _e1559 = rr[1u];
        let _e1563 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1558, max(abs(_e1559), 0.5f), _e1563));
        let _e1566 = sSky1_u0028_vf3_u003b((&param_117));
        phi_10769_ = f16((_e1436 + ((_e1546 * _e1528) * f32((_e1127 - _e1543)))));
        phi_10768_ = vec3<f16>(mix(vec3<f32>(_e1465), (_e1566 * mix(f32(_e1433), 1f, _e1554)), vec3<f32>(vec3(_e1527))));
    }
    let _e1575 = phi_10769_;
    let _e1577 = phi_10768_;
    let _e1578 = g;
    let _e1588 = mix(_e1578.xyz, vec3<f32>((mix(vec3<f16>(((_e1529.xyz * 0.85f) * f32((_e1127 + ((f16(0.25f) * _e1390) * ((f16(2f) * _e1180) + (_e1520 * _e1179))))))), _e1577, vec3(_e1575)) + (_e1516 * f16(_e1486)))), vec3(_e1148));
    g[0u] = _e1588.x;
    g[1u] = _e1588.y;
    g[2u] = _e1588.z;
    let _e1595 = g;
    return _e1595;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e558 = global.uCam;
    let _e559 = (*fc);
    let _e561 = global.uRes;
    let _e566 = global.uRes[1u];
    let _e570 = global.uFov;
    let _e571 = (((_e559 - (_e561 * 0.5f)) / vec2(_e566)) * _e570);
    return normalize((_e558 * vec3<f32>(_e571.x, _e571.y, 1f)));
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
    var phi_4876_: bool;
    var phi_10097_: f16;
    var phi_10514_: f16;
    var phi_9068_: f16;
    var phi_9065_: f32;
    var phi_9075_: f32;
    var phi_4996_: bool;
    var phi_9235_: f16;
    var phi_10381_: f16;
    var phi_9080_: f16;
    var phi_9949_: f16;
    var phi_9867_: f16;
    var phi_5540_: bool;
    var phi_5632_: bool;
    var phi_5672_: bool;
    var phi_5673_: bool;
    var phi_5699_: bool;
    var phi_5816_: bool;
    var phi_9124_: f16;
    var phi_9733_: vec3<f16>;
    var phi_9732_: vec3<f16>;
    var phi_9122_: f16;
    var phi_9135_: f32;
    var phi_5986_: bool;
    var phi_5995_: bool;
    var phi_6002_: bool;
    var phi_9129_: f32;
    var phi_9130_: f16;
    var phi_9140_: f32;
    var phi_9792_: vec3<f16>;
    var phi_9161_: vec3<f16>;
    var phi_9158_: vec3<f16>;
    var phi_9153_: f16;
    var phi_9152_: i32;
    var phi_10613_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9155_: f16;
    var phi_9166_: vec3<f16>;
    var phi_9167_: vec3<f16>;
    var phi_9188_: vec3<f16>;
    var phi_9207_: vec3<f16>;
    var phi_9649_: vec3<f16>;
    var phi_9555_: vec3<f16>;
    var phi_9603_: f32;
    var phi_9307_: vec3<f32>;
    var phi_9292_: vec3<f32>;
    var phi_9258_: f32;
    var phi_9250_: f32;
    var phi_9249_: i32;
    var phi_7325_: bool;
    var phi_7364_: bool;
    var phi_7365_: bool;
    var phi_7384_: bool;
    var phi_7385_: bool;
    var phi_9363_: f32;
    var phi_9276_: f32;
    var phi_9274_: vec2<f32>;
    var phi_9268_: i32;
    var phi_10628_: f32;
    var phi_10624_: f32;
    var phi_10623_: vec2<f32>;
    var phi_9275_: f32;
    var phi_9269_: vec2<f32>;
    var phi_9279_: bool;
    var phi_7551_: bool;
    var phi_9382_: f32;
    var phi_9379_: f32;
    var phi_9332_: vec2<f32>;
    var phi_9378_: f32;
    var phi_9331_: vec2<f32>;
    var phi_9352_: vec2<f32>;
    var phi_9346_: vec2<f32>;
    var phi_9315_: f32;
    var phi_9326_: vec3<f32>;
    var phi_9322_: f32;
    var phi_9316_: i32;
    var phi_9325_: vec3<f32>;
    var phi_9321_: f32;
    var phi_9317_: f32;
    var phi_9318_: f32;
    var phi_9355_: vec3<f32>;
    var phi_9413_: vec3<f32>;
    var phi_9406_: vec3<f32>;
    var phi_9365_: f32;
    var phi_9415_: f32;
    var phi_9414_: vec3<f16>;
    var phi_9418_: vec3<f16>;
    var phi_9497_: vec3<f16>;
    var phi_9422_: vec3<f32>;
    var phi_9420_: f16;
    var phi_9419_: i32;
    var phi_10630_: vec3<f32>;
    var phi_10629_: f16;
    var local_28: f16;
    var phi_9427_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8001_: bool;
    var phi_8009_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9469_: f32;
    var phi_9458_: vec2<f32>;
    var phi_9479_: f32;
    var phi_9474_: vec3<f32>;
    var phi_9459_: i32;
    var phi_9464_: vec2<f32>;
    var phi_9465_: vec2<f32>;
    var phi_9470_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9506_: vec3<f32>;
    var phi_9505_: vec3<f32>;
    var local_36: f16;
    var phi_9518_: vec3<f16>;
    var phi_9597_: vec3<f16>;
    var phi_9596_: vec3<f16>;
    var phi_9690_: f32;
    var phi_9710_: vec3<f16>;
    var phi_10051_: vec3<f16>;
    var phi_10049_: f32;
    var phi_10459_: vec3<f16>;
    var phi_10147_: f32;
    var phi_8468_: bool;
    var phi_10243_: f16;
    var phi_10437_: f16;
    var phi_10340_: f32;
    var phi_10444_: f16;
    var phi_10244_: vec2<f16>;
    var phi_10246_: f16;
    var phi_10245_: i32;
    var phi_10334_: vec2<f32>;
    var phi_10336_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10445_: f16;
    var phi_10441_: vec3<f16>;
    var phi_10443_: f16;
    var phi_10439_: vec3<f16>;
    var phi_10442_: f16;
    var phi_10438_: vec3<f16>;
    var phi_10592_: vec3<f16>;
    var phi_10586_: f16;
    var phi_10587_: f16;
    var phi_10588_: f16;
    var phi_10589_: f32;
    var phi_10610_: vec3<f16>;
    var phi_8988_: bool;
    var phi_10612_: vec3<f16>;
    var phi_10611_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: vec2<f32>;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f32;
    var local_50: vec3<f32>;
    var local_51: f16;
    var local_52: f32;
    var local_53: vec3<f32>;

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
            param_118 = _e718;
            let _e781 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e719;
            param_120 = _e781;
            let _e782 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e782;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e718;
    let _e783 = sRay_u0028_vf2_u003b((&param_121));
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
    param_122 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_122));
    a_4 = _e840;
    let _e842 = a_4[0u];
    vW = (0.5f + (0.5f * _e842));
    let _e846 = a_4[1u];
    vJ = _e846;
    let _e848 = m3_[0u];
    param_123 = _e848;
    let _e849 = two_u0028_f1_u003b((&param_123));
    a_4 = _e849;
    let _e850 = a_4[0u];
    vK = _e850;
    let _e851 = a_4[1u];
    let _e853 = global.uLipD;
    let _e854 = (_e853 > 0f);
    phi_4876_ = _e854;
    if _e854 {
        let _e856 = global.uOneSheet;
        phi_4876_ = (_e856 < 0.5f);
    }
    let _e859 = phi_4876_;
    phi_10097_ = f16(-1f);
    if _e859 {
        let _e861 = a_4[0u];
        phi_10097_ = f16(_e861);
    }
    let _e864 = phi_10097_;
    let _e866 = m3_[1u];
    param_124 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_124));
    a_4 = _e867;
    let _e869 = global.uOneSheet;
    let _e870 = (_e869 > 0.5f);
    if _e870 {
        let _e871 = a_4[0u];
        phi_10514_ = f16(_e871);
        phi_9068_ = f16(0f);
    } else {
        let _e874 = a_4[0u];
        phi_10514_ = f16(0f);
        phi_9068_ = f16(_e874);
    }
    let _e878 = phi_10514_;
    let _e880 = phi_9068_;
    let _e882 = m3_[2u];
    param_125 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_125));
    let _e885 = m3_[3u];
    param_126 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_126));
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
    phi_9065_ = _e902;
    if (_e904 > 0f) {
        let _e907 = dU[0u];
        let _e909 = dU[1u];
        phi_9065_ = mix(_e902, min(_e902, _e907), _e909);
    }
    let _e912 = phi_9065_;
    let _e915 = length(vec4<f16>(_e896).yz);
    let _e917 = f32(_e880);
    let _e918 = (_e917 > 0f);
    phi_9075_ = _e912;
    if _e918 {
        phi_9075_ = (_e912 * mix(1f, (1f / sqrt((1f + (_e795 * _e795)))), _e917));
    }
    let _e926 = phi_9075_;
    phi_4996_ = _e918;
    if _e918 {
        let _e929 = global.uFlD[0u];
        phi_4996_ = (_e929 > 0f);
    }
    let _e932 = phi_4996_;
    phi_9235_ = _e880;
    if _e932 {
        let _e935 = global.uFlD[0u];
        let _e938 = global.uFlD[1u];
        phi_9235_ = f16((_e917 * (1f - smoothstep(_e935, _e938, (_e912 / sqrt((1f + (_e795 * _e795))))))));
    }
    let _e948 = phi_9235_;
    let _e954 = global.uFov;
    let _e958 = global.uRes[1u];
    let _e959 = ((_e788 * _e954) / _e958);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e960 = vec3<i32>(_e719.x, _e719.y, 5i);
    let _e966 = textureLoad(uGA, vec2<i32>(_e960.x, _e960.y), i32(_e960.z), 0i);
    q0_1 = _e966;
    let _e967 = vec3<i32>(_e719.x, _e719.y, 6i);
    let _e973 = textureLoad(uGA, vec2<i32>(_e967.x, _e967.y), i32(_e967.z), 0i);
    let _e974 = vec3<i32>(_e719.x, _e719.y, 7i);
    let _e980 = textureLoad(uGA, vec2<i32>(_e974.x, _e974.y), i32(_e974.z), 0i);
    q2_ = _e980;
    let _e981 = vec3<i32>(_e719.x, _e719.y, 8i);
    let _e987 = textureLoad(uGA, vec2<i32>(_e981.x, _e981.y), i32(_e981.z), 0i);
    q3_ = _e987;
    fN = _e973.zw;
    let _e990 = q2_[0u];
    let _e992 = q2_[1u];
    let _e994 = q2_[2u];
    let _e996 = q2_[3u];
    let _e998 = q3_[0u];
    let _e1000 = q3_[1u];
    let _e1002 = q3_[2u];
    let _e1004 = q0_1[0u];
    param_127 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1005;
    let _e1007 = a_5[0u];
    let _e1009 = a_5[1u];
    aT[2u] = _e1009;
    let _e1012 = q0_1[1u];
    param_128 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1013;
    let _e1014 = a_5[0u];
    let _e1015 = a_5[1u];
    let _e1017 = q0_1[2u];
    param_129 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1018;
    let _e1019 = a_5[0u];
    let _e1020 = a_5[1u];
    let _e1022 = q0_1[3u];
    param_130 = _e1022;
    let _e1023 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1023;
    let _e1024 = a_5[0u];
    let _e1025 = a_5[1u];
    let _e1027 = q3_[3u];
    param_131 = _e1027;
    let _e1028 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1028;
    let _e1029 = a_5[0u];
    let _e1030 = a_5[1u];
    let _e1032 = f16(1f);
    phi_10381_ = _e1032;
    phi_9080_ = f16(_e1000);
    if _e870 {
        let _e1034 = q3_[1u];
        param_132 = _e1034;
        let _e1035 = two_u0028_f1_u003b((&param_132));
        a_5 = _e1035;
        let _e1036 = a_5[0u];
        let _e1037 = a_5[1u];
        phi_10381_ = f16((2.5f * _e1037));
        phi_9080_ = f16(_e1036);
    }
    let _e1042 = phi_10381_;
    let _e1044 = phi_9080_;
    let _e1046 = global.uDbgW;
    let _e1047 = (_e1046 > 0.5f);
    phi_9949_ = _e900;
    phi_9867_ = _e900;
    if _e1047 {
        phi_9949_ = f16(_e992);
        phi_9867_ = f16(_e990);
    }
    let _e1051 = phi_9949_;
    let _e1053 = phi_9867_;
    let _e1054 = vec3<i32>(_e719.x, _e719.y, 9i);
    let _e1060 = textureLoad(uGA, vec2<i32>(_e1054.x, _e1054.y), i32(_e1054.z), 0i);
    s0_ = _e1060;
    let _e1061 = vec3<i32>(_e719.x, _e719.y, 10i);
    let _e1067 = textureLoad(uGA, vec2<i32>(_e1061.x, _e1061.y), i32(_e1061.z), 0i);
    s1_1 = _e1067;
    let _e1068 = vec3<i32>(_e719.x, _e719.y, 11i);
    let _e1074 = textureLoad(uGA, vec2<i32>(_e1068.x, _e1068.y), i32(_e1068.z), 0i);
    s2_ = _e1074;
    let _e1075 = vec3<i32>(_e719.x, _e719.y, 12i);
    let _e1081 = textureLoad(uGA, vec2<i32>(_e1075.x, _e1075.y), i32(_e1075.z), 0i);
    s3_ = _e1081;
    let _e1083 = s0_[0u];
    let _e1084 = _e1060.xy;
    let _e1090 = s0_[1u];
    let _e1091 = vec3<f32>(_e1083, sqrt(max((1f - dot(_e1084, _e1084)), 0f)), _e1090);
    n_2 = _e1091;
    hdF = _e1060.zw;
    let _e1094 = s1_1[2u];
    let _e1096 = s1_1[3u];
    let _e1098 = s1_1[1u];
    let _e1100 = s2_[0u];
    let _e1102 = s2_[1u];
    off = _e1074.zw;
    let _e1106 = s3_[3u];
    param_133 = _e1106;
    let _e1107 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1107;
    let _e1109 = a_6[0u];
    let _e1111 = a_6[1u];
    let _e1113 = s1_1[0u];
    param_134 = _e1113;
    let _e1114 = two_u0028_f1_u003b((&param_134));
    a_6 = _e1114;
    let _e1115 = a_6[0u];
    let _e1116 = a_6[1u];
    let _e1119 = global.uLt2_[3u];
    let _e1120 = (_e1119 > 0.5f);
    if _e1120 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1121 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e891;
        let _e1122 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1121 * mix(0.2f, 1f, _e1122.y));
    }
    let _e1126 = gAmb;
    let _e1128 = global.uAmbT;
    let _e1132 = global.uLt[1u];
    let _e1133 = ((_e1126 * _e1128) * _e1132);
    ambW = _e1133;
    let _e1135 = global.uSunT;
    let _e1139 = global.uLt[0u];
    let _e1141 = gSun;
    let _e1142 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1135) * _e1139) * _e1141);
    sunW = _e1142;
    let _e1145 = global.uCine[0u];
    let _e1147 = global.uSunD;
    let _e1155 = global.uShFm;
    let _e1157 = f16(_e1025);
    let _e1158 = max(f16(_e1024), _e1157);
    let _e1159 = f16(0.1f);
    let _e1160 = f16(0.7f);
    let _e1164 = f16(_e1100);
    let _e1166 = f32(mix(_e1164, _e1032, (f16(_e1155) * smoothstep(_e1159, _e1160, _e1158))));
    nf = _e1091;
    let _e1169 = global.uFtF[2u];
    if (_e1169 > 0f) {
        nf = normalize(mix(_e1091, vec3<f32>(0f, 1f, 0f), vec3(_e1015)));
    }
    let _e1174 = nf;
    let _e1176 = fN[0u];
    let _e1178 = fN[1u];
    let _e1184 = normalize((_e1174 - vec3<f32>(vec3<f16>(f16(_e1176), _e900, f16(_e1178)))));
    nf = _e1184;
    let _e1188 = nf[1u];
    let _e1191 = global.uMoss[1u];
    let _e1192 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1191);
    let _e1194 = global.uWhS;
    param_137 = _e1166;
    let _e1198 = sunCap_u0028_f1_u003b((&param_137));
    let _e1205 = f16((_e1145 * pow(clamp(((dot(_e783, _e1147) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1209 = (((((_e1192 * _e1194) * _e1142) * _e1166) * _e1198) * f32((((f16(max(dot(_e1184, _e1147), 0f)) * f16(_e994)) + _e1159) + (f16(0.22f) * _e1205))));
    let _e1211 = global.uWhA;
    let _e1214 = f16(0.45f);
    let _e1217 = f16(0.75f);
    let _e1224 = global.uMwT;
    let _e1227 = vec3(_e1032);
    let _e1232 = vec3<f16>((_e1209 + ((((_e1192 * _e1211) * _e1133) * f32((_e1217 + (_e1214 * f16(_e1188))))) * _e1014)));
    let _e1234 = f16(_e996);
    let _e1238 = vec3<f16>(_e1142);
    let _e1239 = f16(_e1102);
    let _e1240 = (_e1238 * _e1239);
    let _e1243 = (((_e1232 * (_e1227 - ((_e1227 - vec4<f16>(_e1224).xyz) * f16(_e1029)))) * (_e1234 * f16(_e998))) + (_e1240 * f16((0.25f * _e1030))));
    let _e1246 = f16(_e1002);
    let _e1247 = (_e1032 - _e1246);
    let _e1251 = ((_e1232 * ((_e1234 * _e1044) * _e1247)) + (_e1243 * _e1246));
    let _e1257 = vec4<f16>(_e1251.x, _e1251.y, _e1251.z, ((_e1032 - _e1044) * _e1247));
    fo = vec4<f32>(_e1257);
    let _e1261 = (_e1257.xyz * mix(_e1032, _e900, _e900));
    fo[0u] = f32(_e1261.x);
    fo[1u] = f32(_e1261.y);
    fo[2u] = f32(_e1261.z);
    if (_e1116 > 0f) {
        let _e1272 = fo;
        let _e1276 = fo[3u];
        let _e1278 = f16(_e1116);
        let _e1283 = global.uFcA[1u];
        let _e1288 = global.uFcD[2u];
        let _e1295 = global.uFcD[3u];
        let _e1301 = (vec3<f32>(vec4<f16>(_e1272).xyz) + (((vec3<f32>((_e1232 - vec3<f16>(_e1209))) * _e1288) + (_e1209 * mix(1f, 0f, _e1295))) * (f32(((f16(_e1276) * _e1278) * _e900)) * _e1283)));
        let _e1302 = fo[3u];
        fo = vec4<f32>(_e1301.x, _e1301.y, _e1301.z, f32((f16(_e1302) * (_e1032 - _e1278))));
    }
    let _e1312 = global.uFilm;
    let _e1314 = smoothstep((_e1312 * 0.25f), _e1312, _e926);
    let _e1317 = global.uWsh[2u];
    let _e1318 = (_e1317 > 0f);
    phi_5540_ = _e1318;
    if _e1318 {
        let _e1319 = off;
        let _e1320 = vec2<f16>(_e1319);
        phi_5540_ = (f32(dot(_e1320, _e1320)) > 0.25f);
    }
    let _e1325 = phi_5540_;
    if _e1325 {
        let _e1326 = vN;
        let _e1332 = vN[1u];
        let _e1337 = vec3<i32>(_e719.x, _e719.y, 0i);
        let _e1343 = textureLoad(uGA, vec2<i32>(_e1337.x, _e1337.y), i32(_e1337.z), 0i);
        let _e1345 = off;
        let _e1349 = global.uRes;
        let _e1352 = clamp(vec2<i32>((_e718 + _e1345)), vec2<i32>(0i, 0i), (vec2<i32>(_e1349) - vec2<i32>(1i, 1i)));
        let _e1355 = vec3<i32>(_e1352.x, _e1352.y, 0i);
        let _e1361 = textureLoad(uGA, vec2<i32>(_e1355.x, _e1355.y), i32(_e1355.z), 0i);
        off = (_e1345 * clamp((((1.25f * abs(dot(_e783, normalize(_e1326)))) / (max(_e1332, 0.3f) * max(_e926, 0.00001f))) * (min(_e1343.w, _e1361.w) - _e788)), 0f, 1f));
    }
    let _e1368 = off;
    let _e1372 = global.uRes;
    let _e1375 = clamp(vec2<i32>((_e718 + _e1368)), vec2<i32>(0i, 0i), (vec2<i32>(_e1372) - vec2<i32>(1i, 1i)));
    let _e1378 = vec3<i32>(_e1375.x, _e1375.y, 0i);
    let _e1384 = textureLoad(uGA, vec2<i32>(_e1378.x, _e1378.y), i32(_e1378.z), 0i);
    g_1 = _e1384;
    let _e1386 = g_1[3u];
    let _e1387 = (_e1386 < _e788);
    phi_5673_ = _e1387;
    if !(_e1387) {
        phi_5632_ = _e1318;
        if _e1318 {
            let _e1389 = off;
            let _e1390 = vec2<f16>(_e1389);
            phi_5632_ = (f32(dot(_e1390, _e1390)) > 0.25f);
        }
        let _e1395 = phi_5632_;
        phi_5672_ = _e1395;
        if _e1395 {
            let _e1398 = global.uEye[1u];
            let _e1400 = global.uCam;
            let _e1401 = off;
            let _e1407 = ((((_e718 + _e1401) - (_e1372 * 0.5f)) / vec2(_e958)) * _e954);
            let _e1414 = g_1[3u];
            let _e1417 = P_7[1u];
            phi_5672_ = ((_e1398 + (normalize((_e1400 * vec3<f32>(_e1407.x, _e1407.y, 1f))).y * _e1414)) > (_e1417 - min((_e959 + 0.002f), (0.3f * _e926))));
        }
        let _e1424 = phi_5672_;
        phi_5673_ = _e1424;
    }
    let _e1426 = phi_5673_;
    if _e1426 {
        let _e1427 = vec3<i32>(_e719.x, _e719.y, 0i);
        let _e1433 = textureLoad(uGA, vec2<i32>(_e1427.x, _e1427.y), i32(_e1427.z), 0i);
        g_1 = _e1433;
        off = vec2<f32>(0f, 0f);
    }
    let _e1435 = global.uRipN;
    let _e1436 = (_e1435 > 0f);
    let _e1438 = (_e1436 && (_e926 > 0.02f));
    phi_5699_ = _e1438;
    if _e1438 {
        let _e1440 = global.uCau;
        phi_5699_ = (_e1440 <= 0f);
    }
    let _e1443 = phi_5699_;
    if _e1443 {
        let _e1445 = global.uRipT;
        e_2 = (_e1445 * 1.5f);
        let _e1450 = global.uSunD[1u];
        let _e1456 = (_e894 + ((((_e1147.xz / vec2(_e1450)) * 0.7f) * _e926) / _e893));
        let _e1457 = textureSample(uRip, uRip_s, _e1456);
        let _e1460 = e_2[0u];
        let _e1463 = textureSample(uRip, uRip_s, (_e1456 + vec2<f32>(_e1460, 0f)));
        let _e1465 = e_2[0u];
        let _e1468 = textureSample(uRip, uRip_s, (_e1456 - vec2<f32>(_e1465, 0f)));
        let _e1472 = e_2[1u];
        let _e1475 = textureSample(uRip, uRip_s, (_e1456 + vec2<f32>(0f, _e1472)));
        let _e1478 = e_2[1u];
        let _e1481 = textureSample(uRip, uRip_s, (_e1456 - vec2<f32>(0f, _e1478)));
        let _e1486 = e_2[0u];
        let _e1489 = global.uDomain[0u];
        let _e1501 = g_1;
        let _e1503 = (_e1501.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e926) * (((((_e1463.x + _e1468.x) + _e1475.x) + _e1481.x) - (4f * _e1457.x)) / pow((_e1486 * _e1489), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1503.x;
        g_1[1u] = _e1503.y;
        g_1[2u] = _e1503.z;
    }
    phi_5816_ = _e1318;
    if _e1318 {
        let _e1513 = fo[3u];
        phi_5816_ = (f32(((f16(_e990) + _e1032) - f16(_e1513))) > 0.004f);
    }
    let _e1519 = phi_5816_;
    let _e1520 = vec3<f16>(_e1081.xyz);
    let _e1521 = f16(_e990);
    phi_9732_ = _e1520;
    phi_9122_ = _e1521;
    if _e1519 {
        let _e1522 = g_1[3u];
        let _e1525 = vN;
        let _e1531 = vN[1u];
        let _e1533 = ((max((_e1522 - _e788), 0f) * abs(dot(_e783, normalize(_e1525)))) / max(_e1531, 0.3f));
        let _e1534 = aT[2u];
        let _e1537 = max((_e926 * clamp(_e1534, 0.05f, 1f)), 0.00001f);
        phi_9124_ = _e1521;
        if (_e1533 < (0.8f * _e1537)) {
            phi_9124_ = f16((1f - pow(f32((_e1032 - min(_e1521, f16(0.995f)))), mix(1f, ((1.25f * _e1533) / _e1537), _e1317))));
        }
        let _e1551 = phi_9124_;
        let _e1557 = mix(min((_e1533 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1533 / max(_e926, 0.00001f))));
        phi_9733_ = _e1520;
        if (_e1557 < 1f) {
            let _e1560 = fo[3u];
            let _e1566 = fo[3u];
            let _e1570 = max((_e1032 - f16(_e1566)), f16(0.001f));
            let _e1571 = f16(pow(f32(max(f16(_e1560), f16(0.003f))), _e1557));
            let _e1578 = fo[3u];
            fo[3u] = f32(max(f16(_e1578), _e1571));
            phi_9733_ = (_e1520 * mix(_e1032, ((_e1032 - _e1571) / _e1570), smoothstep(_e900, f16(0.2f), _e1570)));
        }
        let _e1583 = phi_9733_;
        phi_9732_ = _e1583;
        phi_9122_ = _e1551;
    }
    let _e1585 = phi_9732_;
    let _e1587 = phi_9122_;
    let _e1588 = (_e1032 - _e1587);
    let _e1590 = fo[3u];
    let _e1593 = f32((_e1588 * f16(_e1590)));
    let _e1594 = g_1[3u];
    let _e1597 = global.uPathMax;
    let _e1600 = vec3<i32>(_e719.x, _e719.y, 0i);
    let _e1606 = textureLoad(uGA, vec2<i32>(_e1600.x, _e1600.y), i32(_e1600.z), 0i);
    let _e1609 = max((_e1606.w - _e788), 0f);
    let _e1610 = vN;
    let _e1614 = max(abs(dot(_e783, normalize(_e1610))), 0.05f);
    let _e1622 = global.uSigP;
    let _e1624 = ((clamp((_e1594 - _e788), 0f, _e1597) * _e1314) * mix(1f, (_e1614 / sqrt((1f - ((1f - (_e1614 * _e1614)) * 0.5653f)))), _e1622));
    let _e1626 = global.uPthW;
    phi_9135_ = _e1624;
    if (_e1626 > 0f) {
        phi_9135_ = min(_e1624, (_e1626 * _e926));
    }
    let _e1631 = phi_9135_;
    let _e1632 = g_1;
    let _e1634 = (_e1632.xyz * _e1098);
    g_1[0u] = _e1634.x;
    g_1[1u] = _e1634.y;
    g_1[2u] = _e1634.z;
    let _e1642 = global.uCau;
    let _e1643 = (_e1642 > 0f);
    phi_5986_ = _e1643;
    if _e1643 {
        let _e1646 = global.uGlit[0u];
        phi_5986_ = (_e1646 > 0f);
    }
    let _e1649 = phi_5986_;
    let _e1651 = (_e1649 && (_e1102 > 0.02f));
    phi_5995_ = _e1651;
    if _e1651 {
        phi_5995_ = (_e926 > 0.006f);
    }
    let _e1654 = phi_5995_;
    phi_6002_ = _e1654;
    if _e1654 {
        phi_6002_ = (f32(_e1158) < 0.8f);
    }
    let _e1658 = phi_6002_;
    if (_e1658 && (_e1593 > 0.008f)) {
        let _e1663 = global.uCam[0];
        let _e1665 = off[0u];
        let _e1669 = global.uCam[1];
        let _e1671 = off[1u];
        let _e1679 = g_1[3u];
        let _e1681 = (_e790 + (normalize((_e783 + ((((_e1663 * _e1665) + (_e1669 * _e1671)) * _e954) / vec3(_e958)))) * _e1679));
        Pb = _e1681;
        let _e1682 = P_7[1u];
        let _e1684 = Pb[1u];
        let _e1686 = clamp((_e1682 - _e1684), 0f, 3f);
        let _e1687 = _e1147.xz;
        let _e1688 = length(_e1687);
        let _e1689 = (_e1688 * 0.7518797f);
        let _e1701 = (_e1681.xz + ((((_e1687 / vec2(max(_e1688, 0.001f))) * _e1686) * _e1689) / vec2(sqrt((1f - (_e1689 * _e1689))))));
        let _e1702 = (0.25f * _e1686);
        let _e1704 = global.uTime;
        let _e1708 = (_e1704 - (floor((_e1704 / 600f)) * 600f));
        let _e1710 = global.uCauS;
        let _e1717 = global.uGlit[1u];
        let _e1720 = ((_e1701 * 1f) * _e1717);
        q_1 = _e1720;
        let _e1721 = (_e1720 * 4f);
        param_138 = vec3<f32>(_e1721.x, _e1721.y, (_e1708 * 0.6f));
        let _e1726 = nz2_u0028_vf3_u003b((&param_138));
        let _e1727 = q_1;
        let _e1728 = (_e1727 * 13f);
        param_139 = vec3<f32>(_e1728.x, _e1728.y, _e1708);
        let _e1732 = nz2_u0028_vf3_u003b((&param_139));
        let _e1733 = vec2<f16>(_e1726);
        let _e1736 = vec2<f16>(_e1732);
        let _e1739 = vec4<f16>(_e1733.x, _e1733.y, _e1736.x, _e1736.y);
        let _e1747 = q_1;
        let _e1749 = (_e1747 + vec2<f32>(((_e1739.xy * f16(0.09f)) + (_e1739.zw * f16(0.018f)))));
        q_1 = _e1749;
        let _e1750 = f16(0.2f);
        let _e1752 = f16(0.8f);
        let _e1757 = f16(0.3f);
        let _e1759 = (vec4(_e1757) + (smoothstep(vec4(_e1750), vec4(_e1752), _e1739) * f16(1.4f)));
        wg = vec4<f32>(_e1759);
        let _e1762 = global.uGkA;
        let _e1763 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1762);
        let _e1765 = global.uGkB;
        let _e1766 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1765);
        let _e1767 = g_1[3u];
        let _e1772 = rd_4[1u];
        let _e1776 = ((((_e1767 * _e954) / _e958) * _e1717) / sqrt(max(abs(_e1772), 0.1f)));
        let _e1778 = global.uGlA;
        let _e1780 = f16(((0.5f * _e1710) * sqrt((_e1094 * 0.33333334f))));
        let _e1790 = global.uGlB;
        let _e1794 = wg[3u];
        let _e1796 = wg[0u];
        let _e1798 = wg[1u];
        let _e1809 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1778) * _e1780) * _e1759.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1763 * _e1776)))));
        let _e1810 = f16((_e1702 * _e1717));
        let _e1812 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1790) * _e1780) * vec3<f16>(f16(_e1794), f16(_e1796), f16(_e1798)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1766 * _e1776)))));
        let _e1815 = ((_e1809 * _e1810) * vec3<f16>(_e1763));
        let _e1817 = ((_e1812 * _e1810) * vec3<f16>(_e1766));
        let _e1819 = (_e1227 + (_e1815 * _e1815));
        let _e1822 = (_e1227 + (_e1817 * _e1817));
        let _e1827 = global.uGoA;
        let _e1831 = global.uGoB;
        let _e1835 = q_1[0u];
        let _e1838 = q_1[1u];
        let _e1842 = ((_e1763 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1835) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1838))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1827 * _e1708)));
        let _e1843 = q_1[0u];
        let _e1845 = q_1[1u];
        let _e1849 = ((_e1766 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1843) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1845))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1831 * _e1708)));
        let _e1854 = vec3<f32>((vec3<f16>(cos(_e1842)) * (_e1809 / _e1819)));
        let _e1857 = vec3<f32>((vec3<f16>(cos(_e1849)) * (_e1812 / _e1822)));
        let _e1867 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1854) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1857)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1854) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1857))) * f32(-(_e1810)));
        dq = _e1867;
        q_1 = (_e1749 + _e1867);
        let _e1870 = dq[0u];
        let _e1873 = dq[1u];
        let _e1878 = dq[0u];
        let _e1880 = dq[1u];
        let _e1890 = vec3<f32>(((_e1815 / _e1819) * -(vec3<f16>(sin((_e1842 + (_e1763 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1870) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1873)))))))));
        let _e1894 = vec3<f32>(((_e1817 / _e1822) * -(vec3<f16>(sin((_e1849 + (_e1766 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1878) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1880)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1890) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1894)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1890) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1894)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1890) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1894)));
        if _e1436 {
            let _e1906 = global.uRipT;
            e_3 = (_e1906 * 1.5f);
            let _e1908 = (_e1701 / _e893);
            let _e1909 = textureSample(uRip, uRip_s, _e1908);
            let _e1914 = e_3[0u];
            let _e1917 = textureSample(uRip, uRip_s, (_e1908 + vec2<f32>(_e1914, 0f)));
            let _e1919 = e_3[0u];
            let _e1922 = textureSample(uRip, uRip_s, (_e1908 - vec2<f32>(_e1919, 0f)));
            let _e1926 = e_3[1u];
            let _e1929 = textureSample(uRip, uRip_s, (_e1908 + vec2<f32>(0f, _e1926)));
            let _e1932 = e_3[1u];
            let _e1935 = textureSample(uRip, uRip_s, (_e1908 - vec2<f32>(0f, _e1932)));
            let _e1941 = e_3[0u];
            let _e1944 = global.uDomain[0u];
            let _e1948 = J_1;
            let _e1953 = (vec2<f32>(vec3<f16>(_e1948).xy) + vec2(((((0.125f * _e1686) * _e1435) * ((((_e1917.x + _e1922.x) + _e1929.x) + _e1935.x) - (4f * _e1909.x))) / pow((_e1941 * _e1944), 2f))));
            J_1[0u] = _e1953.x;
            J_1[1u] = _e1953.y;
        }
        if (_e1115 > 0.004f) {
            let _e1959 = g_1[3u];
            param_140 = _e1701;
            param_141 = ((_e1959 * _e954) / _e958);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1702;
            let _e1962 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e1963 = param_145;
            let _e1968 = J_1;
            J_1 = (_e1968 + (_e1963 / vec3((1f + dot(_e1963, _e1963)))));
        }
        let _e1971 = J_1[0u];
        let _e1975 = J_1[1u];
        let _e1980 = J_1[2u];
        let _e1981 = J_1[2u];
        let _e1994 = sunW[1u];
        let _e1997 = global.uSunD[1u];
        let _e1998 = (_e1994 * _e1997);
        let _e2000 = global.uCauB;
        phi_9130_ = _e900;
        if (_e2000 > 0f) {
            let _e2004 = global.uSpk[2u];
            let _e2011 = global.uSpkW[1u];
            if (_e2011 > 0f) {
                phi_9129_ = smoothstep((0.1f * _e2011), _e2011, _e1094);
            } else {
                phi_9129_ = 0f;
            }
            let _e2016 = phi_9129_;
            let _e2025 = f16(((_e1702 * sqrt((_e2004 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e915 * _e1032))), _e2016)))))) / _e2000));
            phi_9130_ = (_e2025 * _e2025);
        }
        let _e2028 = phi_9130_;
        let _e2035 = ambW[1u];
        let _e2050 = g_1;
        let _e2052 = (_e2050.xyz * mix(1f, f32(clamp((_e1032 / max(abs((((_e1032 + f16(_e1971)) * (_e1032 + f16(_e1975))) - (f16(_e1980) * f16(_e1981)))), _e1750)), f16(0.35f), f16(4f))), ((((((_e1642 / f32(sqrt((_e1032 + _e2028)))) * _e1998) / f32((f16(_e1998) + f16(_e2035)))) * _e1102) * exp((-0.6f * _e1686))) * f32((_e1032 - smoothstep(_e1757, _e1752, _e1158))))));
        g_1[0u] = _e2052.x;
        g_1[1u] = _e2052.y;
        g_1[2u] = _e2052.z;
    }
    let _e2057 = global.uWatS;
    let _e2058 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2057);
    let _e2059 = (_e2057 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2061 = global.uSigK;
    let _e2062 = (_e2059 * _e2061);
    let _e2067 = global.uMudC[3u];
    if (_e2067 > 0f) {
        let _e2069 = textureSample(uTrc, uTrc_s, _e894);
        phi_9140_ = (20f * _e2069.z);
    } else {
        phi_9140_ = 0f;
    }
    let _e2073 = phi_9140_;
    let _e2074 = (_e2073 > 0.02f);
    let _e2075 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2076 = vec3<f16>(exp((_e2062 * _e1631)));
    let _e2077 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9792_ = _e2075;
    phi_9161_ = _e2076;
    phi_9158_ = _e2077;
    if _e2074 {
        let _e2085 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2073) * ((0.8f * _e1631) + (0.5f * _e926))))));
        let _e2091 = global.uMudC;
        param_146 = _e2091.xyz;
        param_147 = ((_e2067 * 0.15f) * _e2073);
        param_148 = 500f;
        let _e2093 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9792_ = vec3<f16>(_e2093);
        phi_9161_ = (_e2076 * _e2085);
        phi_9158_ = (_e1227 - _e2085);
    }
    let _e2096 = phi_9792_;
    let _e2098 = phi_9161_;
    let _e2100 = phi_9158_;
    phi_9155_ = _e1239;
    if ((_e1631 > 0.06f) && (_e1593 > 0.012f)) {
        phi_9153_ = (_e1239 * f16(0.34f));
        phi_9152_ = 1i;
        loop {
            let _e2114 = phi_9153_;
            let _e2116 = phi_9152_;
            local_27 = _e2114;
            if (_e2116 < 4i) {
                let _e2118 = f32(_e2116);
                let _e2121 = (_e792 + ((refract(_e783, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1631, (1.5f / (length(_e2058) * _e2061)))) * (0.3f * _e2118)));
                let _e2124 = global.uCine[2u];
                let _e2127 = global.uCine[3u];
                if _e1120 {
                    param_149 = _e2121;
                    let _e2132 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10613_ = _e2132;
                } else {
                    phi_10613_ = 1f;
                }
                let _e2134 = phi_10613_;
                param_150 = (_e2121 + vec3<f32>(_e2124, 0f, _e2127));
                let _e2136 = sShade_u0028_vf3_u003b((&param_150));
                local_26 = (f32(_e2114) + (((0.34f - (0.06f * _e2118)) * _e2134) * _e2136));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2142 = local_26;
                phi_9153_ = f16(_e2142);
                phi_9152_ = (_e2116 + 1i);
            }
        }
        let _e2146 = local_27;
        phi_9155_ = f16(mix(_e1102, f32(_e2146), smoothstep(0.06f, 0.2f, _e1631)));
    }
    let _e2151 = phi_9155_;
    let _e2153 = global.uWatC;
    let _e2155 = vec3<f16>(_e1133);
    let _e2156 = f16(0.6f);
    let _e2159 = f16(0.35f);
    let _e2176 = global.uMudC;
    let _e2177 = _e2176.xyz;
    let _e2178 = vec3<f32>(_e2100);
    let _e2181 = global.uMudA;
    let _e2186 = global.uMudS;
    let _e2196 = g_1;
    let _e2203 = ((_e2196.xyz * vec3<f32>(_e2098)) * exp(((_e2062 * _e926) * _e1314)));
    let _e2204 = vec3<f16>(_e2203);
    let _e2206 = (_e2204 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2153) * vec3<f32>(((_e2155 * _e2156) + ((_e1238 * _e2151) * _e2159)))) * (1f - exp((((-(length(_e2058)) * _e2061) * 0.6f) * _e1631))))) * (_e1227 - _e2100))) + ((_e2178 * _e2177) * vec3<f32>((((vec3<f16>(_e2181) * _e2155) * _e2156) + (((vec3<f16>(_e2186) * _e1238) * _e2151) * _e2159)))))));
    let _e2212 = f16(0.2f);
    let _e2215 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2219 = global.uWeb3_[1u];
    let _e2220 = (_e2219 > 1.5f);
    if _e2220 {
        param_151 = _e1100;
        let _e2221 = sunCap_u0028_f1_u003b((&param_151));
        phi_9166_ = (vec3<f16>(_e1194) * f16(_e2221));
    } else {
        phi_9166_ = _e2075;
    }
    let _e2226 = phi_9166_;
    if _e2220 {
        let _e2228 = global.uWhB;
        phi_9167_ = vec3<f16>(_e2228);
    } else {
        phi_9167_ = _e2075;
    }
    let _e2231 = phi_9167_;
    let _e2235 = global.uCldL[0u];
    let _e2242 = global.uCldL[1u];
    let _e2245 = global.uCldL[2u];
    let _e2255 = f32(_e1587);
    phi_9188_ = _e2075;
    if (_e2074 && (_e2255 > 0.01f)) {
        let _e2262 = aT[2u];
        param_152 = _e2177;
        param_153 = (_e2067 * _e2073);
        param_154 = (f32((_e1587 / (f16(1.02f) - _e1587))) / max((_e926 * clamp(_e2262, 0f, 1f)), 0.01f));
        let _e2268 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9188_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2268 - (_e2177 * f32(_e1588))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1587))), _e2178));
    }
    let _e2279 = phi_9188_;
    let _e2284 = f16(0.3f);
    let _e2291 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2231 * _e2155) * f16(_e2235))) + (vec3<f32>(((_e2226 * _e1238) * _e1164)) * (_e2242 + (_e2245 * max(dot(_e1091, _e1147), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2226) * _e1238) * _e1164) * _e2284) * _e1205)) * (_e2279 * f16(_e992)));
    let _e2292 = vec3<f32>(_e2291);
    let _e2299 = global.uAirS;
    if (_e2299 > 0f) {
        let _e2303 = global.uShJ[2u];
        phi_9207_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2220 {
            let _e2309 = aT[2u];
            let _e2314 = exp((_e2059 * min(0.65f, (_e926 * clamp(_e2309, 0f, 1f)))));
            phi_9207_ = vec3<f16>((_e2314 * (0.9f / max(dot(_e2314, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2321 = phi_9207_;
        phi_9649_ = (_e2204 * _e1588);
        phi_9555_ = vec3<f16>(mix((vec3<f32>(_e2206) - (_e2203 * (_e2303 * _e2255))), mix(mix(_e2292, vec3<f32>((_e2291 * _e2321)), vec3(min(_e2219, 1f))), _e2292, vec3(_e1020)), vec3<f32>(vec3(_e1587))));
    } else {
        let _e2336 = min((f16(_e1007) * f16(0.55f)), _e2156);
        phi_9649_ = (_e2204 * (_e1032 - _e2336));
        phi_9555_ = mix(_e2206, ((_e2215 * ((_e2155 * f16(1.1f)) + ((_e1238 * mix(_e1239, _e1032, _e2156)) * _e2212))) + ((((_e2215 * _e1238) * _e1239) * _e2212) * _e1205)), vec3(_e2336));
    }
    let _e2342 = phi_9649_;
    let _e2344 = phi_9555_;
    rr_1 = reflect(_e783, _e1091);
    let _e2347 = global.uMirN;
    phi_9603_ = 1f;
    if (_e2347 > 0f) {
        let _e2350 = rr_1[1u];
        let _e2351 = max(_e2350, 0f);
        phi_9603_ = mix(1f, (_e2351 / ((_e2351 + 0.004f) + (0.16f * sqrt((_e1094 + _e1096))))), ((_e2347 * f32((_e1032 - _e948))) * (1f - smoothstep(0.5f, 1f, _e795))));
    }
    let _e2366 = phi_9603_;
    let _e2368 = rr_1[1u];
    rr_1[1u] = abs(_e2368);
    let _e2370 = rr_1;
    rm = _e2370;
    let _e2372 = global.uRipM;
    let _e2373 = (_e2372 > 0f);
    if _e2373 {
        let _e2375 = hdF[0u];
        let _e2377 = hdF[1u];
        rm = reflect(_e783, normalize((_e1091 + (vec3<f32>(_e2375, 0f, _e2377) * _e2372))));
        let _e2384 = rm[1u];
        rm[1u] = abs(_e2384);
    }
    let _e2388 = global.uMirW[0u];
    let _e2389 = (_e2388 > 0f);
    phi_9307_ = vec3<f32>(0f, 0f, 0f);
    phi_9292_ = vec3<f32>(0f, 0f, 0f);
    if _e2389 {
        let _e2390 = rr_1;
        let _e2391 = dpdx(_e2390);
        let _e2392 = dpdy(_e2390);
        phi_9307_ = _e2392;
        phi_9292_ = _e2391;
    }
    let _e2394 = phi_9307_;
    let _e2396 = phi_9292_;
    if _e1120 {
        gSkyR = f32((f16(0.006f) + (_e2284 * f16(_e1111))));
    }
    let _e2403 = max(dot(-(_e783), _e1091), 0f);
    param_155 = _e2403;
    param_156 = 0.02f;
    let _e2404 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2406 = global.uAirF;
    let _e2407 = f16(0.25f);
    let _e2411 = mix(1f, _e2406, f32(smoothstep(_e2407, _e1160, f16(_e1007))));
    let _e2412 = min(_e2404, _e2411);
    let _e2413 = fo[3u];
    let _e2414 = (_e2412 * _e2413);
    let _e2416 = global.uSsr;
    let _e2418 = f32(_e948);
    phi_9415_ = 0f;
    phi_9414_ = _e2077;
    if ((((_e2416 > 0f) && (_e2418 < 0.5f)) && (_e2412 > 0.035f)) && (_e2414 > 0.006f)) {
        let _e2426 = global.uMirN1_;
        let _e2428 = global.uBankR;
        let _e2430 = (_e958 / _e954);
        param_157 = _e792;
        let _e2431 = sView_u0028_vf3_u003b((&param_157));
        let _e2432 = rm;
        let _e2435 = global.uCam[0];
        let _e2439 = global.uCam[1];
        let _e2443 = global.uCam[2];
        let _e2445 = vec3<f32>(dot(_e2432, _e2435), dot(_e2432, _e2439), dot(_e2432, _e2443));
        let _e2446 = (_e1372 * 0.5f);
        phi_9258_ = 0f;
        phi_9250_ = (_e2426 * _e2428);
        phi_9249_ = 0i;
        loop {
            let _e2448 = phi_9258_;
            let _e2450 = phi_9250_;
            let _e2452 = phi_9249_;
            phi_9406_ = vec3<f32>(0f, 0f, 0f);
            phi_9365_ = 0f;
            if (_e2452 < 12i) {
                let _e2455 = (_e2431 + (_e2445 * _e2450));
                q_2 = _e2455;
                let _e2457 = q_2[2u];
                if (_e2457 <= 0f) {
                    phi_9406_ = vec3<f32>(0f, 0f, 0f);
                    phi_9365_ = 0f;
                    break;
                }
                let _e2460 = q_2[2u];
                let _e2463 = (_e2446 + (_e2455.xy * (_e2430 / _e2460)));
                let _e2465 = any((_e2463 < vec2<f32>(0f, 0f)));
                phi_7325_ = _e2465;
                if !(_e2465) {
                    phi_7325_ = any((_e2463 >= _e1372));
                }
                let _e2470 = phi_7325_;
                if _e2470 {
                    phi_9406_ = vec3<f32>(0f, 0f, 0f);
                    phi_9365_ = 0f;
                    break;
                }
                let _e2471 = vec2<i32>(_e2463);
                let _e2474 = vec3<i32>(_e2471.x, _e2471.y, 0i);
                let _e2480 = textureLoad(uGA, vec2<i32>(_e2474.x, _e2474.y), i32(_e2474.z), 0i);
                gb = _e2480;
                let _e2483 = gb[3u];
                let _e2484 = (length(_e2455) - _e2483);
                let _e2486 = global.uMirE;
                let _e2489 = ((_e2486 > 0f) && (_e2452 == 11i));
                phi_7365_ = _e2489;
                if _e2489 {
                    let _e2490 = (_e2484 <= 0f);
                    phi_7364_ = _e2490;
                    if !(_e2490) {
                        let _e2492 = gb[3u];
                        phi_7364_ = (_e2492 <= 0f);
                    }
                    let _e2495 = phi_7364_;
                    phi_7365_ = _e2495;
                }
                let _e2497 = phi_7365_;
                let _e2498 = !(_e2497);
                phi_7385_ = _e2497;
                if _e2498 {
                    let _e2499 = gb[3u];
                    let _e2502 = ((_e2499 > 0f) && (_e2484 > 0f));
                    phi_7384_ = _e2502;
                    if _e2502 {
                        phi_7384_ = (_e2484 < (1.6f * (_e2450 - _e2448)));
                    }
                    let _e2507 = phi_7384_;
                    phi_7385_ = _e2507;
                }
                let _e2509 = phi_7385_;
                if _e2509 {
                    phi_9275_ = _e2450;
                    phi_9269_ = _e2463;
                    if _e2498 {
                        phi_9363_ = _e2448;
                        phi_9276_ = _e2450;
                        phi_9274_ = _e2463;
                        phi_9268_ = 0i;
                        loop {
                            let _e2511 = phi_9363_;
                            let _e2513 = phi_9276_;
                            let _e2515 = phi_9274_;
                            let _e2517 = phi_9268_;
                            local_44 = _e2513;
                            local_45 = _e2515;
                            if (_e2517 < 3i) {
                                let _e2520 = (0.5f * (_e2511 + _e2513));
                                let _e2522 = (_e2431 + (_e2445 * _e2520));
                                qm = _e2522;
                                let _e2525 = qm[2u];
                                let _e2530 = clamp((_e2446 + (_e2522.xy * (_e2430 / _e2525))), vec2<f32>(0f, 0f), (_e1372 - vec2<f32>(1f, 1f)));
                                let _e2531 = vec2<i32>(_e2530);
                                let _e2534 = vec3<i32>(_e2531.x, _e2531.y, 0i);
                                let _e2540 = textureLoad(uGA, vec2<i32>(_e2534.x, _e2534.y), i32(_e2534.z), 0i);
                                gm = _e2540;
                                let _e2543 = gm[3u];
                                if (length(_e2522) > _e2543) {
                                    gb = _e2540;
                                    phi_10628_ = _e2511;
                                    phi_10624_ = _e2520;
                                    phi_10623_ = _e2530;
                                } else {
                                    phi_10628_ = _e2520;
                                    phi_10624_ = _e2513;
                                    phi_10623_ = _e2515;
                                }
                                let _e2546 = phi_10628_;
                                let _e2548 = phi_10624_;
                                let _e2550 = phi_10623_;
                                local_41 = _e2546;
                                local_42 = _e2548;
                                local_43 = _e2550;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3682 = local_41;
                                phi_9363_ = _e3682;
                                let _e3685 = local_42;
                                phi_9276_ = _e3685;
                                let _e3688 = local_43;
                                phi_9274_ = _e3688;
                                phi_9268_ = (_e2517 + 1i);
                            }
                        }
                        let _e3695 = local_44;
                        phi_9275_ = _e3695;
                        let _e3698 = local_45;
                        phi_9269_ = _e3698;
                    }
                    let _e2553 = phi_9275_;
                    let _e2555 = phi_9269_;
                    ed = (min(_e2555, (_e1372 - _e2555)) / _e1372);
                    let _e2560 = ed[0u];
                    let _e2562 = ed[1u];
                    let _e2564 = smoothstep(0f, 0.06f, min(_e2560, _e2562));
                    phi_9378_ = _e2564;
                    phi_9331_ = _e2555;
                    if _e2373 {
                        let _e2565 = rr_1;
                        let _e2571 = (_e2431 + (vec3<f32>(dot(_e2565, _e2435), dot(_e2565, _e2439), dot(_e2565, _e2443)) * _e2553));
                        qf = _e2571;
                        let _e2574 = qf[2u];
                        let _e2580 = clamp((_e2446 + (_e2571.xy * (_e2430 / max(_e2574, 0.001f)))), vec2<f32>(0f, 0f), (_e1372 - vec2<f32>(1f, 1f)));
                        let _e2581 = vec2<i32>(_e2580);
                        let _e2584 = vec3<i32>(_e2581.x, _e2581.y, 0i);
                        let _e2590 = textureLoad(uGA, vec2<i32>(_e2584.x, _e2584.y), i32(_e2584.z), 0i);
                        gf = _e2590;
                        let _e2592 = gf[3u];
                        let _e2593 = (_e2592 > 0f);
                        phi_7551_ = _e2593;
                        if _e2593 {
                            if _e2497 {
                                let _e2594 = gf[3u];
                                phi_9279_ = (_e2594 > (0.7f * _e2450));
                            } else {
                                let _e2598 = gf[3u];
                                phi_9279_ = (abs((length(_e2571) - _e2598)) <= (0.5f * _e2450));
                            }
                            let _e2604 = phi_9279_;
                            phi_7551_ = _e2604;
                        }
                        let _e2606 = phi_7551_;
                        if _e2606 {
                            gb = _e2590;
                            phi_9379_ = _e2564;
                            phi_9332_ = _e2580;
                        } else {
                            phi_9382_ = _e2564;
                            if (_e2388 <= 0f) {
                                phi_9382_ = 0f;
                            }
                            let _e2609 = phi_9382_;
                            phi_9379_ = _e2609;
                            phi_9332_ = _e2555;
                        }
                        let _e2611 = phi_9379_;
                        let _e2613 = phi_9332_;
                        phi_9378_ = _e2611;
                        phi_9331_ = _e2613;
                    }
                    let _e2615 = phi_9378_;
                    let _e2617 = phi_9331_;
                    phi_9352_ = vec2<f32>(0f, 0f);
                    phi_9346_ = vec2<f32>(0f, 0f);
                    phi_9315_ = 0f;
                    if _e2389 {
                        param_158 = (_e2431 + (_e2445 * _e2553));
                        param_159 = _e2553;
                        param_160 = _e2396;
                        param_161 = _e2394;
                        param_162 = _e2430;
                        let _e2620 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2621 = param_163;
                        let _e2622 = param_164;
                        phi_9352_ = _e2622;
                        phi_9346_ = _e2621;
                        phi_9315_ = _e2620;
                    }
                    let _e2624 = phi_9352_;
                    let _e2626 = phi_9346_;
                    let _e2628 = phi_9315_;
                    let _e2629 = gb;
                    let _e2632 = gb[1u];
                    let _e2635 = (_e2629.xyz / vec3((1f + _e2632)));
                    let _e2636 = gb[1u];
                    let _e2638 = (1f / (1f + _e2636));
                    let _e2640 = global.uPvK;
                    phi_9325_ = _e2635;
                    phi_9321_ = _e2638;
                    if ((_e2640 <= 0f) || (_e2628 < 8f)) {
                        phi_9326_ = _e2635;
                        phi_9322_ = _e2638;
                        phi_9316_ = 0i;
                        loop {
                            let _e2645 = phi_9326_;
                            let _e2647 = phi_9322_;
                            let _e2649 = phi_9316_;
                            local_48 = _e2645;
                            local_49 = _e2647;
                            if (_e2649 < 4i) {
                                param_165 = _e2649;
                                param_166 = _e2626;
                                param_167 = _e2624;
                                let _e2662 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2667 = vec2<i32>(clamp((_e2617 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2649 < 2i))) * select(-1f, 1f, ((_e2649 == 0i) || (_e2649 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2450))) + _e2662)), vec2<f32>(0f, 0f), (_e1372 - vec2<f32>(1f, 1f))));
                                let _e2670 = vec3<i32>(_e2667.x, _e2667.y, 0i);
                                let _e2676 = textureLoad(uGA, vec2<i32>(_e2670.x, _e2670.y), i32(_e2670.z), 0i);
                                gq = _e2676;
                                let _e2678 = gq[3u];
                                let _e2681 = gq[1u];
                                let _e2683 = (step(0.001f, _e2678) / (1f + _e2681));
                                local_46 = (_e2645 + (_e2676.xyz * _e2683));
                                local_47 = (_e2647 + _e2683);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3711 = local_46;
                                phi_9326_ = _e3711;
                                let _e3714 = local_47;
                                phi_9322_ = _e3714;
                                phi_9316_ = (_e2649 + 1i);
                            }
                        }
                        let _e3718 = local_48;
                        phi_9325_ = _e3718;
                        let _e3721 = local_49;
                        phi_9321_ = _e3721;
                    }
                    let _e2690 = phi_9325_;
                    let _e2692 = phi_9321_;
                    let _e2693 = (_e2640 > 0f);
                    if _e2693 {
                        let _e2694 = rr_1[1u];
                        let _e2699 = global.uMirB[1u];
                        if (_e2699 > 0f) {
                            let _e2703 = global.uMirB[0u];
                            phi_9317_ = (1f - smoothstep(_e2703, _e2699, (_e1094 + _e1096)));
                        } else {
                            let _e2708 = global.uMirS;
                            let _e2712 = n_2[1u];
                            phi_9317_ = (1f - (_e2708 * smoothstep(0.05f, 0.16f, (length(_e1091.xz) / max(_e2712, 0.1f)))));
                        }
                        let _e2719 = phi_9317_;
                        phi_9318_ = ((_e2640 * smoothstep(0.03f, 0.16f, _e2694)) * _e2719);
                    } else {
                        phi_9318_ = 0f;
                    }
                    let _e2722 = phi_9318_;
                    let _e2724 = (_e2690 / vec3(_e2692));
                    phi_9355_ = _e2724;
                    if (_e2722 > 0f) {
                        let _e2727 = textureSampleLevel(uPv, uPv_s, (_e2617 / _e1372), 0f);
                        phi_9355_ = mix(_e2724, _e2727.xyz, vec3(_e2722));
                    }
                    let _e2732 = phi_9355_;
                    phi_9413_ = _e2732;
                    if (_e2693 && (_e2628 > 3f)) {
                        param_168 = _e2626;
                        param_169 = _e2624;
                        let _e2735 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2736 = param_170;
                        param_171 = (_e2617 + _e2735);
                        param_172 = _e2722;
                        param_173 = _e2736;
                        let _e2738 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2738;
                        param_174 = (_e2617 - _e2735);
                        param_175 = _e2722;
                        param_176 = _e2736;
                        let _e2740 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2740;
                        let _e2742 = h1_[1u];
                        let _e2744 = (1f / (1f + _e2742));
                        let _e2746 = h2_[1u];
                        let _e2748 = (1f / (1f + _e2746));
                        phi_9413_ = mix(_e2732, (((_e2738 * _e2744) + (_e2740 * _e2748)) / vec3((_e2744 + _e2748))), vec3(smoothstep(3f, 8f, _e2628)));
                    }
                    let _e2759 = phi_9413_;
                    phi_9406_ = _e2759;
                    phi_9365_ = _e2615;
                    break;
                }
                local_40 = max((0.45f * _e2428), (_e2450 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9258_ = _e2450;
                let _e3673 = local_40;
                phi_9250_ = _e3673;
                phi_9249_ = (_e2452 + 1i);
            }
        }
        let _e2765 = phi_9406_;
        let _e2767 = phi_9365_;
        let _e2768 = f16(0.5f);
        phi_9415_ = ((((_e2767 * f32((_e1032 - (_e2768 * f16(_e1111))))) * f32((_e1032 - smoothstep(_e2212, _e2768, _e948)))) * smoothstep(0.035f, 0.05f, _e2412)) * smoothstep(0.006f, 0.012f, _e2414));
        phi_9414_ = vec3<f16>(_e2765);
    }
    let _e2784 = phi_9415_;
    let _e2786 = phi_9414_;
    if (_e2414 <= 0.002f) {
        phi_9596_ = _e2344;
    } else {
        phi_9597_ = _e2786;
        if (_e2784 < 0.95f) {
            let _e2790 = rr_1;
            param_177 = _e2790;
            let _e2791 = gSkyR;
            param_178 = _e2791;
            let _e2792 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9418_ = vec3<f16>(_e2792);
            if (_e1111 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2795 = gSkyR;
                param_180 = _e2795;
                let _e2796 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2798 = rr_1[0u];
                let _e2800 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2798, 0.15f, _e2800));
                let _e2803 = gSkyR;
                param_182 = _e2803;
                let _e2804 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9418_ = vec3<f16>(mix(_e2792, ((_e2796 + _e2804) * 0.5f), vec3<f32>(vec3((f16(_e1111) * f16(0.8f))))));
            }
            let _e2815 = phi_9418_;
            let _e2817 = global.uMirC;
            phi_9497_ = _e2815;
            if (_e2817 > 0f) {
                phi_9497_ = (_e2815 / vec3((_e1032 + (((_e1032 - _e948) * dot(_e2815, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2817)))));
            }
            let _e2829 = phi_9497_;
            phi_9422_ = _e792;
            phi_9420_ = _e900;
            phi_9419_ = 1i;
            loop {
                let _e2831 = phi_9422_;
                let _e2833 = phi_9420_;
                let _e2835 = phi_9419_;
                local_28 = _e2833;
                local_29 = _e2831;
                local_30 = _e2831;
                local_31 = _e2831;
                local_32 = _e2831;
                local_36 = _e2833;
                if (_e2835 <= 4i) {
                    let _e2841 = global.uBankR;
                    let _e2842 = ((f32((_e2835 * _e2835)) * 0.1f) * _e2841);
                    let _e2843 = rm;
                    let _e2845 = (_e792 + (_e2843 * _e2842));
                    q_3 = _e2845;
                    param_183 = _e2845.xz;
                    let _e2848 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2850 = q_3[1u];
                    let _e2852 = smoothstep(0f, (0.1f * _e2842), (_e2848 - _e2850));
                    phi_10630_ = _e2831;
                    phi_10629_ = _e2833;
                    if (_e2852 > f32(_e2833)) {
                        phi_10630_ = _e2845;
                        phi_10629_ = f16(_e2852);
                    }
                    let _e2857 = phi_10630_;
                    let _e2859 = phi_10629_;
                    local_50 = _e2857;
                    local_51 = _e2859;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3734 = local_50;
                    phi_9422_ = _e3734;
                    let _e3737 = local_51;
                    phi_9420_ = _e3737;
                    phi_9419_ = (_e2835 + 1i);
                }
            }
            let _e2862 = local_28;
            phi_9518_ = _e2829;
            if (f32(_e2862) > 0f) {
                phi_9427_ = vec3<f32>(((_e2155 * _e2284) + (_e1240 * f16(0.04f))));
                if _e1120 {
                    let _e2871 = rr_1[0u];
                    let _e2873 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2871, 0.12f, _e2873));
                    let _e2876 = gSkyR;
                    param_185 = _e2876;
                    let _e2877 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9427_ = (_e2877 * 0.8f);
                }
                let _e2880 = phi_9427_;
                let _e2882 = local_29;
                param_186 = _e2882;
                let _e2883 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2883;
                let _e2886 = cp[3u];
                let _e2891 = ((((_e2883.xy / vec2(_e2886)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1372);
                let _e2892 = cp[3u];
                let _e2893 = (_e2892 > 0f);
                phi_8001_ = _e2893;
                if _e2893 {
                    phi_8001_ = all((_e2891 > vec2<f32>(0f, 0f)));
                }
                let _e2897 = phi_8001_;
                phi_8009_ = _e2897;
                if _e2897 {
                    phi_8009_ = all((_e2891 < _e1372));
                }
                let _e2901 = phi_8009_;
                phi_9505_ = _e2880;
                if _e2901 {
                    let _e2903 = local_30;
                    let _e2906 = max(length((_e2903 - _e790)), 0.001f);
                    if _e2389 {
                        let _e2908 = local_31;
                        param_187 = _e2908;
                        let _e2909 = sView_u0028_vf3_u003b((&param_187));
                        let _e2911 = local_32;
                        param_188 = _e2909;
                        param_189 = length((_e2911 - _e792));
                        param_190 = _e2396;
                        param_191 = _e2394;
                        param_192 = (_e958 / _e954);
                        let _e2915 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2916 = param_193;
                        let _e2917 = param_194;
                        let _e2919 = global.uPvK;
                        let _e2922 = ((_e2919 > 0f) && (_e2915 > 3f));
                        if _e2922 {
                            param_195 = _e2916;
                            param_196 = _e2917;
                            let _e2923 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e2924 = param_197;
                            phi_9469_ = _e2924;
                            phi_9458_ = _e2923;
                        } else {
                            phi_9469_ = 0f;
                            phi_9458_ = vec2<f32>(0f, 0f);
                        }
                        let _e2926 = phi_9469_;
                        let _e2928 = phi_9458_;
                        phi_9479_ = 0f;
                        phi_9474_ = vec3<f32>(0f, 0f, 0f);
                        phi_9459_ = 0i;
                        loop {
                            let _e2930 = phi_9479_;
                            let _e2932 = phi_9474_;
                            let _e2934 = phi_9459_;
                            local_33 = _e2930;
                            local_34 = _e2932;
                            local_35 = _e2930;
                            if (_e2934 < 4i) {
                                if (_e2922 && (_e2934 > 1i)) {
                                    break;
                                }
                                if _e2922 {
                                    if (_e2934 == 0i) {
                                        phi_9464_ = _e2928;
                                    } else {
                                        phi_9464_ = -(_e2928);
                                    }
                                    let _e2941 = phi_9464_;
                                    phi_9465_ = _e2941;
                                } else {
                                    param_198 = _e2934;
                                    param_199 = _e2916;
                                    param_200 = _e2917;
                                    let _e2942 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9465_ = _e2942;
                                }
                                let _e2944 = phi_9465_;
                                let _e2947 = clamp((_e2891 + _e2944), vec2<f32>(0f, 0f), (_e1372 - vec2<f32>(1f, 1f)));
                                let _e2948 = vec2<i32>(_e2947);
                                let _e2951 = vec3<i32>(_e2948.x, _e2948.y, 0i);
                                let _e2957 = textureLoad(uGA, vec2<i32>(_e2951.x, _e2951.y), i32(_e2951.z), 0i);
                                gq_1 = _e2957;
                                let _e2959 = gq_1[3u];
                                let _e2963 = smoothstep(0.5f, 0f, (abs((_e2959 - _e2906)) / _e2906));
                                phi_9470_ = _e2957.xyz;
                                if _e2922 {
                                    param_201 = _e2947;
                                    param_202 = 0f;
                                    param_203 = _e2926;
                                    let _e2965 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9470_ = _e2965;
                                }
                                let _e2967 = phi_9470_;
                                local_52 = (_e2930 + _e2963);
                                local_53 = (_e2932 + (_e2967 * _e2963));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3753 = local_52;
                                phi_9479_ = _e3753;
                                let _e3756 = local_53;
                                phi_9474_ = _e3756;
                                phi_9459_ = (_e2934 + 1i);
                            }
                        }
                        let _e2973 = local_33;
                        let _e2977 = local_34;
                        let _e2981 = local_35;
                        phi_9506_ = mix(_e2880, (_e2977 / vec3(max(_e2973, 0.001f))), vec3((select(0.25f, 0.5f, _e2922) * _e2981)));
                    } else {
                        let _e2985 = vec2<i32>(_e2891);
                        let _e2988 = vec3<i32>(_e2985.x, _e2985.y, 0i);
                        let _e2994 = textureLoad(uGA, vec2<i32>(_e2988.x, _e2988.y), i32(_e2988.z), 0i);
                        gb_1 = _e2994;
                        let _e2997 = gb_1[3u];
                        phi_9506_ = mix(_e2880, _e2994.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2997 - _e2906)) / _e2906))));
                    }
                    let _e3005 = phi_9506_;
                    phi_9505_ = _e3005;
                }
                let _e3007 = phi_9505_;
                let _e3013 = local_36;
                phi_9518_ = vec3<f16>(mix(vec3<f32>(_e2829), _e3007, vec3<f32>(vec3((_e3013 * (_e1032 - (f16(0.5f) * f16(_e1111))))))));
            }
            let _e3021 = phi_9518_;
            phi_9597_ = vec3<f16>(mix(vec3<f32>(_e3021), vec3<f32>(_e2786), vec3(min(((_e2416 * _e2784) + ((1f - _e2416) * smoothstep(0.8f, 0.95f, _e2784))), 1f))));
        }
        let _e3033 = phi_9597_;
        phi_9596_ = _e3033;
    }
    let _e3035 = phi_9596_;
    param_204 = _e2403;
    param_205 = 0.02f;
    let _e3040 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3042 = f16(min(_e3040, _e2411));
    let _e3050 = global.uMnW;
    if (_e3050 > 0f) {
        phi_9690_ = ((1f - smoothstep(0f, min((6f * _e959), (2f * _e3050)), _e1609)) * min((_e3050 / (1.5f * _e959)), 1f));
    } else {
        phi_9690_ = (1f - smoothstep(0f, (6f * _e959), _e1609));
    }
    let _e3065 = phi_9690_;
    let _e3066 = vW;
    let _e3078 = vec3<f32>((_e2155 + ((_e1238 * f16(0.15f)) * _e1239)));
    let _e3080 = (vec3<f32>(mix(_e2344, vec3<f16>(mix(vec3<f32>(_e2344), vec3<f32>(_e3035), vec3(_e2366))), vec3(_e3042))) + (_e3078 * (((_e3065 * smoothstep(0.99f, 0.82f, _e3066)) * (1f - max(_e2418, smoothstep(0.5f, 1f, _e795)))) * 0.1f)));
    phi_9710_ = vec3<f16>(_e3080);
    if (_e1109 > 0f) {
        let _e3085 = global.uLpS[3u];
        phi_9710_ = vec3<f16>((_e3080 + (_e3078 * (_e3085 * _e1109))));
    }
    let _e3091 = phi_9710_;
    let _e3092 = fo[3u];
    let _e3097 = fo[3u];
    let _e3099 = ((_e2342 * (_e1032 - _e3042)) * f16(_e3097));
    phi_10051_ = ((_e3091 * f16(_e3092)) + (_e1585 * _e2096));
    if _e1047 {
        phi_10051_ = ((vec3<f16>(_e1053, _e1157, _e1051) * _e2156) + (vec3<f16>(_e900, _e900, (f16((f32(_e915) / sqrt((9.81f * max(_e926, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3111 = phi_10051_;
    let _e3114 = global.uFrB[0u];
    if (_e3114 > 0f) {
        let _e3118 = global.uSimTexel[0u];
        let _e3122 = global.uDomain[0u];
        let _e3126 = global.uFrB[1u];
        phi_10049_ = (((_e3114 * _e3118) * _e3122) + (_e3126 * _e926));
    } else {
        phi_10049_ = 10000f;
    }
    let _e3130 = phi_10049_;
    param_206 = vec3<f32>(_e3111);
    param_207 = _e783;
    param_208 = _e788;
    let _e3132 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3132.x, _e3132.y, _e3132.z, (_e788 + (min(_e1609, _e3130) * f32(smoothstep(f16(0.02f), _e2212, _e880)))));
    let _e3143 = vW;
    let _e3148 = (smoothstep(0.98f, 0.8f, _e3143) * f32((_e1032 - f16(_e1019))));
    phi_10459_ = _e3099;
    if (_e3148 > 0f) {
        let _e3155 = textureLoad(uGA, vec2<i32>(_e1600.x, _e1600.y), i32(_e1600.z), 0i);
        let _e3156 = o;
        let _e3158 = _e3155.xyz;
        let _e3159 = vec3(_e3148);
        let _e3160 = mix(_e3156.xyz, _e3158, _e3159);
        o[0u] = _e3160.x;
        o[1u] = _e3160.y;
        o[2u] = _e3160.z;
        let _e3170 = off;
        off = vec2<f32>((vec2<f16>(_e3170) * (_e1032 - f16(_e3148))));
        phi_10459_ = vec3<f16>(mix(vec3<f32>(_e3099), _e3158, _e3159));
    }
    let _e3176 = phi_10459_;
    let _e3177 = f32(_e864);
    if (_e3177 >= 0f) {
        phi_10147_ = _e3177;
    } else {
        let _e3179 = vK;
        phi_10147_ = smoothstep(0.1f, 0.6f, _e3179);
    }
    let _e3182 = phi_10147_;
    phi_10592_ = _e3176;
    phi_10586_ = f16(_e3182);
    if _e870 {
        let _e3184 = vK;
        let _e3188 = (smoothstep(0.02f, 0.35f, _e3184) * f32((_e1032 - f16(_e851))));
        let _e3189 = (_e3188 > 0f);
        phi_8468_ = _e3189;
        if _e3189 {
            let _e3192 = global.uFlmG[2u];
            phi_8468_ = (_e3192 > 0f);
        }
        let _e3195 = phi_8468_;
        phi_10243_ = f16(_e3188);
        if _e3195 {
            let _e3199 = global.uSimTexel[0u];
            let _e3203 = global.uDomain[0u];
            let _e3205 = ((_e796 / vec2(max(_e795, 0.000001f))) * ((0.75f * _e3199) * _e3203));
            let _e3208 = textureSample(uSimB, uSimB_s, ((_e891 - _e3205) / _e893));
            let _e3212 = textureSample(uSimB, uSimB_s, ((_e891 + _e3205) / _e893));
            let _e3220 = global.uFlmG[2u];
            phi_10243_ = f16((_e3188 * (1f - (_e3220 * smoothstep(0.35f, 0.7f, (((_e3208.x - _e3212.x) / ((1.5f * _e3199) * _e3203)) / max(_e795, 0.1f)))))));
        }
        let _e3229 = phi_10243_;
        let _e3230 = P_7[1u];
        let _e3232 = global.uTime;
        let _e3238 = (_e3230 + ((_e3232 - (floor((_e3232 / 600f)) * 600f)) * 1.6f));
        phi_10442_ = _e900;
        phi_10438_ = _e1243;
        if (f32(_e3229) > 0f) {
            let _e3244 = (_e891 * 1f);
            let _e3245 = (_e3244 * 38f);
            param_209 = vec3<f32>(_e3245.x, _e3245.y, (_e3238 * 4f));
            let _e3250 = nz3_u0028_vf3_u003b((&param_209));
            let _e3254 = (_e3244 * 90f);
            param_210 = vec3<f32>(_e3254.x, _e3254.y, (_e3238 * 11f));
            let _e3259 = nz3_u0028_vf3_u003b((&param_210));
            let _e3260 = f16(0.5f);
            let _e3269 = global.uChB[0u];
            let _e3270 = f16(_e3269);
            let _e3278 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3270 - _e1159), (_e3270 + f16(0.06f)), ((f16(0.58f) * f16(_e3250)) + (f16(0.42f) * mix(_e3260, f16(_e3259), f16((1f - smoothstep(0.1f, 0.35f, (_e959 * 90f))))))))));
            let _e3281 = global.uChV[0u];
            if (_e3281 > 0f) {
                param_211 = _e792;
                param_212 = _e959;
                let _e3283 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3283;
                let _e3286 = global.uChV[2u];
                let _e3288 = cv2_[0u];
                let _e3289 = f16(_e3286);
                let _e3303 = (_e1032 - exp((f16(-1.7f) * clamp(((f16(_e3281) + (_e3289 * f16(_e3288))) * mix(_e2407, f16(1.15f), smoothstep(_e1159, _e1032, _e3278))), _e900, f16(2f)))));
                let _e3305 = cv2_[1u];
                let _e3309 = max((_e1032 + (_e3289 * f16(_e3305))), _e900);
                let _e3312 = global.uChV[1u];
                let _e3313 = f16(_e3312);
                let _e3319 = f16(1.25f);
                let _e3321 = f32(pow((_e3309 * mix(_e1214, _e1032, smoothstep(_e3313, (_e3313 + _e1217), (_e3303 * _e3309)))), _e3319));
                let _e3322 = pow(_e3303, _e3319);
                let _e3325 = global.uChN[0u];
                phi_10437_ = _e3322;
                phi_10340_ = _e3321;
                if (_e3325 > 0f) {
                    let _e3327 = gChN;
                    let _e3330 = (f16(_e3327) * smoothstep(_e1159, _e1160, _e3303));
                    let _e3333 = global.uChN[1u];
                    let _e3341 = (_e1032 - ((_e1032 - (_e3322 * mix(_e1032, f16(_e3333), f16(_e3325)))) * (_e1032 - _e3330)));
                    let _e3342 = gChF;
                    phi_10437_ = _e3341;
                    phi_10340_ = mix(_e3321, _e3342, f32((_e3330 / max(_e3341, f16(0.001f)))));
                }
                let _e3349 = phi_10437_;
                let _e3351 = phi_10340_;
                let _e3362 = global.uShJ[1u];
                phi_10444_ = _e3349;
                if (_e3362 > 0f) {
                    let _e3365 = st[3u];
                    param_213 = _e3365;
                    param_214 = _e926;
                    let _e3366 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10444_ = (_e3349 * f16(_e3366));
                }
                let _e3370 = phi_10444_;
                phi_10443_ = _e3370;
                phi_10439_ = vec3<f16>((vec3<f32>(_e1243) * (_e3351 / f32((max(_e1042, f16(0.05f)) * (_e1217 + (_e3260 * _e3260)))))));
            } else {
                let _e3373 = global.uChD;
                phi_10445_ = _e3278;
                phi_10441_ = _e1243;
                if (_e3373 > 0f) {
                    let _e3377 = log2(clamp((0.22f / _e959), 8f, _e3373));
                    let _e3378 = floor(_e3377);
                    let _e3379 = exp2(_e3378);
                    let _e3380 = fract(_e3377);
                    let _e3383 = global.uCam[0];
                    let _e3384 = dot(_e792, _e3383);
                    let _e3386 = f32(smoothstep(_e1159, _e1032, _e3278));
                    let _e3389 = global.uLcN[0u];
                    let _e3390 = (_e3389 > 0f);
                    if _e3390 {
                        param_215 = vec3<f32>(((_e3384 * _e3379) * 0.04f), ((_e3238 * _e3379) * 0.024f), 40f);
                        let _e3396 = nz2_u0028_vf3_u003b((&param_215));
                        phi_10244_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3396) - vec2(_e3260)));
                    } else {
                        phi_10244_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3404 = phi_10244_;
                    phi_10246_ = _e900;
                    phi_10245_ = 0i;
                    loop {
                        let _e3407 = phi_10246_;
                        let _e3409 = phi_10245_;
                        local_38 = _e3407;
                        local_39 = _e3407;
                        if (_e3409 < 2i) {
                            let _e3411 = (_e3409 == 0i);
                            let _e3413 = (_e3379 * select(2f, 1f, _e3411));
                            if _e3390 {
                                param_216 = (vec2<f32>((_e3384 * _e3413), ((_e3238 * _e3413) * 0.6f)) + ((vec2<f32>(_e3404) * _e3413) / vec2(_e3379)));
                                param_217 = (_e3378 + f32(_e3409));
                                let _e3424 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_10334_ = _e3424;
                            } else {
                                phi_10334_ = ((vec2<f32>((_e3384 * _e3413), ((_e3238 * _e3413) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3409))));
                            }
                            let _e3435 = phi_10334_;
                            param_218 = _e3435;
                            param_219 = max(log2(((32f * _e3413) * _e959)), 0f);
                            let _e3440 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3440;
                            if _e3411 {
                                phi_10336_ = (1f - _e3380);
                            } else {
                                phi_10336_ = _e3380;
                            }
                            let _e3443 = phi_10336_;
                            let _e3447 = tc[2u];
                            let _e3452 = tc[1u];
                            let _e3458 = tc[2u];
                            local_37 = (f32(_e3407) + (((_e3443 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3386) - 0.05f) - _e3447))) * mix((1f - smoothstep(0.5f, 0.9f, _e3452)), 1f, smoothstep(0.75f, 1f, _e3386))) * (0.6f + (0.8f * fract((_e3458 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3468 = local_37;
                            phi_10246_ = f16(_e3468);
                            phi_10245_ = (_e3409 + 1i);
                        }
                    }
                    let _e3471 = local_38;
                    let _e3474 = local_39;
                    phi_10445_ = min(_e3471, _e1032);
                    phi_10441_ = (_e1243 * max(_e3474, _e1032));
                }
                let _e3478 = phi_10445_;
                let _e3480 = phi_10441_;
                phi_10443_ = _e3478;
                phi_10439_ = _e3480;
            }
            let _e3482 = phi_10443_;
            let _e3484 = phi_10439_;
            phi_10442_ = _e3482;
            phi_10438_ = _e3484;
        }
        let _e3486 = phi_10442_;
        let _e3488 = phi_10438_;
        let _e3489 = o;
        let _e3491 = o;
        let _e3493 = f16(0.5f);
        param_220 = vec3<f32>((_e3488 * (_e1217 + (_e3493 * _e3493))));
        param_221 = _e783;
        param_222 = _e788;
        let _e3498 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3504 = mix(_e3489.xyz, mix(_e3491.xyz, _e3498, vec3<f32>(vec3(_e3486))), vec3<f32>(vec3(_e3229)));
        o[0u] = _e3504.x;
        o[1u] = _e3504.y;
        o[2u] = _e3504.z;
        phi_10592_ = (_e3176 * (_e1032 - (_e3229 * _e3486)));
        phi_10586_ = _e878;
    }
    let _e3515 = phi_10592_;
    let _e3517 = phi_10586_;
    phi_10588_ = _e3517;
    if _e918 {
        if (_e3177 > 0.98f) {
            phi_10587_ = (_e1032 - _e880);
        } else {
            phi_10587_ = (_e3517 * (_e1032 - _e880));
        }
        let _e3523 = phi_10587_;
        phi_10588_ = _e3523;
    }
    let _e3525 = phi_10588_;
    let _e3526 = f32(_e3525);
    phi_10610_ = _e3515;
    if (_e3526 > 0f) {
        let _e3533 = textureLoad(uGA, vec2<i32>(_e1600.x, _e1600.y), i32(_e1600.z), 0i);
        g0_1 = _e3533;
        let _e3534 = o;
        let _e3536 = _e3533.xyz;
        let _e3538 = vec3<f32>(vec3(_e3525));
        let _e3539 = mix(_e3534.xyz, _e3536, _e3538);
        if (_e3526 > 0.6f) {
            let _e3542 = g0_1[3u];
            phi_10589_ = min(_e3542, (_e788 + _e3130));
        } else {
            phi_10589_ = _e788;
        }
        let _e3546 = phi_10589_;
        o = vec4<f32>(_e3539.x, _e3539.y, _e3539.z, _e3546);
        let _e3554 = off;
        off = vec2<f32>((vec2<f16>(_e3554) * (_e1032 - _e3525)));
        phi_10610_ = vec3<f16>(mix(vec3<f32>(_e3515), _e3536, _e3538));
    }
    let _e3560 = phi_10610_;
    phi_10611_ = _e3560;
    if _e1318 {
        let _e3562 = rd_4[1u];
        let _e3565 = (_e1609 * max(abs(_e3562), 0.1f));
        let _e3566 = (1.8f * _e959);
        let _e3567 = (_e3565 < _e3566);
        phi_8988_ = _e3567;
        if _e3567 {
            phi_8988_ = (_e3565 < (0.7f * _e926));
        }
        let _e3571 = phi_8988_;
        phi_10612_ = _e3560;
        if _e3571 {
            let _e3576 = mix(smoothstep(0f, _e3566, _e3565), 1f, smoothstep(0.35f, 0.7f, (_e3565 / max(_e926, 0.00001f))));
            let _e3582 = textureLoad(uGA, vec2<i32>(_e1600.x, _e1600.y), i32(_e1600.z), 0i);
            let _e3583 = _e3582.xyz;
            let _e3584 = o;
            let _e3586 = vec3(_e3576);
            let _e3587 = mix(_e3583, _e3584.xyz, _e3586);
            o[0u] = _e3587.x;
            o[1u] = _e3587.y;
            o[2u] = _e3587.z;
            let _e3596 = off;
            off = vec2<f32>((vec2<f16>(_e3596) * f16(_e3576)));
            phi_10612_ = vec3<f16>(mix(_e3583, vec3<f32>(_e3560), _e3586));
        }
        let _e3603 = phi_10612_;
        phi_10611_ = _e3603;
    }
    let _e3605 = phi_10611_;
    let _e3606 = off;
    let _e3609 = o;
    let _e3616 = vec2<f16>(_e3606);
    o1_ = vec4<f32>(f32(_e3616.x), f32(_e3616.y), clamp((f32(dot(_e3605, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3609.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e731 {
        param_223 = _e719;
        param_224 = _e783;
        let _e3622 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3622;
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
