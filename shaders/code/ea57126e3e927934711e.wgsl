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
    uFlD: vec3<f32>,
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
    var phi_9737_: vec3<f32>;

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
        phi_9737_ = mix(_e571, _e566, vec3((_e574 * smoothstep(0f, 12f, _e575))));
    } else {
        phi_9737_ = _e566;
    }
    let _e581 = phi_9737_;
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
    var phi_9724_: f32;
    var phi_9723_: i32;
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
        phi_9724_ = 0f;
        phi_9723_ = -3i;
        loop {
            let _e602 = phi_9724_;
            let _e604 = phi_9723_;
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
                phi_9724_ = _e644;
                phi_9723_ = (_e604 + 1i);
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
    var phi_9722_: vec3<f32>;
    var phi_9721_: vec3<f32>;
    var phi_9720_: f32;
    var phi_9719_: f32;
    var phi_9718_: f32;
    var phi_9717_: f32;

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
    phi_9722_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9721_ = _e587;
    phi_9720_ = 1f;
    phi_9719_ = 0.5f;
    phi_9718_ = 0.5f;
    phi_9717_ = 1f;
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
        phi_9722_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9721_ = mix(mix(_e655, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e655, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e615))), _e587, vec3(_e625));
        phi_9720_ = _e625;
        phi_9719_ = _e615;
        phi_9718_ = _e611;
        phi_9717_ = 2.4f;
    }
    let _e664 = phi_9722_;
    let _e666 = phi_9721_;
    let _e668 = phi_9720_;
    let _e670 = phi_9719_;
    let _e672 = phi_9718_;
    let _e674 = phi_9717_;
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
    var phi_9726_: vec3<f32>;
    var phi_9727_: vec3<f32>;
    var phi_9728_: vec3<f32>;
    var phi_9729_: vec3<f32>;
    var phi_9730_: vec3<f32>;

    let _e571 = (*i_1);
    if (_e571 <= 1i) {
        let _e573 = (*uv_1);
        param_54 = _e573;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9730_ = _e574;
    } else {
        let _e575 = (*i_1);
        if (_e575 == 2i) {
            let _e577 = (*uv_1);
            param_56 = _e577;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9729_ = _e578;
        } else {
            let _e579 = (*i_1);
            if (_e579 == 3i) {
                let _e581 = (*uv_1);
                param_58 = _e581;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9728_ = _e582;
            } else {
                let _e583 = (*i_1);
                if (_e583 == 4i) {
                    let _e585 = (*uv_1);
                    param_60 = _e585;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9727_ = _e586;
                } else {
                    let _e587 = (*i_1);
                    if (_e587 == 5i) {
                        let _e589 = (*uv_1);
                        param_62 = _e589;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9726_ = _e590;
                    } else {
                        let _e591 = (*uv_1);
                        param_64 = _e591;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9726_ = _e592;
                    }
                    let _e594 = phi_9726_;
                    phi_9727_ = _e594;
                }
                let _e596 = phi_9727_;
                phi_9728_ = _e596;
            }
            let _e598 = phi_9728_;
            phi_9729_ = _e598;
        }
        let _e600 = phi_9729_;
        phi_9730_ = _e600;
    }
    let _e602 = phi_9730_;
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
    var phi_9732_: vec3<f32>;
    var phi_9731_: vec3<f32>;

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
            phi_9732_ = _e583;
        } else {
            param_69 = _e573;
            param_70 = (_e580 + 1i);
            let _e588 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9732_ = mix(_e583, _e588, vec3(_e582));
        }
        let _e592 = phi_9732_;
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
        phi_9731_ = _e631;
    } else {
        param_73 = _e573;
        param_74 = 1i;
        let _e633 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9731_ = mix(_e631, _e633, vec3(_e577));
    }
    let _e637 = phi_9731_;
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
    var phi_9744_: vec2<f32>;

    let _e560 = (*r);
    if (_e560 < 2i) {
        let _e562 = (*w1_1);
        let _e564 = (*w2_1);
        phi_9744_ = ((_e562 * 0.375f) + (_e564 * 0.125f));
    } else {
        let _e567 = (*w2_1);
        let _e569 = (*w1_1);
        phi_9744_ = ((_e567 * 0.375f) - (_e569 * 0.125f));
    }
    let _e573 = phi_9744_;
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
    var phi_9733_: f32;

    let _e562 = (*P_4);
    param_78 = _e562;
    let _e563 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e566 = global.uCan[0u];
    if (_e566 > 0f) {
        let _e568 = (*P_4);
        param_79 = _e568;
        let _e569 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9733_ = mix(_e563, _e569, _e566);
    } else {
        phi_9733_ = _e563;
    }
    let _e572 = phi_9733_;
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9740_: vec2<f32>;
    var phi_9739_: f32;
    var phi_9738_: i32;
    var phi_9743_: vec2<f32>;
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
    phi_9740_ = vec2<f32>(0f, 0f);
    phi_9739_ = 0f;
    phi_9738_ = 0i;
    loop {
        let _e579 = phi_9740_;
        let _e581 = phi_9739_;
        let _e583 = phi_9738_;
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
                phi_9743_ = _e579;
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
            phi_9743_ = (_e579 + ((_e609 * _e631) * cos(_e620)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = phi_9743_;
            phi_9740_ = _e654;
            let _e673 = local_4;
            phi_9739_ = _e673;
            phi_9738_ = (_e583 + 1i);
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
    var phi_9736_: vec3<f32>;

    let _e561 = global.uLt2_[0u];
    if (_e561 > 0.5f) {
        let _e563 = (*n_1);
        param_91 = normalize((_e563 + vec3<f32>(0f, 0.6f, 0f)));
        let _e566 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9736_ = ((_e566 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e570 = (*n_1)[1u];
        phi_9736_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e570)));
    }
    let _e575 = phi_9736_;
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
    var phi_9735_: f32;
    var phi_9734_: i32;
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
    phi_9735_ = 0f;
    phi_9734_ = 0i;
    loop {
        let _e582 = phi_9735_;
        let _e584 = phi_9734_;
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
            phi_9735_ = _e624;
            phi_9734_ = (_e584 + 1i);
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
    var phi_9747_: f32;
    var phi_9746_: i32;
    var phi_9757_: f32;
    var phi_9749_: f32;
    var phi_9750_: f32;
    var phi_9885_: f32;
    var phi_9758_: f32;
    var phi_9751_: f32;
    var local_7: f32;
    var phi_9762_: f32;
    var phi_9760_: f32;
    var phi_9790_: f32;
    var phi_9766_: f32;
    var phi_9770_: f16;
    var phi_9769_: f16;
    var phi_9768_: f16;
    var phi_9767_: i32;
    var phi_9879_: f16;
    var phi_9872_: f16;
    var phi_9866_: f16;
    var phi_9852_: i32;
    var phi_9854_: f32;
    var phi_9856_: f32;
    var phi_9860_: f32;
    var phi_9962_: f16;
    var phi_9963_: f16;
    var phi_9961_: f16;
    var phi_9959_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9783_: f16;
    var phi_9782_: f16;
    var phi_9781_: f16;
    var phi_9780_: f16;
    var phi_9774_: i32;
    var phi_9832_: f32;
    var phi_9845_: f16;
    var phi_9837_: f16;
    var phi_9917_: f16;
    var phi_9916_: f16;
    var phi_9915_: f16;
    var phi_9914_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9799_: f16;
    var phi_9787_: f16;
    var phi_9795_: f32;
    var phi_9792_: vec3<f32>;
    var phi_9796_: f16;
    var phi_9800_: f32;
    var phi_9824_: vec3<f16>;
    var phi_9822_: f16;
    var phi_9821_: vec3<f16>;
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
    phi_3006_ = _e616;
    if !(_e616) {
        let _e619 = global.uOneSheet;
        phi_3006_ = (_e619 > 0.5f);
    }
    let _e622 = phi_3006_;
    phi_3013_ = _e622;
    if !(_e622) {
        let _e625 = g[3u];
        phi_3013_ = (_e625 <= 0f);
    }
    let _e628 = phi_3013_;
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
    phi_3052_ = _e650;
    if !(_e650) {
        phi_3052_ = any((_e648 > vec2<f32>(1f, 1f)));
    }
    let _e655 = phi_3052_;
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
    phi_9747_ = 1000f;
    phi_9746_ = 0i;
    phi_9757_ = 0f;
    phi_9749_ = 0f;
    loop {
        let _e684 = phi_9747_;
        let _e686 = phi_9746_;
        let _e688 = phi_9757_;
        let _e690 = phi_9749_;
        local_7 = _e684;
        local_20 = _e688;
        phi_9751_ = -1f;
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
                    phi_9750_ = _e697;
                } else {
                    phi_9750_ = (_e697 - (((0.75f * _e637) * _e707) / min((_e707 - _e690), -0.000001f)));
                }
                let _e717 = phi_9750_;
                phi_9751_ = _e717;
                break;
            }
            phi_9885_ = _e684;
            phi_9758_ = _e688;
            if (_e707 < _e684) {
                phi_9885_ = _e707;
                phi_9758_ = _e697;
            }
            let _e720 = phi_9885_;
            let _e722 = phi_9758_;
            local_17 = _e720;
            local_18 = _e722;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1603 = local_17;
            phi_9747_ = _e1603;
            phi_9746_ = (_e686 + 1i);
            let _e1607 = local_18;
            phi_9757_ = _e1607;
            let _e1610 = local_19;
            phi_9749_ = _e1610;
        }
    }
    let _e725 = phi_9751_;
    phi_9762_ = 1f;
    phi_9760_ = _e725;
    if (_e725 < 0f) {
        let _e728 = local_7;
        let _e731 = (1f - smoothstep(0.4f, 1.2f, (_e728 / _e637)));
        if (_e731 <= 0f) {
            let _e733 = g;
            return _e733;
        }
        phi_9762_ = _e731;
        let _e1619 = local_20;
        phi_9760_ = _e1619;
    }
    let _e735 = phi_9762_;
    let _e737 = phi_9760_;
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
    if (_e839 < 0.02f) {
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
    let _e910 = gr[0u];
    let _e913 = gr[1u];
    let _e916 = normalize(vec3<f32>(-(_e910), 1f, -(_e913)));
    let _e917 = dn[1u];
    let _e919 = dn[0u];
    let _e920 = vec3<f32>(-(_e917), 0f, _e919);
    let _e923 = global.uFlD[2u];
    phi_9790_ = 1f;
    phi_9766_ = _e888;
    if (_e923 > 0f) {
        let _e925 = (*rd_3);
        let _e927 = (*rd_3);
        let _e931 = (dot(_e925, _e920) / max(-(dot(_e927, _e916)), 0.05f));
        let _e934 = sqrt((1f + (_e931 * _e931)));
        phi_9790_ = min((1.5f / _e934), 1f);
        phi_9766_ = (_e888 * _e934);
    }
    let _e939 = phi_9790_;
    let _e941 = phi_9766_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e945 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e941) / _e877)));
    let _e948 = (1f - smoothstep(0.25f, 0.8f, (_e941 / _e877)));
    let _e952 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e941) / _e877)));
    let _e953 = f16(0f);
    phi_9770_ = _e953;
    phi_9769_ = _e953;
    phi_9768_ = _e953;
    phi_9767_ = 0i;
    loop {
        let _e955 = phi_9770_;
        let _e957 = phi_9769_;
        let _e959 = phi_9768_;
        let _e961 = phi_9767_;
        local_8 = _e959;
        local_9 = _e957;
        local_10 = _e955;
        if (_e961 < 2i) {
            let _e963 = f32(_e961);
            let _e965 = (0.3927f * (_e906 + _e963));
            let _e968 = vec2<f32>(cos(_e965), sin(_e965));
            d_7 = _e968;
            let _e969 = _e874.xz;
            let _e971 = d_7[1u];
            let _e974 = d_7[0u];
            let _e979 = X[1u];
            phi_9879_ = _e959;
            phi_9872_ = _e955;
            phi_9866_ = _e957;
            phi_9852_ = 0i;
            loop {
                let _e982 = phi_9879_;
                let _e984 = phi_9872_;
                let _e986 = phi_9866_;
                let _e988 = phi_9852_;
                local_21 = _e984;
                local_22 = _e986;
                local_23 = _e982;
                if (_e988 < 2i) {
                    if (_e961 == 0i) {
                        phi_9854_ = (1f - _e908);
                    } else {
                        phi_9854_ = _e908;
                    }
                    let _e993 = phi_9854_;
                    if (_e988 == 0i) {
                        phi_9856_ = (1f - _e899);
                    } else {
                        phi_9856_ = _e899;
                    }
                    let _e997 = phi_9856_;
                    let _e998 = (_e993 * _e997);
                    if (_e998 < 0.02f) {
                        phi_9963_ = _e982;
                        phi_9961_ = _e984;
                        phi_9959_ = _e986;
                        continue;
                    }
                    let _e1000 = f32(_e988);
                    let _e1002 = exp2((_e898 + _e1000));
                    let _e1007 = ((_e963 * 3.7f) + (_e1000 * 7.3f));
                    let _e1008 = (_e1007 + 17f);
                    let _e1009 = (dot(_e969, vec2<f32>(-(_e971), _e974)) / _e877);
                    let _e1012 = global.uWfm[3u];
                    if (_e1012 > 0f) {
                        let _e1016 = global.uWft[1u];
                        phi_9860_ = max(_e880, ((_e1016 * 0.67f) * _e1002));
                    } else {
                        phi_9860_ = _e880;
                    }
                    let _e1021 = phi_9860_;
                    let _e1022 = (((dot(_e969, _e968) - _e979) - (_e1002 * _e894)) / _e1021);
                    let _e1023 = vec2<f32>(_e1009, _e1022);
                    let _e1024 = (_e1023 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1009, _e1022, _e1008);
                    let _e1026 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1026;
                    ha = _e1026;
                    hl = _e1026;
                    let _e1027 = (_e1007 + 48f);
                    param_95 = vec3<f32>(_e1024.x, _e1024.y, _e1027);
                    let _e1031 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1031;
                    ga = _e1031;
                    gl = _e1031;
                    if (_e948 > 0f) {
                        let _e1033 = (_e1023 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1033.x, _e1033.y, _e1008);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1037;
                        let _e1038 = (_e1023 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1038.x, _e1038.y, _e1008);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1042;
                    }
                    if (_e952 > 0f) {
                        let _e1044 = (_e1024 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1044.x, _e1044.y, _e1027);
                        let _e1048 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1048;
                        let _e1049 = (_e1024 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1049.x, _e1049.y, _e1027);
                        let _e1053 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1053;
                    }
                    let _e1055 = g0_[0u];
                    let _e1058 = ha[0u];
                    let _e1060 = h0_[0u];
                    let _e1067 = ga[0u];
                    let _e1068 = g0_[0u];
                    let _e1070 = f32((f16(0.8f) * f16(_e952)));
                    let _e1074 = hl[0u];
                    let _e1075 = h0_[0u];
                    let _e1079 = gl[0u];
                    let _e1080 = g0_[0u];
                    let _e1086 = H;
                    H = (_e1086 + (vec3<f32>((_e1055 - 0.5f), ((_e948 * (_e1058 - _e1060)) + (_e1070 * (_e1067 - _e1068))), ((_e948 * (_e1074 - _e1075)) + (_e1070 * (_e1079 - _e1080)))) * _e998));
                    let _e1089 = h0_[1u];
                    phi_9962_ = _e984;
                    if (_e945 > 0f) {
                        let _e1095 = (_e1023 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1095.x, _e1095.y, (_e1007 + 70f));
                        let _e1100 = nz2_u0028_vf3_u003b((&param_100));
                        phi_9962_ = f16((f32(_e984) + (_e998 * f32((vec2<f16>(_e1100).x - f16(0.5f))))));
                    }
                    let _e1111 = phi_9962_;
                    phi_9963_ = f16((f32(_e982) + (_e998 * _e998)));
                    phi_9961_ = _e1111;
                    phi_9959_ = f16((f32(_e986) + (_e998 * (_e1089 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1118 = phi_9963_;
                    let _e1120 = phi_9961_;
                    let _e1122 = phi_9959_;
                    phi_9879_ = _e1118;
                    phi_9872_ = _e1120;
                    phi_9866_ = _e1122;
                    phi_9852_ = (_e988 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1624 = local_21;
            phi_9770_ = _e1624;
            let _e1627 = local_22;
            phi_9769_ = _e1627;
            let _e1630 = local_23;
            phi_9768_ = _e1630;
            phi_9767_ = (_e961 + 1i);
        }
    }
    let _e1127 = local_8;
    let _e1130 = f16(1f);
    let _e1132 = f32((_e1130 / sqrt(max(_e1127, f16(0.05f)))));
    let _e1133 = H;
    H = (_e1133 * _e1132);
    let _e1136 = local_9;
    let _e1140 = local_10;
    let _e1144 = H[0u];
    let _e1151 = (_e839 * smoothstep(-0.12f, 0.12f, ((_e1144 - 0.12f) + (0.5f * clamp((_e797 * 33333.336f), 0f, 1f)))));
    if (_e1151 < 0.02f) {
        let _e1153 = g;
        return _e1153;
    }
    let _e1154 = dn[0u];
    let _e1156 = dn[1u];
    let _e1159 = (*rd_3);
    let _e1160 = -(_e1159);
    let _e1163 = global.uWfm[3u];
    let _e1166 = global.uWft[0u];
    let _e1170 = (_e1163 * (1f - smoothstep(0.2f, 0.5f, (_e941 / _e1166))));
    let _e1173 = global.uWtq[0u];
    let _e1177 = global.uWtq[1u];
    let _e1180 = smoothstep(log2(_e1173), log2(_e1177), log2(_e797));
    let _e1182 = f16((f32(_e1140) * _e1132));
    let _e1183 = f16((f32(_e1136) * _e1132));
    phi_9799_ = _e953;
    phi_9787_ = _e953;
    if (_e1170 > 0f) {
        phi_9783_ = _e953;
        phi_9782_ = _e953;
        phi_9781_ = _e953;
        phi_9780_ = _e953;
        phi_9774_ = 0i;
        loop {
            let _e1185 = phi_9783_;
            let _e1187 = phi_9782_;
            let _e1189 = phi_9781_;
            let _e1191 = phi_9780_;
            let _e1193 = phi_9774_;
            local_11 = _e1191;
            local_12 = _e1189;
            local_13 = _e1191;
            local_14 = _e1189;
            local_15 = _e1187;
            local_16 = _e1185;
            if (_e1193 < 2i) {
                if (_e1193 == 0i) {
                    phi_9832_ = (1f - _e908);
                } else {
                    phi_9832_ = _e908;
                }
                let _e1198 = phi_9832_;
                if (_e1198 < 0.02f) {
                    phi_9917_ = _e1185;
                    phi_9916_ = _e1187;
                    phi_9915_ = _e1189;
                    phi_9914_ = _e1191;
                    continue;
                }
                let _e1200 = f32(_e1193);
                let _e1202 = (0.3927f * (_e906 + _e1200));
                let _e1205 = vec2<f32>(cos(_e1202), sin(_e1202));
                d_8 = _e1205;
                let _e1206 = _e874.xz;
                let _e1208 = d_8[1u];
                let _e1211 = d_8[0u];
                let _e1217 = X[1u];
                let _e1223 = vec2<f32>((dot(_e1206, vec2<f32>(-(_e1208), _e1211)) / _e1166), (((dot(_e1206, _e1205) - _e1217) - (0.03f * _e894)) / (21f * _e1166)));
                p_8 = _e1223;
                let _e1224 = (_e1200 * 3.7f);
                let _e1225 = (_e1224 + 71f);
                let _e1226 = (_e1223 * vec2<f32>(0.25f, 0.5f));
                let _e1227 = (_e1224 + 82f);
                param_101 = vec3<f32>(_e1226.x, _e1226.y, _e1227);
                let _e1231 = nz2_u0028_vf3_u003b((&param_101));
                phi_9845_ = vec2<f16>(_e1231).x;
                if (_e1180 > 0f) {
                    let _e1235 = p_8;
                    let _e1237 = ((_e1235 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1237.x, _e1237.y, _e1227);
                    let _e1241 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9845_ = vec2<f16>(_e1241).x;
                }
                let _e1245 = phi_9845_;
                let _e1249 = p_8[0u];
                p_8[0u] = (_e1249 + f32((f16(2f) * vec2<f16>(_e1231).x)));
                let _e1252 = p_8;
                param_103 = vec3<f32>(_e1252.x, _e1252.y, _e1225);
                let _e1256 = nz2_u0028_vf3_u003b((&param_103));
                phi_9837_ = vec2<f16>(_e1256).x;
                if (_e1180 < 1f) {
                    let _e1260 = p_8;
                    let _e1261 = (_e1260 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1261.x, _e1261.y, _e1225);
                    let _e1265 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9837_ = vec2<f16>(_e1265).x;
                }
                let _e1269 = phi_9837_;
                let _e1270 = f16(0.5f);
                let _e1272 = f16(_e1198);
                phi_9917_ = (_e1185 + (_e1272 * (_e1245 - vec2<f16>(_e1231).x)));
                phi_9916_ = (_e1187 + (_e1272 * (_e1269 - vec2<f16>(_e1256).x)));
                phi_9915_ = (_e1189 + (_e1272 * (vec2<f16>(_e1231).x - _e1270)));
                phi_9914_ = (_e1191 + (_e1272 * (vec2<f16>(_e1256).x - _e1270)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1285 = phi_9917_;
                let _e1287 = phi_9916_;
                let _e1289 = phi_9915_;
                let _e1291 = phi_9914_;
                phi_9783_ = _e1285;
                phi_9782_ = _e1287;
                phi_9781_ = _e1289;
                phi_9780_ = _e1291;
                phi_9774_ = (_e1193 + 1i);
            }
        }
        let _e1293 = g[3u];
        let _e1298 = (((-0.25f * (_e737 - _e1293)) * dot(_e1160, _e916)) / _e637);
        let _e1302 = f16(2f);
        let _e1304 = local_11;
        let _e1310 = local_12;
        let _e1321 = local_13;
        let _e1325 = f16(3f);
        let _e1327 = local_14;
        let _e1332 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e797)) + _e1298) + f32((f16(0.6f) * _e1321))) + f32((_e1325 * _e1327))) * 0.71428573f), 0f, 1f);
        let _e1333 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e797)) + _e1298) + f32((_e1302 * _e1304))) + f32((f16(2.5f) * _e1310))) * 1.4285715f), 0f, 1f));
        let _e1340 = global.uWtq[2u];
        let _e1343 = f16(_e1332);
        let _e1353 = local_15;
        let _e1360 = global.uWtq[3u];
        let _e1363 = local_16;
        let _e1374 = (1.5f * _e637);
        let _e1377 = (_e742 + ((_e855 * _e1374) / _e647));
        let _e1378 = G[1u];
        let _e1379 = textureSampleLevel(uSimB, uSimB_s, _e1377, 0f);
        let _e1382 = textureSampleLevel(uState, uState_s, _e1377, 0f);
        let _e1387 = smoothstep(0f, 0.4f, (((_e1378 - _e1379.x) - _e1382.x) / (_e1374 * _e770)));
        phi_9799_ = f16(((_e1170 * mix(f32(((_e1333 * _e1333) * (_e1325 - (_e1302 * _e1333)))), (((_e1340 * _e1332) * _e1332) * f32((_e1325 - (_e1302 * _e1343)))), _e1180)) * _e1387));
        phi_9787_ = f16(((_e1170 * mix(f32((((f16(15f) * _e1353) * _e1333) * (_e1130 - _e1333))), (((_e1360 * f32((f16(4f) * _e1363))) * _e1332) * f32((_e1130 - _e1343))), _e1180)) * _e1387));
    }
    let _e1393 = phi_9799_;
    let _e1395 = phi_9787_;
    let _e1397 = H[1u];
    let _e1400 = global.uWfm[2u];
    let _e1407 = H[2u];
    let _e1412 = normalize((_e916 - (((_e920 * ((_e1397 * _e1400) + f32(_e1395))) * _e939) + ((normalize(vec3<f32>(_e1154, -(_e770), _e1156)) * _e1407) * _e1400))));
    let _e1413 = dot(_e1412, _e1160);
    phi_9795_ = _e1413;
    phi_9792_ = _e1412;
    if (_e1413 < 0.3f) {
        phi_9795_ = 0.3f;
        phi_9792_ = normalize((_e1412 + (_e1160 * (0.3f - _e1413))));
    }
    let _e1420 = phi_9795_;
    let _e1422 = phi_9792_;
    let _e1425 = global.uLt2_[3u];
    let _e1426 = (_e1425 > 0.5f);
    phi_9796_ = _e1130;
    if _e1426 {
        let _e1427 = G;
        param_105 = _e1427.xz;
        let _e1429 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1431 = mix(0.2f, 1f, _e1429.x);
        param_106 = _e1422;
        let _e1432 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1432 * _e1431);
        phi_9796_ = f16(_e1431);
    }
    let _e1436 = phi_9796_;
    gSkyR = 0.02f;
    let _e1437 = (*rd_3);
    rr = reflect(_e1437, _e1422);
    param_107 = _e1420;
    param_108 = 0.02f;
    let _e1439 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1440 = gAmb;
    let _e1442 = global.uAmbT;
    let _e1446 = global.uLt[1u];
    let _e1449 = f16(0.25f);
    let _e1453 = global.uWft[3u];
    let _e1456 = f32(_e1436);
    let _e1459 = rr[0u];
    let _e1461 = rr[1u];
    let _e1464 = rr[2u];
    param_109 = vec3<f32>(_e1459, abs(_e1461), _e1464);
    let _e1466 = gSkyR;
    param_110 = _e1466;
    let _e1467 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1469 = rr[1u];
    let _e1473 = mix(vec3<f32>((vec3<f16>(((_e1440 * _e1442) * _e1446)) * _e1449)), (_e1467 * mix(_e1456, 1f, (_e1453 * f32(_e1393)))), vec3(smoothstep(0f, 0.4f, _e1469)));
    let _e1475 = global.uSunD;
    let _e1477 = normalize((_e1160 + _e1475));
    let _e1479 = max(dot(_e1422, _e1477), 0f);
    let _e1482 = (((_e1479 * _e1479) * -0.9996f) + 1f);
    param_111 = max(dot(_e1160, _e1477), 0f);
    param_112 = 0.02f;
    let _e1487 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1494 = min(((((0.0001f / (_e1482 * _e1482)) * _e1487) * max(dot(_e1422, _e1475), 0f)) / max(_e1420, 0.2f)), 4f);
    phi_9824_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1494 > 0.0003f) {
        let _e1498 = global.uSunT;
        let _e1502 = global.uLt[0u];
        let _e1504 = gSun;
        if _e1426 {
            let _e1506 = G;
            param_113 = _e1506;
            let _e1507 = sSun_u0028_vf3_u003b((&param_113));
            phi_9800_ = _e1507;
        } else {
            phi_9800_ = 1f;
        }
        let _e1509 = phi_9800_;
        let _e1511 = G;
        let _e1514 = global.uCine[2u];
        let _e1517 = global.uCine[3u];
        param_114 = (_e1511 + vec3<f32>(_e1514, 0f, _e1517));
        let _e1520 = sShade_u0028_vf3_u003b((&param_114));
        phi_9824_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1498) * _e1502) * _e1504) * _e1509) * _e1520));
    }
    let _e1524 = phi_9824_;
    let _e1528 = f16(_e945);
    let _e1535 = (_e1393 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1183) + ((f16(1.2f) * _e1528) * _e1182))));
    let _e1536 = f32(_e1535);
    let _e1537 = g;
    let _e1550 = f16(_e1439);
    phi_9822_ = _e1550;
    phi_9821_ = vec3<f16>(_e1473);
    if (_e1536 > 0f) {
        let _e1554 = global.uWft[2u];
        let _e1561 = rr[0u];
        let _e1562 = rr[1u];
        let _e1565 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1561, max(abs(_e1562), 0.5f), _e1565));
        let _e1568 = gSkyR;
        param_116 = _e1568;
        let _e1569 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9822_ = f16((_e1439 + ((_e1554 * _e1536) * f32((_e1130 - _e1550)))));
        phi_9821_ = vec3<f16>(mix(_e1473, (_e1569 * mix(_e1456, 1f, _e1453)), vec3<f32>(vec3(_e1535))));
    }
    let _e1577 = phi_9822_;
    let _e1579 = phi_9821_;
    let _e1580 = g;
    let _e1590 = mix(_e1580.xyz, vec3<f32>((mix(vec3<f16>(((_e1537.xyz * 0.85f) * f32((_e1130 + ((_e1449 * _e1393) * ((f16(2f) * _e1183) + (_e1528 * _e1182))))))), _e1579, vec3(_e1577)) + (_e1524 * f16(_e1494)))), vec3(_e1151));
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
    var phi_4736_: bool;
    var phi_9250_: f16;
    var phi_9607_: f16;
    var phi_8520_: f16;
    var phi_8517_: f32;
    var phi_8527_: f32;
    var phi_4856_: bool;
    var phi_8611_: f16;
    var phi_9489_: f16;
    var phi_8531_: f16;
    var phi_9122_: f16;
    var phi_9055_: f16;
    var phi_5435_: bool;
    var phi_8548_: f32;
    var phi_5627_: bool;
    var phi_5636_: bool;
    var phi_5643_: bool;
    var phi_8542_: f32;
    var phi_8543_: f16;
    var phi_8553_: f32;
    var phi_8574_: vec3<f16>;
    var phi_8571_: f32;
    var phi_8566_: f16;
    var phi_8565_: i32;
    var phi_9680_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8568_: f16;
    var phi_8579_: vec3<f16>;
    var phi_8580_: vec3<f16>;
    var phi_8590_: vec3<f16>;
    var phi_8970_: vec3<f16>;
    var phi_8886_: vec3<f16>;
    var phi_8929_: f32;
    var phi_8656_: vec3<f32>;
    var phi_8646_: vec3<f32>;
    var phi_8626_: f32;
    var phi_8622_: f32;
    var phi_8621_: i32;
    var phi_6889_: bool;
    var phi_6924_: bool;
    var phi_8706_: f32;
    var phi_8634_: f32;
    var phi_8632_: vec2<f32>;
    var phi_8631_: i32;
    var phi_9693_: f32;
    var phi_9689_: f32;
    var phi_9688_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7075_: bool;
    var phi_8721_: f32;
    var phi_8719_: f32;
    var phi_8677_: vec2<f32>;
    var phi_8718_: f32;
    var phi_8676_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8696_: vec2<f32>;
    var phi_8690_: vec2<f32>;
    var phi_8660_: f32;
    var phi_8671_: vec3<f32>;
    var phi_8667_: f32;
    var phi_8661_: i32;
    var phi_8670_: vec3<f32>;
    var phi_8666_: f32;
    var phi_8662_: f32;
    var phi_8663_: f32;
    var phi_8699_: vec3<f32>;
    var phi_8744_: vec3<f32>;
    var phi_8740_: vec3<f32>;
    var phi_8708_: f32;
    var phi_8746_: f32;
    var phi_8745_: vec3<f16>;
    var phi_8749_: vec3<f16>;
    var phi_8828_: vec3<f16>;
    var phi_8753_: vec3<f32>;
    var phi_8751_: f16;
    var phi_8750_: i32;
    var phi_9695_: vec3<f32>;
    var phi_9694_: f16;
    var local_31: f16;
    var phi_8758_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7525_: bool;
    var phi_7533_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8800_: f32;
    var phi_8789_: vec2<f32>;
    var phi_8810_: f32;
    var phi_8805_: vec3<f32>;
    var phi_8790_: i32;
    var phi_8795_: vec2<f32>;
    var phi_8796_: vec2<f32>;
    var phi_8801_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8837_: vec3<f32>;
    var phi_8836_: vec3<f32>;
    var local_39: f16;
    var phi_8849_: vec3<f16>;
    var phi_8923_: vec3<f16>;
    var phi_8922_: vec3<f16>;
    var phi_9006_: f32;
    var phi_9026_: vec3<f16>;
    var phi_9210_: vec3<f16>;
    var phi_9208_: f32;
    var phi_9558_: vec3<f16>;
    var phi_9291_: f32;
    var phi_7990_: bool;
    var phi_9372_: f16;
    var phi_9536_: f16;
    var phi_9454_: f32;
    var phi_9543_: f16;
    var phi_9373_: vec2<f16>;
    var phi_9375_: f16;
    var phi_9374_: i32;
    var phi_9448_: vec2<f32>;
    var phi_9450_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9544_: f16;
    var phi_9540_: vec3<f16>;
    var phi_9542_: f16;
    var phi_9538_: vec3<f16>;
    var phi_9541_: f16;
    var phi_9537_: vec3<f16>;
    var phi_9676_: vec3<f16>;
    var phi_9670_: f16;
    var phi_9671_: f16;
    var phi_9672_: f16;
    var phi_9673_: f32;
    var phi_9679_: vec3<f16>;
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
            param_117 = _e711;
            let _e774 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e712;
            param_119 = _e774;
            let _e775 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e775;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e711;
    let _e776 = sRay_u0028_vf2_u003b((&param_120));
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
    param_121 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_121));
    a_4 = _e833;
    let _e835 = a_4[0u];
    vW = (0.5f + (0.5f * _e835));
    let _e839 = a_4[1u];
    vJ = _e839;
    let _e841 = m3_[0u];
    param_122 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_122));
    a_4 = _e842;
    let _e843 = a_4[0u];
    vK = _e843;
    let _e844 = a_4[1u];
    let _e846 = global.uLipD;
    let _e847 = (_e846 > 0f);
    phi_4736_ = _e847;
    if _e847 {
        let _e849 = global.uOneSheet;
        phi_4736_ = (_e849 < 0.5f);
    }
    let _e852 = phi_4736_;
    phi_9250_ = f16(-1f);
    if _e852 {
        let _e854 = a_4[0u];
        phi_9250_ = f16(_e854);
    }
    let _e857 = phi_9250_;
    let _e859 = m3_[1u];
    param_123 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_123));
    a_4 = _e860;
    let _e862 = global.uOneSheet;
    let _e863 = (_e862 > 0.5f);
    if _e863 {
        let _e864 = a_4[0u];
        phi_9607_ = f16(_e864);
        phi_8520_ = f16(0f);
    } else {
        let _e867 = a_4[0u];
        phi_9607_ = f16(0f);
        phi_8520_ = f16(_e867);
    }
    let _e871 = phi_9607_;
    let _e873 = phi_8520_;
    let _e875 = m3_[2u];
    param_124 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_124));
    let _e878 = m3_[3u];
    param_125 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_125));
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
    phi_8517_ = _e895;
    if (_e897 > 0f) {
        let _e900 = dU[0u];
        let _e902 = dU[1u];
        phi_8517_ = mix(_e895, min(_e895, _e900), _e902);
    }
    let _e905 = phi_8517_;
    let _e908 = length(vec4<f16>(_e889).yz);
    let _e910 = f32(_e873);
    let _e911 = (_e910 > 0f);
    phi_8527_ = _e905;
    if _e911 {
        phi_8527_ = (_e905 * mix(1f, (1f / sqrt((1f + (_e788 * _e788)))), _e910));
    }
    let _e919 = phi_8527_;
    phi_4856_ = _e911;
    if _e911 {
        let _e922 = global.uFlD[0u];
        phi_4856_ = (_e922 > 0f);
    }
    let _e925 = phi_4856_;
    phi_8611_ = _e873;
    if _e925 {
        let _e928 = global.uFlD[0u];
        let _e931 = global.uFlD[1u];
        phi_8611_ = f16((_e910 * (1f - smoothstep(_e928, _e931, (_e905 / sqrt((1f + (_e788 * _e788))))))));
    }
    let _e941 = phi_8611_;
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
    param_126 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_126));
    a_5 = _e998;
    let _e1000 = a_5[0u];
    let _e1002 = a_5[1u];
    aT[2u] = _e1002;
    let _e1005 = q0_1[1u];
    param_127 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1006;
    let _e1007 = a_5[0u];
    let _e1008 = a_5[1u];
    let _e1010 = q0_1[2u];
    param_128 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1011;
    let _e1012 = a_5[0u];
    let _e1013 = a_5[1u];
    let _e1015 = q0_1[3u];
    param_129 = _e1015;
    let _e1016 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1016;
    let _e1017 = a_5[0u];
    let _e1018 = a_5[1u];
    let _e1020 = q3_[3u];
    param_130 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1021;
    let _e1022 = a_5[0u];
    let _e1023 = a_5[1u];
    let _e1025 = f16(1f);
    phi_9489_ = _e1025;
    phi_8531_ = f16(_e993);
    if _e863 {
        let _e1027 = q3_[1u];
        param_131 = _e1027;
        let _e1028 = two_u0028_f1_u003b((&param_131));
        a_5 = _e1028;
        let _e1029 = a_5[0u];
        let _e1030 = a_5[1u];
        phi_9489_ = f16((2.5f * _e1030));
        phi_8531_ = f16(_e1029);
    }
    let _e1035 = phi_9489_;
    let _e1037 = phi_8531_;
    let _e1039 = global.uDbgW;
    let _e1040 = (_e1039 > 0.5f);
    phi_9122_ = _e893;
    phi_9055_ = _e893;
    if _e1040 {
        phi_9122_ = f16(_e985);
        phi_9055_ = f16(_e983);
    }
    let _e1044 = phi_9122_;
    let _e1046 = phi_9055_;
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
    param_132 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1100;
    let _e1102 = a_6[0u];
    let _e1104 = a_6[1u];
    let _e1106 = s1_1[0u];
    param_133 = _e1106;
    let _e1107 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1107;
    let _e1108 = a_6[0u];
    let _e1109 = a_6[1u];
    let _e1112 = global.uLt2_[3u];
    let _e1113 = (_e1112 > 0.5f);
    if _e1113 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1114 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e884;
        let _e1115 = sVis2_u0028_vf2_u003b((&param_135));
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
    let _e1135 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1128) * _e1132) * _e1134);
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
    phi_5435_ = _e1337;
    if _e1337 {
        let _e1339 = global.uCau;
        phi_5435_ = (_e1339 <= 0f);
    }
    let _e1342 = phi_5435_;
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
    let _e1410 = (_e1025 - f16(_e983));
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
    phi_8548_ = _e1446;
    if (_e1448 > 0f) {
        phi_8548_ = min(_e1446, (_e1448 * _e919));
    }
    let _e1453 = phi_8548_;
    let _e1454 = g_1;
    let _e1456 = (_e1454.xyz * _e1091);
    g_1[0u] = _e1456.x;
    g_1[1u] = _e1456.y;
    g_1[2u] = _e1456.z;
    let _e1464 = global.uCau;
    let _e1465 = (_e1464 > 0f);
    phi_5627_ = _e1465;
    if _e1465 {
        let _e1468 = global.uGlit[0u];
        phi_5627_ = (_e1468 > 0f);
    }
    let _e1471 = phi_5627_;
    let _e1473 = (_e1471 && (_e1095 > 0.02f));
    phi_5636_ = _e1473;
    if _e1473 {
        phi_5636_ = (_e919 > 0.006f);
    }
    let _e1476 = phi_5636_;
    phi_5643_ = _e1476;
    if _e1476 {
        phi_5643_ = (f32(_e1151) < 0.8f);
    }
    let _e1480 = phi_5643_;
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
        param_136 = vec3<f32>(_e1543.x, _e1543.y, (_e1530 * 0.6f));
        let _e1548 = nz2_u0028_vf3_u003b((&param_136));
        let _e1549 = q_1;
        let _e1550 = (_e1549 * 13f);
        param_137 = vec3<f32>(_e1550.x, _e1550.y, _e1530);
        let _e1554 = nz2_u0028_vf3_u003b((&param_137));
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
            param_138 = _e1523;
            param_139 = ((_e1781 * _e947) / _e951);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1524;
            let _e1784 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1785 = param_143;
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
        phi_8543_ = _e893;
        if (_e1822 > 0f) {
            let _e1826 = global.uSpk[2u];
            let _e1833 = global.uSpkW[1u];
            if (_e1833 > 0f) {
                phi_8542_ = smoothstep((0.1f * _e1833), _e1833, _e1087);
            } else {
                phi_8542_ = 0f;
            }
            let _e1838 = phi_8542_;
            let _e1847 = f16(((_e1524 * sqrt((_e1826 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e908 * _e1025))), _e1838)))))) / _e1822));
            phi_8543_ = (_e1847 * _e1847);
        }
        let _e1850 = phi_8543_;
        let _e1857 = ambW[1u];
        let _e1872 = g_1;
        let _e1874 = (_e1872.xyz * mix(1f, f32(clamp((_e1025 / max(abs((((_e1025 + f16(_e1793)) * (_e1025 + f16(_e1797))) - (f16(_e1802) * f16(_e1803)))), _e1572)), f16(0.35f), f16(4f))), ((((((_e1464 / f32(sqrt((_e1025 + _e1850)))) * _e1820) / f32((f16(_e1820) + f16(_e1857)))) * _e1095) * exp((-0.6f * _e1508))) * f32((_e1025 - smoothstep(_e1579, _e1574, _e1151))))));
        g_1[0u] = _e1874.x;
        g_1[1u] = _e1874.y;
        g_1[2u] = _e1874.z;
    }
    let _e1879 = global.uWatS;
    let _e1880 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1879);
    let _e1881 = (_e1879 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1883 = global.uSigK;
    let _e1884 = (_e1881 * _e1883);
    let _e1886 = exp((_e1884 * _e1453));
    let _e1889 = global.uMudC[3u];
    if (_e1889 > 0f) {
        let _e1891 = textureSample(uTrc, uTrc_s, _e887);
        phi_8553_ = (20f * _e1891.z);
    } else {
        phi_8553_ = 0f;
    }
    let _e1895 = phi_8553_;
    phi_8574_ = vec3<f16>(_e1886);
    phi_8571_ = 0f;
    if (_e1895 > 0.02f) {
        let _e1898 = -(_e1895);
        phi_8574_ = vec3<f16>((_e1886 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1898 * ((0.8f * _e1453) + (0.5f * _e919)))))));
        phi_8571_ = (1f - exp((_e1898 * _e1453)));
    }
    let _e1911 = phi_8574_;
    let _e1913 = phi_8571_;
    phi_8568_ = _e1230;
    if ((_e1453 > 0.06f) && (_e1415 > 0.012f)) {
        phi_8566_ = (_e1230 * f16(0.34f));
        phi_8565_ = 1i;
        loop {
            let _e1927 = phi_8566_;
            let _e1929 = phi_8565_;
            local_25 = _e1927;
            if (_e1929 < 4i) {
                let _e1931 = f32(_e1929);
                let _e1934 = (_e785 + ((refract(_e776, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1453, (1.5f / (length(_e1880) * _e1883)))) * (0.3f * _e1931)));
                let _e1937 = global.uCine[2u];
                let _e1940 = global.uCine[3u];
                if _e1113 {
                    param_144 = _e1934;
                    let _e1945 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9680_ = _e1945;
                } else {
                    phi_9680_ = 1f;
                }
                let _e1947 = phi_9680_;
                param_145 = (_e1934 + vec3<f32>(_e1937, 0f, _e1940));
                let _e1949 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1927) + (((0.34f - (0.06f * _e1931)) * _e1947) * _e1949));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1955 = local_24;
                phi_8566_ = f16(_e1955);
                phi_8565_ = (_e1929 + 1i);
            }
        }
        let _e1959 = local_25;
        phi_8568_ = f16(mix(_e1095, f32(_e1959), smoothstep(0.06f, 0.2f, _e1453)));
    }
    let _e1964 = phi_8568_;
    let _e1966 = global.uWatC;
    let _e1968 = vec3<f16>(_e1126);
    let _e1969 = f16(0.6f);
    let _e1975 = vec3<f32>(((_e1968 * _e1969) + ((_e1229 * _e1964) * f16(0.35f))));
    let _e1988 = global.uMudC;
    let _e1993 = g_1;
    let _e2000 = ((_e1993.xyz * vec3<f32>(_e1911)) * exp(((_e1884 * _e919) * _e1305)));
    let _e2001 = vec3<f16>(_e2000);
    let _e2003 = (_e2001 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1966) * _e1975) * (1f - exp((((-(length(_e1880)) * _e1883) * 0.6f) * _e1453)))) * (1f - _e1913)) + ((_e1988.xyz * _e1913) * _e1975))));
    let _e2009 = f16(0.2f);
    let _e2012 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2016 = global.uWeb3_[1u];
    let _e2017 = (_e2016 > 1.5f);
    if _e2017 {
        phi_8579_ = vec3<f16>(_e1187);
    } else {
        phi_8579_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2021 = phi_8579_;
    if _e2017 {
        let _e2023 = global.uWhB;
        phi_8580_ = vec3<f16>(_e2023);
    } else {
        phi_8580_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2027 = phi_8580_;
    let _e2031 = global.uCldL[0u];
    let _e2038 = global.uCldL[1u];
    let _e2041 = global.uCldL[2u];
    let _e2055 = f16(0.3f);
    let _e2061 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2027 * _e1968) * f16(_e2031))) + (vec3<f32>(((_e2021 * _e1229) * _e1157)) * (_e2038 + (_e2041 * max(dot(_e1084, _e1140), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2021) * _e1229) * _e1157) * _e2055) * _e1196)) * f16(_e985));
    let _e2062 = vec3<f32>(_e2061);
    let _e2069 = global.uAirS;
    if (_e2069 > 0f) {
        let _e2073 = global.uShJ[2u];
        phi_8590_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2017 {
            let _e2079 = aT[2u];
            let _e2084 = exp((_e1881 * min(0.65f, (_e919 * clamp(_e2079, 0f, 1f)))));
            phi_8590_ = vec3<f16>((_e2084 * (0.9f / max(dot(_e2084, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2091 = phi_8590_;
        phi_8970_ = (_e2001 * _e1410);
        phi_8886_ = vec3<f16>(mix((vec3<f32>(_e2003) - (_e2000 * (_e2073 * _e983))), mix(mix(_e2062, vec3<f32>((_e2061 * _e2091)), vec3(min(_e2016, 1f))), _e2062, vec3(_e1013)), vec3(_e983)));
    } else {
        let _e2105 = min((f16(_e1000) * f16(0.55f)), _e1969);
        phi_8970_ = (_e2001 * (_e1025 - _e2105));
        phi_8886_ = mix(_e2003, ((_e2012 * ((_e1968 * f16(1.1f)) + ((_e1229 * mix(_e1230, _e1025, _e1969)) * _e2009))) + ((((_e2012 * _e1229) * _e1230) * _e2009) * _e1196)), vec3(_e2105));
    }
    let _e2111 = phi_8970_;
    let _e2113 = phi_8886_;
    rr_1 = reflect(_e776, _e1084);
    let _e2116 = global.uMirN;
    phi_8929_ = 1f;
    if (_e2116 > 0f) {
        let _e2119 = rr_1[1u];
        let _e2120 = max(_e2119, 0f);
        phi_8929_ = mix(1f, (_e2120 / ((_e2120 + 0.004f) + (0.16f * sqrt((_e1087 + _e1089))))), ((_e2116 * f32((_e1025 - _e941))) * (1f - smoothstep(0.5f, 1f, _e788))));
    }
    let _e2135 = phi_8929_;
    let _e2137 = rr_1[1u];
    rr_1[1u] = abs(_e2137);
    let _e2139 = rr_1;
    rm = _e2139;
    let _e2141 = global.uRipM;
    let _e2142 = (_e2141 > 0f);
    if _e2142 {
        let _e2144 = hdF[0u];
        let _e2146 = hdF[1u];
        rm = reflect(_e776, normalize((_e1084 + (vec3<f32>(_e2144, 0f, _e2146) * _e2141))));
        let _e2153 = rm[1u];
        rm[1u] = abs(_e2153);
    }
    let _e2157 = global.uMirW[0u];
    let _e2158 = (_e2157 > 0f);
    phi_8656_ = vec3<f32>(0f, 0f, 0f);
    phi_8646_ = vec3<f32>(0f, 0f, 0f);
    if _e2158 {
        let _e2159 = rr_1;
        let _e2160 = dpdx(_e2159);
        let _e2161 = dpdy(_e2159);
        phi_8656_ = _e2161;
        phi_8646_ = _e2160;
    }
    let _e2163 = phi_8656_;
    let _e2165 = phi_8646_;
    if _e1113 {
        gSkyR = f32((f16(0.006f) + (_e2055 * f16(_e1104))));
    }
    let _e2172 = max(dot(-(_e776), _e1084), 0f);
    param_146 = _e2172;
    param_147 = 0.02f;
    let _e2173 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2175 = global.uAirF;
    let _e2176 = f16(0.25f);
    let _e2180 = mix(1f, _e2175, f32(smoothstep(_e2176, _e1153, f16(_e1000))));
    let _e2181 = min(_e2173, _e2180);
    let _e2182 = fo[3u];
    let _e2183 = (_e2181 * _e2182);
    let _e2185 = global.uSsr;
    let _e2187 = f32(_e941);
    phi_8746_ = 0f;
    phi_8745_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2185 > 0f) && (_e2187 < 0.5f)) && (_e2181 > 0.035f)) && (_e2183 > 0.006f)) {
        let _e2196 = global.uMirN1_;
        let _e2198 = global.uBankR;
        let _e2200 = (_e951 / _e947);
        param_148 = _e785;
        let _e2201 = sView_u0028_vf3_u003b((&param_148));
        let _e2202 = rm;
        let _e2205 = global.uCam[0];
        let _e2209 = global.uCam[1];
        let _e2213 = global.uCam[2];
        let _e2215 = vec3<f32>(dot(_e2202, _e2205), dot(_e2202, _e2209), dot(_e2202, _e2213));
        let _e2216 = (_e1310 * 0.5f);
        phi_8626_ = 0f;
        phi_8622_ = (_e2196 * _e2198);
        phi_8621_ = 0i;
        loop {
            let _e2218 = phi_8626_;
            let _e2220 = phi_8622_;
            let _e2222 = phi_8621_;
            phi_8740_ = vec3<f32>(0f, 0f, 0f);
            phi_8708_ = 0f;
            if (_e2222 < 12i) {
                let _e2225 = (_e2201 + (_e2215 * _e2220));
                q_2 = _e2225;
                let _e2227 = q_2[2u];
                if (_e2227 <= 0f) {
                    phi_8740_ = vec3<f32>(0f, 0f, 0f);
                    phi_8708_ = 0f;
                    break;
                }
                let _e2230 = q_2[2u];
                let _e2233 = (_e2216 + (_e2225.xy * (_e2200 / _e2230)));
                let _e2235 = any((_e2233 < vec2<f32>(0f, 0f)));
                phi_6889_ = _e2235;
                if !(_e2235) {
                    phi_6889_ = any((_e2233 >= _e1310));
                }
                let _e2240 = phi_6889_;
                if _e2240 {
                    phi_8740_ = vec3<f32>(0f, 0f, 0f);
                    phi_8708_ = 0f;
                    break;
                }
                let _e2241 = vec2<i32>(_e2233);
                let _e2244 = vec3<i32>(_e2241.x, _e2241.y, 0i);
                let _e2250 = textureLoad(uGA, vec2<i32>(_e2244.x, _e2244.y), i32(_e2244.z), 0i);
                gb = _e2250;
                let _e2253 = gb[3u];
                let _e2254 = (length(_e2225) - _e2253);
                let _e2255 = gb[3u];
                let _e2258 = ((_e2255 > 0f) && (_e2254 > 0f));
                phi_6924_ = _e2258;
                if _e2258 {
                    phi_6924_ = (_e2254 < (1.6f * (_e2220 - _e2218)));
                }
                let _e2263 = phi_6924_;
                if _e2263 {
                    phi_8706_ = _e2218;
                    phi_8634_ = _e2220;
                    phi_8632_ = _e2233;
                    phi_8631_ = 0i;
                    loop {
                        let _e2265 = phi_8706_;
                        let _e2267 = phi_8634_;
                        let _e2269 = phi_8632_;
                        let _e2271 = phi_8631_;
                        local_26 = _e2269;
                        local_27 = _e2269;
                        local_28 = _e2267;
                        local_47 = _e2269;
                        local_48 = _e2269;
                        local_29 = _e2267;
                        local_30 = _e2267;
                        if (_e2271 < 3i) {
                            let _e2274 = (0.5f * (_e2265 + _e2267));
                            let _e2276 = (_e2201 + (_e2215 * _e2274));
                            qm = _e2276;
                            let _e2279 = qm[2u];
                            let _e2284 = clamp((_e2216 + (_e2276.xy * (_e2200 / _e2279))), vec2<f32>(0f, 0f), (_e1310 - vec2<f32>(1f, 1f)));
                            let _e2285 = vec2<i32>(_e2284);
                            let _e2288 = vec3<i32>(_e2285.x, _e2285.y, 0i);
                            let _e2294 = textureLoad(uGA, vec2<i32>(_e2288.x, _e2288.y), i32(_e2288.z), 0i);
                            gm = _e2294;
                            let _e2297 = gm[3u];
                            if (length(_e2276) > _e2297) {
                                gb = _e2294;
                                phi_9693_ = _e2265;
                                phi_9689_ = _e2274;
                                phi_9688_ = _e2284;
                            } else {
                                phi_9693_ = _e2274;
                                phi_9689_ = _e2267;
                                phi_9688_ = _e2269;
                            }
                            let _e2300 = phi_9693_;
                            let _e2302 = phi_9689_;
                            let _e2304 = phi_9688_;
                            local_44 = _e2300;
                            local_45 = _e2302;
                            local_46 = _e2304;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3378 = local_44;
                            phi_8706_ = _e3378;
                            let _e3381 = local_45;
                            phi_8634_ = _e3381;
                            let _e3384 = local_46;
                            phi_8632_ = _e3384;
                            phi_8631_ = (_e2271 + 1i);
                        }
                    }
                    let _e2307 = local_26;
                    let _e2310 = local_27;
                    ed = (min(_e2310, (_e1310 - _e2307)) / _e1310);
                    let _e2314 = ed[0u];
                    let _e2316 = ed[1u];
                    let _e2318 = smoothstep(0f, 0.06f, min(_e2314, _e2316));
                    phi_8718_ = _e2318;
                    let _e3401 = local_48;
                    phi_8676_ = _e3401;
                    if _e2142 {
                        let _e2319 = rr_1;
                        let _e2325 = local_28;
                        let _e2327 = (_e2201 + (vec3<f32>(dot(_e2319, _e2205), dot(_e2319, _e2209), dot(_e2319, _e2213)) * _e2325));
                        qf = _e2327;
                        let _e2330 = qf[2u];
                        let _e2336 = clamp((_e2216 + (_e2327.xy * (_e2200 / max(_e2330, 0.001f)))), vec2<f32>(0f, 0f), (_e1310 - vec2<f32>(1f, 1f)));
                        let _e2337 = vec2<i32>(_e2336);
                        let _e2340 = vec3<i32>(_e2337.x, _e2337.y, 0i);
                        let _e2346 = textureLoad(uGA, vec2<i32>(_e2340.x, _e2340.y), i32(_e2340.z), 0i);
                        gf = _e2346;
                        let _e2348 = gf[3u];
                        let _e2349 = (_e2348 > 0f);
                        phi_7075_ = _e2349;
                        if _e2349 {
                            let _e2351 = gf[3u];
                            phi_7075_ = (abs((length(_e2327) - _e2351)) <= (0.5f * _e2220));
                        }
                        let _e2357 = phi_7075_;
                        if _e2357 {
                            gb = _e2346;
                            phi_8719_ = _e2318;
                            phi_8677_ = _e2336;
                        } else {
                            phi_8721_ = _e2318;
                            if (_e2157 <= 0f) {
                                phi_8721_ = 0f;
                            }
                            let _e2360 = phi_8721_;
                            phi_8719_ = _e2360;
                            let _e3397 = local_47;
                            phi_8677_ = _e3397;
                        }
                        let _e2362 = phi_8719_;
                        let _e2364 = phi_8677_;
                        phi_8718_ = _e2362;
                        phi_8676_ = _e2364;
                    }
                    let _e2366 = phi_8718_;
                    let _e2368 = phi_8676_;
                    phi_8696_ = vec2<f32>(0f, 0f);
                    phi_8690_ = vec2<f32>(0f, 0f);
                    phi_8660_ = 0f;
                    if _e2158 {
                        let _e2370 = local_29;
                        param_149 = (_e2201 + (_e2215 * _e2370));
                        let _e2374 = local_30;
                        param_150 = _e2374;
                        param_151 = _e2165;
                        param_152 = _e2163;
                        param_153 = _e2200;
                        let _e2375 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2376 = param_154;
                        let _e2377 = param_155;
                        phi_8696_ = _e2377;
                        phi_8690_ = _e2376;
                        phi_8660_ = _e2375;
                    }
                    let _e2379 = phi_8696_;
                    let _e2381 = phi_8690_;
                    let _e2383 = phi_8660_;
                    let _e2384 = gb;
                    let _e2387 = gb[1u];
                    let _e2390 = (_e2384.xyz / vec3((1f + _e2387)));
                    let _e2391 = gb[1u];
                    let _e2393 = (1f / (1f + _e2391));
                    let _e2395 = global.uPvK;
                    phi_8670_ = _e2390;
                    phi_8666_ = _e2393;
                    if ((_e2395 <= 0f) || (_e2383 < 8f)) {
                        phi_8671_ = _e2390;
                        phi_8667_ = _e2393;
                        phi_8661_ = 0i;
                        loop {
                            let _e2400 = phi_8671_;
                            let _e2402 = phi_8667_;
                            let _e2404 = phi_8661_;
                            local_51 = _e2400;
                            local_52 = _e2402;
                            if (_e2404 < 4i) {
                                param_156 = _e2404;
                                param_157 = _e2381;
                                param_158 = _e2379;
                                let _e2417 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2422 = vec2<i32>(clamp((_e2368 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2404 < 2i))) * select(-1f, 1f, ((_e2404 == 0i) || (_e2404 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2220))) + _e2417)), vec2<f32>(0f, 0f), (_e1310 - vec2<f32>(1f, 1f))));
                                let _e2425 = vec3<i32>(_e2422.x, _e2422.y, 0i);
                                let _e2431 = textureLoad(uGA, vec2<i32>(_e2425.x, _e2425.y), i32(_e2425.z), 0i);
                                gq = _e2431;
                                let _e2433 = gq[3u];
                                let _e2436 = gq[1u];
                                let _e2438 = (step(0.001f, _e2433) / (1f + _e2436));
                                local_49 = (_e2400 + (_e2431.xyz * _e2438));
                                local_50 = (_e2402 + _e2438);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3409 = local_49;
                                phi_8671_ = _e3409;
                                let _e3412 = local_50;
                                phi_8667_ = _e3412;
                                phi_8661_ = (_e2404 + 1i);
                            }
                        }
                        let _e3416 = local_51;
                        phi_8670_ = _e3416;
                        let _e3419 = local_52;
                        phi_8666_ = _e3419;
                    }
                    let _e2445 = phi_8670_;
                    let _e2447 = phi_8666_;
                    let _e2448 = (_e2395 > 0f);
                    if _e2448 {
                        let _e2449 = rr_1[1u];
                        let _e2454 = global.uMirB[1u];
                        if (_e2454 > 0f) {
                            let _e2458 = global.uMirB[0u];
                            phi_8662_ = (1f - smoothstep(_e2458, _e2454, (_e1087 + _e1089)));
                        } else {
                            let _e2463 = global.uMirS;
                            let _e2467 = n_2[1u];
                            phi_8662_ = (1f - (_e2463 * smoothstep(0.05f, 0.16f, (length(_e1084.xz) / max(_e2467, 0.1f)))));
                        }
                        let _e2474 = phi_8662_;
                        phi_8663_ = ((_e2395 * smoothstep(0.03f, 0.16f, _e2449)) * _e2474);
                    } else {
                        phi_8663_ = 0f;
                    }
                    let _e2477 = phi_8663_;
                    let _e2479 = (_e2445 / vec3(_e2447));
                    phi_8699_ = _e2479;
                    if (_e2477 > 0f) {
                        let _e2482 = textureSampleLevel(uPv, uPv_s, (_e2368 / _e1310), 0f);
                        phi_8699_ = mix(_e2479, _e2482.xyz, vec3(_e2477));
                    }
                    let _e2487 = phi_8699_;
                    phi_8744_ = _e2487;
                    if (_e2448 && (_e2383 > 3f)) {
                        param_159 = _e2381;
                        param_160 = _e2379;
                        let _e2490 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2491 = param_161;
                        param_162 = (_e2368 + _e2490);
                        param_163 = _e2477;
                        param_164 = _e2491;
                        let _e2493 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2493;
                        param_165 = (_e2368 - _e2490);
                        param_166 = _e2477;
                        param_167 = _e2491;
                        let _e2495 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2495;
                        let _e2497 = h1_[1u];
                        let _e2499 = (1f / (1f + _e2497));
                        let _e2501 = h2_[1u];
                        let _e2503 = (1f / (1f + _e2501));
                        phi_8744_ = mix(_e2487, (((_e2493 * _e2499) + (_e2495 * _e2503)) / vec3((_e2499 + _e2503))), vec3(smoothstep(3f, 8f, _e2383)));
                    }
                    let _e2514 = phi_8744_;
                    phi_8740_ = _e2514;
                    phi_8708_ = _e2366;
                    break;
                }
                local_43 = max((0.45f * _e2198), (_e2220 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8626_ = _e2220;
                let _e3372 = local_43;
                phi_8622_ = _e3372;
                phi_8621_ = (_e2222 + 1i);
            }
        }
        let _e2520 = phi_8740_;
        let _e2522 = phi_8708_;
        let _e2523 = f16(0.5f);
        phi_8746_ = ((((_e2522 * f32((_e1025 - (_e2523 * f16(_e1104))))) * f32((_e1025 - smoothstep(_e2009, _e2523, _e941)))) * smoothstep(0.035f, 0.05f, _e2181)) * smoothstep(0.006f, 0.012f, _e2183));
        phi_8745_ = vec3<f16>(_e2520);
    }
    let _e2539 = phi_8746_;
    let _e2541 = phi_8745_;
    if (_e2183 <= 0.002f) {
        phi_8922_ = _e2113;
    } else {
        phi_8923_ = _e2541;
        if (_e2539 < 0.95f) {
            let _e2545 = rr_1;
            param_168 = _e2545;
            let _e2546 = gSkyR;
            param_169 = _e2546;
            let _e2547 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8749_ = vec3<f16>(_e2547);
            if (_e1104 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2550 = gSkyR;
                param_171 = _e2550;
                let _e2551 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2553 = rr_1[0u];
                let _e2555 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2553, 0.15f, _e2555));
                let _e2558 = gSkyR;
                param_173 = _e2558;
                let _e2559 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8749_ = vec3<f16>(mix(_e2547, ((_e2551 + _e2559) * 0.5f), vec3<f32>(vec3((f16(_e1104) * f16(0.8f))))));
            }
            let _e2570 = phi_8749_;
            let _e2572 = global.uMirC;
            phi_8828_ = _e2570;
            if (_e2572 > 0f) {
                phi_8828_ = (_e2570 / vec3((_e1025 + (((_e1025 - _e941) * dot(_e2570, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2572)))));
            }
            let _e2584 = phi_8828_;
            phi_8753_ = _e785;
            phi_8751_ = _e893;
            phi_8750_ = 1i;
            loop {
                let _e2586 = phi_8753_;
                let _e2588 = phi_8751_;
                let _e2590 = phi_8750_;
                local_31 = _e2588;
                local_32 = _e2586;
                local_33 = _e2586;
                local_34 = _e2586;
                local_35 = _e2586;
                local_39 = _e2588;
                if (_e2590 <= 4i) {
                    let _e2596 = global.uBankR;
                    let _e2597 = ((f32((_e2590 * _e2590)) * 0.1f) * _e2596);
                    let _e2598 = rm;
                    let _e2600 = (_e785 + (_e2598 * _e2597));
                    q_3 = _e2600;
                    param_174 = _e2600.xz;
                    let _e2603 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2605 = q_3[1u];
                    let _e2607 = smoothstep(0f, (0.1f * _e2597), (_e2603 - _e2605));
                    phi_9695_ = _e2586;
                    phi_9694_ = _e2588;
                    if (_e2607 > f32(_e2588)) {
                        phi_9695_ = _e2600;
                        phi_9694_ = f16(_e2607);
                    }
                    let _e2612 = phi_9695_;
                    let _e2614 = phi_9694_;
                    local_53 = _e2612;
                    local_54 = _e2614;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3432 = local_53;
                    phi_8753_ = _e3432;
                    let _e3435 = local_54;
                    phi_8751_ = _e3435;
                    phi_8750_ = (_e2590 + 1i);
                }
            }
            let _e2617 = local_31;
            phi_8849_ = _e2584;
            if (f32(_e2617) > 0f) {
                phi_8758_ = vec3<f32>(((_e1968 * _e2055) + (_e1231 * f16(0.04f))));
                if _e1113 {
                    let _e2626 = rr_1[0u];
                    let _e2628 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2626, 0.12f, _e2628));
                    let _e2631 = gSkyR;
                    param_176 = _e2631;
                    let _e2632 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8758_ = (_e2632 * 0.8f);
                }
                let _e2635 = phi_8758_;
                let _e2637 = local_32;
                param_177 = _e2637;
                let _e2638 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2638;
                let _e2641 = cp[3u];
                let _e2646 = ((((_e2638.xy / vec2(_e2641)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1310);
                let _e2647 = cp[3u];
                let _e2648 = (_e2647 > 0f);
                phi_7525_ = _e2648;
                if _e2648 {
                    phi_7525_ = all((_e2646 > vec2<f32>(0f, 0f)));
                }
                let _e2652 = phi_7525_;
                phi_7533_ = _e2652;
                if _e2652 {
                    phi_7533_ = all((_e2646 < _e1310));
                }
                let _e2656 = phi_7533_;
                phi_8836_ = _e2635;
                if _e2656 {
                    let _e2658 = local_33;
                    let _e2661 = max(length((_e2658 - _e783)), 0.001f);
                    if _e2158 {
                        let _e2663 = local_34;
                        param_178 = _e2663;
                        let _e2664 = sView_u0028_vf3_u003b((&param_178));
                        let _e2666 = local_35;
                        param_179 = _e2664;
                        param_180 = length((_e2666 - _e785));
                        param_181 = _e2165;
                        param_182 = _e2163;
                        param_183 = (_e951 / _e947);
                        let _e2670 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2671 = param_184;
                        let _e2672 = param_185;
                        let _e2674 = global.uPvK;
                        let _e2677 = ((_e2674 > 0f) && (_e2670 > 3f));
                        if _e2677 {
                            param_186 = _e2671;
                            param_187 = _e2672;
                            let _e2678 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2679 = param_188;
                            phi_8800_ = _e2679;
                            phi_8789_ = _e2678;
                        } else {
                            phi_8800_ = 0f;
                            phi_8789_ = vec2<f32>(0f, 0f);
                        }
                        let _e2681 = phi_8800_;
                        let _e2683 = phi_8789_;
                        phi_8810_ = 0f;
                        phi_8805_ = vec3<f32>(0f, 0f, 0f);
                        phi_8790_ = 0i;
                        loop {
                            let _e2685 = phi_8810_;
                            let _e2687 = phi_8805_;
                            let _e2689 = phi_8790_;
                            local_36 = _e2685;
                            local_37 = _e2687;
                            local_38 = _e2685;
                            if (_e2689 < 4i) {
                                if (_e2677 && (_e2689 > 1i)) {
                                    break;
                                }
                                if _e2677 {
                                    if (_e2689 == 0i) {
                                        phi_8795_ = _e2683;
                                    } else {
                                        phi_8795_ = -(_e2683);
                                    }
                                    let _e2696 = phi_8795_;
                                    phi_8796_ = _e2696;
                                } else {
                                    param_189 = _e2689;
                                    param_190 = _e2671;
                                    param_191 = _e2672;
                                    let _e2697 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8796_ = _e2697;
                                }
                                let _e2699 = phi_8796_;
                                let _e2702 = clamp((_e2646 + _e2699), vec2<f32>(0f, 0f), (_e1310 - vec2<f32>(1f, 1f)));
                                let _e2703 = vec2<i32>(_e2702);
                                let _e2706 = vec3<i32>(_e2703.x, _e2703.y, 0i);
                                let _e2712 = textureLoad(uGA, vec2<i32>(_e2706.x, _e2706.y), i32(_e2706.z), 0i);
                                gq_1 = _e2712;
                                let _e2714 = gq_1[3u];
                                let _e2718 = smoothstep(0.5f, 0f, (abs((_e2714 - _e2661)) / _e2661));
                                phi_8801_ = _e2712.xyz;
                                if _e2677 {
                                    param_192 = _e2702;
                                    param_193 = 0f;
                                    param_194 = _e2681;
                                    let _e2720 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8801_ = _e2720;
                                }
                                let _e2722 = phi_8801_;
                                local_55 = (_e2685 + _e2718);
                                local_56 = (_e2687 + (_e2722 * _e2718));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3451 = local_55;
                                phi_8810_ = _e3451;
                                let _e3454 = local_56;
                                phi_8805_ = _e3454;
                                phi_8790_ = (_e2689 + 1i);
                            }
                        }
                        let _e2728 = local_36;
                        let _e2732 = local_37;
                        let _e2736 = local_38;
                        phi_8837_ = mix(_e2635, (_e2732 / vec3(max(_e2728, 0.001f))), vec3((select(0.25f, 0.5f, _e2677) * _e2736)));
                    } else {
                        let _e2740 = vec2<i32>(_e2646);
                        let _e2743 = vec3<i32>(_e2740.x, _e2740.y, 0i);
                        let _e2749 = textureLoad(uGA, vec2<i32>(_e2743.x, _e2743.y), i32(_e2743.z), 0i);
                        gb_1 = _e2749;
                        let _e2752 = gb_1[3u];
                        phi_8837_ = mix(_e2635, _e2749.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2752 - _e2661)) / _e2661))));
                    }
                    let _e2760 = phi_8837_;
                    phi_8836_ = _e2760;
                }
                let _e2762 = phi_8836_;
                let _e2768 = local_39;
                phi_8849_ = vec3<f16>(mix(vec3<f32>(_e2584), _e2762, vec3<f32>(vec3((_e2768 * (_e1025 - (f16(0.5f) * f16(_e1104))))))));
            }
            let _e2776 = phi_8849_;
            phi_8923_ = vec3<f16>(mix(vec3<f32>(_e2776), vec3<f32>(_e2541), vec3(min(((_e2185 * _e2539) + ((1f - _e2185) * smoothstep(0.8f, 0.95f, _e2539))), 1f))));
        }
        let _e2788 = phi_8923_;
        phi_8922_ = _e2788;
    }
    let _e2790 = phi_8922_;
    param_195 = _e2172;
    param_196 = 0.02f;
    let _e2795 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2797 = f16(min(_e2795, _e2180));
    let _e2805 = global.uMnW;
    if (_e2805 > 0f) {
        phi_9006_ = ((1f - smoothstep(0f, min((6f * _e952), (2f * _e2805)), _e1431)) * min((_e2805 / (1.5f * _e952)), 1f));
    } else {
        phi_9006_ = (1f - smoothstep(0f, (6f * _e952), _e1431));
    }
    let _e2820 = phi_9006_;
    let _e2821 = vW;
    let _e2833 = vec3<f32>((_e1968 + ((_e1229 * f16(0.15f)) * _e1230)));
    let _e2835 = (vec3<f32>(mix(_e2113, vec3<f16>(mix(vec3<f32>(_e2113), vec3<f32>(_e2790), vec3(_e2135))), vec3(_e2797))) + (_e2833 * (((_e2820 * smoothstep(0.99f, 0.82f, _e2821)) * (1f - max(_e2187, smoothstep(0.5f, 1f, _e788)))) * 0.1f)));
    phi_9026_ = vec3<f16>(_e2835);
    if (_e1102 > 0f) {
        let _e2840 = global.uLpS[3u];
        phi_9026_ = vec3<f16>((_e2835 + (_e2833 * (_e2840 * _e1102))));
    }
    let _e2846 = phi_9026_;
    let _e2847 = fo[3u];
    let _e2852 = fo[3u];
    let _e2854 = ((_e2111 * (_e1025 - _e2797)) * f16(_e2852));
    phi_9210_ = ((_e2846 * f16(_e2847)) + vec3<f16>(_e1074.xyz));
    if _e1040 {
        phi_9210_ = ((vec3<f16>(_e1046, _e1150, _e1044) * _e1969) + (vec3<f16>(_e893, _e893, (f16((f32(_e908) / sqrt((9.81f * max(_e919, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2866 = phi_9210_;
    let _e2869 = global.uFrB[0u];
    if (_e2869 > 0f) {
        let _e2873 = global.uSimTexel[0u];
        let _e2877 = global.uDomain[0u];
        let _e2881 = global.uFrB[1u];
        phi_9208_ = (((_e2869 * _e2873) * _e2877) + (_e2881 * _e919));
    } else {
        phi_9208_ = 10000f;
    }
    let _e2885 = phi_9208_;
    param_197 = vec3<f32>(_e2866);
    param_198 = _e776;
    param_199 = _e781;
    let _e2887 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2887.x, _e2887.y, _e2887.z, (_e781 + (min(_e1431, _e2885) * f32(smoothstep(f16(0.02f), _e2009, _e873)))));
    let _e2898 = vW;
    let _e2903 = (smoothstep(0.98f, 0.8f, _e2898) * f32((_e1025 - f16(_e1012))));
    phi_9558_ = _e2854;
    if (_e2903 > 0f) {
        let _e2910 = textureLoad(uGA, vec2<i32>(_e1422.x, _e1422.y), i32(_e1422.z), 0i);
        let _e2911 = o;
        let _e2913 = _e2910.xyz;
        let _e2914 = vec3(_e2903);
        let _e2915 = mix(_e2911.xyz, _e2913, _e2914);
        o[0u] = _e2915.x;
        o[1u] = _e2915.y;
        o[2u] = _e2915.z;
        let _e2925 = off;
        off = vec2<f32>((vec2<f16>(_e2925) * (_e1025 - f16(_e2903))));
        phi_9558_ = vec3<f16>(mix(vec3<f32>(_e2854), _e2913, _e2914));
    }
    let _e2931 = phi_9558_;
    let _e2932 = f32(_e857);
    if (_e2932 >= 0f) {
        phi_9291_ = _e2932;
    } else {
        let _e2934 = vK;
        phi_9291_ = smoothstep(0.1f, 0.6f, _e2934);
    }
    let _e2937 = phi_9291_;
    phi_9676_ = _e2931;
    phi_9670_ = f16(_e2937);
    if _e863 {
        let _e2939 = vK;
        let _e2943 = (smoothstep(0.02f, 0.35f, _e2939) * f32((_e1025 - f16(_e844))));
        let _e2944 = (_e2943 > 0f);
        phi_7990_ = _e2944;
        if _e2944 {
            let _e2947 = global.uFlmG[2u];
            phi_7990_ = (_e2947 > 0f);
        }
        let _e2950 = phi_7990_;
        phi_9372_ = f16(_e2943);
        if _e2950 {
            let _e2954 = global.uSimTexel[0u];
            let _e2958 = global.uDomain[0u];
            let _e2960 = ((_e789 / vec2(max(_e788, 0.000001f))) * ((0.75f * _e2954) * _e2958));
            let _e2963 = textureSample(uSimB, uSimB_s, ((_e884 - _e2960) / _e886));
            let _e2967 = textureSample(uSimB, uSimB_s, ((_e884 + _e2960) / _e886));
            let _e2975 = global.uFlmG[2u];
            phi_9372_ = f16((_e2943 * (1f - (_e2975 * smoothstep(0.35f, 0.7f, (((_e2963.x - _e2967.x) / ((1.5f * _e2954) * _e2958)) / max(_e788, 0.1f)))))));
        }
        let _e2984 = phi_9372_;
        let _e2985 = P_7[1u];
        let _e2987 = global.uTime;
        let _e2993 = (_e2985 + ((_e2987 - (floor((_e2987 / 600f)) * 600f)) * 1.6f));
        phi_9541_ = _e893;
        phi_9537_ = _e1234;
        if (f32(_e2984) > 0f) {
            let _e2999 = (_e884 * 1f);
            let _e3000 = (_e2999 * 38f);
            param_200 = vec3<f32>(_e3000.x, _e3000.y, (_e2993 * 4f));
            let _e3005 = nz3_u0028_vf3_u003b((&param_200));
            let _e3009 = (_e2999 * 90f);
            param_201 = vec3<f32>(_e3009.x, _e3009.y, (_e2993 * 11f));
            let _e3014 = nz3_u0028_vf3_u003b((&param_201));
            let _e3015 = f16(0.5f);
            let _e3024 = global.uChB[0u];
            let _e3025 = f16(_e3024);
            let _e3033 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3025 - _e1152), (_e3025 + f16(0.06f)), ((f16(0.58f) * f16(_e3005)) + (f16(0.42f) * mix(_e3015, f16(_e3014), f16((1f - smoothstep(0.1f, 0.35f, (_e952 * 90f))))))))));
            let _e3036 = global.uChV[0u];
            if (_e3036 > 0f) {
                param_202 = _e785;
                param_203 = _e952;
                let _e3038 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3038;
                let _e3041 = global.uChV[2u];
                let _e3043 = cv2_[0u];
                let _e3044 = f16(_e3041);
                let _e3058 = (_e1025 - exp((f16(-1.7f) * clamp(((f16(_e3036) + (_e3044 * f16(_e3043))) * mix(_e2176, f16(1.15f), smoothstep(_e1152, _e1025, _e3033))), _e893, f16(2f)))));
                let _e3060 = cv2_[1u];
                let _e3064 = max((_e1025 + (_e3044 * f16(_e3060))), _e893);
                let _e3067 = global.uChV[1u];
                let _e3068 = f16(_e3067);
                let _e3074 = f16(1.25f);
                let _e3076 = f32(pow((_e3064 * mix(_e1205, _e1025, smoothstep(_e3068, (_e3068 + _e1208), (_e3058 * _e3064)))), _e3074));
                let _e3077 = pow(_e3058, _e3074);
                let _e3080 = global.uChN[0u];
                phi_9536_ = _e3077;
                phi_9454_ = _e3076;
                if (_e3080 > 0f) {
                    let _e3082 = gChN;
                    let _e3085 = (f16(_e3082) * smoothstep(_e1152, _e1153, _e3058));
                    let _e3088 = global.uChN[1u];
                    let _e3096 = (_e1025 - ((_e1025 - (_e3077 * mix(_e1025, f16(_e3088), f16(_e3080)))) * (_e1025 - _e3085)));
                    let _e3097 = gChF;
                    phi_9536_ = _e3096;
                    phi_9454_ = mix(_e3076, _e3097, f32((_e3085 / max(_e3096, f16(0.001f)))));
                }
                let _e3104 = phi_9536_;
                let _e3106 = phi_9454_;
                let _e3117 = global.uShJ[1u];
                phi_9543_ = _e3104;
                if (_e3117 > 0f) {
                    let _e3120 = st[3u];
                    param_204 = _e3120;
                    param_205 = _e919;
                    let _e3121 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9543_ = (_e3104 * f16(_e3121));
                }
                let _e3125 = phi_9543_;
                phi_9542_ = _e3125;
                phi_9538_ = vec3<f16>((vec3<f32>(_e1234) * (_e3106 / f32((max(_e1035, f16(0.05f)) * (_e1208 + (_e3015 * _e3015)))))));
            } else {
                let _e3128 = global.uChD;
                phi_9544_ = _e3033;
                phi_9540_ = _e1234;
                if (_e3128 > 0f) {
                    let _e3132 = log2(clamp((0.22f / _e952), 8f, _e3128));
                    let _e3133 = floor(_e3132);
                    let _e3134 = exp2(_e3133);
                    let _e3135 = fract(_e3132);
                    let _e3138 = global.uCam[0];
                    let _e3139 = dot(_e785, _e3138);
                    let _e3141 = f32(smoothstep(_e1152, _e1025, _e3033));
                    let _e3144 = global.uLcN[0u];
                    let _e3145 = (_e3144 > 0f);
                    if _e3145 {
                        param_206 = vec3<f32>(((_e3139 * _e3134) * 0.04f), ((_e2993 * _e3134) * 0.024f), 40f);
                        let _e3151 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9373_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3151) - vec2(_e3015)));
                    } else {
                        phi_9373_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3159 = phi_9373_;
                    phi_9375_ = _e893;
                    phi_9374_ = 0i;
                    loop {
                        let _e3162 = phi_9375_;
                        let _e3164 = phi_9374_;
                        local_41 = _e3162;
                        local_42 = _e3162;
                        if (_e3164 < 2i) {
                            let _e3166 = (_e3164 == 0i);
                            let _e3168 = (_e3134 * select(2f, 1f, _e3166));
                            if _e3145 {
                                param_207 = (vec2<f32>((_e3139 * _e3168), ((_e2993 * _e3168) * 0.6f)) + ((vec2<f32>(_e3159) * _e3168) / vec2(_e3134)));
                                param_208 = (_e3133 + f32(_e3164));
                                let _e3179 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9448_ = _e3179;
                            } else {
                                phi_9448_ = ((vec2<f32>((_e3139 * _e3168), ((_e2993 * _e3168) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3164))));
                            }
                            let _e3190 = phi_9448_;
                            param_209 = _e3190;
                            param_210 = max(log2(((32f * _e3168) * _e952)), 0f);
                            let _e3195 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3195;
                            if _e3166 {
                                phi_9450_ = (1f - _e3135);
                            } else {
                                phi_9450_ = _e3135;
                            }
                            let _e3198 = phi_9450_;
                            let _e3202 = tc[2u];
                            let _e3207 = tc[1u];
                            let _e3213 = tc[2u];
                            local_40 = (f32(_e3162) + (((_e3198 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3141) - 0.05f) - _e3202))) * mix((1f - smoothstep(0.5f, 0.9f, _e3207)), 1f, smoothstep(0.75f, 1f, _e3141))) * (0.6f + (0.8f * fract((_e3213 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3223 = local_40;
                            phi_9375_ = f16(_e3223);
                            phi_9374_ = (_e3164 + 1i);
                        }
                    }
                    let _e3226 = local_41;
                    let _e3229 = local_42;
                    phi_9544_ = min(_e3226, _e1025);
                    phi_9540_ = (_e1234 * max(_e3229, _e1025));
                }
                let _e3233 = phi_9544_;
                let _e3235 = phi_9540_;
                phi_9542_ = _e3233;
                phi_9538_ = _e3235;
            }
            let _e3237 = phi_9542_;
            let _e3239 = phi_9538_;
            phi_9541_ = _e3237;
            phi_9537_ = _e3239;
        }
        let _e3241 = phi_9541_;
        let _e3243 = phi_9537_;
        let _e3244 = o;
        let _e3246 = o;
        let _e3248 = f16(0.5f);
        param_211 = vec3<f32>((_e3243 * (_e1208 + (_e3248 * _e3248))));
        param_212 = _e776;
        param_213 = _e781;
        let _e3253 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3259 = mix(_e3244.xyz, mix(_e3246.xyz, _e3253, vec3<f32>(vec3(_e3241))), vec3<f32>(vec3(_e2984)));
        o[0u] = _e3259.x;
        o[1u] = _e3259.y;
        o[2u] = _e3259.z;
        phi_9676_ = (_e2931 * (_e1025 - (_e2984 * _e3241)));
        phi_9670_ = _e871;
    }
    let _e3270 = phi_9676_;
    let _e3272 = phi_9670_;
    phi_9672_ = _e3272;
    if _e911 {
        if (_e2932 > 0.98f) {
            phi_9671_ = (_e1025 - _e873);
        } else {
            phi_9671_ = (_e3272 * (_e1025 - _e873));
        }
        let _e3278 = phi_9671_;
        phi_9672_ = _e3278;
    }
    let _e3280 = phi_9672_;
    let _e3281 = f32(_e3280);
    phi_9679_ = _e3270;
    if (_e3281 > 0f) {
        let _e3288 = textureLoad(uGA, vec2<i32>(_e1422.x, _e1422.y), i32(_e1422.z), 0i);
        g0_1 = _e3288;
        let _e3289 = o;
        let _e3291 = _e3288.xyz;
        let _e3293 = vec3<f32>(vec3(_e3280));
        let _e3294 = mix(_e3289.xyz, _e3291, _e3293);
        if (_e3281 > 0.6f) {
            let _e3297 = g0_1[3u];
            phi_9673_ = min(_e3297, (_e781 + _e2885));
        } else {
            phi_9673_ = _e781;
        }
        let _e3301 = phi_9673_;
        o = vec4<f32>(_e3294.x, _e3294.y, _e3294.z, _e3301);
        let _e3309 = off;
        off = vec2<f32>((vec2<f16>(_e3309) * (_e1025 - _e3280)));
        phi_9679_ = vec3<f16>(mix(vec3<f32>(_e3270), _e3291, _e3293));
    }
    let _e3315 = phi_9679_;
    let _e3316 = off;
    let _e3319 = o;
    let _e3326 = vec2<f16>(_e3316);
    o1_ = vec4<f32>(f32(_e3326.x), f32(_e3326.y), clamp((f32(dot(_e3315, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3319.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e724 {
        param_214 = _e712;
        param_215 = _e776;
        let _e3332 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3332;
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
