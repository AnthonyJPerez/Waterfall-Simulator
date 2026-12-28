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
    return mix(_e560, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e561 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9794_: vec3<f32>;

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
        phi_9794_ = mix(_e571, _e566, vec3((_e574 * smoothstep(0f, 12f, _e575))));
    } else {
        phi_9794_ = _e566;
    }
    let _e581 = phi_9794_;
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
    return vec4<f32>(((((_e563 / _e565) * 2f) * _e570) / _e574), ((_e577 / _e565) * 2f), (((_e581 * 0.083333336f) - 1f) * _e584), _e586);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9781_: f32;
    var phi_9780_: i32;
    var local: f32;
    var local_1: f32;

    let _e562 = (*p_3);
    let _e564 = global.uDomain;
    let _e565 = clamp(_e562, vec2<f32>(0f, 0f), _e564);
    let _e566 = (*p_3);
    od = abs((_e566 - _e565));
    let _e570 = od[0u];
    let _e572 = od[1u];
    let _e573 = max(_e570, _e572);
    let _e576 = global.uDomain[0u];
    let _e579 = global.uDomain[1u];
    let _e580 = min(_e576, _e579);
    if (_e573 > 0f) {
        let _e583 = smoothstep(0f, (0.15f * _e580), _e573);
        let _e584 = od[0u];
        let _e585 = od[1u];
        let _e591 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e584 > _e585))) * 0.022f) * _e580) * _e583);
        let _e593 = (*p_3);
        param_18 = ((_e593 * (6f / _e580)) + vec2<f32>(9f, 9f));
        let _e597 = noise_u0028_vf2_u003b((&param_18));
        phi_9781_ = 0f;
        phi_9780_ = -3i;
        loop {
            let _e602 = phi_9781_;
            let _e604 = phi_9780_;
            local = _e602;
            if (_e604 <= 3i) {
                let _e606 = f32(_e604);
                let _e610 = textureSample(uTerr, uTerr_s, (((_e565 + ((_e591 * 4f) * (_e597 - 0.5f))) + (_e591 * _e606)) / _e564));
                local_1 = (_e602 + (_e610.x * (4f - abs(_e606))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e644 = local_1;
                phi_9781_ = _e644;
                phi_9780_ = (_e604 + 1i);
            }
        }
        let _e618 = local;
        let _e622 = (*p_3);
        param_19 = ((_e622 * (7f / _e580)) + vec2<f32>(3.3f, 3.3f));
        let _e626 = noise_u0028_vf2_u003b((&param_19));
        let _e628 = (*p_3);
        param_20 = ((_e628 * (19f / _e580)) + vec2<f32>(8.1f, 8.1f));
        let _e632 = noise_u0028_vf2_u003b((&param_20));
        return ((_e618 * 0.0625f) + (((0.03f * _e580) * _e583) * (((0.65f * _e626) + (0.35f * _e632)) - 0.5f)));
    }
    let _e638 = (*p_3);
    let _e640 = textureSample(uTerr, uTerr_s, (_e638 / _e564));
    return _e640.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e563 = (*d_1);
    let _e564 = (*f_1);
    let _e566 = (*seed);
    param_21 = ((_e563 * _e564) + vec2(_e566));
    let _e569 = noise_u0028_vf2_u003b((&param_21));
    let _e571 = (*d_1);
    let _e572 = (*f_1);
    let _e575 = (*seed);
    param_22 = ((((_e571 * _e572) * 2.7f) + vec2(_e575)) + vec2<f32>(3f, 3f));
    let _e579 = noise_u0028_vf2_u003b((&param_22));
    let _e582 = (*d_1);
    let _e583 = (*f_1);
    let _e586 = (*seed);
    param_23 = ((((_e582 * _e583) * 7f) + vec2(_e586)) + vec2<f32>(7f, 7f));
    let _e590 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e567 = (*x_4);
    let _e568 = floor(_e567);
    let _e569 = (*x_4);
    let _e570 = fract(_e569);
    f_2 = ((_e570 * _e570) * (vec3<f32>(3f, 3f, 3f) - (_e570 * 2f)));
    param_24 = _e568;
    let _e575 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e568 + vec3<f32>(1f, 0f, 0f));
    let _e577 = hash13_u0028_vf3_u003b((&param_25));
    let _e579 = f_2[0u];
    param_26 = (_e568 + vec3<f32>(0f, 1f, 0f));
    let _e582 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e568 + vec3<f32>(1f, 1f, 0f));
    let _e584 = hash13_u0028_vf3_u003b((&param_27));
    let _e585 = f_2[0u];
    let _e588 = f_2[1u];
    param_28 = (_e568 + vec3<f32>(0f, 0f, 1f));
    let _e591 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e568 + vec3<f32>(1f, 0f, 1f));
    let _e593 = hash13_u0028_vf3_u003b((&param_29));
    let _e594 = f_2[0u];
    param_30 = (_e568 + vec3<f32>(0f, 1f, 1f));
    let _e597 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e568 + vec3<f32>(1f, 1f, 1f));
    let _e599 = hash13_u0028_vf3_u003b((&param_31));
    let _e600 = f_2[0u];
    let _e602 = f_2[1u];
    let _e605 = f_2[2u];
    return mix(mix(mix(_e575, _e577, _e579), mix(_e582, _e584, _e585), _e588), mix(mix(_e591, _e593, _e594), mix(_e597, _e599, _e600), _e602), _e605);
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
    var phi_9779_: vec3<f32>;
    var phi_9778_: vec3<f32>;
    var phi_9777_: f32;
    var phi_9776_: f32;
    var phi_9775_: f32;
    var phi_9774_: f32;

    let _e583 = (*rd_2)[1u];
    let _e587 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e583, 0f, 1f))) * 2f);
    let _e588 = (*rd_2);
    let _e590 = global.uSunD;
    let _e592 = max(dot(_e588, _e590), 0f);
    let _e593 = (*rd_2);
    let _e596 = normalize((_e593.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e596;
    let _e598 = (*rd_2)[2u];
    let _e600 = (*rd_2)[0u];
    let _e607 = (0.6f + (0.6f * max(dot(_e596, normalize(_e590.xz)), 0f)));
    phi_9779_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9778_ = _e587;
    phi_9777_ = 1f;
    phi_9776_ = 0.5f;
    phi_9775_ = 0.5f;
    phi_9774_ = 1f;
    if true {
        let _e608 = (*rd_2);
        param_32 = ((_e608 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e611 = noise3_u0028_vf3_u003b((&param_32));
        let _e612 = (*rd_2);
        param_33 = ((_e612 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e615 = noise3_u0028_vf3_u003b((&param_33));
        let _e616 = (*rd_2);
        param_34 = ((_e616 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e619 = noise3_u0028_vf3_u003b((&param_34));
        let _e623 = (*rd_2)[1u];
        let _e625 = ((smoothstep(0.6f, 0.72f, _e611) * smoothstep(0.36f, 0.6f, _e615)) * smoothstep(0.1f, 0.6f, _e623));
        let _e628 = (*rd_2)[1u];
        let _e647 = (*rd_2)[1u];
        let _e655 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e619)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e628)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e611)) * smoothstep(0.3f, 0.58f, _e615)) * (0.35f + (0.65f * pow(_e592, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e619) + (0.4f * _e615)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e647)))) * (0.6f + (0.4f * _e611))));
        phi_9779_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9778_ = mix(mix(_e655, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e655, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e615))), _e587, vec3(_e625));
        phi_9777_ = _e625;
        phi_9776_ = _e615;
        phi_9775_ = _e611;
        phi_9774_ = 2.4f;
    }
    let _e664 = phi_9779_;
    let _e666 = phi_9778_;
    let _e668 = phi_9777_;
    let _e670 = phi_9776_;
    let _e672 = phi_9775_;
    let _e674 = phi_9774_;
    let _e675 = (_e596 * 30f);
    let _e676 = (*rd_2)[1u];
    let _e680 = vec3<f32>(_e675.x, _e675.y, (_e676 * 26f));
    param_35 = _e680;
    let _e681 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e680 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e685 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e680 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e690 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e680 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e695 = noise3_u0028_vf3_u003b((&param_38));
    let _e698 = (((((0.5f * _e681) + (0.25f * _e685)) + (0.125f * _e690)) + (0.0625f * _e695)) * 1.0666667f);
    let _e699 = (*rd_2)[1u];
    let _e700 = (_e698 - 0.5f);
    let _e702 = (_e699 + (0.03f * _e700));
    param_39 = ((_e596 * 4f) + vec2<f32>(2f, 2f));
    let _e707 = noise_u0028_vf2_u003b((&param_39));
    let _e711 = smoothstep(0.9f, 0.995f, (abs(_e596.x) + (0.04f * (_e707 - 0.5f))));
    let _e713 = (_e674 * mix(1f, 0.55f, _e711));
    let _e714 = (_e672 - 0.5f);
    let _e716 = (_e670 + (0.3f * _e714));
    let _e717 = (*rd_2)[1u];
    let _e718 = (_e716 - 0.5f);
    let _e727 = (*rd_2)[1u];
    let _e734 = max(((_e711 * smoothstep(0.12f, 0.3f, (_e717 + (0.08f * _e718)))) * smoothstep(0.42f, 0.6f, (_e716 + (0.5f * _e711)))), (smoothstep(0.5f, 0.78f, (_e727 + (0.3f * _e718))) * smoothstep(0.3f, 0.5f, (_e716 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e738 = (*rd_2);
    let _e741 = ln[1u];
    let _e744 = ln[0u];
    let _e748 = (*rd_2)[1u];
    let _e758 = (*rd_2)[1u];
    let _e760 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e738.xz, vec2<f32>(-(_e741), _e744))) / max(_e748, 0.04f)) + (0.3f * ((0.7f * _e718) + (0.5f * _e714)))))) * smoothstep(0.06f, 0.2f, _e758));
    param_40 = _e596;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e764 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e767 = ((0.06f + (0.09f * _e764)) * _e713);
    param_43 = _e596;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e768 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e771 = ((0.1f + (0.17f * _e768)) * _e713);
    let _e772 = (_e771 + 0.02f);
    param_46 = ((_e596 * 3f) + vec2<f32>(5f, 5f));
    let _e778 = noise_u0028_vf2_u003b((&param_46));
    let _e780 = ((((atan2(_e598, _e600) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e778));
    let _e781 = floor(_e780);
    let _e785 = (_e781 - (floor((_e781 / 26f)) * 26f));
    param_47 = vec2<f32>(_e785, 7f);
    let _e789 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e785, 2f);
    let _e793 = hash12_u0028_vf2_u003b((&param_48));
    let _e798 = clamp((abs(((fract(_e780) - 0.5f) + (0.12f * _e700))) / (0.34f + (0.14f * _e789))), 0f, 1f);
    param_49 = vec2<f32>(_e785, 9f);
    let _e807 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e785, 4f);
    let _e811 = hash12_u0028_vf2_u003b((&param_50));
    let _e815 = ((((0.17f + (0.16f * _e807)) * step(0.45f, _e811)) * mix(sqrt((1f - (_e798 * _e798))), pow((1f - _e798), 0.75f), step(0.6f, _e793))) * _e713);
    let _e816 = (_e815 + 0.02f);
    let _e820 = (1f - smoothstep(_e767, (_e767 + 0.04f), _e702));
    let _e824 = (1f - smoothstep((_e771 + 0.005999999f), (_e771 + 0.034f), _e702));
    let _e828 = (1f - smoothstep((_e815 + 0.01f), (_e815 + 0.03f), _e702));
    let _e829 = vec3(smoothstep(0.32f, 0.72f, _e698));
    param_51 = ((_e596 * 42f) + vec2<f32>(2f, 2f));
    let _e846 = noise_u0028_vf2_u003b((&param_51));
    let _e852 = d_2[0u];
    let _e854 = (*rd_2)[1u];
    let _e858 = d_2[1u];
    param_52 = vec2<f32>(((_e852 * 9f) + (_e854 * 14f)), (_e858 * 9f));
    let _e861 = noise_u0028_vf2_u003b((&param_52));
    let _e882 = mix(mix(mix(mix(mix(_e666, _e587, vec3(_e734)), _e587, vec3(_e760)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e829) * 1.3f), _e664, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e820)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e829) * 1.4f) * _e607) * (0.7f + (0.6f * smoothstep((_e772 - (0.12f * _e713)), _e772, _e702)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e846) * smoothstep(_e771, (_e771 + -0.06f), _e702)) * (0.4f + (0.6f * _e861)))))), _e664, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e824)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e829) * 1.4f) * _e607) * (0.65f + (0.7f * smoothstep((_e816 - (0.14f * _e713)), _e816, _e702)))), _e664, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e828));
    let _e884 = max(_e820, max(_e824, _e828));
    param_53 = ((_e596 * 5f) + vec2<f32>(4f, 4f));
    let _e893 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e882, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e882, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e884) * (1f - (0.5f * _e820))) * smoothstep(0.35f, 0.6f, _e893)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e592, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e592, 5f)) * 0.25f)) * (1f - _e884)) * max(max(_e668, _e734), _e760)));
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
    var phi_9783_: vec3<f32>;
    var phi_9784_: vec3<f32>;
    var phi_9785_: vec3<f32>;
    var phi_9786_: vec3<f32>;
    var phi_9787_: vec3<f32>;

    let _e571 = (*i_1);
    if (_e571 <= 1i) {
        let _e573 = (*uv_1);
        param_54 = _e573;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9787_ = _e574;
    } else {
        let _e575 = (*i_1);
        if (_e575 == 2i) {
            let _e577 = (*uv_1);
            param_56 = _e577;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9786_ = _e578;
        } else {
            let _e579 = (*i_1);
            if (_e579 == 3i) {
                let _e581 = (*uv_1);
                param_58 = _e581;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9785_ = _e582;
            } else {
                let _e583 = (*i_1);
                if (_e583 == 4i) {
                    let _e585 = (*uv_1);
                    param_60 = _e585;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9784_ = _e586;
                } else {
                    let _e587 = (*i_1);
                    if (_e587 == 5i) {
                        let _e589 = (*uv_1);
                        param_62 = _e589;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9783_ = _e590;
                    } else {
                        let _e591 = (*uv_1);
                        param_64 = _e591;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9783_ = _e592;
                    }
                    let _e594 = phi_9783_;
                    phi_9784_ = _e594;
                }
                let _e596 = phi_9784_;
                phi_9785_ = _e596;
            }
            let _e598 = phi_9785_;
            phi_9786_ = _e598;
        }
        let _e600 = phi_9786_;
        phi_9787_ = _e600;
    }
    let _e602 = phi_9787_;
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
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_9789_: vec3<f32>;
    var phi_9788_: vec3<f32>;

    let _e569 = (*d_4)[0u];
    let _e571 = (*d_4)[2u];
    (*d_4)[0u] = _e569;
    (*d_4)[2u] = _e571;
    let _e572 = (*d_4);
    param_66 = _e572;
    let _e573 = skyUV_u0028_vf3_u003b((&param_66));
    let _e574 = (*a_1);
    let _e577 = log2((max(_e574, 0.00001f) * 100f));
    if (_e577 >= 1f) {
        let _e579 = min(_e577, 6f);
        let _e580 = i32(_e579);
        let _e582 = (_e579 - f32(_e580));
        param_67 = _e573;
        param_68 = _e580;
        let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e580 >= 6i) || (_e582 < 0.001f)) {
            phi_9789_ = _e583;
        } else {
            param_69 = _e573;
            param_70 = (_e580 + 1i);
            let _e588 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9789_ = mix(_e583, _e588, vec3(_e582));
        }
        let _e592 = phi_9789_;
        return _e592;
    }
    let _e593 = (*d_4);
    let _e595 = (*d_4)[1u];
    let _e601 = normalize(cross(_e593, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e595) < 0.9f)))));
    let _e602 = (*d_4);
    let _e604 = (*d_4);
    param_71 = normalize((_e604 + (_e601 * 0.01f)));
    let _e608 = skyUV_u0028_vf3_u003b((&param_71));
    let _e611 = (*d_4);
    param_72 = normalize((_e611 + (cross(_e602, _e601) * 0.01f)));
    let _e615 = skyUV_u0028_vf3_u003b((&param_72));
    let _e619 = textureDimensions(uSky0_, 0i);
    let _e625 = (*a_1);
    let _e630 = textureSampleLevel(uSky0_, uSky0_s, _e573, max(log2(((4f * _e625) * ((max(length((_e608 - _e573)), length((_e615 - _e573))) * f32(vec2<i32>(_e619).x)) * 100f))), 0f));
    let _e631 = _e630.xyz;
    if (_e577 <= 0f) {
        phi_9788_ = _e631;
    } else {
        param_73 = _e573;
        param_74 = 1i;
        let _e633 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9788_ = mix(_e631, _e633, vec3(_e577));
    }
    let _e637 = phi_9788_;
    return _e637;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e565 = global.uLt2_[0u];
    if (_e565 > 0.5f) {
        let _e567 = (*d_5);
        param_75 = _e567;
        let _e568 = (*a_2);
        param_76 = _e568;
        let _e569 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e573 = global.uLt[2u];
        let _e574 = ((_e569 * 1.5f) * _e573);
        let _e577 = mix(_e574, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e574, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e577;
        let _e579 = c_3[0u];
        let _e581 = c_3[1u];
        let _e583 = c_3[2u];
        return (_e577 / vec3((1f + (max(_e579, max(_e581, _e583)) * 0.16666667f))));
    }
    let _e590 = (*d_5);
    param_77 = _e590;
    let _e591 = skyColor_u0028_vf3_u003b((&param_77));
    return _e591;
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
    var phi_9801_: vec2<f32>;

    let _e560 = (*r);
    if (_e560 < 2i) {
        let _e562 = (*w1_1);
        let _e564 = (*w2_1);
        phi_9801_ = ((_e562 * 0.375f) + (_e564 * 0.125f));
    } else {
        let _e567 = (*w2_1);
        let _e569 = (*w1_1);
        phi_9801_ = ((_e567 * 0.375f) - (_e569 * 0.125f));
    }
    let _e573 = phi_9801_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e559 = (*k);
    let _e560 = (*x_5);
    return (1f - (_e559 * (1f - smoothstep(0.1f, 0.85f, _e560))));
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
    let _e575 = textureSample(uCookie, uCookie_s, (((_e558.xz + ((_e561.xz * (9f - _e564)) / vec2(_e569))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e575.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9790_: f32;

    let _e562 = (*P_4);
    param_78 = _e562;
    let _e563 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e566 = global.uCan[0u];
    if (_e566 > 0f) {
        let _e568 = (*P_4);
        param_79 = _e568;
        let _e569 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9790_ = mix(_e563, _e569, _e566);
    } else {
        phi_9790_ = _e563;
    }
    let _e572 = phi_9790_;
    let _e574 = (*P_4)[0u];
    param_80 = _e574;
    param_81 = 0.88f;
    let _e575 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e572 * _e575);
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
    var phi_9797_: vec2<f32>;
    var phi_9796_: f32;
    var phi_9795_: i32;
    var phi_9800_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e566 = (*p_6);
    let _e569 = global.uSwL[0u];
    let _e571 = (_e566 / vec2(_e569));
    let _e572 = floor(_e571);
    let _e573 = (_e571 - _e572);
    let _e577 = ((_e573 * _e573) * (vec2<f32>(3f, 3f) - (_e573 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9797_ = vec2<f32>(0f, 0f);
    phi_9796_ = 0f;
    phi_9795_ = 0i;
    loop {
        let _e579 = phi_9797_;
        let _e581 = phi_9796_;
        let _e583 = phi_9795_;
        local_2 = _e581;
        local_3 = _e579;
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
            local_4 = (_e581 + (_e597 * _e597));
            if (_e604 < 0.002f) {
                phi_9800_ = _e579;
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
            phi_9800_ = (_e579 + ((_e609 * _e631) * cos(_e620)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = phi_9800_;
            phi_9797_ = _e654;
            let _e673 = local_4;
            phi_9796_ = _e673;
            phi_9795_ = (_e583 + 1i);
        }
    }
    let _e658 = global.uSwL[1u];
    let _e660 = local_2;
    let _e664 = (_e658 / sqrt(sqrt(max(_e660, 0.25f))));
    let _e665 = (*J);
    (*J) = (_e665 * _e664);
    let _e668 = local_3;
    return (_e668 * _e664);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e562 = (*p_7);
    param_84 = _e562;
    let _e563 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e564 = textureSampleLevel(uSunH, uSunH_s, _e563, 0f);
    param_85 = _e563;
    let _e566 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e570 = (*p_7)[0u];
    param_86 = _e570;
    param_87 = 0.62f;
    let _e571 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e564.zw, vec2(_e566)) * _e571);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e561 = (*n);
    param_88 = _e561;
    let _e562 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e562;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e563;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9793_: vec3<f32>;

    let _e561 = global.uLt2_[0u];
    if (_e561 > 0.5f) {
        let _e563 = (*n_1);
        param_91 = normalize((_e563 + vec3<f32>(0f, 0.6f, 0f)));
        let _e566 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9793_ = ((_e566 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e570 = (*n_1)[1u];
        phi_9793_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e570)));
    }
    let _e575 = phi_9793_;
    return _e575;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e558 = (*v);
    let _e559 = bitcast<u32>(_e558);
    let _e575 = ((((_e559 >> bitcast<u32>(13u)) & 1023u) | (((((_e559 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e559 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e575 & 255u)) * 0.003921569f), (f32((_e575 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9792_: f32;
    var phi_9791_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e561 = (*P_6);
    param_92 = _e561.xz;
    let _e563 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e563;
    let _e564 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e564 <= 0f) {
        return 1f;
    }
    let _e566 = textureDimensions(uSunH, 0i);
    let _e570 = textureSampleLevel(uSunH, uSunH_s, _e563, 0f);
    let _e574 = global.uLt3_[0u];
    let _e578 = global.uLt3_[1u];
    phi_9792_ = 0f;
    phi_9791_ = 0i;
    loop {
        let _e582 = phi_9792_;
        let _e584 = phi_9791_;
        local_5 = _e582;
        if (_e584 < 8i) {
            let _e586 = f32(_e584);
            let _e588 = ((_e586 * 2.3999631f) + 0.6f);
            let _e599 = textureSampleLevel(uSunH, uSunH_s, (_e563 + (((vec2<f32>(cos(_e588), sin(_e588)) * sqrt(((_e586 + 0.5f) * 0.125f))) * clamp(((_e570.y * _e574) / _e578), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e566))))), 0f);
            h_1 = _e599.xy;
            let _e602 = h_1[1u];
            let _e608 = h_1[0u];
            let _e610 = (*P_6)[1u];
            local_6 = (_e582 + (1f - smoothstep(0f, max(((2f * _e602) * _e574), (0.6f * _e578)), ((_e608 - _e610) - (0.35f * _e578)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = local_6;
            phi_9792_ = _e624;
            phi_9791_ = (_e584 + 1i);
        }
    }
    let _e619 = local_5;
    return mix(1f, (_e619 * 0.125f), _e564);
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
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: f32;
    var phi_3042_: bool;
    var phi_3049_: bool;
    var phi_3088_: bool;
    var phi_9804_: f32;
    var phi_9803_: i32;
    var phi_9814_: f32;
    var phi_9806_: f32;
    var phi_9807_: f32;
    var phi_9924_: f32;
    var phi_9815_: f32;
    var phi_9808_: f32;
    var local_7: f32;
    var phi_9819_: f32;
    var phi_9817_: f32;
    var phi_9826_: f16;
    var phi_9825_: f16;
    var phi_9824_: f16;
    var phi_9823_: i32;
    var phi_9918_: f16;
    var phi_9911_: f16;
    var phi_9905_: f16;
    var phi_9891_: i32;
    var phi_9893_: f32;
    var phi_9895_: f32;
    var phi_9899_: f32;
    var phi_9981_: f16;
    var phi_9982_: f16;
    var phi_9980_: f16;
    var phi_9978_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9836_: f16;
    var phi_9835_: f16;
    var phi_9834_: f16;
    var phi_9833_: f16;
    var phi_9828_: i32;
    var phi_9871_: f32;
    var phi_9884_: f16;
    var phi_9876_: f16;
    var phi_9948_: f16;
    var phi_9947_: f16;
    var phi_9946_: f16;
    var phi_9945_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9851_: f16;
    var phi_9839_: f16;
    var phi_9845_: f32;
    var phi_9840_: vec3<f32>;
    var phi_9847_: f16;
    var phi_9842_: f32;
    var phi_9864_: f16;
    var phi_9863_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e603 = (*pc);
    let _e606 = vec3<i32>(_e603.x, _e603.y, 0i);
    let _e612 = textureLoad(uGA, vec2<i32>(_e606.x, _e606.y), i32(_e606.z), 0i);
    g = _e612;
    let _e615 = global.uWfl[0u];
    let _e616 = (_e615 <= 0f);
    phi_3042_ = _e616;
    if !(_e616) {
        let _e619 = global.uOneSheet;
        phi_3042_ = (_e619 > 0.5f);
    }
    let _e622 = phi_3042_;
    phi_3049_ = _e622;
    if !(_e622) {
        let _e625 = g[3u];
        phi_3049_ = (_e625 <= 0f);
    }
    let _e628 = phi_3049_;
    if _e628 {
        let _e629 = g;
        return _e629;
    }
    let _e631 = global.uSimTexel;
    e_1 = _e631;
    let _e633 = e_1[0u];
    let _e636 = global.uDomain[0u];
    let _e637 = (_e633 * _e636);
    let _e639 = global.uEye;
    let _e640 = (*rd_3);
    let _e642 = g[3u];
    let _e644 = (_e639 + (_e640 * _e642));
    G = _e644;
    let _e647 = global.uDomain;
    let _e648 = (_e644.xz / _e647);
    let _e650 = any((_e648 < vec2<f32>(0f, 0f)));
    phi_3088_ = _e650;
    if !(_e650) {
        phi_3088_ = any((_e648 > vec2<f32>(1f, 1f)));
    }
    let _e655 = phi_3088_;
    if _e655 {
        let _e656 = g;
        return _e656;
    }
    let _e657 = textureSampleLevel(uState, uState_s, _e648, 0f);
    s_1 = _e657;
    let _e658 = G;
    let _e660 = (2f * _e637);
    let _e661 = (*rd_3);
    let _e666 = textureSampleLevel(uState, uState_s, ((_e658.xz + (_e661.xz * _e660)) / _e647), 0f);
    s1_ = _e666;
    let _e668 = s_1[0u];
    let _e673 = s1_[0u];
    let _e680 = global.uWfl[2u];
    if (max((_e668 * length(_e657.yz)), (_e673 * length(_e666.yz))) < _e680) {
        let _e682 = g;
        return _e682;
    }
    phi_9804_ = 1000f;
    phi_9803_ = 0i;
    phi_9814_ = 0f;
    phi_9806_ = 0f;
    loop {
        let _e684 = phi_9804_;
        let _e686 = phi_9803_;
        let _e688 = phi_9814_;
        let _e690 = phi_9806_;
        local_7 = _e684;
        local_20 = _e688;
        phi_9808_ = -1f;
        if (_e686 < 7i) {
            let _e692 = g[3u];
            let _e697 = (_e692 + (((0.75f * f32(_e686)) - 1.5f) * _e637));
            let _e698 = (*rd_3);
            let _e700 = (_e639 + (_e698 * _e697));
            Q = _e700;
            let _e702 = Q[1u];
            let _e705 = textureSampleLevel(uSimB, uSimB_s, (_e700.xz / _e647), 0f);
            let _e707 = (_e702 - _e705.x);
            local_19 = _e707;
            if (_e707 <= 0f) {
                if (_e686 == 0i) {
                    phi_9807_ = _e697;
                } else {
                    phi_9807_ = (_e697 - (((0.75f * _e637) * _e707) / min((_e707 - _e690), -0.000001f)));
                }
                let _e717 = phi_9807_;
                phi_9808_ = _e717;
                break;
            }
            phi_9924_ = _e684;
            phi_9815_ = _e688;
            if (_e707 < _e684) {
                phi_9924_ = _e707;
                phi_9815_ = _e697;
            }
            let _e720 = phi_9924_;
            let _e722 = phi_9815_;
            local_17 = _e720;
            local_18 = _e722;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1575 = local_17;
            phi_9804_ = _e1575;
            phi_9803_ = (_e686 + 1i);
            let _e1579 = local_18;
            phi_9814_ = _e1579;
            let _e1582 = local_19;
            phi_9806_ = _e1582;
        }
    }
    let _e725 = phi_9808_;
    phi_9819_ = 1f;
    phi_9817_ = _e725;
    if (_e725 < 0f) {
        let _e728 = local_7;
        let _e731 = (1f - smoothstep(0.4f, 1.2f, (_e728 / _e637)));
        if (_e731 <= 0f) {
            let _e733 = g;
            return _e733;
        }
        phi_9819_ = _e731;
        let _e1591 = local_20;
        phi_9817_ = _e1591;
    }
    let _e735 = phi_9819_;
    let _e737 = phi_9817_;
    let _e738 = (*rd_3);
    let _e740 = (_e639 + (_e738 * _e737));
    G = _e740;
    let _e742 = (_e740.xz / _e647);
    let _e743 = textureSampleLevel(uState, uState_s, _e742, 0f);
    s_1 = _e743;
    let _e744 = e_1[0u];
    let _e747 = textureSampleLevel(uSimB, uSimB_s, (_e742 + vec2<f32>(_e744, 0f)), 0f);
    let _e749 = e_1[0u];
    let _e752 = textureSampleLevel(uSimB, uSimB_s, (_e742 - vec2<f32>(_e749, 0f)), 0f);
    let _e756 = e_1[1u];
    let _e759 = textureSampleLevel(uSimB, uSimB_s, (_e742 + vec2<f32>(0f, _e756)), 0f);
    let _e761 = e_1[1u];
    let _e764 = textureSampleLevel(uSimB, uSimB_s, (_e742 - vec2<f32>(0f, _e761)), 0f);
    let _e769 = (vec2<f32>((_e747.x - _e752.x), (_e759.x - _e764.x)) / vec2(_e660));
    gr = _e769;
    let _e770 = length(_e769);
    let _e774 = (1f / sqrt((1f + (_e770 * _e770))));
    if (_e770 < 0.1f) {
        let _e776 = g;
        return _e776;
    }
    let _e777 = s_1[0u];
    let _e781 = global.uWfl[1u];
    if ((_e777 * _e774) > _e781) {
        let _e788 = textureSampleLevel(uState, uState_s, (_e742 + ((_e769 * (1.5f * _e637)) / (_e647 * _e770))), 0f);
        su = _e788;
        let _e790 = su[0u];
        let _e791 = s_1[0u];
        if (_e790 < _e791) {
            s_1 = _e788;
        }
    }
    let _e793 = s_1[0u];
    let _e794 = s_1;
    let _e797 = (_e793 * length(_e794.yz));
    if (_e797 < _e680) {
        let _e799 = g;
        return _e799;
    }
    let _e800 = s_1[0u];
    let _e808 = s_1;
    let _e809 = _e808.yz;
    let _e811 = s_1[0u];
    let _e822 = (((_e735 * smoothstep(_e680, (20f * _e680), _e797)) * smoothstep(0.1f, 0.3f, _e770)) * (1f - smoothstep(_e781, (1.5f * _e781), ((_e800 * _e774) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e809, _e809) / (9.81f * max(_e811, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e770)))))));
    if (_e822 <= 0f) {
        let _e824 = g;
        return _e824;
    }
    let _e825 = s_1;
    let _e826 = _e825.yz;
    let _e834 = (_e822 * smoothstep(0.3f, 0.7f, (-(dot(_e826, _e769)) / max((_e770 * length(_e826)), 0.000001f))));
    if (_e834 <= 0f) {
        let _e836 = g;
        return _e836;
    }
    let _e839 = (_e834 * (1f - smoothstep(0.003f, 0.006f, _e797)));
    if (_e839 <= 0f) {
        let _e841 = g;
        return _e841;
    }
    let _e843 = ((9.81f * _e770) * _e774);
    let _e855 = (-(_e769) / vec2(_e770));
    dn = _e855;
    let _e859 = textureSampleLevel(uSimB, uSimB_s, (_e742 - ((_e855 * _e660) / _e647)), 0f);
    let _e862 = G[1u];
    let _e864 = s_1;
    let _e865 = _e864.yz;
    let _e873 = G;
    let _e874 = (_e873 * 1f);
    X = _e874;
    let _e877 = global.uWfm[0u];
    let _e880 = global.uWfm[1u];
    let _e881 = g[3u];
    let _e883 = global.uFov;
    let _e887 = global.uRes[1u];
    let _e888 = ((_e881 * _e883) / _e887);
    let _e890 = global.uTime;
    let _e894 = (_e890 - (floor((_e890 / 600f)) * 600f));
    let _e897 = log2(clamp((1.5f * min((_e797 / max(pow(((0.000003f * _e797) / _e843), 0.3333f), pow((((0.0127f * _e797) * _e797) / _e843), 0.3333f))), sqrt(((dot(_e865, _e865) + (19.62f * max((_e859.x - _e862), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e898 = floor(_e897);
    let _e899 = (_e897 - _e898);
    let _e901 = dn[1u];
    let _e903 = dn[0u];
    let _e905 = (atan2(_e901, _e903) * 2.5464733f);
    let _e906 = floor(_e905);
    let _e908 = smoothstep(0.2f, 0.8f, (_e905 - _e906));
    H = vec3<f32>(0f, 0f, 0f);
    let _e912 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e888) / _e877)));
    let _e915 = (1f - smoothstep(0.25f, 0.8f, (_e888 / _e877)));
    let _e919 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e888) / _e877)));
    let _e920 = f16(0f);
    phi_9826_ = _e920;
    phi_9825_ = _e920;
    phi_9824_ = _e920;
    phi_9823_ = 0i;
    loop {
        let _e922 = phi_9826_;
        let _e924 = phi_9825_;
        let _e926 = phi_9824_;
        let _e928 = phi_9823_;
        local_8 = _e926;
        local_9 = _e924;
        local_10 = _e922;
        if (_e928 < 2i) {
            let _e930 = f32(_e928);
            let _e932 = (0.3927f * (_e906 + _e930));
            let _e935 = vec2<f32>(cos(_e932), sin(_e932));
            d_7 = _e935;
            let _e936 = _e874.xz;
            let _e938 = d_7[1u];
            let _e941 = d_7[0u];
            let _e946 = X[1u];
            phi_9918_ = _e926;
            phi_9911_ = _e922;
            phi_9905_ = _e924;
            phi_9891_ = 0i;
            loop {
                let _e949 = phi_9918_;
                let _e951 = phi_9911_;
                let _e953 = phi_9905_;
                let _e955 = phi_9891_;
                local_21 = _e951;
                local_22 = _e953;
                local_23 = _e949;
                if (_e955 < 2i) {
                    if (_e928 == 0i) {
                        phi_9893_ = (1f - _e908);
                    } else {
                        phi_9893_ = _e908;
                    }
                    let _e960 = phi_9893_;
                    if (_e955 == 0i) {
                        phi_9895_ = (1f - _e899);
                    } else {
                        phi_9895_ = _e899;
                    }
                    let _e964 = phi_9895_;
                    let _e965 = (_e960 * _e964);
                    if (_e965 < 0.02f) {
                        phi_9982_ = _e949;
                        phi_9980_ = _e951;
                        phi_9978_ = _e953;
                        continue;
                    }
                    let _e967 = f32(_e955);
                    let _e969 = exp2((_e898 + _e967));
                    let _e974 = ((_e930 * 3.7f) + (_e967 * 7.3f));
                    let _e975 = (_e974 + 17f);
                    let _e976 = (dot(_e936, vec2<f32>(-(_e938), _e941)) / _e877);
                    let _e979 = global.uWfm[3u];
                    if (_e979 > 0f) {
                        let _e983 = global.uWft[1u];
                        phi_9899_ = max(_e880, ((_e983 * 0.67f) * _e969));
                    } else {
                        phi_9899_ = _e880;
                    }
                    let _e988 = phi_9899_;
                    let _e989 = (((dot(_e936, _e935) - _e946) - (_e969 * _e894)) / _e988);
                    let _e990 = vec2<f32>(_e976, _e989);
                    let _e991 = (_e990 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e976, _e989, _e975);
                    let _e993 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e993;
                    ha = _e993;
                    hl = _e993;
                    let _e994 = (_e974 + 48f);
                    param_95 = vec3<f32>(_e991.x, _e991.y, _e994);
                    let _e998 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e998;
                    ga = _e998;
                    gl = _e998;
                    if (_e915 > 0f) {
                        let _e1000 = (_e990 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1000.x, _e1000.y, _e975);
                        let _e1004 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1004;
                        let _e1005 = (_e990 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1005.x, _e1005.y, _e975);
                        let _e1009 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1009;
                    }
                    if (_e919 > 0f) {
                        let _e1011 = (_e991 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1011.x, _e1011.y, _e994);
                        let _e1015 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1015;
                        let _e1016 = (_e991 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1016.x, _e1016.y, _e994);
                        let _e1020 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1020;
                    }
                    let _e1022 = g0_[0u];
                    let _e1025 = ha[0u];
                    let _e1027 = h0_[0u];
                    let _e1034 = ga[0u];
                    let _e1035 = g0_[0u];
                    let _e1037 = f32((f16(0.8f) * f16(_e919)));
                    let _e1041 = hl[0u];
                    let _e1042 = h0_[0u];
                    let _e1046 = gl[0u];
                    let _e1047 = g0_[0u];
                    let _e1053 = H;
                    H = (_e1053 + (vec3<f32>((_e1022 - 0.5f), ((_e915 * (_e1025 - _e1027)) + (_e1037 * (_e1034 - _e1035))), ((_e915 * (_e1041 - _e1042)) + (_e1037 * (_e1046 - _e1047)))) * _e965));
                    let _e1056 = h0_[1u];
                    phi_9981_ = _e951;
                    if (_e912 > 0f) {
                        let _e1062 = (_e990 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1062.x, _e1062.y, (_e974 + 70f));
                        let _e1067 = nz2_u0028_vf3_u003b((&param_100));
                        phi_9981_ = f16((f32(_e951) + (_e965 * f32((vec2<f16>(_e1067).x - f16(0.5f))))));
                    }
                    let _e1078 = phi_9981_;
                    phi_9982_ = f16((f32(_e949) + (_e965 * _e965)));
                    phi_9980_ = _e1078;
                    phi_9978_ = f16((f32(_e953) + (_e965 * (_e1056 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1085 = phi_9982_;
                    let _e1087 = phi_9980_;
                    let _e1089 = phi_9978_;
                    phi_9918_ = _e1085;
                    phi_9911_ = _e1087;
                    phi_9905_ = _e1089;
                    phi_9891_ = (_e955 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1594 = local_21;
            phi_9826_ = _e1594;
            let _e1597 = local_22;
            phi_9825_ = _e1597;
            let _e1600 = local_23;
            phi_9824_ = _e1600;
            phi_9823_ = (_e928 + 1i);
        }
    }
    let _e1094 = local_8;
    let _e1097 = f16(1f);
    let _e1099 = f32((_e1097 / sqrt(max(_e1094, f16(0.05f)))));
    let _e1100 = H;
    H = (_e1100 * _e1099);
    let _e1103 = local_9;
    let _e1107 = local_10;
    let _e1111 = H[0u];
    let _e1120 = gr[0u];
    let _e1123 = gr[1u];
    let _e1126 = normalize(vec3<f32>(-(_e1120), 1f, -(_e1123)));
    let _e1127 = dn[1u];
    let _e1129 = dn[0u];
    let _e1131 = dn[0u];
    let _e1133 = dn[1u];
    let _e1136 = (*rd_3);
    let _e1137 = -(_e1136);
    let _e1140 = global.uWfm[3u];
    let _e1143 = global.uWft[0u];
    let _e1147 = (_e1140 * (1f - smoothstep(0.2f, 0.5f, (_e888 / _e1143))));
    let _e1150 = global.uWtq[0u];
    let _e1154 = global.uWtq[1u];
    let _e1157 = smoothstep(log2(_e1150), log2(_e1154), log2(_e797));
    let _e1159 = f16((f32(_e1107) * _e1099));
    let _e1160 = f16((f32(_e1103) * _e1099));
    phi_9851_ = _e920;
    phi_9839_ = _e920;
    if (_e1147 > 0f) {
        phi_9836_ = _e920;
        phi_9835_ = _e920;
        phi_9834_ = _e920;
        phi_9833_ = _e920;
        phi_9828_ = 0i;
        loop {
            let _e1162 = phi_9836_;
            let _e1164 = phi_9835_;
            let _e1166 = phi_9834_;
            let _e1168 = phi_9833_;
            let _e1170 = phi_9828_;
            local_11 = _e1168;
            local_12 = _e1166;
            local_13 = _e1168;
            local_14 = _e1166;
            local_15 = _e1164;
            local_16 = _e1162;
            if (_e1170 < 2i) {
                if (_e1170 == 0i) {
                    phi_9871_ = (1f - _e908);
                } else {
                    phi_9871_ = _e908;
                }
                let _e1175 = phi_9871_;
                if (_e1175 < 0.02f) {
                    phi_9948_ = _e1162;
                    phi_9947_ = _e1164;
                    phi_9946_ = _e1166;
                    phi_9945_ = _e1168;
                    continue;
                }
                let _e1177 = f32(_e1170);
                let _e1179 = (0.3927f * (_e906 + _e1177));
                let _e1182 = vec2<f32>(cos(_e1179), sin(_e1179));
                d_8 = _e1182;
                let _e1183 = _e874.xz;
                let _e1185 = d_8[1u];
                let _e1188 = d_8[0u];
                let _e1194 = X[1u];
                let _e1200 = vec2<f32>((dot(_e1183, vec2<f32>(-(_e1185), _e1188)) / _e1143), (((dot(_e1183, _e1182) - _e1194) - (0.03f * _e894)) / (21f * _e1143)));
                p_8 = _e1200;
                let _e1201 = (_e1177 * 3.7f);
                let _e1202 = (_e1201 + 71f);
                let _e1203 = (_e1200 * vec2<f32>(0.25f, 0.5f));
                let _e1204 = (_e1201 + 82f);
                param_101 = vec3<f32>(_e1203.x, _e1203.y, _e1204);
                let _e1208 = nz2_u0028_vf3_u003b((&param_101));
                phi_9884_ = vec2<f16>(_e1208).x;
                if (_e1157 > 0f) {
                    let _e1212 = p_8;
                    let _e1214 = ((_e1212 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1214.x, _e1214.y, _e1204);
                    let _e1218 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9884_ = vec2<f16>(_e1218).x;
                }
                let _e1222 = phi_9884_;
                let _e1226 = p_8[0u];
                p_8[0u] = (_e1226 + f32((f16(2f) * vec2<f16>(_e1208).x)));
                let _e1229 = p_8;
                param_103 = vec3<f32>(_e1229.x, _e1229.y, _e1202);
                let _e1233 = nz2_u0028_vf3_u003b((&param_103));
                phi_9876_ = vec2<f16>(_e1233).x;
                if (_e1157 < 1f) {
                    let _e1237 = p_8;
                    let _e1238 = (_e1237 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1238.x, _e1238.y, _e1202);
                    let _e1242 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9876_ = vec2<f16>(_e1242).x;
                }
                let _e1246 = phi_9876_;
                let _e1247 = f16(0.5f);
                let _e1249 = f16(_e1175);
                phi_9948_ = (_e1162 + (_e1249 * (_e1222 - vec2<f16>(_e1208).x)));
                phi_9947_ = (_e1164 + (_e1249 * (_e1246 - vec2<f16>(_e1233).x)));
                phi_9946_ = (_e1166 + (_e1249 * (vec2<f16>(_e1208).x - _e1247)));
                phi_9945_ = (_e1168 + (_e1249 * (vec2<f16>(_e1233).x - _e1247)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1262 = phi_9948_;
                let _e1264 = phi_9947_;
                let _e1266 = phi_9946_;
                let _e1268 = phi_9945_;
                phi_9836_ = _e1262;
                phi_9835_ = _e1264;
                phi_9834_ = _e1266;
                phi_9833_ = _e1268;
                phi_9828_ = (_e1170 + 1i);
            }
        }
        let _e1270 = g[3u];
        let _e1275 = (((-0.25f * (_e737 - _e1270)) * dot(_e1137, _e1126)) / _e637);
        let _e1279 = f16(2f);
        let _e1281 = local_11;
        let _e1287 = local_12;
        let _e1298 = local_13;
        let _e1302 = f16(3f);
        let _e1304 = local_14;
        let _e1309 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e797)) + _e1275) + f32((f16(0.6f) * _e1298))) + f32((_e1302 * _e1304))) * 0.71428573f), 0f, 1f);
        let _e1310 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e797)) + _e1275) + f32((_e1279 * _e1281))) + f32((f16(2.5f) * _e1287))) * 1.4285715f), 0f, 1f));
        let _e1317 = global.uWtq[2u];
        let _e1320 = f16(_e1309);
        let _e1330 = local_15;
        let _e1337 = global.uWtq[3u];
        let _e1340 = local_16;
        let _e1351 = (1.5f * _e637);
        let _e1354 = (_e742 + ((_e855 * _e1351) / _e647));
        let _e1355 = G[1u];
        let _e1356 = textureSampleLevel(uSimB, uSimB_s, _e1354, 0f);
        let _e1359 = textureSampleLevel(uState, uState_s, _e1354, 0f);
        let _e1364 = smoothstep(0f, 0.4f, (((_e1355 - _e1356.x) - _e1359.x) / (_e1351 * _e770)));
        phi_9851_ = f16(((_e1147 * mix(f32(((_e1310 * _e1310) * (_e1302 - (_e1279 * _e1310)))), (((_e1317 * _e1309) * _e1309) * f32((_e1302 - (_e1279 * _e1320)))), _e1157)) * _e1364));
        phi_9839_ = f16(((_e1147 * mix(f32((((f16(15f) * _e1330) * _e1310) * (_e1097 - _e1310))), (((_e1337 * f32((f16(4f) * _e1340))) * _e1309) * f32((_e1097 - _e1320))), _e1157)) * _e1364));
    }
    let _e1370 = phi_9851_;
    let _e1372 = phi_9839_;
    let _e1374 = H[1u];
    let _e1377 = global.uWfm[2u];
    let _e1383 = H[2u];
    let _e1388 = normalize((_e1126 - ((vec3<f32>(-(_e1127), 0f, _e1129) * ((_e1374 * _e1377) + f32(_e1372))) + ((normalize(vec3<f32>(_e1131, -(_e770), _e1133)) * _e1383) * _e1377))));
    let _e1389 = dot(_e1388, _e1137);
    phi_9845_ = _e1389;
    phi_9840_ = _e1388;
    if (_e1389 < 0.3f) {
        phi_9845_ = 0.3f;
        phi_9840_ = normalize((_e1388 + (_e1137 * (0.3f - _e1389))));
    }
    let _e1396 = phi_9845_;
    let _e1398 = phi_9840_;
    let _e1401 = global.uLt2_[3u];
    let _e1402 = (_e1401 > 0.5f);
    phi_9847_ = _e1097;
    if _e1402 {
        let _e1403 = G;
        param_105 = _e1403.xz;
        let _e1405 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1407 = mix(0.2f, 1f, _e1405.x);
        param_106 = _e1398;
        let _e1408 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1408 * _e1407);
        phi_9847_ = f16(_e1407);
    }
    let _e1412 = phi_9847_;
    gSkyR = 0.02f;
    let _e1413 = (*rd_3);
    rr = reflect(_e1413, _e1398);
    if _e1402 {
        let _e1415 = G;
        param_107 = _e1415;
        let _e1416 = sSun_u0028_vf3_u003b((&param_107));
        phi_9842_ = _e1416;
    } else {
        phi_9842_ = 1f;
    }
    let _e1418 = phi_9842_;
    let _e1419 = G;
    let _e1422 = global.uCine[2u];
    let _e1425 = global.uCine[3u];
    param_108 = (_e1419 + vec3<f32>(_e1422, 0f, _e1425));
    let _e1428 = sShade_u0028_vf3_u003b((&param_108));
    param_109 = _e1396;
    param_110 = 0.02f;
    let _e1430 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1431 = gAmb;
    let _e1433 = global.uAmbT;
    let _e1437 = global.uLt[1u];
    let _e1440 = global.uSunT;
    let _e1444 = global.uLt[0u];
    let _e1446 = gSun;
    let _e1450 = f16(0.25f);
    let _e1454 = global.uWft[3u];
    let _e1457 = f32(_e1412);
    let _e1460 = rr[0u];
    let _e1462 = rr[1u];
    let _e1465 = rr[2u];
    param_111 = vec3<f32>(_e1460, abs(_e1462), _e1465);
    let _e1467 = gSkyR;
    param_112 = _e1467;
    let _e1468 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e1470 = rr[1u];
    let _e1474 = mix(vec3<f32>((vec3<f16>(((_e1431 * _e1433) * _e1437)) * _e1450)), (_e1468 * mix(_e1457, 1f, (_e1454 * f32(_e1370)))), vec3(smoothstep(0f, 0.4f, _e1470)));
    let _e1476 = global.uSunD;
    let _e1478 = normalize((_e1137 + _e1476));
    let _e1480 = max(dot(_e1398, _e1478), 0f);
    let _e1483 = (((_e1480 * _e1480) * -0.9996f) + 1f);
    param_113 = max(dot(_e1137, _e1478), 0f);
    param_114 = 0.02f;
    let _e1488 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1499 = f16(_e912);
    let _e1506 = (_e1370 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1160) + ((f16(1.2f) * _e1499) * _e1159))));
    let _e1507 = f32(_e1506);
    let _e1508 = g;
    let _e1521 = f16(_e1430);
    phi_9864_ = _e1521;
    phi_9863_ = vec3<f16>(_e1474);
    if (_e1507 > 0f) {
        let _e1525 = global.uWft[2u];
        let _e1532 = rr[0u];
        let _e1533 = rr[1u];
        let _e1536 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1532, max(abs(_e1533), 0.5f), _e1536));
        let _e1539 = gSkyR;
        param_116 = _e1539;
        let _e1540 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9864_ = f16((_e1430 + ((_e1525 * _e1507) * f32((_e1097 - _e1521)))));
        phi_9863_ = vec3<f16>(mix(_e1474, (_e1540 * mix(_e1457, 1f, _e1454)), vec3<f32>(vec3(_e1506))));
    }
    let _e1548 = phi_9864_;
    let _e1550 = phi_9863_;
    let _e1551 = g;
    let _e1562 = mix(_e1551.xyz, vec3<f32>((mix(vec3<f16>(((_e1508.xyz * 0.85f) * f32((_e1097 + ((_e1450 * _e1370) * ((f16(2f) * _e1160) + (_e1499 * _e1159))))))), _e1550, vec3(_e1548)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1440) * _e1444) * _e1446) * (_e1418 * _e1428))) * f16(min(((((0.0001f / (_e1483 * _e1483)) * _e1488) * max(dot(_e1398, _e1476), 0f)) / max(_e1396, 0.2f)), 4f))))), vec3((_e839 * smoothstep(-0.12f, 0.12f, ((_e1111 - 0.12f) + (0.5f * clamp((_e797 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1562.x;
    g[1u] = _e1562.y;
    g[2u] = _e1562.z;
    let _e1569 = g;
    return _e1569;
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
    var phi_4731_: bool;
    var phi_9295_: f16;
    var phi_9648_: f16;
    var phi_8514_: f16;
    var phi_8511_: f32;
    var phi_8517_: f32;
    var phi_9532_: f16;
    var phi_8521_: f16;
    var phi_9166_: f16;
    var phi_9099_: f16;
    var phi_5402_: bool;
    var phi_8538_: f32;
    var phi_5594_: bool;
    var phi_5603_: bool;
    var phi_5610_: bool;
    var phi_8532_: f32;
    var phi_8533_: f16;
    var phi_8543_: f32;
    var phi_9035_: vec3<f16>;
    var phi_8574_: vec3<f16>;
    var phi_8564_: vec3<f16>;
    var phi_8561_: f32;
    var phi_8556_: f16;
    var phi_8555_: i32;
    var phi_9735_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8558_: f16;
    var phi_8569_: vec3<f16>;
    var phi_8570_: vec3<f16>;
    var phi_8585_: vec3<f16>;
    var phi_8965_: vec3<f16>;
    var phi_8881_: vec3<f16>;
    var phi_8924_: f32;
    var phi_8651_: vec3<f32>;
    var phi_8641_: vec3<f32>;
    var phi_8621_: f32;
    var phi_8617_: f32;
    var phi_8616_: i32;
    var phi_6881_: bool;
    var phi_6916_: bool;
    var phi_8701_: f32;
    var phi_8629_: f32;
    var phi_8627_: vec2<f32>;
    var phi_8626_: i32;
    var phi_9749_: f32;
    var phi_9745_: f32;
    var phi_9744_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7067_: bool;
    var phi_8716_: f32;
    var phi_8714_: f32;
    var phi_8672_: vec2<f32>;
    var phi_8713_: f32;
    var phi_8671_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8691_: vec2<f32>;
    var phi_8685_: vec2<f32>;
    var phi_8655_: f32;
    var phi_8666_: vec3<f32>;
    var phi_8662_: f32;
    var phi_8656_: i32;
    var phi_8665_: vec3<f32>;
    var phi_8661_: f32;
    var phi_8657_: f32;
    var phi_8658_: f32;
    var phi_8694_: vec3<f32>;
    var phi_8739_: vec3<f32>;
    var phi_8735_: vec3<f32>;
    var phi_8703_: f32;
    var phi_8741_: f32;
    var phi_8740_: vec3<f16>;
    var phi_8744_: vec3<f16>;
    var phi_8823_: vec3<f16>;
    var phi_8748_: vec3<f32>;
    var phi_8746_: f16;
    var phi_8745_: i32;
    var phi_9751_: vec3<f32>;
    var phi_9750_: f16;
    var local_31: f16;
    var phi_8753_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7517_: bool;
    var phi_7525_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8795_: f32;
    var phi_8784_: vec2<f32>;
    var phi_8805_: f32;
    var phi_8800_: vec3<f32>;
    var phi_8785_: i32;
    var phi_8790_: vec2<f32>;
    var phi_8791_: vec2<f32>;
    var phi_8796_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8832_: vec3<f32>;
    var phi_8831_: vec3<f32>;
    var local_39: f16;
    var phi_8844_: vec3<f16>;
    var phi_8918_: vec3<f16>;
    var phi_8917_: vec3<f16>;
    var phi_9001_: f32;
    var phi_9021_: vec3<f16>;
    var phi_9254_: vec3<f16>;
    var phi_9252_: f32;
    var phi_9601_: vec3<f16>;
    var phi_9336_: f32;
    var phi_7984_: bool;
    var phi_9415_: f16;
    var phi_9579_: f16;
    var phi_9497_: f32;
    var phi_9586_: f16;
    var phi_9416_: vec2<f16>;
    var phi_9418_: f16;
    var phi_9417_: i32;
    var phi_9491_: vec2<f32>;
    var phi_9493_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9587_: f16;
    var phi_9583_: vec3<f16>;
    var phi_9585_: f16;
    var phi_9581_: vec3<f16>;
    var phi_9584_: f16;
    var phi_9580_: vec3<f16>;
    var phi_9731_: vec3<f16>;
    var phi_9725_: f16;
    var phi_9726_: f16;
    var phi_9727_: f16;
    var phi_9728_: f32;
    var phi_9734_: vec3<f16>;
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
    let _e716 = gl_FragCoord_1;
    let _e717 = _e716.xy;
    let _e718 = vec2<i32>(_e717);
    let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
    let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
    m0_ = _e727;
    let _e729 = m0_[0u];
    let _e730 = (_e729 == 0f);
    if _e730 {
        let _e732 = (_e718 - (_e718 & vec2<i32>(1i, 1i)));
        let _e735 = vec3<i32>(_e732.x, _e732.y, 1i);
        let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
        let _e743 = (_e732 + vec2<i32>(1i, 0i));
        let _e746 = vec3<i32>(_e743.x, _e743.y, 1i);
        let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
        let _e755 = (_e732 + vec2<i32>(0i, 1i));
        let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
        let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
        let _e767 = (_e732 + vec2<i32>(1i, 1i));
        let _e770 = vec3<i32>(_e767.x, _e767.y, 1i);
        let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
        if ((((_e741.x + _e752.x) + _e764.x) + _e776.x) == 0f) {
            param_117 = _e717;
            let _e780 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e718;
            param_119 = _e780;
            let _e781 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e781;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e717;
    let _e782 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e782;
    let _e784 = m0_[0u];
    let _e786 = m0_[1u];
    let _e787 = (_e784 + _e786);
    let _e789 = global.uEye;
    let _e791 = (_e789 + (_e782 * _e787));
    P_7 = _e791;
    vGr = _e727.zw;
    let _e793 = vGr;
    let _e794 = length(_e793);
    let _e795 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e799 = vec3<i32>(_e718.x, _e718.y, 2i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m1_ = _e805;
    let _e806 = vec3<i32>(_e718.x, _e718.y, 3i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m2_ = _e812;
    let _e813 = vec3<i32>(_e718.x, _e718.y, 4i);
    let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
    m3_ = _e819;
    let _e821 = m1_[0u];
    let _e822 = _e805.xy;
    let _e828 = m1_[1u];
    vN = vec3<f32>(_e821, sqrt(max((1f - dot(_e822, _e822)), 0f)), _e828);
    let _e831 = m2_[0u];
    vRd = vec3<f32>(_e805.z, _e805.w, _e831);
    let _e836 = m2_[1u];
    vG = _e836;
    let _e838 = m2_[3u];
    param_121 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_121));
    a_4 = _e839;
    let _e841 = a_4[0u];
    vW = (0.5f + (0.5f * _e841));
    let _e845 = a_4[1u];
    vJ = _e845;
    let _e847 = m3_[0u];
    param_122 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_122));
    a_4 = _e848;
    let _e849 = a_4[0u];
    vK = _e849;
    let _e850 = a_4[1u];
    let _e852 = global.uLipD;
    let _e853 = (_e852 > 0f);
    phi_4731_ = _e853;
    if _e853 {
        let _e855 = global.uOneSheet;
        phi_4731_ = (_e855 < 0.5f);
    }
    let _e858 = phi_4731_;
    phi_9295_ = f16(-1f);
    if _e858 {
        let _e860 = a_4[0u];
        phi_9295_ = f16(_e860);
    }
    let _e863 = phi_9295_;
    let _e865 = m3_[1u];
    param_123 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_123));
    a_4 = _e866;
    let _e868 = global.uOneSheet;
    let _e869 = (_e868 > 0.5f);
    if _e869 {
        let _e870 = a_4[0u];
        phi_9648_ = f16(_e870);
        phi_8514_ = f16(0f);
    } else {
        let _e873 = a_4[0u];
        phi_9648_ = f16(0f);
        phi_8514_ = f16(_e873);
    }
    let _e877 = phi_9648_;
    let _e879 = phi_8514_;
    let _e881 = m3_[2u];
    param_124 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_124));
    let _e884 = m3_[3u];
    param_125 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_125));
    a_4 = _e885;
    let _e887 = m2_[2u];
    let _e888 = a_4[1u];
    dU = vec2<f32>(_e887, _e888);
    let _e890 = _e791.xz;
    let _e892 = global.uDomain;
    let _e893 = (_e890 / _e892);
    let _e895 = textureSample(uState, uState_s, _e893);
    st = _e895;
    let _e897 = st[0u];
    let _e899 = f16(0f);
    let _e901 = f32(max(f16(_e897), _e899));
    let _e903 = dU[1u];
    phi_8511_ = _e901;
    if (_e903 > 0f) {
        let _e906 = dU[0u];
        let _e908 = dU[1u];
        phi_8511_ = mix(_e901, min(_e901, _e906), _e908);
    }
    let _e911 = phi_8511_;
    let _e914 = length(vec4<f16>(_e895).yz);
    let _e916 = f32(_e879);
    let _e917 = (_e916 > 0f);
    phi_8517_ = _e911;
    if _e917 {
        phi_8517_ = (_e911 * mix(1f, (1f / sqrt((1f + (_e794 * _e794)))), _e916));
    }
    let _e925 = phi_8517_;
    let _e931 = global.uFov;
    let _e935 = global.uRes[1u];
    let _e936 = ((_e787 * _e931) / _e935);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e937 = vec3<i32>(_e718.x, _e718.y, 5i);
    let _e943 = textureLoad(uGA, vec2<i32>(_e937.x, _e937.y), i32(_e937.z), 0i);
    q0_1 = _e943;
    let _e944 = vec3<i32>(_e718.x, _e718.y, 6i);
    let _e950 = textureLoad(uGA, vec2<i32>(_e944.x, _e944.y), i32(_e944.z), 0i);
    let _e951 = vec3<i32>(_e718.x, _e718.y, 7i);
    let _e957 = textureLoad(uGA, vec2<i32>(_e951.x, _e951.y), i32(_e951.z), 0i);
    q2_ = _e957;
    let _e958 = vec3<i32>(_e718.x, _e718.y, 8i);
    let _e964 = textureLoad(uGA, vec2<i32>(_e958.x, _e958.y), i32(_e958.z), 0i);
    q3_ = _e964;
    fN = _e950.zw;
    let _e967 = q2_[0u];
    let _e969 = q2_[1u];
    let _e971 = q2_[2u];
    let _e973 = q2_[3u];
    let _e975 = q3_[0u];
    let _e977 = q3_[1u];
    let _e979 = q3_[2u];
    let _e981 = q0_1[0u];
    param_126 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_126));
    a_5 = _e982;
    let _e984 = a_5[0u];
    let _e986 = a_5[1u];
    aT[2u] = _e986;
    let _e989 = q0_1[1u];
    param_127 = _e989;
    let _e990 = two_u0028_f1_u003b((&param_127));
    a_5 = _e990;
    let _e991 = a_5[0u];
    let _e992 = a_5[1u];
    let _e994 = q0_1[2u];
    param_128 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_128));
    a_5 = _e995;
    let _e996 = a_5[0u];
    let _e997 = a_5[1u];
    let _e999 = q0_1[3u];
    param_129 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1000;
    let _e1001 = a_5[0u];
    let _e1002 = a_5[1u];
    let _e1004 = q3_[3u];
    param_130 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1005;
    let _e1006 = a_5[0u];
    let _e1007 = a_5[1u];
    let _e1009 = f16(1f);
    phi_9532_ = _e1009;
    phi_8521_ = f16(_e977);
    if _e869 {
        let _e1011 = q3_[1u];
        param_131 = _e1011;
        let _e1012 = two_u0028_f1_u003b((&param_131));
        a_5 = _e1012;
        let _e1013 = a_5[0u];
        let _e1014 = a_5[1u];
        phi_9532_ = f16((2.5f * _e1014));
        phi_8521_ = f16(_e1013);
    }
    let _e1019 = phi_9532_;
    let _e1021 = phi_8521_;
    let _e1023 = global.uDbgW;
    let _e1024 = (_e1023 > 0.5f);
    phi_9166_ = _e899;
    phi_9099_ = _e899;
    if _e1024 {
        phi_9166_ = f16(_e969);
        phi_9099_ = f16(_e967);
    }
    let _e1028 = phi_9166_;
    let _e1030 = phi_9099_;
    let _e1031 = vec3<i32>(_e718.x, _e718.y, 9i);
    let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
    s0_ = _e1037;
    let _e1038 = vec3<i32>(_e718.x, _e718.y, 10i);
    let _e1044 = textureLoad(uGA, vec2<i32>(_e1038.x, _e1038.y), i32(_e1038.z), 0i);
    s1_1 = _e1044;
    let _e1045 = vec3<i32>(_e718.x, _e718.y, 11i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    s2_ = _e1051;
    let _e1052 = vec3<i32>(_e718.x, _e718.y, 12i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    s3_ = _e1058;
    let _e1060 = s0_[0u];
    let _e1061 = _e1037.xy;
    let _e1067 = s0_[1u];
    let _e1068 = vec3<f32>(_e1060, sqrt(max((1f - dot(_e1061, _e1061)), 0f)), _e1067);
    n_2 = _e1068;
    hdF = _e1037.zw;
    let _e1071 = s1_1[2u];
    let _e1073 = s1_1[3u];
    let _e1075 = s1_1[1u];
    let _e1077 = s2_[0u];
    let _e1079 = s2_[1u];
    off = _e1051.zw;
    let _e1083 = s3_[3u];
    param_132 = _e1083;
    let _e1084 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1084;
    let _e1086 = a_6[0u];
    let _e1088 = a_6[1u];
    let _e1090 = s1_1[0u];
    param_133 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1091;
    let _e1092 = a_6[0u];
    let _e1093 = a_6[1u];
    let _e1096 = global.uLt2_[3u];
    let _e1097 = (_e1096 > 0.5f);
    if _e1097 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1098 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e890;
        let _e1099 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1098 * mix(0.2f, 1f, _e1099.y));
    }
    let _e1103 = gAmb;
    let _e1105 = global.uAmbT;
    let _e1109 = global.uLt[1u];
    let _e1110 = ((_e1103 * _e1105) * _e1109);
    ambW = _e1110;
    let _e1112 = global.uSunT;
    let _e1116 = global.uLt[0u];
    let _e1118 = gSun;
    let _e1119 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1112) * _e1116) * _e1118);
    sunW = _e1119;
    let _e1122 = global.uCine[0u];
    let _e1124 = global.uSunD;
    let _e1132 = global.uShFm;
    let _e1134 = f16(_e1002);
    let _e1135 = max(f16(_e1001), _e1134);
    let _e1136 = f16(0.1f);
    let _e1137 = f16(0.7f);
    let _e1141 = f16(_e1077);
    nf = _e1068;
    let _e1146 = global.uFtF[2u];
    if (_e1146 > 0f) {
        nf = normalize(mix(_e1068, vec3<f32>(0f, 1f, 0f), vec3(_e992)));
    }
    let _e1151 = nf;
    let _e1153 = fN[0u];
    let _e1155 = fN[1u];
    let _e1161 = normalize((_e1151 - vec3<f32>(vec3<f16>(f16(_e1153), _e899, f16(_e1155)))));
    nf = _e1161;
    let _e1165 = nf[1u];
    let _e1168 = global.uMoss[1u];
    let _e1169 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1168);
    let _e1171 = global.uWhS;
    let _e1180 = f16((_e1122 * pow(clamp(((dot(_e782, _e1124) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1184 = ((((_e1169 * _e1171) * _e1119) * f32(mix(_e1141, _e1009, (f16(_e1132) * smoothstep(_e1136, _e1137, _e1135))))) * f32((((f16(max(dot(_e1161, _e1124), 0f)) * f16(_e971)) + _e1136) + (f16(0.22f) * _e1180))));
    let _e1186 = global.uWhA;
    let _e1189 = f16(0.45f);
    let _e1192 = f16(0.75f);
    let _e1199 = global.uMwT;
    let _e1202 = vec3(_e1009);
    let _e1207 = vec3<f16>((_e1184 + ((((_e1169 * _e1186) * _e1110) * f32((_e1192 + (_e1189 * f16(_e1165))))) * _e991)));
    let _e1209 = f16(_e973);
    let _e1213 = vec3<f16>(_e1119);
    let _e1214 = f16(_e1079);
    let _e1215 = (_e1213 * _e1214);
    let _e1218 = (((_e1207 * (_e1202 - ((_e1202 - vec4<f16>(_e1199).xyz) * f16(_e1006)))) * (_e1209 * f16(_e975))) + (_e1215 * f16((0.25f * _e1007))));
    let _e1221 = f16(_e979);
    let _e1222 = (_e1009 - _e1221);
    let _e1226 = ((_e1207 * ((_e1209 * _e1021) * _e1222)) + (_e1218 * _e1221));
    let _e1232 = vec4<f16>(_e1226.x, _e1226.y, _e1226.z, ((_e1009 - _e1021) * _e1222));
    fo = vec4<f32>(_e1232);
    let _e1236 = (_e1232.xyz * mix(_e1009, _e899, _e899));
    fo[0u] = f32(_e1236.x);
    fo[1u] = f32(_e1236.y);
    fo[2u] = f32(_e1236.z);
    if (_e1093 > 0f) {
        let _e1247 = fo;
        let _e1251 = fo[3u];
        let _e1253 = f16(_e1093);
        let _e1258 = global.uFcA[1u];
        let _e1263 = global.uFcD[2u];
        let _e1270 = global.uFcD[3u];
        let _e1276 = (vec3<f32>(vec4<f16>(_e1247).xyz) + (((vec3<f32>((_e1207 - vec3<f16>(_e1184))) * _e1263) + (_e1184 * mix(1f, 0f, _e1270))) * (f32(((f16(_e1251) * _e1253) * _e899)) * _e1258)));
        let _e1277 = fo[3u];
        fo = vec4<f32>(_e1276.x, _e1276.y, _e1276.z, f32((f16(_e1277) * (_e1009 - _e1253))));
    }
    let _e1287 = global.uFilm;
    let _e1289 = smoothstep((_e1287 * 0.25f), _e1287, _e925);
    let _e1290 = off;
    let _e1294 = global.uRes;
    let _e1297 = clamp(vec2<i32>((_e717 + _e1290)), vec2<i32>(0i, 0i), (vec2<i32>(_e1294) - vec2<i32>(1i, 1i)));
    let _e1300 = vec3<i32>(_e1297.x, _e1297.y, 0i);
    let _e1306 = textureLoad(uGA, vec2<i32>(_e1300.x, _e1300.y), i32(_e1300.z), 0i);
    g_1 = _e1306;
    let _e1308 = g_1[3u];
    if (_e1308 < _e787) {
        let _e1310 = vec3<i32>(_e718.x, _e718.y, 0i);
        let _e1316 = textureLoad(uGA, vec2<i32>(_e1310.x, _e1310.y), i32(_e1310.z), 0i);
        g_1 = _e1316;
        off = vec2<f32>(0f, 0f);
    }
    let _e1318 = global.uRipN;
    let _e1319 = (_e1318 > 0f);
    let _e1321 = (_e1319 && (_e925 > 0.02f));
    phi_5402_ = _e1321;
    if _e1321 {
        let _e1323 = global.uCau;
        phi_5402_ = (_e1323 <= 0f);
    }
    let _e1326 = phi_5402_;
    if _e1326 {
        let _e1328 = global.uRipT;
        e_2 = (_e1328 * 1.5f);
        let _e1333 = global.uSunD[1u];
        let _e1339 = (_e893 + ((((_e1124.xz / vec2(_e1333)) * 0.7f) * _e925) / _e892));
        let _e1340 = textureSample(uRip, uRip_s, _e1339);
        let _e1343 = e_2[0u];
        let _e1346 = textureSample(uRip, uRip_s, (_e1339 + vec2<f32>(_e1343, 0f)));
        let _e1348 = e_2[0u];
        let _e1351 = textureSample(uRip, uRip_s, (_e1339 - vec2<f32>(_e1348, 0f)));
        let _e1355 = e_2[1u];
        let _e1358 = textureSample(uRip, uRip_s, (_e1339 + vec2<f32>(0f, _e1355)));
        let _e1361 = e_2[1u];
        let _e1364 = textureSample(uRip, uRip_s, (_e1339 - vec2<f32>(0f, _e1361)));
        let _e1369 = e_2[0u];
        let _e1372 = global.uDomain[0u];
        let _e1384 = g_1;
        let _e1386 = (_e1384.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e925) * (((((_e1346.x + _e1351.x) + _e1358.x) + _e1364.x) - (4f * _e1340.x)) / pow((_e1369 * _e1372), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1386.x;
        g_1[1u] = _e1386.y;
        g_1[2u] = _e1386.z;
    }
    let _e1394 = (_e1009 - f16(_e967));
    let _e1396 = fo[3u];
    let _e1399 = f32((_e1394 * f16(_e1396)));
    let _e1400 = g_1[3u];
    let _e1403 = global.uPathMax;
    let _e1406 = vec3<i32>(_e718.x, _e718.y, 0i);
    let _e1412 = textureLoad(uGA, vec2<i32>(_e1406.x, _e1406.y), i32(_e1406.z), 0i);
    let _e1415 = max((_e1412.w - _e787), 0f);
    let _e1416 = vN;
    let _e1420 = max(abs(dot(_e782, normalize(_e1416))), 0.05f);
    let _e1428 = global.uSigP;
    let _e1430 = ((clamp((_e1400 - _e787), 0f, _e1403) * _e1289) * mix(1f, (_e1420 / sqrt((1f - ((1f - (_e1420 * _e1420)) * 0.5653f)))), _e1428));
    let _e1432 = global.uPthW;
    phi_8538_ = _e1430;
    if (_e1432 > 0f) {
        phi_8538_ = min(_e1430, (_e1432 * _e925));
    }
    let _e1437 = phi_8538_;
    let _e1438 = g_1;
    let _e1440 = (_e1438.xyz * _e1075);
    g_1[0u] = _e1440.x;
    g_1[1u] = _e1440.y;
    g_1[2u] = _e1440.z;
    let _e1448 = global.uCau;
    let _e1449 = (_e1448 > 0f);
    phi_5594_ = _e1449;
    if _e1449 {
        let _e1452 = global.uGlit[0u];
        phi_5594_ = (_e1452 > 0f);
    }
    let _e1455 = phi_5594_;
    let _e1457 = (_e1455 && (_e1079 > 0.02f));
    phi_5603_ = _e1457;
    if _e1457 {
        phi_5603_ = (_e925 > 0.006f);
    }
    let _e1460 = phi_5603_;
    phi_5610_ = _e1460;
    if _e1460 {
        phi_5610_ = (f32(_e1135) < 0.8f);
    }
    let _e1464 = phi_5610_;
    if (_e1464 && (_e1399 > 0.008f)) {
        let _e1469 = global.uCam[0];
        let _e1471 = off[0u];
        let _e1475 = global.uCam[1];
        let _e1477 = off[1u];
        let _e1485 = g_1[3u];
        let _e1487 = (_e789 + (normalize((_e782 + ((((_e1469 * _e1471) + (_e1475 * _e1477)) * _e931) / vec3(_e935)))) * _e1485));
        Pb = _e1487;
        let _e1488 = P_7[1u];
        let _e1490 = Pb[1u];
        let _e1492 = clamp((_e1488 - _e1490), 0f, 3f);
        let _e1493 = _e1124.xz;
        let _e1494 = length(_e1493);
        let _e1495 = (_e1494 * 0.7518797f);
        let _e1507 = (_e1487.xz + ((((_e1493 / vec2(max(_e1494, 0.001f))) * _e1492) * _e1495) / vec2(sqrt((1f - (_e1495 * _e1495))))));
        let _e1508 = (0.25f * _e1492);
        let _e1510 = global.uTime;
        let _e1514 = (_e1510 - (floor((_e1510 / 600f)) * 600f));
        let _e1516 = global.uCauS;
        let _e1523 = global.uGlit[1u];
        let _e1526 = ((_e1507 * 1f) * _e1523);
        q_1 = _e1526;
        let _e1527 = (_e1526 * 4f);
        param_136 = vec3<f32>(_e1527.x, _e1527.y, (_e1514 * 0.6f));
        let _e1532 = nz2_u0028_vf3_u003b((&param_136));
        let _e1533 = q_1;
        let _e1534 = (_e1533 * 13f);
        param_137 = vec3<f32>(_e1534.x, _e1534.y, _e1514);
        let _e1538 = nz2_u0028_vf3_u003b((&param_137));
        let _e1539 = vec2<f16>(_e1532);
        let _e1542 = vec2<f16>(_e1538);
        let _e1545 = vec4<f16>(_e1539.x, _e1539.y, _e1542.x, _e1542.y);
        let _e1553 = q_1;
        let _e1555 = (_e1553 + vec2<f32>(((_e1545.xy * f16(0.09f)) + (_e1545.zw * f16(0.018f)))));
        q_1 = _e1555;
        let _e1556 = f16(0.2f);
        let _e1558 = f16(0.8f);
        let _e1563 = f16(0.3f);
        let _e1565 = (vec4(_e1563) + (smoothstep(vec4(_e1556), vec4(_e1558), _e1545) * f16(1.4f)));
        wg = vec4<f32>(_e1565);
        let _e1568 = global.uGkA;
        let _e1569 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1568);
        let _e1571 = global.uGkB;
        let _e1572 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1571);
        let _e1573 = g_1[3u];
        let _e1578 = rd_4[1u];
        let _e1582 = ((((_e1573 * _e931) / _e935) * _e1523) / sqrt(max(abs(_e1578), 0.1f)));
        let _e1584 = global.uGlA;
        let _e1586 = f16(((0.5f * _e1516) * sqrt((_e1071 * 0.33333334f))));
        let _e1596 = global.uGlB;
        let _e1600 = wg[3u];
        let _e1602 = wg[0u];
        let _e1604 = wg[1u];
        let _e1615 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1584) * _e1586) * _e1565.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1569 * _e1582)))));
        let _e1616 = f16((_e1508 * _e1523));
        let _e1618 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1596) * _e1586) * vec3<f16>(f16(_e1600), f16(_e1602), f16(_e1604)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1572 * _e1582)))));
        let _e1621 = ((_e1615 * _e1616) * vec3<f16>(_e1569));
        let _e1623 = ((_e1618 * _e1616) * vec3<f16>(_e1572));
        let _e1625 = (_e1202 + (_e1621 * _e1621));
        let _e1628 = (_e1202 + (_e1623 * _e1623));
        let _e1633 = global.uGoA;
        let _e1637 = global.uGoB;
        let _e1641 = q_1[0u];
        let _e1644 = q_1[1u];
        let _e1648 = ((_e1569 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1641) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1644))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1633 * _e1514)));
        let _e1649 = q_1[0u];
        let _e1651 = q_1[1u];
        let _e1655 = ((_e1572 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1649) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1651))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1637 * _e1514)));
        let _e1660 = vec3<f32>((vec3<f16>(cos(_e1648)) * (_e1615 / _e1625)));
        let _e1663 = vec3<f32>((vec3<f16>(cos(_e1655)) * (_e1618 / _e1628)));
        let _e1673 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1660) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1663)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1660) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1663))) * f32(-(_e1616)));
        dq = _e1673;
        q_1 = (_e1555 + _e1673);
        let _e1676 = dq[0u];
        let _e1679 = dq[1u];
        let _e1684 = dq[0u];
        let _e1686 = dq[1u];
        let _e1696 = vec3<f32>(((_e1621 / _e1625) * -(vec3<f16>(sin((_e1648 + (_e1569 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1676) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1679)))))))));
        let _e1700 = vec3<f32>(((_e1623 / _e1628) * -(vec3<f16>(sin((_e1655 + (_e1572 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1684) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1686)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1696) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1700)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1696) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1700)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1696) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1700)));
        if _e1319 {
            let _e1712 = global.uRipT;
            e_3 = (_e1712 * 1.5f);
            let _e1714 = (_e1507 / _e892);
            let _e1715 = textureSample(uRip, uRip_s, _e1714);
            let _e1720 = e_3[0u];
            let _e1723 = textureSample(uRip, uRip_s, (_e1714 + vec2<f32>(_e1720, 0f)));
            let _e1725 = e_3[0u];
            let _e1728 = textureSample(uRip, uRip_s, (_e1714 - vec2<f32>(_e1725, 0f)));
            let _e1732 = e_3[1u];
            let _e1735 = textureSample(uRip, uRip_s, (_e1714 + vec2<f32>(0f, _e1732)));
            let _e1738 = e_3[1u];
            let _e1741 = textureSample(uRip, uRip_s, (_e1714 - vec2<f32>(0f, _e1738)));
            let _e1747 = e_3[0u];
            let _e1750 = global.uDomain[0u];
            let _e1754 = J_1;
            let _e1759 = (vec2<f32>(vec3<f16>(_e1754).xy) + vec2(((((0.125f * _e1492) * _e1318) * ((((_e1723.x + _e1728.x) + _e1735.x) + _e1741.x) - (4f * _e1715.x))) / pow((_e1747 * _e1750), 2f))));
            J_1[0u] = _e1759.x;
            J_1[1u] = _e1759.y;
        }
        if (_e1092 > 0.004f) {
            let _e1765 = g_1[3u];
            param_138 = _e1507;
            param_139 = ((_e1765 * _e931) / _e935);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1508;
            let _e1768 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1769 = param_143;
            let _e1774 = J_1;
            J_1 = (_e1774 + (_e1769 / vec3((1f + dot(_e1769, _e1769)))));
        }
        let _e1777 = J_1[0u];
        let _e1781 = J_1[1u];
        let _e1786 = J_1[2u];
        let _e1787 = J_1[2u];
        let _e1800 = sunW[1u];
        let _e1803 = global.uSunD[1u];
        let _e1804 = (_e1800 * _e1803);
        let _e1806 = global.uCauB;
        phi_8533_ = _e899;
        if (_e1806 > 0f) {
            let _e1810 = global.uSpk[2u];
            let _e1817 = global.uSpkW[1u];
            if (_e1817 > 0f) {
                phi_8532_ = smoothstep((0.1f * _e1817), _e1817, _e1071);
            } else {
                phi_8532_ = 0f;
            }
            let _e1822 = phi_8532_;
            let _e1831 = f16(((_e1508 * sqrt((_e1810 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e914 * _e1009))), _e1822)))))) / _e1806));
            phi_8533_ = (_e1831 * _e1831);
        }
        let _e1834 = phi_8533_;
        let _e1841 = ambW[1u];
        let _e1856 = g_1;
        let _e1858 = (_e1856.xyz * mix(1f, f32(clamp((_e1009 / max(abs((((_e1009 + f16(_e1777)) * (_e1009 + f16(_e1781))) - (f16(_e1786) * f16(_e1787)))), _e1556)), f16(0.35f), f16(4f))), ((((((_e1448 / f32(sqrt((_e1009 + _e1834)))) * _e1804) / f32((f16(_e1804) + f16(_e1841)))) * _e1079) * exp((-0.6f * _e1492))) * f32((_e1009 - smoothstep(_e1563, _e1558, _e1135))))));
        g_1[0u] = _e1858.x;
        g_1[1u] = _e1858.y;
        g_1[2u] = _e1858.z;
    }
    let _e1863 = global.uWatS;
    let _e1864 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1863);
    let _e1865 = (_e1863 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1867 = global.uSigK;
    let _e1868 = (_e1865 * _e1867);
    let _e1870 = exp((_e1868 * _e1437));
    let _e1873 = global.uMudC[3u];
    if (_e1873 > 0f) {
        let _e1875 = textureSample(uTrc, uTrc_s, _e893);
        phi_8543_ = (20f * _e1875.z);
    } else {
        phi_8543_ = 0f;
    }
    let _e1879 = phi_8543_;
    let _e1881 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    phi_9035_ = _e1881;
    phi_8574_ = _e1881;
    phi_8564_ = vec3<f16>(_e1870);
    phi_8561_ = 0f;
    if (_e1879 > 0.02f) {
        let _e1883 = -(_e1879);
        let _e1889 = global.uMudC;
        let _e1890 = _e1889.xyz;
        param_144 = _e1890;
        param_145 = (0.15f * _e1879);
        param_146 = 500f;
        let _e1891 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        param_147 = _e1890;
        param_148 = _e1879;
        param_149 = 150f;
        let _e1892 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9035_ = vec3<f16>(_e1891);
        phi_8574_ = vec3<f16>(_e1892);
        phi_8564_ = vec3<f16>((_e1870 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1883 * ((0.8f * _e1437) + (0.5f * _e925)))))));
        phi_8561_ = (1f - exp((_e1883 * _e1437)));
    }
    let _e1904 = phi_9035_;
    let _e1906 = phi_8574_;
    let _e1908 = phi_8564_;
    let _e1910 = phi_8561_;
    phi_8558_ = _e1214;
    if ((_e1437 > 0.06f) && (_e1399 > 0.012f)) {
        phi_8556_ = (_e1214 * f16(0.34f));
        phi_8555_ = 1i;
        loop {
            let _e1924 = phi_8556_;
            let _e1926 = phi_8555_;
            local_25 = _e1924;
            if (_e1926 < 4i) {
                let _e1928 = f32(_e1926);
                let _e1931 = (_e791 + ((refract(_e782, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1437, (1.5f / (length(_e1864) * _e1867)))) * (0.3f * _e1928)));
                let _e1934 = global.uCine[2u];
                let _e1937 = global.uCine[3u];
                if _e1097 {
                    param_150 = _e1931;
                    let _e1942 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_9735_ = _e1942;
                } else {
                    phi_9735_ = 1f;
                }
                let _e1944 = phi_9735_;
                param_151 = (_e1931 + vec3<f32>(_e1934, 0f, _e1937));
                let _e1946 = sShade_u0028_vf3_u003b((&param_151));
                local_24 = (f32(_e1924) + (((0.34f - (0.06f * _e1928)) * _e1944) * _e1946));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1952 = local_24;
                phi_8556_ = f16(_e1952);
                phi_8555_ = (_e1926 + 1i);
            }
        }
        let _e1956 = local_25;
        phi_8558_ = f16(mix(_e1079, f32(_e1956), smoothstep(0.06f, 0.2f, _e1437)));
    }
    let _e1961 = phi_8558_;
    let _e1963 = global.uWatC;
    let _e1965 = vec3<f16>(_e1110);
    let _e1966 = f16(0.6f);
    let _e1972 = vec3<f32>(((_e1965 * _e1966) + ((_e1213 * _e1961) * f16(0.35f))));
    let _e1985 = global.uMudC;
    let _e1990 = g_1;
    let _e1997 = ((_e1990.xyz * vec3<f32>(_e1908)) * exp(((_e1868 * _e925) * _e1289)));
    let _e1998 = vec3<f16>(_e1997);
    let _e2000 = (_e1998 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1963) * _e1972) * (1f - exp((((-(length(_e1864)) * _e1867) * 0.6f) * _e1437)))) * (1f - _e1910)) + ((_e1985.xyz * _e1910) * _e1972))));
    let _e2006 = f16(0.2f);
    let _e2009 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2013 = global.uWeb3_[1u];
    let _e2014 = (_e2013 > 1.5f);
    if _e2014 {
        phi_8569_ = vec3<f16>(_e1171);
    } else {
        phi_8569_ = _e1881;
    }
    let _e2017 = phi_8569_;
    if _e2014 {
        let _e2019 = global.uWhB;
        phi_8570_ = vec3<f16>(_e2019);
    } else {
        phi_8570_ = _e1881;
    }
    let _e2022 = phi_8570_;
    let _e2026 = global.uCldL[0u];
    let _e2033 = global.uCldL[1u];
    let _e2036 = global.uCldL[2u];
    let _e2050 = f16(0.3f);
    let _e2057 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2022 * _e1965) * f16(_e2026))) + (vec3<f32>(((_e2017 * _e1213) * _e1141)) * (_e2033 + (_e2036 * max(dot(_e1068, _e1124), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2017) * _e1213) * _e1141) * _e2050) * _e1180)) * (_e1906 * f16(_e969)));
    let _e2058 = vec3<f32>(_e2057);
    let _e2065 = global.uAirS;
    if (_e2065 > 0f) {
        let _e2069 = global.uShJ[2u];
        phi_8585_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2014 {
            let _e2075 = aT[2u];
            let _e2080 = exp((_e1865 * min(0.65f, (_e925 * clamp(_e2075, 0f, 1f)))));
            phi_8585_ = vec3<f16>((_e2080 * (0.9f / max(dot(_e2080, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2087 = phi_8585_;
        phi_8965_ = (_e1998 * _e1394);
        phi_8881_ = vec3<f16>(mix((vec3<f32>(_e2000) - (_e1997 * (_e2069 * _e967))), mix(mix(_e2058, vec3<f32>((_e2057 * _e2087)), vec3(min(_e2013, 1f))), _e2058, vec3(_e997)), vec3(_e967)));
    } else {
        let _e2101 = min((f16(_e984) * f16(0.55f)), _e1966);
        phi_8965_ = (_e1998 * (_e1009 - _e2101));
        phi_8881_ = mix(_e2000, ((_e2009 * ((_e1965 * f16(1.1f)) + ((_e1213 * mix(_e1214, _e1009, _e1966)) * _e2006))) + ((((_e2009 * _e1213) * _e1214) * _e2006) * _e1180)), vec3(_e2101));
    }
    let _e2107 = phi_8965_;
    let _e2109 = phi_8881_;
    rr_1 = reflect(_e782, _e1068);
    let _e2112 = global.uMirN;
    phi_8924_ = 1f;
    if (_e2112 > 0f) {
        let _e2115 = rr_1[1u];
        let _e2116 = max(_e2115, 0f);
        phi_8924_ = mix(1f, (_e2116 / ((_e2116 + 0.004f) + (0.16f * sqrt((_e1071 + _e1073))))), ((_e2112 * f32((_e1009 - _e879))) * (1f - smoothstep(0.5f, 1f, _e794))));
    }
    let _e2131 = phi_8924_;
    let _e2133 = rr_1[1u];
    rr_1[1u] = abs(_e2133);
    let _e2135 = rr_1;
    rm = _e2135;
    let _e2137 = global.uRipM;
    let _e2138 = (_e2137 > 0f);
    if _e2138 {
        let _e2140 = hdF[0u];
        let _e2142 = hdF[1u];
        rm = reflect(_e782, normalize((_e1068 + (vec3<f32>(_e2140, 0f, _e2142) * _e2137))));
        let _e2149 = rm[1u];
        rm[1u] = abs(_e2149);
    }
    let _e2153 = global.uMirW[0u];
    let _e2154 = (_e2153 > 0f);
    phi_8651_ = vec3<f32>(0f, 0f, 0f);
    phi_8641_ = vec3<f32>(0f, 0f, 0f);
    if _e2154 {
        let _e2155 = rr_1;
        let _e2156 = dpdx(_e2155);
        let _e2157 = dpdy(_e2155);
        phi_8651_ = _e2157;
        phi_8641_ = _e2156;
    }
    let _e2159 = phi_8651_;
    let _e2161 = phi_8641_;
    if _e1097 {
        gSkyR = f32((f16(0.006f) + (_e2050 * f16(_e1088))));
    }
    let _e2168 = max(dot(-(_e782), _e1068), 0f);
    param_152 = _e2168;
    param_153 = 0.02f;
    let _e2169 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2171 = global.uAirF;
    let _e2172 = f16(0.25f);
    let _e2176 = mix(1f, _e2171, f32(smoothstep(_e2172, _e1137, f16(_e984))));
    let _e2177 = min(_e2169, _e2176);
    let _e2178 = fo[3u];
    let _e2179 = (_e2177 * _e2178);
    let _e2181 = global.uSsr;
    phi_8741_ = 0f;
    phi_8740_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2181 > 0f) && (_e916 < 0.5f)) && (_e2177 > 0.035f)) && (_e2179 > 0.006f)) {
        let _e2191 = global.uMirN1_;
        let _e2193 = global.uBankR;
        let _e2195 = (_e935 / _e931);
        param_154 = _e791;
        let _e2196 = sView_u0028_vf3_u003b((&param_154));
        let _e2197 = rm;
        let _e2200 = global.uCam[0];
        let _e2204 = global.uCam[1];
        let _e2208 = global.uCam[2];
        let _e2210 = vec3<f32>(dot(_e2197, _e2200), dot(_e2197, _e2204), dot(_e2197, _e2208));
        let _e2211 = (_e1294 * 0.5f);
        phi_8621_ = 0f;
        phi_8617_ = (_e2191 * _e2193);
        phi_8616_ = 0i;
        loop {
            let _e2213 = phi_8621_;
            let _e2215 = phi_8617_;
            let _e2217 = phi_8616_;
            phi_8735_ = vec3<f32>(0f, 0f, 0f);
            phi_8703_ = 0f;
            if (_e2217 < 12i) {
                let _e2220 = (_e2196 + (_e2210 * _e2215));
                q_2 = _e2220;
                let _e2222 = q_2[2u];
                if (_e2222 <= 0f) {
                    phi_8735_ = vec3<f32>(0f, 0f, 0f);
                    phi_8703_ = 0f;
                    break;
                }
                let _e2225 = q_2[2u];
                let _e2228 = (_e2211 + (_e2220.xy * (_e2195 / _e2225)));
                let _e2230 = any((_e2228 < vec2<f32>(0f, 0f)));
                phi_6881_ = _e2230;
                if !(_e2230) {
                    phi_6881_ = any((_e2228 >= _e1294));
                }
                let _e2235 = phi_6881_;
                if _e2235 {
                    phi_8735_ = vec3<f32>(0f, 0f, 0f);
                    phi_8703_ = 0f;
                    break;
                }
                let _e2236 = vec2<i32>(_e2228);
                let _e2239 = vec3<i32>(_e2236.x, _e2236.y, 0i);
                let _e2245 = textureLoad(uGA, vec2<i32>(_e2239.x, _e2239.y), i32(_e2239.z), 0i);
                gb = _e2245;
                let _e2248 = gb[3u];
                let _e2249 = (length(_e2220) - _e2248);
                let _e2250 = gb[3u];
                let _e2253 = ((_e2250 > 0f) && (_e2249 > 0f));
                phi_6916_ = _e2253;
                if _e2253 {
                    phi_6916_ = (_e2249 < (1.6f * (_e2215 - _e2213)));
                }
                let _e2258 = phi_6916_;
                if _e2258 {
                    phi_8701_ = _e2213;
                    phi_8629_ = _e2215;
                    phi_8627_ = _e2228;
                    phi_8626_ = 0i;
                    loop {
                        let _e2260 = phi_8701_;
                        let _e2262 = phi_8629_;
                        let _e2264 = phi_8627_;
                        let _e2266 = phi_8626_;
                        local_26 = _e2264;
                        local_27 = _e2264;
                        local_28 = _e2262;
                        local_47 = _e2264;
                        local_48 = _e2264;
                        local_29 = _e2262;
                        local_30 = _e2262;
                        if (_e2266 < 3i) {
                            let _e2269 = (0.5f * (_e2260 + _e2262));
                            let _e2271 = (_e2196 + (_e2210 * _e2269));
                            qm = _e2271;
                            let _e2274 = qm[2u];
                            let _e2279 = clamp((_e2211 + (_e2271.xy * (_e2195 / _e2274))), vec2<f32>(0f, 0f), (_e1294 - vec2<f32>(1f, 1f)));
                            let _e2280 = vec2<i32>(_e2279);
                            let _e2283 = vec3<i32>(_e2280.x, _e2280.y, 0i);
                            let _e2289 = textureLoad(uGA, vec2<i32>(_e2283.x, _e2283.y), i32(_e2283.z), 0i);
                            gm = _e2289;
                            let _e2292 = gm[3u];
                            if (length(_e2271) > _e2292) {
                                gb = _e2289;
                                phi_9749_ = _e2260;
                                phi_9745_ = _e2269;
                                phi_9744_ = _e2279;
                            } else {
                                phi_9749_ = _e2269;
                                phi_9745_ = _e2262;
                                phi_9744_ = _e2264;
                            }
                            let _e2295 = phi_9749_;
                            let _e2297 = phi_9745_;
                            let _e2299 = phi_9744_;
                            local_44 = _e2295;
                            local_45 = _e2297;
                            local_46 = _e2299;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3374 = local_44;
                            phi_8701_ = _e3374;
                            let _e3377 = local_45;
                            phi_8629_ = _e3377;
                            let _e3380 = local_46;
                            phi_8627_ = _e3380;
                            phi_8626_ = (_e2266 + 1i);
                        }
                    }
                    let _e2302 = local_26;
                    let _e2305 = local_27;
                    ed = (min(_e2305, (_e1294 - _e2302)) / _e1294);
                    let _e2309 = ed[0u];
                    let _e2311 = ed[1u];
                    let _e2313 = smoothstep(0f, 0.06f, min(_e2309, _e2311));
                    phi_8713_ = _e2313;
                    let _e3397 = local_48;
                    phi_8671_ = _e3397;
                    if _e2138 {
                        let _e2314 = rr_1;
                        let _e2320 = local_28;
                        let _e2322 = (_e2196 + (vec3<f32>(dot(_e2314, _e2200), dot(_e2314, _e2204), dot(_e2314, _e2208)) * _e2320));
                        qf = _e2322;
                        let _e2325 = qf[2u];
                        let _e2331 = clamp((_e2211 + (_e2322.xy * (_e2195 / max(_e2325, 0.001f)))), vec2<f32>(0f, 0f), (_e1294 - vec2<f32>(1f, 1f)));
                        let _e2332 = vec2<i32>(_e2331);
                        let _e2335 = vec3<i32>(_e2332.x, _e2332.y, 0i);
                        let _e2341 = textureLoad(uGA, vec2<i32>(_e2335.x, _e2335.y), i32(_e2335.z), 0i);
                        gf = _e2341;
                        let _e2343 = gf[3u];
                        let _e2344 = (_e2343 > 0f);
                        phi_7067_ = _e2344;
                        if _e2344 {
                            let _e2346 = gf[3u];
                            phi_7067_ = (abs((length(_e2322) - _e2346)) <= (0.5f * _e2215));
                        }
                        let _e2352 = phi_7067_;
                        if _e2352 {
                            gb = _e2341;
                            phi_8714_ = _e2313;
                            phi_8672_ = _e2331;
                        } else {
                            phi_8716_ = _e2313;
                            if (_e2153 <= 0f) {
                                phi_8716_ = 0f;
                            }
                            let _e2355 = phi_8716_;
                            phi_8714_ = _e2355;
                            let _e3393 = local_47;
                            phi_8672_ = _e3393;
                        }
                        let _e2357 = phi_8714_;
                        let _e2359 = phi_8672_;
                        phi_8713_ = _e2357;
                        phi_8671_ = _e2359;
                    }
                    let _e2361 = phi_8713_;
                    let _e2363 = phi_8671_;
                    phi_8691_ = vec2<f32>(0f, 0f);
                    phi_8685_ = vec2<f32>(0f, 0f);
                    phi_8655_ = 0f;
                    if _e2154 {
                        let _e2365 = local_29;
                        param_155 = (_e2196 + (_e2210 * _e2365));
                        let _e2369 = local_30;
                        param_156 = _e2369;
                        param_157 = _e2161;
                        param_158 = _e2159;
                        param_159 = _e2195;
                        let _e2370 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2371 = param_160;
                        let _e2372 = param_161;
                        phi_8691_ = _e2372;
                        phi_8685_ = _e2371;
                        phi_8655_ = _e2370;
                    }
                    let _e2374 = phi_8691_;
                    let _e2376 = phi_8685_;
                    let _e2378 = phi_8655_;
                    let _e2379 = gb;
                    let _e2382 = gb[1u];
                    let _e2385 = (_e2379.xyz / vec3((1f + _e2382)));
                    let _e2386 = gb[1u];
                    let _e2388 = (1f / (1f + _e2386));
                    let _e2390 = global.uPvK;
                    phi_8665_ = _e2385;
                    phi_8661_ = _e2388;
                    if ((_e2390 <= 0f) || (_e2378 < 8f)) {
                        phi_8666_ = _e2385;
                        phi_8662_ = _e2388;
                        phi_8656_ = 0i;
                        loop {
                            let _e2395 = phi_8666_;
                            let _e2397 = phi_8662_;
                            let _e2399 = phi_8656_;
                            local_51 = _e2395;
                            local_52 = _e2397;
                            if (_e2399 < 4i) {
                                param_162 = _e2399;
                                param_163 = _e2376;
                                param_164 = _e2374;
                                let _e2412 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2417 = vec2<i32>(clamp((_e2363 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2399 < 2i))) * select(-1f, 1f, ((_e2399 == 0i) || (_e2399 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2215))) + _e2412)), vec2<f32>(0f, 0f), (_e1294 - vec2<f32>(1f, 1f))));
                                let _e2420 = vec3<i32>(_e2417.x, _e2417.y, 0i);
                                let _e2426 = textureLoad(uGA, vec2<i32>(_e2420.x, _e2420.y), i32(_e2420.z), 0i);
                                gq = _e2426;
                                let _e2428 = gq[3u];
                                let _e2431 = gq[1u];
                                let _e2433 = (step(0.001f, _e2428) / (1f + _e2431));
                                local_49 = (_e2395 + (_e2426.xyz * _e2433));
                                local_50 = (_e2397 + _e2433);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3405 = local_49;
                                phi_8666_ = _e3405;
                                let _e3408 = local_50;
                                phi_8662_ = _e3408;
                                phi_8656_ = (_e2399 + 1i);
                            }
                        }
                        let _e3412 = local_51;
                        phi_8665_ = _e3412;
                        let _e3415 = local_52;
                        phi_8661_ = _e3415;
                    }
                    let _e2440 = phi_8665_;
                    let _e2442 = phi_8661_;
                    let _e2443 = (_e2390 > 0f);
                    if _e2443 {
                        let _e2444 = rr_1[1u];
                        let _e2449 = global.uMirB[1u];
                        if (_e2449 > 0f) {
                            let _e2453 = global.uMirB[0u];
                            phi_8657_ = (1f - smoothstep(_e2453, _e2449, (_e1071 + _e1073)));
                        } else {
                            let _e2458 = global.uMirS;
                            let _e2462 = n_2[1u];
                            phi_8657_ = (1f - (_e2458 * smoothstep(0.05f, 0.16f, (length(_e1068.xz) / max(_e2462, 0.1f)))));
                        }
                        let _e2469 = phi_8657_;
                        phi_8658_ = ((_e2390 * smoothstep(0.03f, 0.16f, _e2444)) * _e2469);
                    } else {
                        phi_8658_ = 0f;
                    }
                    let _e2472 = phi_8658_;
                    let _e2474 = (_e2440 / vec3(_e2442));
                    phi_8694_ = _e2474;
                    if (_e2472 > 0f) {
                        let _e2477 = textureSampleLevel(uPv, uPv_s, (_e2363 / _e1294), 0f);
                        phi_8694_ = mix(_e2474, _e2477.xyz, vec3(_e2472));
                    }
                    let _e2482 = phi_8694_;
                    phi_8739_ = _e2482;
                    if (_e2443 && (_e2378 > 3f)) {
                        param_165 = _e2376;
                        param_166 = _e2374;
                        let _e2485 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2486 = param_167;
                        param_168 = (_e2363 + _e2485);
                        param_169 = _e2472;
                        param_170 = _e2486;
                        let _e2488 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2488;
                        param_171 = (_e2363 - _e2485);
                        param_172 = _e2472;
                        param_173 = _e2486;
                        let _e2490 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2490;
                        let _e2492 = h1_[1u];
                        let _e2494 = (1f / (1f + _e2492));
                        let _e2496 = h2_[1u];
                        let _e2498 = (1f / (1f + _e2496));
                        phi_8739_ = mix(_e2482, (((_e2488 * _e2494) + (_e2490 * _e2498)) / vec3((_e2494 + _e2498))), vec3(smoothstep(3f, 8f, _e2378)));
                    }
                    let _e2509 = phi_8739_;
                    phi_8735_ = _e2509;
                    phi_8703_ = _e2361;
                    break;
                }
                local_43 = max((0.45f * _e2193), (_e2215 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8621_ = _e2215;
                let _e3368 = local_43;
                phi_8617_ = _e3368;
                phi_8616_ = (_e2217 + 1i);
            }
        }
        let _e2515 = phi_8735_;
        let _e2517 = phi_8703_;
        let _e2518 = f16(0.5f);
        phi_8741_ = ((((_e2517 * f32((_e1009 - (_e2518 * f16(_e1088))))) * f32((_e1009 - smoothstep(_e2006, _e2518, _e879)))) * smoothstep(0.035f, 0.05f, _e2177)) * smoothstep(0.006f, 0.012f, _e2179));
        phi_8740_ = vec3<f16>(_e2515);
    }
    let _e2534 = phi_8741_;
    let _e2536 = phi_8740_;
    if (_e2179 <= 0.002f) {
        phi_8917_ = _e2109;
    } else {
        phi_8918_ = _e2536;
        if (_e2534 < 0.95f) {
            let _e2540 = rr_1;
            param_174 = _e2540;
            let _e2541 = gSkyR;
            param_175 = _e2541;
            let _e2542 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_8744_ = vec3<f16>(_e2542);
            if (_e1088 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e2545 = gSkyR;
                param_177 = _e2545;
                let _e2546 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e2548 = rr_1[0u];
                let _e2550 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e2548, 0.15f, _e2550));
                let _e2553 = gSkyR;
                param_179 = _e2553;
                let _e2554 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_8744_ = vec3<f16>(mix(_e2542, ((_e2546 + _e2554) * 0.5f), vec3<f32>(vec3((f16(_e1088) * f16(0.8f))))));
            }
            let _e2565 = phi_8744_;
            let _e2567 = global.uMirC;
            phi_8823_ = _e2565;
            if (_e2567 > 0f) {
                phi_8823_ = (_e2565 / vec3((_e1009 + (((_e1009 - _e879) * dot(_e2565, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2567)))));
            }
            let _e2579 = phi_8823_;
            phi_8748_ = _e791;
            phi_8746_ = _e899;
            phi_8745_ = 1i;
            loop {
                let _e2581 = phi_8748_;
                let _e2583 = phi_8746_;
                let _e2585 = phi_8745_;
                local_31 = _e2583;
                local_32 = _e2581;
                local_33 = _e2581;
                local_34 = _e2581;
                local_35 = _e2581;
                local_39 = _e2583;
                if (_e2585 <= 4i) {
                    let _e2591 = global.uBankR;
                    let _e2592 = ((f32((_e2585 * _e2585)) * 0.1f) * _e2591);
                    let _e2593 = rm;
                    let _e2595 = (_e791 + (_e2593 * _e2592));
                    q_3 = _e2595;
                    param_180 = _e2595.xz;
                    let _e2598 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e2600 = q_3[1u];
                    let _e2602 = smoothstep(0f, (0.1f * _e2592), (_e2598 - _e2600));
                    phi_9751_ = _e2581;
                    phi_9750_ = _e2583;
                    if (_e2602 > f32(_e2583)) {
                        phi_9751_ = _e2595;
                        phi_9750_ = f16(_e2602);
                    }
                    let _e2607 = phi_9751_;
                    let _e2609 = phi_9750_;
                    local_53 = _e2607;
                    local_54 = _e2609;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3428 = local_53;
                    phi_8748_ = _e3428;
                    let _e3431 = local_54;
                    phi_8746_ = _e3431;
                    phi_8745_ = (_e2585 + 1i);
                }
            }
            let _e2612 = local_31;
            phi_8844_ = _e2579;
            if (f32(_e2612) > 0f) {
                phi_8753_ = vec3<f32>(((_e1965 * _e2050) + (_e1215 * f16(0.04f))));
                if _e1097 {
                    let _e2621 = rr_1[0u];
                    let _e2623 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e2621, 0.12f, _e2623));
                    let _e2626 = gSkyR;
                    param_182 = _e2626;
                    let _e2627 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_8753_ = (_e2627 * 0.8f);
                }
                let _e2630 = phi_8753_;
                let _e2632 = local_32;
                param_183 = _e2632;
                let _e2633 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e2633;
                let _e2636 = cp[3u];
                let _e2641 = ((((_e2633.xy / vec2(_e2636)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1294);
                let _e2642 = cp[3u];
                let _e2643 = (_e2642 > 0f);
                phi_7517_ = _e2643;
                if _e2643 {
                    phi_7517_ = all((_e2641 > vec2<f32>(0f, 0f)));
                }
                let _e2647 = phi_7517_;
                phi_7525_ = _e2647;
                if _e2647 {
                    phi_7525_ = all((_e2641 < _e1294));
                }
                let _e2651 = phi_7525_;
                phi_8831_ = _e2630;
                if _e2651 {
                    let _e2653 = local_33;
                    let _e2656 = max(length((_e2653 - _e789)), 0.001f);
                    if _e2154 {
                        let _e2658 = local_34;
                        param_184 = _e2658;
                        let _e2659 = sView_u0028_vf3_u003b((&param_184));
                        let _e2661 = local_35;
                        param_185 = _e2659;
                        param_186 = length((_e2661 - _e791));
                        param_187 = _e2161;
                        param_188 = _e2159;
                        param_189 = (_e935 / _e931);
                        let _e2665 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e2666 = param_190;
                        let _e2667 = param_191;
                        let _e2669 = global.uPvK;
                        let _e2672 = ((_e2669 > 0f) && (_e2665 > 3f));
                        if _e2672 {
                            param_192 = _e2666;
                            param_193 = _e2667;
                            let _e2673 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e2674 = param_194;
                            phi_8795_ = _e2674;
                            phi_8784_ = _e2673;
                        } else {
                            phi_8795_ = 0f;
                            phi_8784_ = vec2<f32>(0f, 0f);
                        }
                        let _e2676 = phi_8795_;
                        let _e2678 = phi_8784_;
                        phi_8805_ = 0f;
                        phi_8800_ = vec3<f32>(0f, 0f, 0f);
                        phi_8785_ = 0i;
                        loop {
                            let _e2680 = phi_8805_;
                            let _e2682 = phi_8800_;
                            let _e2684 = phi_8785_;
                            local_36 = _e2680;
                            local_37 = _e2682;
                            local_38 = _e2680;
                            if (_e2684 < 4i) {
                                if (_e2672 && (_e2684 > 1i)) {
                                    break;
                                }
                                if _e2672 {
                                    if (_e2684 == 0i) {
                                        phi_8790_ = _e2678;
                                    } else {
                                        phi_8790_ = -(_e2678);
                                    }
                                    let _e2691 = phi_8790_;
                                    phi_8791_ = _e2691;
                                } else {
                                    param_195 = _e2684;
                                    param_196 = _e2666;
                                    param_197 = _e2667;
                                    let _e2692 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_8791_ = _e2692;
                                }
                                let _e2694 = phi_8791_;
                                let _e2697 = clamp((_e2641 + _e2694), vec2<f32>(0f, 0f), (_e1294 - vec2<f32>(1f, 1f)));
                                let _e2698 = vec2<i32>(_e2697);
                                let _e2701 = vec3<i32>(_e2698.x, _e2698.y, 0i);
                                let _e2707 = textureLoad(uGA, vec2<i32>(_e2701.x, _e2701.y), i32(_e2701.z), 0i);
                                gq_1 = _e2707;
                                let _e2709 = gq_1[3u];
                                let _e2713 = smoothstep(0.5f, 0f, (abs((_e2709 - _e2656)) / _e2656));
                                phi_8796_ = _e2707.xyz;
                                if _e2672 {
                                    param_198 = _e2697;
                                    param_199 = 0f;
                                    param_200 = _e2676;
                                    let _e2715 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_8796_ = _e2715;
                                }
                                let _e2717 = phi_8796_;
                                local_55 = (_e2680 + _e2713);
                                local_56 = (_e2682 + (_e2717 * _e2713));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3447 = local_55;
                                phi_8805_ = _e3447;
                                let _e3450 = local_56;
                                phi_8800_ = _e3450;
                                phi_8785_ = (_e2684 + 1i);
                            }
                        }
                        let _e2723 = local_36;
                        let _e2727 = local_37;
                        let _e2731 = local_38;
                        phi_8832_ = mix(_e2630, (_e2727 / vec3(max(_e2723, 0.001f))), vec3((select(0.25f, 0.5f, _e2672) * _e2731)));
                    } else {
                        let _e2735 = vec2<i32>(_e2641);
                        let _e2738 = vec3<i32>(_e2735.x, _e2735.y, 0i);
                        let _e2744 = textureLoad(uGA, vec2<i32>(_e2738.x, _e2738.y), i32(_e2738.z), 0i);
                        gb_1 = _e2744;
                        let _e2747 = gb_1[3u];
                        phi_8832_ = mix(_e2630, _e2744.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2747 - _e2656)) / _e2656))));
                    }
                    let _e2755 = phi_8832_;
                    phi_8831_ = _e2755;
                }
                let _e2757 = phi_8831_;
                let _e2763 = local_39;
                phi_8844_ = vec3<f16>(mix(vec3<f32>(_e2579), _e2757, vec3<f32>(vec3((_e2763 * (_e1009 - (f16(0.5f) * f16(_e1088))))))));
            }
            let _e2771 = phi_8844_;
            phi_8918_ = vec3<f16>(mix(vec3<f32>(_e2771), vec3<f32>(_e2536), vec3(min(((_e2181 * _e2534) + ((1f - _e2181) * smoothstep(0.8f, 0.95f, _e2534))), 1f))));
        }
        let _e2783 = phi_8918_;
        phi_8917_ = _e2783;
    }
    let _e2785 = phi_8917_;
    param_201 = _e2168;
    param_202 = 0.02f;
    let _e2790 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e2792 = f16(min(_e2790, _e2176));
    let _e2800 = global.uMnW;
    if (_e2800 > 0f) {
        phi_9001_ = ((1f - smoothstep(0f, min((6f * _e936), (2f * _e2800)), _e1415)) * min((_e2800 / (1.5f * _e936)), 1f));
    } else {
        phi_9001_ = (1f - smoothstep(0f, (6f * _e936), _e1415));
    }
    let _e2815 = phi_9001_;
    let _e2816 = vW;
    let _e2828 = vec3<f32>((_e1965 + ((_e1213 * f16(0.15f)) * _e1214)));
    let _e2830 = (vec3<f32>(mix(_e2109, vec3<f16>(mix(vec3<f32>(_e2109), vec3<f32>(_e2785), vec3(_e2131))), vec3(_e2792))) + (_e2828 * (((_e2815 * smoothstep(0.99f, 0.82f, _e2816)) * (1f - max(_e916, smoothstep(0.5f, 1f, _e794)))) * 0.1f)));
    phi_9021_ = vec3<f16>(_e2830);
    if (_e1086 > 0f) {
        let _e2835 = global.uLpS[3u];
        phi_9021_ = vec3<f16>((_e2830 + (_e2828 * (_e2835 * _e1086))));
    }
    let _e2841 = phi_9021_;
    let _e2842 = fo[3u];
    let _e2848 = fo[3u];
    let _e2850 = ((_e2107 * (_e1009 - _e2792)) * f16(_e2848));
    phi_9254_ = ((_e2841 * f16(_e2842)) + (vec3<f16>(_e1058.xyz) * _e1904));
    if _e1024 {
        phi_9254_ = ((vec3<f16>(_e1030, _e1134, _e1028) * _e1966) + (vec3<f16>(_e899, _e899, (f16((f32(_e914) / sqrt((9.81f * max(_e925, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2862 = phi_9254_;
    let _e2865 = global.uFrB[0u];
    if (_e2865 > 0f) {
        let _e2869 = global.uSimTexel[0u];
        let _e2873 = global.uDomain[0u];
        let _e2877 = global.uFrB[1u];
        phi_9252_ = (((_e2865 * _e2869) * _e2873) + (_e2877 * _e925));
    } else {
        phi_9252_ = 10000f;
    }
    let _e2881 = phi_9252_;
    param_203 = vec3<f32>(_e2862);
    param_204 = _e782;
    param_205 = _e787;
    let _e2883 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e2883.x, _e2883.y, _e2883.z, (_e787 + (min(_e1415, _e2881) * f32(smoothstep(f16(0.02f), _e2006, _e879)))));
    let _e2894 = vW;
    let _e2899 = (smoothstep(0.98f, 0.8f, _e2894) * f32((_e1009 - f16(_e996))));
    phi_9601_ = _e2850;
    if (_e2899 > 0f) {
        let _e2906 = textureLoad(uGA, vec2<i32>(_e1406.x, _e1406.y), i32(_e1406.z), 0i);
        let _e2907 = o;
        let _e2909 = _e2906.xyz;
        let _e2910 = vec3(_e2899);
        let _e2911 = mix(_e2907.xyz, _e2909, _e2910);
        o[0u] = _e2911.x;
        o[1u] = _e2911.y;
        o[2u] = _e2911.z;
        let _e2921 = off;
        off = vec2<f32>((vec2<f16>(_e2921) * (_e1009 - f16(_e2899))));
        phi_9601_ = vec3<f16>(mix(vec3<f32>(_e2850), _e2909, _e2910));
    }
    let _e2927 = phi_9601_;
    let _e2928 = f32(_e863);
    if (_e2928 >= 0f) {
        phi_9336_ = _e2928;
    } else {
        let _e2930 = vK;
        phi_9336_ = smoothstep(0.1f, 0.6f, _e2930);
    }
    let _e2933 = phi_9336_;
    phi_9731_ = _e2927;
    phi_9725_ = f16(_e2933);
    if _e869 {
        let _e2935 = vK;
        let _e2939 = (smoothstep(0.02f, 0.35f, _e2935) * f32((_e1009 - f16(_e850))));
        let _e2940 = (_e2939 > 0f);
        phi_7984_ = _e2940;
        if _e2940 {
            let _e2943 = global.uFlmG[2u];
            phi_7984_ = (_e2943 > 0f);
        }
        let _e2946 = phi_7984_;
        phi_9415_ = f16(_e2939);
        if _e2946 {
            let _e2950 = global.uSimTexel[0u];
            let _e2954 = global.uDomain[0u];
            let _e2956 = ((_e795 / vec2(max(_e794, 0.000001f))) * ((0.75f * _e2950) * _e2954));
            let _e2959 = textureSample(uSimB, uSimB_s, ((_e890 - _e2956) / _e892));
            let _e2963 = textureSample(uSimB, uSimB_s, ((_e890 + _e2956) / _e892));
            let _e2971 = global.uFlmG[2u];
            phi_9415_ = f16((_e2939 * (1f - (_e2971 * smoothstep(0.35f, 0.7f, (((_e2959.x - _e2963.x) / ((1.5f * _e2950) * _e2954)) / max(_e794, 0.1f)))))));
        }
        let _e2980 = phi_9415_;
        let _e2981 = P_7[1u];
        let _e2983 = global.uTime;
        let _e2989 = (_e2981 + ((_e2983 - (floor((_e2983 / 600f)) * 600f)) * 1.6f));
        phi_9584_ = _e899;
        phi_9580_ = _e1218;
        if (f32(_e2980) > 0f) {
            let _e2995 = (_e890 * 1f);
            let _e2996 = (_e2995 * 38f);
            param_206 = vec3<f32>(_e2996.x, _e2996.y, (_e2989 * 4f));
            let _e3001 = nz3_u0028_vf3_u003b((&param_206));
            let _e3005 = (_e2995 * 90f);
            param_207 = vec3<f32>(_e3005.x, _e3005.y, (_e2989 * 11f));
            let _e3010 = nz3_u0028_vf3_u003b((&param_207));
            let _e3011 = f16(0.5f);
            let _e3020 = global.uChB[0u];
            let _e3021 = f16(_e3020);
            let _e3029 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3021 - _e1136), (_e3021 + f16(0.06f)), ((f16(0.58f) * f16(_e3001)) + (f16(0.42f) * mix(_e3011, f16(_e3010), f16((1f - smoothstep(0.1f, 0.35f, (_e936 * 90f))))))))));
            let _e3032 = global.uChV[0u];
            if (_e3032 > 0f) {
                param_208 = _e791;
                param_209 = _e936;
                let _e3034 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3034;
                let _e3037 = global.uChV[2u];
                let _e3039 = cv2_[0u];
                let _e3040 = f16(_e3037);
                let _e3054 = (_e1009 - exp((f16(-1.7f) * clamp(((f16(_e3032) + (_e3040 * f16(_e3039))) * mix(_e2172, f16(1.15f), smoothstep(_e1136, _e1009, _e3029))), _e899, f16(2f)))));
                let _e3056 = cv2_[1u];
                let _e3060 = max((_e1009 + (_e3040 * f16(_e3056))), _e899);
                let _e3063 = global.uChV[1u];
                let _e3064 = f16(_e3063);
                let _e3070 = f16(1.25f);
                let _e3072 = f32(pow((_e3060 * mix(_e1189, _e1009, smoothstep(_e3064, (_e3064 + _e1192), (_e3054 * _e3060)))), _e3070));
                let _e3073 = pow(_e3054, _e3070);
                let _e3076 = global.uChN[0u];
                phi_9579_ = _e3073;
                phi_9497_ = _e3072;
                if (_e3076 > 0f) {
                    let _e3078 = gChN;
                    let _e3081 = (f16(_e3078) * smoothstep(_e1136, _e1137, _e3054));
                    let _e3084 = global.uChN[1u];
                    let _e3092 = (_e1009 - ((_e1009 - (_e3073 * mix(_e1009, f16(_e3084), f16(_e3076)))) * (_e1009 - _e3081)));
                    let _e3093 = gChF;
                    phi_9579_ = _e3092;
                    phi_9497_ = mix(_e3072, _e3093, f32((_e3081 / max(_e3092, f16(0.001f)))));
                }
                let _e3100 = phi_9579_;
                let _e3102 = phi_9497_;
                let _e3113 = global.uShJ[1u];
                phi_9586_ = _e3100;
                if (_e3113 > 0f) {
                    let _e3116 = st[3u];
                    param_210 = _e3116;
                    param_211 = _e925;
                    let _e3117 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_9586_ = (_e3100 * f16(_e3117));
                }
                let _e3121 = phi_9586_;
                phi_9585_ = _e3121;
                phi_9581_ = vec3<f16>((vec3<f32>(_e1218) * (_e3102 / f32((max(_e1019, f16(0.05f)) * (_e1192 + (_e3011 * _e3011)))))));
            } else {
                let _e3124 = global.uChD;
                phi_9587_ = _e3029;
                phi_9583_ = _e1218;
                if (_e3124 > 0f) {
                    let _e3128 = log2(clamp((0.22f / _e936), 8f, _e3124));
                    let _e3129 = floor(_e3128);
                    let _e3130 = exp2(_e3129);
                    let _e3131 = fract(_e3128);
                    let _e3134 = global.uCam[0];
                    let _e3135 = dot(_e791, _e3134);
                    let _e3137 = f32(smoothstep(_e1136, _e1009, _e3029));
                    let _e3140 = global.uLcN[0u];
                    let _e3141 = (_e3140 > 0f);
                    if _e3141 {
                        param_212 = vec3<f32>(((_e3135 * _e3130) * 0.04f), ((_e2989 * _e3130) * 0.024f), 40f);
                        let _e3147 = nz2_u0028_vf3_u003b((&param_212));
                        phi_9416_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3147) - vec2(_e3011)));
                    } else {
                        phi_9416_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3155 = phi_9416_;
                    phi_9418_ = _e899;
                    phi_9417_ = 0i;
                    loop {
                        let _e3158 = phi_9418_;
                        let _e3160 = phi_9417_;
                        local_41 = _e3158;
                        local_42 = _e3158;
                        if (_e3160 < 2i) {
                            let _e3162 = (_e3160 == 0i);
                            let _e3164 = (_e3130 * select(2f, 1f, _e3162));
                            if _e3141 {
                                param_213 = (vec2<f32>((_e3135 * _e3164), ((_e2989 * _e3164) * 0.6f)) + ((vec2<f32>(_e3155) * _e3164) / vec2(_e3130)));
                                param_214 = (_e3129 + f32(_e3160));
                                let _e3175 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_9491_ = _e3175;
                            } else {
                                phi_9491_ = ((vec2<f32>((_e3135 * _e3164), ((_e2989 * _e3164) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3160))));
                            }
                            let _e3186 = phi_9491_;
                            param_215 = _e3186;
                            param_216 = max(log2(((32f * _e3164) * _e936)), 0f);
                            let _e3191 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3191;
                            if _e3162 {
                                phi_9493_ = (1f - _e3131);
                            } else {
                                phi_9493_ = _e3131;
                            }
                            let _e3194 = phi_9493_;
                            let _e3198 = tc[2u];
                            let _e3203 = tc[1u];
                            let _e3209 = tc[2u];
                            local_40 = (f32(_e3158) + (((_e3194 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3137) - 0.05f) - _e3198))) * mix((1f - smoothstep(0.5f, 0.9f, _e3203)), 1f, smoothstep(0.75f, 1f, _e3137))) * (0.6f + (0.8f * fract((_e3209 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3219 = local_40;
                            phi_9418_ = f16(_e3219);
                            phi_9417_ = (_e3160 + 1i);
                        }
                    }
                    let _e3222 = local_41;
                    let _e3225 = local_42;
                    phi_9587_ = min(_e3222, _e1009);
                    phi_9583_ = (_e1218 * max(_e3225, _e1009));
                }
                let _e3229 = phi_9587_;
                let _e3231 = phi_9583_;
                phi_9585_ = _e3229;
                phi_9581_ = _e3231;
            }
            let _e3233 = phi_9585_;
            let _e3235 = phi_9581_;
            phi_9584_ = _e3233;
            phi_9580_ = _e3235;
        }
        let _e3237 = phi_9584_;
        let _e3239 = phi_9580_;
        let _e3240 = o;
        let _e3242 = o;
        let _e3244 = f16(0.5f);
        param_217 = vec3<f32>((_e3239 * (_e1192 + (_e3244 * _e3244))));
        param_218 = _e782;
        param_219 = _e787;
        let _e3249 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3255 = mix(_e3240.xyz, mix(_e3242.xyz, _e3249, vec3<f32>(vec3(_e3237))), vec3<f32>(vec3(_e2980)));
        o[0u] = _e3255.x;
        o[1u] = _e3255.y;
        o[2u] = _e3255.z;
        phi_9731_ = (_e2927 * (_e1009 - (_e2980 * _e3237)));
        phi_9725_ = _e877;
    }
    let _e3266 = phi_9731_;
    let _e3268 = phi_9725_;
    phi_9727_ = _e3268;
    if _e917 {
        if (_e2928 > 0.98f) {
            phi_9726_ = (_e1009 - _e879);
        } else {
            phi_9726_ = (_e3268 * (_e1009 - _e879));
        }
        let _e3274 = phi_9726_;
        phi_9727_ = _e3274;
    }
    let _e3276 = phi_9727_;
    let _e3277 = f32(_e3276);
    phi_9734_ = _e3266;
    if (_e3277 > 0f) {
        let _e3284 = textureLoad(uGA, vec2<i32>(_e1406.x, _e1406.y), i32(_e1406.z), 0i);
        g0_1 = _e3284;
        let _e3285 = o;
        let _e3287 = _e3284.xyz;
        let _e3289 = vec3<f32>(vec3(_e3276));
        let _e3290 = mix(_e3285.xyz, _e3287, _e3289);
        if (_e3277 > 0.6f) {
            let _e3293 = g0_1[3u];
            phi_9728_ = min(_e3293, (_e787 + _e2881));
        } else {
            phi_9728_ = _e787;
        }
        let _e3297 = phi_9728_;
        o = vec4<f32>(_e3290.x, _e3290.y, _e3290.z, _e3297);
        let _e3305 = off;
        off = vec2<f32>((vec2<f16>(_e3305) * (_e1009 - _e3276)));
        phi_9734_ = vec3<f16>(mix(vec3<f32>(_e3266), _e3287, _e3289));
    }
    let _e3311 = phi_9734_;
    let _e3312 = off;
    let _e3315 = o;
    let _e3322 = vec2<f16>(_e3312);
    o1_ = vec4<f32>(f32(_e3322.x), f32(_e3322.y), clamp((f32(dot(_e3311, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3315.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e730 {
        param_220 = _e718;
        param_221 = _e782;
        let _e3328 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3328;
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
