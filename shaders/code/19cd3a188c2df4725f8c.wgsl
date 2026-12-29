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
    uFcG: vec4<f32>,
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
    uRag: vec2<f32>,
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
    let _e559 = (*l);
    (*l) = clamp(_e559, 0f, 8f);
    let _e561 = (*l);
    let _e564 = (exp2(ceil(_e561)) * 0.00048828125f);
    let _e566 = (*u)[0u];
    let _e569 = (*u)[1u];
    let _e576 = (*l);
    let _e577 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e566), ((2f + clamp(fract(_e569), _e564, (1f - _e564))) * 0.3333333f)), _e576);
    return _e577;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e561 = global.uLcN[0u];
    if (_e561 <= 0f) {
        let _e563 = (*p);
        return (_e563 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e565 = (*j);
    let _e572 = (0.3567f * ((2f * (_e565 - (floor((_e565 / 2f)) * 2f))) - 1f));
    let _e574 = (*p)[0u];
    let _e577 = (*p)[1u];
    let _e580 = (*p)[0u];
    let _e582 = (*p)[1u];
    let _e587 = (*j);
    return ((vec2<f32>(((0.9342f * _e574) - (_e572 * _e577)), ((_e572 * _e580) + (0.9342f * _e582))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e587 - (floor((_e587 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e559 = (*a);
    (*a) = f32(min(f16(_e559), f16(0.95f)));
    let _e566 = global.uShJ[1u];
    let _e568 = (*a);
    let _e570 = (*a);
    let _e576 = (*d);
    return (1f - exp((((-(_e566) * _e568) / f32((f16(1f) - f16(_e570)))) * _e576)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e560 = global.uChN[0u];
    if (_e560 > 0f) {
        let _e563 = (*c)[2u];
        let _e569 = global.uChN[2u];
        gChN = f32((f16(_e560) * smoothstep(f16(0f), f16(0.9f), ((f16(_e563) - f16(0.272f)) + f16(_e569)))));
        let _e579 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e579)), f16(0.15f), f16(1.6f)));
    }
    let _e588 = (*c)[0u];
    let _e593 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e588) + f16(0.045f)), f16(_e593)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e559 = (*l_1);
    (*l_1) = clamp(_e559, 0f, 8f);
    let _e561 = (*l_1);
    let _e564 = (exp2(ceil(_e561)) * 0.00024414063f);
    let _e566 = (*u_1)[0u];
    let _e568 = (*u_1)[1u];
    let _e574 = (*l_1);
    let _e575 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e566, (clamp(fract(_e568), _e564, (1f - _e564)) * 0.6666667f)), _e574);
    return _e575;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e562 = (*p_1)[0u];
    let _e565 = (*p_1)[1u];
    let _e568 = (*p_1)[0u];
    let _e570 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e562) - (0.1392f * _e565)), ((0.1392f * _e568) + (0.9903f * _e570))) * vec2<f32>(0.00625f, 0.00625f));
    let _e575 = (*lo);
    param_1 = _e575;
    let _e576 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e576) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e560 = (*x);
    let _e561 = floor(_e560);
    i = _e561;
    let _e562 = (*x);
    let _e563 = (_e562 - _e561);
    let _e567 = ((_e563 * _e563) * (vec3<f32>(3f, 3f, 3f) - (_e563 * 2f)));
    f = _e567;
    let _e569 = f[2u];
    let _e572 = i[2u];
    let _e583 = textureSampleLevel(uNz, uNz_s, ((((_e561.xy + (vec2<f32>(37f, 17f) * (_e572 - (floor((_e572 / 256f)) * 256f)))) + _e567.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e584 = vec4<f16>(_e583);
    return vec2<f32>(mix(_e584.xz, _e584.yw, vec2(f16(_e569))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e566 = global.uChD;
    let _e568 = (*pm);
    let _e571 = log2(min((_e566 * 0.45f), (0.3f / _e568)));
    let _e572 = floor(_e571);
    let _e573 = exp2(_e572);
    let _e575 = smoothstep(0.2f, 0.8f, (_e571 - _e572));
    let _e576 = (*P);
    let _e579 = global.uCam[0];
    let _e582 = (*P)[1u];
    let _e583 = (*P);
    let _e586 = global.uFwY;
    let _e591 = global.uTime;
    let _e599 = (*pm);
    let _e601 = log2(((12.8f * _e573) * _e599));
    let _e603 = (dot(_e576, _e579) * _e573);
    let _e604 = (((_e582 - (0.7f * dot(_e583.xz, _e586))) + ((_e591 - (floor((_e591 / 600f)) * 600f)) * 2.2f)) * _e573);
    let _e606 = global.uChS;
    param_2 = vec3<f32>((_e603 * 0.04f), (_e604 * 0.024f), 40f);
    let _e612 = nz2_u0028_vf3_u003b((&param_2));
    let _e620 = (vec2<f32>(_e603, (_e604 * _e606)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e612) - vec2(f16(0.5f))))));
    param_3 = _e620;
    param_4 = (_e601 - 0.8f);
    let _e621 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e620 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e601 + 0.19999999f);
    let _e625 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e629 = (1f - _e575);
    param_7 = (mix(_e621, _e625, vec4(_e575)) / vec4(sqrt(((_e575 * _e575) + (_e629 * _e629)))));
    let _e635 = chOut_u0028_vf4_u003b((&param_7));
    return _e635;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e559 = (*x_1);
    param_8 = _e559;
    let _e560 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e560).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e560 = (*c_1);
    let _e561 = (*t);
    return mix(_e560, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e561 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11031_: vec3<f32>;

    let _e563 = (*c_2);
    param_9 = _e563;
    let _e564 = (*rd_1);
    param_10 = _e564;
    let _e565 = (*t_1);
    param_11 = _e565;
    let _e566 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e569 = global.uLt2_[3u];
    if (_e569 > 0.5f) {
        let _e571 = (*c_2);
        let _e574 = global.uLt[3u];
        let _e575 = (*t_1);
        phi_11031_ = mix(_e571, _e566, vec3((_e574 * smoothstep(0f, 12f, _e575))));
    } else {
        phi_11031_ = _e566;
    }
    let _e581 = phi_11031_;
    return _e581;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e558 = (*P_1);
    let _e560 = global.uEye;
    let _e561 = (_e558 - _e560);
    let _e564 = global.uCam[0];
    let _e568 = global.uCam[1];
    let _e572 = global.uCam[2];
    return vec3<f32>(dot(_e561, _e564), dot(_e561, _e568), dot(_e561, _e572));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e560 = (*P_2);
    param_12 = _e560;
    let _e561 = sView_u0028_vf3_u003b((&param_12));
    e = _e561;
    let _e563 = e[0u];
    let _e565 = global.uFov;
    let _e570 = global.uRes[1u];
    let _e574 = global.uRes[0u];
    let _e577 = e[1u];
    let _e581 = e[2u];
    let _e584 = e[2u];
    let _e586 = e[2u];
    return vec4<f32>(((((_e563 / _e565) * 2f) * _e570) / _e574), ((_e577 / _e565) * 2f), (((_e581 * 0.033333335f) - 1f) * _e584), _e586);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e559 = (*p_2);
    let _e562 = fract((_e559.xyx * 0.1031f));
    p3_ = (_e562 + vec3(dot(_e562, (_e562.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e569 = p3_[0u];
    let _e571 = p3_[1u];
    let _e574 = p3_[2u];
    return fract(((_e569 + _e571) * _e574));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e563 = (*x_2);
    let _e564 = floor(_e563);
    let _e565 = (*x_2);
    let _e566 = fract(_e565);
    u_2 = (((_e566 * _e566) * _e566) * ((_e566 * ((_e566 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e564;
    let _e580 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e564 + vec2<f32>(1f, 0f));
    let _e582 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e564 + vec2<f32>(0f, 1f));
    let _e584 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e564 + vec2<f32>(1f, 1f));
    let _e586 = hash12_u0028_vf2_u003b((&param_16));
    let _e587 = (_e582 - _e580);
    let _e588 = (_e584 - _e580);
    let _e591 = (((_e580 - _e582) - _e584) + _e586);
    let _e593 = u_2[0u];
    let _e597 = u_2[1u];
    let _e600 = u_2[0u];
    let _e602 = u_2[1u];
    let _e605 = u_2[1u];
    let _e608 = u_2[0u];
    let _e612 = ((((_e566 * 30f) * _e566) * ((_e566 * (_e566 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e587 + (_e591 * _e605)), (_e588 + (_e591 * _e608))));
    return vec3<f32>((((_e580 + (_e587 * _e593)) + (_e588 * _e597)) + ((_e591 * _e600) * _e602)), _e612.x, _e612.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e559 = (*x_3);
    param_17 = _e559;
    let _e560 = noised_u0028_vf2_u003b((&param_17));
    return _e560.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_11019_: f32;

    let _e564 = (*p_3);
    param_18 = (_e564 * 0.45f);
    let _e566 = noise_u0028_vf2_u003b((&param_18));
    let _e569 = (*p_3);
    param_19 = (_e569 * 1.9f);
    let _e571 = noise_u0028_vf2_u003b((&param_19));
    let _e574 = (*edgeH);
    let _e575 = (*a_1);
    let _e577 = mix(_e574, ((0.56f + (0.1f * _e566)) + (0.03f * _e571)), smoothstep(0f, 1.3f, _e575));
    let _e578 = (*a_1);
    let _e579 = smoothstep(7.5f, 8.7f, _e578);
    phi_11019_ = _e577;
    if (_e579 > 0f) {
        let _e581 = (*p_3);
        param_20 = (_e581 * 0.8f);
        let _e583 = noise_u0028_vf2_u003b((&param_20));
        let _e586 = (*p_3);
        param_21 = (_e586 * 2.7f);
        let _e588 = noise_u0028_vf2_u003b((&param_21));
        phi_11019_ = (_e577 + (_e579 * ((1.5f + (0.4f * _e583)) + (0.2f * _e588))));
    }
    let _e594 = phi_11019_;
    return _e594;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e559 = (*p_4);
    let _e561 = (*p_4);
    let _e563 = global.uDomain;
    od = max(max(-(_e559), (_e561 - _e563)), vec2<f32>(0f, 0f));
    let _e568 = od[0u];
    let _e570 = od[1u];
    return max(_e568, _e570);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e563 = (*p_5);
    param_22 = _e563;
    let _e564 = outDist_u0028_vf2_u003b((&param_22));
    if (_e564 <= 0f) {
        let _e566 = (*p_5);
        let _e568 = global.uDomain;
        let _e570 = textureSample(uTerr, uTerr_s, (_e566 / _e568));
        return _e570.x;
    }
    let _e572 = (*p_5);
    let _e574 = (*p_5);
    let _e576 = global.uDomain;
    od_1 = max(max(-(_e572), (_e574 - _e576)), vec2<f32>(0f, 0f));
    let _e580 = (*p_5);
    let _e581 = clamp(_e580, vec2<f32>(0f, 0f), _e576);
    let _e583 = od_1[0u];
    let _e585 = od_1[1u];
    let _e591 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e583 > _e585))) * min(_e564, 1f)) * 0.5f);
    let _e593 = textureSample(uTerr, uTerr_s, (_e581 / _e576));
    let _e598 = textureSample(uTerr, uTerr_s, ((_e581 + _e591) / _e576));
    let _e603 = textureSample(uTerr, uTerr_s, ((_e581 - _e591) / _e576));
    let _e606 = (_e591 * 2f);
    let _e609 = textureSample(uTerr, uTerr_s, ((_e581 + _e606) / _e576));
    let _e614 = textureSample(uTerr, uTerr_s, ((_e581 - _e606) / _e576));
    let _e618 = (*p_5);
    param_23 = _e618;
    param_24 = ((((((2f * _e593.x) + _e598.x) + _e603.x) + _e609.x) + _e614.x) * 0.16666667f);
    param_25 = _e564;
    let _e619 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e619;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e558 = (*h);
    let _e559 = (*h);
    (*h) = ((_e558 ^ (_e559 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e564 = (*h);
    let _e565 = (*h);
    (*h) = (_e564 ^ (_e565 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e569 = (*h);
    return (vec4<f32>((_e569 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_26: vec4<u32>;

    let _e560 = (*i_1);
    k = vec2<i32>(_e560);
    let _e563 = k[0u];
    let _e567 = k[1u];
    let _e570 = ((bitcast<u32>(_e563) * 2376512323u) + (bitcast<u32>(_e567) * 3625334849u));
    param_26 = vec4<u32>(_e570, (_e570 + 2376512323u), (_e570 + 3625334849u), (_e570 + 1706879876u));
    let _e575 = rnd4_u0028_vu4_u003b((&param_26));
    return _e575;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e561 = (*x_4);
    let _e562 = floor(_e561);
    let _e563 = (*x_4);
    let _e564 = (_e563 - _e562);
    f_1 = (((_e564 * _e564) * _e564) * ((_e564 * ((_e564 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e562;
    let _e572 = cell2_u0028_vf2_u003b((&param_27));
    c_3 = _e572;
    let _e574 = c_3[0u];
    let _e576 = c_3[1u];
    let _e578 = f_1[0u];
    let _e581 = c_3[2u];
    let _e583 = c_3[3u];
    let _e584 = f_1[0u];
    let _e587 = f_1[1u];
    return mix(mix(_e574, _e576, _e578), mix(_e581, _e583, _e584), _e587);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e563 = (*d_1);
    let _e564 = (*f_2);
    let _e566 = (*seed);
    param_28 = ((_e563 * _e564) + vec2(_e566));
    let _e569 = nI_u0028_vf2_u003b((&param_28));
    let _e571 = (*d_1);
    let _e572 = (*f_2);
    let _e575 = (*seed);
    param_29 = ((((_e571 * _e572) * 2.7f) + vec2(_e575)) + vec2<f32>(3f, 3f));
    let _e579 = nI_u0028_vf2_u003b((&param_29));
    let _e582 = (*d_1);
    let _e583 = (*f_2);
    let _e586 = (*seed);
    param_30 = ((((_e582 * _e583) * 7f) + vec2(_e586)) + vec2<f32>(7f, 7f));
    let _e590 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e569) + (0.28f * _e579)) + (0.12f * _e590));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e563 = (*i_2);
    k_1 = vec3<i32>(_e563);
    let _e566 = k_1[0u];
    let _e570 = k_1[1u];
    let _e575 = k_1[2u];
    let _e578 = (((bitcast<u32>(_e566) * 2376512323u) + (bitcast<u32>(_e570) * 3625334849u)) + (bitcast<u32>(_e575) * 3407524639u));
    let _e582 = vec4<u32>(_e578, (_e578 + 2376512323u), (_e578 + 3625334849u), (_e578 + 1706879876u));
    param_31 = _e582;
    let _e583 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e583;
    param_32 = (_e582 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e585 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e585;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e563 = (*x_5);
    let _e564 = floor(_e563);
    let _e565 = (*x_5);
    let _e566 = (_e565 - _e564);
    f_3 = ((_e566 * _e566) * (vec3<f32>(3f, 3f, 3f) - (_e566 * 2f)));
    param_33 = _e564;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e571 = param_34;
    let _e572 = param_35;
    let _e574 = f_3[2u];
    a_2 = mix(_e571, _e572, vec4(_e574));
    let _e578 = a_2[0u];
    let _e580 = a_2[1u];
    let _e582 = f_3[0u];
    let _e585 = a_2[2u];
    let _e587 = a_2[3u];
    let _e588 = f_3[0u];
    let _e591 = f_3[1u];
    return mix(mix(_e578, _e580, _e582), mix(_e585, _e587, _e588), _e591);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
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
    var phi_11018_: f32;
    var phi_11017_: vec3<f32>;
    var phi_11016_: vec3<f32>;
    var phi_11015_: f32;

    let _e580 = (*rd_2)[1u];
    let _e584 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e580, 0f, 1f))) * 2f);
    let _e585 = (*rd_2);
    let _e587 = global.uSunD;
    let _e589 = max(dot(_e585, _e587), 0f);
    let _e590 = (*rd_2);
    let _e593 = normalize((_e590.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e593;
    let _e595 = (*rd_2)[2u];
    let _e597 = (*rd_2)[0u];
    let _e604 = (0.6f + (0.6f * max(dot(_e593, normalize(_e587.xz)), 0f)));
    phi_11018_ = 1f;
    phi_11017_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11016_ = _e584;
    phi_11015_ = 1f;
    if false {
        let _e605 = (*rd_2);
        param_36 = ((_e605 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e608 = nI3_u0028_vf3_u003b((&param_36));
        let _e609 = (*rd_2);
        param_37 = ((_e609 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e612 = nI3_u0028_vf3_u003b((&param_37));
        let _e613 = (*rd_2);
        param_38 = ((_e613 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e616 = nI3_u0028_vf3_u003b((&param_38));
        let _e620 = (*rd_2)[1u];
        let _e622 = ((smoothstep(0.6f, 0.72f, _e608) * smoothstep(0.36f, 0.6f, _e612)) * smoothstep(0.1f, 0.6f, _e620));
        let _e625 = (*rd_2)[1u];
        phi_11018_ = _e622;
        phi_11017_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11016_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e616)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e625)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e608)) * smoothstep(0.3f, 0.58f, _e612)) * (0.35f + (0.65f * pow(_e589, 2f))))), _e584, vec3(_e622));
        phi_11015_ = 2.4f;
    }
    let _e642 = phi_11018_;
    let _e644 = phi_11017_;
    let _e646 = phi_11016_;
    let _e648 = phi_11015_;
    let _e649 = (_e593 * 30f);
    let _e650 = (*rd_2)[1u];
    let _e654 = vec3<f32>(_e649.x, _e649.y, (_e650 * 26f));
    param_39 = _e654;
    let _e655 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e654 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e659 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e654 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e664 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e654 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e669 = nI3_u0028_vf3_u003b((&param_42));
    let _e672 = (((((0.5f * _e655) + (0.25f * _e659)) + (0.125f * _e664)) + (0.0625f * _e669)) * 1.0666667f);
    let _e673 = (*rd_2)[1u];
    let _e674 = (_e672 - 0.5f);
    let _e676 = (_e673 + (0.03f * _e674));
    param_43 = _e593;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e677 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e680 = ((0.06f + (0.09f * _e677)) * _e648);
    param_46 = _e593;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e681 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e684 = ((0.1f + (0.17f * _e681)) * _e648);
    let _e685 = (_e684 + -0.02f);
    param_49 = ((_e593 * 3f) + vec2<f32>(5f, 5f));
    let _e691 = nI_u0028_vf2_u003b((&param_49));
    let _e693 = ((((atan2(_e595, _e597) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e691));
    let _e694 = floor(_e693);
    let _e698 = (_e694 - (floor((_e694 / 26f)) * 26f));
    param_50 = vec2<f32>(_e698, 7f);
    let _e702 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e698, 2f);
    let _e706 = hash12_u0028_vf2_u003b((&param_51));
    let _e711 = clamp((abs(((fract(_e693) - 0.5f) + (0.12f * _e674))) / (0.34f + (0.14f * _e702))), 0f, 1f);
    param_52 = vec2<f32>(_e698, 9f);
    let _e720 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e698, 4f);
    let _e724 = hash12_u0028_vf2_u003b((&param_53));
    let _e728 = ((((0.17f + (0.16f * _e720)) * step(0.45f, _e724)) * mix(sqrt((1f - (_e711 * _e711))), pow((1f - _e711), 0.75f), step(0.6f, _e706))) * _e648);
    let _e729 = (_e728 + -0.02f);
    let _e733 = (1f - smoothstep((_e680 + -0.04f), _e680, _e676));
    let _e737 = (1f - smoothstep((_e684 + -0.034f), (_e684 + -0.005999999f), _e676));
    let _e741 = (1f - smoothstep((_e728 + -0.03f), (_e728 + -0.01f), _e676));
    let _e742 = vec3(smoothstep(0.32f, 0.72f, _e672));
    param_54 = ((_e593 * 42f) + vec2<f32>(2f, 2f));
    let _e759 = nI_u0028_vf2_u003b((&param_54));
    let _e766 = d_2[0u];
    let _e768 = (*rd_2)[1u];
    let _e772 = d_2[1u];
    param_55 = vec2<f32>(((_e766 * 9f) + (_e768 * 14f)), (_e772 * 9f));
    let _e775 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e646, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e742) * 1.3f), _e644, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e733)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e742) * 1.4f) * _e604) * (0.7f + (0.6f * smoothstep((_e685 - (0.12f * _e648)), _e685, _e676)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e759) * smoothstep((_e684 + -0.04f), (_e684 + -0.099999994f), _e676)) * (0.4f + (0.6f * _e775)))))), _e644, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e737)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e742) * 1.4f) * _e604) * (0.65f + (0.7f * smoothstep((_e729 - (0.14f * _e648)), _e729, _e676)))), _e644, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e741)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e589, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e589, 5f)) * 0.25f)) * (1f - max(_e733, max(_e737, _e741)))) * _e642));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e559 = (*t_2);
    let _e561 = (*uv);
    let _e563 = (*t_2)[2u];
    let _e565 = (*t_2)[2u];
    let _e571 = textureSampleLevel(uSkyB, uSkyB_s, ((_e559.xy + clamp((_e561 * _e563), vec2<f32>(0.5f, 0.5f), vec2((_e565 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e571.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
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
    var phi_11020_: vec3<f32>;
    var phi_11021_: vec3<f32>;
    var phi_11022_: vec3<f32>;
    var phi_11023_: vec3<f32>;
    var phi_11024_: vec3<f32>;

    let _e571 = (*i_3);
    if (_e571 <= 1i) {
        let _e573 = (*uv_1);
        param_56 = _e573;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_11024_ = _e574;
    } else {
        let _e575 = (*i_3);
        if (_e575 == 2i) {
            let _e577 = (*uv_1);
            param_58 = _e577;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_11023_ = _e578;
        } else {
            let _e579 = (*i_3);
            if (_e579 == 3i) {
                let _e581 = (*uv_1);
                param_60 = _e581;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_11022_ = _e582;
            } else {
                let _e583 = (*i_3);
                if (_e583 == 4i) {
                    let _e585 = (*uv_1);
                    param_62 = _e585;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_11021_ = _e586;
                } else {
                    let _e587 = (*i_3);
                    if (_e587 == 5i) {
                        let _e589 = (*uv_1);
                        param_64 = _e589;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_11020_ = _e590;
                    } else {
                        let _e591 = (*uv_1);
                        param_66 = _e591;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_11020_ = _e592;
                    }
                    let _e594 = phi_11020_;
                    phi_11021_ = _e594;
                }
                let _e596 = phi_11021_;
                phi_11022_ = _e596;
            }
            let _e598 = phi_11022_;
            phi_11023_ = _e598;
        }
        let _e600 = phi_11023_;
        phi_11024_ = _e600;
    }
    let _e602 = phi_11024_;
    return _e602;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e560 = (*d_3)[0u];
    let _e562 = (*d_3)[1u];
    let _e566 = (*d_3)[2u];
    let _e567 = vec3<f32>(_e560, max((_e562 + 0.2f), 0f), _e566);
    q = _e567;
    let _e569 = q[0u];
    let _e572 = q[1u];
    let _e575 = q[2u];
    q = (_e567 / vec3(max(((abs(_e569) + _e572) + abs(_e575)), 0.000001f)));
    let _e581 = q[0u];
    let _e582 = q[2u];
    let _e584 = q[0u];
    let _e585 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e581 + _e582), (_e584 - _e585)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_11026_: vec3<f32>;
    var phi_11025_: vec3<f32>;

    let _e569 = (*d_4)[0u];
    let _e571 = (*d_4)[2u];
    (*d_4)[0u] = _e569;
    (*d_4)[2u] = _e571;
    let _e572 = (*d_4);
    param_68 = _e572;
    let _e573 = skyUV_u0028_vf3_u003b((&param_68));
    let _e574 = (*a_3);
    let _e577 = log2((max(_e574, 0.00001f) * 100f));
    if (_e577 >= 1f) {
        let _e579 = min(_e577, 6f);
        let _e580 = i32(_e579);
        let _e582 = (_e579 - f32(_e580));
        param_69 = _e573;
        param_70 = _e580;
        let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e580 >= 6i) || (_e582 < 0.001f)) {
            phi_11026_ = _e583;
        } else {
            param_71 = _e573;
            param_72 = (_e580 + 1i);
            let _e588 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_11026_ = mix(_e583, _e588, vec3(_e582));
        }
        let _e592 = phi_11026_;
        return _e592;
    }
    let _e593 = (*d_4);
    let _e595 = (*d_4)[1u];
    let _e601 = normalize(cross(_e593, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e595) < 0.9f)))));
    let _e602 = (*d_4);
    let _e604 = (*d_4);
    param_73 = normalize((_e604 + (_e601 * 0.01f)));
    let _e608 = skyUV_u0028_vf3_u003b((&param_73));
    let _e611 = (*d_4);
    param_74 = normalize((_e611 + (cross(_e602, _e601) * 0.01f)));
    let _e615 = skyUV_u0028_vf3_u003b((&param_74));
    let _e619 = textureDimensions(uSky0_, 0i);
    let _e625 = (*a_3);
    let _e630 = textureSampleLevel(uSky0_, uSky0_s, _e573, max(log2(((4f * _e625) * ((max(length((_e608 - _e573)), length((_e615 - _e573))) * f32(vec2<i32>(_e619).x)) * 100f))), 0f));
    let _e631 = _e630.xyz;
    if (_e577 <= 0f) {
        phi_11025_ = _e631;
    } else {
        param_75 = _e573;
        param_76 = 1i;
        let _e633 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_11025_ = mix(_e631, _e633, vec3(_e577));
    }
    let _e637 = phi_11025_;
    return _e637;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e565 = global.uLt2_[0u];
    if (_e565 > 0.5f) {
        let _e567 = (*d_5);
        param_77 = _e567;
        let _e568 = (*a_4);
        param_78 = _e568;
        let _e569 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e573 = global.uLt[2u];
        let _e574 = ((_e569 * 1.5f) * _e573);
        c_4 = _e574;
        let _e576 = c_4[0u];
        let _e578 = c_4[1u];
        let _e580 = c_4[2u];
        return (_e574 / vec3((1f + (max(_e576, max(_e578, _e580)) * 0.16666667f))));
    }
    let _e587 = (*d_5);
    param_79 = _e587;
    let _e588 = skyColor_u0028_vf3_u003b((&param_79));
    return _e588;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e561 = (*s);
    let _e563 = global.uRes;
    let _e567 = (*l_2);
    let _e568 = textureSampleLevel(uPv, uPv_s, (clamp(_e561, vec2<f32>(0f, 0f), (_e563 - vec2<f32>(1f, 1f))) / _e563), _e567);
    c_5 = _e568;
    let _e570 = c_5[3u];
    let _e571 = _e568.xyz;
    let _e574 = (_e570 / (dot(_e571, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e576 = (*a_5);
    return (_e571 * mix(1f, min(_e574, 1f), ((1f - _e576) * smoothstep(0.65f, 0.3f, _e574))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e560 = (*w1_);
    let _e561 = length(_e560);
    let _e562 = (*w2_);
    let _e563 = length(_e562);
    (*l_3) = max(log2((max(min(_e561, _e563), (0.5f * max(_e561, _e563))) * 0.25f)), 0f);
    let _e572 = (*w1_);
    let _e573 = (*w2_);
    return (select(_e573, _e572, vec2((_e561 > _e563))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11038_: vec2<f32>;

    let _e560 = (*r);
    if (_e560 < 2i) {
        let _e562 = (*w1_1);
        let _e564 = (*w2_1);
        phi_11038_ = ((_e562 * 0.375f) + (_e564 * 0.125f));
    } else {
        let _e567 = (*w2_1);
        let _e569 = (*w1_1);
        phi_11038_ = ((_e567 * 0.375f) - (_e569 * 0.125f));
    }
    let _e573 = phi_11038_;
    let _e574 = (*r);
    let _e576 = (*r);
    return (_e573 * select(-1f, 1f, ((_e574 == 0i) || (_e576 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e566 = (*rX);
    let _e569 = global.uCam[0];
    let _e571 = (*rX);
    let _e574 = global.uCam[1];
    let _e576 = (*rX);
    let _e579 = global.uCam[2];
    let _e581 = vec3<f32>(dot(_e566, _e569), dot(_e571, _e574), dot(_e576, _e579));
    a1_ = _e581;
    let _e582 = (*rY);
    let _e584 = (*rY);
    let _e586 = (*rY);
    let _e588 = vec3<f32>(dot(_e582, _e569), dot(_e584, _e574), dot(_e586, _e579));
    a2_ = _e588;
    let _e590 = (*q0_)[2u];
    let _e592 = (1f / max(_e590, 0.001f));
    let _e595 = global.uMirW[0u];
    let _e596 = (*b);
    let _e598 = (*sK);
    let _e600 = (((_e595 * _e596) * _e598) * _e592);
    let _e602 = (*q0_);
    let _e605 = a1_[2u];
    (*w1_2) = ((_e581.xy - (_e602.xy * (_e605 * _e592))) * _e600);
    let _e611 = (*q0_);
    let _e614 = a2_[2u];
    (*w2_2) = ((_e588.xy - (_e611.xy * (_e614 * _e592))) * _e600);
    let _e619 = (*w1_2);
    let _e621 = (*w2_2);
    let _e623 = max(length(_e619), length(_e621));
    let _e626 = global.uMirW[1u];
    let _e629 = min(1f, (_e626 / max(_e623, 0.001f)));
    let _e630 = (*w1_2);
    (*w1_2) = (_e630 * _e629);
    let _e632 = (*w2_2);
    (*w2_2) = (_e632 * _e629);
    return (_e623 * _e629);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e559 = (*f0_);
    let _e560 = (*f0_);
    let _e562 = (*c_6);
    return (_e559 + ((1f - _e560) * pow(max((1f - _e562), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e558 = (*P_3);
    let _e561 = global.uSunD;
    let _e564 = (*P_3)[1u];
    let _e568 = global.uSunD[1u];
    let _e574 = global.uCan[3u];
    let _e578 = global.uLt3_;
    let _e581 = (*P_3);
    let _e583 = global.uEye;
    let _e587 = global.uFov;
    let _e591 = global.uRes[1u];
    let _e595 = textureDimensions(uLeaf, 0i);
    let _e603 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e558.xz - ((_e561.xz * _e564) / vec2(_e568))) / vec2(_e574)) + _e578.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e581 - _e583)) * _e587) / _e591) / _e574) * f32(vec2<i32>(_e595).x)) * 0.0625f), 1f)));
    let _e607 = global.uCan[1u];
    let _e610 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e607 - _e610), (_e607 + _e610), _e603.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e558 = (*p_6);
    let _e561 = global.uSunD;
    let _e564 = (*p_6)[1u];
    let _e569 = global.uSunD[1u];
    let _e575 = textureSample(uCookie, uCookie_s, (((_e558.xz + ((_e561.xz * (6f - _e564)) / vec2(_e569))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e575.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_11027_: f32;

    let _e560 = (*P_4);
    param_80 = _e560;
    let _e561 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e564 = global.uCan[0u];
    if (_e564 > 0f) {
        let _e566 = (*P_4);
        param_81 = _e566;
        let _e567 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_11027_ = mix(_e561, _e567, _e564);
    } else {
        phi_11027_ = _e561;
    }
    let _e570 = phi_11027_;
    return _e570;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e559 = (*u_3);
    let _e560 = (*u_3);
    b_1 = min(_e559, (vec2<f32>(1f, 1f) - _e560));
    let _e564 = b_1[0u];
    let _e566 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e564, _e566));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e558 = (*p_7);
    let _e560 = global.uSunR;
    return ((_e558 - _e560.xy) / _e560.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;

    let _e561 = (*P_5);
    param_82 = _e561.xz;
    let _e563 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e563;
    let _e564 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e564 <= 0f) {
        return 1f;
    }
    let _e566 = textureSampleLevel(uSunH, uSunH_s, _e563, 0f);
    h_1 = _e566.xy;
    let _e569 = h_1[1u];
    let _e573 = global.uLt3_[0u];
    let _e577 = global.uLt3_[1u];
    let _e581 = h_1[0u];
    let _e583 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e569) * _e573), (1.2f * _e577)), ((_e581 - _e583) - (0.35f * _e577)))), _e564);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e560 = (*km);
    let _e561 = (*sb);
    let _e562 = (*km);
    let _e565 = (*R);
    let _e568 = (*R);
    let _e571 = (*R);
    let _e573 = ((((vec3<f32>(1f, 1f, 1f) - _e565) * (_e560 / (_e561 + _e562))) * (vec3<f32>(1f, 1f, 1f) - _e568)) / (_e571 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e573) - sqrt(((_e573 * _e573) + (_e573 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11034_: vec2<f32>;
    var phi_11033_: f32;
    var phi_11032_: i32;
    var phi_11037_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e566 = (*p_8);
    let _e569 = global.uSwL[0u];
    let _e571 = (_e566 / vec2(_e569));
    let _e572 = floor(_e571);
    let _e573 = (_e571 - _e572);
    let _e577 = ((_e573 * _e573) * (vec2<f32>(3f, 3f) - (_e573 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11034_ = vec2<f32>(0f, 0f);
    phi_11033_ = 0f;
    phi_11032_ = 0i;
    loop {
        let _e579 = phi_11034_;
        let _e581 = phi_11033_;
        let _e583 = phi_11032_;
        local = _e581;
        local_1 = _e579;
        if (_e583 < 4i) {
            let _e590 = vec2<f32>(f32((_e583 & 1i)), f32((_e583 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e577), _e577, _e590);
            let _e594 = w0_[0u];
            let _e596 = w0_[1u];
            let _e597 = (_e594 * _e596);
            let _e598 = (_e572 + _e590);
            let _e600 = textureLoad(uSw, vec2<i32>(_e598), 0i);
            t_3 = _e600;
            let _e604 = t_3[3u];
            local_2 = (_e581 + (_e597 * _e597));
            if (_e604 < 0.002f) {
                phi_11037_ = _e579;
                continue;
            }
            let _e606 = _e600.yz;
            let _e607 = length(_e606);
            let _e609 = (_e606 / vec2(_e607));
            d_6 = _e609;
            let _e610 = (*vd);
            let _e611 = dot(_e609, _e610);
            let _e612 = t_3[3u];
            let _e613 = (_e597 * _e612);
            let _e615 = t_3[0u];
            let _e616 = (*p_8);
            let _e620 = (_e615 + dot(_e606, (_e616 - (_e598 * _e569))));
            let _e621 = (*A);
            (*A) = (_e621 + _e613);
            let _e623 = (*px);
            let _e631 = (_e613 * (1f - smoothstep(1.2f, 2.6f, ((_e607 * _e623) * sqrt((1f + (_e611 * _e611)))))));
            let _e636 = (_e609 * _e609);
            let _e638 = d_6[0u];
            let _e640 = d_6[1u];
            let _e646 = (*D);
            let _e651 = (*J);
            (*J) = (_e651 - (vec3<f32>(_e636.x, _e636.y, (_e638 * _e640)) * (((_e631 * _e607) * _e646) * sin(_e620))));
            phi_11037_ = (_e579 + ((_e609 * _e631) * cos(_e620)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = phi_11037_;
            phi_11034_ = _e654;
            let _e673 = local_2;
            phi_11033_ = _e673;
            phi_11032_ = (_e583 + 1i);
        }
    }
    let _e658 = global.uSwL[1u];
    let _e660 = local;
    let _e664 = (_e658 / sqrt(sqrt(max(_e660, 0.25f))));
    let _e665 = (*J);
    (*J) = (_e665 * _e664);
    let _e668 = local_1;
    return (_e668 * _e664);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e559 = global.uSnC;
    if (_e559 <= 0f) {
        return 1f;
    }
    let _e561 = (*s_1);
    let _e564 = (f16(_e559) * f16(_e561));
    let _e565 = (_e564 * _e564);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e565 * _e565)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e560 = (*p_9);
    param_84 = _e560;
    let _e561 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e562 = textureSampleLevel(uSunH, uSunH_s, _e561, 0f);
    param_85 = _e561;
    let _e564 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e562.zw, vec2(_e564)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e561 = (*n);
    param_86 = _e561;
    let _e562 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e562;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e563;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_11030_: vec3<f32>;

    let _e561 = global.uLt2_[0u];
    if (_e561 > 0.5f) {
        let _e563 = (*n_1);
        param_89 = normalize((_e563 + vec3<f32>(0f, 0.6f, 0f)));
        let _e566 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_11030_ = ((_e566 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e570 = (*n_1)[1u];
        phi_11030_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e570)));
    }
    let _e575 = phi_11030_;
    return _e575;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e558 = (*v);
    let _e559 = bitcast<u32>(_e558);
    let _e575 = ((((_e559 >> bitcast<u32>(13u)) & 1023u) | (((((_e559 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e559 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e575 & 255u)) * 0.003921569f), (f32((_e575 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11029_: f32;
    var phi_11028_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e561 = (*P_6);
    param_90 = _e561.xz;
    let _e563 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e563;
    let _e564 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e564 <= 0f) {
        return 1f;
    }
    let _e566 = textureDimensions(uSunH, 0i);
    let _e570 = textureSampleLevel(uSunH, uSunH_s, _e563, 0f);
    let _e574 = global.uLt3_[0u];
    let _e578 = global.uLt3_[1u];
    phi_11029_ = 0f;
    phi_11028_ = 0i;
    loop {
        let _e582 = phi_11029_;
        let _e584 = phi_11028_;
        local_3 = _e582;
        if (_e584 < 8i) {
            let _e586 = f32(_e584);
            let _e588 = ((_e586 * 2.3999631f) + 0.6f);
            let _e599 = textureSampleLevel(uSunH, uSunH_s, (_e563 + (((vec2<f32>(cos(_e588), sin(_e588)) * sqrt(((_e586 + 0.5f) * 0.125f))) * clamp(((_e570.y * _e574) / _e578), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e566))))), 0f);
            h_2 = _e599.xy;
            let _e602 = h_2[1u];
            let _e608 = h_2[0u];
            let _e610 = (*P_6)[1u];
            local_4 = (_e582 + (1f - smoothstep(0f, max(((2f * _e602) * _e574), (0.6f * _e578)), ((_e608 - _e610) - (0.35f * _e578)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = local_4;
            phi_11029_ = _e624;
            phi_11028_ = (_e584 + 1i);
        }
    }
    let _e619 = local_3;
    return mix(1f, (_e619 * 0.125f), _e564);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec3<f32>;
    var param_96: f32;

    let _e566 = global.uLt2_[0u];
    if (_e566 > 0.5f) {
        let _e569 = (*d_7)[0u];
        let _e572 = (*d_7)[1u];
        let _e573 = (*d_7)[2u];
        param_92 = vec3<f32>(_e569, _e572, _e573);
        let _e575 = skyUV_u0028_vf3_u003b((&param_92));
        param_93 = _e575;
        param_94 = 2i;
        let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        let _e580 = global.uLt[2u];
        let _e581 = ((_e576 * 1.5f) * _e580);
        k_2 = _e581;
        let _e583 = k_2[0u];
        let _e585 = k_2[1u];
        let _e587 = k_2[2u];
        return (_e581 / vec3((1f + (max(_e583, max(_e585, _e587)) * 0.16666667f))));
    }
    let _e594 = (*d_7);
    param_95 = _e594;
    let _e595 = gSkyR;
    param_96 = _e595;
    let _e596 = sSky_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
    return _e596;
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
    var p_10: vec2<f32>;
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
    var phi_3088_: bool;
    var phi_3095_: bool;
    var phi_3134_: bool;
    var phi_11041_: f32;
    var phi_11040_: i32;
    var phi_11051_: f32;
    var phi_11043_: f32;
    var phi_11044_: f32;
    var phi_11188_: f32;
    var phi_11052_: f32;
    var phi_11045_: f32;
    var local_5: f32;
    var phi_11056_: f32;
    var phi_11054_: f32;
    var phi_11068_: f32;
    var phi_11060_: f32;
    var phi_11064_: f16;
    var phi_11063_: f16;
    var phi_11062_: f16;
    var phi_11061_: i32;
    var phi_11182_: f16;
    var phi_11175_: f16;
    var phi_11169_: f16;
    var phi_11155_: i32;
    var phi_11157_: f32;
    var phi_11159_: f32;
    var phi_11163_: f32;
    var phi_11265_: f16;
    var phi_11266_: f16;
    var phi_11264_: f16;
    var phi_11262_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_11079_: f16;
    var phi_11078_: f16;
    var phi_11077_: f16;
    var phi_11076_: f16;
    var phi_11070_: i32;
    var phi_11135_: f32;
    var phi_11148_: f16;
    var phi_11140_: f16;
    var phi_11228_: f16;
    var phi_11227_: f16;
    var phi_11226_: f16;
    var phi_11225_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_11093_: f16;
    var phi_11083_: f16;
    var phi_11089_: f32;
    var phi_11086_: vec3<f32>;
    var phi_11090_: f16;
    var phi_11118_: vec3<f16>;
    var phi_11096_: f32;
    var phi_11126_: vec3<f16>;
    var phi_11124_: f16;
    var phi_11123_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e601 = (*pc);
    let _e604 = vec3<i32>(_e601.x, _e601.y, 0i);
    let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
    g = _e610;
    let _e613 = global.uWfl[0u];
    let _e614 = (_e613 <= 0f);
    phi_3088_ = _e614;
    if !(_e614) {
        let _e617 = global.uOneSheet;
        phi_3088_ = (_e617 > 0.5f);
    }
    let _e620 = phi_3088_;
    phi_3095_ = _e620;
    if !(_e620) {
        let _e623 = g[3u];
        phi_3095_ = (_e623 <= 0f);
    }
    let _e626 = phi_3095_;
    if _e626 {
        let _e627 = g;
        return _e627;
    }
    let _e629 = global.uSimTexel;
    e_1 = _e629;
    let _e631 = e_1[0u];
    let _e634 = global.uDomain[0u];
    let _e635 = (_e631 * _e634);
    let _e637 = global.uEye;
    let _e638 = (*rd_3);
    let _e640 = g[3u];
    let _e642 = (_e637 + (_e638 * _e640));
    G = _e642;
    let _e645 = global.uDomain;
    let _e646 = (_e642.xz / _e645);
    let _e648 = any((_e646 < vec2<f32>(0f, 0f)));
    phi_3134_ = _e648;
    if !(_e648) {
        phi_3134_ = any((_e646 > vec2<f32>(1f, 1f)));
    }
    let _e653 = phi_3134_;
    if _e653 {
        let _e654 = g;
        return _e654;
    }
    let _e655 = textureSampleLevel(uState, uState_s, _e646, 0f);
    s_2 = _e655;
    let _e656 = G;
    let _e658 = (2f * _e635);
    let _e659 = (*rd_3);
    let _e664 = textureSampleLevel(uState, uState_s, ((_e656.xz + (_e659.xz * _e658)) / _e645), 0f);
    s1_ = _e664;
    let _e666 = s_2[0u];
    let _e671 = s1_[0u];
    let _e678 = global.uWfl[2u];
    if (max((_e666 * length(_e655.yz)), (_e671 * length(_e664.yz))) < _e678) {
        let _e680 = g;
        return _e680;
    }
    phi_11041_ = 1000f;
    phi_11040_ = 0i;
    phi_11051_ = 0f;
    phi_11043_ = 0f;
    loop {
        let _e682 = phi_11041_;
        let _e684 = phi_11040_;
        let _e686 = phi_11051_;
        let _e688 = phi_11043_;
        local_5 = _e682;
        local_18 = _e686;
        phi_11045_ = -1f;
        if (_e684 < 7i) {
            let _e690 = g[3u];
            let _e695 = (_e690 + (((0.75f * f32(_e684)) - 1.5f) * _e635));
            let _e696 = (*rd_3);
            let _e698 = (_e637 + (_e696 * _e695));
            Q = _e698;
            let _e700 = Q[1u];
            let _e703 = textureSampleLevel(uSimB, uSimB_s, (_e698.xz / _e645), 0f);
            let _e705 = (_e700 - _e703.x);
            local_17 = _e705;
            if (_e705 <= 0f) {
                if (_e684 == 0i) {
                    phi_11044_ = _e695;
                } else {
                    phi_11044_ = (_e695 - (((0.75f * _e635) * _e705) / min((_e705 - _e688), -0.000001f)));
                }
                let _e715 = phi_11044_;
                phi_11045_ = _e715;
                break;
            }
            phi_11188_ = _e682;
            phi_11052_ = _e686;
            if (_e705 < _e682) {
                phi_11188_ = _e705;
                phi_11052_ = _e695;
            }
            let _e718 = phi_11188_;
            let _e720 = phi_11052_;
            local_15 = _e718;
            local_16 = _e720;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1603 = local_15;
            phi_11041_ = _e1603;
            phi_11040_ = (_e684 + 1i);
            let _e1607 = local_16;
            phi_11051_ = _e1607;
            let _e1610 = local_17;
            phi_11043_ = _e1610;
        }
    }
    let _e723 = phi_11045_;
    phi_11056_ = 1f;
    phi_11054_ = _e723;
    if (_e723 < 0f) {
        let _e726 = local_5;
        let _e729 = (1f - smoothstep(0.4f, 1.2f, (_e726 / _e635)));
        if (_e729 <= 0f) {
            let _e731 = g;
            return _e731;
        }
        phi_11056_ = _e729;
        let _e1619 = local_18;
        phi_11054_ = _e1619;
    }
    let _e733 = phi_11056_;
    let _e735 = phi_11054_;
    let _e736 = (*rd_3);
    let _e738 = (_e637 + (_e736 * _e735));
    G = _e738;
    let _e740 = (_e738.xz / _e645);
    let _e741 = textureSampleLevel(uState, uState_s, _e740, 0f);
    s_2 = _e741;
    let _e742 = e_1[0u];
    let _e745 = textureSampleLevel(uSimB, uSimB_s, (_e740 + vec2<f32>(_e742, 0f)), 0f);
    let _e747 = e_1[0u];
    let _e750 = textureSampleLevel(uSimB, uSimB_s, (_e740 - vec2<f32>(_e747, 0f)), 0f);
    let _e754 = e_1[1u];
    let _e757 = textureSampleLevel(uSimB, uSimB_s, (_e740 + vec2<f32>(0f, _e754)), 0f);
    let _e759 = e_1[1u];
    let _e762 = textureSampleLevel(uSimB, uSimB_s, (_e740 - vec2<f32>(0f, _e759)), 0f);
    let _e767 = (vec2<f32>((_e745.x - _e750.x), (_e757.x - _e762.x)) / vec2(_e658));
    gr = _e767;
    let _e768 = length(_e767);
    let _e772 = (1f / sqrt((1f + (_e768 * _e768))));
    if (_e768 < 0.1f) {
        let _e774 = g;
        return _e774;
    }
    let _e775 = s_2[0u];
    let _e779 = global.uWfl[1u];
    if ((_e775 * _e772) > _e779) {
        let _e786 = textureSampleLevel(uState, uState_s, (_e740 + ((_e767 * (1.5f * _e635)) / (_e645 * _e768))), 0f);
        su = _e786;
        let _e788 = su[0u];
        let _e789 = s_2[0u];
        if (_e788 < _e789) {
            s_2 = _e786;
        }
    }
    let _e791 = s_2[0u];
    let _e792 = s_2;
    let _e795 = (_e791 * length(_e792.yz));
    if (_e795 < _e678) {
        let _e797 = g;
        return _e797;
    }
    let _e798 = s_2[0u];
    let _e806 = s_2;
    let _e807 = _e806.yz;
    let _e809 = s_2[0u];
    let _e820 = (((_e733 * smoothstep(_e678, (20f * _e678), _e795)) * smoothstep(0.1f, 0.3f, _e768)) * (1f - smoothstep(_e779, (1.5f * _e779), ((_e798 * _e772) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e807, _e807) / (9.81f * max(_e809, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e768)))))));
    if (_e820 <= 0f) {
        let _e822 = g;
        return _e822;
    }
    let _e823 = s_2;
    let _e824 = _e823.yz;
    let _e832 = (_e820 * smoothstep(0.3f, 0.7f, (-(dot(_e824, _e767)) / max((_e768 * length(_e824)), 0.000001f))));
    if (_e832 <= 0f) {
        let _e834 = g;
        return _e834;
    }
    let _e837 = (_e832 * (1f - smoothstep(0.003f, 0.006f, _e795)));
    if (_e837 < 0.02f) {
        let _e839 = g;
        return _e839;
    }
    let _e841 = ((9.81f * _e768) * _e772);
    let _e853 = (-(_e767) / vec2(_e768));
    dn = _e853;
    let _e857 = textureSampleLevel(uSimB, uSimB_s, (_e740 - ((_e853 * _e658) / _e645)), 0f);
    let _e860 = G[1u];
    let _e862 = s_2;
    let _e863 = _e862.yz;
    let _e871 = G;
    let _e872 = (_e871 * 1f);
    X = _e872;
    let _e875 = global.uWfm[0u];
    let _e878 = global.uWfm[1u];
    let _e879 = g[3u];
    let _e881 = global.uFov;
    let _e885 = global.uRes[1u];
    let _e886 = ((_e879 * _e881) / _e885);
    let _e888 = global.uTime;
    let _e892 = (_e888 - (floor((_e888 / 600f)) * 600f));
    let _e895 = log2(clamp((1.5f * min((_e795 / max(pow(((0.000003f * _e795) / _e841), 0.3333f), pow((((0.0127f * _e795) * _e795) / _e841), 0.3333f))), sqrt(((dot(_e863, _e863) + (19.62f * max((_e857.x - _e860), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e896 = floor(_e895);
    let _e897 = (_e895 - _e896);
    let _e899 = dn[1u];
    let _e901 = dn[0u];
    let _e903 = (atan2(_e899, _e901) * 2.5464733f);
    let _e904 = floor(_e903);
    let _e906 = smoothstep(0.2f, 0.8f, (_e903 - _e904));
    let _e908 = gr[0u];
    let _e911 = gr[1u];
    let _e914 = normalize(vec3<f32>(-(_e908), 1f, -(_e911)));
    let _e915 = dn[1u];
    let _e917 = dn[0u];
    let _e918 = vec3<f32>(-(_e915), 0f, _e917);
    let _e921 = global.uFlD[2u];
    phi_11068_ = 1f;
    phi_11060_ = _e886;
    if (_e921 > 0f) {
        let _e923 = (*rd_3);
        let _e925 = (*rd_3);
        let _e929 = (dot(_e923, _e918) / max(-(dot(_e925, _e914)), 0.05f));
        let _e932 = sqrt((1f + (_e929 * _e929)));
        phi_11068_ = min((1.5f / _e932), 1f);
        phi_11060_ = (_e886 * _e932);
    }
    let _e937 = phi_11068_;
    let _e939 = phi_11060_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e943 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e939) / _e875)));
    let _e946 = (1f - smoothstep(0.25f, 0.8f, (_e939 / _e875)));
    let _e950 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e939) / _e875)));
    let _e951 = f16(0f);
    phi_11064_ = _e951;
    phi_11063_ = _e951;
    phi_11062_ = _e951;
    phi_11061_ = 0i;
    loop {
        let _e953 = phi_11064_;
        let _e955 = phi_11063_;
        let _e957 = phi_11062_;
        let _e959 = phi_11061_;
        local_6 = _e957;
        local_7 = _e955;
        local_8 = _e953;
        if (_e959 < 2i) {
            let _e961 = f32(_e959);
            let _e963 = (0.3927f * (_e904 + _e961));
            let _e966 = vec2<f32>(cos(_e963), sin(_e963));
            d_8 = _e966;
            let _e967 = _e872.xz;
            let _e969 = d_8[1u];
            let _e972 = d_8[0u];
            let _e977 = X[1u];
            phi_11182_ = _e957;
            phi_11175_ = _e953;
            phi_11169_ = _e955;
            phi_11155_ = 0i;
            loop {
                let _e980 = phi_11182_;
                let _e982 = phi_11175_;
                let _e984 = phi_11169_;
                let _e986 = phi_11155_;
                local_19 = _e982;
                local_20 = _e984;
                local_21 = _e980;
                if (_e986 < 2i) {
                    if (_e959 == 0i) {
                        phi_11157_ = (1f - _e906);
                    } else {
                        phi_11157_ = _e906;
                    }
                    let _e991 = phi_11157_;
                    if (_e986 == 0i) {
                        phi_11159_ = (1f - _e897);
                    } else {
                        phi_11159_ = _e897;
                    }
                    let _e995 = phi_11159_;
                    let _e996 = (_e991 * _e995);
                    if (_e996 < 0.02f) {
                        phi_11266_ = _e980;
                        phi_11264_ = _e982;
                        phi_11262_ = _e984;
                        continue;
                    }
                    let _e998 = f32(_e986);
                    let _e1000 = exp2((_e896 + _e998));
                    let _e1005 = ((_e961 * 3.7f) + (_e998 * 7.3f));
                    let _e1006 = (_e1005 + 17f);
                    let _e1007 = (dot(_e967, vec2<f32>(-(_e969), _e972)) / _e875);
                    let _e1010 = global.uWfm[3u];
                    if (_e1010 > 0f) {
                        let _e1014 = global.uWft[1u];
                        phi_11163_ = max(_e878, ((_e1014 * 0.67f) * _e1000));
                    } else {
                        phi_11163_ = _e878;
                    }
                    let _e1019 = phi_11163_;
                    let _e1020 = (((dot(_e967, _e966) - _e977) - (_e1000 * _e892)) / _e1019);
                    let _e1021 = vec2<f32>(_e1007, _e1020);
                    let _e1022 = (_e1021 * vec2<f32>(0.3f, 0.4f));
                    param_97 = vec3<f32>(_e1007, _e1020, _e1006);
                    let _e1024 = nz2_u0028_vf3_u003b((&param_97));
                    h0_ = _e1024;
                    ha = _e1024;
                    hl = _e1024;
                    let _e1025 = (_e1005 + 48f);
                    param_98 = vec3<f32>(_e1022.x, _e1022.y, _e1025);
                    let _e1029 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e1029;
                    ga = _e1029;
                    gl = _e1029;
                    if (_e946 > 0f) {
                        let _e1031 = (_e1021 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1031.x, _e1031.y, _e1006);
                        let _e1035 = nz2_u0028_vf3_u003b((&param_99));
                        ha = _e1035;
                        let _e1036 = (_e1021 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1036.x, _e1036.y, _e1006);
                        let _e1040 = nz2_u0028_vf3_u003b((&param_100));
                        hl = _e1040;
                    }
                    if (_e950 > 0f) {
                        let _e1042 = (_e1022 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1042.x, _e1042.y, _e1025);
                        let _e1046 = nz2_u0028_vf3_u003b((&param_101));
                        ga = _e1046;
                        let _e1047 = (_e1022 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1047.x, _e1047.y, _e1025);
                        let _e1051 = nz2_u0028_vf3_u003b((&param_102));
                        gl = _e1051;
                    }
                    let _e1053 = g0_[0u];
                    let _e1056 = ha[0u];
                    let _e1058 = h0_[0u];
                    let _e1065 = ga[0u];
                    let _e1066 = g0_[0u];
                    let _e1068 = f32((f16(0.8f) * f16(_e950)));
                    let _e1072 = hl[0u];
                    let _e1073 = h0_[0u];
                    let _e1077 = gl[0u];
                    let _e1078 = g0_[0u];
                    let _e1084 = H;
                    H = (_e1084 + (vec3<f32>((_e1053 - 0.5f), ((_e946 * (_e1056 - _e1058)) + (_e1068 * (_e1065 - _e1066))), ((_e946 * (_e1072 - _e1073)) + (_e1068 * (_e1077 - _e1078)))) * _e996));
                    let _e1087 = h0_[1u];
                    phi_11265_ = _e982;
                    if (_e943 > 0f) {
                        let _e1093 = (_e1021 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1093.x, _e1093.y, (_e1005 + 70f));
                        let _e1098 = nz2_u0028_vf3_u003b((&param_103));
                        phi_11265_ = f16((f32(_e982) + (_e996 * f32((vec2<f16>(_e1098).x - f16(0.5f))))));
                    }
                    let _e1109 = phi_11265_;
                    phi_11266_ = f16((f32(_e980) + (_e996 * _e996)));
                    phi_11264_ = _e1109;
                    phi_11262_ = f16((f32(_e984) + (_e996 * (_e1087 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1116 = phi_11266_;
                    let _e1118 = phi_11264_;
                    let _e1120 = phi_11262_;
                    phi_11182_ = _e1116;
                    phi_11175_ = _e1118;
                    phi_11169_ = _e1120;
                    phi_11155_ = (_e986 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1624 = local_19;
            phi_11064_ = _e1624;
            let _e1627 = local_20;
            phi_11063_ = _e1627;
            let _e1630 = local_21;
            phi_11062_ = _e1630;
            phi_11061_ = (_e959 + 1i);
        }
    }
    let _e1125 = local_6;
    let _e1128 = f16(1f);
    let _e1130 = f32((_e1128 / sqrt(max(_e1125, f16(0.05f)))));
    let _e1131 = H;
    H = (_e1131 * _e1130);
    let _e1134 = local_7;
    let _e1138 = local_8;
    let _e1142 = H[0u];
    let _e1149 = (_e837 * smoothstep(-0.12f, 0.12f, ((_e1142 - 0.12f) + (0.5f * clamp((_e795 * 33333.336f), 0f, 1f)))));
    if (_e1149 < 0.02f) {
        let _e1151 = g;
        return _e1151;
    }
    let _e1152 = dn[0u];
    let _e1154 = dn[1u];
    let _e1157 = (*rd_3);
    let _e1158 = -(_e1157);
    let _e1161 = global.uWfm[3u];
    let _e1165 = global.uWft[0u];
    let _e1169 = ((_e1161 * _e937) * (1f - smoothstep(0.2f, 0.5f, (_e939 / _e1165))));
    let _e1172 = global.uWtq[0u];
    let _e1176 = global.uWtq[1u];
    let _e1179 = smoothstep(log2(_e1172), log2(_e1176), log2(_e795));
    let _e1181 = f16((f32(_e1138) * _e1130));
    let _e1182 = f16((f32(_e1134) * _e1130));
    phi_11093_ = _e951;
    phi_11083_ = _e951;
    if (_e1169 > 0f) {
        phi_11079_ = _e951;
        phi_11078_ = _e951;
        phi_11077_ = _e951;
        phi_11076_ = _e951;
        phi_11070_ = 0i;
        loop {
            let _e1184 = phi_11079_;
            let _e1186 = phi_11078_;
            let _e1188 = phi_11077_;
            let _e1190 = phi_11076_;
            let _e1192 = phi_11070_;
            local_9 = _e1190;
            local_10 = _e1188;
            local_11 = _e1190;
            local_12 = _e1188;
            local_13 = _e1186;
            local_14 = _e1184;
            if (_e1192 < 2i) {
                if (_e1192 == 0i) {
                    phi_11135_ = (1f - _e906);
                } else {
                    phi_11135_ = _e906;
                }
                let _e1197 = phi_11135_;
                if (_e1197 < 0.02f) {
                    phi_11228_ = _e1184;
                    phi_11227_ = _e1186;
                    phi_11226_ = _e1188;
                    phi_11225_ = _e1190;
                    continue;
                }
                let _e1199 = f32(_e1192);
                let _e1201 = (0.3927f * (_e904 + _e1199));
                let _e1204 = vec2<f32>(cos(_e1201), sin(_e1201));
                d_9 = _e1204;
                let _e1205 = _e872.xz;
                let _e1207 = d_9[1u];
                let _e1210 = d_9[0u];
                let _e1216 = X[1u];
                let _e1222 = vec2<f32>((dot(_e1205, vec2<f32>(-(_e1207), _e1210)) / _e1165), (((dot(_e1205, _e1204) - _e1216) - (0.03f * _e892)) / (21f * _e1165)));
                p_10 = _e1222;
                let _e1223 = (_e1199 * 3.7f);
                let _e1224 = (_e1223 + 71f);
                let _e1225 = (_e1222 * vec2<f32>(0.25f, 0.5f));
                let _e1226 = (_e1223 + 82f);
                param_104 = vec3<f32>(_e1225.x, _e1225.y, _e1226);
                let _e1230 = nz2_u0028_vf3_u003b((&param_104));
                phi_11148_ = vec2<f16>(_e1230).x;
                if (_e1179 > 0f) {
                    let _e1234 = p_10;
                    let _e1236 = ((_e1234 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1236.x, _e1236.y, _e1226);
                    let _e1240 = nz2_u0028_vf3_u003b((&param_105));
                    phi_11148_ = vec2<f16>(_e1240).x;
                }
                let _e1244 = phi_11148_;
                let _e1248 = p_10[0u];
                p_10[0u] = (_e1248 + f32((f16(2f) * vec2<f16>(_e1230).x)));
                let _e1251 = p_10;
                param_106 = vec3<f32>(_e1251.x, _e1251.y, _e1224);
                let _e1255 = nz2_u0028_vf3_u003b((&param_106));
                phi_11140_ = vec2<f16>(_e1255).x;
                if (_e1179 < 1f) {
                    let _e1259 = p_10;
                    let _e1260 = (_e1259 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1260.x, _e1260.y, _e1224);
                    let _e1264 = nz2_u0028_vf3_u003b((&param_107));
                    phi_11140_ = vec2<f16>(_e1264).x;
                }
                let _e1268 = phi_11140_;
                let _e1269 = f16(0.5f);
                let _e1271 = f16(_e1197);
                phi_11228_ = (_e1184 + (_e1271 * (_e1244 - vec2<f16>(_e1230).x)));
                phi_11227_ = (_e1186 + (_e1271 * (_e1268 - vec2<f16>(_e1255).x)));
                phi_11226_ = (_e1188 + (_e1271 * (vec2<f16>(_e1230).x - _e1269)));
                phi_11225_ = (_e1190 + (_e1271 * (vec2<f16>(_e1255).x - _e1269)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1284 = phi_11228_;
                let _e1286 = phi_11227_;
                let _e1288 = phi_11226_;
                let _e1290 = phi_11225_;
                phi_11079_ = _e1284;
                phi_11078_ = _e1286;
                phi_11077_ = _e1288;
                phi_11076_ = _e1290;
                phi_11070_ = (_e1192 + 1i);
            }
        }
        let _e1292 = g[3u];
        let _e1297 = (((-0.25f * (_e735 - _e1292)) * dot(_e1158, _e914)) / _e635);
        let _e1301 = f16(2f);
        let _e1303 = local_9;
        let _e1309 = local_10;
        let _e1320 = local_11;
        let _e1324 = f16(3f);
        let _e1326 = local_12;
        let _e1331 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e795)) + _e1297) + f32((f16(0.6f) * _e1320))) + f32((_e1324 * _e1326))) * 0.71428573f), 0f, 1f);
        let _e1332 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e795)) + _e1297) + f32((_e1301 * _e1303))) + f32((f16(2.5f) * _e1309))) * 1.4285715f), 0f, 1f));
        let _e1339 = global.uWtq[2u];
        let _e1342 = f16(_e1331);
        let _e1352 = local_13;
        let _e1359 = global.uWtq[3u];
        let _e1362 = local_14;
        let _e1373 = (1.5f * _e635);
        let _e1376 = (_e740 + ((_e853 * _e1373) / _e645));
        let _e1377 = G[1u];
        let _e1378 = textureSampleLevel(uSimB, uSimB_s, _e1376, 0f);
        let _e1381 = textureSampleLevel(uState, uState_s, _e1376, 0f);
        let _e1386 = smoothstep(0f, 0.4f, (((_e1377 - _e1378.x) - _e1381.x) / (_e1373 * _e768)));
        phi_11093_ = f16(((_e1169 * mix(f32(((_e1332 * _e1332) * (_e1324 - (_e1301 * _e1332)))), (((_e1339 * _e1331) * _e1331) * f32((_e1324 - (_e1301 * _e1342)))), _e1179)) * _e1386));
        phi_11083_ = f16(((_e1169 * mix(f32((((f16(15f) * _e1352) * _e1332) * (_e1128 - _e1332))), (((_e1359 * f32((f16(4f) * _e1362))) * _e1331) * f32((_e1128 - _e1342))), _e1179)) * _e1386));
    }
    let _e1392 = phi_11093_;
    let _e1394 = phi_11083_;
    let _e1396 = H[1u];
    let _e1399 = global.uWfm[2u];
    let _e1406 = H[2u];
    let _e1411 = normalize((_e914 - (((_e918 * ((_e1396 * _e1399) + f32(_e1394))) * _e937) + ((normalize(vec3<f32>(_e1152, -(_e768), _e1154)) * _e1406) * _e1399))));
    let _e1412 = dot(_e1411, _e1158);
    phi_11089_ = _e1412;
    phi_11086_ = _e1411;
    if (_e1412 < 0.3f) {
        phi_11089_ = 0.3f;
        phi_11086_ = normalize((_e1411 + (_e1158 * (0.3f - _e1412))));
    }
    let _e1419 = phi_11089_;
    let _e1421 = phi_11086_;
    let _e1424 = global.uLt2_[3u];
    let _e1425 = (_e1424 > 0.5f);
    phi_11090_ = _e1128;
    if _e1425 {
        let _e1426 = G;
        param_108 = _e1426.xz;
        let _e1428 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1430 = mix(0.2f, 1f, _e1428.x);
        param_109 = _e1421;
        let _e1431 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1431 * _e1430);
        phi_11090_ = f16(_e1430);
    }
    let _e1435 = phi_11090_;
    let _e1436 = (*rd_3);
    let _e1437 = reflect(_e1436, _e1421);
    rr = _e1437;
    param_110 = _e1419;
    param_111 = 0.02f;
    let _e1438 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1439 = gAmb;
    let _e1441 = global.uAmbT;
    let _e1445 = global.uLt[1u];
    let _e1447 = (((_e1439 * _e1441) * _e1445) * 0.25f);
    let _e1449 = rr[1u];
    phi_11118_ = vec3<f16>(_e1447);
    if (_e1449 > 0f) {
        let _e1454 = global.uWft[3u];
        param_112 = _e1437;
        let _e1459 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1461 = rr[1u];
        phi_11118_ = vec3<f16>(mix(_e1447, (_e1459 * mix(f32(_e1435), 1f, (_e1454 * f32(_e1392)))), vec3(smoothstep(0f, 0.4f, _e1461))));
    }
    let _e1467 = phi_11118_;
    let _e1469 = global.uSunD;
    let _e1471 = normalize((_e1158 + _e1469));
    let _e1473 = max(dot(_e1421, _e1471), 0f);
    let _e1476 = (((_e1473 * _e1473) * -0.9996f) + 1f);
    param_113 = max(dot(_e1158, _e1471), 0f);
    param_114 = 0.02f;
    let _e1481 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1488 = min(((((0.0001f / (_e1476 * _e1476)) * _e1481) * max(dot(_e1421, _e1469), 0f)) / max(_e1419, 0.2f)), 4f);
    phi_11126_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1488 > 0.0003f) {
        let _e1492 = global.uSunT;
        let _e1496 = global.uLt[0u];
        let _e1498 = gSun;
        if _e1425 {
            let _e1500 = G;
            param_115 = _e1500;
            let _e1501 = sSun_u0028_vf3_u003b((&param_115));
            phi_11096_ = _e1501;
        } else {
            phi_11096_ = 1f;
        }
        let _e1503 = phi_11096_;
        let _e1505 = G;
        let _e1508 = global.uCine[2u];
        let _e1511 = global.uCine[3u];
        param_116 = (_e1505 + vec3<f32>(_e1508, 0f, _e1511));
        let _e1514 = sShade_u0028_vf3_u003b((&param_116));
        phi_11126_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1492) * _e1496) * _e1498) * _e1503) * _e1514));
    }
    let _e1518 = phi_11126_;
    let _e1522 = f16(_e943);
    let _e1529 = (_e1392 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1182) + ((f16(1.2f) * _e1522) * _e1181))));
    let _e1530 = f32(_e1529);
    let _e1531 = g;
    let _e1545 = f16(_e1438);
    phi_11124_ = _e1545;
    phi_11123_ = _e1467;
    if (_e1530 > 0f) {
        let _e1548 = global.uWft[2u];
        let _e1556 = global.uWft[3u];
        let _e1560 = rr[0u];
        let _e1561 = rr[1u];
        let _e1565 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1560, max(abs(_e1561), 0.5f), _e1565));
        let _e1568 = sSky1_u0028_vf3_u003b((&param_117));
        phi_11124_ = f16((_e1438 + ((_e1548 * _e1530) * f32((_e1128 - _e1545)))));
        phi_11123_ = vec3<f16>(mix(vec3<f32>(_e1467), (_e1568 * mix(f32(_e1435), 1f, _e1556)), vec3<f32>(vec3(_e1529))));
    }
    let _e1577 = phi_11124_;
    let _e1579 = phi_11123_;
    let _e1580 = g;
    let _e1590 = mix(_e1580.xyz, vec3<f32>((mix(vec3<f16>(((_e1531.xyz * 0.85f) * f32((_e1128 + ((f16(0.25f) * _e1392) * ((f16(2f) * _e1182) + (_e1522 * _e1181))))))), _e1579, vec3(_e1577)) + (_e1518 * f16(_e1488)))), vec3(_e1149));
    g[0u] = _e1590.x;
    g[1u] = _e1590.y;
    g[2u] = _e1590.z;
    let _e1597 = g;
    return _e1597;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e559 = global.uCam;
    let _e560 = (*fc);
    let _e562 = global.uRes;
    let _e567 = global.uRes[1u];
    let _e571 = global.uFov;
    let _e572 = (((_e560 - (_e562 * 0.5f)) / vec2(_e567)) * _e571);
    return normalize((_e559 * vec3<f32>(_e572.x, _e572.y, 1f)));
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
    var a_6: vec2<f32>;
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
    var a_7: vec2<f32>;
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
    var a_8: vec2<f32>;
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
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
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
    var phi_4817_: bool;
    var phi_10393_: f16;
    var phi_10842_: f16;
    var phi_9310_: f16;
    var phi_9307_: f32;
    var phi_9317_: f32;
    var phi_4937_: bool;
    var phi_9505_: f16;
    var phi_10701_: f16;
    var phi_9322_: f16;
    var phi_10237_: f16;
    var phi_10147_: f16;
    var phi_5514_: bool;
    var phi_5663_: bool;
    var phi_5703_: bool;
    var phi_5704_: bool;
    var phi_9332_: i32;
    var phi_10951_: f32;
    var phi_10952_: f32;
    var phi_5853_: bool;
    var phi_5971_: bool;
    var phi_9359_: f32;
    var phi_9360_: f32;
    var phi_9389_: f16;
    var phi_10012_: vec3<f16>;
    var phi_10011_: vec3<f16>;
    var phi_9387_: f16;
    var phi_10010_: vec3<f16>;
    var phi_9386_: f16;
    var phi_10009_: vec3<f16>;
    var phi_9385_: f16;
    var phi_9404_: f32;
    var phi_6228_: bool;
    var phi_6237_: bool;
    var phi_6244_: bool;
    var phi_9398_: f32;
    var phi_9399_: f16;
    var phi_9409_: f32;
    var phi_10071_: vec3<f16>;
    var phi_9430_: vec3<f16>;
    var phi_9427_: vec3<f16>;
    var phi_9422_: f16;
    var phi_9421_: i32;
    var phi_10948_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9424_: f16;
    var phi_9435_: vec3<f16>;
    var phi_9436_: vec3<f16>;
    var phi_9457_: vec3<f16>;
    var phi_9476_: vec3<f16>;
    var phi_9926_: vec3<f16>;
    var phi_9832_: vec3<f16>;
    var phi_9880_: f32;
    var phi_9584_: vec3<f32>;
    var phi_9569_: vec3<f32>;
    var phi_9535_: f32;
    var phi_9527_: f32;
    var phi_9526_: i32;
    var phi_7568_: bool;
    var phi_7607_: bool;
    var phi_7608_: bool;
    var phi_7627_: bool;
    var phi_7628_: bool;
    var phi_9640_: f32;
    var phi_9553_: f32;
    var phi_9551_: vec2<f32>;
    var phi_9545_: i32;
    var phi_10975_: f32;
    var phi_10971_: f32;
    var phi_10970_: vec2<f32>;
    var phi_9552_: f32;
    var phi_9546_: vec2<f32>;
    var phi_9556_: bool;
    var phi_7794_: bool;
    var phi_9659_: f32;
    var phi_9656_: f32;
    var phi_9609_: vec2<f32>;
    var phi_9655_: f32;
    var phi_9608_: vec2<f32>;
    var phi_9629_: vec2<f32>;
    var phi_9623_: vec2<f32>;
    var phi_9592_: f32;
    var phi_9603_: vec3<f32>;
    var phi_9599_: f32;
    var phi_9593_: i32;
    var phi_9602_: vec3<f32>;
    var phi_9598_: f32;
    var phi_9594_: f32;
    var phi_9595_: f32;
    var phi_9632_: vec3<f32>;
    var phi_9690_: vec3<f32>;
    var phi_9683_: vec3<f32>;
    var phi_9642_: f32;
    var phi_9692_: f32;
    var phi_9691_: vec3<f16>;
    var phi_9695_: vec3<f16>;
    var phi_9774_: vec3<f16>;
    var phi_9699_: vec3<f32>;
    var phi_9697_: f16;
    var phi_9696_: i32;
    var phi_10977_: vec3<f32>;
    var phi_10976_: f16;
    var local_24: f16;
    var phi_9704_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_8244_: bool;
    var phi_8252_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9746_: f32;
    var phi_9735_: vec2<f32>;
    var phi_9756_: f32;
    var phi_9751_: vec3<f32>;
    var phi_9736_: i32;
    var phi_9741_: vec2<f32>;
    var phi_9742_: vec2<f32>;
    var phi_9747_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9783_: vec3<f32>;
    var phi_9782_: vec3<f32>;
    var local_32: f16;
    var phi_9795_: vec3<f16>;
    var phi_9874_: vec3<f16>;
    var phi_9873_: vec3<f16>;
    var phi_9967_: f32;
    var phi_9987_: vec3<f16>;
    var phi_10346_: vec3<f16>;
    var phi_10344_: f32;
    var phi_10786_: vec3<f16>;
    var phi_10450_: f32;
    var phi_8711_: bool;
    var phi_10554_: f16;
    var phi_10764_: f16;
    var phi_10659_: f32;
    var phi_10771_: f16;
    var phi_10555_: vec2<f16>;
    var phi_10557_: f16;
    var phi_10556_: i32;
    var phi_10653_: vec2<f32>;
    var phi_10655_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10772_: f16;
    var phi_10768_: vec3<f16>;
    var phi_10770_: f16;
    var phi_10766_: vec3<f16>;
    var phi_10769_: f16;
    var phi_10765_: vec3<f16>;
    var phi_10927_: vec3<f16>;
    var phi_10921_: f16;
    var phi_10922_: f16;
    var phi_10923_: f16;
    var phi_10924_: f32;
    var phi_10945_: vec3<f16>;
    var phi_9231_: bool;
    var phi_10947_: vec3<f16>;
    var phi_10946_: vec3<f16>;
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
    let _e724 = gl_FragCoord_1;
    let _e725 = _e724.xy;
    let _e726 = vec2<i32>(_e725);
    let _e729 = vec3<i32>(_e726.x, _e726.y, 1i);
    let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
    m0_ = _e735;
    let _e737 = m0_[0u];
    let _e738 = (_e737 == 0f);
    if _e738 {
        let _e740 = (_e726 - (_e726 & vec2<i32>(1i, 1i)));
        let _e743 = vec3<i32>(_e740.x, _e740.y, 1i);
        let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
        let _e751 = (_e740 + vec2<i32>(1i, 0i));
        let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
        let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
        let _e763 = (_e740 + vec2<i32>(0i, 1i));
        let _e766 = vec3<i32>(_e763.x, _e763.y, 1i);
        let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
        let _e775 = (_e740 + vec2<i32>(1i, 1i));
        let _e778 = vec3<i32>(_e775.x, _e775.y, 1i);
        let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
        if ((((_e749.x + _e760.x) + _e772.x) + _e784.x) == 0f) {
            param_118 = _e725;
            let _e788 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e726;
            param_120 = _e788;
            let _e789 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e789;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e725;
    let _e790 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e790;
    let _e792 = m0_[0u];
    let _e794 = m0_[1u];
    let _e795 = (_e792 + _e794);
    let _e797 = global.uEye;
    let _e799 = (_e797 + (_e790 * _e795));
    P_7 = _e799;
    vGr = _e735.zw;
    let _e801 = vGr;
    let _e802 = length(_e801);
    let _e803 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e807 = vec3<i32>(_e726.x, _e726.y, 2i);
    let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
    m1_ = _e813;
    let _e814 = vec3<i32>(_e726.x, _e726.y, 3i);
    let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
    m2_ = _e820;
    let _e821 = vec3<i32>(_e726.x, _e726.y, 4i);
    let _e827 = textureLoad(uGA, vec2<i32>(_e821.x, _e821.y), i32(_e821.z), 0i);
    m3_ = _e827;
    let _e829 = m1_[0u];
    let _e830 = _e813.xy;
    let _e836 = m1_[1u];
    vN = vec3<f32>(_e829, sqrt(max((1f - dot(_e830, _e830)), 0f)), _e836);
    let _e839 = m2_[0u];
    vRd = vec3<f32>(_e813.z, _e813.w, _e839);
    let _e844 = m2_[1u];
    vG = _e844;
    let _e846 = m2_[3u];
    param_122 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_122));
    a_6 = _e847;
    let _e849 = a_6[0u];
    vW = (0.5f + (0.5f * _e849));
    let _e853 = a_6[1u];
    vJ = _e853;
    let _e855 = m3_[0u];
    param_123 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_123));
    a_6 = _e856;
    let _e857 = a_6[0u];
    vK = _e857;
    let _e858 = a_6[1u];
    let _e860 = global.uLipD;
    let _e861 = (_e860 > 0f);
    phi_4817_ = _e861;
    if _e861 {
        let _e863 = global.uOneSheet;
        phi_4817_ = (_e863 < 0.5f);
    }
    let _e866 = phi_4817_;
    phi_10393_ = f16(-1f);
    if _e866 {
        let _e868 = a_6[0u];
        phi_10393_ = f16(_e868);
    }
    let _e871 = phi_10393_;
    let _e873 = m3_[1u];
    param_124 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_124));
    a_6 = _e874;
    let _e876 = global.uOneSheet;
    let _e877 = (_e876 > 0.5f);
    if _e877 {
        let _e878 = a_6[0u];
        phi_10842_ = f16(_e878);
        phi_9310_ = f16(0f);
    } else {
        let _e881 = a_6[0u];
        phi_10842_ = f16(0f);
        phi_9310_ = f16(_e881);
    }
    let _e885 = phi_10842_;
    let _e887 = phi_9310_;
    let _e889 = m3_[2u];
    param_125 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_125));
    let _e892 = m3_[3u];
    param_126 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_126));
    a_6 = _e893;
    let _e895 = m2_[2u];
    let _e896 = a_6[1u];
    dU = vec2<f32>(_e895, _e896);
    let _e898 = _e799.xz;
    let _e900 = global.uDomain;
    let _e901 = (_e898 / _e900);
    let _e903 = textureSample(uState, uState_s, _e901);
    st = _e903;
    let _e905 = st[0u];
    let _e907 = f16(0f);
    let _e909 = f32(max(f16(_e905), _e907));
    let _e911 = dU[1u];
    phi_9307_ = _e909;
    if (_e911 > 0f) {
        let _e914 = dU[0u];
        let _e916 = dU[1u];
        phi_9307_ = mix(_e909, min(_e909, _e914), _e916);
    }
    let _e919 = phi_9307_;
    let _e922 = length(vec4<f16>(_e903).yz);
    let _e924 = f32(_e887);
    let _e925 = (_e924 > 0f);
    phi_9317_ = _e919;
    if _e925 {
        phi_9317_ = (_e919 * mix(1f, (1f / sqrt((1f + (_e802 * _e802)))), _e924));
    }
    let _e933 = phi_9317_;
    phi_4937_ = _e925;
    if _e925 {
        let _e936 = global.uFlD[0u];
        phi_4937_ = (_e936 > 0f);
    }
    let _e939 = phi_4937_;
    phi_9505_ = _e887;
    if _e939 {
        let _e942 = global.uFlD[0u];
        let _e945 = global.uFlD[1u];
        phi_9505_ = f16((_e924 * (1f - smoothstep(_e942, _e945, (_e919 / sqrt((1f + (_e802 * _e802))))))));
    }
    let _e955 = phi_9505_;
    let _e961 = global.uFov;
    let _e965 = global.uRes[1u];
    let _e966 = ((_e795 * _e961) / _e965);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e967 = vec3<i32>(_e726.x, _e726.y, 5i);
    let _e973 = textureLoad(uGA, vec2<i32>(_e967.x, _e967.y), i32(_e967.z), 0i);
    q0_1 = _e973;
    let _e974 = vec3<i32>(_e726.x, _e726.y, 6i);
    let _e980 = textureLoad(uGA, vec2<i32>(_e974.x, _e974.y), i32(_e974.z), 0i);
    let _e981 = vec3<i32>(_e726.x, _e726.y, 7i);
    let _e987 = textureLoad(uGA, vec2<i32>(_e981.x, _e981.y), i32(_e981.z), 0i);
    q2_ = _e987;
    let _e988 = vec3<i32>(_e726.x, _e726.y, 8i);
    let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
    q3_ = _e994;
    fN = _e980.zw;
    let _e997 = q2_[0u];
    let _e999 = q2_[1u];
    let _e1001 = q2_[2u];
    let _e1003 = q2_[3u];
    let _e1005 = q3_[0u];
    let _e1007 = q3_[1u];
    let _e1009 = q3_[2u];
    let _e1011 = q0_1[0u];
    param_127 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1012;
    let _e1014 = a_7[0u];
    let _e1016 = a_7[1u];
    aT[2u] = _e1016;
    let _e1019 = q0_1[1u];
    param_128 = _e1019;
    let _e1020 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1020;
    let _e1021 = a_7[0u];
    let _e1022 = a_7[1u];
    let _e1024 = q0_1[2u];
    param_129 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1025;
    let _e1026 = a_7[0u];
    let _e1027 = a_7[1u];
    let _e1029 = q0_1[3u];
    param_130 = _e1029;
    let _e1030 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1030;
    let _e1031 = a_7[0u];
    let _e1032 = a_7[1u];
    let _e1034 = q3_[3u];
    param_131 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1035;
    let _e1036 = a_7[0u];
    let _e1037 = a_7[1u];
    let _e1039 = f16(1f);
    phi_10701_ = _e1039;
    phi_9322_ = f16(_e1007);
    if _e877 {
        let _e1041 = q3_[1u];
        param_132 = _e1041;
        let _e1042 = two_u0028_f1_u003b((&param_132));
        a_7 = _e1042;
        let _e1043 = a_7[0u];
        let _e1044 = a_7[1u];
        phi_10701_ = f16((2.5f * _e1044));
        phi_9322_ = f16(_e1043);
    }
    let _e1049 = phi_10701_;
    let _e1051 = phi_9322_;
    let _e1053 = global.uDbgW;
    let _e1054 = (_e1053 > 0.5f);
    phi_10237_ = _e907;
    phi_10147_ = _e907;
    if _e1054 {
        phi_10237_ = f16(_e999);
        phi_10147_ = f16(_e997);
    }
    let _e1058 = phi_10237_;
    let _e1060 = phi_10147_;
    let _e1061 = vec3<i32>(_e726.x, _e726.y, 9i);
    let _e1067 = textureLoad(uGA, vec2<i32>(_e1061.x, _e1061.y), i32(_e1061.z), 0i);
    s0_ = _e1067;
    let _e1068 = vec3<i32>(_e726.x, _e726.y, 10i);
    let _e1074 = textureLoad(uGA, vec2<i32>(_e1068.x, _e1068.y), i32(_e1068.z), 0i);
    s1_1 = _e1074;
    let _e1075 = vec3<i32>(_e726.x, _e726.y, 11i);
    let _e1081 = textureLoad(uGA, vec2<i32>(_e1075.x, _e1075.y), i32(_e1075.z), 0i);
    s2_ = _e1081;
    let _e1082 = vec3<i32>(_e726.x, _e726.y, 12i);
    let _e1088 = textureLoad(uGA, vec2<i32>(_e1082.x, _e1082.y), i32(_e1082.z), 0i);
    s3_ = _e1088;
    let _e1090 = s0_[0u];
    let _e1091 = _e1067.xy;
    let _e1097 = s0_[1u];
    let _e1098 = vec3<f32>(_e1090, sqrt(max((1f - dot(_e1091, _e1091)), 0f)), _e1097);
    n_2 = _e1098;
    hdF = _e1067.zw;
    let _e1101 = s1_1[2u];
    let _e1103 = s1_1[3u];
    let _e1105 = s1_1[1u];
    let _e1107 = s2_[0u];
    let _e1109 = s2_[1u];
    off = _e1081.zw;
    let _e1113 = s3_[3u];
    param_133 = _e1113;
    let _e1114 = two_u0028_f1_u003b((&param_133));
    a_8 = _e1114;
    let _e1116 = a_8[0u];
    let _e1118 = a_8[1u];
    let _e1120 = s1_1[0u];
    param_134 = _e1120;
    let _e1121 = two_u0028_f1_u003b((&param_134));
    a_8 = _e1121;
    let _e1122 = a_8[0u];
    let _e1123 = a_8[1u];
    let _e1126 = global.uLt2_[3u];
    let _e1127 = (_e1126 > 0.5f);
    if _e1127 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1128 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e898;
        let _e1129 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1128 * mix(0.2f, 1f, _e1129.y));
    }
    let _e1133 = gAmb;
    let _e1135 = global.uAmbT;
    let _e1139 = global.uLt[1u];
    let _e1140 = ((_e1133 * _e1135) * _e1139);
    ambW = _e1140;
    let _e1142 = global.uSunT;
    let _e1146 = global.uLt[0u];
    let _e1148 = gSun;
    let _e1149 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1142) * _e1146) * _e1148);
    sunW = _e1149;
    let _e1152 = global.uCine[0u];
    let _e1154 = global.uSunD;
    let _e1162 = global.uShFm;
    let _e1164 = f16(_e1032);
    let _e1165 = max(f16(_e1031), _e1164);
    let _e1166 = f16(0.1f);
    let _e1167 = f16(0.7f);
    let _e1171 = f16(_e1107);
    let _e1173 = f32(mix(_e1171, _e1039, (f16(_e1162) * smoothstep(_e1166, _e1167, _e1165))));
    nf = _e1098;
    let _e1176 = global.uFtF[2u];
    if (_e1176 > 0f) {
        nf = normalize(mix(_e1098, vec3<f32>(0f, 1f, 0f), vec3(_e1022)));
    }
    let _e1181 = nf;
    let _e1183 = fN[0u];
    let _e1185 = fN[1u];
    let _e1191 = normalize((_e1181 - vec3<f32>(vec3<f16>(f16(_e1183), _e907, f16(_e1185)))));
    nf = _e1191;
    let _e1195 = nf[1u];
    let _e1198 = global.uMoss[1u];
    let _e1199 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1198);
    let _e1201 = global.uWhS;
    param_137 = _e1173;
    let _e1205 = sunCap_u0028_f1_u003b((&param_137));
    let _e1212 = f16((_e1152 * pow(clamp(((dot(_e790, _e1154) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1216 = (((((_e1199 * _e1201) * _e1149) * _e1173) * _e1205) * f32((((f16(max(dot(_e1191, _e1154), 0f)) * f16(_e1001)) + _e1166) + (f16(0.22f) * _e1212))));
    let _e1218 = global.uWhA;
    let _e1221 = f16(0.45f);
    let _e1224 = f16(0.75f);
    let _e1231 = global.uMwT;
    let _e1234 = vec3(_e1039);
    let _e1239 = vec3<f16>((_e1216 + ((((_e1199 * _e1218) * _e1140) * f32((_e1224 + (_e1221 * f16(_e1195))))) * _e1021)));
    let _e1241 = f16(_e1003);
    let _e1245 = vec3<f16>(_e1149);
    let _e1246 = f16(_e1109);
    let _e1247 = (_e1245 * _e1246);
    let _e1250 = (((_e1239 * (_e1234 - ((_e1234 - vec4<f16>(_e1231).xyz) * f16(_e1036)))) * (_e1241 * f16(_e1005))) + (_e1247 * f16((0.25f * _e1037))));
    let _e1253 = f16(_e1009);
    let _e1254 = (_e1039 - _e1253);
    let _e1258 = ((_e1239 * ((_e1241 * _e1051) * _e1254)) + (_e1250 * _e1253));
    let _e1264 = vec4<f16>(_e1258.x, _e1258.y, _e1258.z, ((_e1039 - _e1051) * _e1254));
    fo = vec4<f32>(_e1264);
    let _e1268 = (_e1264.xyz * mix(_e1039, _e907, _e907));
    fo[0u] = f32(_e1268.x);
    fo[1u] = f32(_e1268.y);
    fo[2u] = f32(_e1268.z);
    if (_e1123 > 0f) {
        let _e1279 = fo;
        let _e1283 = fo[3u];
        let _e1285 = f16(_e1123);
        let _e1290 = global.uFcA[1u];
        let _e1295 = global.uFcD[2u];
        let _e1302 = global.uFcD[3u];
        let _e1308 = (vec3<f32>(vec4<f16>(_e1279).xyz) + (((vec3<f32>((_e1239 - vec3<f16>(_e1216))) * _e1295) + (_e1216 * mix(1f, 0f, _e1302))) * (f32(((f16(_e1283) * _e1285) * _e907)) * _e1290)));
        let _e1309 = fo[3u];
        fo = vec4<f32>(_e1308.x, _e1308.y, _e1308.z, f32((f16(_e1309) * (_e1039 - _e1285))));
    }
    let _e1319 = global.uFilm;
    let _e1321 = smoothstep((_e1319 * 0.25f), _e1319, _e933);
    let _e1322 = vN;
    let _e1327 = vN[1u];
    let _e1331 = rd_4[1u];
    let _e1333 = max((abs(dot(_e790, normalize(_e1322))) / max(_e1327, 0.3f)), -(_e1331));
    let _e1334 = _e790.xz;
    let _e1340 = textureDimensions(uSimB, 0i);
    let _e1343 = (((_e1334 / vec2(max(length(_e1334), 0.0001f))) * _e900) / vec2<f32>(vec2<i32>(_e1340)));
    let _e1346 = global.uWsh[2u];
    let _e1347 = (_e1346 > 0f);
    phi_5514_ = _e1347;
    if _e1347 {
        let _e1348 = off;
        let _e1349 = vec2<f16>(_e1348);
        phi_5514_ = (f32(dot(_e1349, _e1349)) > 0.25f);
    }
    let _e1354 = phi_5514_;
    if _e1354 {
        let _e1355 = vec3<i32>(_e726.x, _e726.y, 0i);
        let _e1361 = textureLoad(uGA, vec2<i32>(_e1355.x, _e1355.y), i32(_e1355.z), 0i);
        let _e1363 = off;
        let _e1367 = global.uRes;
        let _e1370 = clamp(vec2<i32>((_e725 + _e1363)), vec2<i32>(0i, 0i), (vec2<i32>(_e1367) - vec2<i32>(1i, 1i)));
        let _e1373 = vec3<i32>(_e1370.x, _e1370.y, 0i);
        let _e1379 = textureLoad(uGA, vec2<i32>(_e1373.x, _e1373.y), i32(_e1373.z), 0i);
        let _e1382 = (min(_e1361.w, _e1379.w) - _e795);
        let _e1387 = clamp((((1.25f * _e1333) / max(_e933, 0.00001f)) * _e1382), 0f, 1f);
        if (_e1387 < 1f) {
            let _e1391 = (_e799 + (_e790 * max(_e1382, 0f)));
            Ql = _e1391;
            let _e1393 = Ql[1u];
            let _e1394 = _e1391.xz;
            let _e1396 = clamp((_e1394 / _e900), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1397 = textureSampleLevel(uSimB, uSimB_s, _e1396, 0f);
            let _e1402 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1394 + _e1343) / _e900), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1406 = P_7[1u];
            let _e1407 = textureSampleLevel(uSimB, uSimB_s, _e1396, 0f);
            let _e1414 = off;
            off = (_e1414 * mix(1f, _e1387, smoothstep(0.1f, 0.35f, ((_e1393 - max(_e1397.x, _e1402.x)) / max((_e1406 - _e1407.x), 0.00001f)))));
        }
    }
    let _e1416 = off;
    let _e1420 = global.uRes;
    let _e1422 = (vec2<i32>(_e1420) - vec2<i32>(1i, 1i));
    let _e1423 = clamp(vec2<i32>((_e725 + _e1416)), vec2<i32>(0i, 0i), _e1422);
    let _e1426 = vec3<i32>(_e1423.x, _e1423.y, 0i);
    let _e1432 = textureLoad(uGA, vec2<i32>(_e1426.x, _e1426.y), i32(_e1426.z), 0i);
    g_1 = _e1432;
    let _e1434 = g_1[3u];
    let _e1435 = (_e1434 < _e795);
    phi_5704_ = _e1435;
    if !(_e1435) {
        phi_5663_ = _e1347;
        if _e1347 {
            let _e1437 = off;
            let _e1438 = vec2<f16>(_e1437);
            phi_5663_ = (f32(dot(_e1438, _e1438)) > 0.25f);
        }
        let _e1443 = phi_5663_;
        phi_5703_ = _e1443;
        if _e1443 {
            let _e1446 = global.uEye[1u];
            let _e1448 = global.uCam;
            let _e1449 = off;
            let _e1455 = ((((_e725 + _e1449) - (_e1420 * 0.5f)) / vec2(_e965)) * _e961);
            let _e1462 = g_1[3u];
            let _e1465 = P_7[1u];
            phi_5703_ = ((_e1446 + (normalize((_e1448 * vec3<f32>(_e1455.x, _e1455.y, 1f))).y * _e1462)) > (_e1465 - min((_e966 + 0.002f), (0.3f * _e933))));
        }
        let _e1472 = phi_5703_;
        phi_5704_ = _e1472;
    }
    let _e1474 = phi_5704_;
    if _e1474 {
        let _e1475 = vec3<i32>(_e726.x, _e726.y, 0i);
        let _e1481 = textureLoad(uGA, vec2<i32>(_e1475.x, _e1475.y), i32(_e1475.z), 0i);
        g_1 = _e1481;
        off = vec2<f32>(0f, 0f);
    }
    let _e1483 = global.uBdS;
    let _e1486 = vec3<f16>(_e1088.xyz);
    let _e1487 = f16(_e997);
    if (_e1483 > 0f) {
        let _e1488 = off;
        let _e1490 = ((_e725 + _e1488) - vec2<f32>(0.5f, 0.5f));
        let _e1491 = floor(_e1490);
        f_4 = clamp((_e1490 - _e1491), vec2(_e1483), vec2((1f - _e1483)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9332_ = 0i;
        loop {
            let _e1498 = phi_9332_;
            if (_e1498 < 4i) {
                let _e1505 = vec2<f32>(f32((_e1498 & 1i)), f32((_e1498 >> bitcast<u32>(1i))));
                e_2 = _e1505;
                let _e1508 = clamp(vec2<i32>((_e1491 + _e1505)), vec2<i32>(0i, 0i), _e1422);
                let _e1511 = vec3<i32>(_e1508.x, _e1508.y, 0i);
                let _e1517 = textureLoad(uGA, vec2<i32>(_e1511.x, _e1511.y), i32(_e1511.z), 0i);
                gj = _e1517;
                let _e1523 = e_2[0u];
                if (_e1523 > 0.5f) {
                    let _e1526 = f_4[0u];
                    phi_10951_ = _e1526;
                } else {
                    let _e1528 = f_4[0u];
                    phi_10951_ = (1f - _e1528);
                }
                let _e1531 = phi_10951_;
                let _e1533 = e_2[1u];
                if (_e1533 > 0.5f) {
                    let _e1536 = f_4[1u];
                    phi_10952_ = _e1536;
                } else {
                    let _e1538 = f_4[1u];
                    phi_10952_ = (1f - _e1538);
                }
                let _e1541 = phi_10952_;
                let _e1544 = gj[3u];
                let _e1548 = c4_;
                c4_ = (_e1548 + (vec4<f32>(_e1517.x, _e1517.y, _e1517.z, 1f) * ((_e1531 * _e1541) * step(_e795, _e1544))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9332_ = (_e1498 + 1i);
            }
        }
        let _e1552 = c4_[3u];
        if (_e1552 > 0.05f) {
            let _e1554 = c4_;
            let _e1556 = c4_[3u];
            let _e1558 = (_e1554.xyz / vec3(_e1556));
            g_1[0u] = _e1558.x;
            g_1[1u] = _e1558.y;
            g_1[2u] = _e1558.z;
        }
    }
    let _e1566 = global.uRipN;
    let _e1567 = (_e1566 > 0f);
    let _e1569 = (_e1567 && (_e933 > 0.02f));
    phi_5853_ = _e1569;
    if _e1569 {
        let _e1571 = global.uCau;
        phi_5853_ = (_e1571 <= 0f);
    }
    let _e1574 = phi_5853_;
    if _e1574 {
        let _e1576 = global.uRipT;
        e_3 = (_e1576 * 1.5f);
        let _e1581 = global.uSunD[1u];
        let _e1587 = (_e901 + ((((_e1154.xz / vec2(_e1581)) * 0.7f) * _e933) / _e900));
        let _e1588 = textureSample(uRip, uRip_s, _e1587);
        let _e1591 = e_3[0u];
        let _e1594 = textureSample(uRip, uRip_s, (_e1587 + vec2<f32>(_e1591, 0f)));
        let _e1596 = e_3[0u];
        let _e1599 = textureSample(uRip, uRip_s, (_e1587 - vec2<f32>(_e1596, 0f)));
        let _e1603 = e_3[1u];
        let _e1606 = textureSample(uRip, uRip_s, (_e1587 + vec2<f32>(0f, _e1603)));
        let _e1609 = e_3[1u];
        let _e1612 = textureSample(uRip, uRip_s, (_e1587 - vec2<f32>(0f, _e1609)));
        let _e1617 = e_3[0u];
        let _e1620 = global.uDomain[0u];
        let _e1632 = g_1;
        let _e1634 = (_e1632.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e933) * (((((_e1594.x + _e1599.x) + _e1606.x) + _e1612.x) - (4f * _e1588.x)) / pow((_e1617 * _e1620), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1634.x;
        g_1[1u] = _e1634.y;
        g_1[2u] = _e1634.z;
    }
    phi_5971_ = _e1347;
    if _e1347 {
        let _e1643 = fo[3u];
        phi_5971_ = (f32(((_e1487 + _e1039) - f16(_e1643))) > 0.004f);
    }
    let _e1649 = phi_5971_;
    phi_10009_ = _e1486;
    phi_9385_ = _e1487;
    if _e1649 {
        let _e1650 = g_1[3u];
        let _e1653 = (max((_e1650 - _e795), 0f) * _e1333);
        let _e1655 = (_e1653 < (0.8f * _e933));
        phi_9359_ = 0f;
        if _e1655 {
            let _e1656 = g_1[3u];
            let _e1659 = (_e799 + (_e790 * (_e1656 - _e795)));
            Ql_1 = _e1659;
            let _e1661 = Ql_1[1u];
            let _e1662 = _e1659.xz;
            let _e1664 = clamp((_e1662 / _e900), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1665 = textureSampleLevel(uSimB, uSimB_s, _e1664, 0f);
            let _e1670 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1662 + _e1343) / _e900), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1674 = P_7[1u];
            let _e1675 = textureSampleLevel(uSimB, uSimB_s, _e1664, 0f);
            phi_9359_ = smoothstep(0.1f, 0.35f, ((_e1661 - max(_e1665.x, _e1670.x)) / max((_e1674 - _e1675.x), 0.00001f)));
        }
        let _e1682 = phi_9359_;
        phi_10010_ = _e1486;
        phi_9386_ = _e1487;
        if _e1655 {
            let _e1683 = aT[2u];
            let _e1686 = max((_e933 * clamp(_e1683, 0.05f, 1f)), 0.00001f);
            phi_10011_ = _e1486;
            phi_9387_ = _e1487;
            if (_e1682 > 0f) {
                phi_9389_ = _e1487;
                if (_e1653 < (0.8f * _e1686)) {
                    let _e1693 = global.uWsN;
                    if (_e1693 > 0f) {
                        phi_9360_ = smoothstep(0.2f, 1f, (_e1653 / _e1693));
                    } else {
                        phi_9360_ = 0f;
                    }
                    let _e1698 = phi_9360_;
                    let _e1700 = f32(_e1487);
                    let _e1706 = ((max(((1.25f * _e1653) / _e1686), _e1698) * _e1700) / f32(max((_e1039 - _e1487), f16(0.004f))));
                    phi_9389_ = f16(mix(_e1700, (_e1706 / (1f + _e1706)), _e1682));
                }
                let _e1712 = phi_9389_;
                let _e1715 = mix(1f, min((_e1653 * 66.66667f), 1f), _e1682);
                phi_10012_ = _e1486;
                if (_e1715 < 1f) {
                    let _e1718 = fo[3u];
                    let _e1724 = fo[3u];
                    let _e1728 = max((_e1039 - f16(_e1724)), f16(0.001f));
                    let _e1729 = f16(pow(f32(max(f16(_e1718), f16(0.003f))), _e1715));
                    let _e1736 = fo[3u];
                    fo[3u] = f32(max(f16(_e1736), _e1729));
                    phi_10012_ = (_e1486 * mix(_e1039, ((_e1039 - _e1729) / _e1728), smoothstep(_e907, f16(0.2f), _e1728)));
                }
                let _e1741 = phi_10012_;
                phi_10011_ = _e1741;
                phi_9387_ = _e1712;
            }
            let _e1743 = phi_10011_;
            let _e1745 = phi_9387_;
            phi_10010_ = _e1743;
            phi_9386_ = _e1745;
        }
        let _e1747 = phi_10010_;
        let _e1749 = phi_9386_;
        phi_10009_ = _e1747;
        phi_9385_ = _e1749;
    }
    let _e1751 = phi_10009_;
    let _e1753 = phi_9385_;
    let _e1754 = (_e1039 - _e1753);
    let _e1756 = fo[3u];
    let _e1759 = f32((_e1754 * f16(_e1756)));
    let _e1760 = g_1[3u];
    let _e1763 = global.uPathMax;
    let _e1766 = vec3<i32>(_e726.x, _e726.y, 0i);
    let _e1772 = textureLoad(uGA, vec2<i32>(_e1766.x, _e1766.y), i32(_e1766.z), 0i);
    let _e1775 = max((_e1772.w - _e795), 0f);
    let _e1776 = vN;
    let _e1780 = max(abs(dot(_e790, normalize(_e1776))), 0.05f);
    let _e1788 = global.uSigP;
    let _e1790 = ((clamp((_e1760 - _e795), 0f, _e1763) * _e1321) * mix(1f, (_e1780 / sqrt((1f - ((1f - (_e1780 * _e1780)) * 0.5653f)))), _e1788));
    let _e1792 = global.uPthW;
    phi_9404_ = _e1790;
    if (_e1792 > 0f) {
        phi_9404_ = min(_e1790, (_e1792 * _e933));
    }
    let _e1797 = phi_9404_;
    let _e1798 = g_1;
    let _e1800 = (_e1798.xyz * _e1105);
    g_1[0u] = _e1800.x;
    g_1[1u] = _e1800.y;
    g_1[2u] = _e1800.z;
    let _e1808 = global.uCau;
    let _e1809 = (_e1808 > 0f);
    phi_6228_ = _e1809;
    if _e1809 {
        let _e1812 = global.uGlit[0u];
        phi_6228_ = (_e1812 > 0f);
    }
    let _e1815 = phi_6228_;
    let _e1817 = (_e1815 && (_e1109 > 0.02f));
    phi_6237_ = _e1817;
    if _e1817 {
        phi_6237_ = (_e933 > 0.006f);
    }
    let _e1820 = phi_6237_;
    phi_6244_ = _e1820;
    if _e1820 {
        phi_6244_ = (f32(_e1165) < 0.8f);
    }
    let _e1824 = phi_6244_;
    if (_e1824 && (_e1759 > 0.008f)) {
        let _e1829 = global.uCam[0];
        let _e1831 = off[0u];
        let _e1835 = global.uCam[1];
        let _e1837 = off[1u];
        let _e1845 = g_1[3u];
        let _e1847 = (_e797 + (normalize((_e790 + ((((_e1829 * _e1831) + (_e1835 * _e1837)) * _e961) / vec3(_e965)))) * _e1845));
        Pb = _e1847;
        let _e1848 = P_7[1u];
        let _e1850 = Pb[1u];
        let _e1852 = clamp((_e1848 - _e1850), 0f, 3f);
        let _e1853 = _e1154.xz;
        let _e1854 = length(_e1853);
        let _e1855 = (_e1854 * 0.7518797f);
        let _e1867 = (_e1847.xz + ((((_e1853 / vec2(max(_e1854, 0.001f))) * _e1852) * _e1855) / vec2(sqrt((1f - (_e1855 * _e1855))))));
        let _e1868 = (0.25f * _e1852);
        let _e1870 = global.uTime;
        let _e1874 = (_e1870 - (floor((_e1870 / 600f)) * 600f));
        let _e1876 = global.uCauS;
        let _e1883 = global.uGlit[1u];
        let _e1886 = ((_e1867 * 1f) * _e1883);
        q_1 = _e1886;
        let _e1887 = (_e1886 * 4f);
        param_138 = vec3<f32>(_e1887.x, _e1887.y, (_e1874 * 0.6f));
        let _e1892 = nz2_u0028_vf3_u003b((&param_138));
        let _e1893 = q_1;
        let _e1894 = (_e1893 * 13f);
        param_139 = vec3<f32>(_e1894.x, _e1894.y, _e1874);
        let _e1898 = nz2_u0028_vf3_u003b((&param_139));
        let _e1899 = vec2<f16>(_e1892);
        let _e1902 = vec2<f16>(_e1898);
        let _e1905 = vec4<f16>(_e1899.x, _e1899.y, _e1902.x, _e1902.y);
        let _e1913 = q_1;
        let _e1915 = (_e1913 + vec2<f32>(((_e1905.xy * f16(0.09f)) + (_e1905.zw * f16(0.018f)))));
        q_1 = _e1915;
        let _e1916 = f16(0.2f);
        let _e1918 = f16(0.8f);
        let _e1923 = f16(0.3f);
        let _e1925 = (vec4(_e1923) + (smoothstep(vec4(_e1916), vec4(_e1918), _e1905) * f16(1.4f)));
        wg = vec4<f32>(_e1925);
        let _e1928 = global.uGkA;
        let _e1929 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1928);
        let _e1931 = global.uGkB;
        let _e1932 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1931);
        let _e1933 = g_1[3u];
        let _e1937 = rd_4[1u];
        let _e1941 = ((((_e1933 * _e961) / _e965) * _e1883) / sqrt(max(abs(_e1937), 0.1f)));
        let _e1943 = global.uGlA;
        let _e1945 = f16(((0.5f * _e1876) * sqrt((_e1101 * 0.33333334f))));
        let _e1955 = global.uGlB;
        let _e1959 = wg[3u];
        let _e1961 = wg[0u];
        let _e1963 = wg[1u];
        let _e1974 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1943) * _e1945) * _e1925.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1929 * _e1941)))));
        let _e1975 = f16((_e1868 * _e1883));
        let _e1977 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1955) * _e1945) * vec3<f16>(f16(_e1959), f16(_e1961), f16(_e1963)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1932 * _e1941)))));
        let _e1980 = ((_e1974 * _e1975) * vec3<f16>(_e1929));
        let _e1982 = ((_e1977 * _e1975) * vec3<f16>(_e1932));
        let _e1984 = (_e1234 + (_e1980 * _e1980));
        let _e1987 = (_e1234 + (_e1982 * _e1982));
        let _e1992 = global.uGoA;
        let _e1996 = global.uGoB;
        let _e2000 = q_1[0u];
        let _e2003 = q_1[1u];
        let _e2007 = ((_e1929 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2000) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2003))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1992 * _e1874)));
        let _e2008 = q_1[0u];
        let _e2010 = q_1[1u];
        let _e2014 = ((_e1932 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2008) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2010))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1996 * _e1874)));
        let _e2019 = vec3<f32>((vec3<f16>(cos(_e2007)) * (_e1974 / _e1984)));
        let _e2022 = vec3<f32>((vec3<f16>(cos(_e2014)) * (_e1977 / _e1987)));
        let _e2032 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2019) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2022)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2019) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2022))) * f32(-(_e1975)));
        dq = _e2032;
        q_1 = (_e1915 + _e2032);
        let _e2035 = dq[0u];
        let _e2038 = dq[1u];
        let _e2043 = dq[0u];
        let _e2045 = dq[1u];
        let _e2055 = vec3<f32>(((_e1980 / _e1984) * -(vec3<f16>(sin((_e2007 + (_e1929 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2035) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2038)))))))));
        let _e2059 = vec3<f32>(((_e1982 / _e1987) * -(vec3<f16>(sin((_e2014 + (_e1932 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2043) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2045)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2055) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2059)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2055) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2059)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2055) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2059)));
        if _e1567 {
            let _e2071 = global.uRipT;
            e_4 = (_e2071 * 1.5f);
            let _e2073 = (_e1867 / _e900);
            let _e2074 = textureSample(uRip, uRip_s, _e2073);
            let _e2079 = e_4[0u];
            let _e2082 = textureSample(uRip, uRip_s, (_e2073 + vec2<f32>(_e2079, 0f)));
            let _e2084 = e_4[0u];
            let _e2087 = textureSample(uRip, uRip_s, (_e2073 - vec2<f32>(_e2084, 0f)));
            let _e2091 = e_4[1u];
            let _e2094 = textureSample(uRip, uRip_s, (_e2073 + vec2<f32>(0f, _e2091)));
            let _e2097 = e_4[1u];
            let _e2100 = textureSample(uRip, uRip_s, (_e2073 - vec2<f32>(0f, _e2097)));
            let _e2106 = e_4[0u];
            let _e2109 = global.uDomain[0u];
            let _e2113 = J_1;
            let _e2118 = (vec2<f32>(vec3<f16>(_e2113).xy) + vec2(((((0.125f * _e1852) * _e1566) * ((((_e2082.x + _e2087.x) + _e2094.x) + _e2100.x) - (4f * _e2074.x))) / pow((_e2106 * _e2109), 2f))));
            J_1[0u] = _e2118.x;
            J_1[1u] = _e2118.y;
        }
        if (_e1122 > 0.004f) {
            let _e2124 = g_1[3u];
            param_140 = _e1867;
            param_141 = ((_e2124 * _e961) / _e965);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1868;
            let _e2127 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2128 = param_145;
            let _e2133 = J_1;
            J_1 = (_e2133 + (_e2128 / vec3((1f + dot(_e2128, _e2128)))));
        }
        let _e2136 = J_1[0u];
        let _e2140 = J_1[1u];
        let _e2145 = J_1[2u];
        let _e2146 = J_1[2u];
        let _e2159 = sunW[1u];
        let _e2162 = global.uSunD[1u];
        let _e2163 = (_e2159 * _e2162);
        let _e2165 = global.uCauB;
        phi_9399_ = _e907;
        if (_e2165 > 0f) {
            let _e2169 = global.uSpk[2u];
            let _e2176 = global.uSpkW[1u];
            if (_e2176 > 0f) {
                phi_9398_ = smoothstep((0.1f * _e2176), _e2176, _e1101);
            } else {
                phi_9398_ = 0f;
            }
            let _e2181 = phi_9398_;
            let _e2190 = f16(((_e1868 * sqrt((_e2169 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e922 * _e1039))), _e2181)))))) / _e2165));
            phi_9399_ = (_e2190 * _e2190);
        }
        let _e2193 = phi_9399_;
        let _e2200 = ambW[1u];
        let _e2215 = g_1;
        let _e2217 = (_e2215.xyz * mix(1f, f32(clamp((_e1039 / max(abs((((_e1039 + f16(_e2136)) * (_e1039 + f16(_e2140))) - (f16(_e2145) * f16(_e2146)))), _e1916)), f16(0.35f), f16(4f))), ((((((_e1808 / f32(sqrt((_e1039 + _e2193)))) * _e2163) / f32((f16(_e2163) + f16(_e2200)))) * _e1109) * exp((-0.6f * _e1852))) * f32((_e1039 - smoothstep(_e1923, _e1918, _e1165))))));
        g_1[0u] = _e2217.x;
        g_1[1u] = _e2217.y;
        g_1[2u] = _e2217.z;
    }
    let _e2222 = global.uWatS;
    let _e2223 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2222);
    let _e2224 = (_e2222 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2226 = global.uSigK;
    let _e2227 = (_e2224 * _e2226);
    let _e2232 = global.uMudC[3u];
    if (_e2232 > 0f) {
        let _e2234 = textureSample(uTrc, uTrc_s, _e901);
        phi_9409_ = (20f * _e2234.z);
    } else {
        phi_9409_ = 0f;
    }
    let _e2238 = phi_9409_;
    let _e2239 = (_e2238 > 0.02f);
    let _e2240 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2241 = vec3<f16>(exp((_e2227 * _e1797)));
    let _e2242 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10071_ = _e2240;
    phi_9430_ = _e2241;
    phi_9427_ = _e2242;
    if _e2239 {
        let _e2250 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2238) * ((0.8f * _e1797) + (0.5f * _e933))))));
        let _e2256 = global.uMudC;
        param_146 = _e2256.xyz;
        param_147 = ((_e2232 * 0.15f) * _e2238);
        param_148 = 500f;
        let _e2258 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_10071_ = vec3<f16>(_e2258);
        phi_9430_ = (_e2241 * _e2250);
        phi_9427_ = (_e1234 - _e2250);
    }
    let _e2261 = phi_10071_;
    let _e2263 = phi_9430_;
    let _e2265 = phi_9427_;
    phi_9424_ = _e1246;
    if ((_e1797 > 0.06f) && (_e1759 > 0.012f)) {
        phi_9422_ = (_e1246 * f16(0.34f));
        phi_9421_ = 1i;
        loop {
            let _e2278 = phi_9422_;
            let _e2280 = phi_9421_;
            local_23 = _e2278;
            if (_e2280 < 4i) {
                let _e2282 = f32(_e2280);
                let _e2285 = (_e799 + ((refract(_e790, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1797, (1.5f / (length(_e2223) * _e2226)))) * (0.3f * _e2282)));
                let _e2288 = global.uCine[2u];
                let _e2291 = global.uCine[3u];
                if _e1127 {
                    param_149 = _e2285;
                    let _e2296 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10948_ = _e2296;
                } else {
                    phi_10948_ = 1f;
                }
                let _e2298 = phi_10948_;
                param_150 = (_e2285 + vec3<f32>(_e2288, 0f, _e2291));
                let _e2300 = sShade_u0028_vf3_u003b((&param_150));
                local_22 = (f32(_e2278) + (((0.34f - (0.06f * _e2282)) * _e2298) * _e2300));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2306 = local_22;
                phi_9422_ = f16(_e2306);
                phi_9421_ = (_e2280 + 1i);
            }
        }
        let _e2310 = local_23;
        phi_9424_ = f16(mix(_e1109, f32(_e2310), smoothstep(0.06f, 0.2f, _e1797)));
    }
    let _e2315 = phi_9424_;
    let _e2317 = global.uWatC;
    let _e2319 = vec3<f16>(_e1140);
    let _e2320 = f16(0.6f);
    let _e2323 = f16(0.35f);
    let _e2340 = global.uMudC;
    let _e2341 = _e2340.xyz;
    let _e2342 = vec3<f32>(_e2265);
    let _e2345 = global.uMudA;
    let _e2350 = global.uMudS;
    let _e2360 = g_1;
    let _e2367 = ((_e2360.xyz * vec3<f32>(_e2263)) * exp(((_e2227 * _e933) * _e1321)));
    let _e2368 = vec3<f16>(_e2367);
    let _e2370 = (_e2368 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2317) * vec3<f32>(((_e2319 * _e2320) + ((_e1245 * _e2315) * _e2323)))) * (1f - exp((((-(length(_e2223)) * _e2226) * 0.6f) * _e1797))))) * (_e1234 - _e2265))) + ((_e2342 * _e2341) * vec3<f32>((((vec3<f16>(_e2345) * _e2319) * _e2320) + (((vec3<f16>(_e2350) * _e1245) * _e2315) * _e2323)))))));
    let _e2376 = f16(0.2f);
    let _e2379 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2383 = global.uWeb3_[1u];
    let _e2384 = (_e2383 > 1.5f);
    if _e2384 {
        param_151 = _e1107;
        let _e2385 = sunCap_u0028_f1_u003b((&param_151));
        phi_9435_ = (vec3<f16>(_e1201) * f16(_e2385));
    } else {
        phi_9435_ = _e2240;
    }
    let _e2390 = phi_9435_;
    if _e2384 {
        let _e2392 = global.uWhB;
        phi_9436_ = vec3<f16>(_e2392);
    } else {
        phi_9436_ = _e2240;
    }
    let _e2395 = phi_9436_;
    let _e2399 = global.uCldL[0u];
    let _e2406 = global.uCldL[1u];
    let _e2409 = global.uCldL[2u];
    let _e2419 = f32(_e1753);
    phi_9457_ = _e2240;
    if (_e2239 && (_e2419 > 0.01f)) {
        let _e2426 = aT[2u];
        param_152 = _e2341;
        param_153 = (_e2232 * _e2238);
        param_154 = (f32((_e1753 / (f16(1.02f) - _e1753))) / max((_e933 * clamp(_e2426, 0f, 1f)), 0.01f));
        let _e2432 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9457_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2432 - (_e2341 * f32(_e1754))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1753))), _e2342));
    }
    let _e2443 = phi_9457_;
    let _e2448 = f16(0.3f);
    let _e2455 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2395 * _e2319) * f16(_e2399))) + (vec3<f32>(((_e2390 * _e1245) * _e1171)) * (_e2406 + (_e2409 * max(dot(_e1098, _e1154), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2390) * _e1245) * _e1171) * _e2448) * _e1212)) * (_e2443 * f16(_e999)));
    let _e2456 = vec3<f32>(_e2455);
    let _e2463 = global.uAirS;
    if (_e2463 > 0f) {
        let _e2467 = global.uShJ[2u];
        phi_9476_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2384 {
            let _e2473 = aT[2u];
            let _e2478 = exp((_e2224 * min(0.65f, (_e933 * clamp(_e2473, 0f, 1f)))));
            phi_9476_ = vec3<f16>((_e2478 * (0.9f / max(dot(_e2478, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2485 = phi_9476_;
        phi_9926_ = (_e2368 * _e1754);
        phi_9832_ = vec3<f16>(mix((vec3<f32>(_e2370) - (_e2367 * (_e2467 * _e2419))), mix(mix(_e2456, vec3<f32>((_e2455 * _e2485)), vec3(min(_e2383, 1f))), _e2456, vec3(_e1027)), vec3<f32>(vec3(_e1753))));
    } else {
        let _e2500 = min((f16(_e1014) * f16(0.55f)), _e2320);
        phi_9926_ = (_e2368 * (_e1039 - _e2500));
        phi_9832_ = mix(_e2370, ((_e2379 * ((_e2319 * f16(1.1f)) + ((_e1245 * mix(_e1246, _e1039, _e2320)) * _e2376))) + ((((_e2379 * _e1245) * _e1246) * _e2376) * _e1212)), vec3(_e2500));
    }
    let _e2506 = phi_9926_;
    let _e2508 = phi_9832_;
    rr_1 = reflect(_e790, _e1098);
    let _e2511 = global.uMirN;
    phi_9880_ = 1f;
    if (_e2511 > 0f) {
        let _e2514 = rr_1[1u];
        let _e2515 = max(_e2514, 0f);
        phi_9880_ = mix(1f, (_e2515 / ((_e2515 + 0.004f) + (0.16f * sqrt((_e1101 + _e1103))))), ((_e2511 * f32((_e1039 - _e955))) * (1f - smoothstep(0.5f, 1f, _e802))));
    }
    let _e2530 = phi_9880_;
    let _e2532 = rr_1[1u];
    rr_1[1u] = abs(_e2532);
    let _e2534 = rr_1;
    rm = _e2534;
    let _e2536 = global.uRipM;
    let _e2537 = (_e2536 > 0f);
    if _e2537 {
        let _e2539 = hdF[0u];
        let _e2541 = hdF[1u];
        rm = reflect(_e790, normalize((_e1098 + (vec3<f32>(_e2539, 0f, _e2541) * _e2536))));
        let _e2548 = rm[1u];
        rm[1u] = abs(_e2548);
    }
    let _e2552 = global.uMirW[0u];
    let _e2553 = (_e2552 > 0f);
    phi_9584_ = vec3<f32>(0f, 0f, 0f);
    phi_9569_ = vec3<f32>(0f, 0f, 0f);
    if _e2553 {
        let _e2554 = rr_1;
        let _e2555 = dpdx(_e2554);
        let _e2556 = dpdy(_e2554);
        phi_9584_ = _e2556;
        phi_9569_ = _e2555;
    }
    let _e2558 = phi_9584_;
    let _e2560 = phi_9569_;
    if _e1127 {
        gSkyR = f32((f16(0.006f) + (_e2448 * f16(_e1118))));
    }
    let _e2567 = max(dot(-(_e790), _e1098), 0f);
    param_155 = _e2567;
    param_156 = 0.02f;
    let _e2568 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2570 = global.uAirF;
    let _e2571 = f16(0.25f);
    let _e2575 = mix(1f, _e2570, f32(smoothstep(_e2571, _e1167, f16(_e1014))));
    let _e2576 = min(_e2568, _e2575);
    let _e2577 = fo[3u];
    let _e2578 = (_e2576 * _e2577);
    let _e2580 = global.uSsr;
    let _e2582 = f32(_e955);
    phi_9692_ = 0f;
    phi_9691_ = _e2242;
    if ((((_e2580 > 0f) && (_e2582 < 0.5f)) && (_e2576 > 0.035f)) && (_e2578 > 0.006f)) {
        let _e2590 = global.uMirN1_;
        let _e2592 = global.uBankR;
        let _e2594 = (_e965 / _e961);
        param_157 = _e799;
        let _e2595 = sView_u0028_vf3_u003b((&param_157));
        let _e2596 = rm;
        let _e2599 = global.uCam[0];
        let _e2603 = global.uCam[1];
        let _e2607 = global.uCam[2];
        let _e2609 = vec3<f32>(dot(_e2596, _e2599), dot(_e2596, _e2603), dot(_e2596, _e2607));
        let _e2610 = (_e1420 * 0.5f);
        phi_9535_ = 0f;
        phi_9527_ = (_e2590 * _e2592);
        phi_9526_ = 0i;
        loop {
            let _e2612 = phi_9535_;
            let _e2614 = phi_9527_;
            let _e2616 = phi_9526_;
            phi_9683_ = vec3<f32>(0f, 0f, 0f);
            phi_9642_ = 0f;
            if (_e2616 < 12i) {
                let _e2619 = (_e2595 + (_e2609 * _e2614));
                q_2 = _e2619;
                let _e2621 = q_2[2u];
                if (_e2621 <= 0f) {
                    phi_9683_ = vec3<f32>(0f, 0f, 0f);
                    phi_9642_ = 0f;
                    break;
                }
                let _e2624 = q_2[2u];
                let _e2627 = (_e2610 + (_e2619.xy * (_e2594 / _e2624)));
                let _e2629 = any((_e2627 < vec2<f32>(0f, 0f)));
                phi_7568_ = _e2629;
                if !(_e2629) {
                    phi_7568_ = any((_e2627 >= _e1420));
                }
                let _e2634 = phi_7568_;
                if _e2634 {
                    phi_9683_ = vec3<f32>(0f, 0f, 0f);
                    phi_9642_ = 0f;
                    break;
                }
                let _e2635 = vec2<i32>(_e2627);
                let _e2638 = vec3<i32>(_e2635.x, _e2635.y, 0i);
                let _e2644 = textureLoad(uGA, vec2<i32>(_e2638.x, _e2638.y), i32(_e2638.z), 0i);
                gb = _e2644;
                let _e2647 = gb[3u];
                let _e2648 = (length(_e2619) - _e2647);
                let _e2650 = global.uMirE;
                let _e2653 = ((_e2650 > 0f) && (_e2616 == 11i));
                phi_7608_ = _e2653;
                if _e2653 {
                    let _e2654 = (_e2648 <= 0f);
                    phi_7607_ = _e2654;
                    if !(_e2654) {
                        let _e2656 = gb[3u];
                        phi_7607_ = (_e2656 <= 0f);
                    }
                    let _e2659 = phi_7607_;
                    phi_7608_ = _e2659;
                }
                let _e2661 = phi_7608_;
                let _e2662 = !(_e2661);
                phi_7628_ = _e2661;
                if _e2662 {
                    let _e2663 = gb[3u];
                    let _e2666 = ((_e2663 > 0f) && (_e2648 > 0f));
                    phi_7627_ = _e2666;
                    if _e2666 {
                        phi_7627_ = (_e2648 < (1.6f * (_e2614 - _e2612)));
                    }
                    let _e2671 = phi_7627_;
                    phi_7628_ = _e2671;
                }
                let _e2673 = phi_7628_;
                if _e2673 {
                    phi_9552_ = _e2614;
                    phi_9546_ = _e2627;
                    if _e2662 {
                        phi_9640_ = _e2612;
                        phi_9553_ = _e2614;
                        phi_9551_ = _e2627;
                        phi_9545_ = 0i;
                        loop {
                            let _e2675 = phi_9640_;
                            let _e2677 = phi_9553_;
                            let _e2679 = phi_9551_;
                            let _e2681 = phi_9545_;
                            local_40 = _e2677;
                            local_41 = _e2679;
                            if (_e2681 < 3i) {
                                let _e2684 = (0.5f * (_e2675 + _e2677));
                                let _e2686 = (_e2595 + (_e2609 * _e2684));
                                qm = _e2686;
                                let _e2689 = qm[2u];
                                let _e2694 = clamp((_e2610 + (_e2686.xy * (_e2594 / _e2689))), vec2<f32>(0f, 0f), (_e1420 - vec2<f32>(1f, 1f)));
                                let _e2695 = vec2<i32>(_e2694);
                                let _e2698 = vec3<i32>(_e2695.x, _e2695.y, 0i);
                                let _e2704 = textureLoad(uGA, vec2<i32>(_e2698.x, _e2698.y), i32(_e2698.z), 0i);
                                gm = _e2704;
                                let _e2707 = gm[3u];
                                if (length(_e2686) > _e2707) {
                                    gb = _e2704;
                                    phi_10975_ = _e2675;
                                    phi_10971_ = _e2684;
                                    phi_10970_ = _e2694;
                                } else {
                                    phi_10975_ = _e2684;
                                    phi_10971_ = _e2677;
                                    phi_10970_ = _e2679;
                                }
                                let _e2710 = phi_10975_;
                                let _e2712 = phi_10971_;
                                let _e2714 = phi_10970_;
                                local_37 = _e2710;
                                local_38 = _e2712;
                                local_39 = _e2714;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3854 = local_37;
                                phi_9640_ = _e3854;
                                let _e3857 = local_38;
                                phi_9553_ = _e3857;
                                let _e3860 = local_39;
                                phi_9551_ = _e3860;
                                phi_9545_ = (_e2681 + 1i);
                            }
                        }
                        let _e3867 = local_40;
                        phi_9552_ = _e3867;
                        let _e3870 = local_41;
                        phi_9546_ = _e3870;
                    }
                    let _e2717 = phi_9552_;
                    let _e2719 = phi_9546_;
                    ed = (min(_e2719, (_e1420 - _e2719)) / _e1420);
                    let _e2724 = ed[0u];
                    let _e2726 = ed[1u];
                    let _e2728 = smoothstep(0f, 0.06f, min(_e2724, _e2726));
                    phi_9655_ = _e2728;
                    phi_9608_ = _e2719;
                    if _e2537 {
                        let _e2729 = rr_1;
                        let _e2735 = (_e2595 + (vec3<f32>(dot(_e2729, _e2599), dot(_e2729, _e2603), dot(_e2729, _e2607)) * _e2717));
                        qf = _e2735;
                        let _e2738 = qf[2u];
                        let _e2744 = clamp((_e2610 + (_e2735.xy * (_e2594 / max(_e2738, 0.001f)))), vec2<f32>(0f, 0f), (_e1420 - vec2<f32>(1f, 1f)));
                        let _e2745 = vec2<i32>(_e2744);
                        let _e2748 = vec3<i32>(_e2745.x, _e2745.y, 0i);
                        let _e2754 = textureLoad(uGA, vec2<i32>(_e2748.x, _e2748.y), i32(_e2748.z), 0i);
                        gf = _e2754;
                        let _e2756 = gf[3u];
                        let _e2757 = (_e2756 > 0f);
                        phi_7794_ = _e2757;
                        if _e2757 {
                            if _e2661 {
                                let _e2758 = gf[3u];
                                phi_9556_ = (_e2758 > (0.7f * _e2614));
                            } else {
                                let _e2762 = gf[3u];
                                phi_9556_ = (abs((length(_e2735) - _e2762)) <= (0.5f * _e2614));
                            }
                            let _e2768 = phi_9556_;
                            phi_7794_ = _e2768;
                        }
                        let _e2770 = phi_7794_;
                        if _e2770 {
                            gb = _e2754;
                            phi_9656_ = _e2728;
                            phi_9609_ = _e2744;
                        } else {
                            phi_9659_ = _e2728;
                            if (_e2552 <= 0f) {
                                phi_9659_ = 0f;
                            }
                            let _e2773 = phi_9659_;
                            phi_9656_ = _e2773;
                            phi_9609_ = _e2719;
                        }
                        let _e2775 = phi_9656_;
                        let _e2777 = phi_9609_;
                        phi_9655_ = _e2775;
                        phi_9608_ = _e2777;
                    }
                    let _e2779 = phi_9655_;
                    let _e2781 = phi_9608_;
                    phi_9629_ = vec2<f32>(0f, 0f);
                    phi_9623_ = vec2<f32>(0f, 0f);
                    phi_9592_ = 0f;
                    if _e2553 {
                        param_158 = (_e2595 + (_e2609 * _e2717));
                        param_159 = _e2717;
                        param_160 = _e2560;
                        param_161 = _e2558;
                        param_162 = _e2594;
                        let _e2784 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2785 = param_163;
                        let _e2786 = param_164;
                        phi_9629_ = _e2786;
                        phi_9623_ = _e2785;
                        phi_9592_ = _e2784;
                    }
                    let _e2788 = phi_9629_;
                    let _e2790 = phi_9623_;
                    let _e2792 = phi_9592_;
                    let _e2793 = gb;
                    let _e2796 = gb[1u];
                    let _e2799 = (_e2793.xyz / vec3((1f + _e2796)));
                    let _e2800 = gb[1u];
                    let _e2802 = (1f / (1f + _e2800));
                    let _e2804 = global.uPvK;
                    phi_9602_ = _e2799;
                    phi_9598_ = _e2802;
                    if ((_e2804 <= 0f) || (_e2792 < 8f)) {
                        phi_9603_ = _e2799;
                        phi_9599_ = _e2802;
                        phi_9593_ = 0i;
                        loop {
                            let _e2809 = phi_9603_;
                            let _e2811 = phi_9599_;
                            let _e2813 = phi_9593_;
                            local_44 = _e2809;
                            local_45 = _e2811;
                            if (_e2813 < 4i) {
                                param_165 = _e2813;
                                param_166 = _e2790;
                                param_167 = _e2788;
                                let _e2826 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2831 = vec2<i32>(clamp((_e2781 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2813 < 2i))) * select(-1f, 1f, ((_e2813 == 0i) || (_e2813 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2614))) + _e2826)), vec2<f32>(0f, 0f), (_e1420 - vec2<f32>(1f, 1f))));
                                let _e2834 = vec3<i32>(_e2831.x, _e2831.y, 0i);
                                let _e2840 = textureLoad(uGA, vec2<i32>(_e2834.x, _e2834.y), i32(_e2834.z), 0i);
                                gq = _e2840;
                                let _e2842 = gq[3u];
                                let _e2845 = gq[1u];
                                let _e2847 = (step(0.001f, _e2842) / (1f + _e2845));
                                local_42 = (_e2809 + (_e2840.xyz * _e2847));
                                local_43 = (_e2811 + _e2847);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3883 = local_42;
                                phi_9603_ = _e3883;
                                let _e3886 = local_43;
                                phi_9599_ = _e3886;
                                phi_9593_ = (_e2813 + 1i);
                            }
                        }
                        let _e3890 = local_44;
                        phi_9602_ = _e3890;
                        let _e3893 = local_45;
                        phi_9598_ = _e3893;
                    }
                    let _e2854 = phi_9602_;
                    let _e2856 = phi_9598_;
                    let _e2857 = (_e2804 > 0f);
                    if _e2857 {
                        let _e2858 = rr_1[1u];
                        let _e2863 = global.uMirB[1u];
                        if (_e2863 > 0f) {
                            let _e2867 = global.uMirB[0u];
                            phi_9594_ = (1f - smoothstep(_e2867, _e2863, (_e1101 + _e1103)));
                        } else {
                            let _e2872 = global.uMirS;
                            let _e2876 = n_2[1u];
                            phi_9594_ = (1f - (_e2872 * smoothstep(0.05f, 0.16f, (length(_e1098.xz) / max(_e2876, 0.1f)))));
                        }
                        let _e2883 = phi_9594_;
                        phi_9595_ = ((_e2804 * smoothstep(0.03f, 0.16f, _e2858)) * _e2883);
                    } else {
                        phi_9595_ = 0f;
                    }
                    let _e2886 = phi_9595_;
                    let _e2888 = (_e2854 / vec3(_e2856));
                    phi_9632_ = _e2888;
                    if (_e2886 > 0f) {
                        let _e2891 = textureSampleLevel(uPv, uPv_s, (_e2781 / _e1420), 0f);
                        phi_9632_ = mix(_e2888, _e2891.xyz, vec3(_e2886));
                    }
                    let _e2896 = phi_9632_;
                    phi_9690_ = _e2896;
                    if (_e2857 && (_e2792 > 3f)) {
                        param_168 = _e2790;
                        param_169 = _e2788;
                        let _e2899 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2900 = param_170;
                        param_171 = (_e2781 + _e2899);
                        param_172 = _e2886;
                        param_173 = _e2900;
                        let _e2902 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2902;
                        param_174 = (_e2781 - _e2899);
                        param_175 = _e2886;
                        param_176 = _e2900;
                        let _e2904 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2904;
                        let _e2906 = h1_[1u];
                        let _e2908 = (1f / (1f + _e2906));
                        let _e2910 = h2_[1u];
                        let _e2912 = (1f / (1f + _e2910));
                        phi_9690_ = mix(_e2896, (((_e2902 * _e2908) + (_e2904 * _e2912)) / vec3((_e2908 + _e2912))), vec3(smoothstep(3f, 8f, _e2792)));
                    }
                    let _e2923 = phi_9690_;
                    phi_9683_ = _e2923;
                    phi_9642_ = _e2779;
                    break;
                }
                local_36 = max((0.45f * _e2592), (_e2614 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9535_ = _e2614;
                let _e3845 = local_36;
                phi_9527_ = _e3845;
                phi_9526_ = (_e2616 + 1i);
            }
        }
        let _e2929 = phi_9683_;
        let _e2931 = phi_9642_;
        let _e2932 = f16(0.5f);
        phi_9692_ = ((((_e2931 * f32((_e1039 - (_e2932 * f16(_e1118))))) * f32((_e1039 - smoothstep(_e2376, _e2932, _e955)))) * smoothstep(0.035f, 0.05f, _e2576)) * smoothstep(0.006f, 0.012f, _e2578));
        phi_9691_ = vec3<f16>(_e2929);
    }
    let _e2948 = phi_9692_;
    let _e2950 = phi_9691_;
    if (_e2578 <= 0.002f) {
        phi_9873_ = _e2508;
    } else {
        phi_9874_ = _e2950;
        if (_e2948 < 0.95f) {
            let _e2954 = rr_1;
            param_177 = _e2954;
            let _e2955 = gSkyR;
            param_178 = _e2955;
            let _e2956 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9695_ = vec3<f16>(_e2956);
            if (_e1118 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2959 = gSkyR;
                param_180 = _e2959;
                let _e2960 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2962 = rr_1[0u];
                let _e2964 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2962, 0.15f, _e2964));
                let _e2967 = gSkyR;
                param_182 = _e2967;
                let _e2968 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9695_ = vec3<f16>(mix(_e2956, ((_e2960 + _e2968) * 0.5f), vec3<f32>(vec3((f16(_e1118) * f16(0.8f))))));
            }
            let _e2979 = phi_9695_;
            let _e2981 = global.uMirC;
            phi_9774_ = _e2979;
            if (_e2981 > 0f) {
                phi_9774_ = (_e2979 / vec3((_e1039 + (((_e1039 - _e955) * dot(_e2979, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2981)))));
            }
            let _e2993 = phi_9774_;
            phi_9699_ = _e799;
            phi_9697_ = _e907;
            phi_9696_ = 1i;
            loop {
                let _e2995 = phi_9699_;
                let _e2997 = phi_9697_;
                let _e2999 = phi_9696_;
                local_24 = _e2997;
                local_25 = _e2995;
                local_26 = _e2995;
                local_27 = _e2995;
                local_28 = _e2995;
                local_32 = _e2997;
                if (_e2999 <= 4i) {
                    let _e3005 = global.uBankR;
                    let _e3006 = ((f32((_e2999 * _e2999)) * 0.1f) * _e3005);
                    let _e3007 = rm;
                    let _e3009 = (_e799 + (_e3007 * _e3006));
                    q_3 = _e3009;
                    param_183 = _e3009.xz;
                    let _e3012 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e3014 = q_3[1u];
                    let _e3016 = smoothstep(0f, (0.1f * _e3006), (_e3012 - _e3014));
                    phi_10977_ = _e2995;
                    phi_10976_ = _e2997;
                    if (_e3016 > f32(_e2997)) {
                        phi_10977_ = _e3009;
                        phi_10976_ = f16(_e3016);
                    }
                    let _e3021 = phi_10977_;
                    let _e3023 = phi_10976_;
                    local_46 = _e3021;
                    local_47 = _e3023;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3906 = local_46;
                    phi_9699_ = _e3906;
                    let _e3909 = local_47;
                    phi_9697_ = _e3909;
                    phi_9696_ = (_e2999 + 1i);
                }
            }
            let _e3026 = local_24;
            phi_9795_ = _e2993;
            if (f32(_e3026) > 0f) {
                phi_9704_ = vec3<f32>(((_e2319 * _e2448) + (_e1247 * f16(0.04f))));
                if _e1127 {
                    let _e3035 = rr_1[0u];
                    let _e3037 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e3035, 0.12f, _e3037));
                    let _e3040 = gSkyR;
                    param_185 = _e3040;
                    let _e3041 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9704_ = (_e3041 * 0.8f);
                }
                let _e3044 = phi_9704_;
                let _e3046 = local_25;
                param_186 = _e3046;
                let _e3047 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e3047;
                let _e3050 = cp[3u];
                let _e3055 = ((((_e3047.xy / vec2(_e3050)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1420);
                let _e3056 = cp[3u];
                let _e3057 = (_e3056 > 0f);
                phi_8244_ = _e3057;
                if _e3057 {
                    phi_8244_ = all((_e3055 > vec2<f32>(0f, 0f)));
                }
                let _e3061 = phi_8244_;
                phi_8252_ = _e3061;
                if _e3061 {
                    phi_8252_ = all((_e3055 < _e1420));
                }
                let _e3065 = phi_8252_;
                phi_9782_ = _e3044;
                if _e3065 {
                    let _e3067 = local_26;
                    let _e3070 = max(length((_e3067 - _e797)), 0.001f);
                    if _e2553 {
                        let _e3072 = local_27;
                        param_187 = _e3072;
                        let _e3073 = sView_u0028_vf3_u003b((&param_187));
                        let _e3075 = local_28;
                        param_188 = _e3073;
                        param_189 = length((_e3075 - _e799));
                        param_190 = _e2560;
                        param_191 = _e2558;
                        param_192 = (_e965 / _e961);
                        let _e3079 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e3080 = param_193;
                        let _e3081 = param_194;
                        let _e3083 = global.uPvK;
                        let _e3086 = ((_e3083 > 0f) && (_e3079 > 3f));
                        if _e3086 {
                            param_195 = _e3080;
                            param_196 = _e3081;
                            let _e3087 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e3088 = param_197;
                            phi_9746_ = _e3088;
                            phi_9735_ = _e3087;
                        } else {
                            phi_9746_ = 0f;
                            phi_9735_ = vec2<f32>(0f, 0f);
                        }
                        let _e3090 = phi_9746_;
                        let _e3092 = phi_9735_;
                        phi_9756_ = 0f;
                        phi_9751_ = vec3<f32>(0f, 0f, 0f);
                        phi_9736_ = 0i;
                        loop {
                            let _e3094 = phi_9756_;
                            let _e3096 = phi_9751_;
                            let _e3098 = phi_9736_;
                            local_29 = _e3094;
                            local_30 = _e3096;
                            local_31 = _e3094;
                            if (_e3098 < 4i) {
                                if (_e3086 && (_e3098 > 1i)) {
                                    break;
                                }
                                if _e3086 {
                                    if (_e3098 == 0i) {
                                        phi_9741_ = _e3092;
                                    } else {
                                        phi_9741_ = -(_e3092);
                                    }
                                    let _e3105 = phi_9741_;
                                    phi_9742_ = _e3105;
                                } else {
                                    param_198 = _e3098;
                                    param_199 = _e3080;
                                    param_200 = _e3081;
                                    let _e3106 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9742_ = _e3106;
                                }
                                let _e3108 = phi_9742_;
                                let _e3111 = clamp((_e3055 + _e3108), vec2<f32>(0f, 0f), (_e1420 - vec2<f32>(1f, 1f)));
                                let _e3112 = vec2<i32>(_e3111);
                                let _e3115 = vec3<i32>(_e3112.x, _e3112.y, 0i);
                                let _e3121 = textureLoad(uGA, vec2<i32>(_e3115.x, _e3115.y), i32(_e3115.z), 0i);
                                gq_1 = _e3121;
                                let _e3123 = gq_1[3u];
                                let _e3127 = smoothstep(0.5f, 0f, (abs((_e3123 - _e3070)) / _e3070));
                                phi_9747_ = _e3121.xyz;
                                if _e3086 {
                                    param_201 = _e3111;
                                    param_202 = 0f;
                                    param_203 = _e3090;
                                    let _e3129 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9747_ = _e3129;
                                }
                                let _e3131 = phi_9747_;
                                local_48 = (_e3094 + _e3127);
                                local_49 = (_e3096 + (_e3131 * _e3127));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3925 = local_48;
                                phi_9756_ = _e3925;
                                let _e3928 = local_49;
                                phi_9751_ = _e3928;
                                phi_9736_ = (_e3098 + 1i);
                            }
                        }
                        let _e3137 = local_29;
                        let _e3141 = local_30;
                        let _e3145 = local_31;
                        phi_9783_ = mix(_e3044, (_e3141 / vec3(max(_e3137, 0.001f))), vec3((select(0.25f, 0.5f, _e3086) * _e3145)));
                    } else {
                        let _e3149 = vec2<i32>(_e3055);
                        let _e3152 = vec3<i32>(_e3149.x, _e3149.y, 0i);
                        let _e3158 = textureLoad(uGA, vec2<i32>(_e3152.x, _e3152.y), i32(_e3152.z), 0i);
                        gb_1 = _e3158;
                        let _e3161 = gb_1[3u];
                        phi_9783_ = mix(_e3044, _e3158.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3161 - _e3070)) / _e3070))));
                    }
                    let _e3169 = phi_9783_;
                    phi_9782_ = _e3169;
                }
                let _e3171 = phi_9782_;
                let _e3177 = local_32;
                phi_9795_ = vec3<f16>(mix(vec3<f32>(_e2993), _e3171, vec3<f32>(vec3((_e3177 * (_e1039 - (f16(0.5f) * f16(_e1118))))))));
            }
            let _e3185 = phi_9795_;
            phi_9874_ = vec3<f16>(mix(vec3<f32>(_e3185), vec3<f32>(_e2950), vec3(min(((_e2580 * _e2948) + ((1f - _e2580) * smoothstep(0.8f, 0.95f, _e2948))), 1f))));
        }
        let _e3197 = phi_9874_;
        phi_9873_ = _e3197;
    }
    let _e3199 = phi_9873_;
    param_204 = _e2567;
    param_205 = 0.02f;
    let _e3204 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3206 = f16(min(_e3204, _e2575));
    let _e3214 = global.uMnW;
    if (_e3214 > 0f) {
        phi_9967_ = ((1f - smoothstep(0f, min((6f * _e966), (2f * _e3214)), _e1775)) * min((_e3214 / (1.5f * _e966)), 1f));
    } else {
        phi_9967_ = (1f - smoothstep(0f, (6f * _e966), _e1775));
    }
    let _e3229 = phi_9967_;
    let _e3230 = vW;
    let _e3242 = vec3<f32>((_e2319 + ((_e1245 * f16(0.15f)) * _e1246)));
    let _e3244 = (vec3<f32>(mix(_e2508, vec3<f16>(mix(vec3<f32>(_e2508), vec3<f32>(_e3199), vec3(_e2530))), vec3(_e3206))) + (_e3242 * (((_e3229 * smoothstep(0.99f, 0.82f, _e3230)) * (1f - max(_e2582, smoothstep(0.5f, 1f, _e802)))) * 0.1f)));
    phi_9987_ = vec3<f16>(_e3244);
    if (_e1116 > 0f) {
        let _e3249 = global.uLpS[3u];
        phi_9987_ = vec3<f16>((_e3244 + (_e3242 * (_e3249 * _e1116))));
    }
    let _e3255 = phi_9987_;
    let _e3256 = fo[3u];
    let _e3261 = fo[3u];
    let _e3263 = ((_e2506 * (_e1039 - _e3206)) * f16(_e3261));
    phi_10346_ = ((_e3255 * f16(_e3256)) + (_e1751 * _e2261));
    if _e1054 {
        phi_10346_ = ((vec3<f16>(_e1060, _e1164, _e1058) * _e2320) + (vec3<f16>(_e907, _e907, (f16((f32(_e922) / sqrt((9.81f * max(_e933, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3275 = phi_10346_;
    let _e3278 = global.uFrB[0u];
    if (_e3278 > 0f) {
        let _e3282 = global.uSimTexel[0u];
        let _e3286 = global.uDomain[0u];
        let _e3290 = global.uFrB[1u];
        phi_10344_ = (((_e3278 * _e3282) * _e3286) + (_e3290 * _e933));
    } else {
        phi_10344_ = 10000f;
    }
    let _e3294 = phi_10344_;
    param_206 = vec3<f32>(_e3275);
    param_207 = _e790;
    param_208 = _e795;
    let _e3296 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3296.x, _e3296.y, _e3296.z, (_e795 + (min(_e1775, _e3294) * f32(smoothstep(f16(0.02f), _e2376, _e887)))));
    let _e3307 = vW;
    let _e3312 = (smoothstep(0.98f, 0.8f, _e3307) * f32((_e1039 - f16(_e1026))));
    phi_10786_ = _e3263;
    if (_e3312 > 0f) {
        let _e3319 = textureLoad(uGA, vec2<i32>(_e1766.x, _e1766.y), i32(_e1766.z), 0i);
        let _e3320 = o;
        let _e3322 = _e3319.xyz;
        let _e3323 = vec3(_e3312);
        let _e3324 = mix(_e3320.xyz, _e3322, _e3323);
        o[0u] = _e3324.x;
        o[1u] = _e3324.y;
        o[2u] = _e3324.z;
        let _e3334 = off;
        off = vec2<f32>((vec2<f16>(_e3334) * (_e1039 - f16(_e3312))));
        phi_10786_ = vec3<f16>(mix(vec3<f32>(_e3263), _e3322, _e3323));
    }
    let _e3340 = phi_10786_;
    let _e3341 = f32(_e871);
    if (_e3341 >= 0f) {
        phi_10450_ = _e3341;
    } else {
        let _e3343 = vK;
        phi_10450_ = smoothstep(0.1f, 0.6f, _e3343);
    }
    let _e3346 = phi_10450_;
    phi_10927_ = _e3340;
    phi_10921_ = f16(_e3346);
    if _e877 {
        let _e3348 = vK;
        let _e3352 = (smoothstep(0.02f, 0.35f, _e3348) * f32((_e1039 - f16(_e858))));
        let _e3353 = (_e3352 > 0f);
        phi_8711_ = _e3353;
        if _e3353 {
            let _e3356 = global.uFlmG[2u];
            phi_8711_ = (_e3356 > 0f);
        }
        let _e3359 = phi_8711_;
        phi_10554_ = f16(_e3352);
        if _e3359 {
            let _e3363 = global.uSimTexel[0u];
            let _e3367 = global.uDomain[0u];
            let _e3369 = ((_e803 / vec2(max(_e802, 0.000001f))) * ((0.75f * _e3363) * _e3367));
            let _e3372 = textureSample(uSimB, uSimB_s, ((_e898 - _e3369) / _e900));
            let _e3376 = textureSample(uSimB, uSimB_s, ((_e898 + _e3369) / _e900));
            let _e3384 = global.uFlmG[2u];
            phi_10554_ = f16((_e3352 * (1f - (_e3384 * smoothstep(0.35f, 0.7f, (((_e3372.x - _e3376.x) / ((1.5f * _e3363) * _e3367)) / max(_e802, 0.1f)))))));
        }
        let _e3393 = phi_10554_;
        let _e3394 = P_7[1u];
        let _e3396 = global.uTime;
        let _e3402 = (_e3394 + ((_e3396 - (floor((_e3396 / 600f)) * 600f)) * 1.6f));
        phi_10769_ = _e907;
        phi_10765_ = _e1250;
        if (f32(_e3393) > 0f) {
            let _e3408 = (_e898 * 1f);
            let _e3409 = (_e3408 * 38f);
            param_209 = vec3<f32>(_e3409.x, _e3409.y, (_e3402 * 4f));
            let _e3414 = nz3_u0028_vf3_u003b((&param_209));
            let _e3418 = (_e3408 * 90f);
            param_210 = vec3<f32>(_e3418.x, _e3418.y, (_e3402 * 11f));
            let _e3423 = nz3_u0028_vf3_u003b((&param_210));
            let _e3424 = f16(0.5f);
            let _e3433 = global.uChB[0u];
            let _e3434 = f16(_e3433);
            let _e3442 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3434 - _e1166), (_e3434 + f16(0.06f)), ((f16(0.58f) * f16(_e3414)) + (f16(0.42f) * mix(_e3424, f16(_e3423), f16((1f - smoothstep(0.1f, 0.35f, (_e966 * 90f))))))))));
            let _e3445 = global.uChV[0u];
            if (_e3445 > 0f) {
                param_211 = _e799;
                param_212 = _e966;
                let _e3447 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3447;
                let _e3450 = global.uChV[2u];
                let _e3452 = cv2_[0u];
                let _e3453 = f16(_e3450);
                let _e3467 = (_e1039 - exp((f16(-1.7f) * clamp(((f16(_e3445) + (_e3453 * f16(_e3452))) * mix(_e2571, f16(1.15f), smoothstep(_e1166, _e1039, _e3442))), _e907, f16(2f)))));
                let _e3469 = cv2_[1u];
                let _e3473 = max((_e1039 + (_e3453 * f16(_e3469))), _e907);
                let _e3476 = global.uChV[1u];
                let _e3477 = f16(_e3476);
                let _e3483 = f16(1.25f);
                let _e3485 = f32(pow((_e3473 * mix(_e1221, _e1039, smoothstep(_e3477, (_e3477 + _e1224), (_e3467 * _e3473)))), _e3483));
                let _e3486 = pow(_e3467, _e3483);
                let _e3489 = global.uChN[0u];
                phi_10764_ = _e3486;
                phi_10659_ = _e3485;
                if (_e3489 > 0f) {
                    let _e3491 = gChN;
                    let _e3494 = (f16(_e3491) * smoothstep(_e1166, _e1167, _e3467));
                    let _e3497 = global.uChN[1u];
                    let _e3505 = (_e1039 - ((_e1039 - (_e3486 * mix(_e1039, f16(_e3497), f16(_e3489)))) * (_e1039 - _e3494)));
                    let _e3506 = gChF;
                    phi_10764_ = _e3505;
                    phi_10659_ = mix(_e3485, _e3506, f32((_e3494 / max(_e3505, f16(0.001f)))));
                }
                let _e3513 = phi_10764_;
                let _e3515 = phi_10659_;
                let _e3526 = global.uShJ[1u];
                phi_10771_ = _e3513;
                if (_e3526 > 0f) {
                    let _e3529 = st[3u];
                    param_213 = _e3529;
                    param_214 = _e933;
                    let _e3530 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10771_ = (_e3513 * f16(_e3530));
                }
                let _e3534 = phi_10771_;
                phi_10770_ = _e3534;
                phi_10766_ = vec3<f16>((vec3<f32>(_e1250) * (_e3515 / f32((max(_e1049, f16(0.05f)) * (_e1224 + (_e3424 * _e3424)))))));
            } else {
                let _e3537 = global.uChD;
                phi_10772_ = _e3442;
                phi_10768_ = _e1250;
                if (_e3537 > 0f) {
                    let _e3541 = log2(clamp((0.22f / _e966), 8f, _e3537));
                    let _e3542 = floor(_e3541);
                    let _e3543 = exp2(_e3542);
                    let _e3544 = fract(_e3541);
                    let _e3547 = global.uCam[0];
                    let _e3548 = dot(_e799, _e3547);
                    let _e3550 = f32(smoothstep(_e1166, _e1039, _e3442));
                    let _e3553 = global.uLcN[0u];
                    let _e3554 = (_e3553 > 0f);
                    if _e3554 {
                        param_215 = vec3<f32>(((_e3548 * _e3543) * 0.04f), ((_e3402 * _e3543) * 0.024f), 40f);
                        let _e3560 = nz2_u0028_vf3_u003b((&param_215));
                        phi_10555_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3560) - vec2(_e3424)));
                    } else {
                        phi_10555_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3568 = phi_10555_;
                    phi_10557_ = _e907;
                    phi_10556_ = 0i;
                    loop {
                        let _e3571 = phi_10557_;
                        let _e3573 = phi_10556_;
                        local_34 = _e3571;
                        local_35 = _e3571;
                        if (_e3573 < 2i) {
                            let _e3575 = (_e3573 == 0i);
                            let _e3577 = (_e3543 * select(2f, 1f, _e3575));
                            if _e3554 {
                                param_216 = (vec2<f32>((_e3548 * _e3577), ((_e3402 * _e3577) * 0.6f)) + ((vec2<f32>(_e3568) * _e3577) / vec2(_e3543)));
                                param_217 = (_e3542 + f32(_e3573));
                                let _e3588 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_10653_ = _e3588;
                            } else {
                                phi_10653_ = ((vec2<f32>((_e3548 * _e3577), ((_e3402 * _e3577) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3573))));
                            }
                            let _e3599 = phi_10653_;
                            param_218 = _e3599;
                            param_219 = max(log2(((32f * _e3577) * _e966)), 0f);
                            let _e3604 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3604;
                            if _e3575 {
                                phi_10655_ = (1f - _e3544);
                            } else {
                                phi_10655_ = _e3544;
                            }
                            let _e3607 = phi_10655_;
                            let _e3611 = tc[2u];
                            let _e3616 = tc[1u];
                            let _e3622 = tc[2u];
                            local_33 = (f32(_e3571) + (((_e3607 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3550) - 0.05f) - _e3611))) * mix((1f - smoothstep(0.5f, 0.9f, _e3616)), 1f, smoothstep(0.75f, 1f, _e3550))) * (0.6f + (0.8f * fract((_e3622 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3632 = local_33;
                            phi_10557_ = f16(_e3632);
                            phi_10556_ = (_e3573 + 1i);
                        }
                    }
                    let _e3635 = local_34;
                    let _e3638 = local_35;
                    phi_10772_ = min(_e3635, _e1039);
                    phi_10768_ = (_e1250 * max(_e3638, _e1039));
                }
                let _e3642 = phi_10772_;
                let _e3644 = phi_10768_;
                phi_10770_ = _e3642;
                phi_10766_ = _e3644;
            }
            let _e3646 = phi_10770_;
            let _e3648 = phi_10766_;
            phi_10769_ = _e3646;
            phi_10765_ = _e3648;
        }
        let _e3650 = phi_10769_;
        let _e3652 = phi_10765_;
        let _e3653 = o;
        let _e3655 = o;
        let _e3657 = f16(0.5f);
        param_220 = vec3<f32>((_e3652 * (_e1224 + (_e3657 * _e3657))));
        param_221 = _e790;
        param_222 = _e795;
        let _e3662 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3668 = mix(_e3653.xyz, mix(_e3655.xyz, _e3662, vec3<f32>(vec3(_e3650))), vec3<f32>(vec3(_e3393)));
        o[0u] = _e3668.x;
        o[1u] = _e3668.y;
        o[2u] = _e3668.z;
        phi_10927_ = (_e3340 * (_e1039 - (_e3393 * _e3650)));
        phi_10921_ = _e885;
    }
    let _e3679 = phi_10927_;
    let _e3681 = phi_10921_;
    phi_10923_ = _e3681;
    if _e925 {
        if (_e3341 > 0.98f) {
            phi_10922_ = (_e1039 - _e887);
        } else {
            phi_10922_ = (_e3681 * (_e1039 - _e887));
        }
        let _e3687 = phi_10922_;
        phi_10923_ = _e3687;
    }
    let _e3689 = phi_10923_;
    let _e3690 = f32(_e3689);
    phi_10945_ = _e3679;
    if (_e3690 > 0f) {
        let _e3697 = textureLoad(uGA, vec2<i32>(_e1766.x, _e1766.y), i32(_e1766.z), 0i);
        g0_1 = _e3697;
        let _e3698 = o;
        let _e3700 = _e3697.xyz;
        let _e3702 = vec3<f32>(vec3(_e3689));
        let _e3703 = mix(_e3698.xyz, _e3700, _e3702);
        if (_e3690 > 0.6f) {
            let _e3706 = g0_1[3u];
            phi_10924_ = min(_e3706, (_e795 + _e3294));
        } else {
            phi_10924_ = _e795;
        }
        let _e3710 = phi_10924_;
        o = vec4<f32>(_e3703.x, _e3703.y, _e3703.z, _e3710);
        let _e3718 = off;
        off = vec2<f32>((vec2<f16>(_e3718) * (_e1039 - _e3689)));
        phi_10945_ = vec3<f16>(mix(vec3<f32>(_e3679), _e3700, _e3702));
    }
    let _e3724 = phi_10945_;
    phi_10946_ = _e3724;
    if _e1347 {
        let _e3725 = rd_4[1u];
        let _e3728 = (_e1775 * max(abs(_e3725), 0.1f));
        let _e3729 = (1.8f * _e966);
        let _e3730 = (_e3728 < _e3729);
        phi_9231_ = _e3730;
        if _e3730 {
            phi_9231_ = (_e3728 < (0.7f * _e933));
        }
        let _e3734 = phi_9231_;
        phi_10947_ = _e3724;
        if _e3734 {
            let _e3739 = mix(smoothstep(0f, _e3729, _e3728), 1f, smoothstep(0.35f, 0.7f, (_e3728 / max(_e933, 0.00001f))));
            let _e3745 = textureLoad(uGA, vec2<i32>(_e1766.x, _e1766.y), i32(_e1766.z), 0i);
            let _e3746 = _e3745.xyz;
            let _e3747 = o;
            let _e3749 = vec3(_e3739);
            let _e3750 = mix(_e3746, _e3747.xyz, _e3749);
            o[0u] = _e3750.x;
            o[1u] = _e3750.y;
            o[2u] = _e3750.z;
            let _e3759 = off;
            off = vec2<f32>((vec2<f16>(_e3759) * f16(_e3739)));
            phi_10947_ = vec3<f16>(mix(_e3746, vec3<f32>(_e3724), _e3749));
        }
        let _e3766 = phi_10947_;
        phi_10946_ = _e3766;
    }
    let _e3768 = phi_10946_;
    let _e3769 = off;
    let _e3772 = o;
    let _e3779 = vec2<f16>(_e3769);
    o1_ = vec4<f32>(f32(_e3779.x), f32(_e3779.y), clamp((f32(dot(_e3768, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3772.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e738 {
        param_223 = _e726;
        param_224 = _e790;
        let _e3785 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3785;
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
