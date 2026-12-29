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
    var phi_10864_: vec3<f32>;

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
        phi_10864_ = mix(_e570, _e565, vec3((_e573 * smoothstep(0f, 12f, _e574))));
    } else {
        phi_10864_ = _e565;
    }
    let _e580 = phi_10864_;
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
    var phi_10852_: f32;
    var phi_10851_: i32;
    var local: f32;
    var phi_10849_: f32;
    var phi_10848_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e565 = (*p_3)[0u];
    if (_e565 < 0f) {
        let _e567 = (*p_3)[0u];
        let _e568 = -(_e567);
        let _e570 = (*p_3)[1u];
        let _e573 = global.uDomain[1u];
        phi_10852_ = 0f;
        phi_10851_ = -3i;
        loop {
            let _e576 = phi_10852_;
            let _e578 = phi_10851_;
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
                phi_10852_ = _e708;
                phi_10851_ = (_e578 + 1i);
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
        phi_10849_ = 0f;
        phi_10848_ = -3i;
        loop {
            let _e666 = phi_10849_;
            let _e668 = phi_10848_;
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
                phi_10849_ = _e713;
                phi_10848_ = (_e668 + 1i);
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
    var phi_10847_: vec3<f32>;
    var phi_10846_: vec3<f32>;
    var phi_10845_: f32;
    var phi_10844_: f32;
    var phi_10843_: f32;
    var phi_10842_: f32;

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
    phi_10847_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10846_ = _e585;
    phi_10845_ = 1f;
    phi_10844_ = 0.5f;
    phi_10843_ = 0.5f;
    phi_10842_ = 1f;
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
        phi_10847_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10846_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e617)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e626)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e609)) * smoothstep(0.3f, 0.58f, _e613)) * (0.35f + (0.65f * pow(_e590, 2f))))), _e585, vec3(_e623));
        phi_10845_ = _e623;
        phi_10844_ = _e613;
        phi_10843_ = _e609;
        phi_10842_ = 2.4f;
    }
    let _e643 = phi_10847_;
    let _e645 = phi_10846_;
    let _e647 = phi_10845_;
    let _e649 = phi_10844_;
    let _e651 = phi_10843_;
    let _e653 = phi_10842_;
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
    var phi_10853_: vec3<f32>;
    var phi_10854_: vec3<f32>;
    var phi_10855_: vec3<f32>;
    var phi_10856_: vec3<f32>;
    var phi_10857_: vec3<f32>;

    let _e570 = (*i_1);
    if (_e570 <= 1i) {
        let _e572 = (*uv_1);
        param_56 = _e572;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_10857_ = _e573;
    } else {
        let _e574 = (*i_1);
        if (_e574 == 2i) {
            let _e576 = (*uv_1);
            param_58 = _e576;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_10856_ = _e577;
        } else {
            let _e578 = (*i_1);
            if (_e578 == 3i) {
                let _e580 = (*uv_1);
                param_60 = _e580;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_10855_ = _e581;
            } else {
                let _e582 = (*i_1);
                if (_e582 == 4i) {
                    let _e584 = (*uv_1);
                    param_62 = _e584;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_10854_ = _e585;
                } else {
                    let _e586 = (*i_1);
                    if (_e586 == 5i) {
                        let _e588 = (*uv_1);
                        param_64 = _e588;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10853_ = _e589;
                    } else {
                        let _e590 = (*uv_1);
                        param_66 = _e590;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_10853_ = _e591;
                    }
                    let _e593 = phi_10853_;
                    phi_10854_ = _e593;
                }
                let _e595 = phi_10854_;
                phi_10855_ = _e595;
            }
            let _e597 = phi_10855_;
            phi_10856_ = _e597;
        }
        let _e599 = phi_10856_;
        phi_10857_ = _e599;
    }
    let _e601 = phi_10857_;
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
    var phi_10859_: vec3<f32>;
    var phi_10858_: vec3<f32>;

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
            phi_10859_ = _e582;
        } else {
            param_71 = _e572;
            param_72 = (_e579 + 1i);
            let _e587 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_10859_ = mix(_e582, _e587, vec3(_e581));
        }
        let _e591 = phi_10859_;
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
        phi_10858_ = _e630;
    } else {
        param_75 = _e572;
        param_76 = 1i;
        let _e632 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_10858_ = mix(_e630, _e632, vec3(_e576));
    }
    let _e636 = phi_10858_;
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
    var phi_10871_: vec2<f32>;

    let _e559 = (*r);
    if (_e559 < 2i) {
        let _e561 = (*w1_1);
        let _e563 = (*w2_1);
        phi_10871_ = ((_e561 * 0.375f) + (_e563 * 0.125f));
    } else {
        let _e566 = (*w2_1);
        let _e568 = (*w1_1);
        phi_10871_ = ((_e566 * 0.375f) - (_e568 * 0.125f));
    }
    let _e572 = phi_10871_;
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
    var phi_10860_: f32;

    let _e559 = (*P_4);
    param_80 = _e559;
    let _e560 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e563 = global.uCan[0u];
    if (_e563 > 0f) {
        let _e565 = (*P_4);
        param_81 = _e565;
        let _e566 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_10860_ = mix(_e560, _e566, _e563);
    } else {
        phi_10860_ = _e560;
    }
    let _e569 = phi_10860_;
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
    var phi_10867_: vec2<f32>;
    var phi_10866_: f32;
    var phi_10865_: i32;
    var phi_10870_: vec2<f32>;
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
    phi_10867_ = vec2<f32>(0f, 0f);
    phi_10866_ = 0f;
    phi_10865_ = 0i;
    loop {
        let _e578 = phi_10867_;
        let _e580 = phi_10866_;
        let _e582 = phi_10865_;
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
                phi_10870_ = _e578;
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
            phi_10870_ = (_e578 + ((_e608 * _e630) * cos(_e619)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = phi_10870_;
            phi_10867_ = _e653;
            let _e672 = local_6;
            phi_10866_ = _e672;
            phi_10865_ = (_e582 + 1i);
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
    var phi_10863_: vec3<f32>;

    let _e560 = global.uLt2_[0u];
    if (_e560 > 0.5f) {
        let _e562 = (*n_1);
        param_89 = normalize((_e562 + vec3<f32>(0f, 0.6f, 0f)));
        let _e565 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_10863_ = ((_e565 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e569 = (*n_1)[1u];
        phi_10863_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e569)));
    }
    let _e574 = phi_10863_;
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
    var phi_10862_: f32;
    var phi_10861_: i32;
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
    phi_10862_ = 0f;
    phi_10861_ = 0i;
    loop {
        let _e581 = phi_10862_;
        let _e583 = phi_10861_;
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
            phi_10862_ = _e623;
            phi_10861_ = (_e583 + 1i);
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
    var phi_10874_: f32;
    var phi_10873_: i32;
    var phi_10884_: f32;
    var phi_10876_: f32;
    var phi_10877_: f32;
    var phi_11021_: f32;
    var phi_10885_: f32;
    var phi_10878_: f32;
    var local_9: f32;
    var phi_10889_: f32;
    var phi_10887_: f32;
    var phi_10917_: f32;
    var phi_10893_: f32;
    var phi_10897_: f16;
    var phi_10896_: f16;
    var phi_10895_: f16;
    var phi_10894_: i32;
    var phi_11015_: f16;
    var phi_11008_: f16;
    var phi_11002_: f16;
    var phi_10988_: i32;
    var phi_10990_: f32;
    var phi_10992_: f32;
    var phi_10996_: f32;
    var phi_11098_: f16;
    var phi_11099_: f16;
    var phi_11097_: f16;
    var phi_11095_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_10910_: f16;
    var phi_10909_: f16;
    var phi_10908_: f16;
    var phi_10907_: f16;
    var phi_10901_: i32;
    var phi_10968_: f32;
    var phi_10981_: f16;
    var phi_10973_: f16;
    var phi_11053_: f16;
    var phi_11052_: f16;
    var phi_11051_: f16;
    var phi_11050_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_10926_: f16;
    var phi_10914_: f16;
    var phi_10922_: f32;
    var phi_10919_: vec3<f32>;
    var phi_10923_: f16;
    var phi_10951_: vec3<f16>;
    var phi_10929_: f32;
    var phi_10959_: vec3<f16>;
    var phi_10957_: f16;
    var phi_10956_: vec3<f16>;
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
    phi_10874_ = 1000f;
    phi_10873_ = 0i;
    phi_10884_ = 0f;
    phi_10876_ = 0f;
    loop {
        let _e681 = phi_10874_;
        let _e683 = phi_10873_;
        let _e685 = phi_10884_;
        let _e687 = phi_10876_;
        local_9 = _e681;
        local_22 = _e685;
        phi_10878_ = -1f;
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
                    phi_10877_ = _e694;
                } else {
                    phi_10877_ = (_e694 - (((0.75f * _e634) * _e704) / min((_e704 - _e687), -0.000001f)));
                }
                let _e714 = phi_10877_;
                phi_10878_ = _e714;
                break;
            }
            phi_11021_ = _e681;
            phi_10885_ = _e685;
            if (_e704 < _e681) {
                phi_11021_ = _e704;
                phi_10885_ = _e694;
            }
            let _e717 = phi_11021_;
            let _e719 = phi_10885_;
            local_19 = _e717;
            local_20 = _e719;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1601 = local_19;
            phi_10874_ = _e1601;
            phi_10873_ = (_e683 + 1i);
            let _e1605 = local_20;
            phi_10884_ = _e1605;
            let _e1608 = local_21;
            phi_10876_ = _e1608;
        }
    }
    let _e722 = phi_10878_;
    phi_10889_ = 1f;
    phi_10887_ = _e722;
    if (_e722 < 0f) {
        let _e725 = local_9;
        let _e728 = (1f - smoothstep(0.4f, 1.2f, (_e725 / _e634)));
        if (_e728 <= 0f) {
            let _e730 = g;
            return _e730;
        }
        phi_10889_ = _e728;
        let _e1617 = local_22;
        phi_10887_ = _e1617;
    }
    let _e732 = phi_10889_;
    let _e734 = phi_10887_;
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
    phi_10917_ = 1f;
    phi_10893_ = _e885;
    if (_e920 > 0f) {
        let _e922 = (*rd_3);
        let _e924 = (*rd_3);
        let _e928 = (dot(_e922, _e917) / max(-(dot(_e924, _e913)), 0.05f));
        let _e931 = sqrt((1f + (_e928 * _e928)));
        phi_10917_ = min((1.5f / _e931), 1f);
        phi_10893_ = (_e885 * _e931);
    }
    let _e936 = phi_10917_;
    let _e938 = phi_10893_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e942 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e938) / _e874)));
    let _e945 = (1f - smoothstep(0.25f, 0.8f, (_e938 / _e874)));
    let _e949 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e938) / _e874)));
    let _e950 = f16(0f);
    phi_10897_ = _e950;
    phi_10896_ = _e950;
    phi_10895_ = _e950;
    phi_10894_ = 0i;
    loop {
        let _e952 = phi_10897_;
        let _e954 = phi_10896_;
        let _e956 = phi_10895_;
        let _e958 = phi_10894_;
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
            phi_11015_ = _e956;
            phi_11008_ = _e952;
            phi_11002_ = _e954;
            phi_10988_ = 0i;
            loop {
                let _e979 = phi_11015_;
                let _e981 = phi_11008_;
                let _e983 = phi_11002_;
                let _e985 = phi_10988_;
                local_23 = _e981;
                local_24 = _e983;
                local_25 = _e979;
                if (_e985 < 2i) {
                    if (_e958 == 0i) {
                        phi_10990_ = (1f - _e905);
                    } else {
                        phi_10990_ = _e905;
                    }
                    let _e990 = phi_10990_;
                    if (_e985 == 0i) {
                        phi_10992_ = (1f - _e896);
                    } else {
                        phi_10992_ = _e896;
                    }
                    let _e994 = phi_10992_;
                    let _e995 = (_e990 * _e994);
                    if (_e995 < 0.02f) {
                        phi_11099_ = _e979;
                        phi_11097_ = _e981;
                        phi_11095_ = _e983;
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
                        phi_10996_ = max(_e877, ((_e1013 * 0.67f) * _e999));
                    } else {
                        phi_10996_ = _e877;
                    }
                    let _e1018 = phi_10996_;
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
                    phi_11098_ = _e981;
                    if (_e942 > 0f) {
                        let _e1092 = (_e1020 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1092.x, _e1092.y, (_e1004 + 70f));
                        let _e1097 = nz2_u0028_vf3_u003b((&param_103));
                        phi_11098_ = f16((f32(_e981) + (_e995 * f32((vec2<f16>(_e1097).x - f16(0.5f))))));
                    }
                    let _e1108 = phi_11098_;
                    phi_11099_ = f16((f32(_e979) + (_e995 * _e995)));
                    phi_11097_ = _e1108;
                    phi_11095_ = f16((f32(_e983) + (_e995 * (_e1086 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1115 = phi_11099_;
                    let _e1117 = phi_11097_;
                    let _e1119 = phi_11095_;
                    phi_11015_ = _e1115;
                    phi_11008_ = _e1117;
                    phi_11002_ = _e1119;
                    phi_10988_ = (_e985 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1622 = local_23;
            phi_10897_ = _e1622;
            let _e1625 = local_24;
            phi_10896_ = _e1625;
            let _e1628 = local_25;
            phi_10895_ = _e1628;
            phi_10894_ = (_e958 + 1i);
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
    phi_10926_ = _e950;
    phi_10914_ = _e950;
    if (_e1167 > 0f) {
        phi_10910_ = _e950;
        phi_10909_ = _e950;
        phi_10908_ = _e950;
        phi_10907_ = _e950;
        phi_10901_ = 0i;
        loop {
            let _e1182 = phi_10910_;
            let _e1184 = phi_10909_;
            let _e1186 = phi_10908_;
            let _e1188 = phi_10907_;
            let _e1190 = phi_10901_;
            local_13 = _e1188;
            local_14 = _e1186;
            local_15 = _e1188;
            local_16 = _e1186;
            local_17 = _e1184;
            local_18 = _e1182;
            if (_e1190 < 2i) {
                if (_e1190 == 0i) {
                    phi_10968_ = (1f - _e905);
                } else {
                    phi_10968_ = _e905;
                }
                let _e1195 = phi_10968_;
                if (_e1195 < 0.02f) {
                    phi_11053_ = _e1182;
                    phi_11052_ = _e1184;
                    phi_11051_ = _e1186;
                    phi_11050_ = _e1188;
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
                phi_10981_ = vec2<f16>(_e1228).x;
                if (_e1177 > 0f) {
                    let _e1232 = p_8;
                    let _e1234 = ((_e1232 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1234.x, _e1234.y, _e1224);
                    let _e1238 = nz2_u0028_vf3_u003b((&param_105));
                    phi_10981_ = vec2<f16>(_e1238).x;
                }
                let _e1242 = phi_10981_;
                let _e1246 = p_8[0u];
                p_8[0u] = (_e1246 + f32((f16(2f) * vec2<f16>(_e1228).x)));
                let _e1249 = p_8;
                param_106 = vec3<f32>(_e1249.x, _e1249.y, _e1222);
                let _e1253 = nz2_u0028_vf3_u003b((&param_106));
                phi_10973_ = vec2<f16>(_e1253).x;
                if (_e1177 < 1f) {
                    let _e1257 = p_8;
                    let _e1258 = (_e1257 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1258.x, _e1258.y, _e1222);
                    let _e1262 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10973_ = vec2<f16>(_e1262).x;
                }
                let _e1266 = phi_10973_;
                let _e1267 = f16(0.5f);
                let _e1269 = f16(_e1195);
                phi_11053_ = (_e1182 + (_e1269 * (_e1242 - vec2<f16>(_e1228).x)));
                phi_11052_ = (_e1184 + (_e1269 * (_e1266 - vec2<f16>(_e1253).x)));
                phi_11051_ = (_e1186 + (_e1269 * (vec2<f16>(_e1228).x - _e1267)));
                phi_11050_ = (_e1188 + (_e1269 * (vec2<f16>(_e1253).x - _e1267)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1282 = phi_11053_;
                let _e1284 = phi_11052_;
                let _e1286 = phi_11051_;
                let _e1288 = phi_11050_;
                phi_10910_ = _e1282;
                phi_10909_ = _e1284;
                phi_10908_ = _e1286;
                phi_10907_ = _e1288;
                phi_10901_ = (_e1190 + 1i);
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
        phi_10926_ = f16(((_e1167 * mix(f32(((_e1330 * _e1330) * (_e1322 - (_e1299 * _e1330)))), (((_e1337 * _e1329) * _e1329) * f32((_e1322 - (_e1299 * _e1340)))), _e1177)) * _e1384));
        phi_10914_ = f16(((_e1167 * mix(f32((((f16(15f) * _e1350) * _e1330) * (_e1127 - _e1330))), (((_e1357 * f32((f16(4f) * _e1360))) * _e1329) * f32((_e1127 - _e1340))), _e1177)) * _e1384));
    }
    let _e1390 = phi_10926_;
    let _e1392 = phi_10914_;
    let _e1394 = H[1u];
    let _e1397 = global.uWfm[2u];
    let _e1404 = H[2u];
    let _e1409 = normalize((_e913 - (((_e917 * ((_e1394 * _e1397) + f32(_e1392))) * _e936) + ((normalize(vec3<f32>(_e1151, -(_e767), _e1153)) * _e1404) * _e1397))));
    let _e1410 = dot(_e1409, _e1157);
    phi_10922_ = _e1410;
    phi_10919_ = _e1409;
    if (_e1410 < 0.3f) {
        phi_10922_ = 0.3f;
        phi_10919_ = normalize((_e1409 + (_e1157 * (0.3f - _e1410))));
    }
    let _e1417 = phi_10922_;
    let _e1419 = phi_10919_;
    let _e1422 = global.uLt2_[3u];
    let _e1423 = (_e1422 > 0.5f);
    phi_10923_ = _e1127;
    if _e1423 {
        let _e1424 = G;
        param_108 = _e1424.xz;
        let _e1426 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1428 = mix(0.2f, 1f, _e1426.x);
        param_109 = _e1419;
        let _e1429 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1429 * _e1428);
        phi_10923_ = f16(_e1428);
    }
    let _e1433 = phi_10923_;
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
    phi_10951_ = vec3<f16>(_e1445);
    if (_e1447 > 0f) {
        let _e1452 = global.uWft[3u];
        param_112 = _e1435;
        let _e1457 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1459 = rr[1u];
        phi_10951_ = vec3<f16>(mix(_e1445, (_e1457 * mix(f32(_e1433), 1f, (_e1452 * f32(_e1390)))), vec3(smoothstep(0f, 0.4f, _e1459))));
    }
    let _e1465 = phi_10951_;
    let _e1467 = global.uSunD;
    let _e1469 = normalize((_e1157 + _e1467));
    let _e1471 = max(dot(_e1419, _e1469), 0f);
    let _e1474 = (((_e1471 * _e1471) * -0.9996f) + 1f);
    param_113 = max(dot(_e1157, _e1469), 0f);
    param_114 = 0.02f;
    let _e1479 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1486 = min(((((0.0001f / (_e1474 * _e1474)) * _e1479) * max(dot(_e1419, _e1467), 0f)) / max(_e1417, 0.2f)), 4f);
    phi_10959_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1486 > 0.0003f) {
        let _e1490 = global.uSunT;
        let _e1494 = global.uLt[0u];
        let _e1496 = gSun;
        if _e1423 {
            let _e1498 = G;
            param_115 = _e1498;
            let _e1499 = sSun_u0028_vf3_u003b((&param_115));
            phi_10929_ = _e1499;
        } else {
            phi_10929_ = 1f;
        }
        let _e1501 = phi_10929_;
        let _e1503 = G;
        let _e1506 = global.uCine[2u];
        let _e1509 = global.uCine[3u];
        param_116 = (_e1503 + vec3<f32>(_e1506, 0f, _e1509));
        let _e1512 = sShade_u0028_vf3_u003b((&param_116));
        phi_10959_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1490) * _e1494) * _e1496) * _e1501) * _e1512));
    }
    let _e1516 = phi_10959_;
    let _e1520 = f16(_e942);
    let _e1527 = (_e1390 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1180) + ((f16(1.2f) * _e1520) * _e1179))));
    let _e1528 = f32(_e1527);
    let _e1529 = g;
    let _e1543 = f16(_e1436);
    phi_10957_ = _e1543;
    phi_10956_ = _e1465;
    if (_e1528 > 0f) {
        let _e1546 = global.uWft[2u];
        let _e1554 = global.uWft[3u];
        let _e1558 = rr[0u];
        let _e1559 = rr[1u];
        let _e1563 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1558, max(abs(_e1559), 0.5f), _e1563));
        let _e1566 = sSky1_u0028_vf3_u003b((&param_117));
        phi_10957_ = f16((_e1436 + ((_e1546 * _e1528) * f32((_e1127 - _e1543)))));
        phi_10956_ = vec3<f16>(mix(vec3<f32>(_e1465), (_e1566 * mix(f32(_e1433), 1f, _e1554)), vec3<f32>(vec3(_e1527))));
    }
    let _e1575 = phi_10957_;
    let _e1577 = phi_10956_;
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
    var phi_4876_: bool;
    var phi_10270_: f16;
    var phi_10699_: f16;
    var phi_9223_: f16;
    var phi_9220_: f32;
    var phi_9230_: f32;
    var phi_4996_: bool;
    var phi_9397_: f16;
    var phi_10563_: f16;
    var phi_9235_: f16;
    var phi_10119_: f16;
    var phi_10034_: f16;
    var phi_5573_: bool;
    var phi_5722_: bool;
    var phi_5762_: bool;
    var phi_5763_: bool;
    var phi_5789_: bool;
    var phi_5906_: bool;
    var phi_9283_: f16;
    var phi_9900_: vec3<f16>;
    var phi_9899_: vec3<f16>;
    var phi_9281_: f16;
    var phi_9898_: vec3<f16>;
    var phi_9280_: f16;
    var phi_9897_: vec3<f16>;
    var phi_9279_: f16;
    var phi_9297_: f32;
    var phi_6141_: bool;
    var phi_6150_: bool;
    var phi_6157_: bool;
    var phi_9291_: f32;
    var phi_9292_: f16;
    var phi_9302_: f32;
    var phi_9959_: vec3<f16>;
    var phi_9323_: vec3<f16>;
    var phi_9320_: vec3<f16>;
    var phi_9315_: f16;
    var phi_9314_: i32;
    var phi_10801_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9317_: f16;
    var phi_9328_: vec3<f16>;
    var phi_9329_: vec3<f16>;
    var phi_9350_: vec3<f16>;
    var phi_9369_: vec3<f16>;
    var phi_9814_: vec3<f16>;
    var phi_9720_: vec3<f16>;
    var phi_9768_: f32;
    var phi_9472_: vec3<f32>;
    var phi_9457_: vec3<f32>;
    var phi_9423_: f32;
    var phi_9415_: f32;
    var phi_9414_: i32;
    var phi_7480_: bool;
    var phi_7519_: bool;
    var phi_7520_: bool;
    var phi_7539_: bool;
    var phi_7540_: bool;
    var phi_9528_: f32;
    var phi_9441_: f32;
    var phi_9439_: vec2<f32>;
    var phi_9433_: i32;
    var phi_10816_: f32;
    var phi_10812_: f32;
    var phi_10811_: vec2<f32>;
    var phi_9440_: f32;
    var phi_9434_: vec2<f32>;
    var phi_9444_: bool;
    var phi_7706_: bool;
    var phi_9547_: f32;
    var phi_9544_: f32;
    var phi_9497_: vec2<f32>;
    var phi_9543_: f32;
    var phi_9496_: vec2<f32>;
    var phi_9517_: vec2<f32>;
    var phi_9511_: vec2<f32>;
    var phi_9480_: f32;
    var phi_9491_: vec3<f32>;
    var phi_9487_: f32;
    var phi_9481_: i32;
    var phi_9490_: vec3<f32>;
    var phi_9486_: f32;
    var phi_9482_: f32;
    var phi_9483_: f32;
    var phi_9520_: vec3<f32>;
    var phi_9578_: vec3<f32>;
    var phi_9571_: vec3<f32>;
    var phi_9530_: f32;
    var phi_9580_: f32;
    var phi_9579_: vec3<f16>;
    var phi_9583_: vec3<f16>;
    var phi_9662_: vec3<f16>;
    var phi_9587_: vec3<f32>;
    var phi_9585_: f16;
    var phi_9584_: i32;
    var phi_10818_: vec3<f32>;
    var phi_10817_: f16;
    var local_28: f16;
    var phi_9592_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8156_: bool;
    var phi_8164_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9634_: f32;
    var phi_9623_: vec2<f32>;
    var phi_9644_: f32;
    var phi_9639_: vec3<f32>;
    var phi_9624_: i32;
    var phi_9629_: vec2<f32>;
    var phi_9630_: vec2<f32>;
    var phi_9635_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9671_: vec3<f32>;
    var phi_9670_: vec3<f32>;
    var local_36: f16;
    var phi_9683_: vec3<f16>;
    var phi_9762_: vec3<f16>;
    var phi_9761_: vec3<f16>;
    var phi_9855_: f32;
    var phi_9875_: vec3<f16>;
    var phi_10224_: vec3<f16>;
    var phi_10222_: f32;
    var phi_10644_: vec3<f16>;
    var phi_10323_: f32;
    var phi_8623_: bool;
    var phi_10422_: f16;
    var phi_10622_: f16;
    var phi_10522_: f32;
    var phi_10629_: f16;
    var phi_10423_: vec2<f16>;
    var phi_10425_: f16;
    var phi_10424_: i32;
    var phi_10516_: vec2<f32>;
    var phi_10518_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10630_: f16;
    var phi_10626_: vec3<f16>;
    var phi_10628_: f16;
    var phi_10624_: vec3<f16>;
    var phi_10627_: f16;
    var phi_10623_: vec3<f16>;
    var phi_10780_: vec3<f16>;
    var phi_10774_: f16;
    var phi_10775_: f16;
    var phi_10776_: f16;
    var phi_10777_: f32;
    var phi_10798_: vec3<f16>;
    var phi_9143_: bool;
    var phi_10800_: vec3<f16>;
    var phi_10799_: vec3<f16>;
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
    let _e719 = gl_FragCoord_1;
    let _e720 = _e719.xy;
    let _e721 = vec2<i32>(_e720);
    let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m0_ = _e730;
    let _e732 = m0_[0u];
    let _e733 = (_e732 == 0f);
    if _e733 {
        let _e735 = (_e721 - (_e721 & vec2<i32>(1i, 1i)));
        let _e738 = vec3<i32>(_e735.x, _e735.y, 1i);
        let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
        let _e746 = (_e735 + vec2<i32>(1i, 0i));
        let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
        let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
        let _e758 = (_e735 + vec2<i32>(0i, 1i));
        let _e761 = vec3<i32>(_e758.x, _e758.y, 1i);
        let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
        let _e770 = (_e735 + vec2<i32>(1i, 1i));
        let _e773 = vec3<i32>(_e770.x, _e770.y, 1i);
        let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
        if ((((_e744.x + _e755.x) + _e767.x) + _e779.x) == 0f) {
            param_118 = _e720;
            let _e783 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e721;
            param_120 = _e783;
            let _e784 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e784;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e720;
    let _e785 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e785;
    let _e787 = m0_[0u];
    let _e789 = m0_[1u];
    let _e790 = (_e787 + _e789);
    let _e792 = global.uEye;
    let _e794 = (_e792 + (_e785 * _e790));
    P_7 = _e794;
    vGr = _e730.zw;
    let _e796 = vGr;
    let _e797 = length(_e796);
    let _e798 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e802 = vec3<i32>(_e721.x, _e721.y, 2i);
    let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
    m1_ = _e808;
    let _e809 = vec3<i32>(_e721.x, _e721.y, 3i);
    let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
    m2_ = _e815;
    let _e816 = vec3<i32>(_e721.x, _e721.y, 4i);
    let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
    m3_ = _e822;
    let _e824 = m1_[0u];
    let _e825 = _e808.xy;
    let _e831 = m1_[1u];
    vN = vec3<f32>(_e824, sqrt(max((1f - dot(_e825, _e825)), 0f)), _e831);
    let _e834 = m2_[0u];
    vRd = vec3<f32>(_e808.z, _e808.w, _e834);
    let _e839 = m2_[1u];
    vG = _e839;
    let _e841 = m2_[3u];
    param_122 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_122));
    a_4 = _e842;
    let _e844 = a_4[0u];
    vW = (0.5f + (0.5f * _e844));
    let _e848 = a_4[1u];
    vJ = _e848;
    let _e850 = m3_[0u];
    param_123 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_123));
    a_4 = _e851;
    let _e852 = a_4[0u];
    vK = _e852;
    let _e853 = a_4[1u];
    let _e855 = global.uLipD;
    let _e856 = (_e855 > 0f);
    phi_4876_ = _e856;
    if _e856 {
        let _e858 = global.uOneSheet;
        phi_4876_ = (_e858 < 0.5f);
    }
    let _e861 = phi_4876_;
    phi_10270_ = f16(-1f);
    if _e861 {
        let _e863 = a_4[0u];
        phi_10270_ = f16(_e863);
    }
    let _e866 = phi_10270_;
    let _e868 = m3_[1u];
    param_124 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_124));
    a_4 = _e869;
    let _e871 = global.uOneSheet;
    let _e872 = (_e871 > 0.5f);
    if _e872 {
        let _e873 = a_4[0u];
        phi_10699_ = f16(_e873);
        phi_9223_ = f16(0f);
    } else {
        let _e876 = a_4[0u];
        phi_10699_ = f16(0f);
        phi_9223_ = f16(_e876);
    }
    let _e880 = phi_10699_;
    let _e882 = phi_9223_;
    let _e884 = m3_[2u];
    param_125 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_125));
    let _e887 = m3_[3u];
    param_126 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_126));
    a_4 = _e888;
    let _e890 = m2_[2u];
    let _e891 = a_4[1u];
    dU = vec2<f32>(_e890, _e891);
    let _e893 = _e794.xz;
    let _e895 = global.uDomain;
    let _e896 = (_e893 / _e895);
    let _e898 = textureSample(uState, uState_s, _e896);
    st = _e898;
    let _e900 = st[0u];
    let _e902 = f16(0f);
    let _e904 = f32(max(f16(_e900), _e902));
    let _e906 = dU[1u];
    phi_9220_ = _e904;
    if (_e906 > 0f) {
        let _e909 = dU[0u];
        let _e911 = dU[1u];
        phi_9220_ = mix(_e904, min(_e904, _e909), _e911);
    }
    let _e914 = phi_9220_;
    let _e917 = length(vec4<f16>(_e898).yz);
    let _e919 = f32(_e882);
    let _e920 = (_e919 > 0f);
    phi_9230_ = _e914;
    if _e920 {
        phi_9230_ = (_e914 * mix(1f, (1f / sqrt((1f + (_e797 * _e797)))), _e919));
    }
    let _e928 = phi_9230_;
    phi_4996_ = _e920;
    if _e920 {
        let _e931 = global.uFlD[0u];
        phi_4996_ = (_e931 > 0f);
    }
    let _e934 = phi_4996_;
    phi_9397_ = _e882;
    if _e934 {
        let _e937 = global.uFlD[0u];
        let _e940 = global.uFlD[1u];
        phi_9397_ = f16((_e919 * (1f - smoothstep(_e937, _e940, (_e914 / sqrt((1f + (_e797 * _e797))))))));
    }
    let _e950 = phi_9397_;
    let _e956 = global.uFov;
    let _e960 = global.uRes[1u];
    let _e961 = ((_e790 * _e956) / _e960);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e962 = vec3<i32>(_e721.x, _e721.y, 5i);
    let _e968 = textureLoad(uGA, vec2<i32>(_e962.x, _e962.y), i32(_e962.z), 0i);
    q0_1 = _e968;
    let _e969 = vec3<i32>(_e721.x, _e721.y, 6i);
    let _e975 = textureLoad(uGA, vec2<i32>(_e969.x, _e969.y), i32(_e969.z), 0i);
    let _e976 = vec3<i32>(_e721.x, _e721.y, 7i);
    let _e982 = textureLoad(uGA, vec2<i32>(_e976.x, _e976.y), i32(_e976.z), 0i);
    q2_ = _e982;
    let _e983 = vec3<i32>(_e721.x, _e721.y, 8i);
    let _e989 = textureLoad(uGA, vec2<i32>(_e983.x, _e983.y), i32(_e983.z), 0i);
    q3_ = _e989;
    fN = _e975.zw;
    let _e992 = q2_[0u];
    let _e994 = q2_[1u];
    let _e996 = q2_[2u];
    let _e998 = q2_[3u];
    let _e1000 = q3_[0u];
    let _e1002 = q3_[1u];
    let _e1004 = q3_[2u];
    let _e1006 = q0_1[0u];
    param_127 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1007;
    let _e1009 = a_5[0u];
    let _e1011 = a_5[1u];
    aT[2u] = _e1011;
    let _e1014 = q0_1[1u];
    param_128 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = q0_1[2u];
    param_129 = _e1019;
    let _e1020 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1020;
    let _e1021 = a_5[0u];
    let _e1022 = a_5[1u];
    let _e1024 = q0_1[3u];
    param_130 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1025;
    let _e1026 = a_5[0u];
    let _e1027 = a_5[1u];
    let _e1029 = q3_[3u];
    param_131 = _e1029;
    let _e1030 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1030;
    let _e1031 = a_5[0u];
    let _e1032 = a_5[1u];
    let _e1034 = f16(1f);
    phi_10563_ = _e1034;
    phi_9235_ = f16(_e1002);
    if _e872 {
        let _e1036 = q3_[1u];
        param_132 = _e1036;
        let _e1037 = two_u0028_f1_u003b((&param_132));
        a_5 = _e1037;
        let _e1038 = a_5[0u];
        let _e1039 = a_5[1u];
        phi_10563_ = f16((2.5f * _e1039));
        phi_9235_ = f16(_e1038);
    }
    let _e1044 = phi_10563_;
    let _e1046 = phi_9235_;
    let _e1048 = global.uDbgW;
    let _e1049 = (_e1048 > 0.5f);
    phi_10119_ = _e902;
    phi_10034_ = _e902;
    if _e1049 {
        phi_10119_ = f16(_e994);
        phi_10034_ = f16(_e992);
    }
    let _e1053 = phi_10119_;
    let _e1055 = phi_10034_;
    let _e1056 = vec3<i32>(_e721.x, _e721.y, 9i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    s0_ = _e1062;
    let _e1063 = vec3<i32>(_e721.x, _e721.y, 10i);
    let _e1069 = textureLoad(uGA, vec2<i32>(_e1063.x, _e1063.y), i32(_e1063.z), 0i);
    s1_1 = _e1069;
    let _e1070 = vec3<i32>(_e721.x, _e721.y, 11i);
    let _e1076 = textureLoad(uGA, vec2<i32>(_e1070.x, _e1070.y), i32(_e1070.z), 0i);
    s2_ = _e1076;
    let _e1077 = vec3<i32>(_e721.x, _e721.y, 12i);
    let _e1083 = textureLoad(uGA, vec2<i32>(_e1077.x, _e1077.y), i32(_e1077.z), 0i);
    s3_ = _e1083;
    let _e1085 = s0_[0u];
    let _e1086 = _e1062.xy;
    let _e1092 = s0_[1u];
    let _e1093 = vec3<f32>(_e1085, sqrt(max((1f - dot(_e1086, _e1086)), 0f)), _e1092);
    n_2 = _e1093;
    hdF = _e1062.zw;
    let _e1096 = s1_1[2u];
    let _e1098 = s1_1[3u];
    let _e1100 = s1_1[1u];
    let _e1102 = s2_[0u];
    let _e1104 = s2_[1u];
    off = _e1076.zw;
    let _e1108 = s3_[3u];
    param_133 = _e1108;
    let _e1109 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1109;
    let _e1111 = a_6[0u];
    let _e1113 = a_6[1u];
    let _e1115 = s1_1[0u];
    param_134 = _e1115;
    let _e1116 = two_u0028_f1_u003b((&param_134));
    a_6 = _e1116;
    let _e1117 = a_6[0u];
    let _e1118 = a_6[1u];
    let _e1121 = global.uLt2_[3u];
    let _e1122 = (_e1121 > 0.5f);
    if _e1122 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1123 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e893;
        let _e1124 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1123 * mix(0.2f, 1f, _e1124.y));
    }
    let _e1128 = gAmb;
    let _e1130 = global.uAmbT;
    let _e1134 = global.uLt[1u];
    let _e1135 = ((_e1128 * _e1130) * _e1134);
    ambW = _e1135;
    let _e1137 = global.uSunT;
    let _e1141 = global.uLt[0u];
    let _e1143 = gSun;
    let _e1144 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1137) * _e1141) * _e1143);
    sunW = _e1144;
    let _e1147 = global.uCine[0u];
    let _e1149 = global.uSunD;
    let _e1157 = global.uShFm;
    let _e1159 = f16(_e1027);
    let _e1160 = max(f16(_e1026), _e1159);
    let _e1161 = f16(0.1f);
    let _e1162 = f16(0.7f);
    let _e1166 = f16(_e1102);
    let _e1168 = f32(mix(_e1166, _e1034, (f16(_e1157) * smoothstep(_e1161, _e1162, _e1160))));
    nf = _e1093;
    let _e1171 = global.uFtF[2u];
    if (_e1171 > 0f) {
        nf = normalize(mix(_e1093, vec3<f32>(0f, 1f, 0f), vec3(_e1017)));
    }
    let _e1176 = nf;
    let _e1178 = fN[0u];
    let _e1180 = fN[1u];
    let _e1186 = normalize((_e1176 - vec3<f32>(vec3<f16>(f16(_e1178), _e902, f16(_e1180)))));
    nf = _e1186;
    let _e1190 = nf[1u];
    let _e1193 = global.uMoss[1u];
    let _e1194 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1193);
    let _e1196 = global.uWhS;
    param_137 = _e1168;
    let _e1200 = sunCap_u0028_f1_u003b((&param_137));
    let _e1207 = f16((_e1147 * pow(clamp(((dot(_e785, _e1149) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1211 = (((((_e1194 * _e1196) * _e1144) * _e1168) * _e1200) * f32((((f16(max(dot(_e1186, _e1149), 0f)) * f16(_e996)) + _e1161) + (f16(0.22f) * _e1207))));
    let _e1213 = global.uWhA;
    let _e1216 = f16(0.45f);
    let _e1219 = f16(0.75f);
    let _e1226 = global.uMwT;
    let _e1229 = vec3(_e1034);
    let _e1234 = vec3<f16>((_e1211 + ((((_e1194 * _e1213) * _e1135) * f32((_e1219 + (_e1216 * f16(_e1190))))) * _e1016)));
    let _e1236 = f16(_e998);
    let _e1240 = vec3<f16>(_e1144);
    let _e1241 = f16(_e1104);
    let _e1242 = (_e1240 * _e1241);
    let _e1245 = (((_e1234 * (_e1229 - ((_e1229 - vec4<f16>(_e1226).xyz) * f16(_e1031)))) * (_e1236 * f16(_e1000))) + (_e1242 * f16((0.25f * _e1032))));
    let _e1248 = f16(_e1004);
    let _e1249 = (_e1034 - _e1248);
    let _e1253 = ((_e1234 * ((_e1236 * _e1046) * _e1249)) + (_e1245 * _e1248));
    let _e1259 = vec4<f16>(_e1253.x, _e1253.y, _e1253.z, ((_e1034 - _e1046) * _e1249));
    fo = vec4<f32>(_e1259);
    let _e1263 = (_e1259.xyz * mix(_e1034, _e902, _e902));
    fo[0u] = f32(_e1263.x);
    fo[1u] = f32(_e1263.y);
    fo[2u] = f32(_e1263.z);
    if (_e1118 > 0f) {
        let _e1274 = fo;
        let _e1278 = fo[3u];
        let _e1280 = f16(_e1118);
        let _e1285 = global.uFcA[1u];
        let _e1290 = global.uFcD[2u];
        let _e1297 = global.uFcD[3u];
        let _e1303 = (vec3<f32>(vec4<f16>(_e1274).xyz) + (((vec3<f32>((_e1234 - vec3<f16>(_e1211))) * _e1290) + (_e1211 * mix(1f, 0f, _e1297))) * (f32(((f16(_e1278) * _e1280) * _e902)) * _e1285)));
        let _e1304 = fo[3u];
        fo = vec4<f32>(_e1303.x, _e1303.y, _e1303.z, f32((f16(_e1304) * (_e1034 - _e1280))));
    }
    let _e1314 = global.uFilm;
    let _e1316 = smoothstep((_e1314 * 0.25f), _e1314, _e928);
    let _e1317 = vN;
    let _e1322 = vN[1u];
    let _e1326 = rd_4[1u];
    let _e1328 = max((abs(dot(_e785, normalize(_e1317))) / max(_e1322, 0.3f)), -(_e1326));
    let _e1329 = _e785.xz;
    let _e1335 = textureDimensions(uSimB, 0i);
    let _e1338 = (((_e1329 / vec2(max(length(_e1329), 0.0001f))) * _e895) / vec2<f32>(vec2<i32>(_e1335)));
    let _e1341 = global.uWsh[2u];
    let _e1342 = (_e1341 > 0f);
    phi_5573_ = _e1342;
    if _e1342 {
        let _e1343 = off;
        let _e1344 = vec2<f16>(_e1343);
        phi_5573_ = (f32(dot(_e1344, _e1344)) > 0.25f);
    }
    let _e1349 = phi_5573_;
    if _e1349 {
        let _e1350 = vec3<i32>(_e721.x, _e721.y, 0i);
        let _e1356 = textureLoad(uGA, vec2<i32>(_e1350.x, _e1350.y), i32(_e1350.z), 0i);
        let _e1358 = off;
        let _e1362 = global.uRes;
        let _e1365 = clamp(vec2<i32>((_e720 + _e1358)), vec2<i32>(0i, 0i), (vec2<i32>(_e1362) - vec2<i32>(1i, 1i)));
        let _e1368 = vec3<i32>(_e1365.x, _e1365.y, 0i);
        let _e1374 = textureLoad(uGA, vec2<i32>(_e1368.x, _e1368.y), i32(_e1368.z), 0i);
        let _e1377 = (min(_e1356.w, _e1374.w) - _e790);
        let _e1382 = clamp((((1.25f * _e1328) / max(_e928, 0.00001f)) * _e1377), 0f, 1f);
        if (_e1382 < 1f) {
            let _e1386 = (_e794 + (_e785 * max(_e1377, 0f)));
            Ql = _e1386;
            let _e1388 = Ql[1u];
            let _e1389 = _e1386.xz;
            let _e1391 = clamp((_e1389 / _e895), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1392 = textureSampleLevel(uSimB, uSimB_s, _e1391, 0f);
            let _e1397 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1389 + _e1338) / _e895), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1401 = P_7[1u];
            let _e1402 = textureSampleLevel(uSimB, uSimB_s, _e1391, 0f);
            let _e1409 = off;
            off = (_e1409 * mix(1f, _e1382, smoothstep(0.1f, 0.35f, ((_e1388 - max(_e1392.x, _e1397.x)) / max((_e1401 - _e1402.x), 0.00001f)))));
        }
    }
    let _e1411 = off;
    let _e1415 = global.uRes;
    let _e1418 = clamp(vec2<i32>((_e720 + _e1411)), vec2<i32>(0i, 0i), (vec2<i32>(_e1415) - vec2<i32>(1i, 1i)));
    let _e1421 = vec3<i32>(_e1418.x, _e1418.y, 0i);
    let _e1427 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
    g_1 = _e1427;
    let _e1429 = g_1[3u];
    let _e1430 = (_e1429 < _e790);
    phi_5763_ = _e1430;
    if !(_e1430) {
        phi_5722_ = _e1342;
        if _e1342 {
            let _e1432 = off;
            let _e1433 = vec2<f16>(_e1432);
            phi_5722_ = (f32(dot(_e1433, _e1433)) > 0.25f);
        }
        let _e1438 = phi_5722_;
        phi_5762_ = _e1438;
        if _e1438 {
            let _e1441 = global.uEye[1u];
            let _e1443 = global.uCam;
            let _e1444 = off;
            let _e1450 = ((((_e720 + _e1444) - (_e1415 * 0.5f)) / vec2(_e960)) * _e956);
            let _e1457 = g_1[3u];
            let _e1460 = P_7[1u];
            phi_5762_ = ((_e1441 + (normalize((_e1443 * vec3<f32>(_e1450.x, _e1450.y, 1f))).y * _e1457)) > (_e1460 - min((_e961 + 0.002f), (0.3f * _e928))));
        }
        let _e1467 = phi_5762_;
        phi_5763_ = _e1467;
    }
    let _e1469 = phi_5763_;
    if _e1469 {
        let _e1470 = vec3<i32>(_e721.x, _e721.y, 0i);
        let _e1476 = textureLoad(uGA, vec2<i32>(_e1470.x, _e1470.y), i32(_e1470.z), 0i);
        g_1 = _e1476;
        off = vec2<f32>(0f, 0f);
    }
    let _e1478 = global.uRipN;
    let _e1479 = (_e1478 > 0f);
    let _e1481 = (_e1479 && (_e928 > 0.02f));
    phi_5789_ = _e1481;
    if _e1481 {
        let _e1483 = global.uCau;
        phi_5789_ = (_e1483 <= 0f);
    }
    let _e1486 = phi_5789_;
    if _e1486 {
        let _e1488 = global.uRipT;
        e_2 = (_e1488 * 1.5f);
        let _e1493 = global.uSunD[1u];
        let _e1499 = (_e896 + ((((_e1149.xz / vec2(_e1493)) * 0.7f) * _e928) / _e895));
        let _e1500 = textureSample(uRip, uRip_s, _e1499);
        let _e1503 = e_2[0u];
        let _e1506 = textureSample(uRip, uRip_s, (_e1499 + vec2<f32>(_e1503, 0f)));
        let _e1508 = e_2[0u];
        let _e1511 = textureSample(uRip, uRip_s, (_e1499 - vec2<f32>(_e1508, 0f)));
        let _e1515 = e_2[1u];
        let _e1518 = textureSample(uRip, uRip_s, (_e1499 + vec2<f32>(0f, _e1515)));
        let _e1521 = e_2[1u];
        let _e1524 = textureSample(uRip, uRip_s, (_e1499 - vec2<f32>(0f, _e1521)));
        let _e1529 = e_2[0u];
        let _e1532 = global.uDomain[0u];
        let _e1544 = g_1;
        let _e1546 = (_e1544.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e928) * (((((_e1506.x + _e1511.x) + _e1518.x) + _e1524.x) - (4f * _e1500.x)) / pow((_e1529 * _e1532), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1546.x;
        g_1[1u] = _e1546.y;
        g_1[2u] = _e1546.z;
    }
    phi_5906_ = _e1342;
    if _e1342 {
        let _e1556 = fo[3u];
        phi_5906_ = (f32(((f16(_e992) + _e1034) - f16(_e1556))) > 0.004f);
    }
    let _e1562 = phi_5906_;
    let _e1563 = vec3<f16>(_e1083.xyz);
    let _e1564 = f16(_e992);
    phi_9897_ = _e1563;
    phi_9279_ = _e1564;
    if _e1562 {
        let _e1565 = g_1[3u];
        let _e1568 = (max((_e1565 - _e790), 0f) * _e1328);
        phi_9898_ = _e1563;
        phi_9280_ = _e1564;
        if (_e1568 < (0.8f * _e928)) {
            let _e1571 = g_1[3u];
            let _e1574 = (_e794 + (_e785 * (_e1571 - _e790)));
            Ql_1 = _e1574;
            let _e1576 = Ql_1[1u];
            let _e1577 = _e1574.xz;
            let _e1579 = clamp((_e1577 / _e895), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1580 = textureSampleLevel(uSimB, uSimB_s, _e1579, 0f);
            let _e1585 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1577 + _e1338) / _e895), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1589 = P_7[1u];
            let _e1590 = textureSampleLevel(uSimB, uSimB_s, _e1579, 0f);
            let _e1595 = smoothstep(0.1f, 0.35f, ((_e1576 - max(_e1580.x, _e1585.x)) / max((_e1589 - _e1590.x), 0.00001f)));
            let _e1596 = aT[2u];
            let _e1599 = max((_e928 * clamp(_e1596, 0.05f, 1f)), 0.00001f);
            phi_9899_ = _e1563;
            phi_9281_ = _e1564;
            if (_e1595 > 0f) {
                phi_9283_ = _e1564;
                if (_e1568 < (0.8f * _e1599)) {
                    let _e1610 = ((((1.25f * _e1568) / _e1599) * _e992) / f32(max((_e1034 - _e1564), f16(0.004f))));
                    phi_9283_ = f16(mix(_e992, (_e1610 / (1f + _e1610)), _e1595));
                }
                let _e1616 = phi_9283_;
                let _e1619 = mix(1f, min((_e1568 * 66.66667f), 1f), _e1595);
                phi_9900_ = _e1563;
                if (_e1619 < 1f) {
                    let _e1622 = fo[3u];
                    let _e1628 = fo[3u];
                    let _e1632 = max((_e1034 - f16(_e1628)), f16(0.001f));
                    let _e1633 = f16(pow(f32(max(f16(_e1622), f16(0.003f))), _e1619));
                    let _e1640 = fo[3u];
                    fo[3u] = f32(max(f16(_e1640), _e1633));
                    phi_9900_ = (_e1563 * mix(_e1034, ((_e1034 - _e1633) / _e1632), smoothstep(_e902, f16(0.2f), _e1632)));
                }
                let _e1645 = phi_9900_;
                phi_9899_ = _e1645;
                phi_9281_ = _e1616;
            }
            let _e1647 = phi_9899_;
            let _e1649 = phi_9281_;
            phi_9898_ = _e1647;
            phi_9280_ = _e1649;
        }
        let _e1651 = phi_9898_;
        let _e1653 = phi_9280_;
        phi_9897_ = _e1651;
        phi_9279_ = _e1653;
    }
    let _e1655 = phi_9897_;
    let _e1657 = phi_9279_;
    let _e1658 = (_e1034 - _e1657);
    let _e1660 = fo[3u];
    let _e1663 = f32((_e1658 * f16(_e1660)));
    let _e1664 = g_1[3u];
    let _e1667 = global.uPathMax;
    let _e1670 = vec3<i32>(_e721.x, _e721.y, 0i);
    let _e1676 = textureLoad(uGA, vec2<i32>(_e1670.x, _e1670.y), i32(_e1670.z), 0i);
    let _e1679 = max((_e1676.w - _e790), 0f);
    let _e1680 = vN;
    let _e1684 = max(abs(dot(_e785, normalize(_e1680))), 0.05f);
    let _e1692 = global.uSigP;
    let _e1694 = ((clamp((_e1664 - _e790), 0f, _e1667) * _e1316) * mix(1f, (_e1684 / sqrt((1f - ((1f - (_e1684 * _e1684)) * 0.5653f)))), _e1692));
    let _e1696 = global.uPthW;
    phi_9297_ = _e1694;
    if (_e1696 > 0f) {
        phi_9297_ = min(_e1694, (_e1696 * _e928));
    }
    let _e1701 = phi_9297_;
    let _e1702 = g_1;
    let _e1704 = (_e1702.xyz * _e1100);
    g_1[0u] = _e1704.x;
    g_1[1u] = _e1704.y;
    g_1[2u] = _e1704.z;
    let _e1712 = global.uCau;
    let _e1713 = (_e1712 > 0f);
    phi_6141_ = _e1713;
    if _e1713 {
        let _e1716 = global.uGlit[0u];
        phi_6141_ = (_e1716 > 0f);
    }
    let _e1719 = phi_6141_;
    let _e1721 = (_e1719 && (_e1104 > 0.02f));
    phi_6150_ = _e1721;
    if _e1721 {
        phi_6150_ = (_e928 > 0.006f);
    }
    let _e1724 = phi_6150_;
    phi_6157_ = _e1724;
    if _e1724 {
        phi_6157_ = (f32(_e1160) < 0.8f);
    }
    let _e1728 = phi_6157_;
    if (_e1728 && (_e1663 > 0.008f)) {
        let _e1733 = global.uCam[0];
        let _e1735 = off[0u];
        let _e1739 = global.uCam[1];
        let _e1741 = off[1u];
        let _e1749 = g_1[3u];
        let _e1751 = (_e792 + (normalize((_e785 + ((((_e1733 * _e1735) + (_e1739 * _e1741)) * _e956) / vec3(_e960)))) * _e1749));
        Pb = _e1751;
        let _e1752 = P_7[1u];
        let _e1754 = Pb[1u];
        let _e1756 = clamp((_e1752 - _e1754), 0f, 3f);
        let _e1757 = _e1149.xz;
        let _e1758 = length(_e1757);
        let _e1759 = (_e1758 * 0.7518797f);
        let _e1771 = (_e1751.xz + ((((_e1757 / vec2(max(_e1758, 0.001f))) * _e1756) * _e1759) / vec2(sqrt((1f - (_e1759 * _e1759))))));
        let _e1772 = (0.25f * _e1756);
        let _e1774 = global.uTime;
        let _e1778 = (_e1774 - (floor((_e1774 / 600f)) * 600f));
        let _e1780 = global.uCauS;
        let _e1787 = global.uGlit[1u];
        let _e1790 = ((_e1771 * 1f) * _e1787);
        q_1 = _e1790;
        let _e1791 = (_e1790 * 4f);
        param_138 = vec3<f32>(_e1791.x, _e1791.y, (_e1778 * 0.6f));
        let _e1796 = nz2_u0028_vf3_u003b((&param_138));
        let _e1797 = q_1;
        let _e1798 = (_e1797 * 13f);
        param_139 = vec3<f32>(_e1798.x, _e1798.y, _e1778);
        let _e1802 = nz2_u0028_vf3_u003b((&param_139));
        let _e1803 = vec2<f16>(_e1796);
        let _e1806 = vec2<f16>(_e1802);
        let _e1809 = vec4<f16>(_e1803.x, _e1803.y, _e1806.x, _e1806.y);
        let _e1817 = q_1;
        let _e1819 = (_e1817 + vec2<f32>(((_e1809.xy * f16(0.09f)) + (_e1809.zw * f16(0.018f)))));
        q_1 = _e1819;
        let _e1820 = f16(0.2f);
        let _e1822 = f16(0.8f);
        let _e1827 = f16(0.3f);
        let _e1829 = (vec4(_e1827) + (smoothstep(vec4(_e1820), vec4(_e1822), _e1809) * f16(1.4f)));
        wg = vec4<f32>(_e1829);
        let _e1832 = global.uGkA;
        let _e1833 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1832);
        let _e1835 = global.uGkB;
        let _e1836 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1835);
        let _e1837 = g_1[3u];
        let _e1841 = rd_4[1u];
        let _e1845 = ((((_e1837 * _e956) / _e960) * _e1787) / sqrt(max(abs(_e1841), 0.1f)));
        let _e1847 = global.uGlA;
        let _e1849 = f16(((0.5f * _e1780) * sqrt((_e1096 * 0.33333334f))));
        let _e1859 = global.uGlB;
        let _e1863 = wg[3u];
        let _e1865 = wg[0u];
        let _e1867 = wg[1u];
        let _e1878 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1847) * _e1849) * _e1829.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1833 * _e1845)))));
        let _e1879 = f16((_e1772 * _e1787));
        let _e1881 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1859) * _e1849) * vec3<f16>(f16(_e1863), f16(_e1865), f16(_e1867)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1836 * _e1845)))));
        let _e1884 = ((_e1878 * _e1879) * vec3<f16>(_e1833));
        let _e1886 = ((_e1881 * _e1879) * vec3<f16>(_e1836));
        let _e1888 = (_e1229 + (_e1884 * _e1884));
        let _e1891 = (_e1229 + (_e1886 * _e1886));
        let _e1896 = global.uGoA;
        let _e1900 = global.uGoB;
        let _e1904 = q_1[0u];
        let _e1907 = q_1[1u];
        let _e1911 = ((_e1833 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1904) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1907))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1896 * _e1778)));
        let _e1912 = q_1[0u];
        let _e1914 = q_1[1u];
        let _e1918 = ((_e1836 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1912) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1914))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1900 * _e1778)));
        let _e1923 = vec3<f32>((vec3<f16>(cos(_e1911)) * (_e1878 / _e1888)));
        let _e1926 = vec3<f32>((vec3<f16>(cos(_e1918)) * (_e1881 / _e1891)));
        let _e1936 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1923) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1926)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1923) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1926))) * f32(-(_e1879)));
        dq = _e1936;
        q_1 = (_e1819 + _e1936);
        let _e1939 = dq[0u];
        let _e1942 = dq[1u];
        let _e1947 = dq[0u];
        let _e1949 = dq[1u];
        let _e1959 = vec3<f32>(((_e1884 / _e1888) * -(vec3<f16>(sin((_e1911 + (_e1833 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1939) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1942)))))))));
        let _e1963 = vec3<f32>(((_e1886 / _e1891) * -(vec3<f16>(sin((_e1918 + (_e1836 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1947) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1949)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1959) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1963)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1959) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1963)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1959) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1963)));
        if _e1479 {
            let _e1975 = global.uRipT;
            e_3 = (_e1975 * 1.5f);
            let _e1977 = (_e1771 / _e895);
            let _e1978 = textureSample(uRip, uRip_s, _e1977);
            let _e1983 = e_3[0u];
            let _e1986 = textureSample(uRip, uRip_s, (_e1977 + vec2<f32>(_e1983, 0f)));
            let _e1988 = e_3[0u];
            let _e1991 = textureSample(uRip, uRip_s, (_e1977 - vec2<f32>(_e1988, 0f)));
            let _e1995 = e_3[1u];
            let _e1998 = textureSample(uRip, uRip_s, (_e1977 + vec2<f32>(0f, _e1995)));
            let _e2001 = e_3[1u];
            let _e2004 = textureSample(uRip, uRip_s, (_e1977 - vec2<f32>(0f, _e2001)));
            let _e2010 = e_3[0u];
            let _e2013 = global.uDomain[0u];
            let _e2017 = J_1;
            let _e2022 = (vec2<f32>(vec3<f16>(_e2017).xy) + vec2(((((0.125f * _e1756) * _e1478) * ((((_e1986.x + _e1991.x) + _e1998.x) + _e2004.x) - (4f * _e1978.x))) / pow((_e2010 * _e2013), 2f))));
            J_1[0u] = _e2022.x;
            J_1[1u] = _e2022.y;
        }
        if (_e1117 > 0.004f) {
            let _e2028 = g_1[3u];
            param_140 = _e1771;
            param_141 = ((_e2028 * _e956) / _e960);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1772;
            let _e2031 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2032 = param_145;
            let _e2037 = J_1;
            J_1 = (_e2037 + (_e2032 / vec3((1f + dot(_e2032, _e2032)))));
        }
        let _e2040 = J_1[0u];
        let _e2044 = J_1[1u];
        let _e2049 = J_1[2u];
        let _e2050 = J_1[2u];
        let _e2063 = sunW[1u];
        let _e2066 = global.uSunD[1u];
        let _e2067 = (_e2063 * _e2066);
        let _e2069 = global.uCauB;
        phi_9292_ = _e902;
        if (_e2069 > 0f) {
            let _e2073 = global.uSpk[2u];
            let _e2080 = global.uSpkW[1u];
            if (_e2080 > 0f) {
                phi_9291_ = smoothstep((0.1f * _e2080), _e2080, _e1096);
            } else {
                phi_9291_ = 0f;
            }
            let _e2085 = phi_9291_;
            let _e2094 = f16(((_e1772 * sqrt((_e2073 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e917 * _e1034))), _e2085)))))) / _e2069));
            phi_9292_ = (_e2094 * _e2094);
        }
        let _e2097 = phi_9292_;
        let _e2104 = ambW[1u];
        let _e2119 = g_1;
        let _e2121 = (_e2119.xyz * mix(1f, f32(clamp((_e1034 / max(abs((((_e1034 + f16(_e2040)) * (_e1034 + f16(_e2044))) - (f16(_e2049) * f16(_e2050)))), _e1820)), f16(0.35f), f16(4f))), ((((((_e1712 / f32(sqrt((_e1034 + _e2097)))) * _e2067) / f32((f16(_e2067) + f16(_e2104)))) * _e1104) * exp((-0.6f * _e1756))) * f32((_e1034 - smoothstep(_e1827, _e1822, _e1160))))));
        g_1[0u] = _e2121.x;
        g_1[1u] = _e2121.y;
        g_1[2u] = _e2121.z;
    }
    let _e2126 = global.uWatS;
    let _e2127 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2126);
    let _e2128 = (_e2126 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2130 = global.uSigK;
    let _e2131 = (_e2128 * _e2130);
    let _e2136 = global.uMudC[3u];
    if (_e2136 > 0f) {
        let _e2138 = textureSample(uTrc, uTrc_s, _e896);
        phi_9302_ = (20f * _e2138.z);
    } else {
        phi_9302_ = 0f;
    }
    let _e2142 = phi_9302_;
    let _e2143 = (_e2142 > 0.02f);
    let _e2144 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2145 = vec3<f16>(exp((_e2131 * _e1701)));
    let _e2146 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9959_ = _e2144;
    phi_9323_ = _e2145;
    phi_9320_ = _e2146;
    if _e2143 {
        let _e2154 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2142) * ((0.8f * _e1701) + (0.5f * _e928))))));
        let _e2160 = global.uMudC;
        param_146 = _e2160.xyz;
        param_147 = ((_e2136 * 0.15f) * _e2142);
        param_148 = 500f;
        let _e2162 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9959_ = vec3<f16>(_e2162);
        phi_9323_ = (_e2145 * _e2154);
        phi_9320_ = (_e1229 - _e2154);
    }
    let _e2165 = phi_9959_;
    let _e2167 = phi_9323_;
    let _e2169 = phi_9320_;
    phi_9317_ = _e1241;
    if ((_e1701 > 0.06f) && (_e1663 > 0.012f)) {
        phi_9315_ = (_e1241 * f16(0.34f));
        phi_9314_ = 1i;
        loop {
            let _e2183 = phi_9315_;
            let _e2185 = phi_9314_;
            local_27 = _e2183;
            if (_e2185 < 4i) {
                let _e2187 = f32(_e2185);
                let _e2190 = (_e794 + ((refract(_e785, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1701, (1.5f / (length(_e2127) * _e2130)))) * (0.3f * _e2187)));
                let _e2193 = global.uCine[2u];
                let _e2196 = global.uCine[3u];
                if _e1122 {
                    param_149 = _e2190;
                    let _e2201 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10801_ = _e2201;
                } else {
                    phi_10801_ = 1f;
                }
                let _e2203 = phi_10801_;
                param_150 = (_e2190 + vec3<f32>(_e2193, 0f, _e2196));
                let _e2205 = sShade_u0028_vf3_u003b((&param_150));
                local_26 = (f32(_e2183) + (((0.34f - (0.06f * _e2187)) * _e2203) * _e2205));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2211 = local_26;
                phi_9315_ = f16(_e2211);
                phi_9314_ = (_e2185 + 1i);
            }
        }
        let _e2215 = local_27;
        phi_9317_ = f16(mix(_e1104, f32(_e2215), smoothstep(0.06f, 0.2f, _e1701)));
    }
    let _e2220 = phi_9317_;
    let _e2222 = global.uWatC;
    let _e2224 = vec3<f16>(_e1135);
    let _e2225 = f16(0.6f);
    let _e2228 = f16(0.35f);
    let _e2245 = global.uMudC;
    let _e2246 = _e2245.xyz;
    let _e2247 = vec3<f32>(_e2169);
    let _e2250 = global.uMudA;
    let _e2255 = global.uMudS;
    let _e2265 = g_1;
    let _e2272 = ((_e2265.xyz * vec3<f32>(_e2167)) * exp(((_e2131 * _e928) * _e1316)));
    let _e2273 = vec3<f16>(_e2272);
    let _e2275 = (_e2273 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2222) * vec3<f32>(((_e2224 * _e2225) + ((_e1240 * _e2220) * _e2228)))) * (1f - exp((((-(length(_e2127)) * _e2130) * 0.6f) * _e1701))))) * (_e1229 - _e2169))) + ((_e2247 * _e2246) * vec3<f32>((((vec3<f16>(_e2250) * _e2224) * _e2225) + (((vec3<f16>(_e2255) * _e1240) * _e2220) * _e2228)))))));
    let _e2281 = f16(0.2f);
    let _e2284 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2288 = global.uWeb3_[1u];
    let _e2289 = (_e2288 > 1.5f);
    if _e2289 {
        param_151 = _e1102;
        let _e2290 = sunCap_u0028_f1_u003b((&param_151));
        phi_9328_ = (vec3<f16>(_e1196) * f16(_e2290));
    } else {
        phi_9328_ = _e2144;
    }
    let _e2295 = phi_9328_;
    if _e2289 {
        let _e2297 = global.uWhB;
        phi_9329_ = vec3<f16>(_e2297);
    } else {
        phi_9329_ = _e2144;
    }
    let _e2300 = phi_9329_;
    let _e2304 = global.uCldL[0u];
    let _e2311 = global.uCldL[1u];
    let _e2314 = global.uCldL[2u];
    let _e2324 = f32(_e1657);
    phi_9350_ = _e2144;
    if (_e2143 && (_e2324 > 0.01f)) {
        let _e2331 = aT[2u];
        param_152 = _e2246;
        param_153 = (_e2136 * _e2142);
        param_154 = (f32((_e1657 / (f16(1.02f) - _e1657))) / max((_e928 * clamp(_e2331, 0f, 1f)), 0.01f));
        let _e2337 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9350_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2337 - (_e2246 * f32(_e1658))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1657))), _e2247));
    }
    let _e2348 = phi_9350_;
    let _e2353 = f16(0.3f);
    let _e2360 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2300 * _e2224) * f16(_e2304))) + (vec3<f32>(((_e2295 * _e1240) * _e1166)) * (_e2311 + (_e2314 * max(dot(_e1093, _e1149), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2295) * _e1240) * _e1166) * _e2353) * _e1207)) * (_e2348 * f16(_e994)));
    let _e2361 = vec3<f32>(_e2360);
    let _e2368 = global.uAirS;
    if (_e2368 > 0f) {
        let _e2372 = global.uShJ[2u];
        phi_9369_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2289 {
            let _e2378 = aT[2u];
            let _e2383 = exp((_e2128 * min(0.65f, (_e928 * clamp(_e2378, 0f, 1f)))));
            phi_9369_ = vec3<f16>((_e2383 * (0.9f / max(dot(_e2383, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2390 = phi_9369_;
        phi_9814_ = (_e2273 * _e1658);
        phi_9720_ = vec3<f16>(mix((vec3<f32>(_e2275) - (_e2272 * (_e2372 * _e2324))), mix(mix(_e2361, vec3<f32>((_e2360 * _e2390)), vec3(min(_e2288, 1f))), _e2361, vec3(_e1022)), vec3<f32>(vec3(_e1657))));
    } else {
        let _e2405 = min((f16(_e1009) * f16(0.55f)), _e2225);
        phi_9814_ = (_e2273 * (_e1034 - _e2405));
        phi_9720_ = mix(_e2275, ((_e2284 * ((_e2224 * f16(1.1f)) + ((_e1240 * mix(_e1241, _e1034, _e2225)) * _e2281))) + ((((_e2284 * _e1240) * _e1241) * _e2281) * _e1207)), vec3(_e2405));
    }
    let _e2411 = phi_9814_;
    let _e2413 = phi_9720_;
    rr_1 = reflect(_e785, _e1093);
    let _e2416 = global.uMirN;
    phi_9768_ = 1f;
    if (_e2416 > 0f) {
        let _e2419 = rr_1[1u];
        let _e2420 = max(_e2419, 0f);
        phi_9768_ = mix(1f, (_e2420 / ((_e2420 + 0.004f) + (0.16f * sqrt((_e1096 + _e1098))))), ((_e2416 * f32((_e1034 - _e950))) * (1f - smoothstep(0.5f, 1f, _e797))));
    }
    let _e2435 = phi_9768_;
    let _e2437 = rr_1[1u];
    rr_1[1u] = abs(_e2437);
    let _e2439 = rr_1;
    rm = _e2439;
    let _e2441 = global.uRipM;
    let _e2442 = (_e2441 > 0f);
    if _e2442 {
        let _e2444 = hdF[0u];
        let _e2446 = hdF[1u];
        rm = reflect(_e785, normalize((_e1093 + (vec3<f32>(_e2444, 0f, _e2446) * _e2441))));
        let _e2453 = rm[1u];
        rm[1u] = abs(_e2453);
    }
    let _e2457 = global.uMirW[0u];
    let _e2458 = (_e2457 > 0f);
    phi_9472_ = vec3<f32>(0f, 0f, 0f);
    phi_9457_ = vec3<f32>(0f, 0f, 0f);
    if _e2458 {
        let _e2459 = rr_1;
        let _e2460 = dpdx(_e2459);
        let _e2461 = dpdy(_e2459);
        phi_9472_ = _e2461;
        phi_9457_ = _e2460;
    }
    let _e2463 = phi_9472_;
    let _e2465 = phi_9457_;
    if _e1122 {
        gSkyR = f32((f16(0.006f) + (_e2353 * f16(_e1113))));
    }
    let _e2472 = max(dot(-(_e785), _e1093), 0f);
    param_155 = _e2472;
    param_156 = 0.02f;
    let _e2473 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2475 = global.uAirF;
    let _e2476 = f16(0.25f);
    let _e2480 = mix(1f, _e2475, f32(smoothstep(_e2476, _e1162, f16(_e1009))));
    let _e2481 = min(_e2473, _e2480);
    let _e2482 = fo[3u];
    let _e2483 = (_e2481 * _e2482);
    let _e2485 = global.uSsr;
    let _e2487 = f32(_e950);
    phi_9580_ = 0f;
    phi_9579_ = _e2146;
    if ((((_e2485 > 0f) && (_e2487 < 0.5f)) && (_e2481 > 0.035f)) && (_e2483 > 0.006f)) {
        let _e2495 = global.uMirN1_;
        let _e2497 = global.uBankR;
        let _e2499 = (_e960 / _e956);
        param_157 = _e794;
        let _e2500 = sView_u0028_vf3_u003b((&param_157));
        let _e2501 = rm;
        let _e2504 = global.uCam[0];
        let _e2508 = global.uCam[1];
        let _e2512 = global.uCam[2];
        let _e2514 = vec3<f32>(dot(_e2501, _e2504), dot(_e2501, _e2508), dot(_e2501, _e2512));
        let _e2515 = (_e1415 * 0.5f);
        phi_9423_ = 0f;
        phi_9415_ = (_e2495 * _e2497);
        phi_9414_ = 0i;
        loop {
            let _e2517 = phi_9423_;
            let _e2519 = phi_9415_;
            let _e2521 = phi_9414_;
            phi_9571_ = vec3<f32>(0f, 0f, 0f);
            phi_9530_ = 0f;
            if (_e2521 < 12i) {
                let _e2524 = (_e2500 + (_e2514 * _e2519));
                q_2 = _e2524;
                let _e2526 = q_2[2u];
                if (_e2526 <= 0f) {
                    phi_9571_ = vec3<f32>(0f, 0f, 0f);
                    phi_9530_ = 0f;
                    break;
                }
                let _e2529 = q_2[2u];
                let _e2532 = (_e2515 + (_e2524.xy * (_e2499 / _e2529)));
                let _e2534 = any((_e2532 < vec2<f32>(0f, 0f)));
                phi_7480_ = _e2534;
                if !(_e2534) {
                    phi_7480_ = any((_e2532 >= _e1415));
                }
                let _e2539 = phi_7480_;
                if _e2539 {
                    phi_9571_ = vec3<f32>(0f, 0f, 0f);
                    phi_9530_ = 0f;
                    break;
                }
                let _e2540 = vec2<i32>(_e2532);
                let _e2543 = vec3<i32>(_e2540.x, _e2540.y, 0i);
                let _e2549 = textureLoad(uGA, vec2<i32>(_e2543.x, _e2543.y), i32(_e2543.z), 0i);
                gb = _e2549;
                let _e2552 = gb[3u];
                let _e2553 = (length(_e2524) - _e2552);
                let _e2555 = global.uMirE;
                let _e2558 = ((_e2555 > 0f) && (_e2521 == 11i));
                phi_7520_ = _e2558;
                if _e2558 {
                    let _e2559 = (_e2553 <= 0f);
                    phi_7519_ = _e2559;
                    if !(_e2559) {
                        let _e2561 = gb[3u];
                        phi_7519_ = (_e2561 <= 0f);
                    }
                    let _e2564 = phi_7519_;
                    phi_7520_ = _e2564;
                }
                let _e2566 = phi_7520_;
                let _e2567 = !(_e2566);
                phi_7540_ = _e2566;
                if _e2567 {
                    let _e2568 = gb[3u];
                    let _e2571 = ((_e2568 > 0f) && (_e2553 > 0f));
                    phi_7539_ = _e2571;
                    if _e2571 {
                        phi_7539_ = (_e2553 < (1.6f * (_e2519 - _e2517)));
                    }
                    let _e2576 = phi_7539_;
                    phi_7540_ = _e2576;
                }
                let _e2578 = phi_7540_;
                if _e2578 {
                    phi_9440_ = _e2519;
                    phi_9434_ = _e2532;
                    if _e2567 {
                        phi_9528_ = _e2517;
                        phi_9441_ = _e2519;
                        phi_9439_ = _e2532;
                        phi_9433_ = 0i;
                        loop {
                            let _e2580 = phi_9528_;
                            let _e2582 = phi_9441_;
                            let _e2584 = phi_9439_;
                            let _e2586 = phi_9433_;
                            local_44 = _e2582;
                            local_45 = _e2584;
                            if (_e2586 < 3i) {
                                let _e2589 = (0.5f * (_e2580 + _e2582));
                                let _e2591 = (_e2500 + (_e2514 * _e2589));
                                qm = _e2591;
                                let _e2594 = qm[2u];
                                let _e2599 = clamp((_e2515 + (_e2591.xy * (_e2499 / _e2594))), vec2<f32>(0f, 0f), (_e1415 - vec2<f32>(1f, 1f)));
                                let _e2600 = vec2<i32>(_e2599);
                                let _e2603 = vec3<i32>(_e2600.x, _e2600.y, 0i);
                                let _e2609 = textureLoad(uGA, vec2<i32>(_e2603.x, _e2603.y), i32(_e2603.z), 0i);
                                gm = _e2609;
                                let _e2612 = gm[3u];
                                if (length(_e2591) > _e2612) {
                                    gb = _e2609;
                                    phi_10816_ = _e2580;
                                    phi_10812_ = _e2589;
                                    phi_10811_ = _e2599;
                                } else {
                                    phi_10816_ = _e2589;
                                    phi_10812_ = _e2582;
                                    phi_10811_ = _e2584;
                                }
                                let _e2615 = phi_10816_;
                                let _e2617 = phi_10812_;
                                let _e2619 = phi_10811_;
                                local_41 = _e2615;
                                local_42 = _e2617;
                                local_43 = _e2619;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3754 = local_41;
                                phi_9528_ = _e3754;
                                let _e3757 = local_42;
                                phi_9441_ = _e3757;
                                let _e3760 = local_43;
                                phi_9439_ = _e3760;
                                phi_9433_ = (_e2586 + 1i);
                            }
                        }
                        let _e3767 = local_44;
                        phi_9440_ = _e3767;
                        let _e3770 = local_45;
                        phi_9434_ = _e3770;
                    }
                    let _e2622 = phi_9440_;
                    let _e2624 = phi_9434_;
                    ed = (min(_e2624, (_e1415 - _e2624)) / _e1415);
                    let _e2629 = ed[0u];
                    let _e2631 = ed[1u];
                    let _e2633 = smoothstep(0f, 0.06f, min(_e2629, _e2631));
                    phi_9543_ = _e2633;
                    phi_9496_ = _e2624;
                    if _e2442 {
                        let _e2634 = rr_1;
                        let _e2640 = (_e2500 + (vec3<f32>(dot(_e2634, _e2504), dot(_e2634, _e2508), dot(_e2634, _e2512)) * _e2622));
                        qf = _e2640;
                        let _e2643 = qf[2u];
                        let _e2649 = clamp((_e2515 + (_e2640.xy * (_e2499 / max(_e2643, 0.001f)))), vec2<f32>(0f, 0f), (_e1415 - vec2<f32>(1f, 1f)));
                        let _e2650 = vec2<i32>(_e2649);
                        let _e2653 = vec3<i32>(_e2650.x, _e2650.y, 0i);
                        let _e2659 = textureLoad(uGA, vec2<i32>(_e2653.x, _e2653.y), i32(_e2653.z), 0i);
                        gf = _e2659;
                        let _e2661 = gf[3u];
                        let _e2662 = (_e2661 > 0f);
                        phi_7706_ = _e2662;
                        if _e2662 {
                            if _e2566 {
                                let _e2663 = gf[3u];
                                phi_9444_ = (_e2663 > (0.7f * _e2519));
                            } else {
                                let _e2667 = gf[3u];
                                phi_9444_ = (abs((length(_e2640) - _e2667)) <= (0.5f * _e2519));
                            }
                            let _e2673 = phi_9444_;
                            phi_7706_ = _e2673;
                        }
                        let _e2675 = phi_7706_;
                        if _e2675 {
                            gb = _e2659;
                            phi_9544_ = _e2633;
                            phi_9497_ = _e2649;
                        } else {
                            phi_9547_ = _e2633;
                            if (_e2457 <= 0f) {
                                phi_9547_ = 0f;
                            }
                            let _e2678 = phi_9547_;
                            phi_9544_ = _e2678;
                            phi_9497_ = _e2624;
                        }
                        let _e2680 = phi_9544_;
                        let _e2682 = phi_9497_;
                        phi_9543_ = _e2680;
                        phi_9496_ = _e2682;
                    }
                    let _e2684 = phi_9543_;
                    let _e2686 = phi_9496_;
                    phi_9517_ = vec2<f32>(0f, 0f);
                    phi_9511_ = vec2<f32>(0f, 0f);
                    phi_9480_ = 0f;
                    if _e2458 {
                        param_158 = (_e2500 + (_e2514 * _e2622));
                        param_159 = _e2622;
                        param_160 = _e2465;
                        param_161 = _e2463;
                        param_162 = _e2499;
                        let _e2689 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2690 = param_163;
                        let _e2691 = param_164;
                        phi_9517_ = _e2691;
                        phi_9511_ = _e2690;
                        phi_9480_ = _e2689;
                    }
                    let _e2693 = phi_9517_;
                    let _e2695 = phi_9511_;
                    let _e2697 = phi_9480_;
                    let _e2698 = gb;
                    let _e2701 = gb[1u];
                    let _e2704 = (_e2698.xyz / vec3((1f + _e2701)));
                    let _e2705 = gb[1u];
                    let _e2707 = (1f / (1f + _e2705));
                    let _e2709 = global.uPvK;
                    phi_9490_ = _e2704;
                    phi_9486_ = _e2707;
                    if ((_e2709 <= 0f) || (_e2697 < 8f)) {
                        phi_9491_ = _e2704;
                        phi_9487_ = _e2707;
                        phi_9481_ = 0i;
                        loop {
                            let _e2714 = phi_9491_;
                            let _e2716 = phi_9487_;
                            let _e2718 = phi_9481_;
                            local_48 = _e2714;
                            local_49 = _e2716;
                            if (_e2718 < 4i) {
                                param_165 = _e2718;
                                param_166 = _e2695;
                                param_167 = _e2693;
                                let _e2731 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2736 = vec2<i32>(clamp((_e2686 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2718 < 2i))) * select(-1f, 1f, ((_e2718 == 0i) || (_e2718 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2519))) + _e2731)), vec2<f32>(0f, 0f), (_e1415 - vec2<f32>(1f, 1f))));
                                let _e2739 = vec3<i32>(_e2736.x, _e2736.y, 0i);
                                let _e2745 = textureLoad(uGA, vec2<i32>(_e2739.x, _e2739.y), i32(_e2739.z), 0i);
                                gq = _e2745;
                                let _e2747 = gq[3u];
                                let _e2750 = gq[1u];
                                let _e2752 = (step(0.001f, _e2747) / (1f + _e2750));
                                local_46 = (_e2714 + (_e2745.xyz * _e2752));
                                local_47 = (_e2716 + _e2752);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3783 = local_46;
                                phi_9491_ = _e3783;
                                let _e3786 = local_47;
                                phi_9487_ = _e3786;
                                phi_9481_ = (_e2718 + 1i);
                            }
                        }
                        let _e3790 = local_48;
                        phi_9490_ = _e3790;
                        let _e3793 = local_49;
                        phi_9486_ = _e3793;
                    }
                    let _e2759 = phi_9490_;
                    let _e2761 = phi_9486_;
                    let _e2762 = (_e2709 > 0f);
                    if _e2762 {
                        let _e2763 = rr_1[1u];
                        let _e2768 = global.uMirB[1u];
                        if (_e2768 > 0f) {
                            let _e2772 = global.uMirB[0u];
                            phi_9482_ = (1f - smoothstep(_e2772, _e2768, (_e1096 + _e1098)));
                        } else {
                            let _e2777 = global.uMirS;
                            let _e2781 = n_2[1u];
                            phi_9482_ = (1f - (_e2777 * smoothstep(0.05f, 0.16f, (length(_e1093.xz) / max(_e2781, 0.1f)))));
                        }
                        let _e2788 = phi_9482_;
                        phi_9483_ = ((_e2709 * smoothstep(0.03f, 0.16f, _e2763)) * _e2788);
                    } else {
                        phi_9483_ = 0f;
                    }
                    let _e2791 = phi_9483_;
                    let _e2793 = (_e2759 / vec3(_e2761));
                    phi_9520_ = _e2793;
                    if (_e2791 > 0f) {
                        let _e2796 = textureSampleLevel(uPv, uPv_s, (_e2686 / _e1415), 0f);
                        phi_9520_ = mix(_e2793, _e2796.xyz, vec3(_e2791));
                    }
                    let _e2801 = phi_9520_;
                    phi_9578_ = _e2801;
                    if (_e2762 && (_e2697 > 3f)) {
                        param_168 = _e2695;
                        param_169 = _e2693;
                        let _e2804 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2805 = param_170;
                        param_171 = (_e2686 + _e2804);
                        param_172 = _e2791;
                        param_173 = _e2805;
                        let _e2807 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2807;
                        param_174 = (_e2686 - _e2804);
                        param_175 = _e2791;
                        param_176 = _e2805;
                        let _e2809 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2809;
                        let _e2811 = h1_[1u];
                        let _e2813 = (1f / (1f + _e2811));
                        let _e2815 = h2_[1u];
                        let _e2817 = (1f / (1f + _e2815));
                        phi_9578_ = mix(_e2801, (((_e2807 * _e2813) + (_e2809 * _e2817)) / vec3((_e2813 + _e2817))), vec3(smoothstep(3f, 8f, _e2697)));
                    }
                    let _e2828 = phi_9578_;
                    phi_9571_ = _e2828;
                    phi_9530_ = _e2684;
                    break;
                }
                local_40 = max((0.45f * _e2497), (_e2519 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9423_ = _e2519;
                let _e3745 = local_40;
                phi_9415_ = _e3745;
                phi_9414_ = (_e2521 + 1i);
            }
        }
        let _e2834 = phi_9571_;
        let _e2836 = phi_9530_;
        let _e2837 = f16(0.5f);
        phi_9580_ = ((((_e2836 * f32((_e1034 - (_e2837 * f16(_e1113))))) * f32((_e1034 - smoothstep(_e2281, _e2837, _e950)))) * smoothstep(0.035f, 0.05f, _e2481)) * smoothstep(0.006f, 0.012f, _e2483));
        phi_9579_ = vec3<f16>(_e2834);
    }
    let _e2853 = phi_9580_;
    let _e2855 = phi_9579_;
    if (_e2483 <= 0.002f) {
        phi_9761_ = _e2413;
    } else {
        phi_9762_ = _e2855;
        if (_e2853 < 0.95f) {
            let _e2859 = rr_1;
            param_177 = _e2859;
            let _e2860 = gSkyR;
            param_178 = _e2860;
            let _e2861 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9583_ = vec3<f16>(_e2861);
            if (_e1113 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2864 = gSkyR;
                param_180 = _e2864;
                let _e2865 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2867 = rr_1[0u];
                let _e2869 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2867, 0.15f, _e2869));
                let _e2872 = gSkyR;
                param_182 = _e2872;
                let _e2873 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9583_ = vec3<f16>(mix(_e2861, ((_e2865 + _e2873) * 0.5f), vec3<f32>(vec3((f16(_e1113) * f16(0.8f))))));
            }
            let _e2884 = phi_9583_;
            let _e2886 = global.uMirC;
            phi_9662_ = _e2884;
            if (_e2886 > 0f) {
                phi_9662_ = (_e2884 / vec3((_e1034 + (((_e1034 - _e950) * dot(_e2884, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2886)))));
            }
            let _e2898 = phi_9662_;
            phi_9587_ = _e794;
            phi_9585_ = _e902;
            phi_9584_ = 1i;
            loop {
                let _e2900 = phi_9587_;
                let _e2902 = phi_9585_;
                let _e2904 = phi_9584_;
                local_28 = _e2902;
                local_29 = _e2900;
                local_30 = _e2900;
                local_31 = _e2900;
                local_32 = _e2900;
                local_36 = _e2902;
                if (_e2904 <= 4i) {
                    let _e2910 = global.uBankR;
                    let _e2911 = ((f32((_e2904 * _e2904)) * 0.1f) * _e2910);
                    let _e2912 = rm;
                    let _e2914 = (_e794 + (_e2912 * _e2911));
                    q_3 = _e2914;
                    param_183 = _e2914.xz;
                    let _e2917 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2919 = q_3[1u];
                    let _e2921 = smoothstep(0f, (0.1f * _e2911), (_e2917 - _e2919));
                    phi_10818_ = _e2900;
                    phi_10817_ = _e2902;
                    if (_e2921 > f32(_e2902)) {
                        phi_10818_ = _e2914;
                        phi_10817_ = f16(_e2921);
                    }
                    let _e2926 = phi_10818_;
                    let _e2928 = phi_10817_;
                    local_50 = _e2926;
                    local_51 = _e2928;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3806 = local_50;
                    phi_9587_ = _e3806;
                    let _e3809 = local_51;
                    phi_9585_ = _e3809;
                    phi_9584_ = (_e2904 + 1i);
                }
            }
            let _e2931 = local_28;
            phi_9683_ = _e2898;
            if (f32(_e2931) > 0f) {
                phi_9592_ = vec3<f32>(((_e2224 * _e2353) + (_e1242 * f16(0.04f))));
                if _e1122 {
                    let _e2940 = rr_1[0u];
                    let _e2942 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2940, 0.12f, _e2942));
                    let _e2945 = gSkyR;
                    param_185 = _e2945;
                    let _e2946 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9592_ = (_e2946 * 0.8f);
                }
                let _e2949 = phi_9592_;
                let _e2951 = local_29;
                param_186 = _e2951;
                let _e2952 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2952;
                let _e2955 = cp[3u];
                let _e2960 = ((((_e2952.xy / vec2(_e2955)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1415);
                let _e2961 = cp[3u];
                let _e2962 = (_e2961 > 0f);
                phi_8156_ = _e2962;
                if _e2962 {
                    phi_8156_ = all((_e2960 > vec2<f32>(0f, 0f)));
                }
                let _e2966 = phi_8156_;
                phi_8164_ = _e2966;
                if _e2966 {
                    phi_8164_ = all((_e2960 < _e1415));
                }
                let _e2970 = phi_8164_;
                phi_9670_ = _e2949;
                if _e2970 {
                    let _e2972 = local_30;
                    let _e2975 = max(length((_e2972 - _e792)), 0.001f);
                    if _e2458 {
                        let _e2977 = local_31;
                        param_187 = _e2977;
                        let _e2978 = sView_u0028_vf3_u003b((&param_187));
                        let _e2980 = local_32;
                        param_188 = _e2978;
                        param_189 = length((_e2980 - _e794));
                        param_190 = _e2465;
                        param_191 = _e2463;
                        param_192 = (_e960 / _e956);
                        let _e2984 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2985 = param_193;
                        let _e2986 = param_194;
                        let _e2988 = global.uPvK;
                        let _e2991 = ((_e2988 > 0f) && (_e2984 > 3f));
                        if _e2991 {
                            param_195 = _e2985;
                            param_196 = _e2986;
                            let _e2992 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e2993 = param_197;
                            phi_9634_ = _e2993;
                            phi_9623_ = _e2992;
                        } else {
                            phi_9634_ = 0f;
                            phi_9623_ = vec2<f32>(0f, 0f);
                        }
                        let _e2995 = phi_9634_;
                        let _e2997 = phi_9623_;
                        phi_9644_ = 0f;
                        phi_9639_ = vec3<f32>(0f, 0f, 0f);
                        phi_9624_ = 0i;
                        loop {
                            let _e2999 = phi_9644_;
                            let _e3001 = phi_9639_;
                            let _e3003 = phi_9624_;
                            local_33 = _e2999;
                            local_34 = _e3001;
                            local_35 = _e2999;
                            if (_e3003 < 4i) {
                                if (_e2991 && (_e3003 > 1i)) {
                                    break;
                                }
                                if _e2991 {
                                    if (_e3003 == 0i) {
                                        phi_9629_ = _e2997;
                                    } else {
                                        phi_9629_ = -(_e2997);
                                    }
                                    let _e3010 = phi_9629_;
                                    phi_9630_ = _e3010;
                                } else {
                                    param_198 = _e3003;
                                    param_199 = _e2985;
                                    param_200 = _e2986;
                                    let _e3011 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9630_ = _e3011;
                                }
                                let _e3013 = phi_9630_;
                                let _e3016 = clamp((_e2960 + _e3013), vec2<f32>(0f, 0f), (_e1415 - vec2<f32>(1f, 1f)));
                                let _e3017 = vec2<i32>(_e3016);
                                let _e3020 = vec3<i32>(_e3017.x, _e3017.y, 0i);
                                let _e3026 = textureLoad(uGA, vec2<i32>(_e3020.x, _e3020.y), i32(_e3020.z), 0i);
                                gq_1 = _e3026;
                                let _e3028 = gq_1[3u];
                                let _e3032 = smoothstep(0.5f, 0f, (abs((_e3028 - _e2975)) / _e2975));
                                phi_9635_ = _e3026.xyz;
                                if _e2991 {
                                    param_201 = _e3016;
                                    param_202 = 0f;
                                    param_203 = _e2995;
                                    let _e3034 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9635_ = _e3034;
                                }
                                let _e3036 = phi_9635_;
                                local_52 = (_e2999 + _e3032);
                                local_53 = (_e3001 + (_e3036 * _e3032));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3825 = local_52;
                                phi_9644_ = _e3825;
                                let _e3828 = local_53;
                                phi_9639_ = _e3828;
                                phi_9624_ = (_e3003 + 1i);
                            }
                        }
                        let _e3042 = local_33;
                        let _e3046 = local_34;
                        let _e3050 = local_35;
                        phi_9671_ = mix(_e2949, (_e3046 / vec3(max(_e3042, 0.001f))), vec3((select(0.25f, 0.5f, _e2991) * _e3050)));
                    } else {
                        let _e3054 = vec2<i32>(_e2960);
                        let _e3057 = vec3<i32>(_e3054.x, _e3054.y, 0i);
                        let _e3063 = textureLoad(uGA, vec2<i32>(_e3057.x, _e3057.y), i32(_e3057.z), 0i);
                        gb_1 = _e3063;
                        let _e3066 = gb_1[3u];
                        phi_9671_ = mix(_e2949, _e3063.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3066 - _e2975)) / _e2975))));
                    }
                    let _e3074 = phi_9671_;
                    phi_9670_ = _e3074;
                }
                let _e3076 = phi_9670_;
                let _e3082 = local_36;
                phi_9683_ = vec3<f16>(mix(vec3<f32>(_e2898), _e3076, vec3<f32>(vec3((_e3082 * (_e1034 - (f16(0.5f) * f16(_e1113))))))));
            }
            let _e3090 = phi_9683_;
            phi_9762_ = vec3<f16>(mix(vec3<f32>(_e3090), vec3<f32>(_e2855), vec3(min(((_e2485 * _e2853) + ((1f - _e2485) * smoothstep(0.8f, 0.95f, _e2853))), 1f))));
        }
        let _e3102 = phi_9762_;
        phi_9761_ = _e3102;
    }
    let _e3104 = phi_9761_;
    param_204 = _e2472;
    param_205 = 0.02f;
    let _e3109 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3111 = f16(min(_e3109, _e2480));
    let _e3119 = global.uMnW;
    if (_e3119 > 0f) {
        phi_9855_ = ((1f - smoothstep(0f, min((6f * _e961), (2f * _e3119)), _e1679)) * min((_e3119 / (1.5f * _e961)), 1f));
    } else {
        phi_9855_ = (1f - smoothstep(0f, (6f * _e961), _e1679));
    }
    let _e3134 = phi_9855_;
    let _e3135 = vW;
    let _e3147 = vec3<f32>((_e2224 + ((_e1240 * f16(0.15f)) * _e1241)));
    let _e3149 = (vec3<f32>(mix(_e2413, vec3<f16>(mix(vec3<f32>(_e2413), vec3<f32>(_e3104), vec3(_e2435))), vec3(_e3111))) + (_e3147 * (((_e3134 * smoothstep(0.99f, 0.82f, _e3135)) * (1f - max(_e2487, smoothstep(0.5f, 1f, _e797)))) * 0.1f)));
    phi_9875_ = vec3<f16>(_e3149);
    if (_e1111 > 0f) {
        let _e3154 = global.uLpS[3u];
        phi_9875_ = vec3<f16>((_e3149 + (_e3147 * (_e3154 * _e1111))));
    }
    let _e3160 = phi_9875_;
    let _e3161 = fo[3u];
    let _e3166 = fo[3u];
    let _e3168 = ((_e2411 * (_e1034 - _e3111)) * f16(_e3166));
    phi_10224_ = ((_e3160 * f16(_e3161)) + (_e1655 * _e2165));
    if _e1049 {
        phi_10224_ = ((vec3<f16>(_e1055, _e1159, _e1053) * _e2225) + (vec3<f16>(_e902, _e902, (f16((f32(_e917) / sqrt((9.81f * max(_e928, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3180 = phi_10224_;
    let _e3183 = global.uFrB[0u];
    if (_e3183 > 0f) {
        let _e3187 = global.uSimTexel[0u];
        let _e3191 = global.uDomain[0u];
        let _e3195 = global.uFrB[1u];
        phi_10222_ = (((_e3183 * _e3187) * _e3191) + (_e3195 * _e928));
    } else {
        phi_10222_ = 10000f;
    }
    let _e3199 = phi_10222_;
    param_206 = vec3<f32>(_e3180);
    param_207 = _e785;
    param_208 = _e790;
    let _e3201 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3201.x, _e3201.y, _e3201.z, (_e790 + (min(_e1679, _e3199) * f32(smoothstep(f16(0.02f), _e2281, _e882)))));
    let _e3212 = vW;
    let _e3217 = (smoothstep(0.98f, 0.8f, _e3212) * f32((_e1034 - f16(_e1021))));
    phi_10644_ = _e3168;
    if (_e3217 > 0f) {
        let _e3224 = textureLoad(uGA, vec2<i32>(_e1670.x, _e1670.y), i32(_e1670.z), 0i);
        let _e3225 = o;
        let _e3227 = _e3224.xyz;
        let _e3228 = vec3(_e3217);
        let _e3229 = mix(_e3225.xyz, _e3227, _e3228);
        o[0u] = _e3229.x;
        o[1u] = _e3229.y;
        o[2u] = _e3229.z;
        let _e3239 = off;
        off = vec2<f32>((vec2<f16>(_e3239) * (_e1034 - f16(_e3217))));
        phi_10644_ = vec3<f16>(mix(vec3<f32>(_e3168), _e3227, _e3228));
    }
    let _e3245 = phi_10644_;
    let _e3246 = f32(_e866);
    if (_e3246 >= 0f) {
        phi_10323_ = _e3246;
    } else {
        let _e3248 = vK;
        phi_10323_ = smoothstep(0.1f, 0.6f, _e3248);
    }
    let _e3251 = phi_10323_;
    phi_10780_ = _e3245;
    phi_10774_ = f16(_e3251);
    if _e872 {
        let _e3253 = vK;
        let _e3257 = (smoothstep(0.02f, 0.35f, _e3253) * f32((_e1034 - f16(_e853))));
        let _e3258 = (_e3257 > 0f);
        phi_8623_ = _e3258;
        if _e3258 {
            let _e3261 = global.uFlmG[2u];
            phi_8623_ = (_e3261 > 0f);
        }
        let _e3264 = phi_8623_;
        phi_10422_ = f16(_e3257);
        if _e3264 {
            let _e3268 = global.uSimTexel[0u];
            let _e3272 = global.uDomain[0u];
            let _e3274 = ((_e798 / vec2(max(_e797, 0.000001f))) * ((0.75f * _e3268) * _e3272));
            let _e3277 = textureSample(uSimB, uSimB_s, ((_e893 - _e3274) / _e895));
            let _e3281 = textureSample(uSimB, uSimB_s, ((_e893 + _e3274) / _e895));
            let _e3289 = global.uFlmG[2u];
            phi_10422_ = f16((_e3257 * (1f - (_e3289 * smoothstep(0.35f, 0.7f, (((_e3277.x - _e3281.x) / ((1.5f * _e3268) * _e3272)) / max(_e797, 0.1f)))))));
        }
        let _e3298 = phi_10422_;
        let _e3299 = P_7[1u];
        let _e3301 = global.uTime;
        let _e3307 = (_e3299 + ((_e3301 - (floor((_e3301 / 600f)) * 600f)) * 1.6f));
        phi_10627_ = _e902;
        phi_10623_ = _e1245;
        if (f32(_e3298) > 0f) {
            let _e3313 = (_e893 * 1f);
            let _e3314 = (_e3313 * 38f);
            param_209 = vec3<f32>(_e3314.x, _e3314.y, (_e3307 * 4f));
            let _e3319 = nz3_u0028_vf3_u003b((&param_209));
            let _e3323 = (_e3313 * 90f);
            param_210 = vec3<f32>(_e3323.x, _e3323.y, (_e3307 * 11f));
            let _e3328 = nz3_u0028_vf3_u003b((&param_210));
            let _e3329 = f16(0.5f);
            let _e3338 = global.uChB[0u];
            let _e3339 = f16(_e3338);
            let _e3347 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3339 - _e1161), (_e3339 + f16(0.06f)), ((f16(0.58f) * f16(_e3319)) + (f16(0.42f) * mix(_e3329, f16(_e3328), f16((1f - smoothstep(0.1f, 0.35f, (_e961 * 90f))))))))));
            let _e3350 = global.uChV[0u];
            if (_e3350 > 0f) {
                param_211 = _e794;
                param_212 = _e961;
                let _e3352 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3352;
                let _e3355 = global.uChV[2u];
                let _e3357 = cv2_[0u];
                let _e3358 = f16(_e3355);
                let _e3372 = (_e1034 - exp((f16(-1.7f) * clamp(((f16(_e3350) + (_e3358 * f16(_e3357))) * mix(_e2476, f16(1.15f), smoothstep(_e1161, _e1034, _e3347))), _e902, f16(2f)))));
                let _e3374 = cv2_[1u];
                let _e3378 = max((_e1034 + (_e3358 * f16(_e3374))), _e902);
                let _e3381 = global.uChV[1u];
                let _e3382 = f16(_e3381);
                let _e3388 = f16(1.25f);
                let _e3390 = f32(pow((_e3378 * mix(_e1216, _e1034, smoothstep(_e3382, (_e3382 + _e1219), (_e3372 * _e3378)))), _e3388));
                let _e3391 = pow(_e3372, _e3388);
                let _e3394 = global.uChN[0u];
                phi_10622_ = _e3391;
                phi_10522_ = _e3390;
                if (_e3394 > 0f) {
                    let _e3396 = gChN;
                    let _e3399 = (f16(_e3396) * smoothstep(_e1161, _e1162, _e3372));
                    let _e3402 = global.uChN[1u];
                    let _e3410 = (_e1034 - ((_e1034 - (_e3391 * mix(_e1034, f16(_e3402), f16(_e3394)))) * (_e1034 - _e3399)));
                    let _e3411 = gChF;
                    phi_10622_ = _e3410;
                    phi_10522_ = mix(_e3390, _e3411, f32((_e3399 / max(_e3410, f16(0.001f)))));
                }
                let _e3418 = phi_10622_;
                let _e3420 = phi_10522_;
                let _e3431 = global.uShJ[1u];
                phi_10629_ = _e3418;
                if (_e3431 > 0f) {
                    let _e3434 = st[3u];
                    param_213 = _e3434;
                    param_214 = _e928;
                    let _e3435 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10629_ = (_e3418 * f16(_e3435));
                }
                let _e3439 = phi_10629_;
                phi_10628_ = _e3439;
                phi_10624_ = vec3<f16>((vec3<f32>(_e1245) * (_e3420 / f32((max(_e1044, f16(0.05f)) * (_e1219 + (_e3329 * _e3329)))))));
            } else {
                let _e3442 = global.uChD;
                phi_10630_ = _e3347;
                phi_10626_ = _e1245;
                if (_e3442 > 0f) {
                    let _e3446 = log2(clamp((0.22f / _e961), 8f, _e3442));
                    let _e3447 = floor(_e3446);
                    let _e3448 = exp2(_e3447);
                    let _e3449 = fract(_e3446);
                    let _e3452 = global.uCam[0];
                    let _e3453 = dot(_e794, _e3452);
                    let _e3455 = f32(smoothstep(_e1161, _e1034, _e3347));
                    let _e3458 = global.uLcN[0u];
                    let _e3459 = (_e3458 > 0f);
                    if _e3459 {
                        param_215 = vec3<f32>(((_e3453 * _e3448) * 0.04f), ((_e3307 * _e3448) * 0.024f), 40f);
                        let _e3465 = nz2_u0028_vf3_u003b((&param_215));
                        phi_10423_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3465) - vec2(_e3329)));
                    } else {
                        phi_10423_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3473 = phi_10423_;
                    phi_10425_ = _e902;
                    phi_10424_ = 0i;
                    loop {
                        let _e3476 = phi_10425_;
                        let _e3478 = phi_10424_;
                        local_38 = _e3476;
                        local_39 = _e3476;
                        if (_e3478 < 2i) {
                            let _e3480 = (_e3478 == 0i);
                            let _e3482 = (_e3448 * select(2f, 1f, _e3480));
                            if _e3459 {
                                param_216 = (vec2<f32>((_e3453 * _e3482), ((_e3307 * _e3482) * 0.6f)) + ((vec2<f32>(_e3473) * _e3482) / vec2(_e3448)));
                                param_217 = (_e3447 + f32(_e3478));
                                let _e3493 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_10516_ = _e3493;
                            } else {
                                phi_10516_ = ((vec2<f32>((_e3453 * _e3482), ((_e3307 * _e3482) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3478))));
                            }
                            let _e3504 = phi_10516_;
                            param_218 = _e3504;
                            param_219 = max(log2(((32f * _e3482) * _e961)), 0f);
                            let _e3509 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3509;
                            if _e3480 {
                                phi_10518_ = (1f - _e3449);
                            } else {
                                phi_10518_ = _e3449;
                            }
                            let _e3512 = phi_10518_;
                            let _e3516 = tc[2u];
                            let _e3521 = tc[1u];
                            let _e3527 = tc[2u];
                            local_37 = (f32(_e3476) + (((_e3512 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3455) - 0.05f) - _e3516))) * mix((1f - smoothstep(0.5f, 0.9f, _e3521)), 1f, smoothstep(0.75f, 1f, _e3455))) * (0.6f + (0.8f * fract((_e3527 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3537 = local_37;
                            phi_10425_ = f16(_e3537);
                            phi_10424_ = (_e3478 + 1i);
                        }
                    }
                    let _e3540 = local_38;
                    let _e3543 = local_39;
                    phi_10630_ = min(_e3540, _e1034);
                    phi_10626_ = (_e1245 * max(_e3543, _e1034));
                }
                let _e3547 = phi_10630_;
                let _e3549 = phi_10626_;
                phi_10628_ = _e3547;
                phi_10624_ = _e3549;
            }
            let _e3551 = phi_10628_;
            let _e3553 = phi_10624_;
            phi_10627_ = _e3551;
            phi_10623_ = _e3553;
        }
        let _e3555 = phi_10627_;
        let _e3557 = phi_10623_;
        let _e3558 = o;
        let _e3560 = o;
        let _e3562 = f16(0.5f);
        param_220 = vec3<f32>((_e3557 * (_e1219 + (_e3562 * _e3562))));
        param_221 = _e785;
        param_222 = _e790;
        let _e3567 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3573 = mix(_e3558.xyz, mix(_e3560.xyz, _e3567, vec3<f32>(vec3(_e3555))), vec3<f32>(vec3(_e3298)));
        o[0u] = _e3573.x;
        o[1u] = _e3573.y;
        o[2u] = _e3573.z;
        phi_10780_ = (_e3245 * (_e1034 - (_e3298 * _e3555)));
        phi_10774_ = _e880;
    }
    let _e3584 = phi_10780_;
    let _e3586 = phi_10774_;
    phi_10776_ = _e3586;
    if _e920 {
        if (_e3246 > 0.98f) {
            phi_10775_ = (_e1034 - _e882);
        } else {
            phi_10775_ = (_e3586 * (_e1034 - _e882));
        }
        let _e3592 = phi_10775_;
        phi_10776_ = _e3592;
    }
    let _e3594 = phi_10776_;
    let _e3595 = f32(_e3594);
    phi_10798_ = _e3584;
    if (_e3595 > 0f) {
        let _e3602 = textureLoad(uGA, vec2<i32>(_e1670.x, _e1670.y), i32(_e1670.z), 0i);
        g0_1 = _e3602;
        let _e3603 = o;
        let _e3605 = _e3602.xyz;
        let _e3607 = vec3<f32>(vec3(_e3594));
        let _e3608 = mix(_e3603.xyz, _e3605, _e3607);
        if (_e3595 > 0.6f) {
            let _e3611 = g0_1[3u];
            phi_10777_ = min(_e3611, (_e790 + _e3199));
        } else {
            phi_10777_ = _e790;
        }
        let _e3615 = phi_10777_;
        o = vec4<f32>(_e3608.x, _e3608.y, _e3608.z, _e3615);
        let _e3623 = off;
        off = vec2<f32>((vec2<f16>(_e3623) * (_e1034 - _e3594)));
        phi_10798_ = vec3<f16>(mix(vec3<f32>(_e3584), _e3605, _e3607));
    }
    let _e3629 = phi_10798_;
    phi_10799_ = _e3629;
    if _e1342 {
        let _e3630 = rd_4[1u];
        let _e3633 = (_e1679 * max(abs(_e3630), 0.1f));
        let _e3634 = (1.8f * _e961);
        let _e3635 = (_e3633 < _e3634);
        phi_9143_ = _e3635;
        if _e3635 {
            phi_9143_ = (_e3633 < (0.7f * _e928));
        }
        let _e3639 = phi_9143_;
        phi_10800_ = _e3629;
        if _e3639 {
            let _e3644 = mix(smoothstep(0f, _e3634, _e3633), 1f, smoothstep(0.35f, 0.7f, (_e3633 / max(_e928, 0.00001f))));
            let _e3650 = textureLoad(uGA, vec2<i32>(_e1670.x, _e1670.y), i32(_e1670.z), 0i);
            let _e3651 = _e3650.xyz;
            let _e3652 = o;
            let _e3654 = vec3(_e3644);
            let _e3655 = mix(_e3651, _e3652.xyz, _e3654);
            o[0u] = _e3655.x;
            o[1u] = _e3655.y;
            o[2u] = _e3655.z;
            let _e3664 = off;
            off = vec2<f32>((vec2<f16>(_e3664) * f16(_e3644)));
            phi_10800_ = vec3<f16>(mix(_e3651, vec3<f32>(_e3629), _e3654));
        }
        let _e3671 = phi_10800_;
        phi_10799_ = _e3671;
    }
    let _e3673 = phi_10799_;
    let _e3674 = off;
    let _e3677 = o;
    let _e3684 = vec2<f16>(_e3674);
    o1_ = vec4<f32>(f32(_e3684.x), f32(_e3684.y), clamp((f32(dot(_e3673, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3677.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e733 {
        param_223 = _e721;
        param_224 = _e785;
        let _e3690 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3690;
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
