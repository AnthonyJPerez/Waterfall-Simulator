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
    return mix(_e560, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e561 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10912_: vec3<f32>;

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
        phi_10912_ = mix(_e571, _e566, vec3((_e574 * smoothstep(0f, 12f, _e575))));
    } else {
        phi_10912_ = _e566;
    }
    let _e581 = phi_10912_;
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
    return vec4<f32>(((((_e563 / _e565) * 2f) * _e570) / _e574), ((_e577 / _e565) * 2f), (((_e581 * 0.025f) - 1f) * _e584), _e586);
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_10900_: f32;
    var phi_10899_: i32;
    var local: f32;
    var phi_10897_: f32;
    var phi_10896_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e566 = (*p_3)[0u];
    if (_e566 < 0f) {
        let _e568 = (*p_3)[0u];
        let _e569 = -(_e568);
        let _e571 = (*p_3)[1u];
        let _e574 = global.uDomain[1u];
        phi_10900_ = 0f;
        phi_10899_ = -3i;
        loop {
            let _e577 = phi_10900_;
            let _e579 = phi_10899_;
            local = _e577;
            if (_e579 <= 3i) {
                let _e581 = f32(_e579);
                let _e589 = global.uDomain;
                let _e591 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e571, 0f, _e574) + ((_e581 * 0.06f) * min((_e568 * -2f), 1f)))) / _e589));
                local_2 = (_e577 + (_e591.x * (4f - abs(_e581))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e709 = local_2;
                phi_10900_ = _e709;
                phi_10899_ = (_e579 + 1i);
            }
        }
        let _e599 = local;
        let _e600 = (_e599 * 0.0625f);
        let _e604 = (*p_3);
        param_18 = ((_e604 * 1.1f) + vec2<f32>(3f, 3f));
        let _e607 = noise_u0028_vf2_u003b((&param_18));
        let _e611 = (*p_3);
        param_19 = ((_e611 * 3.1f) + vec2<f32>(7f, 7f));
        let _e614 = noise_u0028_vf2_u003b((&param_19));
        let _e618 = (*p_3);
        param_20 = (_e618 * 2.3f);
        let _e620 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e600, max((_e600 + (0.12f * (_e620 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e569))) + (0.22f * (_e607 - 0.5f))) + (0.12f * (_e614 - 0.5f)))), smoothstep(0f, 0.35f, _e569));
    }
    let _e627 = (*p_3);
    let _e629 = global.uDomain;
    let _e630 = clamp(_e627, vec2<f32>(0f, 0f), _e629);
    let _e631 = (*p_3);
    od = abs((_e631 - _e630));
    let _e635 = od[0u];
    let _e637 = od[1u];
    let _e638 = max(_e635, _e637);
    let _e641 = global.uDomain[0u];
    let _e644 = global.uDomain[1u];
    let _e645 = min(_e641, _e644);
    if (_e638 > 0f) {
        let _e648 = smoothstep(0f, (0.15f * _e645), _e638);
        let _e649 = od[0u];
        let _e650 = od[1u];
        let _e656 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e649 > _e650))) * 0.022f) * _e645) * _e648);
        let _e658 = (*p_3);
        param_21 = ((_e658 * (6f / _e645)) + vec2<f32>(9f, 9f));
        let _e662 = noise_u0028_vf2_u003b((&param_21));
        phi_10897_ = 0f;
        phi_10896_ = -3i;
        loop {
            let _e667 = phi_10897_;
            let _e669 = phi_10896_;
            local_1 = _e667;
            if (_e669 <= 3i) {
                let _e671 = f32(_e669);
                let _e675 = textureSample(uTerr, uTerr_s, (((_e630 + ((_e656 * 4f) * (_e662 - 0.5f))) + (_e656 * _e671)) / _e629));
                local_3 = (_e667 + (_e675.x * (4f - abs(_e671))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e714 = local_3;
                phi_10897_ = _e714;
                phi_10896_ = (_e669 + 1i);
            }
        }
        let _e683 = local_1;
        let _e687 = (*p_3);
        param_22 = ((_e687 * (7f / _e645)) + vec2<f32>(3.3f, 3.3f));
        let _e691 = noise_u0028_vf2_u003b((&param_22));
        let _e693 = (*p_3);
        param_23 = ((_e693 * (19f / _e645)) + vec2<f32>(8.1f, 8.1f));
        let _e697 = noise_u0028_vf2_u003b((&param_23));
        return ((_e683 * 0.0625f) + (((0.03f * _e645) * _e648) * (((0.65f * _e691) + (0.35f * _e697)) - 0.5f)));
    }
    let _e703 = (*p_3);
    let _e705 = textureSample(uTerr, uTerr_s, (_e703 / _e629));
    return _e705.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e563 = (*d_1);
    let _e564 = (*f_1);
    let _e566 = (*seed);
    param_24 = ((_e563 * _e564) + vec2(_e566));
    let _e569 = noise_u0028_vf2_u003b((&param_24));
    let _e571 = (*d_1);
    let _e572 = (*f_1);
    let _e575 = (*seed);
    param_25 = ((((_e571 * _e572) * 2.7f) + vec2(_e575)) + vec2<f32>(3f, 3f));
    let _e579 = noise_u0028_vf2_u003b((&param_25));
    let _e582 = (*d_1);
    let _e583 = (*f_1);
    let _e586 = (*seed);
    param_26 = ((((_e582 * _e583) * 7f) + vec2(_e586)) + vec2<f32>(7f, 7f));
    let _e590 = noise_u0028_vf2_u003b((&param_26));
    return (((0.6f * _e569) + (0.28f * _e579)) + (0.12f * _e590));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e558 = (*p3_1);
    (*p3_1) = fract((_e558 * 0.1031f));
    let _e561 = (*p3_1);
    let _e562 = (*p3_1);
    let _e566 = (*p3_1);
    (*p3_1) = (_e566 + vec3(dot(_e561, (_e562.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e570 = (*p3_1)[0u];
    let _e572 = (*p3_1)[1u];
    let _e575 = (*p3_1)[2u];
    return fract(((_e570 + _e572) * _e575));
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

    let _e567 = (*x_4);
    let _e568 = floor(_e567);
    let _e569 = (*x_4);
    let _e570 = fract(_e569);
    f_2 = ((_e570 * _e570) * (vec3<f32>(3f, 3f, 3f) - (_e570 * 2f)));
    param_27 = _e568;
    let _e575 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e568 + vec3<f32>(1f, 0f, 0f));
    let _e577 = hash13_u0028_vf3_u003b((&param_28));
    let _e579 = f_2[0u];
    param_29 = (_e568 + vec3<f32>(0f, 1f, 0f));
    let _e582 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e568 + vec3<f32>(1f, 1f, 0f));
    let _e584 = hash13_u0028_vf3_u003b((&param_30));
    let _e585 = f_2[0u];
    let _e588 = f_2[1u];
    param_31 = (_e568 + vec3<f32>(0f, 0f, 1f));
    let _e591 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e568 + vec3<f32>(1f, 0f, 1f));
    let _e593 = hash13_u0028_vf3_u003b((&param_32));
    let _e594 = f_2[0u];
    param_33 = (_e568 + vec3<f32>(0f, 1f, 1f));
    let _e597 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e568 + vec3<f32>(1f, 1f, 1f));
    let _e599 = hash13_u0028_vf3_u003b((&param_34));
    let _e600 = f_2[0u];
    let _e602 = f_2[1u];
    let _e605 = f_2[2u];
    return mix(mix(mix(_e575, _e577, _e579), mix(_e582, _e584, _e585), _e588), mix(mix(_e591, _e593, _e594), mix(_e597, _e599, _e600), _e602), _e605);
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
    var phi_10895_: vec3<f32>;
    var phi_10894_: vec3<f32>;
    var phi_10893_: f32;
    var phi_10892_: f32;
    var phi_10891_: f32;
    var phi_10890_: f32;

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
    phi_10895_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10894_ = _e586;
    phi_10893_ = 1f;
    phi_10892_ = 0.5f;
    phi_10891_ = 0.5f;
    phi_10890_ = 1f;
    if true {
        let _e607 = (*rd_2);
        param_35 = ((_e607 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e610 = noise3_u0028_vf3_u003b((&param_35));
        let _e611 = (*rd_2);
        param_36 = ((_e611 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e614 = noise3_u0028_vf3_u003b((&param_36));
        let _e615 = (*rd_2);
        param_37 = ((_e615 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e618 = noise3_u0028_vf3_u003b((&param_37));
        let _e622 = (*rd_2)[1u];
        let _e624 = ((smoothstep(0.6f, 0.72f, _e610) * smoothstep(0.36f, 0.6f, _e614)) * smoothstep(0.1f, 0.6f, _e622));
        let _e627 = (*rd_2)[1u];
        phi_10895_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10894_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e618)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e627)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e610)) * smoothstep(0.3f, 0.58f, _e614)) * (0.35f + (0.65f * pow(_e591, 2f))))), _e586, vec3(_e624));
        phi_10893_ = _e624;
        phi_10892_ = _e614;
        phi_10891_ = _e610;
        phi_10890_ = 2.4f;
    }
    let _e644 = phi_10895_;
    let _e646 = phi_10894_;
    let _e648 = phi_10893_;
    let _e650 = phi_10892_;
    let _e652 = phi_10891_;
    let _e654 = phi_10890_;
    let _e655 = (_e595 * 30f);
    let _e656 = (*rd_2)[1u];
    let _e660 = vec3<f32>(_e655.x, _e655.y, (_e656 * 26f));
    param_38 = _e660;
    let _e661 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e660 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e665 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e660 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e670 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e660 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e675 = noise3_u0028_vf3_u003b((&param_41));
    let _e678 = (((((0.5f * _e661) + (0.25f * _e665)) + (0.125f * _e670)) + (0.0625f * _e675)) * 1.0666667f);
    let _e679 = (*rd_2)[1u];
    let _e680 = (_e678 - 0.5f);
    let _e682 = (_e679 + (0.03f * _e680));
    param_42 = ((_e595 * 4f) + vec2<f32>(2f, 2f));
    let _e687 = noise_u0028_vf2_u003b((&param_42));
    let _e691 = smoothstep(0.9f, 0.995f, (abs(_e595.x) + (0.04f * (_e687 - 0.5f))));
    let _e693 = (_e654 * mix(1f, 0.55f, _e691));
    let _e694 = (_e652 - 0.5f);
    let _e696 = (_e650 + (0.3f * _e694));
    let _e697 = (*rd_2)[1u];
    let _e698 = (_e696 - 0.5f);
    let _e707 = (*rd_2)[1u];
    let _e714 = max(((_e691 * smoothstep(0.12f, 0.3f, (_e697 + (0.08f * _e698)))) * smoothstep(0.42f, 0.6f, (_e696 + (0.5f * _e691)))), (smoothstep(0.5f, 0.78f, (_e707 + (0.3f * _e698))) * smoothstep(0.3f, 0.5f, (_e696 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e718 = (*rd_2);
    let _e721 = ln[1u];
    let _e724 = ln[0u];
    let _e728 = (*rd_2)[1u];
    let _e738 = (*rd_2)[1u];
    let _e740 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e718.xz, vec2<f32>(-(_e721), _e724))) / max(_e728, 0.04f)) + (0.45f * ((0.7f * _e698) + (0.5f * _e694)))))) * smoothstep(0.06f, 0.2f, _e738));
    let _e741 = max(max(_e648, _e714), _e740);
    param_43 = _e595;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e744 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e747 = ((0.06f + (0.09f * _e744)) * _e693);
    param_46 = _e595;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e748 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e751 = ((0.1f + (0.17f * _e748)) * _e693);
    let _e752 = (_e751 + 0.01f);
    param_49 = ((_e595 * 3f) + vec2<f32>(5f, 5f));
    let _e758 = noise_u0028_vf2_u003b((&param_49));
    let _e760 = ((((atan2(_e597, _e599) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e758));
    let _e761 = floor(_e760);
    let _e765 = (_e761 - (floor((_e761 / 26f)) * 26f));
    param_50 = vec2<f32>(_e765, 7f);
    let _e769 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e765, 2f);
    let _e773 = hash12_u0028_vf2_u003b((&param_51));
    let _e778 = clamp((abs(((fract(_e760) - 0.5f) + (0.12f * _e680))) / (0.34f + (0.14f * _e769))), 0f, 1f);
    param_52 = vec2<f32>(_e765, 9f);
    let _e787 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e765, 4f);
    let _e791 = hash12_u0028_vf2_u003b((&param_53));
    let _e795 = ((((0.17f + (0.16f * _e787)) * step(0.45f, _e791)) * mix(sqrt((1f - (_e778 * _e778))), pow((1f - _e778), 0.75f), step(0.6f, _e773))) * _e693);
    let _e796 = (_e795 + 0.01f);
    let _e801 = (1f - smoothstep((_e747 + -0.01f), (_e747 + 0.03f), _e682));
    let _e805 = (1f - smoothstep((_e751 + -0.0040000007f), (_e751 + 0.024f), _e682));
    let _e808 = (1f - smoothstep(_e795, (_e795 + 0.02f), _e682));
    let _e809 = vec3(smoothstep(0.32f, 0.72f, _e678));
    param_54 = ((_e595 * 42f) + vec2<f32>(2f, 2f));
    let _e826 = noise_u0028_vf2_u003b((&param_54));
    let _e833 = d_2[0u];
    let _e835 = (*rd_2)[1u];
    let _e839 = d_2[1u];
    param_55 = vec2<f32>(((_e833 * 9f) + (_e835 * 14f)), (_e839 * 9f));
    let _e842 = noise_u0028_vf2_u003b((&param_55));
    let _e865 = max(_e801, max(_e805, _e808));
    let _e866 = (1f - _e865);
    return ((mix(mix(mix(mix(mix(_e646, _e586, vec3(_e714)), _e586, vec3(_e740)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e809) * 1.3f), _e644, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e801)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e809) * 1.4f) * _e606) * (0.7f + (0.6f * smoothstep((_e752 - (0.12f * _e693)), _e752, _e682)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e826) * smoothstep((_e751 + -0.01f), (_e751 + -0.07f), _e682)) * (0.4f + (0.6f * _e842)))))), _e644, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e805)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e809) * 1.4f) * _e606) * (0.65f + (0.7f * smoothstep((_e796 - (0.14f * _e693)), _e796, _e682)))), _e644, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e808)) * mix(1f, 0.38f, (_e865 * (1f - (_e741 * _e866))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e591, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e591, 5f)) * 0.25f)) * _e866) * _e741));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e559 = (*t_2);
    let _e561 = (*uv);
    let _e563 = (*t_2)[2u];
    let _e565 = (*t_2)[2u];
    let _e571 = textureSampleLevel(uSkyB, uSkyB_s, ((_e559.xy + clamp((_e561 * _e563), vec2<f32>(0.5f, 0.5f), vec2((_e565 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e571.xyz;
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
    var phi_10901_: vec3<f32>;
    var phi_10902_: vec3<f32>;
    var phi_10903_: vec3<f32>;
    var phi_10904_: vec3<f32>;
    var phi_10905_: vec3<f32>;

    let _e571 = (*i_1);
    if (_e571 <= 1i) {
        let _e573 = (*uv_1);
        param_56 = _e573;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_10905_ = _e574;
    } else {
        let _e575 = (*i_1);
        if (_e575 == 2i) {
            let _e577 = (*uv_1);
            param_58 = _e577;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_10904_ = _e578;
        } else {
            let _e579 = (*i_1);
            if (_e579 == 3i) {
                let _e581 = (*uv_1);
                param_60 = _e581;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_10903_ = _e582;
            } else {
                let _e583 = (*i_1);
                if (_e583 == 4i) {
                    let _e585 = (*uv_1);
                    param_62 = _e585;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_10902_ = _e586;
                } else {
                    let _e587 = (*i_1);
                    if (_e587 == 5i) {
                        let _e589 = (*uv_1);
                        param_64 = _e589;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10901_ = _e590;
                    } else {
                        let _e591 = (*uv_1);
                        param_66 = _e591;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_10901_ = _e592;
                    }
                    let _e594 = phi_10901_;
                    phi_10902_ = _e594;
                }
                let _e596 = phi_10902_;
                phi_10903_ = _e596;
            }
            let _e598 = phi_10903_;
            phi_10904_ = _e598;
        }
        let _e600 = phi_10904_;
        phi_10905_ = _e600;
    }
    let _e602 = phi_10905_;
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
    var phi_10907_: vec3<f32>;
    var phi_10906_: vec3<f32>;

    let _e569 = (*d_4)[0u];
    let _e571 = (*d_4)[2u];
    (*d_4)[0u] = _e569;
    (*d_4)[2u] = _e571;
    let _e572 = (*d_4);
    param_68 = _e572;
    let _e573 = skyUV_u0028_vf3_u003b((&param_68));
    let _e574 = (*a_1);
    let _e577 = log2((max(_e574, 0.00001f) * 100f));
    if (_e577 >= 1f) {
        let _e579 = min(_e577, 6f);
        let _e580 = i32(_e579);
        let _e582 = (_e579 - f32(_e580));
        param_69 = _e573;
        param_70 = _e580;
        let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e580 >= 6i) || (_e582 < 0.001f)) {
            phi_10907_ = _e583;
        } else {
            param_71 = _e573;
            param_72 = (_e580 + 1i);
            let _e588 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_10907_ = mix(_e583, _e588, vec3(_e582));
        }
        let _e592 = phi_10907_;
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
    let _e625 = (*a_1);
    let _e630 = textureSampleLevel(uSky0_, uSky0_s, _e573, max(log2(((4f * _e625) * ((max(length((_e608 - _e573)), length((_e615 - _e573))) * f32(vec2<i32>(_e619).x)) * 100f))), 0f));
    let _e631 = _e630.xyz;
    if (_e577 <= 0f) {
        phi_10906_ = _e631;
    } else {
        param_75 = _e573;
        param_76 = 1i;
        let _e633 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_10906_ = mix(_e631, _e633, vec3(_e577));
    }
    let _e637 = phi_10906_;
    return _e637;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e565 = global.uLt2_[0u];
    if (_e565 > 0.5f) {
        let _e567 = (*d_5);
        param_77 = _e567;
        let _e568 = (*a_2);
        param_78 = _e568;
        let _e569 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e573 = global.uLt[2u];
        let _e574 = ((_e569 * 1.5f) * _e573);
        c_3 = _e574;
        let _e576 = c_3[0u];
        let _e578 = c_3[1u];
        let _e580 = c_3[2u];
        return (_e574 / vec3((1f + (max(_e576, max(_e578, _e580)) * 0.16666667f))));
    }
    let _e587 = (*d_5);
    param_79 = _e587;
    let _e588 = skyColor_u0028_vf3_u003b((&param_79));
    return _e588;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e561 = (*s);
    let _e563 = global.uRes;
    let _e567 = (*l_2);
    let _e568 = textureSampleLevel(uPv, uPv_s, (clamp(_e561, vec2<f32>(0f, 0f), (_e563 - vec2<f32>(1f, 1f))) / _e563), _e567);
    c_4 = _e568;
    let _e570 = c_4[3u];
    let _e571 = _e568.xyz;
    let _e574 = (_e570 / (dot(_e571, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e576 = (*a_3);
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
    var phi_10919_: vec2<f32>;

    let _e560 = (*r);
    if (_e560 < 2i) {
        let _e562 = (*w1_1);
        let _e564 = (*w2_1);
        phi_10919_ = ((_e562 * 0.375f) + (_e564 * 0.125f));
    } else {
        let _e567 = (*w2_1);
        let _e569 = (*w1_1);
        phi_10919_ = ((_e567 * 0.375f) - (_e569 * 0.125f));
    }
    let _e573 = phi_10919_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e559 = (*f0_);
    let _e560 = (*f0_);
    let _e562 = (*c_5);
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e558 = (*p_4);
    let _e561 = global.uSunD;
    let _e564 = (*p_4)[1u];
    let _e569 = global.uSunD[1u];
    let _e575 = textureSample(uCookie, uCookie_s, (((_e558.xz + ((_e561.xz * (30f - _e564)) / vec2(_e569))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e575.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_10908_: f32;

    let _e560 = (*P_4);
    param_80 = _e560;
    let _e561 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e564 = global.uCan[0u];
    if (_e564 > 0f) {
        let _e566 = (*P_4);
        param_81 = _e566;
        let _e567 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_10908_ = mix(_e561, _e567, _e564);
    } else {
        phi_10908_ = _e561;
    }
    let _e570 = phi_10908_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e558 = (*p_5);
    let _e560 = global.uSunR;
    return ((_e558 - _e560.xy) / _e560.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e561 = (*P_5);
    param_82 = _e561.xz;
    let _e563 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e563;
    let _e564 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e564 <= 0f) {
        return 1f;
    }
    let _e566 = textureSampleLevel(uSunH, uSunH_s, _e563, 0f);
    h = _e566.xy;
    let _e569 = h[1u];
    let _e573 = global.uLt3_[0u];
    let _e577 = global.uLt3_[1u];
    let _e581 = h[0u];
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10915_: vec2<f32>;
    var phi_10914_: f32;
    var phi_10913_: i32;
    var phi_10918_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e566 = (*p_6);
    let _e569 = global.uSwL[0u];
    let _e571 = (_e566 / vec2(_e569));
    let _e572 = floor(_e571);
    let _e573 = (_e571 - _e572);
    let _e577 = ((_e573 * _e573) * (vec2<f32>(3f, 3f) - (_e573 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10915_ = vec2<f32>(0f, 0f);
    phi_10914_ = 0f;
    phi_10913_ = 0i;
    loop {
        let _e579 = phi_10915_;
        let _e581 = phi_10914_;
        let _e583 = phi_10913_;
        local_4 = _e581;
        local_5 = _e579;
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
            local_6 = (_e581 + (_e597 * _e597));
            if (_e604 < 0.002f) {
                phi_10918_ = _e579;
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
            let _e616 = (*p_6);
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
            phi_10918_ = (_e579 + ((_e609 * _e631) * cos(_e620)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = phi_10918_;
            phi_10915_ = _e654;
            let _e673 = local_6;
            phi_10914_ = _e673;
            phi_10913_ = (_e583 + 1i);
        }
    }
    let _e658 = global.uSwL[1u];
    let _e660 = local_4;
    let _e664 = (_e658 / sqrt(sqrt(max(_e660, 0.25f))));
    let _e665 = (*J);
    (*J) = (_e665 * _e664);
    let _e668 = local_5;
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e560 = (*p_7);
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
    var phi_10911_: vec3<f32>;

    let _e561 = global.uLt2_[0u];
    if (_e561 > 0.5f) {
        let _e563 = (*n_1);
        param_89 = normalize((_e563 + vec3<f32>(0f, 0.6f, 0f)));
        let _e566 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_10911_ = ((_e566 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e570 = (*n_1)[1u];
        phi_10911_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e570)));
    }
    let _e575 = phi_10911_;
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
    var h_1: vec2<f32>;
    var phi_10910_: f32;
    var phi_10909_: i32;
    var local_7: f32;
    var local_8: f32;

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
    phi_10910_ = 0f;
    phi_10909_ = 0i;
    loop {
        let _e582 = phi_10910_;
        let _e584 = phi_10909_;
        local_7 = _e582;
        if (_e584 < 8i) {
            let _e586 = f32(_e584);
            let _e588 = ((_e586 * 2.3999631f) + 0.6f);
            let _e599 = textureSampleLevel(uSunH, uSunH_s, (_e563 + (((vec2<f32>(cos(_e588), sin(_e588)) * sqrt(((_e586 + 0.5f) * 0.125f))) * clamp(((_e570.y * _e574) / _e578), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e566))))), 0f);
            h_1 = _e599.xy;
            let _e602 = h_1[1u];
            let _e608 = h_1[0u];
            let _e610 = (*P_6)[1u];
            local_8 = (_e582 + (1f - smoothstep(0f, max(((2f * _e602) * _e574), (0.6f * _e578)), ((_e608 - _e610) - (0.35f * _e578)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = local_8;
            phi_10910_ = _e624;
            phi_10909_ = (_e584 + 1i);
        }
    }
    let _e619 = local_7;
    return mix(1f, (_e619 * 0.125f), _e564);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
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
        k = _e581;
        let _e583 = k[0u];
        let _e585 = k[1u];
        let _e587 = k[2u];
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
    var phi_10922_: f32;
    var phi_10921_: i32;
    var phi_10932_: f32;
    var phi_10924_: f32;
    var phi_10925_: f32;
    var phi_11069_: f32;
    var phi_10933_: f32;
    var phi_10926_: f32;
    var local_9: f32;
    var phi_10937_: f32;
    var phi_10935_: f32;
    var phi_10965_: f32;
    var phi_10941_: f32;
    var phi_10945_: f16;
    var phi_10944_: f16;
    var phi_10943_: f16;
    var phi_10942_: i32;
    var phi_11063_: f16;
    var phi_11056_: f16;
    var phi_11050_: f16;
    var phi_11036_: i32;
    var phi_11038_: f32;
    var phi_11040_: f32;
    var phi_11044_: f32;
    var phi_11146_: f16;
    var phi_11147_: f16;
    var phi_11145_: f16;
    var phi_11143_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_10958_: f16;
    var phi_10957_: f16;
    var phi_10956_: f16;
    var phi_10955_: f16;
    var phi_10949_: i32;
    var phi_11016_: f32;
    var phi_11029_: f16;
    var phi_11021_: f16;
    var phi_11101_: f16;
    var phi_11100_: f16;
    var phi_11099_: f16;
    var phi_11098_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_10974_: f16;
    var phi_10962_: f16;
    var phi_10970_: f32;
    var phi_10967_: vec3<f32>;
    var phi_10971_: f16;
    var phi_10999_: vec3<f16>;
    var phi_10977_: f32;
    var phi_11007_: vec3<f16>;
    var phi_11005_: f16;
    var phi_11004_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e601 = (*pc);
    let _e604 = vec3<i32>(_e601.x, _e601.y, 0i);
    let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
    g = _e610;
    let _e613 = global.uWfl[0u];
    let _e614 = (_e613 <= 0f);
    phi_3152_ = _e614;
    if !(_e614) {
        let _e617 = global.uOneSheet;
        phi_3152_ = (_e617 > 0.5f);
    }
    let _e620 = phi_3152_;
    phi_3159_ = _e620;
    if !(_e620) {
        let _e623 = g[3u];
        phi_3159_ = (_e623 <= 0f);
    }
    let _e626 = phi_3159_;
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
    phi_3198_ = _e648;
    if !(_e648) {
        phi_3198_ = any((_e646 > vec2<f32>(1f, 1f)));
    }
    let _e653 = phi_3198_;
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
    phi_10922_ = 1000f;
    phi_10921_ = 0i;
    phi_10932_ = 0f;
    phi_10924_ = 0f;
    loop {
        let _e682 = phi_10922_;
        let _e684 = phi_10921_;
        let _e686 = phi_10932_;
        let _e688 = phi_10924_;
        local_9 = _e682;
        local_22 = _e686;
        phi_10926_ = -1f;
        if (_e684 < 7i) {
            let _e690 = g[3u];
            let _e695 = (_e690 + (((0.75f * f32(_e684)) - 1.5f) * _e635));
            let _e696 = (*rd_3);
            let _e698 = (_e637 + (_e696 * _e695));
            Q = _e698;
            let _e700 = Q[1u];
            let _e703 = textureSampleLevel(uSimB, uSimB_s, (_e698.xz / _e645), 0f);
            let _e705 = (_e700 - _e703.x);
            local_21 = _e705;
            if (_e705 <= 0f) {
                if (_e684 == 0i) {
                    phi_10925_ = _e695;
                } else {
                    phi_10925_ = (_e695 - (((0.75f * _e635) * _e705) / min((_e705 - _e688), -0.000001f)));
                }
                let _e715 = phi_10925_;
                phi_10926_ = _e715;
                break;
            }
            phi_11069_ = _e682;
            phi_10933_ = _e686;
            if (_e705 < _e682) {
                phi_11069_ = _e705;
                phi_10933_ = _e695;
            }
            let _e718 = phi_11069_;
            let _e720 = phi_10933_;
            local_19 = _e718;
            local_20 = _e720;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1602 = local_19;
            phi_10922_ = _e1602;
            phi_10921_ = (_e684 + 1i);
            let _e1606 = local_20;
            phi_10932_ = _e1606;
            let _e1609 = local_21;
            phi_10924_ = _e1609;
        }
    }
    let _e723 = phi_10926_;
    phi_10937_ = 1f;
    phi_10935_ = _e723;
    if (_e723 < 0f) {
        let _e726 = local_9;
        let _e729 = (1f - smoothstep(0.4f, 1.2f, (_e726 / _e635)));
        if (_e729 <= 0f) {
            let _e731 = g;
            return _e731;
        }
        phi_10937_ = _e729;
        let _e1618 = local_22;
        phi_10935_ = _e1618;
    }
    let _e733 = phi_10937_;
    let _e735 = phi_10935_;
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
    phi_10965_ = 1f;
    phi_10941_ = _e886;
    if (_e921 > 0f) {
        let _e923 = (*rd_3);
        let _e925 = (*rd_3);
        let _e929 = (dot(_e923, _e918) / max(-(dot(_e925, _e914)), 0.05f));
        let _e932 = sqrt((1f + (_e929 * _e929)));
        phi_10965_ = min((1.5f / _e932), 1f);
        phi_10941_ = (_e886 * _e932);
    }
    let _e937 = phi_10965_;
    let _e939 = phi_10941_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e943 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e939) / _e875)));
    let _e946 = (1f - smoothstep(0.25f, 0.8f, (_e939 / _e875)));
    let _e950 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e939) / _e875)));
    let _e951 = f16(0f);
    phi_10945_ = _e951;
    phi_10944_ = _e951;
    phi_10943_ = _e951;
    phi_10942_ = 0i;
    loop {
        let _e953 = phi_10945_;
        let _e955 = phi_10944_;
        let _e957 = phi_10943_;
        let _e959 = phi_10942_;
        local_10 = _e957;
        local_11 = _e955;
        local_12 = _e953;
        if (_e959 < 2i) {
            let _e961 = f32(_e959);
            let _e963 = (0.3927f * (_e904 + _e961));
            let _e966 = vec2<f32>(cos(_e963), sin(_e963));
            d_8 = _e966;
            let _e967 = _e872.xz;
            let _e969 = d_8[1u];
            let _e972 = d_8[0u];
            let _e977 = X[1u];
            phi_11063_ = _e957;
            phi_11056_ = _e953;
            phi_11050_ = _e955;
            phi_11036_ = 0i;
            loop {
                let _e980 = phi_11063_;
                let _e982 = phi_11056_;
                let _e984 = phi_11050_;
                let _e986 = phi_11036_;
                local_23 = _e982;
                local_24 = _e984;
                local_25 = _e980;
                if (_e986 < 2i) {
                    if (_e959 == 0i) {
                        phi_11038_ = (1f - _e906);
                    } else {
                        phi_11038_ = _e906;
                    }
                    let _e991 = phi_11038_;
                    if (_e986 == 0i) {
                        phi_11040_ = (1f - _e897);
                    } else {
                        phi_11040_ = _e897;
                    }
                    let _e995 = phi_11040_;
                    let _e996 = (_e991 * _e995);
                    if (_e996 < 0.02f) {
                        phi_11147_ = _e980;
                        phi_11145_ = _e982;
                        phi_11143_ = _e984;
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
                        phi_11044_ = max(_e878, ((_e1014 * 0.67f) * _e1000));
                    } else {
                        phi_11044_ = _e878;
                    }
                    let _e1019 = phi_11044_;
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
                    phi_11146_ = _e982;
                    if (_e943 > 0f) {
                        let _e1093 = (_e1021 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1093.x, _e1093.y, (_e1005 + 70f));
                        let _e1098 = nz2_u0028_vf3_u003b((&param_103));
                        phi_11146_ = f16((f32(_e982) + (_e996 * f32((vec2<f16>(_e1098).x - f16(0.5f))))));
                    }
                    let _e1109 = phi_11146_;
                    phi_11147_ = f16((f32(_e980) + (_e996 * _e996)));
                    phi_11145_ = _e1109;
                    phi_11143_ = f16((f32(_e984) + (_e996 * (_e1087 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1116 = phi_11147_;
                    let _e1118 = phi_11145_;
                    let _e1120 = phi_11143_;
                    phi_11063_ = _e1116;
                    phi_11056_ = _e1118;
                    phi_11050_ = _e1120;
                    phi_11036_ = (_e986 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1623 = local_23;
            phi_10945_ = _e1623;
            let _e1626 = local_24;
            phi_10944_ = _e1626;
            let _e1629 = local_25;
            phi_10943_ = _e1629;
            phi_10942_ = (_e959 + 1i);
        }
    }
    let _e1125 = local_10;
    let _e1128 = f16(1f);
    let _e1130 = f32((_e1128 / sqrt(max(_e1125, f16(0.05f)))));
    let _e1131 = H;
    H = (_e1131 * _e1130);
    let _e1134 = local_11;
    let _e1138 = local_12;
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
    let _e1164 = global.uWft[0u];
    let _e1168 = (_e1161 * (1f - smoothstep(0.2f, 0.5f, (_e939 / _e1164))));
    let _e1171 = global.uWtq[0u];
    let _e1175 = global.uWtq[1u];
    let _e1178 = smoothstep(log2(_e1171), log2(_e1175), log2(_e795));
    let _e1180 = f16((f32(_e1138) * _e1130));
    let _e1181 = f16((f32(_e1134) * _e1130));
    phi_10974_ = _e951;
    phi_10962_ = _e951;
    if (_e1168 > 0f) {
        phi_10958_ = _e951;
        phi_10957_ = _e951;
        phi_10956_ = _e951;
        phi_10955_ = _e951;
        phi_10949_ = 0i;
        loop {
            let _e1183 = phi_10958_;
            let _e1185 = phi_10957_;
            let _e1187 = phi_10956_;
            let _e1189 = phi_10955_;
            let _e1191 = phi_10949_;
            local_13 = _e1189;
            local_14 = _e1187;
            local_15 = _e1189;
            local_16 = _e1187;
            local_17 = _e1185;
            local_18 = _e1183;
            if (_e1191 < 2i) {
                if (_e1191 == 0i) {
                    phi_11016_ = (1f - _e906);
                } else {
                    phi_11016_ = _e906;
                }
                let _e1196 = phi_11016_;
                if (_e1196 < 0.02f) {
                    phi_11101_ = _e1183;
                    phi_11100_ = _e1185;
                    phi_11099_ = _e1187;
                    phi_11098_ = _e1189;
                    continue;
                }
                let _e1198 = f32(_e1191);
                let _e1200 = (0.3927f * (_e904 + _e1198));
                let _e1203 = vec2<f32>(cos(_e1200), sin(_e1200));
                d_9 = _e1203;
                let _e1204 = _e872.xz;
                let _e1206 = d_9[1u];
                let _e1209 = d_9[0u];
                let _e1215 = X[1u];
                let _e1221 = vec2<f32>((dot(_e1204, vec2<f32>(-(_e1206), _e1209)) / _e1164), (((dot(_e1204, _e1203) - _e1215) - (0.03f * _e892)) / (21f * _e1164)));
                p_8 = _e1221;
                let _e1222 = (_e1198 * 3.7f);
                let _e1223 = (_e1222 + 71f);
                let _e1224 = (_e1221 * vec2<f32>(0.25f, 0.5f));
                let _e1225 = (_e1222 + 82f);
                param_104 = vec3<f32>(_e1224.x, _e1224.y, _e1225);
                let _e1229 = nz2_u0028_vf3_u003b((&param_104));
                phi_11029_ = vec2<f16>(_e1229).x;
                if (_e1178 > 0f) {
                    let _e1233 = p_8;
                    let _e1235 = ((_e1233 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1235.x, _e1235.y, _e1225);
                    let _e1239 = nz2_u0028_vf3_u003b((&param_105));
                    phi_11029_ = vec2<f16>(_e1239).x;
                }
                let _e1243 = phi_11029_;
                let _e1247 = p_8[0u];
                p_8[0u] = (_e1247 + f32((f16(2f) * vec2<f16>(_e1229).x)));
                let _e1250 = p_8;
                param_106 = vec3<f32>(_e1250.x, _e1250.y, _e1223);
                let _e1254 = nz2_u0028_vf3_u003b((&param_106));
                phi_11021_ = vec2<f16>(_e1254).x;
                if (_e1178 < 1f) {
                    let _e1258 = p_8;
                    let _e1259 = (_e1258 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1259.x, _e1259.y, _e1223);
                    let _e1263 = nz2_u0028_vf3_u003b((&param_107));
                    phi_11021_ = vec2<f16>(_e1263).x;
                }
                let _e1267 = phi_11021_;
                let _e1268 = f16(0.5f);
                let _e1270 = f16(_e1196);
                phi_11101_ = (_e1183 + (_e1270 * (_e1243 - vec2<f16>(_e1229).x)));
                phi_11100_ = (_e1185 + (_e1270 * (_e1267 - vec2<f16>(_e1254).x)));
                phi_11099_ = (_e1187 + (_e1270 * (vec2<f16>(_e1229).x - _e1268)));
                phi_11098_ = (_e1189 + (_e1270 * (vec2<f16>(_e1254).x - _e1268)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1283 = phi_11101_;
                let _e1285 = phi_11100_;
                let _e1287 = phi_11099_;
                let _e1289 = phi_11098_;
                phi_10958_ = _e1283;
                phi_10957_ = _e1285;
                phi_10956_ = _e1287;
                phi_10955_ = _e1289;
                phi_10949_ = (_e1191 + 1i);
            }
        }
        let _e1291 = g[3u];
        let _e1296 = (((-0.25f * (_e735 - _e1291)) * dot(_e1158, _e914)) / _e635);
        let _e1300 = f16(2f);
        let _e1302 = local_13;
        let _e1308 = local_14;
        let _e1319 = local_15;
        let _e1323 = f16(3f);
        let _e1325 = local_16;
        let _e1330 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e795)) + _e1296) + f32((f16(0.6f) * _e1319))) + f32((_e1323 * _e1325))) * 0.71428573f), 0f, 1f);
        let _e1331 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e795)) + _e1296) + f32((_e1300 * _e1302))) + f32((f16(2.5f) * _e1308))) * 1.4285715f), 0f, 1f));
        let _e1338 = global.uWtq[2u];
        let _e1341 = f16(_e1330);
        let _e1351 = local_17;
        let _e1358 = global.uWtq[3u];
        let _e1361 = local_18;
        let _e1372 = (1.5f * _e635);
        let _e1375 = (_e740 + ((_e853 * _e1372) / _e645));
        let _e1376 = G[1u];
        let _e1377 = textureSampleLevel(uSimB, uSimB_s, _e1375, 0f);
        let _e1380 = textureSampleLevel(uState, uState_s, _e1375, 0f);
        let _e1385 = smoothstep(0f, 0.4f, (((_e1376 - _e1377.x) - _e1380.x) / (_e1372 * _e768)));
        phi_10974_ = f16(((_e1168 * mix(f32(((_e1331 * _e1331) * (_e1323 - (_e1300 * _e1331)))), (((_e1338 * _e1330) * _e1330) * f32((_e1323 - (_e1300 * _e1341)))), _e1178)) * _e1385));
        phi_10962_ = f16(((_e1168 * mix(f32((((f16(15f) * _e1351) * _e1331) * (_e1128 - _e1331))), (((_e1358 * f32((f16(4f) * _e1361))) * _e1330) * f32((_e1128 - _e1341))), _e1178)) * _e1385));
    }
    let _e1391 = phi_10974_;
    let _e1393 = phi_10962_;
    let _e1395 = H[1u];
    let _e1398 = global.uWfm[2u];
    let _e1405 = H[2u];
    let _e1410 = normalize((_e914 - (((_e918 * ((_e1395 * _e1398) + f32(_e1393))) * _e937) + ((normalize(vec3<f32>(_e1152, -(_e768), _e1154)) * _e1405) * _e1398))));
    let _e1411 = dot(_e1410, _e1158);
    phi_10970_ = _e1411;
    phi_10967_ = _e1410;
    if (_e1411 < 0.3f) {
        phi_10970_ = 0.3f;
        phi_10967_ = normalize((_e1410 + (_e1158 * (0.3f - _e1411))));
    }
    let _e1418 = phi_10970_;
    let _e1420 = phi_10967_;
    let _e1423 = global.uLt2_[3u];
    let _e1424 = (_e1423 > 0.5f);
    phi_10971_ = _e1128;
    if _e1424 {
        let _e1425 = G;
        param_108 = _e1425.xz;
        let _e1427 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1429 = mix(0.2f, 1f, _e1427.x);
        param_109 = _e1420;
        let _e1430 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1430 * _e1429);
        phi_10971_ = f16(_e1429);
    }
    let _e1434 = phi_10971_;
    let _e1435 = (*rd_3);
    let _e1436 = reflect(_e1435, _e1420);
    rr = _e1436;
    param_110 = _e1418;
    param_111 = 0.02f;
    let _e1437 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1438 = gAmb;
    let _e1440 = global.uAmbT;
    let _e1444 = global.uLt[1u];
    let _e1446 = (((_e1438 * _e1440) * _e1444) * 0.25f);
    let _e1448 = rr[1u];
    phi_10999_ = vec3<f16>(_e1446);
    if (_e1448 > 0f) {
        let _e1453 = global.uWft[3u];
        param_112 = _e1436;
        let _e1458 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1460 = rr[1u];
        phi_10999_ = vec3<f16>(mix(_e1446, (_e1458 * mix(f32(_e1434), 1f, (_e1453 * f32(_e1391)))), vec3(smoothstep(0f, 0.4f, _e1460))));
    }
    let _e1466 = phi_10999_;
    let _e1468 = global.uSunD;
    let _e1470 = normalize((_e1158 + _e1468));
    let _e1472 = max(dot(_e1420, _e1470), 0f);
    let _e1475 = (((_e1472 * _e1472) * -0.9996f) + 1f);
    param_113 = max(dot(_e1158, _e1470), 0f);
    param_114 = 0.02f;
    let _e1480 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1487 = min(((((0.0001f / (_e1475 * _e1475)) * _e1480) * max(dot(_e1420, _e1468), 0f)) / max(_e1418, 0.2f)), 4f);
    phi_11007_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1487 > 0.0003f) {
        let _e1491 = global.uSunT;
        let _e1495 = global.uLt[0u];
        let _e1497 = gSun;
        if _e1424 {
            let _e1499 = G;
            param_115 = _e1499;
            let _e1500 = sSun_u0028_vf3_u003b((&param_115));
            phi_10977_ = _e1500;
        } else {
            phi_10977_ = 1f;
        }
        let _e1502 = phi_10977_;
        let _e1504 = G;
        let _e1507 = global.uCine[2u];
        let _e1510 = global.uCine[3u];
        param_116 = (_e1504 + vec3<f32>(_e1507, 0f, _e1510));
        let _e1513 = sShade_u0028_vf3_u003b((&param_116));
        phi_11007_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1491) * _e1495) * _e1497) * _e1502) * _e1513));
    }
    let _e1517 = phi_11007_;
    let _e1521 = f16(_e943);
    let _e1528 = (_e1391 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1181) + ((f16(1.2f) * _e1521) * _e1180))));
    let _e1529 = f32(_e1528);
    let _e1530 = g;
    let _e1544 = f16(_e1437);
    phi_11005_ = _e1544;
    phi_11004_ = _e1466;
    if (_e1529 > 0f) {
        let _e1547 = global.uWft[2u];
        let _e1555 = global.uWft[3u];
        let _e1559 = rr[0u];
        let _e1560 = rr[1u];
        let _e1564 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1559, max(abs(_e1560), 0.5f), _e1564));
        let _e1567 = sSky1_u0028_vf3_u003b((&param_117));
        phi_11005_ = f16((_e1437 + ((_e1547 * _e1529) * f32((_e1128 - _e1544)))));
        phi_11004_ = vec3<f16>(mix(vec3<f32>(_e1466), (_e1567 * mix(f32(_e1434), 1f, _e1555)), vec3<f32>(vec3(_e1528))));
    }
    let _e1576 = phi_11005_;
    let _e1578 = phi_11004_;
    let _e1579 = g;
    let _e1589 = mix(_e1579.xyz, vec3<f32>((mix(vec3<f16>(((_e1530.xyz * 0.85f) * f32((_e1128 + ((f16(0.25f) * _e1391) * ((f16(2f) * _e1181) + (_e1521 * _e1180))))))), _e1578, vec3(_e1576)) + (_e1517 * f16(_e1487)))), vec3(_e1149));
    g[0u] = _e1589.x;
    g[1u] = _e1589.y;
    g[2u] = _e1589.z;
    let _e1596 = g;
    return _e1596;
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
    var phi_10308_: f16;
    var phi_10745_: f16;
    var phi_9245_: f16;
    var phi_9242_: f32;
    var phi_9252_: f32;
    var phi_4996_: bool;
    var phi_9429_: f16;
    var phi_10607_: f16;
    var phi_9257_: f16;
    var phi_10155_: f16;
    var phi_10068_: f16;
    var phi_5573_: bool;
    var phi_5722_: bool;
    var phi_5762_: bool;
    var phi_5763_: bool;
    var phi_5789_: bool;
    var phi_5906_: bool;
    var phi_9287_: f32;
    var phi_9288_: f32;
    var phi_9314_: f16;
    var phi_9934_: vec3<f16>;
    var phi_9933_: vec3<f16>;
    var phi_9312_: f16;
    var phi_9932_: vec3<f16>;
    var phi_9311_: f16;
    var phi_9931_: vec3<f16>;
    var phi_9310_: f16;
    var phi_9329_: f32;
    var phi_6163_: bool;
    var phi_6172_: bool;
    var phi_6179_: bool;
    var phi_9323_: f32;
    var phi_9324_: f16;
    var phi_9334_: f32;
    var phi_9993_: vec3<f16>;
    var phi_9355_: vec3<f16>;
    var phi_9352_: vec3<f16>;
    var phi_9347_: f16;
    var phi_9346_: i32;
    var phi_10849_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9349_: f16;
    var phi_9360_: vec3<f16>;
    var phi_9361_: vec3<f16>;
    var phi_9382_: vec3<f16>;
    var phi_9401_: vec3<f16>;
    var phi_9848_: vec3<f16>;
    var phi_9754_: vec3<f16>;
    var phi_9802_: f32;
    var phi_9506_: vec3<f32>;
    var phi_9491_: vec3<f32>;
    var phi_9457_: f32;
    var phi_9449_: f32;
    var phi_9448_: i32;
    var phi_7502_: bool;
    var phi_7541_: bool;
    var phi_7542_: bool;
    var phi_7561_: bool;
    var phi_7562_: bool;
    var phi_9562_: f32;
    var phi_9475_: f32;
    var phi_9473_: vec2<f32>;
    var phi_9467_: i32;
    var phi_10864_: f32;
    var phi_10860_: f32;
    var phi_10859_: vec2<f32>;
    var phi_9474_: f32;
    var phi_9468_: vec2<f32>;
    var phi_9478_: bool;
    var phi_7728_: bool;
    var phi_9581_: f32;
    var phi_9578_: f32;
    var phi_9531_: vec2<f32>;
    var phi_9577_: f32;
    var phi_9530_: vec2<f32>;
    var phi_9551_: vec2<f32>;
    var phi_9545_: vec2<f32>;
    var phi_9514_: f32;
    var phi_9525_: vec3<f32>;
    var phi_9521_: f32;
    var phi_9515_: i32;
    var phi_9524_: vec3<f32>;
    var phi_9520_: f32;
    var phi_9516_: f32;
    var phi_9517_: f32;
    var phi_9554_: vec3<f32>;
    var phi_9612_: vec3<f32>;
    var phi_9605_: vec3<f32>;
    var phi_9564_: f32;
    var phi_9614_: f32;
    var phi_9613_: vec3<f16>;
    var phi_9617_: vec3<f16>;
    var phi_9696_: vec3<f16>;
    var phi_9621_: vec3<f32>;
    var phi_9619_: f16;
    var phi_9618_: i32;
    var phi_10866_: vec3<f32>;
    var phi_10865_: f16;
    var local_28: f16;
    var phi_9626_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8178_: bool;
    var phi_8186_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9668_: f32;
    var phi_9657_: vec2<f32>;
    var phi_9678_: f32;
    var phi_9673_: vec3<f32>;
    var phi_9658_: i32;
    var phi_9663_: vec2<f32>;
    var phi_9664_: vec2<f32>;
    var phi_9669_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9705_: vec3<f32>;
    var phi_9704_: vec3<f32>;
    var local_36: f16;
    var phi_9717_: vec3<f16>;
    var phi_9796_: vec3<f16>;
    var phi_9795_: vec3<f16>;
    var phi_9889_: f32;
    var phi_9909_: vec3<f16>;
    var phi_10262_: vec3<f16>;
    var phi_10260_: f32;
    var phi_10690_: vec3<f16>;
    var phi_10363_: f32;
    var phi_8645_: bool;
    var phi_10464_: f16;
    var phi_10668_: f16;
    var phi_10566_: f32;
    var phi_10675_: f16;
    var phi_10465_: vec2<f16>;
    var phi_10467_: f16;
    var phi_10466_: i32;
    var phi_10560_: vec2<f32>;
    var phi_10562_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10676_: f16;
    var phi_10672_: vec3<f16>;
    var phi_10674_: f16;
    var phi_10670_: vec3<f16>;
    var phi_10673_: f16;
    var phi_10669_: vec3<f16>;
    var phi_10828_: vec3<f16>;
    var phi_10822_: f16;
    var phi_10823_: f16;
    var phi_10824_: f16;
    var phi_10825_: f32;
    var phi_10846_: vec3<f16>;
    var phi_9165_: bool;
    var phi_10848_: vec3<f16>;
    var phi_10847_: vec3<f16>;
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
    let _e720 = gl_FragCoord_1;
    let _e721 = _e720.xy;
    let _e722 = vec2<i32>(_e721);
    let _e725 = vec3<i32>(_e722.x, _e722.y, 1i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m0_ = _e731;
    let _e733 = m0_[0u];
    let _e734 = (_e733 == 0f);
    if _e734 {
        let _e736 = (_e722 - (_e722 & vec2<i32>(1i, 1i)));
        let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
        let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
        let _e747 = (_e736 + vec2<i32>(1i, 0i));
        let _e750 = vec3<i32>(_e747.x, _e747.y, 1i);
        let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
        let _e759 = (_e736 + vec2<i32>(0i, 1i));
        let _e762 = vec3<i32>(_e759.x, _e759.y, 1i);
        let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
        let _e771 = (_e736 + vec2<i32>(1i, 1i));
        let _e774 = vec3<i32>(_e771.x, _e771.y, 1i);
        let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
        if ((((_e745.x + _e756.x) + _e768.x) + _e780.x) == 0f) {
            param_118 = _e721;
            let _e784 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e722;
            param_120 = _e784;
            let _e785 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e785;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e721;
    let _e786 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e786;
    let _e788 = m0_[0u];
    let _e790 = m0_[1u];
    let _e791 = (_e788 + _e790);
    let _e793 = global.uEye;
    let _e795 = (_e793 + (_e786 * _e791));
    P_7 = _e795;
    vGr = _e731.zw;
    let _e797 = vGr;
    let _e798 = length(_e797);
    let _e799 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e803 = vec3<i32>(_e722.x, _e722.y, 2i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    m1_ = _e809;
    let _e810 = vec3<i32>(_e722.x, _e722.y, 3i);
    let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
    m2_ = _e816;
    let _e817 = vec3<i32>(_e722.x, _e722.y, 4i);
    let _e823 = textureLoad(uGA, vec2<i32>(_e817.x, _e817.y), i32(_e817.z), 0i);
    m3_ = _e823;
    let _e825 = m1_[0u];
    let _e826 = _e809.xy;
    let _e832 = m1_[1u];
    vN = vec3<f32>(_e825, sqrt(max((1f - dot(_e826, _e826)), 0f)), _e832);
    let _e835 = m2_[0u];
    vRd = vec3<f32>(_e809.z, _e809.w, _e835);
    let _e840 = m2_[1u];
    vG = _e840;
    let _e842 = m2_[3u];
    param_122 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_122));
    a_4 = _e843;
    let _e845 = a_4[0u];
    vW = (0.5f + (0.5f * _e845));
    let _e849 = a_4[1u];
    vJ = _e849;
    let _e851 = m3_[0u];
    param_123 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_123));
    a_4 = _e852;
    let _e853 = a_4[0u];
    vK = _e853;
    let _e854 = a_4[1u];
    let _e856 = global.uLipD;
    let _e857 = (_e856 > 0f);
    phi_4876_ = _e857;
    if _e857 {
        let _e859 = global.uOneSheet;
        phi_4876_ = (_e859 < 0.5f);
    }
    let _e862 = phi_4876_;
    phi_10308_ = f16(-1f);
    if _e862 {
        let _e864 = a_4[0u];
        phi_10308_ = f16(_e864);
    }
    let _e867 = phi_10308_;
    let _e869 = m3_[1u];
    param_124 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_124));
    a_4 = _e870;
    let _e872 = global.uOneSheet;
    let _e873 = (_e872 > 0.5f);
    if _e873 {
        let _e874 = a_4[0u];
        phi_10745_ = f16(_e874);
        phi_9245_ = f16(0f);
    } else {
        let _e877 = a_4[0u];
        phi_10745_ = f16(0f);
        phi_9245_ = f16(_e877);
    }
    let _e881 = phi_10745_;
    let _e883 = phi_9245_;
    let _e885 = m3_[2u];
    param_125 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_125));
    let _e888 = m3_[3u];
    param_126 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_126));
    a_4 = _e889;
    let _e891 = m2_[2u];
    let _e892 = a_4[1u];
    dU = vec2<f32>(_e891, _e892);
    let _e894 = _e795.xz;
    let _e896 = global.uDomain;
    let _e897 = (_e894 / _e896);
    let _e899 = textureSample(uState, uState_s, _e897);
    st = _e899;
    let _e901 = st[0u];
    let _e903 = f16(0f);
    let _e905 = f32(max(f16(_e901), _e903));
    let _e907 = dU[1u];
    phi_9242_ = _e905;
    if (_e907 > 0f) {
        let _e910 = dU[0u];
        let _e912 = dU[1u];
        phi_9242_ = mix(_e905, min(_e905, _e910), _e912);
    }
    let _e915 = phi_9242_;
    let _e918 = length(vec4<f16>(_e899).yz);
    let _e920 = f32(_e883);
    let _e921 = (_e920 > 0f);
    phi_9252_ = _e915;
    if _e921 {
        phi_9252_ = (_e915 * mix(1f, (1f / sqrt((1f + (_e798 * _e798)))), _e920));
    }
    let _e929 = phi_9252_;
    phi_4996_ = _e921;
    if _e921 {
        let _e932 = global.uFlD[0u];
        phi_4996_ = (_e932 > 0f);
    }
    let _e935 = phi_4996_;
    phi_9429_ = _e883;
    if _e935 {
        let _e938 = global.uFlD[0u];
        let _e941 = global.uFlD[1u];
        phi_9429_ = f16((_e920 * (1f - smoothstep(_e938, _e941, (_e915 / sqrt((1f + (_e798 * _e798))))))));
    }
    let _e951 = phi_9429_;
    let _e957 = global.uFov;
    let _e961 = global.uRes[1u];
    let _e962 = ((_e791 * _e957) / _e961);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e963 = vec3<i32>(_e722.x, _e722.y, 5i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    q0_1 = _e969;
    let _e970 = vec3<i32>(_e722.x, _e722.y, 6i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    let _e977 = vec3<i32>(_e722.x, _e722.y, 7i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    q2_ = _e983;
    let _e984 = vec3<i32>(_e722.x, _e722.y, 8i);
    let _e990 = textureLoad(uGA, vec2<i32>(_e984.x, _e984.y), i32(_e984.z), 0i);
    q3_ = _e990;
    fN = _e976.zw;
    let _e993 = q2_[0u];
    let _e995 = q2_[1u];
    let _e997 = q2_[2u];
    let _e999 = q2_[3u];
    let _e1001 = q3_[0u];
    let _e1003 = q3_[1u];
    let _e1005 = q3_[2u];
    let _e1007 = q0_1[0u];
    param_127 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1008;
    let _e1010 = a_5[0u];
    let _e1012 = a_5[1u];
    aT[2u] = _e1012;
    let _e1015 = q0_1[1u];
    param_128 = _e1015;
    let _e1016 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1016;
    let _e1017 = a_5[0u];
    let _e1018 = a_5[1u];
    let _e1020 = q0_1[2u];
    param_129 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1021;
    let _e1022 = a_5[0u];
    let _e1023 = a_5[1u];
    let _e1025 = q0_1[3u];
    param_130 = _e1025;
    let _e1026 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1026;
    let _e1027 = a_5[0u];
    let _e1028 = a_5[1u];
    let _e1030 = q3_[3u];
    param_131 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1031;
    let _e1032 = a_5[0u];
    let _e1033 = a_5[1u];
    let _e1035 = f16(1f);
    phi_10607_ = _e1035;
    phi_9257_ = f16(_e1003);
    if _e873 {
        let _e1037 = q3_[1u];
        param_132 = _e1037;
        let _e1038 = two_u0028_f1_u003b((&param_132));
        a_5 = _e1038;
        let _e1039 = a_5[0u];
        let _e1040 = a_5[1u];
        phi_10607_ = f16((2.5f * _e1040));
        phi_9257_ = f16(_e1039);
    }
    let _e1045 = phi_10607_;
    let _e1047 = phi_9257_;
    let _e1049 = global.uDbgW;
    let _e1050 = (_e1049 > 0.5f);
    phi_10155_ = _e903;
    phi_10068_ = _e903;
    if _e1050 {
        phi_10155_ = f16(_e995);
        phi_10068_ = f16(_e993);
    }
    let _e1054 = phi_10155_;
    let _e1056 = phi_10068_;
    let _e1057 = vec3<i32>(_e722.x, _e722.y, 9i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    s0_ = _e1063;
    let _e1064 = vec3<i32>(_e722.x, _e722.y, 10i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    s1_1 = _e1070;
    let _e1071 = vec3<i32>(_e722.x, _e722.y, 11i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    s2_ = _e1077;
    let _e1078 = vec3<i32>(_e722.x, _e722.y, 12i);
    let _e1084 = textureLoad(uGA, vec2<i32>(_e1078.x, _e1078.y), i32(_e1078.z), 0i);
    s3_ = _e1084;
    let _e1086 = s0_[0u];
    let _e1087 = _e1063.xy;
    let _e1093 = s0_[1u];
    let _e1094 = vec3<f32>(_e1086, sqrt(max((1f - dot(_e1087, _e1087)), 0f)), _e1093);
    n_2 = _e1094;
    hdF = _e1063.zw;
    let _e1097 = s1_1[2u];
    let _e1099 = s1_1[3u];
    let _e1101 = s1_1[1u];
    let _e1103 = s2_[0u];
    let _e1105 = s2_[1u];
    off = _e1077.zw;
    let _e1109 = s3_[3u];
    param_133 = _e1109;
    let _e1110 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1110;
    let _e1112 = a_6[0u];
    let _e1114 = a_6[1u];
    let _e1116 = s1_1[0u];
    param_134 = _e1116;
    let _e1117 = two_u0028_f1_u003b((&param_134));
    a_6 = _e1117;
    let _e1118 = a_6[0u];
    let _e1119 = a_6[1u];
    let _e1122 = global.uLt2_[3u];
    let _e1123 = (_e1122 > 0.5f);
    if _e1123 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1124 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e894;
        let _e1125 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1124 * mix(0.2f, 1f, _e1125.y));
    }
    let _e1129 = gAmb;
    let _e1131 = global.uAmbT;
    let _e1135 = global.uLt[1u];
    let _e1136 = ((_e1129 * _e1131) * _e1135);
    ambW = _e1136;
    let _e1138 = global.uSunT;
    let _e1142 = global.uLt[0u];
    let _e1144 = gSun;
    let _e1145 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1138) * _e1142) * _e1144);
    sunW = _e1145;
    let _e1148 = global.uCine[0u];
    let _e1150 = global.uSunD;
    let _e1158 = global.uShFm;
    let _e1160 = f16(_e1028);
    let _e1161 = max(f16(_e1027), _e1160);
    let _e1162 = f16(0.1f);
    let _e1163 = f16(0.7f);
    let _e1167 = f16(_e1103);
    let _e1169 = f32(mix(_e1167, _e1035, (f16(_e1158) * smoothstep(_e1162, _e1163, _e1161))));
    nf = _e1094;
    let _e1172 = global.uFtF[2u];
    if (_e1172 > 0f) {
        nf = normalize(mix(_e1094, vec3<f32>(0f, 1f, 0f), vec3(_e1018)));
    }
    let _e1177 = nf;
    let _e1179 = fN[0u];
    let _e1181 = fN[1u];
    let _e1187 = normalize((_e1177 - vec3<f32>(vec3<f16>(f16(_e1179), _e903, f16(_e1181)))));
    nf = _e1187;
    let _e1191 = nf[1u];
    let _e1194 = global.uMoss[1u];
    let _e1195 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1194);
    let _e1197 = global.uWhS;
    param_137 = _e1169;
    let _e1201 = sunCap_u0028_f1_u003b((&param_137));
    let _e1208 = f16((_e1148 * pow(clamp(((dot(_e786, _e1150) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1212 = (((((_e1195 * _e1197) * _e1145) * _e1169) * _e1201) * f32((((f16(max(dot(_e1187, _e1150), 0f)) * f16(_e997)) + _e1162) + (f16(0.22f) * _e1208))));
    let _e1214 = global.uWhA;
    let _e1217 = f16(0.45f);
    let _e1220 = f16(0.75f);
    let _e1227 = global.uMwT;
    let _e1230 = vec3(_e1035);
    let _e1235 = vec3<f16>((_e1212 + ((((_e1195 * _e1214) * _e1136) * f32((_e1220 + (_e1217 * f16(_e1191))))) * _e1017)));
    let _e1237 = f16(_e999);
    let _e1241 = vec3<f16>(_e1145);
    let _e1242 = f16(_e1105);
    let _e1243 = (_e1241 * _e1242);
    let _e1246 = (((_e1235 * (_e1230 - ((_e1230 - vec4<f16>(_e1227).xyz) * f16(_e1032)))) * (_e1237 * f16(_e1001))) + (_e1243 * f16((0.25f * _e1033))));
    let _e1249 = f16(_e1005);
    let _e1250 = (_e1035 - _e1249);
    let _e1254 = ((_e1235 * ((_e1237 * _e1047) * _e1250)) + (_e1246 * _e1249));
    let _e1260 = vec4<f16>(_e1254.x, _e1254.y, _e1254.z, ((_e1035 - _e1047) * _e1250));
    fo = vec4<f32>(_e1260);
    let _e1264 = (_e1260.xyz * mix(_e1035, _e903, _e903));
    fo[0u] = f32(_e1264.x);
    fo[1u] = f32(_e1264.y);
    fo[2u] = f32(_e1264.z);
    if (_e1119 > 0f) {
        let _e1275 = fo;
        let _e1279 = fo[3u];
        let _e1281 = f16(_e1119);
        let _e1286 = global.uFcA[1u];
        let _e1291 = global.uFcD[2u];
        let _e1298 = global.uFcD[3u];
        let _e1304 = (vec3<f32>(vec4<f16>(_e1275).xyz) + (((vec3<f32>((_e1235 - vec3<f16>(_e1212))) * _e1291) + (_e1212 * mix(1f, 0f, _e1298))) * (f32(((f16(_e1279) * _e1281) * _e903)) * _e1286)));
        let _e1305 = fo[3u];
        fo = vec4<f32>(_e1304.x, _e1304.y, _e1304.z, f32((f16(_e1305) * (_e1035 - _e1281))));
    }
    let _e1315 = global.uFilm;
    let _e1317 = smoothstep((_e1315 * 0.25f), _e1315, _e929);
    let _e1318 = vN;
    let _e1323 = vN[1u];
    let _e1327 = rd_4[1u];
    let _e1329 = max((abs(dot(_e786, normalize(_e1318))) / max(_e1323, 0.3f)), -(_e1327));
    let _e1330 = _e786.xz;
    let _e1336 = textureDimensions(uSimB, 0i);
    let _e1339 = (((_e1330 / vec2(max(length(_e1330), 0.0001f))) * _e896) / vec2<f32>(vec2<i32>(_e1336)));
    let _e1342 = global.uWsh[2u];
    let _e1343 = (_e1342 > 0f);
    phi_5573_ = _e1343;
    if _e1343 {
        let _e1344 = off;
        let _e1345 = vec2<f16>(_e1344);
        phi_5573_ = (f32(dot(_e1345, _e1345)) > 0.25f);
    }
    let _e1350 = phi_5573_;
    if _e1350 {
        let _e1351 = vec3<i32>(_e722.x, _e722.y, 0i);
        let _e1357 = textureLoad(uGA, vec2<i32>(_e1351.x, _e1351.y), i32(_e1351.z), 0i);
        let _e1359 = off;
        let _e1363 = global.uRes;
        let _e1366 = clamp(vec2<i32>((_e721 + _e1359)), vec2<i32>(0i, 0i), (vec2<i32>(_e1363) - vec2<i32>(1i, 1i)));
        let _e1369 = vec3<i32>(_e1366.x, _e1366.y, 0i);
        let _e1375 = textureLoad(uGA, vec2<i32>(_e1369.x, _e1369.y), i32(_e1369.z), 0i);
        let _e1378 = (min(_e1357.w, _e1375.w) - _e791);
        let _e1383 = clamp((((1.25f * _e1329) / max(_e929, 0.00001f)) * _e1378), 0f, 1f);
        if (_e1383 < 1f) {
            let _e1387 = (_e795 + (_e786 * max(_e1378, 0f)));
            Ql = _e1387;
            let _e1389 = Ql[1u];
            let _e1390 = _e1387.xz;
            let _e1392 = clamp((_e1390 / _e896), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1393 = textureSampleLevel(uSimB, uSimB_s, _e1392, 0f);
            let _e1398 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1390 + _e1339) / _e896), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1402 = P_7[1u];
            let _e1403 = textureSampleLevel(uSimB, uSimB_s, _e1392, 0f);
            let _e1410 = off;
            off = (_e1410 * mix(1f, _e1383, smoothstep(0.1f, 0.35f, ((_e1389 - max(_e1393.x, _e1398.x)) / max((_e1402 - _e1403.x), 0.00001f)))));
        }
    }
    let _e1412 = off;
    let _e1416 = global.uRes;
    let _e1419 = clamp(vec2<i32>((_e721 + _e1412)), vec2<i32>(0i, 0i), (vec2<i32>(_e1416) - vec2<i32>(1i, 1i)));
    let _e1422 = vec3<i32>(_e1419.x, _e1419.y, 0i);
    let _e1428 = textureLoad(uGA, vec2<i32>(_e1422.x, _e1422.y), i32(_e1422.z), 0i);
    g_1 = _e1428;
    let _e1430 = g_1[3u];
    let _e1431 = (_e1430 < _e791);
    phi_5763_ = _e1431;
    if !(_e1431) {
        phi_5722_ = _e1343;
        if _e1343 {
            let _e1433 = off;
            let _e1434 = vec2<f16>(_e1433);
            phi_5722_ = (f32(dot(_e1434, _e1434)) > 0.25f);
        }
        let _e1439 = phi_5722_;
        phi_5762_ = _e1439;
        if _e1439 {
            let _e1442 = global.uEye[1u];
            let _e1444 = global.uCam;
            let _e1445 = off;
            let _e1451 = ((((_e721 + _e1445) - (_e1416 * 0.5f)) / vec2(_e961)) * _e957);
            let _e1458 = g_1[3u];
            let _e1461 = P_7[1u];
            phi_5762_ = ((_e1442 + (normalize((_e1444 * vec3<f32>(_e1451.x, _e1451.y, 1f))).y * _e1458)) > (_e1461 - min((_e962 + 0.002f), (0.3f * _e929))));
        }
        let _e1468 = phi_5762_;
        phi_5763_ = _e1468;
    }
    let _e1470 = phi_5763_;
    if _e1470 {
        let _e1471 = vec3<i32>(_e722.x, _e722.y, 0i);
        let _e1477 = textureLoad(uGA, vec2<i32>(_e1471.x, _e1471.y), i32(_e1471.z), 0i);
        g_1 = _e1477;
        off = vec2<f32>(0f, 0f);
    }
    let _e1479 = global.uRipN;
    let _e1480 = (_e1479 > 0f);
    let _e1482 = (_e1480 && (_e929 > 0.02f));
    phi_5789_ = _e1482;
    if _e1482 {
        let _e1484 = global.uCau;
        phi_5789_ = (_e1484 <= 0f);
    }
    let _e1487 = phi_5789_;
    if _e1487 {
        let _e1489 = global.uRipT;
        e_2 = (_e1489 * 1.5f);
        let _e1494 = global.uSunD[1u];
        let _e1500 = (_e897 + ((((_e1150.xz / vec2(_e1494)) * 0.7f) * _e929) / _e896));
        let _e1501 = textureSample(uRip, uRip_s, _e1500);
        let _e1504 = e_2[0u];
        let _e1507 = textureSample(uRip, uRip_s, (_e1500 + vec2<f32>(_e1504, 0f)));
        let _e1509 = e_2[0u];
        let _e1512 = textureSample(uRip, uRip_s, (_e1500 - vec2<f32>(_e1509, 0f)));
        let _e1516 = e_2[1u];
        let _e1519 = textureSample(uRip, uRip_s, (_e1500 + vec2<f32>(0f, _e1516)));
        let _e1522 = e_2[1u];
        let _e1525 = textureSample(uRip, uRip_s, (_e1500 - vec2<f32>(0f, _e1522)));
        let _e1530 = e_2[0u];
        let _e1533 = global.uDomain[0u];
        let _e1545 = g_1;
        let _e1547 = (_e1545.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e929) * (((((_e1507.x + _e1512.x) + _e1519.x) + _e1525.x) - (4f * _e1501.x)) / pow((_e1530 * _e1533), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1547.x;
        g_1[1u] = _e1547.y;
        g_1[2u] = _e1547.z;
    }
    phi_5906_ = _e1343;
    if _e1343 {
        let _e1557 = fo[3u];
        phi_5906_ = (f32(((f16(_e993) + _e1035) - f16(_e1557))) > 0.004f);
    }
    let _e1563 = phi_5906_;
    let _e1564 = vec3<f16>(_e1084.xyz);
    let _e1565 = f16(_e993);
    phi_9931_ = _e1564;
    phi_9310_ = _e1565;
    if _e1563 {
        let _e1566 = g_1[3u];
        let _e1569 = (max((_e1566 - _e791), 0f) * _e1329);
        let _e1571 = (_e1569 < (0.8f * _e929));
        phi_9287_ = 0f;
        if _e1571 {
            let _e1572 = g_1[3u];
            let _e1575 = (_e795 + (_e786 * (_e1572 - _e791)));
            Ql_1 = _e1575;
            let _e1577 = Ql_1[1u];
            let _e1578 = _e1575.xz;
            let _e1580 = clamp((_e1578 / _e896), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1581 = textureSampleLevel(uSimB, uSimB_s, _e1580, 0f);
            let _e1586 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1578 + _e1339) / _e896), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1590 = P_7[1u];
            let _e1591 = textureSampleLevel(uSimB, uSimB_s, _e1580, 0f);
            phi_9287_ = smoothstep(0.1f, 0.35f, ((_e1577 - max(_e1581.x, _e1586.x)) / max((_e1590 - _e1591.x), 0.00001f)));
        }
        let _e1598 = phi_9287_;
        phi_9932_ = _e1564;
        phi_9311_ = _e1565;
        if _e1571 {
            let _e1599 = aT[2u];
            let _e1602 = max((_e929 * clamp(_e1599, 0.05f, 1f)), 0.00001f);
            phi_9933_ = _e1564;
            phi_9312_ = _e1565;
            if (_e1598 > 0f) {
                phi_9314_ = _e1565;
                if (_e1569 < (0.8f * _e1602)) {
                    let _e1609 = global.uWsN;
                    if (_e1609 > 0f) {
                        phi_9288_ = smoothstep(0.2f, 1f, (_e1569 / _e1609));
                    } else {
                        phi_9288_ = 0f;
                    }
                    let _e1614 = phi_9288_;
                    let _e1621 = ((max(((1.25f * _e1569) / _e1602), _e1614) * _e993) / f32(max((_e1035 - _e1565), f16(0.004f))));
                    phi_9314_ = f16(mix(_e993, (_e1621 / (1f + _e1621)), _e1598));
                }
                let _e1627 = phi_9314_;
                let _e1630 = mix(1f, min((_e1569 * 66.66667f), 1f), _e1598);
                phi_9934_ = _e1564;
                if (_e1630 < 1f) {
                    let _e1633 = fo[3u];
                    let _e1639 = fo[3u];
                    let _e1643 = max((_e1035 - f16(_e1639)), f16(0.001f));
                    let _e1644 = f16(pow(f32(max(f16(_e1633), f16(0.003f))), _e1630));
                    let _e1651 = fo[3u];
                    fo[3u] = f32(max(f16(_e1651), _e1644));
                    phi_9934_ = (_e1564 * mix(_e1035, ((_e1035 - _e1644) / _e1643), smoothstep(_e903, f16(0.2f), _e1643)));
                }
                let _e1656 = phi_9934_;
                phi_9933_ = _e1656;
                phi_9312_ = _e1627;
            }
            let _e1658 = phi_9933_;
            let _e1660 = phi_9312_;
            phi_9932_ = _e1658;
            phi_9311_ = _e1660;
        }
        let _e1662 = phi_9932_;
        let _e1664 = phi_9311_;
        phi_9931_ = _e1662;
        phi_9310_ = _e1664;
    }
    let _e1666 = phi_9931_;
    let _e1668 = phi_9310_;
    let _e1669 = (_e1035 - _e1668);
    let _e1671 = fo[3u];
    let _e1674 = f32((_e1669 * f16(_e1671)));
    let _e1675 = g_1[3u];
    let _e1678 = global.uPathMax;
    let _e1681 = vec3<i32>(_e722.x, _e722.y, 0i);
    let _e1687 = textureLoad(uGA, vec2<i32>(_e1681.x, _e1681.y), i32(_e1681.z), 0i);
    let _e1690 = max((_e1687.w - _e791), 0f);
    let _e1691 = vN;
    let _e1695 = max(abs(dot(_e786, normalize(_e1691))), 0.05f);
    let _e1703 = global.uSigP;
    let _e1705 = ((clamp((_e1675 - _e791), 0f, _e1678) * _e1317) * mix(1f, (_e1695 / sqrt((1f - ((1f - (_e1695 * _e1695)) * 0.5653f)))), _e1703));
    let _e1707 = global.uPthW;
    phi_9329_ = _e1705;
    if (_e1707 > 0f) {
        phi_9329_ = min(_e1705, (_e1707 * _e929));
    }
    let _e1712 = phi_9329_;
    let _e1713 = g_1;
    let _e1715 = (_e1713.xyz * _e1101);
    g_1[0u] = _e1715.x;
    g_1[1u] = _e1715.y;
    g_1[2u] = _e1715.z;
    let _e1723 = global.uCau;
    let _e1724 = (_e1723 > 0f);
    phi_6163_ = _e1724;
    if _e1724 {
        let _e1727 = global.uGlit[0u];
        phi_6163_ = (_e1727 > 0f);
    }
    let _e1730 = phi_6163_;
    let _e1732 = (_e1730 && (_e1105 > 0.02f));
    phi_6172_ = _e1732;
    if _e1732 {
        phi_6172_ = (_e929 > 0.006f);
    }
    let _e1735 = phi_6172_;
    phi_6179_ = _e1735;
    if _e1735 {
        phi_6179_ = (f32(_e1161) < 0.8f);
    }
    let _e1739 = phi_6179_;
    if (_e1739 && (_e1674 > 0.008f)) {
        let _e1744 = global.uCam[0];
        let _e1746 = off[0u];
        let _e1750 = global.uCam[1];
        let _e1752 = off[1u];
        let _e1760 = g_1[3u];
        let _e1762 = (_e793 + (normalize((_e786 + ((((_e1744 * _e1746) + (_e1750 * _e1752)) * _e957) / vec3(_e961)))) * _e1760));
        Pb = _e1762;
        let _e1763 = P_7[1u];
        let _e1765 = Pb[1u];
        let _e1767 = clamp((_e1763 - _e1765), 0f, 3f);
        let _e1768 = _e1150.xz;
        let _e1769 = length(_e1768);
        let _e1770 = (_e1769 * 0.7518797f);
        let _e1782 = (_e1762.xz + ((((_e1768 / vec2(max(_e1769, 0.001f))) * _e1767) * _e1770) / vec2(sqrt((1f - (_e1770 * _e1770))))));
        let _e1783 = (0.25f * _e1767);
        let _e1785 = global.uTime;
        let _e1789 = (_e1785 - (floor((_e1785 / 600f)) * 600f));
        let _e1791 = global.uCauS;
        let _e1798 = global.uGlit[1u];
        let _e1801 = ((_e1782 * 1f) * _e1798);
        q_1 = _e1801;
        let _e1802 = (_e1801 * 4f);
        param_138 = vec3<f32>(_e1802.x, _e1802.y, (_e1789 * 0.6f));
        let _e1807 = nz2_u0028_vf3_u003b((&param_138));
        let _e1808 = q_1;
        let _e1809 = (_e1808 * 13f);
        param_139 = vec3<f32>(_e1809.x, _e1809.y, _e1789);
        let _e1813 = nz2_u0028_vf3_u003b((&param_139));
        let _e1814 = vec2<f16>(_e1807);
        let _e1817 = vec2<f16>(_e1813);
        let _e1820 = vec4<f16>(_e1814.x, _e1814.y, _e1817.x, _e1817.y);
        let _e1828 = q_1;
        let _e1830 = (_e1828 + vec2<f32>(((_e1820.xy * f16(0.09f)) + (_e1820.zw * f16(0.018f)))));
        q_1 = _e1830;
        let _e1831 = f16(0.2f);
        let _e1833 = f16(0.8f);
        let _e1838 = f16(0.3f);
        let _e1840 = (vec4(_e1838) + (smoothstep(vec4(_e1831), vec4(_e1833), _e1820) * f16(1.4f)));
        wg = vec4<f32>(_e1840);
        let _e1843 = global.uGkA;
        let _e1844 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1843);
        let _e1846 = global.uGkB;
        let _e1847 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1846);
        let _e1848 = g_1[3u];
        let _e1852 = rd_4[1u];
        let _e1856 = ((((_e1848 * _e957) / _e961) * _e1798) / sqrt(max(abs(_e1852), 0.1f)));
        let _e1858 = global.uGlA;
        let _e1860 = f16(((0.5f * _e1791) * sqrt((_e1097 * 0.33333334f))));
        let _e1870 = global.uGlB;
        let _e1874 = wg[3u];
        let _e1876 = wg[0u];
        let _e1878 = wg[1u];
        let _e1889 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1858) * _e1860) * _e1840.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1844 * _e1856)))));
        let _e1890 = f16((_e1783 * _e1798));
        let _e1892 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1870) * _e1860) * vec3<f16>(f16(_e1874), f16(_e1876), f16(_e1878)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1847 * _e1856)))));
        let _e1895 = ((_e1889 * _e1890) * vec3<f16>(_e1844));
        let _e1897 = ((_e1892 * _e1890) * vec3<f16>(_e1847));
        let _e1899 = (_e1230 + (_e1895 * _e1895));
        let _e1902 = (_e1230 + (_e1897 * _e1897));
        let _e1907 = global.uGoA;
        let _e1911 = global.uGoB;
        let _e1915 = q_1[0u];
        let _e1918 = q_1[1u];
        let _e1922 = ((_e1844 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1915) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1918))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1907 * _e1789)));
        let _e1923 = q_1[0u];
        let _e1925 = q_1[1u];
        let _e1929 = ((_e1847 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1923) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1925))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1911 * _e1789)));
        let _e1934 = vec3<f32>((vec3<f16>(cos(_e1922)) * (_e1889 / _e1899)));
        let _e1937 = vec3<f32>((vec3<f16>(cos(_e1929)) * (_e1892 / _e1902)));
        let _e1947 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1934) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1937)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1934) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1937))) * f32(-(_e1890)));
        dq = _e1947;
        q_1 = (_e1830 + _e1947);
        let _e1950 = dq[0u];
        let _e1953 = dq[1u];
        let _e1958 = dq[0u];
        let _e1960 = dq[1u];
        let _e1970 = vec3<f32>(((_e1895 / _e1899) * -(vec3<f16>(sin((_e1922 + (_e1844 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1950) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1953)))))))));
        let _e1974 = vec3<f32>(((_e1897 / _e1902) * -(vec3<f16>(sin((_e1929 + (_e1847 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1958) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1960)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1970) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1974)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1970) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1974)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1970) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1974)));
        if _e1480 {
            let _e1986 = global.uRipT;
            e_3 = (_e1986 * 1.5f);
            let _e1988 = (_e1782 / _e896);
            let _e1989 = textureSample(uRip, uRip_s, _e1988);
            let _e1994 = e_3[0u];
            let _e1997 = textureSample(uRip, uRip_s, (_e1988 + vec2<f32>(_e1994, 0f)));
            let _e1999 = e_3[0u];
            let _e2002 = textureSample(uRip, uRip_s, (_e1988 - vec2<f32>(_e1999, 0f)));
            let _e2006 = e_3[1u];
            let _e2009 = textureSample(uRip, uRip_s, (_e1988 + vec2<f32>(0f, _e2006)));
            let _e2012 = e_3[1u];
            let _e2015 = textureSample(uRip, uRip_s, (_e1988 - vec2<f32>(0f, _e2012)));
            let _e2021 = e_3[0u];
            let _e2024 = global.uDomain[0u];
            let _e2028 = J_1;
            let _e2033 = (vec2<f32>(vec3<f16>(_e2028).xy) + vec2(((((0.125f * _e1767) * _e1479) * ((((_e1997.x + _e2002.x) + _e2009.x) + _e2015.x) - (4f * _e1989.x))) / pow((_e2021 * _e2024), 2f))));
            J_1[0u] = _e2033.x;
            J_1[1u] = _e2033.y;
        }
        if (_e1118 > 0.004f) {
            let _e2039 = g_1[3u];
            param_140 = _e1782;
            param_141 = ((_e2039 * _e957) / _e961);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1783;
            let _e2042 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2043 = param_145;
            let _e2048 = J_1;
            J_1 = (_e2048 + (_e2043 / vec3((1f + dot(_e2043, _e2043)))));
        }
        let _e2051 = J_1[0u];
        let _e2055 = J_1[1u];
        let _e2060 = J_1[2u];
        let _e2061 = J_1[2u];
        let _e2074 = sunW[1u];
        let _e2077 = global.uSunD[1u];
        let _e2078 = (_e2074 * _e2077);
        let _e2080 = global.uCauB;
        phi_9324_ = _e903;
        if (_e2080 > 0f) {
            let _e2084 = global.uSpk[2u];
            let _e2091 = global.uSpkW[1u];
            if (_e2091 > 0f) {
                phi_9323_ = smoothstep((0.1f * _e2091), _e2091, _e1097);
            } else {
                phi_9323_ = 0f;
            }
            let _e2096 = phi_9323_;
            let _e2105 = f16(((_e1783 * sqrt((_e2084 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e918 * _e1035))), _e2096)))))) / _e2080));
            phi_9324_ = (_e2105 * _e2105);
        }
        let _e2108 = phi_9324_;
        let _e2115 = ambW[1u];
        let _e2130 = g_1;
        let _e2132 = (_e2130.xyz * mix(1f, f32(clamp((_e1035 / max(abs((((_e1035 + f16(_e2051)) * (_e1035 + f16(_e2055))) - (f16(_e2060) * f16(_e2061)))), _e1831)), f16(0.35f), f16(4f))), ((((((_e1723 / f32(sqrt((_e1035 + _e2108)))) * _e2078) / f32((f16(_e2078) + f16(_e2115)))) * _e1105) * exp((-0.6f * _e1767))) * f32((_e1035 - smoothstep(_e1838, _e1833, _e1161))))));
        g_1[0u] = _e2132.x;
        g_1[1u] = _e2132.y;
        g_1[2u] = _e2132.z;
    }
    let _e2137 = global.uWatS;
    let _e2138 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2137);
    let _e2139 = (_e2137 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2141 = global.uSigK;
    let _e2142 = (_e2139 * _e2141);
    let _e2147 = global.uMudC[3u];
    if (_e2147 > 0f) {
        let _e2149 = textureSample(uTrc, uTrc_s, _e897);
        phi_9334_ = (20f * _e2149.z);
    } else {
        phi_9334_ = 0f;
    }
    let _e2153 = phi_9334_;
    let _e2154 = (_e2153 > 0.02f);
    let _e2155 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2156 = vec3<f16>(exp((_e2142 * _e1712)));
    let _e2157 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9993_ = _e2155;
    phi_9355_ = _e2156;
    phi_9352_ = _e2157;
    if _e2154 {
        let _e2165 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2153) * ((0.8f * _e1712) + (0.5f * _e929))))));
        let _e2171 = global.uMudC;
        param_146 = _e2171.xyz;
        param_147 = ((_e2147 * 0.15f) * _e2153);
        param_148 = 500f;
        let _e2173 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9993_ = vec3<f16>(_e2173);
        phi_9355_ = (_e2156 * _e2165);
        phi_9352_ = (_e1230 - _e2165);
    }
    let _e2176 = phi_9993_;
    let _e2178 = phi_9355_;
    let _e2180 = phi_9352_;
    phi_9349_ = _e1242;
    if ((_e1712 > 0.06f) && (_e1674 > 0.012f)) {
        phi_9347_ = (_e1242 * f16(0.34f));
        phi_9346_ = 1i;
        loop {
            let _e2194 = phi_9347_;
            let _e2196 = phi_9346_;
            local_27 = _e2194;
            if (_e2196 < 4i) {
                let _e2198 = f32(_e2196);
                let _e2201 = (_e795 + ((refract(_e786, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1712, (1.5f / (length(_e2138) * _e2141)))) * (0.3f * _e2198)));
                let _e2204 = global.uCine[2u];
                let _e2207 = global.uCine[3u];
                if _e1123 {
                    param_149 = _e2201;
                    let _e2212 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10849_ = _e2212;
                } else {
                    phi_10849_ = 1f;
                }
                let _e2214 = phi_10849_;
                param_150 = (_e2201 + vec3<f32>(_e2204, 0f, _e2207));
                let _e2216 = sShade_u0028_vf3_u003b((&param_150));
                local_26 = (f32(_e2194) + (((0.34f - (0.06f * _e2198)) * _e2214) * _e2216));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2222 = local_26;
                phi_9347_ = f16(_e2222);
                phi_9346_ = (_e2196 + 1i);
            }
        }
        let _e2226 = local_27;
        phi_9349_ = f16(mix(_e1105, f32(_e2226), smoothstep(0.06f, 0.2f, _e1712)));
    }
    let _e2231 = phi_9349_;
    let _e2233 = global.uWatC;
    let _e2235 = vec3<f16>(_e1136);
    let _e2236 = f16(0.6f);
    let _e2239 = f16(0.35f);
    let _e2256 = global.uMudC;
    let _e2257 = _e2256.xyz;
    let _e2258 = vec3<f32>(_e2180);
    let _e2261 = global.uMudA;
    let _e2266 = global.uMudS;
    let _e2276 = g_1;
    let _e2283 = ((_e2276.xyz * vec3<f32>(_e2178)) * exp(((_e2142 * _e929) * _e1317)));
    let _e2284 = vec3<f16>(_e2283);
    let _e2286 = (_e2284 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2233) * vec3<f32>(((_e2235 * _e2236) + ((_e1241 * _e2231) * _e2239)))) * (1f - exp((((-(length(_e2138)) * _e2141) * 0.6f) * _e1712))))) * (_e1230 - _e2180))) + ((_e2258 * _e2257) * vec3<f32>((((vec3<f16>(_e2261) * _e2235) * _e2236) + (((vec3<f16>(_e2266) * _e1241) * _e2231) * _e2239)))))));
    let _e2292 = f16(0.2f);
    let _e2295 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2299 = global.uWeb3_[1u];
    let _e2300 = (_e2299 > 1.5f);
    if _e2300 {
        param_151 = _e1103;
        let _e2301 = sunCap_u0028_f1_u003b((&param_151));
        phi_9360_ = (vec3<f16>(_e1197) * f16(_e2301));
    } else {
        phi_9360_ = _e2155;
    }
    let _e2306 = phi_9360_;
    if _e2300 {
        let _e2308 = global.uWhB;
        phi_9361_ = vec3<f16>(_e2308);
    } else {
        phi_9361_ = _e2155;
    }
    let _e2311 = phi_9361_;
    let _e2315 = global.uCldL[0u];
    let _e2322 = global.uCldL[1u];
    let _e2325 = global.uCldL[2u];
    let _e2335 = f32(_e1668);
    phi_9382_ = _e2155;
    if (_e2154 && (_e2335 > 0.01f)) {
        let _e2342 = aT[2u];
        param_152 = _e2257;
        param_153 = (_e2147 * _e2153);
        param_154 = (f32((_e1668 / (f16(1.02f) - _e1668))) / max((_e929 * clamp(_e2342, 0f, 1f)), 0.01f));
        let _e2348 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9382_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2348 - (_e2257 * f32(_e1669))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1668))), _e2258));
    }
    let _e2359 = phi_9382_;
    let _e2364 = f16(0.3f);
    let _e2371 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2311 * _e2235) * f16(_e2315))) + (vec3<f32>(((_e2306 * _e1241) * _e1167)) * (_e2322 + (_e2325 * max(dot(_e1094, _e1150), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2306) * _e1241) * _e1167) * _e2364) * _e1208)) * (_e2359 * f16(_e995)));
    let _e2372 = vec3<f32>(_e2371);
    let _e2379 = global.uAirS;
    if (_e2379 > 0f) {
        let _e2383 = global.uShJ[2u];
        phi_9401_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2300 {
            let _e2389 = aT[2u];
            let _e2394 = exp((_e2139 * min(0.65f, (_e929 * clamp(_e2389, 0f, 1f)))));
            phi_9401_ = vec3<f16>((_e2394 * (0.9f / max(dot(_e2394, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2401 = phi_9401_;
        phi_9848_ = (_e2284 * _e1669);
        phi_9754_ = vec3<f16>(mix((vec3<f32>(_e2286) - (_e2283 * (_e2383 * _e2335))), mix(mix(_e2372, vec3<f32>((_e2371 * _e2401)), vec3(min(_e2299, 1f))), _e2372, vec3(_e1023)), vec3<f32>(vec3(_e1668))));
    } else {
        let _e2416 = min((f16(_e1010) * f16(0.55f)), _e2236);
        phi_9848_ = (_e2284 * (_e1035 - _e2416));
        phi_9754_ = mix(_e2286, ((_e2295 * ((_e2235 * f16(1.1f)) + ((_e1241 * mix(_e1242, _e1035, _e2236)) * _e2292))) + ((((_e2295 * _e1241) * _e1242) * _e2292) * _e1208)), vec3(_e2416));
    }
    let _e2422 = phi_9848_;
    let _e2424 = phi_9754_;
    rr_1 = reflect(_e786, _e1094);
    let _e2427 = global.uMirN;
    phi_9802_ = 1f;
    if (_e2427 > 0f) {
        let _e2430 = rr_1[1u];
        let _e2431 = max(_e2430, 0f);
        phi_9802_ = mix(1f, (_e2431 / ((_e2431 + 0.004f) + (0.16f * sqrt((_e1097 + _e1099))))), ((_e2427 * f32((_e1035 - _e951))) * (1f - smoothstep(0.5f, 1f, _e798))));
    }
    let _e2446 = phi_9802_;
    let _e2448 = rr_1[1u];
    rr_1[1u] = abs(_e2448);
    let _e2450 = rr_1;
    rm = _e2450;
    let _e2452 = global.uRipM;
    let _e2453 = (_e2452 > 0f);
    if _e2453 {
        let _e2455 = hdF[0u];
        let _e2457 = hdF[1u];
        rm = reflect(_e786, normalize((_e1094 + (vec3<f32>(_e2455, 0f, _e2457) * _e2452))));
        let _e2464 = rm[1u];
        rm[1u] = abs(_e2464);
    }
    let _e2468 = global.uMirW[0u];
    let _e2469 = (_e2468 > 0f);
    phi_9506_ = vec3<f32>(0f, 0f, 0f);
    phi_9491_ = vec3<f32>(0f, 0f, 0f);
    if _e2469 {
        let _e2470 = rr_1;
        let _e2471 = dpdx(_e2470);
        let _e2472 = dpdy(_e2470);
        phi_9506_ = _e2472;
        phi_9491_ = _e2471;
    }
    let _e2474 = phi_9506_;
    let _e2476 = phi_9491_;
    if _e1123 {
        gSkyR = f32((f16(0.006f) + (_e2364 * f16(_e1114))));
    }
    let _e2483 = max(dot(-(_e786), _e1094), 0f);
    param_155 = _e2483;
    param_156 = 0.02f;
    let _e2484 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2486 = global.uAirF;
    let _e2487 = f16(0.25f);
    let _e2491 = mix(1f, _e2486, f32(smoothstep(_e2487, _e1163, f16(_e1010))));
    let _e2492 = min(_e2484, _e2491);
    let _e2493 = fo[3u];
    let _e2494 = (_e2492 * _e2493);
    let _e2496 = global.uSsr;
    let _e2498 = f32(_e951);
    phi_9614_ = 0f;
    phi_9613_ = _e2157;
    if ((((_e2496 > 0f) && (_e2498 < 0.5f)) && (_e2492 > 0.035f)) && (_e2494 > 0.006f)) {
        let _e2506 = global.uMirN1_;
        let _e2508 = global.uBankR;
        let _e2510 = (_e961 / _e957);
        param_157 = _e795;
        let _e2511 = sView_u0028_vf3_u003b((&param_157));
        let _e2512 = rm;
        let _e2515 = global.uCam[0];
        let _e2519 = global.uCam[1];
        let _e2523 = global.uCam[2];
        let _e2525 = vec3<f32>(dot(_e2512, _e2515), dot(_e2512, _e2519), dot(_e2512, _e2523));
        let _e2526 = (_e1416 * 0.5f);
        phi_9457_ = 0f;
        phi_9449_ = (_e2506 * _e2508);
        phi_9448_ = 0i;
        loop {
            let _e2528 = phi_9457_;
            let _e2530 = phi_9449_;
            let _e2532 = phi_9448_;
            phi_9605_ = vec3<f32>(0f, 0f, 0f);
            phi_9564_ = 0f;
            if (_e2532 < 12i) {
                let _e2535 = (_e2511 + (_e2525 * _e2530));
                q_2 = _e2535;
                let _e2537 = q_2[2u];
                if (_e2537 <= 0f) {
                    phi_9605_ = vec3<f32>(0f, 0f, 0f);
                    phi_9564_ = 0f;
                    break;
                }
                let _e2540 = q_2[2u];
                let _e2543 = (_e2526 + (_e2535.xy * (_e2510 / _e2540)));
                let _e2545 = any((_e2543 < vec2<f32>(0f, 0f)));
                phi_7502_ = _e2545;
                if !(_e2545) {
                    phi_7502_ = any((_e2543 >= _e1416));
                }
                let _e2550 = phi_7502_;
                if _e2550 {
                    phi_9605_ = vec3<f32>(0f, 0f, 0f);
                    phi_9564_ = 0f;
                    break;
                }
                let _e2551 = vec2<i32>(_e2543);
                let _e2554 = vec3<i32>(_e2551.x, _e2551.y, 0i);
                let _e2560 = textureLoad(uGA, vec2<i32>(_e2554.x, _e2554.y), i32(_e2554.z), 0i);
                gb = _e2560;
                let _e2563 = gb[3u];
                let _e2564 = (length(_e2535) - _e2563);
                let _e2566 = global.uMirE;
                let _e2569 = ((_e2566 > 0f) && (_e2532 == 11i));
                phi_7542_ = _e2569;
                if _e2569 {
                    let _e2570 = (_e2564 <= 0f);
                    phi_7541_ = _e2570;
                    if !(_e2570) {
                        let _e2572 = gb[3u];
                        phi_7541_ = (_e2572 <= 0f);
                    }
                    let _e2575 = phi_7541_;
                    phi_7542_ = _e2575;
                }
                let _e2577 = phi_7542_;
                let _e2578 = !(_e2577);
                phi_7562_ = _e2577;
                if _e2578 {
                    let _e2579 = gb[3u];
                    let _e2582 = ((_e2579 > 0f) && (_e2564 > 0f));
                    phi_7561_ = _e2582;
                    if _e2582 {
                        phi_7561_ = (_e2564 < (1.6f * (_e2530 - _e2528)));
                    }
                    let _e2587 = phi_7561_;
                    phi_7562_ = _e2587;
                }
                let _e2589 = phi_7562_;
                if _e2589 {
                    phi_9474_ = _e2530;
                    phi_9468_ = _e2543;
                    if _e2578 {
                        phi_9562_ = _e2528;
                        phi_9475_ = _e2530;
                        phi_9473_ = _e2543;
                        phi_9467_ = 0i;
                        loop {
                            let _e2591 = phi_9562_;
                            let _e2593 = phi_9475_;
                            let _e2595 = phi_9473_;
                            let _e2597 = phi_9467_;
                            local_44 = _e2593;
                            local_45 = _e2595;
                            if (_e2597 < 3i) {
                                let _e2600 = (0.5f * (_e2591 + _e2593));
                                let _e2602 = (_e2511 + (_e2525 * _e2600));
                                qm = _e2602;
                                let _e2605 = qm[2u];
                                let _e2610 = clamp((_e2526 + (_e2602.xy * (_e2510 / _e2605))), vec2<f32>(0f, 0f), (_e1416 - vec2<f32>(1f, 1f)));
                                let _e2611 = vec2<i32>(_e2610);
                                let _e2614 = vec3<i32>(_e2611.x, _e2611.y, 0i);
                                let _e2620 = textureLoad(uGA, vec2<i32>(_e2614.x, _e2614.y), i32(_e2614.z), 0i);
                                gm = _e2620;
                                let _e2623 = gm[3u];
                                if (length(_e2602) > _e2623) {
                                    gb = _e2620;
                                    phi_10864_ = _e2591;
                                    phi_10860_ = _e2600;
                                    phi_10859_ = _e2610;
                                } else {
                                    phi_10864_ = _e2600;
                                    phi_10860_ = _e2593;
                                    phi_10859_ = _e2595;
                                }
                                let _e2626 = phi_10864_;
                                let _e2628 = phi_10860_;
                                let _e2630 = phi_10859_;
                                local_41 = _e2626;
                                local_42 = _e2628;
                                local_43 = _e2630;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3767 = local_41;
                                phi_9562_ = _e3767;
                                let _e3770 = local_42;
                                phi_9475_ = _e3770;
                                let _e3773 = local_43;
                                phi_9473_ = _e3773;
                                phi_9467_ = (_e2597 + 1i);
                            }
                        }
                        let _e3780 = local_44;
                        phi_9474_ = _e3780;
                        let _e3783 = local_45;
                        phi_9468_ = _e3783;
                    }
                    let _e2633 = phi_9474_;
                    let _e2635 = phi_9468_;
                    ed = (min(_e2635, (_e1416 - _e2635)) / _e1416);
                    let _e2640 = ed[0u];
                    let _e2642 = ed[1u];
                    let _e2644 = smoothstep(0f, 0.06f, min(_e2640, _e2642));
                    phi_9577_ = _e2644;
                    phi_9530_ = _e2635;
                    if _e2453 {
                        let _e2645 = rr_1;
                        let _e2651 = (_e2511 + (vec3<f32>(dot(_e2645, _e2515), dot(_e2645, _e2519), dot(_e2645, _e2523)) * _e2633));
                        qf = _e2651;
                        let _e2654 = qf[2u];
                        let _e2660 = clamp((_e2526 + (_e2651.xy * (_e2510 / max(_e2654, 0.001f)))), vec2<f32>(0f, 0f), (_e1416 - vec2<f32>(1f, 1f)));
                        let _e2661 = vec2<i32>(_e2660);
                        let _e2664 = vec3<i32>(_e2661.x, _e2661.y, 0i);
                        let _e2670 = textureLoad(uGA, vec2<i32>(_e2664.x, _e2664.y), i32(_e2664.z), 0i);
                        gf = _e2670;
                        let _e2672 = gf[3u];
                        let _e2673 = (_e2672 > 0f);
                        phi_7728_ = _e2673;
                        if _e2673 {
                            if _e2577 {
                                let _e2674 = gf[3u];
                                phi_9478_ = (_e2674 > (0.7f * _e2530));
                            } else {
                                let _e2678 = gf[3u];
                                phi_9478_ = (abs((length(_e2651) - _e2678)) <= (0.5f * _e2530));
                            }
                            let _e2684 = phi_9478_;
                            phi_7728_ = _e2684;
                        }
                        let _e2686 = phi_7728_;
                        if _e2686 {
                            gb = _e2670;
                            phi_9578_ = _e2644;
                            phi_9531_ = _e2660;
                        } else {
                            phi_9581_ = _e2644;
                            if (_e2468 <= 0f) {
                                phi_9581_ = 0f;
                            }
                            let _e2689 = phi_9581_;
                            phi_9578_ = _e2689;
                            phi_9531_ = _e2635;
                        }
                        let _e2691 = phi_9578_;
                        let _e2693 = phi_9531_;
                        phi_9577_ = _e2691;
                        phi_9530_ = _e2693;
                    }
                    let _e2695 = phi_9577_;
                    let _e2697 = phi_9530_;
                    phi_9551_ = vec2<f32>(0f, 0f);
                    phi_9545_ = vec2<f32>(0f, 0f);
                    phi_9514_ = 0f;
                    if _e2469 {
                        param_158 = (_e2511 + (_e2525 * _e2633));
                        param_159 = _e2633;
                        param_160 = _e2476;
                        param_161 = _e2474;
                        param_162 = _e2510;
                        let _e2700 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2701 = param_163;
                        let _e2702 = param_164;
                        phi_9551_ = _e2702;
                        phi_9545_ = _e2701;
                        phi_9514_ = _e2700;
                    }
                    let _e2704 = phi_9551_;
                    let _e2706 = phi_9545_;
                    let _e2708 = phi_9514_;
                    let _e2709 = gb;
                    let _e2712 = gb[1u];
                    let _e2715 = (_e2709.xyz / vec3((1f + _e2712)));
                    let _e2716 = gb[1u];
                    let _e2718 = (1f / (1f + _e2716));
                    let _e2720 = global.uPvK;
                    phi_9524_ = _e2715;
                    phi_9520_ = _e2718;
                    if ((_e2720 <= 0f) || (_e2708 < 8f)) {
                        phi_9525_ = _e2715;
                        phi_9521_ = _e2718;
                        phi_9515_ = 0i;
                        loop {
                            let _e2725 = phi_9525_;
                            let _e2727 = phi_9521_;
                            let _e2729 = phi_9515_;
                            local_48 = _e2725;
                            local_49 = _e2727;
                            if (_e2729 < 4i) {
                                param_165 = _e2729;
                                param_166 = _e2706;
                                param_167 = _e2704;
                                let _e2742 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2747 = vec2<i32>(clamp((_e2697 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2729 < 2i))) * select(-1f, 1f, ((_e2729 == 0i) || (_e2729 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2530))) + _e2742)), vec2<f32>(0f, 0f), (_e1416 - vec2<f32>(1f, 1f))));
                                let _e2750 = vec3<i32>(_e2747.x, _e2747.y, 0i);
                                let _e2756 = textureLoad(uGA, vec2<i32>(_e2750.x, _e2750.y), i32(_e2750.z), 0i);
                                gq = _e2756;
                                let _e2758 = gq[3u];
                                let _e2761 = gq[1u];
                                let _e2763 = (step(0.001f, _e2758) / (1f + _e2761));
                                local_46 = (_e2725 + (_e2756.xyz * _e2763));
                                local_47 = (_e2727 + _e2763);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3796 = local_46;
                                phi_9525_ = _e3796;
                                let _e3799 = local_47;
                                phi_9521_ = _e3799;
                                phi_9515_ = (_e2729 + 1i);
                            }
                        }
                        let _e3803 = local_48;
                        phi_9524_ = _e3803;
                        let _e3806 = local_49;
                        phi_9520_ = _e3806;
                    }
                    let _e2770 = phi_9524_;
                    let _e2772 = phi_9520_;
                    let _e2773 = (_e2720 > 0f);
                    if _e2773 {
                        let _e2774 = rr_1[1u];
                        let _e2779 = global.uMirB[1u];
                        if (_e2779 > 0f) {
                            let _e2783 = global.uMirB[0u];
                            phi_9516_ = (1f - smoothstep(_e2783, _e2779, (_e1097 + _e1099)));
                        } else {
                            let _e2788 = global.uMirS;
                            let _e2792 = n_2[1u];
                            phi_9516_ = (1f - (_e2788 * smoothstep(0.05f, 0.16f, (length(_e1094.xz) / max(_e2792, 0.1f)))));
                        }
                        let _e2799 = phi_9516_;
                        phi_9517_ = ((_e2720 * smoothstep(0.03f, 0.16f, _e2774)) * _e2799);
                    } else {
                        phi_9517_ = 0f;
                    }
                    let _e2802 = phi_9517_;
                    let _e2804 = (_e2770 / vec3(_e2772));
                    phi_9554_ = _e2804;
                    if (_e2802 > 0f) {
                        let _e2807 = textureSampleLevel(uPv, uPv_s, (_e2697 / _e1416), 0f);
                        phi_9554_ = mix(_e2804, _e2807.xyz, vec3(_e2802));
                    }
                    let _e2812 = phi_9554_;
                    phi_9612_ = _e2812;
                    if (_e2773 && (_e2708 > 3f)) {
                        param_168 = _e2706;
                        param_169 = _e2704;
                        let _e2815 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2816 = param_170;
                        param_171 = (_e2697 + _e2815);
                        param_172 = _e2802;
                        param_173 = _e2816;
                        let _e2818 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2818;
                        param_174 = (_e2697 - _e2815);
                        param_175 = _e2802;
                        param_176 = _e2816;
                        let _e2820 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2820;
                        let _e2822 = h1_[1u];
                        let _e2824 = (1f / (1f + _e2822));
                        let _e2826 = h2_[1u];
                        let _e2828 = (1f / (1f + _e2826));
                        phi_9612_ = mix(_e2812, (((_e2818 * _e2824) + (_e2820 * _e2828)) / vec3((_e2824 + _e2828))), vec3(smoothstep(3f, 8f, _e2708)));
                    }
                    let _e2839 = phi_9612_;
                    phi_9605_ = _e2839;
                    phi_9564_ = _e2695;
                    break;
                }
                local_40 = max((0.45f * _e2508), (_e2530 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9457_ = _e2530;
                let _e3758 = local_40;
                phi_9449_ = _e3758;
                phi_9448_ = (_e2532 + 1i);
            }
        }
        let _e2845 = phi_9605_;
        let _e2847 = phi_9564_;
        let _e2848 = f16(0.5f);
        phi_9614_ = ((((_e2847 * f32((_e1035 - (_e2848 * f16(_e1114))))) * f32((_e1035 - smoothstep(_e2292, _e2848, _e951)))) * smoothstep(0.035f, 0.05f, _e2492)) * smoothstep(0.006f, 0.012f, _e2494));
        phi_9613_ = vec3<f16>(_e2845);
    }
    let _e2864 = phi_9614_;
    let _e2866 = phi_9613_;
    if (_e2494 <= 0.002f) {
        phi_9795_ = _e2424;
    } else {
        phi_9796_ = _e2866;
        if (_e2864 < 0.95f) {
            let _e2870 = rr_1;
            param_177 = _e2870;
            let _e2871 = gSkyR;
            param_178 = _e2871;
            let _e2872 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9617_ = vec3<f16>(_e2872);
            if (_e1114 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2875 = gSkyR;
                param_180 = _e2875;
                let _e2876 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2878 = rr_1[0u];
                let _e2880 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2878, 0.15f, _e2880));
                let _e2883 = gSkyR;
                param_182 = _e2883;
                let _e2884 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9617_ = vec3<f16>(mix(_e2872, ((_e2876 + _e2884) * 0.5f), vec3<f32>(vec3((f16(_e1114) * f16(0.8f))))));
            }
            let _e2895 = phi_9617_;
            let _e2897 = global.uMirC;
            phi_9696_ = _e2895;
            if (_e2897 > 0f) {
                phi_9696_ = (_e2895 / vec3((_e1035 + (((_e1035 - _e951) * dot(_e2895, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2897)))));
            }
            let _e2909 = phi_9696_;
            phi_9621_ = _e795;
            phi_9619_ = _e903;
            phi_9618_ = 1i;
            loop {
                let _e2911 = phi_9621_;
                let _e2913 = phi_9619_;
                let _e2915 = phi_9618_;
                local_28 = _e2913;
                local_29 = _e2911;
                local_30 = _e2911;
                local_31 = _e2911;
                local_32 = _e2911;
                local_36 = _e2913;
                if (_e2915 <= 4i) {
                    let _e2921 = global.uBankR;
                    let _e2922 = ((f32((_e2915 * _e2915)) * 0.1f) * _e2921);
                    let _e2923 = rm;
                    let _e2925 = (_e795 + (_e2923 * _e2922));
                    q_3 = _e2925;
                    param_183 = _e2925.xz;
                    let _e2928 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2930 = q_3[1u];
                    let _e2932 = smoothstep(0f, (0.1f * _e2922), (_e2928 - _e2930));
                    phi_10866_ = _e2911;
                    phi_10865_ = _e2913;
                    if (_e2932 > f32(_e2913)) {
                        phi_10866_ = _e2925;
                        phi_10865_ = f16(_e2932);
                    }
                    let _e2937 = phi_10866_;
                    let _e2939 = phi_10865_;
                    local_50 = _e2937;
                    local_51 = _e2939;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3819 = local_50;
                    phi_9621_ = _e3819;
                    let _e3822 = local_51;
                    phi_9619_ = _e3822;
                    phi_9618_ = (_e2915 + 1i);
                }
            }
            let _e2942 = local_28;
            phi_9717_ = _e2909;
            if (f32(_e2942) > 0f) {
                phi_9626_ = vec3<f32>(((_e2235 * _e2364) + (_e1243 * f16(0.04f))));
                if _e1123 {
                    let _e2951 = rr_1[0u];
                    let _e2953 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2951, 0.12f, _e2953));
                    let _e2956 = gSkyR;
                    param_185 = _e2956;
                    let _e2957 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9626_ = (_e2957 * 0.8f);
                }
                let _e2960 = phi_9626_;
                let _e2962 = local_29;
                param_186 = _e2962;
                let _e2963 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2963;
                let _e2966 = cp[3u];
                let _e2971 = ((((_e2963.xy / vec2(_e2966)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1416);
                let _e2972 = cp[3u];
                let _e2973 = (_e2972 > 0f);
                phi_8178_ = _e2973;
                if _e2973 {
                    phi_8178_ = all((_e2971 > vec2<f32>(0f, 0f)));
                }
                let _e2977 = phi_8178_;
                phi_8186_ = _e2977;
                if _e2977 {
                    phi_8186_ = all((_e2971 < _e1416));
                }
                let _e2981 = phi_8186_;
                phi_9704_ = _e2960;
                if _e2981 {
                    let _e2983 = local_30;
                    let _e2986 = max(length((_e2983 - _e793)), 0.001f);
                    if _e2469 {
                        let _e2988 = local_31;
                        param_187 = _e2988;
                        let _e2989 = sView_u0028_vf3_u003b((&param_187));
                        let _e2991 = local_32;
                        param_188 = _e2989;
                        param_189 = length((_e2991 - _e795));
                        param_190 = _e2476;
                        param_191 = _e2474;
                        param_192 = (_e961 / _e957);
                        let _e2995 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2996 = param_193;
                        let _e2997 = param_194;
                        let _e2999 = global.uPvK;
                        let _e3002 = ((_e2999 > 0f) && (_e2995 > 3f));
                        if _e3002 {
                            param_195 = _e2996;
                            param_196 = _e2997;
                            let _e3003 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e3004 = param_197;
                            phi_9668_ = _e3004;
                            phi_9657_ = _e3003;
                        } else {
                            phi_9668_ = 0f;
                            phi_9657_ = vec2<f32>(0f, 0f);
                        }
                        let _e3006 = phi_9668_;
                        let _e3008 = phi_9657_;
                        phi_9678_ = 0f;
                        phi_9673_ = vec3<f32>(0f, 0f, 0f);
                        phi_9658_ = 0i;
                        loop {
                            let _e3010 = phi_9678_;
                            let _e3012 = phi_9673_;
                            let _e3014 = phi_9658_;
                            local_33 = _e3010;
                            local_34 = _e3012;
                            local_35 = _e3010;
                            if (_e3014 < 4i) {
                                if (_e3002 && (_e3014 > 1i)) {
                                    break;
                                }
                                if _e3002 {
                                    if (_e3014 == 0i) {
                                        phi_9663_ = _e3008;
                                    } else {
                                        phi_9663_ = -(_e3008);
                                    }
                                    let _e3021 = phi_9663_;
                                    phi_9664_ = _e3021;
                                } else {
                                    param_198 = _e3014;
                                    param_199 = _e2996;
                                    param_200 = _e2997;
                                    let _e3022 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9664_ = _e3022;
                                }
                                let _e3024 = phi_9664_;
                                let _e3027 = clamp((_e2971 + _e3024), vec2<f32>(0f, 0f), (_e1416 - vec2<f32>(1f, 1f)));
                                let _e3028 = vec2<i32>(_e3027);
                                let _e3031 = vec3<i32>(_e3028.x, _e3028.y, 0i);
                                let _e3037 = textureLoad(uGA, vec2<i32>(_e3031.x, _e3031.y), i32(_e3031.z), 0i);
                                gq_1 = _e3037;
                                let _e3039 = gq_1[3u];
                                let _e3043 = smoothstep(0.5f, 0f, (abs((_e3039 - _e2986)) / _e2986));
                                phi_9669_ = _e3037.xyz;
                                if _e3002 {
                                    param_201 = _e3027;
                                    param_202 = 0f;
                                    param_203 = _e3006;
                                    let _e3045 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9669_ = _e3045;
                                }
                                let _e3047 = phi_9669_;
                                local_52 = (_e3010 + _e3043);
                                local_53 = (_e3012 + (_e3047 * _e3043));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3838 = local_52;
                                phi_9678_ = _e3838;
                                let _e3841 = local_53;
                                phi_9673_ = _e3841;
                                phi_9658_ = (_e3014 + 1i);
                            }
                        }
                        let _e3053 = local_33;
                        let _e3057 = local_34;
                        let _e3061 = local_35;
                        phi_9705_ = mix(_e2960, (_e3057 / vec3(max(_e3053, 0.001f))), vec3((select(0.25f, 0.5f, _e3002) * _e3061)));
                    } else {
                        let _e3065 = vec2<i32>(_e2971);
                        let _e3068 = vec3<i32>(_e3065.x, _e3065.y, 0i);
                        let _e3074 = textureLoad(uGA, vec2<i32>(_e3068.x, _e3068.y), i32(_e3068.z), 0i);
                        gb_1 = _e3074;
                        let _e3077 = gb_1[3u];
                        phi_9705_ = mix(_e2960, _e3074.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3077 - _e2986)) / _e2986))));
                    }
                    let _e3085 = phi_9705_;
                    phi_9704_ = _e3085;
                }
                let _e3087 = phi_9704_;
                let _e3093 = local_36;
                phi_9717_ = vec3<f16>(mix(vec3<f32>(_e2909), _e3087, vec3<f32>(vec3((_e3093 * (_e1035 - (f16(0.5f) * f16(_e1114))))))));
            }
            let _e3101 = phi_9717_;
            phi_9796_ = vec3<f16>(mix(vec3<f32>(_e3101), vec3<f32>(_e2866), vec3(min(((_e2496 * _e2864) + ((1f - _e2496) * smoothstep(0.8f, 0.95f, _e2864))), 1f))));
        }
        let _e3113 = phi_9796_;
        phi_9795_ = _e3113;
    }
    let _e3115 = phi_9795_;
    param_204 = _e2483;
    param_205 = 0.02f;
    let _e3120 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3122 = f16(min(_e3120, _e2491));
    let _e3130 = global.uMnW;
    if (_e3130 > 0f) {
        phi_9889_ = ((1f - smoothstep(0f, min((6f * _e962), (2f * _e3130)), _e1690)) * min((_e3130 / (1.5f * _e962)), 1f));
    } else {
        phi_9889_ = (1f - smoothstep(0f, (6f * _e962), _e1690));
    }
    let _e3145 = phi_9889_;
    let _e3146 = vW;
    let _e3158 = vec3<f32>((_e2235 + ((_e1241 * f16(0.15f)) * _e1242)));
    let _e3160 = (vec3<f32>(mix(_e2424, vec3<f16>(mix(vec3<f32>(_e2424), vec3<f32>(_e3115), vec3(_e2446))), vec3(_e3122))) + (_e3158 * (((_e3145 * smoothstep(0.99f, 0.82f, _e3146)) * (1f - max(_e2498, smoothstep(0.5f, 1f, _e798)))) * 0.1f)));
    phi_9909_ = vec3<f16>(_e3160);
    if (_e1112 > 0f) {
        let _e3165 = global.uLpS[3u];
        phi_9909_ = vec3<f16>((_e3160 + (_e3158 * (_e3165 * _e1112))));
    }
    let _e3171 = phi_9909_;
    let _e3172 = fo[3u];
    let _e3177 = fo[3u];
    let _e3179 = ((_e2422 * (_e1035 - _e3122)) * f16(_e3177));
    phi_10262_ = ((_e3171 * f16(_e3172)) + (_e1666 * _e2176));
    if _e1050 {
        phi_10262_ = ((vec3<f16>(_e1056, _e1160, _e1054) * _e2236) + (vec3<f16>(_e903, _e903, (f16((f32(_e918) / sqrt((9.81f * max(_e929, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3191 = phi_10262_;
    let _e3194 = global.uFrB[0u];
    if (_e3194 > 0f) {
        let _e3198 = global.uSimTexel[0u];
        let _e3202 = global.uDomain[0u];
        let _e3206 = global.uFrB[1u];
        phi_10260_ = (((_e3194 * _e3198) * _e3202) + (_e3206 * _e929));
    } else {
        phi_10260_ = 10000f;
    }
    let _e3210 = phi_10260_;
    param_206 = vec3<f32>(_e3191);
    param_207 = _e786;
    param_208 = _e791;
    let _e3212 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3212.x, _e3212.y, _e3212.z, (_e791 + (min(_e1690, _e3210) * f32(smoothstep(f16(0.02f), _e2292, _e883)))));
    let _e3223 = vW;
    let _e3228 = (smoothstep(0.98f, 0.8f, _e3223) * f32((_e1035 - f16(_e1022))));
    phi_10690_ = _e3179;
    if (_e3228 > 0f) {
        let _e3235 = textureLoad(uGA, vec2<i32>(_e1681.x, _e1681.y), i32(_e1681.z), 0i);
        let _e3236 = o;
        let _e3238 = _e3235.xyz;
        let _e3239 = vec3(_e3228);
        let _e3240 = mix(_e3236.xyz, _e3238, _e3239);
        o[0u] = _e3240.x;
        o[1u] = _e3240.y;
        o[2u] = _e3240.z;
        let _e3250 = off;
        off = vec2<f32>((vec2<f16>(_e3250) * (_e1035 - f16(_e3228))));
        phi_10690_ = vec3<f16>(mix(vec3<f32>(_e3179), _e3238, _e3239));
    }
    let _e3256 = phi_10690_;
    let _e3257 = f32(_e867);
    if (_e3257 >= 0f) {
        phi_10363_ = _e3257;
    } else {
        let _e3259 = vK;
        phi_10363_ = smoothstep(0.1f, 0.6f, _e3259);
    }
    let _e3262 = phi_10363_;
    phi_10828_ = _e3256;
    phi_10822_ = f16(_e3262);
    if _e873 {
        let _e3264 = vK;
        let _e3268 = (smoothstep(0.02f, 0.35f, _e3264) * f32((_e1035 - f16(_e854))));
        let _e3269 = (_e3268 > 0f);
        phi_8645_ = _e3269;
        if _e3269 {
            let _e3272 = global.uFlmG[2u];
            phi_8645_ = (_e3272 > 0f);
        }
        let _e3275 = phi_8645_;
        phi_10464_ = f16(_e3268);
        if _e3275 {
            let _e3279 = global.uSimTexel[0u];
            let _e3283 = global.uDomain[0u];
            let _e3285 = ((_e799 / vec2(max(_e798, 0.000001f))) * ((0.75f * _e3279) * _e3283));
            let _e3288 = textureSample(uSimB, uSimB_s, ((_e894 - _e3285) / _e896));
            let _e3292 = textureSample(uSimB, uSimB_s, ((_e894 + _e3285) / _e896));
            let _e3300 = global.uFlmG[2u];
            phi_10464_ = f16((_e3268 * (1f - (_e3300 * smoothstep(0.35f, 0.7f, (((_e3288.x - _e3292.x) / ((1.5f * _e3279) * _e3283)) / max(_e798, 0.1f)))))));
        }
        let _e3309 = phi_10464_;
        let _e3310 = P_7[1u];
        let _e3312 = global.uTime;
        let _e3318 = (_e3310 + ((_e3312 - (floor((_e3312 / 600f)) * 600f)) * 1.6f));
        phi_10673_ = _e903;
        phi_10669_ = _e1246;
        if (f32(_e3309) > 0f) {
            let _e3324 = (_e894 * 1f);
            let _e3325 = (_e3324 * 38f);
            param_209 = vec3<f32>(_e3325.x, _e3325.y, (_e3318 * 4f));
            let _e3330 = nz3_u0028_vf3_u003b((&param_209));
            let _e3334 = (_e3324 * 90f);
            param_210 = vec3<f32>(_e3334.x, _e3334.y, (_e3318 * 11f));
            let _e3339 = nz3_u0028_vf3_u003b((&param_210));
            let _e3340 = f16(0.5f);
            let _e3349 = global.uChB[0u];
            let _e3350 = f16(_e3349);
            let _e3358 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3350 - _e1162), (_e3350 + f16(0.06f)), ((f16(0.58f) * f16(_e3330)) + (f16(0.42f) * mix(_e3340, f16(_e3339), f16((1f - smoothstep(0.1f, 0.35f, (_e962 * 90f))))))))));
            let _e3361 = global.uChV[0u];
            if (_e3361 > 0f) {
                param_211 = _e795;
                param_212 = _e962;
                let _e3363 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3363;
                let _e3366 = global.uChV[2u];
                let _e3368 = cv2_[0u];
                let _e3369 = f16(_e3366);
                let _e3383 = (_e1035 - exp((f16(-1.7f) * clamp(((f16(_e3361) + (_e3369 * f16(_e3368))) * mix(_e2487, f16(1.15f), smoothstep(_e1162, _e1035, _e3358))), _e903, f16(2f)))));
                let _e3385 = cv2_[1u];
                let _e3389 = max((_e1035 + (_e3369 * f16(_e3385))), _e903);
                let _e3392 = global.uChV[1u];
                let _e3393 = f16(_e3392);
                let _e3399 = f16(1.25f);
                let _e3401 = f32(pow((_e3389 * mix(_e1217, _e1035, smoothstep(_e3393, (_e3393 + _e1220), (_e3383 * _e3389)))), _e3399));
                let _e3402 = pow(_e3383, _e3399);
                let _e3405 = global.uChN[0u];
                phi_10668_ = _e3402;
                phi_10566_ = _e3401;
                if (_e3405 > 0f) {
                    let _e3407 = gChN;
                    let _e3410 = (f16(_e3407) * smoothstep(_e1162, _e1163, _e3383));
                    let _e3413 = global.uChN[1u];
                    let _e3421 = (_e1035 - ((_e1035 - (_e3402 * mix(_e1035, f16(_e3413), f16(_e3405)))) * (_e1035 - _e3410)));
                    let _e3422 = gChF;
                    phi_10668_ = _e3421;
                    phi_10566_ = mix(_e3401, _e3422, f32((_e3410 / max(_e3421, f16(0.001f)))));
                }
                let _e3429 = phi_10668_;
                let _e3431 = phi_10566_;
                let _e3442 = global.uShJ[1u];
                phi_10675_ = _e3429;
                if (_e3442 > 0f) {
                    let _e3445 = st[3u];
                    param_213 = _e3445;
                    param_214 = _e929;
                    let _e3446 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10675_ = (_e3429 * f16(_e3446));
                }
                let _e3450 = phi_10675_;
                phi_10674_ = _e3450;
                phi_10670_ = vec3<f16>((vec3<f32>(_e1246) * (_e3431 / f32((max(_e1045, f16(0.05f)) * (_e1220 + (_e3340 * _e3340)))))));
            } else {
                let _e3453 = global.uChD;
                phi_10676_ = _e3358;
                phi_10672_ = _e1246;
                if (_e3453 > 0f) {
                    let _e3457 = log2(clamp((0.22f / _e962), 8f, _e3453));
                    let _e3458 = floor(_e3457);
                    let _e3459 = exp2(_e3458);
                    let _e3460 = fract(_e3457);
                    let _e3463 = global.uCam[0];
                    let _e3464 = dot(_e795, _e3463);
                    let _e3466 = f32(smoothstep(_e1162, _e1035, _e3358));
                    let _e3469 = global.uLcN[0u];
                    let _e3470 = (_e3469 > 0f);
                    if _e3470 {
                        param_215 = vec3<f32>(((_e3464 * _e3459) * 0.04f), ((_e3318 * _e3459) * 0.024f), 40f);
                        let _e3476 = nz2_u0028_vf3_u003b((&param_215));
                        phi_10465_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3476) - vec2(_e3340)));
                    } else {
                        phi_10465_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3484 = phi_10465_;
                    phi_10467_ = _e903;
                    phi_10466_ = 0i;
                    loop {
                        let _e3487 = phi_10467_;
                        let _e3489 = phi_10466_;
                        local_38 = _e3487;
                        local_39 = _e3487;
                        if (_e3489 < 2i) {
                            let _e3491 = (_e3489 == 0i);
                            let _e3493 = (_e3459 * select(2f, 1f, _e3491));
                            if _e3470 {
                                param_216 = (vec2<f32>((_e3464 * _e3493), ((_e3318 * _e3493) * 0.6f)) + ((vec2<f32>(_e3484) * _e3493) / vec2(_e3459)));
                                param_217 = (_e3458 + f32(_e3489));
                                let _e3504 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_10560_ = _e3504;
                            } else {
                                phi_10560_ = ((vec2<f32>((_e3464 * _e3493), ((_e3318 * _e3493) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3489))));
                            }
                            let _e3515 = phi_10560_;
                            param_218 = _e3515;
                            param_219 = max(log2(((32f * _e3493) * _e962)), 0f);
                            let _e3520 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3520;
                            if _e3491 {
                                phi_10562_ = (1f - _e3460);
                            } else {
                                phi_10562_ = _e3460;
                            }
                            let _e3523 = phi_10562_;
                            let _e3527 = tc[2u];
                            let _e3532 = tc[1u];
                            let _e3538 = tc[2u];
                            local_37 = (f32(_e3487) + (((_e3523 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3466) - 0.05f) - _e3527))) * mix((1f - smoothstep(0.5f, 0.9f, _e3532)), 1f, smoothstep(0.75f, 1f, _e3466))) * (0.6f + (0.8f * fract((_e3538 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3548 = local_37;
                            phi_10467_ = f16(_e3548);
                            phi_10466_ = (_e3489 + 1i);
                        }
                    }
                    let _e3551 = local_38;
                    let _e3554 = local_39;
                    phi_10676_ = min(_e3551, _e1035);
                    phi_10672_ = (_e1246 * max(_e3554, _e1035));
                }
                let _e3558 = phi_10676_;
                let _e3560 = phi_10672_;
                phi_10674_ = _e3558;
                phi_10670_ = _e3560;
            }
            let _e3562 = phi_10674_;
            let _e3564 = phi_10670_;
            phi_10673_ = _e3562;
            phi_10669_ = _e3564;
        }
        let _e3566 = phi_10673_;
        let _e3568 = phi_10669_;
        let _e3569 = o;
        let _e3571 = o;
        let _e3573 = f16(0.5f);
        param_220 = vec3<f32>((_e3568 * (_e1220 + (_e3573 * _e3573))));
        param_221 = _e786;
        param_222 = _e791;
        let _e3578 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3584 = mix(_e3569.xyz, mix(_e3571.xyz, _e3578, vec3<f32>(vec3(_e3566))), vec3<f32>(vec3(_e3309)));
        o[0u] = _e3584.x;
        o[1u] = _e3584.y;
        o[2u] = _e3584.z;
        phi_10828_ = (_e3256 * (_e1035 - (_e3309 * _e3566)));
        phi_10822_ = _e881;
    }
    let _e3595 = phi_10828_;
    let _e3597 = phi_10822_;
    phi_10824_ = _e3597;
    if _e921 {
        if (_e3257 > 0.98f) {
            phi_10823_ = (_e1035 - _e883);
        } else {
            phi_10823_ = (_e3597 * (_e1035 - _e883));
        }
        let _e3603 = phi_10823_;
        phi_10824_ = _e3603;
    }
    let _e3605 = phi_10824_;
    let _e3606 = f32(_e3605);
    phi_10846_ = _e3595;
    if (_e3606 > 0f) {
        let _e3613 = textureLoad(uGA, vec2<i32>(_e1681.x, _e1681.y), i32(_e1681.z), 0i);
        g0_1 = _e3613;
        let _e3614 = o;
        let _e3616 = _e3613.xyz;
        let _e3618 = vec3<f32>(vec3(_e3605));
        let _e3619 = mix(_e3614.xyz, _e3616, _e3618);
        if (_e3606 > 0.6f) {
            let _e3622 = g0_1[3u];
            phi_10825_ = min(_e3622, (_e791 + _e3210));
        } else {
            phi_10825_ = _e791;
        }
        let _e3626 = phi_10825_;
        o = vec4<f32>(_e3619.x, _e3619.y, _e3619.z, _e3626);
        let _e3634 = off;
        off = vec2<f32>((vec2<f16>(_e3634) * (_e1035 - _e3605)));
        phi_10846_ = vec3<f16>(mix(vec3<f32>(_e3595), _e3616, _e3618));
    }
    let _e3640 = phi_10846_;
    phi_10847_ = _e3640;
    if _e1343 {
        let _e3641 = rd_4[1u];
        let _e3644 = (_e1690 * max(abs(_e3641), 0.1f));
        let _e3645 = (1.8f * _e962);
        let _e3646 = (_e3644 < _e3645);
        phi_9165_ = _e3646;
        if _e3646 {
            phi_9165_ = (_e3644 < (0.7f * _e929));
        }
        let _e3650 = phi_9165_;
        phi_10848_ = _e3640;
        if _e3650 {
            let _e3655 = mix(smoothstep(0f, _e3645, _e3644), 1f, smoothstep(0.35f, 0.7f, (_e3644 / max(_e929, 0.00001f))));
            let _e3661 = textureLoad(uGA, vec2<i32>(_e1681.x, _e1681.y), i32(_e1681.z), 0i);
            let _e3662 = _e3661.xyz;
            let _e3663 = o;
            let _e3665 = vec3(_e3655);
            let _e3666 = mix(_e3662, _e3663.xyz, _e3665);
            o[0u] = _e3666.x;
            o[1u] = _e3666.y;
            o[2u] = _e3666.z;
            let _e3675 = off;
            off = vec2<f32>((vec2<f16>(_e3675) * f16(_e3655)));
            phi_10848_ = vec3<f16>(mix(_e3662, vec3<f32>(_e3640), _e3665));
        }
        let _e3682 = phi_10848_;
        phi_10847_ = _e3682;
    }
    let _e3684 = phi_10847_;
    let _e3685 = off;
    let _e3688 = o;
    let _e3695 = vec2<f16>(_e3685);
    o1_ = vec4<f32>(f32(_e3695.x), f32(_e3695.y), clamp((f32(dot(_e3684, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3688.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e734 {
        param_223 = _e722;
        param_224 = _e786;
        let _e3701 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3701;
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
