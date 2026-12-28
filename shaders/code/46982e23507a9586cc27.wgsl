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
    return mix(_e559, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e560 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9684_: vec3<f32>;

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
        phi_9684_ = mix(_e570, _e565, vec3((_e573 * smoothstep(0f, 12f, _e574))));
    } else {
        phi_9684_ = _e565;
    }
    let _e580 = phi_9684_;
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
    return vec4<f32>(((((_e562 / _e564) * 2f) * _e569) / _e573), ((_e576 / _e564) * 2f), (((_e580 * 0.083333336f) - 1f) * _e583), _e585);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9671_: f32;
    var phi_9670_: i32;
    var local: f32;
    var local_1: f32;

    let _e561 = (*p_3);
    let _e563 = global.uDomain;
    let _e564 = clamp(_e561, vec2<f32>(0f, 0f), _e563);
    let _e565 = (*p_3);
    od = abs((_e565 - _e564));
    let _e569 = od[0u];
    let _e571 = od[1u];
    let _e572 = max(_e569, _e571);
    let _e575 = global.uDomain[0u];
    let _e578 = global.uDomain[1u];
    let _e579 = min(_e575, _e578);
    if (_e572 > 0f) {
        let _e582 = smoothstep(0f, (0.15f * _e579), _e572);
        let _e583 = od[0u];
        let _e584 = od[1u];
        let _e590 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e583 > _e584))) * 0.022f) * _e579) * _e582);
        let _e592 = (*p_3);
        param_18 = ((_e592 * (6f / _e579)) + vec2<f32>(9f, 9f));
        let _e596 = noise_u0028_vf2_u003b((&param_18));
        phi_9671_ = 0f;
        phi_9670_ = -3i;
        loop {
            let _e601 = phi_9671_;
            let _e603 = phi_9670_;
            local = _e601;
            if (_e603 <= 3i) {
                let _e605 = f32(_e603);
                let _e609 = textureSample(uTerr, uTerr_s, (((_e564 + ((_e590 * 4f) * (_e596 - 0.5f))) + (_e590 * _e605)) / _e563));
                local_1 = (_e601 + (_e609.x * (4f - abs(_e605))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e643 = local_1;
                phi_9671_ = _e643;
                phi_9670_ = (_e603 + 1i);
            }
        }
        let _e617 = local;
        let _e621 = (*p_3);
        param_19 = ((_e621 * (7f / _e579)) + vec2<f32>(3.3f, 3.3f));
        let _e625 = noise_u0028_vf2_u003b((&param_19));
        let _e627 = (*p_3);
        param_20 = ((_e627 * (19f / _e579)) + vec2<f32>(8.1f, 8.1f));
        let _e631 = noise_u0028_vf2_u003b((&param_20));
        return ((_e617 * 0.0625f) + (((0.03f * _e579) * _e582) * (((0.65f * _e625) + (0.35f * _e631)) - 0.5f)));
    }
    let _e637 = (*p_3);
    let _e639 = textureSample(uTerr, uTerr_s, (_e637 / _e563));
    return _e639.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e562 = (*d_1);
    let _e563 = (*f_1);
    let _e565 = (*seed);
    param_21 = ((_e562 * _e563) + vec2(_e565));
    let _e568 = noise_u0028_vf2_u003b((&param_21));
    let _e570 = (*d_1);
    let _e571 = (*f_1);
    let _e574 = (*seed);
    param_22 = ((((_e570 * _e571) * 2.7f) + vec2(_e574)) + vec2<f32>(3f, 3f));
    let _e578 = noise_u0028_vf2_u003b((&param_22));
    let _e581 = (*d_1);
    let _e582 = (*f_1);
    let _e585 = (*seed);
    param_23 = ((((_e581 * _e582) * 7f) + vec2(_e585)) + vec2<f32>(7f, 7f));
    let _e589 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e566 = (*x_4);
    let _e567 = floor(_e566);
    let _e568 = (*x_4);
    let _e569 = fract(_e568);
    f_2 = ((_e569 * _e569) * (vec3<f32>(3f, 3f, 3f) - (_e569 * 2f)));
    param_24 = _e567;
    let _e574 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e567 + vec3<f32>(1f, 0f, 0f));
    let _e576 = hash13_u0028_vf3_u003b((&param_25));
    let _e578 = f_2[0u];
    param_26 = (_e567 + vec3<f32>(0f, 1f, 0f));
    let _e581 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e567 + vec3<f32>(1f, 1f, 0f));
    let _e583 = hash13_u0028_vf3_u003b((&param_27));
    let _e584 = f_2[0u];
    let _e587 = f_2[1u];
    param_28 = (_e567 + vec3<f32>(0f, 0f, 1f));
    let _e590 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e567 + vec3<f32>(1f, 0f, 1f));
    let _e592 = hash13_u0028_vf3_u003b((&param_29));
    let _e593 = f_2[0u];
    param_30 = (_e567 + vec3<f32>(0f, 1f, 1f));
    let _e596 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e567 + vec3<f32>(1f, 1f, 1f));
    let _e598 = hash13_u0028_vf3_u003b((&param_31));
    let _e599 = f_2[0u];
    let _e601 = f_2[1u];
    let _e604 = f_2[2u];
    return mix(mix(mix(_e574, _e576, _e578), mix(_e581, _e583, _e584), _e587), mix(mix(_e590, _e592, _e593), mix(_e596, _e598, _e599), _e601), _e604);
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
    var phi_9669_: vec3<f32>;
    var phi_9668_: vec3<f32>;
    var phi_9667_: f32;
    var phi_9666_: f32;
    var phi_9665_: f32;
    var phi_9664_: f32;

    let _e582 = (*rd_2)[1u];
    let _e586 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e582, 0f, 1f))) * 2f);
    let _e587 = (*rd_2);
    let _e589 = global.uSunD;
    let _e591 = max(dot(_e587, _e589), 0f);
    let _e592 = (*rd_2);
    let _e595 = normalize((_e592.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e595;
    let _e597 = (*rd_2)[2u];
    let _e599 = (*rd_2)[0u];
    let _e606 = (0.6f + (0.6f * max(dot(_e595, normalize(_e589.xz)), 0f)));
    phi_9669_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9668_ = _e586;
    phi_9667_ = 1f;
    phi_9666_ = 0.5f;
    phi_9665_ = 0.5f;
    phi_9664_ = 1f;
    if true {
        let _e607 = (*rd_2);
        param_32 = ((_e607 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e610 = noise3_u0028_vf3_u003b((&param_32));
        let _e611 = (*rd_2);
        param_33 = ((_e611 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e614 = noise3_u0028_vf3_u003b((&param_33));
        let _e615 = (*rd_2);
        param_34 = ((_e615 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e618 = noise3_u0028_vf3_u003b((&param_34));
        let _e622 = (*rd_2)[1u];
        let _e624 = ((smoothstep(0.6f, 0.72f, _e610) * smoothstep(0.36f, 0.6f, _e614)) * smoothstep(0.1f, 0.6f, _e622));
        let _e627 = (*rd_2)[1u];
        let _e646 = (*rd_2)[1u];
        let _e654 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e618)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e627)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e610)) * smoothstep(0.3f, 0.58f, _e614)) * (0.35f + (0.65f * pow(_e591, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e618) + (0.4f * _e614)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e646)))) * (0.6f + (0.4f * _e610))));
        phi_9669_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9668_ = mix(mix(_e654, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e654, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e614))), _e586, vec3(_e624));
        phi_9667_ = _e624;
        phi_9666_ = _e614;
        phi_9665_ = _e610;
        phi_9664_ = 2.4f;
    }
    let _e663 = phi_9669_;
    let _e665 = phi_9668_;
    let _e667 = phi_9667_;
    let _e669 = phi_9666_;
    let _e671 = phi_9665_;
    let _e673 = phi_9664_;
    let _e674 = (_e595 * 30f);
    let _e675 = (*rd_2)[1u];
    let _e679 = vec3<f32>(_e674.x, _e674.y, (_e675 * 26f));
    param_35 = _e679;
    let _e680 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e679 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e684 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e679 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e689 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e679 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e694 = noise3_u0028_vf3_u003b((&param_38));
    let _e697 = (((((0.5f * _e680) + (0.25f * _e684)) + (0.125f * _e689)) + (0.0625f * _e694)) * 1.0666667f);
    let _e698 = (*rd_2)[1u];
    let _e699 = (_e697 - 0.5f);
    let _e701 = (_e698 + (0.03f * _e699));
    param_39 = ((_e595 * 4f) + vec2<f32>(2f, 2f));
    let _e706 = noise_u0028_vf2_u003b((&param_39));
    let _e710 = smoothstep(0.9f, 0.995f, (abs(_e595.x) + (0.04f * (_e706 - 0.5f))));
    let _e712 = (_e673 * mix(1f, 0.55f, _e710));
    let _e713 = (_e671 - 0.5f);
    let _e715 = (_e669 + (0.3f * _e713));
    let _e716 = (*rd_2)[1u];
    let _e717 = (_e715 - 0.5f);
    let _e726 = (*rd_2)[1u];
    let _e733 = max(((_e710 * smoothstep(0.12f, 0.3f, (_e716 + (0.08f * _e717)))) * smoothstep(0.42f, 0.6f, (_e715 + (0.5f * _e710)))), (smoothstep(0.5f, 0.78f, (_e726 + (0.3f * _e717))) * smoothstep(0.3f, 0.5f, (_e715 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e737 = (*rd_2);
    let _e740 = ln[1u];
    let _e743 = ln[0u];
    let _e747 = (*rd_2)[1u];
    let _e757 = (*rd_2)[1u];
    let _e759 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e737.xz, vec2<f32>(-(_e740), _e743))) / max(_e747, 0.04f)) + (0.3f * ((0.7f * _e717) + (0.5f * _e713)))))) * smoothstep(0.06f, 0.2f, _e757));
    param_40 = _e595;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e763 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e766 = ((0.06f + (0.09f * _e763)) * _e712);
    param_43 = _e595;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e767 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e770 = ((0.1f + (0.17f * _e767)) * _e712);
    let _e771 = (_e770 + 0.02f);
    param_46 = ((_e595 * 3f) + vec2<f32>(5f, 5f));
    let _e777 = noise_u0028_vf2_u003b((&param_46));
    let _e779 = ((((atan2(_e597, _e599) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e777));
    let _e780 = floor(_e779);
    let _e784 = (_e780 - (floor((_e780 / 26f)) * 26f));
    param_47 = vec2<f32>(_e784, 7f);
    let _e788 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e784, 2f);
    let _e792 = hash12_u0028_vf2_u003b((&param_48));
    let _e797 = clamp((abs(((fract(_e779) - 0.5f) + (0.12f * _e699))) / (0.34f + (0.14f * _e788))), 0f, 1f);
    param_49 = vec2<f32>(_e784, 9f);
    let _e806 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e784, 4f);
    let _e810 = hash12_u0028_vf2_u003b((&param_50));
    let _e814 = ((((0.17f + (0.16f * _e806)) * step(0.45f, _e810)) * mix(sqrt((1f - (_e797 * _e797))), pow((1f - _e797), 0.75f), step(0.6f, _e792))) * _e712);
    let _e815 = (_e814 + 0.02f);
    let _e819 = (1f - smoothstep(_e766, (_e766 + 0.04f), _e701));
    let _e823 = (1f - smoothstep((_e770 + 0.005999999f), (_e770 + 0.034f), _e701));
    let _e827 = (1f - smoothstep((_e814 + 0.01f), (_e814 + 0.03f), _e701));
    let _e828 = vec3(smoothstep(0.32f, 0.72f, _e697));
    param_51 = ((_e595 * 42f) + vec2<f32>(2f, 2f));
    let _e845 = noise_u0028_vf2_u003b((&param_51));
    let _e851 = d_2[0u];
    let _e853 = (*rd_2)[1u];
    let _e857 = d_2[1u];
    param_52 = vec2<f32>(((_e851 * 9f) + (_e853 * 14f)), (_e857 * 9f));
    let _e860 = noise_u0028_vf2_u003b((&param_52));
    let _e881 = mix(mix(mix(mix(mix(_e665, _e586, vec3(_e733)), _e586, vec3(_e759)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e828) * 1.3f), _e663, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e819)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e828) * 1.4f) * _e606) * (0.7f + (0.6f * smoothstep((_e771 - (0.12f * _e712)), _e771, _e701)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e845) * smoothstep(_e770, (_e770 + -0.06f), _e701)) * (0.4f + (0.6f * _e860)))))), _e663, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e823)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e828) * 1.4f) * _e606) * (0.65f + (0.7f * smoothstep((_e815 - (0.14f * _e712)), _e815, _e701)))), _e663, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e827));
    let _e883 = max(_e819, max(_e823, _e827));
    param_53 = ((_e595 * 5f) + vec2<f32>(4f, 4f));
    let _e892 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e881, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e881, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e883) * (1f - (0.5f * _e819))) * smoothstep(0.35f, 0.6f, _e892)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e591, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e591, 5f)) * 0.25f)) * (1f - _e883)) * max(max(_e667, _e733), _e759)));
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
    var phi_9673_: vec3<f32>;
    var phi_9674_: vec3<f32>;
    var phi_9675_: vec3<f32>;
    var phi_9676_: vec3<f32>;
    var phi_9677_: vec3<f32>;

    let _e570 = (*i_1);
    if (_e570 <= 1i) {
        let _e572 = (*uv_1);
        param_54 = _e572;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9677_ = _e573;
    } else {
        let _e574 = (*i_1);
        if (_e574 == 2i) {
            let _e576 = (*uv_1);
            param_56 = _e576;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9676_ = _e577;
        } else {
            let _e578 = (*i_1);
            if (_e578 == 3i) {
                let _e580 = (*uv_1);
                param_58 = _e580;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9675_ = _e581;
            } else {
                let _e582 = (*i_1);
                if (_e582 == 4i) {
                    let _e584 = (*uv_1);
                    param_60 = _e584;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9674_ = _e585;
                } else {
                    let _e586 = (*i_1);
                    if (_e586 == 5i) {
                        let _e588 = (*uv_1);
                        param_62 = _e588;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9673_ = _e589;
                    } else {
                        let _e590 = (*uv_1);
                        param_64 = _e590;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9673_ = _e591;
                    }
                    let _e593 = phi_9673_;
                    phi_9674_ = _e593;
                }
                let _e595 = phi_9674_;
                phi_9675_ = _e595;
            }
            let _e597 = phi_9675_;
            phi_9676_ = _e597;
        }
        let _e599 = phi_9676_;
        phi_9677_ = _e599;
    }
    let _e601 = phi_9677_;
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
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_9679_: vec3<f32>;
    var phi_9678_: vec3<f32>;

    let _e568 = (*d_4)[0u];
    let _e570 = (*d_4)[2u];
    (*d_4)[0u] = _e568;
    (*d_4)[2u] = _e570;
    let _e571 = (*d_4);
    param_66 = _e571;
    let _e572 = skyUV_u0028_vf3_u003b((&param_66));
    let _e573 = (*a_1);
    let _e576 = log2((max(_e573, 0.00001f) * 100f));
    if (_e576 >= 1f) {
        let _e578 = min(_e576, 6f);
        let _e579 = i32(_e578);
        let _e581 = (_e578 - f32(_e579));
        param_67 = _e572;
        param_68 = _e579;
        let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e579 >= 6i) || (_e581 < 0.001f)) {
            phi_9679_ = _e582;
        } else {
            param_69 = _e572;
            param_70 = (_e579 + 1i);
            let _e587 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9679_ = mix(_e582, _e587, vec3(_e581));
        }
        let _e591 = phi_9679_;
        return _e591;
    }
    let _e592 = (*d_4);
    let _e594 = (*d_4)[1u];
    let _e600 = normalize(cross(_e592, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e594) < 0.9f)))));
    let _e601 = (*d_4);
    let _e603 = (*d_4);
    param_71 = normalize((_e603 + (_e600 * 0.01f)));
    let _e607 = skyUV_u0028_vf3_u003b((&param_71));
    let _e610 = (*d_4);
    param_72 = normalize((_e610 + (cross(_e601, _e600) * 0.01f)));
    let _e614 = skyUV_u0028_vf3_u003b((&param_72));
    let _e618 = textureDimensions(uSky0_, 0i);
    let _e624 = (*a_1);
    let _e629 = textureSampleLevel(uSky0_, uSky0_s, _e572, max(log2(((4f * _e624) * ((max(length((_e607 - _e572)), length((_e614 - _e572))) * f32(vec2<i32>(_e618).x)) * 100f))), 0f));
    let _e630 = _e629.xyz;
    if (_e576 <= 0f) {
        phi_9678_ = _e630;
    } else {
        param_73 = _e572;
        param_74 = 1i;
        let _e632 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9678_ = mix(_e630, _e632, vec3(_e576));
    }
    let _e636 = phi_9678_;
    return _e636;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e564 = global.uLt2_[0u];
    if (_e564 > 0.5f) {
        let _e566 = (*d_5);
        param_75 = _e566;
        let _e567 = (*a_2);
        param_76 = _e567;
        let _e568 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e572 = global.uLt[2u];
        let _e573 = ((_e568 * 1.5f) * _e572);
        let _e576 = mix(_e573, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e573, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e576;
        let _e578 = c_3[0u];
        let _e580 = c_3[1u];
        let _e582 = c_3[2u];
        return (_e576 / vec3((1f + (max(_e578, max(_e580, _e582)) * 0.16666667f))));
    }
    let _e589 = (*d_5);
    param_77 = _e589;
    let _e590 = skyColor_u0028_vf3_u003b((&param_77));
    return _e590;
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
    var phi_9691_: vec2<f32>;

    let _e559 = (*r);
    if (_e559 < 2i) {
        let _e561 = (*w1_1);
        let _e563 = (*w2_1);
        phi_9691_ = ((_e561 * 0.375f) + (_e563 * 0.125f));
    } else {
        let _e566 = (*w2_1);
        let _e568 = (*w1_1);
        phi_9691_ = ((_e566 * 0.375f) - (_e568 * 0.125f));
    }
    let _e572 = phi_9691_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e558 = (*k);
    let _e559 = (*x_5);
    return (1f - (_e558 * (1f - smoothstep(0.1f, 0.85f, _e559))));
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
    let _e574 = textureSample(uCookie, uCookie_s, (((_e557.xz + ((_e560.xz * (9f - _e563)) / vec2(_e568))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e574.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9680_: f32;

    let _e561 = (*P_4);
    param_78 = _e561;
    let _e562 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e565 = global.uCan[0u];
    if (_e565 > 0f) {
        let _e567 = (*P_4);
        param_79 = _e567;
        let _e568 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9680_ = mix(_e562, _e568, _e565);
    } else {
        phi_9680_ = _e562;
    }
    let _e571 = phi_9680_;
    let _e573 = (*P_4)[0u];
    param_80 = _e573;
    param_81 = 0.88f;
    let _e574 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e571 * _e574);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9687_: vec2<f32>;
    var phi_9686_: f32;
    var phi_9685_: i32;
    var phi_9690_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e565 = (*p_6);
    let _e568 = global.uSwL[0u];
    let _e570 = (_e565 / vec2(_e568));
    let _e571 = floor(_e570);
    let _e572 = (_e570 - _e571);
    let _e576 = ((_e572 * _e572) * (vec2<f32>(3f, 3f) - (_e572 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9687_ = vec2<f32>(0f, 0f);
    phi_9686_ = 0f;
    phi_9685_ = 0i;
    loop {
        let _e578 = phi_9687_;
        let _e580 = phi_9686_;
        let _e582 = phi_9685_;
        local_2 = _e580;
        local_3 = _e578;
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
            local_4 = (_e580 + (_e596 * _e596));
            if (_e603 < 0.002f) {
                phi_9690_ = _e578;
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
            phi_9690_ = (_e578 + ((_e608 * _e630) * cos(_e619)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = phi_9690_;
            phi_9687_ = _e653;
            let _e672 = local_4;
            phi_9686_ = _e672;
            phi_9685_ = (_e582 + 1i);
        }
    }
    let _e657 = global.uSwL[1u];
    let _e659 = local_2;
    let _e663 = (_e657 / sqrt(sqrt(max(_e659, 0.25f))));
    let _e664 = (*J);
    (*J) = (_e664 * _e663);
    let _e667 = local_3;
    return (_e667 * _e663);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e561 = (*p_7);
    param_84 = _e561;
    let _e562 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e563 = textureSampleLevel(uSunH, uSunH_s, _e562, 0f);
    param_85 = _e562;
    let _e565 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e569 = (*p_7)[0u];
    param_86 = _e569;
    param_87 = 0.62f;
    let _e570 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e563.zw, vec2(_e565)) * _e570);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e560 = (*n);
    param_88 = _e560;
    let _e561 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e561;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e562;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9683_: vec3<f32>;

    let _e560 = global.uLt2_[0u];
    if (_e560 > 0.5f) {
        let _e562 = (*n_1);
        param_91 = normalize((_e562 + vec3<f32>(0f, 0.6f, 0f)));
        let _e565 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9683_ = ((_e565 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e569 = (*n_1)[1u];
        phi_9683_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e569)));
    }
    let _e574 = phi_9683_;
    return _e574;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e557 = (*v);
    let _e558 = bitcast<u32>(_e557);
    let _e574 = ((((_e558 >> bitcast<u32>(13u)) & 1023u) | (((((_e558 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e558 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e574 & 255u)) * 0.003921569f), (f32((_e574 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9682_: f32;
    var phi_9681_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e560 = (*P_6);
    param_92 = _e560.xz;
    let _e562 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e562;
    let _e563 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e563 <= 0f) {
        return 1f;
    }
    let _e565 = textureDimensions(uSunH, 0i);
    let _e569 = textureSampleLevel(uSunH, uSunH_s, _e562, 0f);
    let _e573 = global.uLt3_[0u];
    let _e577 = global.uLt3_[1u];
    phi_9682_ = 0f;
    phi_9681_ = 0i;
    loop {
        let _e581 = phi_9682_;
        let _e583 = phi_9681_;
        local_5 = _e581;
        if (_e583 < 8i) {
            let _e585 = f32(_e583);
            let _e587 = ((_e585 * 2.3999631f) + 0.6f);
            let _e598 = textureSampleLevel(uSunH, uSunH_s, (_e562 + (((vec2<f32>(cos(_e587), sin(_e587)) * sqrt(((_e585 + 0.5f) * 0.125f))) * clamp(((_e569.y * _e573) / _e577), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e565))))), 0f);
            h_1 = _e598.xy;
            let _e601 = h_1[1u];
            let _e607 = h_1[0u];
            let _e609 = (*P_6)[1u];
            local_6 = (_e581 + (1f - smoothstep(0f, max(((2f * _e601) * _e573), (0.6f * _e577)), ((_e607 - _e609) - (0.35f * _e577)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e623 = local_6;
            phi_9682_ = _e623;
            phi_9681_ = (_e583 + 1i);
        }
    }
    let _e618 = local_5;
    return mix(1f, (_e618 * 0.125f), _e563);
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
    var phi_3006_: bool;
    var phi_3013_: bool;
    var phi_3052_: bool;
    var phi_9694_: f32;
    var phi_9693_: i32;
    var phi_9704_: f32;
    var phi_9696_: f32;
    var phi_9697_: f32;
    var phi_9823_: f32;
    var phi_9705_: f32;
    var phi_9698_: f32;
    var local_7: f32;
    var phi_9709_: f32;
    var phi_9707_: f32;
    var phi_9716_: f16;
    var phi_9715_: f16;
    var phi_9714_: f16;
    var phi_9713_: i32;
    var phi_9817_: f16;
    var phi_9810_: f16;
    var phi_9804_: f16;
    var phi_9790_: i32;
    var phi_9792_: f32;
    var phi_9794_: f32;
    var phi_9798_: f32;
    var phi_9880_: f16;
    var phi_9881_: f16;
    var phi_9879_: f16;
    var phi_9877_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9726_: f16;
    var phi_9725_: f16;
    var phi_9724_: f16;
    var phi_9723_: f16;
    var phi_9718_: i32;
    var phi_9770_: f32;
    var phi_9783_: f16;
    var phi_9775_: f16;
    var phi_9847_: f16;
    var phi_9846_: f16;
    var phi_9845_: f16;
    var phi_9844_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9737_: f16;
    var phi_9729_: f16;
    var phi_9733_: f32;
    var phi_9730_: vec3<f32>;
    var phi_9734_: f16;
    var phi_9738_: f32;
    var phi_9762_: vec3<f16>;
    var phi_9760_: f16;
    var phi_9759_: vec3<f16>;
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
    phi_3006_ = _e615;
    if !(_e615) {
        let _e618 = global.uOneSheet;
        phi_3006_ = (_e618 > 0.5f);
    }
    let _e621 = phi_3006_;
    phi_3013_ = _e621;
    if !(_e621) {
        let _e624 = g[3u];
        phi_3013_ = (_e624 <= 0f);
    }
    let _e627 = phi_3013_;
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
    phi_3052_ = _e649;
    if !(_e649) {
        phi_3052_ = any((_e647 > vec2<f32>(1f, 1f)));
    }
    let _e654 = phi_3052_;
    if _e654 {
        let _e655 = g;
        return _e655;
    }
    let _e656 = textureSampleLevel(uState, uState_s, _e647, 0f);
    s_1 = _e656;
    let _e657 = G;
    let _e659 = (2f * _e636);
    let _e660 = (*rd_3);
    let _e665 = textureSampleLevel(uState, uState_s, ((_e657.xz + (_e660.xz * _e659)) / _e646), 0f);
    s1_ = _e665;
    let _e667 = s_1[0u];
    let _e672 = s1_[0u];
    let _e679 = global.uWfl[2u];
    if (max((_e667 * length(_e656.yz)), (_e672 * length(_e665.yz))) < _e679) {
        let _e681 = g;
        return _e681;
    }
    phi_9694_ = 1000f;
    phi_9693_ = 0i;
    phi_9704_ = 0f;
    phi_9696_ = 0f;
    loop {
        let _e683 = phi_9694_;
        let _e685 = phi_9693_;
        let _e687 = phi_9704_;
        let _e689 = phi_9696_;
        local_7 = _e683;
        local_20 = _e687;
        phi_9698_ = -1f;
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
                    phi_9697_ = _e696;
                } else {
                    phi_9697_ = (_e696 - (((0.75f * _e636) * _e706) / min((_e706 - _e689), -0.000001f)));
                }
                let _e716 = phi_9697_;
                phi_9698_ = _e716;
                break;
            }
            phi_9823_ = _e683;
            phi_9705_ = _e687;
            if (_e706 < _e683) {
                phi_9823_ = _e706;
                phi_9705_ = _e696;
            }
            let _e719 = phi_9823_;
            let _e721 = phi_9705_;
            local_17 = _e719;
            local_18 = _e721;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1580 = local_17;
            phi_9694_ = _e1580;
            phi_9693_ = (_e685 + 1i);
            let _e1584 = local_18;
            phi_9704_ = _e1584;
            let _e1587 = local_19;
            phi_9696_ = _e1587;
        }
    }
    let _e724 = phi_9698_;
    phi_9709_ = 1f;
    phi_9707_ = _e724;
    if (_e724 < 0f) {
        let _e727 = local_7;
        let _e730 = (1f - smoothstep(0.4f, 1.2f, (_e727 / _e636)));
        if (_e730 <= 0f) {
            let _e732 = g;
            return _e732;
        }
        phi_9709_ = _e730;
        let _e1596 = local_20;
        phi_9707_ = _e1596;
    }
    let _e734 = phi_9709_;
    let _e736 = phi_9707_;
    let _e737 = (*rd_3);
    let _e739 = (_e638 + (_e737 * _e736));
    G = _e739;
    let _e741 = (_e739.xz / _e646);
    let _e742 = textureSampleLevel(uState, uState_s, _e741, 0f);
    s_1 = _e742;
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
    let _e776 = s_1[0u];
    let _e780 = global.uWfl[1u];
    if ((_e776 * _e773) > _e780) {
        let _e787 = textureSampleLevel(uState, uState_s, (_e741 + ((_e768 * (1.5f * _e636)) / (_e646 * _e769))), 0f);
        su = _e787;
        let _e789 = su[0u];
        let _e790 = s_1[0u];
        if (_e789 < _e790) {
            s_1 = _e787;
        }
    }
    let _e792 = s_1[0u];
    let _e793 = s_1;
    let _e796 = (_e792 * length(_e793.yz));
    if (_e796 < _e679) {
        let _e798 = g;
        return _e798;
    }
    let _e799 = s_1[0u];
    let _e807 = s_1;
    let _e808 = _e807.yz;
    let _e810 = s_1[0u];
    let _e821 = (((_e734 * smoothstep(_e679, (20f * _e679), _e796)) * smoothstep(0.1f, 0.3f, _e769)) * (1f - smoothstep(_e780, (1.5f * _e780), ((_e799 * _e773) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e808, _e808) / (9.81f * max(_e810, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e769)))))));
    if (_e821 <= 0f) {
        let _e823 = g;
        return _e823;
    }
    let _e824 = s_1;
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
    let _e863 = s_1;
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
    H = vec3<f32>(0f, 0f, 0f);
    let _e911 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e887) / _e876)));
    let _e914 = (1f - smoothstep(0.25f, 0.8f, (_e887 / _e876)));
    let _e918 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e887) / _e876)));
    let _e919 = f16(0f);
    phi_9716_ = _e919;
    phi_9715_ = _e919;
    phi_9714_ = _e919;
    phi_9713_ = 0i;
    loop {
        let _e921 = phi_9716_;
        let _e923 = phi_9715_;
        let _e925 = phi_9714_;
        let _e927 = phi_9713_;
        local_8 = _e925;
        local_9 = _e923;
        local_10 = _e921;
        if (_e927 < 2i) {
            let _e929 = f32(_e927);
            let _e931 = (0.3927f * (_e905 + _e929));
            let _e934 = vec2<f32>(cos(_e931), sin(_e931));
            d_7 = _e934;
            let _e935 = _e873.xz;
            let _e937 = d_7[1u];
            let _e940 = d_7[0u];
            let _e945 = X[1u];
            phi_9817_ = _e925;
            phi_9810_ = _e921;
            phi_9804_ = _e923;
            phi_9790_ = 0i;
            loop {
                let _e948 = phi_9817_;
                let _e950 = phi_9810_;
                let _e952 = phi_9804_;
                let _e954 = phi_9790_;
                local_21 = _e950;
                local_22 = _e952;
                local_23 = _e948;
                if (_e954 < 2i) {
                    if (_e927 == 0i) {
                        phi_9792_ = (1f - _e907);
                    } else {
                        phi_9792_ = _e907;
                    }
                    let _e959 = phi_9792_;
                    if (_e954 == 0i) {
                        phi_9794_ = (1f - _e898);
                    } else {
                        phi_9794_ = _e898;
                    }
                    let _e963 = phi_9794_;
                    let _e964 = (_e959 * _e963);
                    if (_e964 < 0.02f) {
                        phi_9881_ = _e948;
                        phi_9879_ = _e950;
                        phi_9877_ = _e952;
                        continue;
                    }
                    let _e966 = f32(_e954);
                    let _e968 = exp2((_e897 + _e966));
                    let _e973 = ((_e929 * 3.7f) + (_e966 * 7.3f));
                    let _e974 = (_e973 + 17f);
                    let _e975 = (dot(_e935, vec2<f32>(-(_e937), _e940)) / _e876);
                    let _e978 = global.uWfm[3u];
                    if (_e978 > 0f) {
                        let _e982 = global.uWft[1u];
                        phi_9798_ = max(_e879, ((_e982 * 0.67f) * _e968));
                    } else {
                        phi_9798_ = _e879;
                    }
                    let _e987 = phi_9798_;
                    let _e988 = (((dot(_e935, _e934) - _e945) - (_e968 * _e893)) / _e987);
                    let _e989 = vec2<f32>(_e975, _e988);
                    let _e990 = (_e989 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e975, _e988, _e974);
                    let _e992 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e992;
                    ha = _e992;
                    hl = _e992;
                    let _e993 = (_e973 + 48f);
                    param_95 = vec3<f32>(_e990.x, _e990.y, _e993);
                    let _e997 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e997;
                    ga = _e997;
                    gl = _e997;
                    if (_e914 > 0f) {
                        let _e999 = (_e989 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e999.x, _e999.y, _e974);
                        let _e1003 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1003;
                        let _e1004 = (_e989 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1004.x, _e1004.y, _e974);
                        let _e1008 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1008;
                    }
                    if (_e918 > 0f) {
                        let _e1010 = (_e990 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1010.x, _e1010.y, _e993);
                        let _e1014 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1014;
                        let _e1015 = (_e990 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1015.x, _e1015.y, _e993);
                        let _e1019 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1019;
                    }
                    let _e1021 = g0_[0u];
                    let _e1024 = ha[0u];
                    let _e1026 = h0_[0u];
                    let _e1033 = ga[0u];
                    let _e1034 = g0_[0u];
                    let _e1036 = f32((f16(0.8f) * f16(_e918)));
                    let _e1040 = hl[0u];
                    let _e1041 = h0_[0u];
                    let _e1045 = gl[0u];
                    let _e1046 = g0_[0u];
                    let _e1052 = H;
                    H = (_e1052 + (vec3<f32>((_e1021 - 0.5f), ((_e914 * (_e1024 - _e1026)) + (_e1036 * (_e1033 - _e1034))), ((_e914 * (_e1040 - _e1041)) + (_e1036 * (_e1045 - _e1046)))) * _e964));
                    let _e1055 = h0_[1u];
                    phi_9880_ = _e950;
                    if (_e911 > 0f) {
                        let _e1061 = (_e989 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1061.x, _e1061.y, (_e973 + 70f));
                        let _e1066 = nz2_u0028_vf3_u003b((&param_100));
                        phi_9880_ = f16((f32(_e950) + (_e964 * f32((vec2<f16>(_e1066).x - f16(0.5f))))));
                    }
                    let _e1077 = phi_9880_;
                    phi_9881_ = f16((f32(_e948) + (_e964 * _e964)));
                    phi_9879_ = _e1077;
                    phi_9877_ = f16((f32(_e952) + (_e964 * (_e1055 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1084 = phi_9881_;
                    let _e1086 = phi_9879_;
                    let _e1088 = phi_9877_;
                    phi_9817_ = _e1084;
                    phi_9810_ = _e1086;
                    phi_9804_ = _e1088;
                    phi_9790_ = (_e954 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1599 = local_21;
            phi_9716_ = _e1599;
            let _e1602 = local_22;
            phi_9715_ = _e1602;
            let _e1605 = local_23;
            phi_9714_ = _e1605;
            phi_9713_ = (_e927 + 1i);
        }
    }
    let _e1093 = local_8;
    let _e1096 = f16(1f);
    let _e1098 = f32((_e1096 / sqrt(max(_e1093, f16(0.05f)))));
    let _e1099 = H;
    H = (_e1099 * _e1098);
    let _e1102 = local_9;
    let _e1106 = local_10;
    let _e1110 = H[0u];
    let _e1117 = (_e838 * smoothstep(-0.12f, 0.12f, ((_e1110 - 0.12f) + (0.5f * clamp((_e796 * 33333.336f), 0f, 1f)))));
    if (_e1117 < 0.02f) {
        let _e1119 = g;
        return _e1119;
    }
    let _e1121 = gr[0u];
    let _e1124 = gr[1u];
    let _e1127 = normalize(vec3<f32>(-(_e1121), 1f, -(_e1124)));
    let _e1128 = dn[1u];
    let _e1130 = dn[0u];
    let _e1132 = dn[0u];
    let _e1134 = dn[1u];
    let _e1137 = (*rd_3);
    let _e1138 = -(_e1137);
    let _e1141 = global.uWfm[3u];
    let _e1144 = global.uWft[0u];
    let _e1148 = (_e1141 * (1f - smoothstep(0.2f, 0.5f, (_e887 / _e1144))));
    let _e1151 = global.uWtq[0u];
    let _e1155 = global.uWtq[1u];
    let _e1158 = smoothstep(log2(_e1151), log2(_e1155), log2(_e796));
    let _e1160 = f16((f32(_e1106) * _e1098));
    let _e1161 = f16((f32(_e1102) * _e1098));
    phi_9737_ = _e919;
    phi_9729_ = _e919;
    if (_e1148 > 0f) {
        phi_9726_ = _e919;
        phi_9725_ = _e919;
        phi_9724_ = _e919;
        phi_9723_ = _e919;
        phi_9718_ = 0i;
        loop {
            let _e1163 = phi_9726_;
            let _e1165 = phi_9725_;
            let _e1167 = phi_9724_;
            let _e1169 = phi_9723_;
            let _e1171 = phi_9718_;
            local_11 = _e1169;
            local_12 = _e1167;
            local_13 = _e1169;
            local_14 = _e1167;
            local_15 = _e1165;
            local_16 = _e1163;
            if (_e1171 < 2i) {
                if (_e1171 == 0i) {
                    phi_9770_ = (1f - _e907);
                } else {
                    phi_9770_ = _e907;
                }
                let _e1176 = phi_9770_;
                if (_e1176 < 0.02f) {
                    phi_9847_ = _e1163;
                    phi_9846_ = _e1165;
                    phi_9845_ = _e1167;
                    phi_9844_ = _e1169;
                    continue;
                }
                let _e1178 = f32(_e1171);
                let _e1180 = (0.3927f * (_e905 + _e1178));
                let _e1183 = vec2<f32>(cos(_e1180), sin(_e1180));
                d_8 = _e1183;
                let _e1184 = _e873.xz;
                let _e1186 = d_8[1u];
                let _e1189 = d_8[0u];
                let _e1195 = X[1u];
                let _e1201 = vec2<f32>((dot(_e1184, vec2<f32>(-(_e1186), _e1189)) / _e1144), (((dot(_e1184, _e1183) - _e1195) - (0.03f * _e893)) / (21f * _e1144)));
                p_8 = _e1201;
                let _e1202 = (_e1178 * 3.7f);
                let _e1203 = (_e1202 + 71f);
                let _e1204 = (_e1201 * vec2<f32>(0.25f, 0.5f));
                let _e1205 = (_e1202 + 82f);
                param_101 = vec3<f32>(_e1204.x, _e1204.y, _e1205);
                let _e1209 = nz2_u0028_vf3_u003b((&param_101));
                phi_9783_ = vec2<f16>(_e1209).x;
                if (_e1158 > 0f) {
                    let _e1213 = p_8;
                    let _e1215 = ((_e1213 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1215.x, _e1215.y, _e1205);
                    let _e1219 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9783_ = vec2<f16>(_e1219).x;
                }
                let _e1223 = phi_9783_;
                let _e1227 = p_8[0u];
                p_8[0u] = (_e1227 + f32((f16(2f) * vec2<f16>(_e1209).x)));
                let _e1230 = p_8;
                param_103 = vec3<f32>(_e1230.x, _e1230.y, _e1203);
                let _e1234 = nz2_u0028_vf3_u003b((&param_103));
                phi_9775_ = vec2<f16>(_e1234).x;
                if (_e1158 < 1f) {
                    let _e1238 = p_8;
                    let _e1239 = (_e1238 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1239.x, _e1239.y, _e1203);
                    let _e1243 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9775_ = vec2<f16>(_e1243).x;
                }
                let _e1247 = phi_9775_;
                let _e1248 = f16(0.5f);
                let _e1250 = f16(_e1176);
                phi_9847_ = (_e1163 + (_e1250 * (_e1223 - vec2<f16>(_e1209).x)));
                phi_9846_ = (_e1165 + (_e1250 * (_e1247 - vec2<f16>(_e1234).x)));
                phi_9845_ = (_e1167 + (_e1250 * (vec2<f16>(_e1209).x - _e1248)));
                phi_9844_ = (_e1169 + (_e1250 * (vec2<f16>(_e1234).x - _e1248)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1263 = phi_9847_;
                let _e1265 = phi_9846_;
                let _e1267 = phi_9845_;
                let _e1269 = phi_9844_;
                phi_9726_ = _e1263;
                phi_9725_ = _e1265;
                phi_9724_ = _e1267;
                phi_9723_ = _e1269;
                phi_9718_ = (_e1171 + 1i);
            }
        }
        let _e1271 = g[3u];
        let _e1276 = (((-0.25f * (_e736 - _e1271)) * dot(_e1138, _e1127)) / _e636);
        let _e1280 = f16(2f);
        let _e1282 = local_11;
        let _e1288 = local_12;
        let _e1299 = local_13;
        let _e1303 = f16(3f);
        let _e1305 = local_14;
        let _e1310 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e796)) + _e1276) + f32((f16(0.6f) * _e1299))) + f32((_e1303 * _e1305))) * 0.71428573f), 0f, 1f);
        let _e1311 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e796)) + _e1276) + f32((_e1280 * _e1282))) + f32((f16(2.5f) * _e1288))) * 1.4285715f), 0f, 1f));
        let _e1318 = global.uWtq[2u];
        let _e1321 = f16(_e1310);
        let _e1331 = local_15;
        let _e1338 = global.uWtq[3u];
        let _e1341 = local_16;
        let _e1352 = (1.5f * _e636);
        let _e1355 = (_e741 + ((_e854 * _e1352) / _e646));
        let _e1356 = G[1u];
        let _e1357 = textureSampleLevel(uSimB, uSimB_s, _e1355, 0f);
        let _e1360 = textureSampleLevel(uState, uState_s, _e1355, 0f);
        let _e1365 = smoothstep(0f, 0.4f, (((_e1356 - _e1357.x) - _e1360.x) / (_e1352 * _e769)));
        phi_9737_ = f16(((_e1148 * mix(f32(((_e1311 * _e1311) * (_e1303 - (_e1280 * _e1311)))), (((_e1318 * _e1310) * _e1310) * f32((_e1303 - (_e1280 * _e1321)))), _e1158)) * _e1365));
        phi_9729_ = f16(((_e1148 * mix(f32((((f16(15f) * _e1331) * _e1311) * (_e1096 - _e1311))), (((_e1338 * f32((f16(4f) * _e1341))) * _e1310) * f32((_e1096 - _e1321))), _e1158)) * _e1365));
    }
    let _e1371 = phi_9737_;
    let _e1373 = phi_9729_;
    let _e1375 = H[1u];
    let _e1378 = global.uWfm[2u];
    let _e1384 = H[2u];
    let _e1389 = normalize((_e1127 - ((vec3<f32>(-(_e1128), 0f, _e1130) * ((_e1375 * _e1378) + f32(_e1373))) + ((normalize(vec3<f32>(_e1132, -(_e769), _e1134)) * _e1384) * _e1378))));
    let _e1390 = dot(_e1389, _e1138);
    phi_9733_ = _e1390;
    phi_9730_ = _e1389;
    if (_e1390 < 0.3f) {
        phi_9733_ = 0.3f;
        phi_9730_ = normalize((_e1389 + (_e1138 * (0.3f - _e1390))));
    }
    let _e1397 = phi_9733_;
    let _e1399 = phi_9730_;
    let _e1402 = global.uLt2_[3u];
    let _e1403 = (_e1402 > 0.5f);
    phi_9734_ = _e1096;
    if _e1403 {
        let _e1404 = G;
        param_105 = _e1404.xz;
        let _e1406 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1408 = mix(0.2f, 1f, _e1406.x);
        param_106 = _e1399;
        let _e1409 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1409 * _e1408);
        phi_9734_ = f16(_e1408);
    }
    let _e1413 = phi_9734_;
    gSkyR = 0.02f;
    let _e1414 = (*rd_3);
    rr = reflect(_e1414, _e1399);
    param_107 = _e1397;
    param_108 = 0.02f;
    let _e1416 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1417 = gAmb;
    let _e1419 = global.uAmbT;
    let _e1423 = global.uLt[1u];
    let _e1426 = f16(0.25f);
    let _e1430 = global.uWft[3u];
    let _e1433 = f32(_e1413);
    let _e1436 = rr[0u];
    let _e1438 = rr[1u];
    let _e1441 = rr[2u];
    param_109 = vec3<f32>(_e1436, abs(_e1438), _e1441);
    let _e1443 = gSkyR;
    param_110 = _e1443;
    let _e1444 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1446 = rr[1u];
    let _e1450 = mix(vec3<f32>((vec3<f16>(((_e1417 * _e1419) * _e1423)) * _e1426)), (_e1444 * mix(_e1433, 1f, (_e1430 * f32(_e1371)))), vec3(smoothstep(0f, 0.4f, _e1446)));
    let _e1452 = global.uSunD;
    let _e1454 = normalize((_e1138 + _e1452));
    let _e1456 = max(dot(_e1399, _e1454), 0f);
    let _e1459 = (((_e1456 * _e1456) * -0.9996f) + 1f);
    param_111 = max(dot(_e1138, _e1454), 0f);
    param_112 = 0.02f;
    let _e1464 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1471 = min(((((0.0001f / (_e1459 * _e1459)) * _e1464) * max(dot(_e1399, _e1452), 0f)) / max(_e1397, 0.2f)), 4f);
    phi_9762_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1471 > 0.0003f) {
        let _e1475 = global.uSunT;
        let _e1479 = global.uLt[0u];
        let _e1481 = gSun;
        if _e1403 {
            let _e1483 = G;
            param_113 = _e1483;
            let _e1484 = sSun_u0028_vf3_u003b((&param_113));
            phi_9738_ = _e1484;
        } else {
            phi_9738_ = 1f;
        }
        let _e1486 = phi_9738_;
        let _e1488 = G;
        let _e1491 = global.uCine[2u];
        let _e1494 = global.uCine[3u];
        param_114 = (_e1488 + vec3<f32>(_e1491, 0f, _e1494));
        let _e1497 = sShade_u0028_vf3_u003b((&param_114));
        phi_9762_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1475) * _e1479) * _e1481) * _e1486) * _e1497));
    }
    let _e1501 = phi_9762_;
    let _e1505 = f16(_e911);
    let _e1512 = (_e1371 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1161) + ((f16(1.2f) * _e1505) * _e1160))));
    let _e1513 = f32(_e1512);
    let _e1514 = g;
    let _e1527 = f16(_e1416);
    phi_9760_ = _e1527;
    phi_9759_ = vec3<f16>(_e1450);
    if (_e1513 > 0f) {
        let _e1531 = global.uWft[2u];
        let _e1538 = rr[0u];
        let _e1539 = rr[1u];
        let _e1542 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1538, max(abs(_e1539), 0.5f), _e1542));
        let _e1545 = gSkyR;
        param_116 = _e1545;
        let _e1546 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9760_ = f16((_e1416 + ((_e1531 * _e1513) * f32((_e1096 - _e1527)))));
        phi_9759_ = vec3<f16>(mix(_e1450, (_e1546 * mix(_e1433, 1f, _e1430)), vec3<f32>(vec3(_e1512))));
    }
    let _e1554 = phi_9760_;
    let _e1556 = phi_9759_;
    let _e1557 = g;
    let _e1567 = mix(_e1557.xyz, vec3<f32>((mix(vec3<f16>(((_e1514.xyz * 0.85f) * f32((_e1096 + ((_e1426 * _e1371) * ((f16(2f) * _e1161) + (_e1505 * _e1160))))))), _e1556, vec3(_e1554)) + (_e1501 * f16(_e1471)))), vec3(_e1117));
    g[0u] = _e1567.x;
    g[1u] = _e1567.y;
    g[2u] = _e1567.z;
    let _e1574 = g;
    return _e1574;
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
    var param_145: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: i32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var gq: vec4<f32>;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var h1_: vec3<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var h2_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var q_3: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var cp: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: i32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: f32;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var tc: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var g0_1: vec4<f32>;
    var param_214: vec2<i32>;
    var param_215: vec3<f32>;
    var phi_4704_: bool;
    var phi_9187_: f16;
    var phi_9540_: f16;
    var phi_8460_: f16;
    var phi_8457_: f32;
    var phi_8463_: f32;
    var phi_9424_: f16;
    var phi_8467_: f16;
    var phi_9058_: f16;
    var phi_8991_: f16;
    var phi_5375_: bool;
    var phi_8484_: f32;
    var phi_5567_: bool;
    var phi_5576_: bool;
    var phi_5583_: bool;
    var phi_8478_: f32;
    var phi_8479_: f16;
    var phi_8489_: f32;
    var phi_8510_: vec3<f16>;
    var phi_8507_: f32;
    var phi_8502_: f16;
    var phi_8501_: i32;
    var phi_9627_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8504_: f16;
    var phi_8515_: vec3<f16>;
    var phi_8516_: vec3<f16>;
    var phi_8526_: vec3<f16>;
    var phi_8906_: vec3<f16>;
    var phi_8822_: vec3<f16>;
    var phi_8865_: f32;
    var phi_8592_: vec3<f32>;
    var phi_8582_: vec3<f32>;
    var phi_8562_: f32;
    var phi_8558_: f32;
    var phi_8557_: i32;
    var phi_6829_: bool;
    var phi_6864_: bool;
    var phi_8642_: f32;
    var phi_8570_: f32;
    var phi_8568_: vec2<f32>;
    var phi_8567_: i32;
    var phi_9640_: f32;
    var phi_9636_: f32;
    var phi_9635_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7015_: bool;
    var phi_8657_: f32;
    var phi_8655_: f32;
    var phi_8613_: vec2<f32>;
    var phi_8654_: f32;
    var phi_8612_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8632_: vec2<f32>;
    var phi_8626_: vec2<f32>;
    var phi_8596_: f32;
    var phi_8607_: vec3<f32>;
    var phi_8603_: f32;
    var phi_8597_: i32;
    var phi_8606_: vec3<f32>;
    var phi_8602_: f32;
    var phi_8598_: f32;
    var phi_8599_: f32;
    var phi_8635_: vec3<f32>;
    var phi_8680_: vec3<f32>;
    var phi_8676_: vec3<f32>;
    var phi_8644_: f32;
    var phi_8682_: f32;
    var phi_8681_: vec3<f16>;
    var phi_8685_: vec3<f16>;
    var phi_8764_: vec3<f16>;
    var phi_8689_: vec3<f32>;
    var phi_8687_: f16;
    var phi_8686_: i32;
    var phi_9642_: vec3<f32>;
    var phi_9641_: f16;
    var local_31: f16;
    var phi_8694_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7465_: bool;
    var phi_7473_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8736_: f32;
    var phi_8725_: vec2<f32>;
    var phi_8746_: f32;
    var phi_8741_: vec3<f32>;
    var phi_8726_: i32;
    var phi_8731_: vec2<f32>;
    var phi_8732_: vec2<f32>;
    var phi_8737_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8773_: vec3<f32>;
    var phi_8772_: vec3<f32>;
    var local_39: f16;
    var phi_8785_: vec3<f16>;
    var phi_8859_: vec3<f16>;
    var phi_8858_: vec3<f16>;
    var phi_8942_: f32;
    var phi_8962_: vec3<f16>;
    var phi_9146_: vec3<f16>;
    var phi_9144_: f32;
    var phi_9493_: vec3<f16>;
    var phi_9228_: f32;
    var phi_7930_: bool;
    var phi_9307_: f16;
    var phi_9471_: f16;
    var phi_9389_: f32;
    var phi_9478_: f16;
    var phi_9308_: vec2<f16>;
    var phi_9310_: f16;
    var phi_9309_: i32;
    var phi_9383_: vec2<f32>;
    var phi_9385_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9479_: f16;
    var phi_9475_: vec3<f16>;
    var phi_9477_: f16;
    var phi_9473_: vec3<f16>;
    var phi_9476_: f16;
    var phi_9472_: vec3<f16>;
    var phi_9623_: vec3<f16>;
    var phi_9617_: f16;
    var phi_9618_: f16;
    var phi_9619_: f16;
    var phi_9620_: f32;
    var phi_9626_: vec3<f16>;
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
    let _e709 = gl_FragCoord_1;
    let _e710 = _e709.xy;
    let _e711 = vec2<i32>(_e710);
    let _e714 = vec3<i32>(_e711.x, _e711.y, 1i);
    let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
    m0_ = _e720;
    let _e722 = m0_[0u];
    let _e723 = (_e722 == 0f);
    if _e723 {
        let _e725 = (_e711 - (_e711 & vec2<i32>(1i, 1i)));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        let _e736 = (_e725 + vec2<i32>(1i, 0i));
        let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
        let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
        let _e748 = (_e725 + vec2<i32>(0i, 1i));
        let _e751 = vec3<i32>(_e748.x, _e748.y, 1i);
        let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
        let _e760 = (_e725 + vec2<i32>(1i, 1i));
        let _e763 = vec3<i32>(_e760.x, _e760.y, 1i);
        let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
        if ((((_e734.x + _e745.x) + _e757.x) + _e769.x) == 0f) {
            param_117 = _e710;
            let _e773 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e711;
            param_119 = _e773;
            let _e774 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e774;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e710;
    let _e775 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e775;
    let _e777 = m0_[0u];
    let _e779 = m0_[1u];
    let _e780 = (_e777 + _e779);
    let _e782 = global.uEye;
    let _e784 = (_e782 + (_e775 * _e780));
    P_7 = _e784;
    vGr = _e720.zw;
    let _e786 = vGr;
    let _e787 = length(_e786);
    let _e788 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e792 = vec3<i32>(_e711.x, _e711.y, 2i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    m1_ = _e798;
    let _e799 = vec3<i32>(_e711.x, _e711.y, 3i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m2_ = _e805;
    let _e806 = vec3<i32>(_e711.x, _e711.y, 4i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m3_ = _e812;
    let _e814 = m1_[0u];
    let _e815 = _e798.xy;
    let _e821 = m1_[1u];
    vN = vec3<f32>(_e814, sqrt(max((1f - dot(_e815, _e815)), 0f)), _e821);
    let _e824 = m2_[0u];
    vRd = vec3<f32>(_e798.z, _e798.w, _e824);
    let _e829 = m2_[1u];
    vG = _e829;
    let _e831 = m2_[3u];
    param_121 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_121));
    a_4 = _e832;
    let _e834 = a_4[0u];
    vW = (0.5f + (0.5f * _e834));
    let _e838 = a_4[1u];
    vJ = _e838;
    let _e840 = m3_[0u];
    param_122 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_122));
    a_4 = _e841;
    let _e842 = a_4[0u];
    vK = _e842;
    let _e843 = a_4[1u];
    let _e845 = global.uLipD;
    let _e846 = (_e845 > 0f);
    phi_4704_ = _e846;
    if _e846 {
        let _e848 = global.uOneSheet;
        phi_4704_ = (_e848 < 0.5f);
    }
    let _e851 = phi_4704_;
    phi_9187_ = f16(-1f);
    if _e851 {
        let _e853 = a_4[0u];
        phi_9187_ = f16(_e853);
    }
    let _e856 = phi_9187_;
    let _e858 = m3_[1u];
    param_123 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_123));
    a_4 = _e859;
    let _e861 = global.uOneSheet;
    let _e862 = (_e861 > 0.5f);
    if _e862 {
        let _e863 = a_4[0u];
        phi_9540_ = f16(_e863);
        phi_8460_ = f16(0f);
    } else {
        let _e866 = a_4[0u];
        phi_9540_ = f16(0f);
        phi_8460_ = f16(_e866);
    }
    let _e870 = phi_9540_;
    let _e872 = phi_8460_;
    let _e874 = m3_[2u];
    param_124 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_124));
    let _e877 = m3_[3u];
    param_125 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_125));
    a_4 = _e878;
    let _e880 = m2_[2u];
    let _e881 = a_4[1u];
    dU = vec2<f32>(_e880, _e881);
    let _e883 = _e784.xz;
    let _e885 = global.uDomain;
    let _e886 = (_e883 / _e885);
    let _e888 = textureSample(uState, uState_s, _e886);
    st = _e888;
    let _e890 = st[0u];
    let _e892 = f16(0f);
    let _e894 = f32(max(f16(_e890), _e892));
    let _e896 = dU[1u];
    phi_8457_ = _e894;
    if (_e896 > 0f) {
        let _e899 = dU[0u];
        let _e901 = dU[1u];
        phi_8457_ = mix(_e894, min(_e894, _e899), _e901);
    }
    let _e904 = phi_8457_;
    let _e907 = length(vec4<f16>(_e888).yz);
    let _e909 = f32(_e872);
    let _e910 = (_e909 > 0f);
    phi_8463_ = _e904;
    if _e910 {
        phi_8463_ = (_e904 * mix(1f, (1f / sqrt((1f + (_e787 * _e787)))), _e909));
    }
    let _e918 = phi_8463_;
    let _e924 = global.uFov;
    let _e928 = global.uRes[1u];
    let _e929 = ((_e780 * _e924) / _e928);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e930 = vec3<i32>(_e711.x, _e711.y, 5i);
    let _e936 = textureLoad(uGA, vec2<i32>(_e930.x, _e930.y), i32(_e930.z), 0i);
    q0_1 = _e936;
    let _e937 = vec3<i32>(_e711.x, _e711.y, 6i);
    let _e943 = textureLoad(uGA, vec2<i32>(_e937.x, _e937.y), i32(_e937.z), 0i);
    let _e944 = vec3<i32>(_e711.x, _e711.y, 7i);
    let _e950 = textureLoad(uGA, vec2<i32>(_e944.x, _e944.y), i32(_e944.z), 0i);
    q2_ = _e950;
    let _e951 = vec3<i32>(_e711.x, _e711.y, 8i);
    let _e957 = textureLoad(uGA, vec2<i32>(_e951.x, _e951.y), i32(_e951.z), 0i);
    q3_ = _e957;
    fN = _e943.zw;
    let _e960 = q2_[0u];
    let _e962 = q2_[1u];
    let _e964 = q2_[2u];
    let _e966 = q2_[3u];
    let _e968 = q3_[0u];
    let _e970 = q3_[1u];
    let _e972 = q3_[2u];
    let _e974 = q0_1[0u];
    param_126 = _e974;
    let _e975 = two_u0028_f1_u003b((&param_126));
    a_5 = _e975;
    let _e977 = a_5[0u];
    let _e979 = a_5[1u];
    aT[2u] = _e979;
    let _e982 = q0_1[1u];
    param_127 = _e982;
    let _e983 = two_u0028_f1_u003b((&param_127));
    a_5 = _e983;
    let _e984 = a_5[0u];
    let _e985 = a_5[1u];
    let _e987 = q0_1[2u];
    param_128 = _e987;
    let _e988 = two_u0028_f1_u003b((&param_128));
    a_5 = _e988;
    let _e989 = a_5[0u];
    let _e990 = a_5[1u];
    let _e992 = q0_1[3u];
    param_129 = _e992;
    let _e993 = two_u0028_f1_u003b((&param_129));
    a_5 = _e993;
    let _e994 = a_5[0u];
    let _e995 = a_5[1u];
    let _e997 = q3_[3u];
    param_130 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_130));
    a_5 = _e998;
    let _e999 = a_5[0u];
    let _e1000 = a_5[1u];
    let _e1002 = f16(1f);
    phi_9424_ = _e1002;
    phi_8467_ = f16(_e970);
    if _e862 {
        let _e1004 = q3_[1u];
        param_131 = _e1004;
        let _e1005 = two_u0028_f1_u003b((&param_131));
        a_5 = _e1005;
        let _e1006 = a_5[0u];
        let _e1007 = a_5[1u];
        phi_9424_ = f16((2.5f * _e1007));
        phi_8467_ = f16(_e1006);
    }
    let _e1012 = phi_9424_;
    let _e1014 = phi_8467_;
    let _e1016 = global.uDbgW;
    let _e1017 = (_e1016 > 0.5f);
    phi_9058_ = _e892;
    phi_8991_ = _e892;
    if _e1017 {
        phi_9058_ = f16(_e962);
        phi_8991_ = f16(_e960);
    }
    let _e1021 = phi_9058_;
    let _e1023 = phi_8991_;
    let _e1024 = vec3<i32>(_e711.x, _e711.y, 9i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    s0_ = _e1030;
    let _e1031 = vec3<i32>(_e711.x, _e711.y, 10i);
    let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
    s1_1 = _e1037;
    let _e1038 = vec3<i32>(_e711.x, _e711.y, 11i);
    let _e1044 = textureLoad(uGA, vec2<i32>(_e1038.x, _e1038.y), i32(_e1038.z), 0i);
    s2_ = _e1044;
    let _e1045 = vec3<i32>(_e711.x, _e711.y, 12i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    s3_ = _e1051;
    let _e1053 = s0_[0u];
    let _e1054 = _e1030.xy;
    let _e1060 = s0_[1u];
    let _e1061 = vec3<f32>(_e1053, sqrt(max((1f - dot(_e1054, _e1054)), 0f)), _e1060);
    n_2 = _e1061;
    hdF = _e1030.zw;
    let _e1064 = s1_1[2u];
    let _e1066 = s1_1[3u];
    let _e1068 = s1_1[1u];
    let _e1070 = s2_[0u];
    let _e1072 = s2_[1u];
    off = _e1044.zw;
    let _e1076 = s3_[3u];
    param_132 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1077;
    let _e1079 = a_6[0u];
    let _e1081 = a_6[1u];
    let _e1083 = s1_1[0u];
    param_133 = _e1083;
    let _e1084 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1084;
    let _e1085 = a_6[0u];
    let _e1086 = a_6[1u];
    let _e1089 = global.uLt2_[3u];
    let _e1090 = (_e1089 > 0.5f);
    if _e1090 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1091 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e883;
        let _e1092 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1091 * mix(0.2f, 1f, _e1092.y));
    }
    let _e1096 = gAmb;
    let _e1098 = global.uAmbT;
    let _e1102 = global.uLt[1u];
    let _e1103 = ((_e1096 * _e1098) * _e1102);
    ambW = _e1103;
    let _e1105 = global.uSunT;
    let _e1109 = global.uLt[0u];
    let _e1111 = gSun;
    let _e1112 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1105) * _e1109) * _e1111);
    sunW = _e1112;
    let _e1115 = global.uCine[0u];
    let _e1117 = global.uSunD;
    let _e1125 = global.uShFm;
    let _e1127 = f16(_e995);
    let _e1128 = max(f16(_e994), _e1127);
    let _e1129 = f16(0.1f);
    let _e1130 = f16(0.7f);
    let _e1134 = f16(_e1070);
    nf = _e1061;
    let _e1139 = global.uFtF[2u];
    if (_e1139 > 0f) {
        nf = normalize(mix(_e1061, vec3<f32>(0f, 1f, 0f), vec3(_e985)));
    }
    let _e1144 = nf;
    let _e1146 = fN[0u];
    let _e1148 = fN[1u];
    let _e1154 = normalize((_e1144 - vec3<f32>(vec3<f16>(f16(_e1146), _e892, f16(_e1148)))));
    nf = _e1154;
    let _e1158 = nf[1u];
    let _e1161 = global.uMoss[1u];
    let _e1162 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1161);
    let _e1164 = global.uWhS;
    let _e1173 = f16((_e1115 * pow(clamp(((dot(_e775, _e1117) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1177 = ((((_e1162 * _e1164) * _e1112) * f32(mix(_e1134, _e1002, (f16(_e1125) * smoothstep(_e1129, _e1130, _e1128))))) * f32((((f16(max(dot(_e1154, _e1117), 0f)) * f16(_e964)) + _e1129) + (f16(0.22f) * _e1173))));
    let _e1179 = global.uWhA;
    let _e1182 = f16(0.45f);
    let _e1185 = f16(0.75f);
    let _e1192 = global.uMwT;
    let _e1195 = vec3(_e1002);
    let _e1200 = vec3<f16>((_e1177 + ((((_e1162 * _e1179) * _e1103) * f32((_e1185 + (_e1182 * f16(_e1158))))) * _e984)));
    let _e1202 = f16(_e966);
    let _e1206 = vec3<f16>(_e1112);
    let _e1207 = f16(_e1072);
    let _e1208 = (_e1206 * _e1207);
    let _e1211 = (((_e1200 * (_e1195 - ((_e1195 - vec4<f16>(_e1192).xyz) * f16(_e999)))) * (_e1202 * f16(_e968))) + (_e1208 * f16((0.25f * _e1000))));
    let _e1214 = f16(_e972);
    let _e1215 = (_e1002 - _e1214);
    let _e1219 = ((_e1200 * ((_e1202 * _e1014) * _e1215)) + (_e1211 * _e1214));
    let _e1225 = vec4<f16>(_e1219.x, _e1219.y, _e1219.z, ((_e1002 - _e1014) * _e1215));
    fo = vec4<f32>(_e1225);
    let _e1229 = (_e1225.xyz * mix(_e1002, _e892, _e892));
    fo[0u] = f32(_e1229.x);
    fo[1u] = f32(_e1229.y);
    fo[2u] = f32(_e1229.z);
    if (_e1086 > 0f) {
        let _e1240 = fo;
        let _e1244 = fo[3u];
        let _e1246 = f16(_e1086);
        let _e1251 = global.uFcA[1u];
        let _e1256 = global.uFcD[2u];
        let _e1263 = global.uFcD[3u];
        let _e1269 = (vec3<f32>(vec4<f16>(_e1240).xyz) + (((vec3<f32>((_e1200 - vec3<f16>(_e1177))) * _e1256) + (_e1177 * mix(1f, 0f, _e1263))) * (f32(((f16(_e1244) * _e1246) * _e892)) * _e1251)));
        let _e1270 = fo[3u];
        fo = vec4<f32>(_e1269.x, _e1269.y, _e1269.z, f32((f16(_e1270) * (_e1002 - _e1246))));
    }
    let _e1280 = global.uFilm;
    let _e1282 = smoothstep((_e1280 * 0.25f), _e1280, _e918);
    let _e1283 = off;
    let _e1287 = global.uRes;
    let _e1290 = clamp(vec2<i32>((_e710 + _e1283)), vec2<i32>(0i, 0i), (vec2<i32>(_e1287) - vec2<i32>(1i, 1i)));
    let _e1293 = vec3<i32>(_e1290.x, _e1290.y, 0i);
    let _e1299 = textureLoad(uGA, vec2<i32>(_e1293.x, _e1293.y), i32(_e1293.z), 0i);
    g_1 = _e1299;
    let _e1301 = g_1[3u];
    if (_e1301 < _e780) {
        let _e1303 = vec3<i32>(_e711.x, _e711.y, 0i);
        let _e1309 = textureLoad(uGA, vec2<i32>(_e1303.x, _e1303.y), i32(_e1303.z), 0i);
        g_1 = _e1309;
        off = vec2<f32>(0f, 0f);
    }
    let _e1311 = global.uRipN;
    let _e1312 = (_e1311 > 0f);
    let _e1314 = (_e1312 && (_e918 > 0.02f));
    phi_5375_ = _e1314;
    if _e1314 {
        let _e1316 = global.uCau;
        phi_5375_ = (_e1316 <= 0f);
    }
    let _e1319 = phi_5375_;
    if _e1319 {
        let _e1321 = global.uRipT;
        e_2 = (_e1321 * 1.5f);
        let _e1326 = global.uSunD[1u];
        let _e1332 = (_e886 + ((((_e1117.xz / vec2(_e1326)) * 0.7f) * _e918) / _e885));
        let _e1333 = textureSample(uRip, uRip_s, _e1332);
        let _e1336 = e_2[0u];
        let _e1339 = textureSample(uRip, uRip_s, (_e1332 + vec2<f32>(_e1336, 0f)));
        let _e1341 = e_2[0u];
        let _e1344 = textureSample(uRip, uRip_s, (_e1332 - vec2<f32>(_e1341, 0f)));
        let _e1348 = e_2[1u];
        let _e1351 = textureSample(uRip, uRip_s, (_e1332 + vec2<f32>(0f, _e1348)));
        let _e1354 = e_2[1u];
        let _e1357 = textureSample(uRip, uRip_s, (_e1332 - vec2<f32>(0f, _e1354)));
        let _e1362 = e_2[0u];
        let _e1365 = global.uDomain[0u];
        let _e1377 = g_1;
        let _e1379 = (_e1377.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e918) * (((((_e1339.x + _e1344.x) + _e1351.x) + _e1357.x) - (4f * _e1333.x)) / pow((_e1362 * _e1365), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1379.x;
        g_1[1u] = _e1379.y;
        g_1[2u] = _e1379.z;
    }
    let _e1387 = (_e1002 - f16(_e960));
    let _e1389 = fo[3u];
    let _e1392 = f32((_e1387 * f16(_e1389)));
    let _e1393 = g_1[3u];
    let _e1396 = global.uPathMax;
    let _e1399 = vec3<i32>(_e711.x, _e711.y, 0i);
    let _e1405 = textureLoad(uGA, vec2<i32>(_e1399.x, _e1399.y), i32(_e1399.z), 0i);
    let _e1408 = max((_e1405.w - _e780), 0f);
    let _e1409 = vN;
    let _e1413 = max(abs(dot(_e775, normalize(_e1409))), 0.05f);
    let _e1421 = global.uSigP;
    let _e1423 = ((clamp((_e1393 - _e780), 0f, _e1396) * _e1282) * mix(1f, (_e1413 / sqrt((1f - ((1f - (_e1413 * _e1413)) * 0.5653f)))), _e1421));
    let _e1425 = global.uPthW;
    phi_8484_ = _e1423;
    if (_e1425 > 0f) {
        phi_8484_ = min(_e1423, (_e1425 * _e918));
    }
    let _e1430 = phi_8484_;
    let _e1431 = g_1;
    let _e1433 = (_e1431.xyz * _e1068);
    g_1[0u] = _e1433.x;
    g_1[1u] = _e1433.y;
    g_1[2u] = _e1433.z;
    let _e1441 = global.uCau;
    let _e1442 = (_e1441 > 0f);
    phi_5567_ = _e1442;
    if _e1442 {
        let _e1445 = global.uGlit[0u];
        phi_5567_ = (_e1445 > 0f);
    }
    let _e1448 = phi_5567_;
    let _e1450 = (_e1448 && (_e1072 > 0.02f));
    phi_5576_ = _e1450;
    if _e1450 {
        phi_5576_ = (_e918 > 0.006f);
    }
    let _e1453 = phi_5576_;
    phi_5583_ = _e1453;
    if _e1453 {
        phi_5583_ = (f32(_e1128) < 0.8f);
    }
    let _e1457 = phi_5583_;
    if (_e1457 && (_e1392 > 0.008f)) {
        let _e1462 = global.uCam[0];
        let _e1464 = off[0u];
        let _e1468 = global.uCam[1];
        let _e1470 = off[1u];
        let _e1478 = g_1[3u];
        let _e1480 = (_e782 + (normalize((_e775 + ((((_e1462 * _e1464) + (_e1468 * _e1470)) * _e924) / vec3(_e928)))) * _e1478));
        Pb = _e1480;
        let _e1481 = P_7[1u];
        let _e1483 = Pb[1u];
        let _e1485 = clamp((_e1481 - _e1483), 0f, 3f);
        let _e1486 = _e1117.xz;
        let _e1487 = length(_e1486);
        let _e1488 = (_e1487 * 0.7518797f);
        let _e1500 = (_e1480.xz + ((((_e1486 / vec2(max(_e1487, 0.001f))) * _e1485) * _e1488) / vec2(sqrt((1f - (_e1488 * _e1488))))));
        let _e1501 = (0.25f * _e1485);
        let _e1503 = global.uTime;
        let _e1507 = (_e1503 - (floor((_e1503 / 600f)) * 600f));
        let _e1509 = global.uCauS;
        let _e1516 = global.uGlit[1u];
        let _e1519 = ((_e1500 * 1f) * _e1516);
        q_1 = _e1519;
        let _e1520 = (_e1519 * 4f);
        param_136 = vec3<f32>(_e1520.x, _e1520.y, (_e1507 * 0.6f));
        let _e1525 = nz2_u0028_vf3_u003b((&param_136));
        let _e1526 = q_1;
        let _e1527 = (_e1526 * 13f);
        param_137 = vec3<f32>(_e1527.x, _e1527.y, _e1507);
        let _e1531 = nz2_u0028_vf3_u003b((&param_137));
        let _e1532 = vec2<f16>(_e1525);
        let _e1535 = vec2<f16>(_e1531);
        let _e1538 = vec4<f16>(_e1532.x, _e1532.y, _e1535.x, _e1535.y);
        let _e1546 = q_1;
        let _e1548 = (_e1546 + vec2<f32>(((_e1538.xy * f16(0.09f)) + (_e1538.zw * f16(0.018f)))));
        q_1 = _e1548;
        let _e1549 = f16(0.2f);
        let _e1551 = f16(0.8f);
        let _e1556 = f16(0.3f);
        let _e1558 = (vec4(_e1556) + (smoothstep(vec4(_e1549), vec4(_e1551), _e1538) * f16(1.4f)));
        wg = vec4<f32>(_e1558);
        let _e1561 = global.uGkA;
        let _e1562 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1561);
        let _e1564 = global.uGkB;
        let _e1565 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1564);
        let _e1566 = g_1[3u];
        let _e1571 = rd_4[1u];
        let _e1575 = ((((_e1566 * _e924) / _e928) * _e1516) / sqrt(max(abs(_e1571), 0.1f)));
        let _e1577 = global.uGlA;
        let _e1579 = f16(((0.5f * _e1509) * sqrt((_e1064 * 0.33333334f))));
        let _e1589 = global.uGlB;
        let _e1593 = wg[3u];
        let _e1595 = wg[0u];
        let _e1597 = wg[1u];
        let _e1608 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1577) * _e1579) * _e1558.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1562 * _e1575)))));
        let _e1609 = f16((_e1501 * _e1516));
        let _e1611 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1589) * _e1579) * vec3<f16>(f16(_e1593), f16(_e1595), f16(_e1597)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1565 * _e1575)))));
        let _e1614 = ((_e1608 * _e1609) * vec3<f16>(_e1562));
        let _e1616 = ((_e1611 * _e1609) * vec3<f16>(_e1565));
        let _e1618 = (_e1195 + (_e1614 * _e1614));
        let _e1621 = (_e1195 + (_e1616 * _e1616));
        let _e1626 = global.uGoA;
        let _e1630 = global.uGoB;
        let _e1634 = q_1[0u];
        let _e1637 = q_1[1u];
        let _e1641 = ((_e1562 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1634) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1637))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1626 * _e1507)));
        let _e1642 = q_1[0u];
        let _e1644 = q_1[1u];
        let _e1648 = ((_e1565 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1642) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1644))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1630 * _e1507)));
        let _e1653 = vec3<f32>((vec3<f16>(cos(_e1641)) * (_e1608 / _e1618)));
        let _e1656 = vec3<f32>((vec3<f16>(cos(_e1648)) * (_e1611 / _e1621)));
        let _e1666 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1653) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1656)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1653) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1656))) * f32(-(_e1609)));
        dq = _e1666;
        q_1 = (_e1548 + _e1666);
        let _e1669 = dq[0u];
        let _e1672 = dq[1u];
        let _e1677 = dq[0u];
        let _e1679 = dq[1u];
        let _e1689 = vec3<f32>(((_e1614 / _e1618) * -(vec3<f16>(sin((_e1641 + (_e1562 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1669) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1672)))))))));
        let _e1693 = vec3<f32>(((_e1616 / _e1621) * -(vec3<f16>(sin((_e1648 + (_e1565 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1677) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1679)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1689) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1693)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1689) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1693)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1689) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1693)));
        if _e1312 {
            let _e1705 = global.uRipT;
            e_3 = (_e1705 * 1.5f);
            let _e1707 = (_e1500 / _e885);
            let _e1708 = textureSample(uRip, uRip_s, _e1707);
            let _e1713 = e_3[0u];
            let _e1716 = textureSample(uRip, uRip_s, (_e1707 + vec2<f32>(_e1713, 0f)));
            let _e1718 = e_3[0u];
            let _e1721 = textureSample(uRip, uRip_s, (_e1707 - vec2<f32>(_e1718, 0f)));
            let _e1725 = e_3[1u];
            let _e1728 = textureSample(uRip, uRip_s, (_e1707 + vec2<f32>(0f, _e1725)));
            let _e1731 = e_3[1u];
            let _e1734 = textureSample(uRip, uRip_s, (_e1707 - vec2<f32>(0f, _e1731)));
            let _e1740 = e_3[0u];
            let _e1743 = global.uDomain[0u];
            let _e1747 = J_1;
            let _e1752 = (vec2<f32>(vec3<f16>(_e1747).xy) + vec2(((((0.125f * _e1485) * _e1311) * ((((_e1716.x + _e1721.x) + _e1728.x) + _e1734.x) - (4f * _e1708.x))) / pow((_e1740 * _e1743), 2f))));
            J_1[0u] = _e1752.x;
            J_1[1u] = _e1752.y;
        }
        if (_e1085 > 0.004f) {
            let _e1758 = g_1[3u];
            param_138 = _e1500;
            param_139 = ((_e1758 * _e924) / _e928);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1501;
            let _e1761 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1762 = param_143;
            let _e1767 = J_1;
            J_1 = (_e1767 + (_e1762 / vec3((1f + dot(_e1762, _e1762)))));
        }
        let _e1770 = J_1[0u];
        let _e1774 = J_1[1u];
        let _e1779 = J_1[2u];
        let _e1780 = J_1[2u];
        let _e1793 = sunW[1u];
        let _e1796 = global.uSunD[1u];
        let _e1797 = (_e1793 * _e1796);
        let _e1799 = global.uCauB;
        phi_8479_ = _e892;
        if (_e1799 > 0f) {
            let _e1803 = global.uSpk[2u];
            let _e1810 = global.uSpkW[1u];
            if (_e1810 > 0f) {
                phi_8478_ = smoothstep((0.1f * _e1810), _e1810, _e1064);
            } else {
                phi_8478_ = 0f;
            }
            let _e1815 = phi_8478_;
            let _e1824 = f16(((_e1501 * sqrt((_e1803 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e907 * _e1002))), _e1815)))))) / _e1799));
            phi_8479_ = (_e1824 * _e1824);
        }
        let _e1827 = phi_8479_;
        let _e1834 = ambW[1u];
        let _e1849 = g_1;
        let _e1851 = (_e1849.xyz * mix(1f, f32(clamp((_e1002 / max(abs((((_e1002 + f16(_e1770)) * (_e1002 + f16(_e1774))) - (f16(_e1779) * f16(_e1780)))), _e1549)), f16(0.35f), f16(4f))), ((((((_e1441 / f32(sqrt((_e1002 + _e1827)))) * _e1797) / f32((f16(_e1797) + f16(_e1834)))) * _e1072) * exp((-0.6f * _e1485))) * f32((_e1002 - smoothstep(_e1556, _e1551, _e1128))))));
        g_1[0u] = _e1851.x;
        g_1[1u] = _e1851.y;
        g_1[2u] = _e1851.z;
    }
    let _e1856 = global.uWatS;
    let _e1857 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1856);
    let _e1858 = (_e1856 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1860 = global.uSigK;
    let _e1861 = (_e1858 * _e1860);
    let _e1863 = exp((_e1861 * _e1430));
    let _e1866 = global.uMudC[3u];
    if (_e1866 > 0f) {
        let _e1868 = textureSample(uTrc, uTrc_s, _e886);
        phi_8489_ = (20f * _e1868.z);
    } else {
        phi_8489_ = 0f;
    }
    let _e1872 = phi_8489_;
    phi_8510_ = vec3<f16>(_e1863);
    phi_8507_ = 0f;
    if (_e1872 > 0.02f) {
        let _e1875 = -(_e1872);
        phi_8510_ = vec3<f16>((_e1863 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1875 * ((0.8f * _e1430) + (0.5f * _e918)))))));
        phi_8507_ = (1f - exp((_e1875 * _e1430)));
    }
    let _e1888 = phi_8510_;
    let _e1890 = phi_8507_;
    phi_8504_ = _e1207;
    if ((_e1430 > 0.06f) && (_e1392 > 0.012f)) {
        phi_8502_ = (_e1207 * f16(0.34f));
        phi_8501_ = 1i;
        loop {
            let _e1904 = phi_8502_;
            let _e1906 = phi_8501_;
            local_25 = _e1904;
            if (_e1906 < 4i) {
                let _e1908 = f32(_e1906);
                let _e1911 = (_e784 + ((refract(_e775, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1430, (1.5f / (length(_e1857) * _e1860)))) * (0.3f * _e1908)));
                let _e1914 = global.uCine[2u];
                let _e1917 = global.uCine[3u];
                if _e1090 {
                    param_144 = _e1911;
                    let _e1922 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9627_ = _e1922;
                } else {
                    phi_9627_ = 1f;
                }
                let _e1924 = phi_9627_;
                param_145 = (_e1911 + vec3<f32>(_e1914, 0f, _e1917));
                let _e1926 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1904) + (((0.34f - (0.06f * _e1908)) * _e1924) * _e1926));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1932 = local_24;
                phi_8502_ = f16(_e1932);
                phi_8501_ = (_e1906 + 1i);
            }
        }
        let _e1936 = local_25;
        phi_8504_ = f16(mix(_e1072, f32(_e1936), smoothstep(0.06f, 0.2f, _e1430)));
    }
    let _e1941 = phi_8504_;
    let _e1943 = global.uWatC;
    let _e1945 = vec3<f16>(_e1103);
    let _e1946 = f16(0.6f);
    let _e1952 = vec3<f32>(((_e1945 * _e1946) + ((_e1206 * _e1941) * f16(0.35f))));
    let _e1965 = global.uMudC;
    let _e1970 = g_1;
    let _e1977 = ((_e1970.xyz * vec3<f32>(_e1888)) * exp(((_e1861 * _e918) * _e1282)));
    let _e1978 = vec3<f16>(_e1977);
    let _e1980 = (_e1978 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1943) * _e1952) * (1f - exp((((-(length(_e1857)) * _e1860) * 0.6f) * _e1430)))) * (1f - _e1890)) + ((_e1965.xyz * _e1890) * _e1952))));
    let _e1986 = f16(0.2f);
    let _e1989 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1993 = global.uWeb3_[1u];
    let _e1994 = (_e1993 > 1.5f);
    if _e1994 {
        phi_8515_ = vec3<f16>(_e1164);
    } else {
        phi_8515_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1998 = phi_8515_;
    if _e1994 {
        let _e2000 = global.uWhB;
        phi_8516_ = vec3<f16>(_e2000);
    } else {
        phi_8516_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2004 = phi_8516_;
    let _e2008 = global.uCldL[0u];
    let _e2015 = global.uCldL[1u];
    let _e2018 = global.uCldL[2u];
    let _e2032 = f16(0.3f);
    let _e2038 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2004 * _e1945) * f16(_e2008))) + (vec3<f32>(((_e1998 * _e1206) * _e1134)) * (_e2015 + (_e2018 * max(dot(_e1061, _e1117), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1998) * _e1206) * _e1134) * _e2032) * _e1173)) * f16(_e962));
    let _e2039 = vec3<f32>(_e2038);
    let _e2046 = global.uAirS;
    if (_e2046 > 0f) {
        let _e2050 = global.uShJ[2u];
        phi_8526_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1994 {
            let _e2056 = aT[2u];
            let _e2061 = exp((_e1858 * min(0.65f, (_e918 * clamp(_e2056, 0f, 1f)))));
            phi_8526_ = vec3<f16>((_e2061 * (0.9f / max(dot(_e2061, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2068 = phi_8526_;
        phi_8906_ = (_e1978 * _e1387);
        phi_8822_ = vec3<f16>(mix((vec3<f32>(_e1980) - (_e1977 * (_e2050 * _e960))), mix(mix(_e2039, vec3<f32>((_e2038 * _e2068)), vec3(min(_e1993, 1f))), _e2039, vec3(_e990)), vec3(_e960)));
    } else {
        let _e2082 = min((f16(_e977) * f16(0.55f)), _e1946);
        phi_8906_ = (_e1978 * (_e1002 - _e2082));
        phi_8822_ = mix(_e1980, ((_e1989 * ((_e1945 * f16(1.1f)) + ((_e1206 * mix(_e1207, _e1002, _e1946)) * _e1986))) + ((((_e1989 * _e1206) * _e1207) * _e1986) * _e1173)), vec3(_e2082));
    }
    let _e2088 = phi_8906_;
    let _e2090 = phi_8822_;
    rr_1 = reflect(_e775, _e1061);
    let _e2093 = global.uMirN;
    phi_8865_ = 1f;
    if (_e2093 > 0f) {
        let _e2096 = rr_1[1u];
        let _e2097 = max(_e2096, 0f);
        phi_8865_ = mix(1f, (_e2097 / ((_e2097 + 0.004f) + (0.16f * sqrt((_e1064 + _e1066))))), ((_e2093 * f32((_e1002 - _e872))) * (1f - smoothstep(0.5f, 1f, _e787))));
    }
    let _e2112 = phi_8865_;
    let _e2114 = rr_1[1u];
    rr_1[1u] = abs(_e2114);
    let _e2116 = rr_1;
    rm = _e2116;
    let _e2118 = global.uRipM;
    let _e2119 = (_e2118 > 0f);
    if _e2119 {
        let _e2121 = hdF[0u];
        let _e2123 = hdF[1u];
        rm = reflect(_e775, normalize((_e1061 + (vec3<f32>(_e2121, 0f, _e2123) * _e2118))));
        let _e2130 = rm[1u];
        rm[1u] = abs(_e2130);
    }
    let _e2134 = global.uMirW[0u];
    let _e2135 = (_e2134 > 0f);
    phi_8592_ = vec3<f32>(0f, 0f, 0f);
    phi_8582_ = vec3<f32>(0f, 0f, 0f);
    if _e2135 {
        let _e2136 = rr_1;
        let _e2137 = dpdx(_e2136);
        let _e2138 = dpdy(_e2136);
        phi_8592_ = _e2138;
        phi_8582_ = _e2137;
    }
    let _e2140 = phi_8592_;
    let _e2142 = phi_8582_;
    if _e1090 {
        gSkyR = f32((f16(0.006f) + (_e2032 * f16(_e1081))));
    }
    let _e2149 = max(dot(-(_e775), _e1061), 0f);
    param_146 = _e2149;
    param_147 = 0.02f;
    let _e2150 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2152 = global.uAirF;
    let _e2153 = f16(0.25f);
    let _e2157 = mix(1f, _e2152, f32(smoothstep(_e2153, _e1130, f16(_e977))));
    let _e2158 = min(_e2150, _e2157);
    let _e2159 = fo[3u];
    let _e2160 = (_e2158 * _e2159);
    let _e2162 = global.uSsr;
    phi_8682_ = 0f;
    phi_8681_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2162 > 0f) && (_e909 < 0.5f)) && (_e2158 > 0.035f)) && (_e2160 > 0.006f)) {
        let _e2172 = global.uMirN1_;
        let _e2174 = global.uBankR;
        let _e2176 = (_e928 / _e924);
        param_148 = _e784;
        let _e2177 = sView_u0028_vf3_u003b((&param_148));
        let _e2178 = rm;
        let _e2181 = global.uCam[0];
        let _e2185 = global.uCam[1];
        let _e2189 = global.uCam[2];
        let _e2191 = vec3<f32>(dot(_e2178, _e2181), dot(_e2178, _e2185), dot(_e2178, _e2189));
        let _e2192 = (_e1287 * 0.5f);
        phi_8562_ = 0f;
        phi_8558_ = (_e2172 * _e2174);
        phi_8557_ = 0i;
        loop {
            let _e2194 = phi_8562_;
            let _e2196 = phi_8558_;
            let _e2198 = phi_8557_;
            phi_8676_ = vec3<f32>(0f, 0f, 0f);
            phi_8644_ = 0f;
            if (_e2198 < 12i) {
                let _e2201 = (_e2177 + (_e2191 * _e2196));
                q_2 = _e2201;
                let _e2203 = q_2[2u];
                if (_e2203 <= 0f) {
                    phi_8676_ = vec3<f32>(0f, 0f, 0f);
                    phi_8644_ = 0f;
                    break;
                }
                let _e2206 = q_2[2u];
                let _e2209 = (_e2192 + (_e2201.xy * (_e2176 / _e2206)));
                let _e2211 = any((_e2209 < vec2<f32>(0f, 0f)));
                phi_6829_ = _e2211;
                if !(_e2211) {
                    phi_6829_ = any((_e2209 >= _e1287));
                }
                let _e2216 = phi_6829_;
                if _e2216 {
                    phi_8676_ = vec3<f32>(0f, 0f, 0f);
                    phi_8644_ = 0f;
                    break;
                }
                let _e2217 = vec2<i32>(_e2209);
                let _e2220 = vec3<i32>(_e2217.x, _e2217.y, 0i);
                let _e2226 = textureLoad(uGA, vec2<i32>(_e2220.x, _e2220.y), i32(_e2220.z), 0i);
                gb = _e2226;
                let _e2229 = gb[3u];
                let _e2230 = (length(_e2201) - _e2229);
                let _e2231 = gb[3u];
                let _e2234 = ((_e2231 > 0f) && (_e2230 > 0f));
                phi_6864_ = _e2234;
                if _e2234 {
                    phi_6864_ = (_e2230 < (1.6f * (_e2196 - _e2194)));
                }
                let _e2239 = phi_6864_;
                if _e2239 {
                    phi_8642_ = _e2194;
                    phi_8570_ = _e2196;
                    phi_8568_ = _e2209;
                    phi_8567_ = 0i;
                    loop {
                        let _e2241 = phi_8642_;
                        let _e2243 = phi_8570_;
                        let _e2245 = phi_8568_;
                        let _e2247 = phi_8567_;
                        local_26 = _e2245;
                        local_27 = _e2245;
                        local_28 = _e2243;
                        local_47 = _e2245;
                        local_48 = _e2245;
                        local_29 = _e2243;
                        local_30 = _e2243;
                        if (_e2247 < 3i) {
                            let _e2250 = (0.5f * (_e2241 + _e2243));
                            let _e2252 = (_e2177 + (_e2191 * _e2250));
                            qm = _e2252;
                            let _e2255 = qm[2u];
                            let _e2260 = clamp((_e2192 + (_e2252.xy * (_e2176 / _e2255))), vec2<f32>(0f, 0f), (_e1287 - vec2<f32>(1f, 1f)));
                            let _e2261 = vec2<i32>(_e2260);
                            let _e2264 = vec3<i32>(_e2261.x, _e2261.y, 0i);
                            let _e2270 = textureLoad(uGA, vec2<i32>(_e2264.x, _e2264.y), i32(_e2264.z), 0i);
                            gm = _e2270;
                            let _e2273 = gm[3u];
                            if (length(_e2252) > _e2273) {
                                gb = _e2270;
                                phi_9640_ = _e2241;
                                phi_9636_ = _e2250;
                                phi_9635_ = _e2260;
                            } else {
                                phi_9640_ = _e2250;
                                phi_9636_ = _e2243;
                                phi_9635_ = _e2245;
                            }
                            let _e2276 = phi_9640_;
                            let _e2278 = phi_9636_;
                            let _e2280 = phi_9635_;
                            local_44 = _e2276;
                            local_45 = _e2278;
                            local_46 = _e2280;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3352 = local_44;
                            phi_8642_ = _e3352;
                            let _e3355 = local_45;
                            phi_8570_ = _e3355;
                            let _e3358 = local_46;
                            phi_8568_ = _e3358;
                            phi_8567_ = (_e2247 + 1i);
                        }
                    }
                    let _e2283 = local_26;
                    let _e2286 = local_27;
                    ed = (min(_e2286, (_e1287 - _e2283)) / _e1287);
                    let _e2290 = ed[0u];
                    let _e2292 = ed[1u];
                    let _e2294 = smoothstep(0f, 0.06f, min(_e2290, _e2292));
                    phi_8654_ = _e2294;
                    let _e3375 = local_48;
                    phi_8612_ = _e3375;
                    if _e2119 {
                        let _e2295 = rr_1;
                        let _e2301 = local_28;
                        let _e2303 = (_e2177 + (vec3<f32>(dot(_e2295, _e2181), dot(_e2295, _e2185), dot(_e2295, _e2189)) * _e2301));
                        qf = _e2303;
                        let _e2306 = qf[2u];
                        let _e2312 = clamp((_e2192 + (_e2303.xy * (_e2176 / max(_e2306, 0.001f)))), vec2<f32>(0f, 0f), (_e1287 - vec2<f32>(1f, 1f)));
                        let _e2313 = vec2<i32>(_e2312);
                        let _e2316 = vec3<i32>(_e2313.x, _e2313.y, 0i);
                        let _e2322 = textureLoad(uGA, vec2<i32>(_e2316.x, _e2316.y), i32(_e2316.z), 0i);
                        gf = _e2322;
                        let _e2324 = gf[3u];
                        let _e2325 = (_e2324 > 0f);
                        phi_7015_ = _e2325;
                        if _e2325 {
                            let _e2327 = gf[3u];
                            phi_7015_ = (abs((length(_e2303) - _e2327)) <= (0.5f * _e2196));
                        }
                        let _e2333 = phi_7015_;
                        if _e2333 {
                            gb = _e2322;
                            phi_8655_ = _e2294;
                            phi_8613_ = _e2312;
                        } else {
                            phi_8657_ = _e2294;
                            if (_e2134 <= 0f) {
                                phi_8657_ = 0f;
                            }
                            let _e2336 = phi_8657_;
                            phi_8655_ = _e2336;
                            let _e3371 = local_47;
                            phi_8613_ = _e3371;
                        }
                        let _e2338 = phi_8655_;
                        let _e2340 = phi_8613_;
                        phi_8654_ = _e2338;
                        phi_8612_ = _e2340;
                    }
                    let _e2342 = phi_8654_;
                    let _e2344 = phi_8612_;
                    phi_8632_ = vec2<f32>(0f, 0f);
                    phi_8626_ = vec2<f32>(0f, 0f);
                    phi_8596_ = 0f;
                    if _e2135 {
                        let _e2346 = local_29;
                        param_149 = (_e2177 + (_e2191 * _e2346));
                        let _e2350 = local_30;
                        param_150 = _e2350;
                        param_151 = _e2142;
                        param_152 = _e2140;
                        param_153 = _e2176;
                        let _e2351 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2352 = param_154;
                        let _e2353 = param_155;
                        phi_8632_ = _e2353;
                        phi_8626_ = _e2352;
                        phi_8596_ = _e2351;
                    }
                    let _e2355 = phi_8632_;
                    let _e2357 = phi_8626_;
                    let _e2359 = phi_8596_;
                    let _e2360 = gb;
                    let _e2363 = gb[1u];
                    let _e2366 = (_e2360.xyz / vec3((1f + _e2363)));
                    let _e2367 = gb[1u];
                    let _e2369 = (1f / (1f + _e2367));
                    let _e2371 = global.uPvK;
                    phi_8606_ = _e2366;
                    phi_8602_ = _e2369;
                    if ((_e2371 <= 0f) || (_e2359 < 8f)) {
                        phi_8607_ = _e2366;
                        phi_8603_ = _e2369;
                        phi_8597_ = 0i;
                        loop {
                            let _e2376 = phi_8607_;
                            let _e2378 = phi_8603_;
                            let _e2380 = phi_8597_;
                            local_51 = _e2376;
                            local_52 = _e2378;
                            if (_e2380 < 4i) {
                                param_156 = _e2380;
                                param_157 = _e2357;
                                param_158 = _e2355;
                                let _e2393 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2398 = vec2<i32>(clamp((_e2344 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2380 < 2i))) * select(-1f, 1f, ((_e2380 == 0i) || (_e2380 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2196))) + _e2393)), vec2<f32>(0f, 0f), (_e1287 - vec2<f32>(1f, 1f))));
                                let _e2401 = vec3<i32>(_e2398.x, _e2398.y, 0i);
                                let _e2407 = textureLoad(uGA, vec2<i32>(_e2401.x, _e2401.y), i32(_e2401.z), 0i);
                                gq = _e2407;
                                let _e2409 = gq[3u];
                                let _e2412 = gq[1u];
                                let _e2414 = (step(0.001f, _e2409) / (1f + _e2412));
                                local_49 = (_e2376 + (_e2407.xyz * _e2414));
                                local_50 = (_e2378 + _e2414);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3383 = local_49;
                                phi_8607_ = _e3383;
                                let _e3386 = local_50;
                                phi_8603_ = _e3386;
                                phi_8597_ = (_e2380 + 1i);
                            }
                        }
                        let _e3390 = local_51;
                        phi_8606_ = _e3390;
                        let _e3393 = local_52;
                        phi_8602_ = _e3393;
                    }
                    let _e2421 = phi_8606_;
                    let _e2423 = phi_8602_;
                    let _e2424 = (_e2371 > 0f);
                    if _e2424 {
                        let _e2425 = rr_1[1u];
                        let _e2430 = global.uMirB[1u];
                        if (_e2430 > 0f) {
                            let _e2434 = global.uMirB[0u];
                            phi_8598_ = (1f - smoothstep(_e2434, _e2430, (_e1064 + _e1066)));
                        } else {
                            let _e2439 = global.uMirS;
                            let _e2443 = n_2[1u];
                            phi_8598_ = (1f - (_e2439 * smoothstep(0.05f, 0.16f, (length(_e1061.xz) / max(_e2443, 0.1f)))));
                        }
                        let _e2450 = phi_8598_;
                        phi_8599_ = ((_e2371 * smoothstep(0.03f, 0.16f, _e2425)) * _e2450);
                    } else {
                        phi_8599_ = 0f;
                    }
                    let _e2453 = phi_8599_;
                    let _e2455 = (_e2421 / vec3(_e2423));
                    phi_8635_ = _e2455;
                    if (_e2453 > 0f) {
                        let _e2458 = textureSampleLevel(uPv, uPv_s, (_e2344 / _e1287), 0f);
                        phi_8635_ = mix(_e2455, _e2458.xyz, vec3(_e2453));
                    }
                    let _e2463 = phi_8635_;
                    phi_8680_ = _e2463;
                    if (_e2424 && (_e2359 > 3f)) {
                        param_159 = _e2357;
                        param_160 = _e2355;
                        let _e2466 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2467 = param_161;
                        param_162 = (_e2344 + _e2466);
                        param_163 = _e2453;
                        param_164 = _e2467;
                        let _e2469 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2469;
                        param_165 = (_e2344 - _e2466);
                        param_166 = _e2453;
                        param_167 = _e2467;
                        let _e2471 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2471;
                        let _e2473 = h1_[1u];
                        let _e2475 = (1f / (1f + _e2473));
                        let _e2477 = h2_[1u];
                        let _e2479 = (1f / (1f + _e2477));
                        phi_8680_ = mix(_e2463, (((_e2469 * _e2475) + (_e2471 * _e2479)) / vec3((_e2475 + _e2479))), vec3(smoothstep(3f, 8f, _e2359)));
                    }
                    let _e2490 = phi_8680_;
                    phi_8676_ = _e2490;
                    phi_8644_ = _e2342;
                    break;
                }
                local_43 = max((0.45f * _e2174), (_e2196 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8562_ = _e2196;
                let _e3346 = local_43;
                phi_8558_ = _e3346;
                phi_8557_ = (_e2198 + 1i);
            }
        }
        let _e2496 = phi_8676_;
        let _e2498 = phi_8644_;
        let _e2499 = f16(0.5f);
        phi_8682_ = ((((_e2498 * f32((_e1002 - (_e2499 * f16(_e1081))))) * f32((_e1002 - smoothstep(_e1986, _e2499, _e872)))) * smoothstep(0.035f, 0.05f, _e2158)) * smoothstep(0.006f, 0.012f, _e2160));
        phi_8681_ = vec3<f16>(_e2496);
    }
    let _e2515 = phi_8682_;
    let _e2517 = phi_8681_;
    if (_e2160 <= 0.002f) {
        phi_8858_ = _e2090;
    } else {
        phi_8859_ = _e2517;
        if (_e2515 < 0.95f) {
            let _e2521 = rr_1;
            param_168 = _e2521;
            let _e2522 = gSkyR;
            param_169 = _e2522;
            let _e2523 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8685_ = vec3<f16>(_e2523);
            if (_e1081 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2526 = gSkyR;
                param_171 = _e2526;
                let _e2527 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2529 = rr_1[0u];
                let _e2531 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2529, 0.15f, _e2531));
                let _e2534 = gSkyR;
                param_173 = _e2534;
                let _e2535 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8685_ = vec3<f16>(mix(_e2523, ((_e2527 + _e2535) * 0.5f), vec3<f32>(vec3((f16(_e1081) * f16(0.8f))))));
            }
            let _e2546 = phi_8685_;
            let _e2548 = global.uMirC;
            phi_8764_ = _e2546;
            if (_e2548 > 0f) {
                phi_8764_ = (_e2546 / vec3((_e1002 + (((_e1002 - _e872) * dot(_e2546, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2548)))));
            }
            let _e2560 = phi_8764_;
            phi_8689_ = _e784;
            phi_8687_ = _e892;
            phi_8686_ = 1i;
            loop {
                let _e2562 = phi_8689_;
                let _e2564 = phi_8687_;
                let _e2566 = phi_8686_;
                local_31 = _e2564;
                local_32 = _e2562;
                local_33 = _e2562;
                local_34 = _e2562;
                local_35 = _e2562;
                local_39 = _e2564;
                if (_e2566 <= 4i) {
                    let _e2572 = global.uBankR;
                    let _e2573 = ((f32((_e2566 * _e2566)) * 0.1f) * _e2572);
                    let _e2574 = rm;
                    let _e2576 = (_e784 + (_e2574 * _e2573));
                    q_3 = _e2576;
                    param_174 = _e2576.xz;
                    let _e2579 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2581 = q_3[1u];
                    let _e2583 = smoothstep(0f, (0.1f * _e2573), (_e2579 - _e2581));
                    phi_9642_ = _e2562;
                    phi_9641_ = _e2564;
                    if (_e2583 > f32(_e2564)) {
                        phi_9642_ = _e2576;
                        phi_9641_ = f16(_e2583);
                    }
                    let _e2588 = phi_9642_;
                    let _e2590 = phi_9641_;
                    local_53 = _e2588;
                    local_54 = _e2590;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3406 = local_53;
                    phi_8689_ = _e3406;
                    let _e3409 = local_54;
                    phi_8687_ = _e3409;
                    phi_8686_ = (_e2566 + 1i);
                }
            }
            let _e2593 = local_31;
            phi_8785_ = _e2560;
            if (f32(_e2593) > 0f) {
                phi_8694_ = vec3<f32>(((_e1945 * _e2032) + (_e1208 * f16(0.04f))));
                if _e1090 {
                    let _e2602 = rr_1[0u];
                    let _e2604 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2602, 0.12f, _e2604));
                    let _e2607 = gSkyR;
                    param_176 = _e2607;
                    let _e2608 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8694_ = (_e2608 * 0.8f);
                }
                let _e2611 = phi_8694_;
                let _e2613 = local_32;
                param_177 = _e2613;
                let _e2614 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2614;
                let _e2617 = cp[3u];
                let _e2622 = ((((_e2614.xy / vec2(_e2617)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1287);
                let _e2623 = cp[3u];
                let _e2624 = (_e2623 > 0f);
                phi_7465_ = _e2624;
                if _e2624 {
                    phi_7465_ = all((_e2622 > vec2<f32>(0f, 0f)));
                }
                let _e2628 = phi_7465_;
                phi_7473_ = _e2628;
                if _e2628 {
                    phi_7473_ = all((_e2622 < _e1287));
                }
                let _e2632 = phi_7473_;
                phi_8772_ = _e2611;
                if _e2632 {
                    let _e2634 = local_33;
                    let _e2637 = max(length((_e2634 - _e782)), 0.001f);
                    if _e2135 {
                        let _e2639 = local_34;
                        param_178 = _e2639;
                        let _e2640 = sView_u0028_vf3_u003b((&param_178));
                        let _e2642 = local_35;
                        param_179 = _e2640;
                        param_180 = length((_e2642 - _e784));
                        param_181 = _e2142;
                        param_182 = _e2140;
                        param_183 = (_e928 / _e924);
                        let _e2646 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2647 = param_184;
                        let _e2648 = param_185;
                        let _e2650 = global.uPvK;
                        let _e2653 = ((_e2650 > 0f) && (_e2646 > 3f));
                        if _e2653 {
                            param_186 = _e2647;
                            param_187 = _e2648;
                            let _e2654 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2655 = param_188;
                            phi_8736_ = _e2655;
                            phi_8725_ = _e2654;
                        } else {
                            phi_8736_ = 0f;
                            phi_8725_ = vec2<f32>(0f, 0f);
                        }
                        let _e2657 = phi_8736_;
                        let _e2659 = phi_8725_;
                        phi_8746_ = 0f;
                        phi_8741_ = vec3<f32>(0f, 0f, 0f);
                        phi_8726_ = 0i;
                        loop {
                            let _e2661 = phi_8746_;
                            let _e2663 = phi_8741_;
                            let _e2665 = phi_8726_;
                            local_36 = _e2661;
                            local_37 = _e2663;
                            local_38 = _e2661;
                            if (_e2665 < 4i) {
                                if (_e2653 && (_e2665 > 1i)) {
                                    break;
                                }
                                if _e2653 {
                                    if (_e2665 == 0i) {
                                        phi_8731_ = _e2659;
                                    } else {
                                        phi_8731_ = -(_e2659);
                                    }
                                    let _e2672 = phi_8731_;
                                    phi_8732_ = _e2672;
                                } else {
                                    param_189 = _e2665;
                                    param_190 = _e2647;
                                    param_191 = _e2648;
                                    let _e2673 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8732_ = _e2673;
                                }
                                let _e2675 = phi_8732_;
                                let _e2678 = clamp((_e2622 + _e2675), vec2<f32>(0f, 0f), (_e1287 - vec2<f32>(1f, 1f)));
                                let _e2679 = vec2<i32>(_e2678);
                                let _e2682 = vec3<i32>(_e2679.x, _e2679.y, 0i);
                                let _e2688 = textureLoad(uGA, vec2<i32>(_e2682.x, _e2682.y), i32(_e2682.z), 0i);
                                gq_1 = _e2688;
                                let _e2690 = gq_1[3u];
                                let _e2694 = smoothstep(0.5f, 0f, (abs((_e2690 - _e2637)) / _e2637));
                                phi_8737_ = _e2688.xyz;
                                if _e2653 {
                                    param_192 = _e2678;
                                    param_193 = 0f;
                                    param_194 = _e2657;
                                    let _e2696 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8737_ = _e2696;
                                }
                                let _e2698 = phi_8737_;
                                local_55 = (_e2661 + _e2694);
                                local_56 = (_e2663 + (_e2698 * _e2694));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3425 = local_55;
                                phi_8746_ = _e3425;
                                let _e3428 = local_56;
                                phi_8741_ = _e3428;
                                phi_8726_ = (_e2665 + 1i);
                            }
                        }
                        let _e2704 = local_36;
                        let _e2708 = local_37;
                        let _e2712 = local_38;
                        phi_8773_ = mix(_e2611, (_e2708 / vec3(max(_e2704, 0.001f))), vec3((select(0.25f, 0.5f, _e2653) * _e2712)));
                    } else {
                        let _e2716 = vec2<i32>(_e2622);
                        let _e2719 = vec3<i32>(_e2716.x, _e2716.y, 0i);
                        let _e2725 = textureLoad(uGA, vec2<i32>(_e2719.x, _e2719.y), i32(_e2719.z), 0i);
                        gb_1 = _e2725;
                        let _e2728 = gb_1[3u];
                        phi_8773_ = mix(_e2611, _e2725.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2728 - _e2637)) / _e2637))));
                    }
                    let _e2736 = phi_8773_;
                    phi_8772_ = _e2736;
                }
                let _e2738 = phi_8772_;
                let _e2744 = local_39;
                phi_8785_ = vec3<f16>(mix(vec3<f32>(_e2560), _e2738, vec3<f32>(vec3((_e2744 * (_e1002 - (f16(0.5f) * f16(_e1081))))))));
            }
            let _e2752 = phi_8785_;
            phi_8859_ = vec3<f16>(mix(vec3<f32>(_e2752), vec3<f32>(_e2517), vec3(min(((_e2162 * _e2515) + ((1f - _e2162) * smoothstep(0.8f, 0.95f, _e2515))), 1f))));
        }
        let _e2764 = phi_8859_;
        phi_8858_ = _e2764;
    }
    let _e2766 = phi_8858_;
    param_195 = _e2149;
    param_196 = 0.02f;
    let _e2771 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2773 = f16(min(_e2771, _e2157));
    let _e2781 = global.uMnW;
    if (_e2781 > 0f) {
        phi_8942_ = ((1f - smoothstep(0f, min((6f * _e929), (2f * _e2781)), _e1408)) * min((_e2781 / (1.5f * _e929)), 1f));
    } else {
        phi_8942_ = (1f - smoothstep(0f, (6f * _e929), _e1408));
    }
    let _e2796 = phi_8942_;
    let _e2797 = vW;
    let _e2809 = vec3<f32>((_e1945 + ((_e1206 * f16(0.15f)) * _e1207)));
    let _e2811 = (vec3<f32>(mix(_e2090, vec3<f16>(mix(vec3<f32>(_e2090), vec3<f32>(_e2766), vec3(_e2112))), vec3(_e2773))) + (_e2809 * (((_e2796 * smoothstep(0.99f, 0.82f, _e2797)) * (1f - max(_e909, smoothstep(0.5f, 1f, _e787)))) * 0.1f)));
    phi_8962_ = vec3<f16>(_e2811);
    if (_e1079 > 0f) {
        let _e2816 = global.uLpS[3u];
        phi_8962_ = vec3<f16>((_e2811 + (_e2809 * (_e2816 * _e1079))));
    }
    let _e2822 = phi_8962_;
    let _e2823 = fo[3u];
    let _e2828 = fo[3u];
    let _e2830 = ((_e2088 * (_e1002 - _e2773)) * f16(_e2828));
    phi_9146_ = ((_e2822 * f16(_e2823)) + vec3<f16>(_e1051.xyz));
    if _e1017 {
        phi_9146_ = ((vec3<f16>(_e1023, _e1127, _e1021) * _e1946) + (vec3<f16>(_e892, _e892, (f16((f32(_e907) / sqrt((9.81f * max(_e918, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2842 = phi_9146_;
    let _e2845 = global.uFrB[0u];
    if (_e2845 > 0f) {
        let _e2849 = global.uSimTexel[0u];
        let _e2853 = global.uDomain[0u];
        let _e2857 = global.uFrB[1u];
        phi_9144_ = (((_e2845 * _e2849) * _e2853) + (_e2857 * _e918));
    } else {
        phi_9144_ = 10000f;
    }
    let _e2861 = phi_9144_;
    param_197 = vec3<f32>(_e2842);
    param_198 = _e775;
    param_199 = _e780;
    let _e2863 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2863.x, _e2863.y, _e2863.z, (_e780 + (min(_e1408, _e2861) * f32(smoothstep(f16(0.02f), _e1986, _e872)))));
    let _e2874 = vW;
    let _e2879 = (smoothstep(0.98f, 0.8f, _e2874) * f32((_e1002 - f16(_e989))));
    phi_9493_ = _e2830;
    if (_e2879 > 0f) {
        let _e2886 = textureLoad(uGA, vec2<i32>(_e1399.x, _e1399.y), i32(_e1399.z), 0i);
        let _e2887 = o;
        let _e2889 = _e2886.xyz;
        let _e2890 = vec3(_e2879);
        let _e2891 = mix(_e2887.xyz, _e2889, _e2890);
        o[0u] = _e2891.x;
        o[1u] = _e2891.y;
        o[2u] = _e2891.z;
        let _e2901 = off;
        off = vec2<f32>((vec2<f16>(_e2901) * (_e1002 - f16(_e2879))));
        phi_9493_ = vec3<f16>(mix(vec3<f32>(_e2830), _e2889, _e2890));
    }
    let _e2907 = phi_9493_;
    let _e2908 = f32(_e856);
    if (_e2908 >= 0f) {
        phi_9228_ = _e2908;
    } else {
        let _e2910 = vK;
        phi_9228_ = smoothstep(0.1f, 0.6f, _e2910);
    }
    let _e2913 = phi_9228_;
    phi_9623_ = _e2907;
    phi_9617_ = f16(_e2913);
    if _e862 {
        let _e2915 = vK;
        let _e2919 = (smoothstep(0.02f, 0.35f, _e2915) * f32((_e1002 - f16(_e843))));
        let _e2920 = (_e2919 > 0f);
        phi_7930_ = _e2920;
        if _e2920 {
            let _e2923 = global.uFlmG[2u];
            phi_7930_ = (_e2923 > 0f);
        }
        let _e2926 = phi_7930_;
        phi_9307_ = f16(_e2919);
        if _e2926 {
            let _e2930 = global.uSimTexel[0u];
            let _e2934 = global.uDomain[0u];
            let _e2936 = ((_e788 / vec2(max(_e787, 0.000001f))) * ((0.75f * _e2930) * _e2934));
            let _e2939 = textureSample(uSimB, uSimB_s, ((_e883 - _e2936) / _e885));
            let _e2943 = textureSample(uSimB, uSimB_s, ((_e883 + _e2936) / _e885));
            let _e2951 = global.uFlmG[2u];
            phi_9307_ = f16((_e2919 * (1f - (_e2951 * smoothstep(0.35f, 0.7f, (((_e2939.x - _e2943.x) / ((1.5f * _e2930) * _e2934)) / max(_e787, 0.1f)))))));
        }
        let _e2960 = phi_9307_;
        let _e2961 = P_7[1u];
        let _e2963 = global.uTime;
        let _e2969 = (_e2961 + ((_e2963 - (floor((_e2963 / 600f)) * 600f)) * 1.6f));
        phi_9476_ = _e892;
        phi_9472_ = _e1211;
        if (f32(_e2960) > 0f) {
            let _e2975 = (_e883 * 1f);
            let _e2976 = (_e2975 * 38f);
            param_200 = vec3<f32>(_e2976.x, _e2976.y, (_e2969 * 4f));
            let _e2981 = nz3_u0028_vf3_u003b((&param_200));
            let _e2985 = (_e2975 * 90f);
            param_201 = vec3<f32>(_e2985.x, _e2985.y, (_e2969 * 11f));
            let _e2990 = nz3_u0028_vf3_u003b((&param_201));
            let _e2991 = f16(0.5f);
            let _e3000 = global.uChB[0u];
            let _e3001 = f16(_e3000);
            let _e3009 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3001 - _e1129), (_e3001 + f16(0.06f)), ((f16(0.58f) * f16(_e2981)) + (f16(0.42f) * mix(_e2991, f16(_e2990), f16((1f - smoothstep(0.1f, 0.35f, (_e929 * 90f))))))))));
            let _e3012 = global.uChV[0u];
            if (_e3012 > 0f) {
                param_202 = _e784;
                param_203 = _e929;
                let _e3014 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3014;
                let _e3017 = global.uChV[2u];
                let _e3019 = cv2_[0u];
                let _e3020 = f16(_e3017);
                let _e3034 = (_e1002 - exp((f16(-1.7f) * clamp(((f16(_e3012) + (_e3020 * f16(_e3019))) * mix(_e2153, f16(1.15f), smoothstep(_e1129, _e1002, _e3009))), _e892, f16(2f)))));
                let _e3036 = cv2_[1u];
                let _e3040 = max((_e1002 + (_e3020 * f16(_e3036))), _e892);
                let _e3043 = global.uChV[1u];
                let _e3044 = f16(_e3043);
                let _e3050 = f16(1.25f);
                let _e3052 = f32(pow((_e3040 * mix(_e1182, _e1002, smoothstep(_e3044, (_e3044 + _e1185), (_e3034 * _e3040)))), _e3050));
                let _e3053 = pow(_e3034, _e3050);
                let _e3056 = global.uChN[0u];
                phi_9471_ = _e3053;
                phi_9389_ = _e3052;
                if (_e3056 > 0f) {
                    let _e3058 = gChN;
                    let _e3061 = (f16(_e3058) * smoothstep(_e1129, _e1130, _e3034));
                    let _e3064 = global.uChN[1u];
                    let _e3072 = (_e1002 - ((_e1002 - (_e3053 * mix(_e1002, f16(_e3064), f16(_e3056)))) * (_e1002 - _e3061)));
                    let _e3073 = gChF;
                    phi_9471_ = _e3072;
                    phi_9389_ = mix(_e3052, _e3073, f32((_e3061 / max(_e3072, f16(0.001f)))));
                }
                let _e3080 = phi_9471_;
                let _e3082 = phi_9389_;
                let _e3093 = global.uShJ[1u];
                phi_9478_ = _e3080;
                if (_e3093 > 0f) {
                    let _e3096 = st[3u];
                    param_204 = _e3096;
                    param_205 = _e918;
                    let _e3097 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9478_ = (_e3080 * f16(_e3097));
                }
                let _e3101 = phi_9478_;
                phi_9477_ = _e3101;
                phi_9473_ = vec3<f16>((vec3<f32>(_e1211) * (_e3082 / f32((max(_e1012, f16(0.05f)) * (_e1185 + (_e2991 * _e2991)))))));
            } else {
                let _e3104 = global.uChD;
                phi_9479_ = _e3009;
                phi_9475_ = _e1211;
                if (_e3104 > 0f) {
                    let _e3108 = log2(clamp((0.22f / _e929), 8f, _e3104));
                    let _e3109 = floor(_e3108);
                    let _e3110 = exp2(_e3109);
                    let _e3111 = fract(_e3108);
                    let _e3114 = global.uCam[0];
                    let _e3115 = dot(_e784, _e3114);
                    let _e3117 = f32(smoothstep(_e1129, _e1002, _e3009));
                    let _e3120 = global.uLcN[0u];
                    let _e3121 = (_e3120 > 0f);
                    if _e3121 {
                        param_206 = vec3<f32>(((_e3115 * _e3110) * 0.04f), ((_e2969 * _e3110) * 0.024f), 40f);
                        let _e3127 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9308_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3127) - vec2(_e2991)));
                    } else {
                        phi_9308_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3135 = phi_9308_;
                    phi_9310_ = _e892;
                    phi_9309_ = 0i;
                    loop {
                        let _e3138 = phi_9310_;
                        let _e3140 = phi_9309_;
                        local_41 = _e3138;
                        local_42 = _e3138;
                        if (_e3140 < 2i) {
                            let _e3142 = (_e3140 == 0i);
                            let _e3144 = (_e3110 * select(2f, 1f, _e3142));
                            if _e3121 {
                                param_207 = (vec2<f32>((_e3115 * _e3144), ((_e2969 * _e3144) * 0.6f)) + ((vec2<f32>(_e3135) * _e3144) / vec2(_e3110)));
                                param_208 = (_e3109 + f32(_e3140));
                                let _e3155 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9383_ = _e3155;
                            } else {
                                phi_9383_ = ((vec2<f32>((_e3115 * _e3144), ((_e2969 * _e3144) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3140))));
                            }
                            let _e3166 = phi_9383_;
                            param_209 = _e3166;
                            param_210 = max(log2(((32f * _e3144) * _e929)), 0f);
                            let _e3171 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3171;
                            if _e3142 {
                                phi_9385_ = (1f - _e3111);
                            } else {
                                phi_9385_ = _e3111;
                            }
                            let _e3174 = phi_9385_;
                            let _e3178 = tc[2u];
                            let _e3183 = tc[1u];
                            let _e3189 = tc[2u];
                            local_40 = (f32(_e3138) + (((_e3174 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3117) - 0.05f) - _e3178))) * mix((1f - smoothstep(0.5f, 0.9f, _e3183)), 1f, smoothstep(0.75f, 1f, _e3117))) * (0.6f + (0.8f * fract((_e3189 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3199 = local_40;
                            phi_9310_ = f16(_e3199);
                            phi_9309_ = (_e3140 + 1i);
                        }
                    }
                    let _e3202 = local_41;
                    let _e3205 = local_42;
                    phi_9479_ = min(_e3202, _e1002);
                    phi_9475_ = (_e1211 * max(_e3205, _e1002));
                }
                let _e3209 = phi_9479_;
                let _e3211 = phi_9475_;
                phi_9477_ = _e3209;
                phi_9473_ = _e3211;
            }
            let _e3213 = phi_9477_;
            let _e3215 = phi_9473_;
            phi_9476_ = _e3213;
            phi_9472_ = _e3215;
        }
        let _e3217 = phi_9476_;
        let _e3219 = phi_9472_;
        let _e3220 = o;
        let _e3222 = o;
        let _e3224 = f16(0.5f);
        param_211 = vec3<f32>((_e3219 * (_e1185 + (_e3224 * _e3224))));
        param_212 = _e775;
        param_213 = _e780;
        let _e3229 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3235 = mix(_e3220.xyz, mix(_e3222.xyz, _e3229, vec3<f32>(vec3(_e3217))), vec3<f32>(vec3(_e2960)));
        o[0u] = _e3235.x;
        o[1u] = _e3235.y;
        o[2u] = _e3235.z;
        phi_9623_ = (_e2907 * (_e1002 - (_e2960 * _e3217)));
        phi_9617_ = _e870;
    }
    let _e3246 = phi_9623_;
    let _e3248 = phi_9617_;
    phi_9619_ = _e3248;
    if _e910 {
        if (_e2908 > 0.98f) {
            phi_9618_ = (_e1002 - _e872);
        } else {
            phi_9618_ = (_e3248 * (_e1002 - _e872));
        }
        let _e3254 = phi_9618_;
        phi_9619_ = _e3254;
    }
    let _e3256 = phi_9619_;
    let _e3257 = f32(_e3256);
    phi_9626_ = _e3246;
    if (_e3257 > 0f) {
        let _e3264 = textureLoad(uGA, vec2<i32>(_e1399.x, _e1399.y), i32(_e1399.z), 0i);
        g0_1 = _e3264;
        let _e3265 = o;
        let _e3267 = _e3264.xyz;
        let _e3269 = vec3<f32>(vec3(_e3256));
        let _e3270 = mix(_e3265.xyz, _e3267, _e3269);
        if (_e3257 > 0.6f) {
            let _e3273 = g0_1[3u];
            phi_9620_ = min(_e3273, (_e780 + _e2861));
        } else {
            phi_9620_ = _e780;
        }
        let _e3277 = phi_9620_;
        o = vec4<f32>(_e3270.x, _e3270.y, _e3270.z, _e3277);
        let _e3285 = off;
        off = vec2<f32>((vec2<f16>(_e3285) * (_e1002 - _e3256)));
        phi_9626_ = vec3<f16>(mix(vec3<f32>(_e3246), _e3267, _e3269));
    }
    let _e3291 = phi_9626_;
    let _e3292 = off;
    let _e3295 = o;
    let _e3302 = vec2<f16>(_e3292);
    o1_ = vec4<f32>(f32(_e3302.x), f32(_e3302.y), clamp((f32(dot(_e3291, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3295.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e723 {
        param_214 = _e711;
        param_215 = _e775;
        let _e3308 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3308;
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
