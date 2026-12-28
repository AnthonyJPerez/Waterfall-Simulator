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
    let _e555 = (*l);
    (*l) = clamp(_e555, 0f, 8f);
    let _e557 = (*l);
    let _e560 = (exp2(ceil(_e557)) * 0.00048828125f);
    let _e562 = (*u)[0u];
    let _e565 = (*u)[1u];
    let _e572 = (*l);
    let _e573 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e562), ((2f + clamp(fract(_e565), _e560, (1f - _e560))) * 0.3333333f)), _e572);
    return _e573;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e557 = global.uLcN[0u];
    if (_e557 <= 0f) {
        let _e559 = (*p);
        return (_e559 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e561 = (*j);
    let _e568 = (0.3567f * ((2f * (_e561 - (floor((_e561 / 2f)) * 2f))) - 1f));
    let _e570 = (*p)[0u];
    let _e573 = (*p)[1u];
    let _e576 = (*p)[0u];
    let _e578 = (*p)[1u];
    let _e583 = (*j);
    return ((vec2<f32>(((0.9342f * _e570) - (_e568 * _e573)), ((_e568 * _e576) + (0.9342f * _e578))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e583 - (floor((_e583 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e555 = (*a);
    (*a) = f32(min(f16(_e555), f16(0.95f)));
    let _e562 = global.uShJ[1u];
    let _e564 = (*a);
    let _e566 = (*a);
    let _e572 = (*d);
    return (1f - exp((((-(_e562) * _e564) / f32((f16(1f) - f16(_e566)))) * _e572)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e556 = global.uChN[0u];
    if (_e556 > 0f) {
        let _e559 = (*c)[2u];
        let _e565 = global.uChN[2u];
        gChN = f32((f16(_e556) * smoothstep(f16(0f), f16(0.9f), ((f16(_e559) - f16(0.272f)) + f16(_e565)))));
        let _e575 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e575)), f16(0.15f), f16(1.6f)));
    }
    let _e584 = (*c)[0u];
    let _e589 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e584) + f16(0.045f)), f16(_e589)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e555 = (*l_1);
    (*l_1) = clamp(_e555, 0f, 8f);
    let _e557 = (*l_1);
    let _e560 = (exp2(ceil(_e557)) * 0.00024414063f);
    let _e562 = (*u_1)[0u];
    let _e564 = (*u_1)[1u];
    let _e570 = (*l_1);
    let _e571 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e562, (clamp(fract(_e564), _e560, (1f - _e560)) * 0.6666667f)), _e570);
    return _e571;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e558 = (*p_1)[0u];
    let _e561 = (*p_1)[1u];
    let _e564 = (*p_1)[0u];
    let _e566 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e558) - (0.1392f * _e561)), ((0.1392f * _e564) + (0.9903f * _e566))) * vec2<f32>(0.00625f, 0.00625f));
    let _e571 = (*lo);
    param_1 = _e571;
    let _e572 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e572) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e556 = (*x);
    let _e557 = floor(_e556);
    i = _e557;
    let _e558 = (*x);
    let _e559 = (_e558 - _e557);
    let _e563 = ((_e559 * _e559) * (vec3<f32>(3f, 3f, 3f) - (_e559 * 2f)));
    f = _e563;
    let _e565 = f[2u];
    let _e568 = i[2u];
    let _e579 = textureSampleLevel(uNz, uNz_s, ((((_e557.xy + (vec2<f32>(37f, 17f) * (_e568 - (floor((_e568 / 256f)) * 256f)))) + _e563.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e580 = vec4<f16>(_e579);
    return vec2<f32>(mix(_e580.xz, _e580.yw, vec2(f16(_e565))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e562 = global.uChD;
    let _e564 = (*pm);
    let _e567 = log2(min((_e562 * 0.45f), (0.3f / _e564)));
    let _e568 = floor(_e567);
    let _e569 = exp2(_e568);
    let _e571 = smoothstep(0.2f, 0.8f, (_e567 - _e568));
    let _e572 = (*P);
    let _e575 = global.uCam[0];
    let _e578 = (*P)[1u];
    let _e579 = (*P);
    let _e582 = global.uFwY;
    let _e587 = global.uTime;
    let _e595 = (*pm);
    let _e597 = log2(((12.8f * _e569) * _e595));
    let _e599 = (dot(_e572, _e575) * _e569);
    let _e600 = (((_e578 - (0.7f * dot(_e579.xz, _e582))) + ((_e587 - (floor((_e587 / 600f)) * 600f)) * 2.2f)) * _e569);
    let _e602 = global.uChS;
    param_2 = vec3<f32>((_e599 * 0.04f), (_e600 * 0.024f), 40f);
    let _e608 = nz2_u0028_vf3_u003b((&param_2));
    let _e616 = (vec2<f32>(_e599, (_e600 * _e602)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e608) - vec2(f16(0.5f))))));
    param_3 = _e616;
    param_4 = (_e597 - 0.8f);
    let _e617 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e616 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e597 + 0.19999999f);
    let _e621 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e625 = (1f - _e571);
    param_7 = (mix(_e617, _e621, vec4(_e571)) / vec4(sqrt(((_e571 * _e571) + (_e625 * _e625)))));
    let _e631 = chOut_u0028_vf4_u003b((&param_7));
    return _e631;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e555 = (*x_1);
    param_8 = _e555;
    let _e556 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e556).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e556 = (*c_1);
    let _e557 = (*t);
    return mix(_e556, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e557 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9635_: vec3<f32>;

    let _e559 = (*c_2);
    param_9 = _e559;
    let _e560 = (*rd_1);
    param_10 = _e560;
    let _e561 = (*t_1);
    param_11 = _e561;
    let _e562 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e565 = global.uLt2_[3u];
    if (_e565 > 0.5f) {
        let _e567 = (*c_2);
        let _e570 = global.uLt[3u];
        let _e571 = (*t_1);
        phi_9635_ = mix(_e567, _e562, vec3((_e570 * smoothstep(0f, 12f, _e571))));
    } else {
        phi_9635_ = _e562;
    }
    let _e577 = phi_9635_;
    return _e577;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e554 = (*P_1);
    let _e556 = global.uEye;
    let _e557 = (_e554 - _e556);
    let _e560 = global.uCam[0];
    let _e564 = global.uCam[1];
    let _e568 = global.uCam[2];
    return vec3<f32>(dot(_e557, _e560), dot(_e557, _e564), dot(_e557, _e568));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e556 = (*P_2);
    param_12 = _e556;
    let _e557 = sView_u0028_vf3_u003b((&param_12));
    e = _e557;
    let _e559 = e[0u];
    let _e561 = global.uFov;
    let _e566 = global.uRes[1u];
    let _e570 = global.uRes[0u];
    let _e573 = e[1u];
    let _e577 = e[2u];
    let _e580 = e[2u];
    let _e582 = e[2u];
    return vec4<f32>(((((_e559 / _e561) * 2f) * _e566) / _e570), ((_e573 / _e561) * 2f), (((_e577 * 0.083333336f) - 1f) * _e580), _e582);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e555 = (*p_2);
    let _e558 = fract((_e555.xyx * 0.1031f));
    p3_ = (_e558 + vec3(dot(_e558, (_e558.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e565 = p3_[0u];
    let _e567 = p3_[1u];
    let _e570 = p3_[2u];
    return fract(((_e565 + _e567) * _e570));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e559 = (*x_2);
    let _e560 = floor(_e559);
    let _e561 = (*x_2);
    let _e562 = fract(_e561);
    u_2 = (((_e562 * _e562) * _e562) * ((_e562 * ((_e562 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e560;
    let _e576 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e560 + vec2<f32>(1f, 0f));
    let _e578 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e560 + vec2<f32>(0f, 1f));
    let _e580 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e560 + vec2<f32>(1f, 1f));
    let _e582 = hash12_u0028_vf2_u003b((&param_16));
    let _e583 = (_e578 - _e576);
    let _e584 = (_e580 - _e576);
    let _e587 = (((_e576 - _e578) - _e580) + _e582);
    let _e589 = u_2[0u];
    let _e593 = u_2[1u];
    let _e596 = u_2[0u];
    let _e598 = u_2[1u];
    let _e601 = u_2[1u];
    let _e604 = u_2[0u];
    let _e608 = ((((_e562 * 30f) * _e562) * ((_e562 * (_e562 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e583 + (_e587 * _e601)), (_e584 + (_e587 * _e604))));
    return vec3<f32>((((_e576 + (_e583 * _e589)) + (_e584 * _e593)) + ((_e587 * _e596) * _e598)), _e608.x, _e608.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e555 = (*x_3);
    param_17 = _e555;
    let _e556 = noised_u0028_vf2_u003b((&param_17));
    return _e556.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9622_: f32;
    var phi_9621_: i32;
    var local: f32;
    var local_1: f32;

    let _e558 = (*p_3);
    let _e560 = global.uDomain;
    let _e561 = clamp(_e558, vec2<f32>(0f, 0f), _e560);
    let _e562 = (*p_3);
    od = abs((_e562 - _e561));
    let _e566 = od[0u];
    let _e568 = od[1u];
    let _e569 = max(_e566, _e568);
    let _e572 = global.uDomain[0u];
    let _e575 = global.uDomain[1u];
    let _e576 = min(_e572, _e575);
    if (_e569 > 0f) {
        let _e579 = smoothstep(0f, (0.15f * _e576), _e569);
        let _e580 = od[0u];
        let _e581 = od[1u];
        let _e587 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e580 > _e581))) * 0.022f) * _e576) * _e579);
        let _e589 = (*p_3);
        param_18 = ((_e589 * (6f / _e576)) + vec2<f32>(9f, 9f));
        let _e593 = noise_u0028_vf2_u003b((&param_18));
        phi_9622_ = 0f;
        phi_9621_ = -3i;
        loop {
            let _e598 = phi_9622_;
            let _e600 = phi_9621_;
            local = _e598;
            if (_e600 <= 3i) {
                let _e602 = f32(_e600);
                let _e606 = textureSample(uTerr, uTerr_s, (((_e561 + ((_e587 * 4f) * (_e593 - 0.5f))) + (_e587 * _e602)) / _e560));
                local_1 = (_e598 + (_e606.x * (4f - abs(_e602))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e640 = local_1;
                phi_9622_ = _e640;
                phi_9621_ = (_e600 + 1i);
            }
        }
        let _e614 = local;
        let _e618 = (*p_3);
        param_19 = ((_e618 * (7f / _e576)) + vec2<f32>(3.3f, 3.3f));
        let _e622 = noise_u0028_vf2_u003b((&param_19));
        let _e624 = (*p_3);
        param_20 = ((_e624 * (19f / _e576)) + vec2<f32>(8.1f, 8.1f));
        let _e628 = noise_u0028_vf2_u003b((&param_20));
        return ((_e614 * 0.0625f) + (((0.03f * _e576) * _e579) * (((0.65f * _e622) + (0.35f * _e628)) - 0.5f)));
    }
    let _e634 = (*p_3);
    let _e636 = textureSample(uTerr, uTerr_s, (_e634 / _e560));
    return _e636.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e559 = (*d_1);
    let _e560 = (*f_1);
    let _e562 = (*seed);
    param_21 = ((_e559 * _e560) + vec2(_e562));
    let _e565 = noise_u0028_vf2_u003b((&param_21));
    let _e567 = (*d_1);
    let _e568 = (*f_1);
    let _e571 = (*seed);
    param_22 = ((((_e567 * _e568) * 2.7f) + vec2(_e571)) + vec2<f32>(3f, 3f));
    let _e575 = noise_u0028_vf2_u003b((&param_22));
    let _e578 = (*d_1);
    let _e579 = (*f_1);
    let _e582 = (*seed);
    param_23 = ((((_e578 * _e579) * 7f) + vec2(_e582)) + vec2<f32>(7f, 7f));
    let _e586 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e565) + (0.28f * _e575)) + (0.12f * _e586));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e554 = (*p3_1);
    (*p3_1) = fract((_e554 * 0.1031f));
    let _e557 = (*p3_1);
    let _e558 = (*p3_1);
    let _e562 = (*p3_1);
    (*p3_1) = (_e562 + vec3(dot(_e557, (_e558.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e566 = (*p3_1)[0u];
    let _e568 = (*p3_1)[1u];
    let _e571 = (*p3_1)[2u];
    return fract(((_e566 + _e568) * _e571));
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

    let _e563 = (*x_4);
    let _e564 = floor(_e563);
    let _e565 = (*x_4);
    let _e566 = fract(_e565);
    f_2 = ((_e566 * _e566) * (vec3<f32>(3f, 3f, 3f) - (_e566 * 2f)));
    param_24 = _e564;
    let _e571 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e564 + vec3<f32>(1f, 0f, 0f));
    let _e573 = hash13_u0028_vf3_u003b((&param_25));
    let _e575 = f_2[0u];
    param_26 = (_e564 + vec3<f32>(0f, 1f, 0f));
    let _e578 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e564 + vec3<f32>(1f, 1f, 0f));
    let _e580 = hash13_u0028_vf3_u003b((&param_27));
    let _e581 = f_2[0u];
    let _e584 = f_2[1u];
    param_28 = (_e564 + vec3<f32>(0f, 0f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e564 + vec3<f32>(1f, 0f, 1f));
    let _e589 = hash13_u0028_vf3_u003b((&param_29));
    let _e590 = f_2[0u];
    param_30 = (_e564 + vec3<f32>(0f, 1f, 1f));
    let _e593 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e564 + vec3<f32>(1f, 1f, 1f));
    let _e595 = hash13_u0028_vf3_u003b((&param_31));
    let _e596 = f_2[0u];
    let _e598 = f_2[1u];
    let _e601 = f_2[2u];
    return mix(mix(mix(_e571, _e573, _e575), mix(_e578, _e580, _e581), _e584), mix(mix(_e587, _e589, _e590), mix(_e593, _e595, _e596), _e598), _e601);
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
    var phi_9620_: vec3<f32>;
    var phi_9619_: vec3<f32>;
    var phi_9618_: f32;
    var phi_9617_: f32;
    var phi_9616_: f32;
    var phi_9615_: f32;

    let _e579 = (*rd_2)[1u];
    let _e583 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e579, 0f, 1f))) * 2f);
    let _e584 = (*rd_2);
    let _e586 = global.uSunD;
    let _e588 = max(dot(_e584, _e586), 0f);
    let _e589 = (*rd_2);
    let _e592 = normalize((_e589.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e592;
    let _e594 = (*rd_2)[2u];
    let _e596 = (*rd_2)[0u];
    let _e603 = (0.6f + (0.6f * max(dot(_e592, normalize(_e586.xz)), 0f)));
    phi_9620_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9619_ = _e583;
    phi_9618_ = 1f;
    phi_9617_ = 0.5f;
    phi_9616_ = 0.5f;
    phi_9615_ = 1f;
    if true {
        let _e604 = (*rd_2);
        param_32 = ((_e604 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e607 = noise3_u0028_vf3_u003b((&param_32));
        let _e608 = (*rd_2);
        param_33 = ((_e608 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e611 = noise3_u0028_vf3_u003b((&param_33));
        let _e612 = (*rd_2);
        param_34 = ((_e612 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e615 = noise3_u0028_vf3_u003b((&param_34));
        let _e619 = (*rd_2)[1u];
        let _e621 = ((smoothstep(0.6f, 0.72f, _e607) * smoothstep(0.36f, 0.6f, _e611)) * smoothstep(0.1f, 0.6f, _e619));
        let _e624 = (*rd_2)[1u];
        let _e643 = (*rd_2)[1u];
        let _e651 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e615)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e624)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e607)) * smoothstep(0.3f, 0.58f, _e611)) * (0.35f + (0.65f * pow(_e588, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e615) + (0.4f * _e611)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e643)))) * (0.6f + (0.4f * _e607))));
        phi_9620_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9619_ = mix(mix(_e651, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e651, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e611))), _e583, vec3(_e621));
        phi_9618_ = _e621;
        phi_9617_ = _e611;
        phi_9616_ = _e607;
        phi_9615_ = 2.4f;
    }
    let _e660 = phi_9620_;
    let _e662 = phi_9619_;
    let _e664 = phi_9618_;
    let _e666 = phi_9617_;
    let _e668 = phi_9616_;
    let _e670 = phi_9615_;
    let _e671 = (_e592 * 30f);
    let _e672 = (*rd_2)[1u];
    let _e676 = vec3<f32>(_e671.x, _e671.y, (_e672 * 26f));
    param_35 = _e676;
    let _e677 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e676 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e681 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e676 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e686 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e676 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e691 = noise3_u0028_vf3_u003b((&param_38));
    let _e694 = (((((0.5f * _e677) + (0.25f * _e681)) + (0.125f * _e686)) + (0.0625f * _e691)) * 1.0666667f);
    let _e695 = (*rd_2)[1u];
    let _e696 = (_e694 - 0.5f);
    let _e698 = (_e695 + (0.03f * _e696));
    param_39 = ((_e592 * 4f) + vec2<f32>(2f, 2f));
    let _e703 = noise_u0028_vf2_u003b((&param_39));
    let _e707 = smoothstep(0.9f, 0.995f, (abs(_e592.x) + (0.04f * (_e703 - 0.5f))));
    let _e709 = (_e670 * mix(1f, 0.55f, _e707));
    let _e710 = (_e668 - 0.5f);
    let _e712 = (_e666 + (0.3f * _e710));
    let _e713 = (*rd_2)[1u];
    let _e714 = (_e712 - 0.5f);
    let _e723 = (*rd_2)[1u];
    let _e730 = max(((_e707 * smoothstep(0.12f, 0.3f, (_e713 + (0.08f * _e714)))) * smoothstep(0.42f, 0.6f, (_e712 + (0.5f * _e707)))), (smoothstep(0.5f, 0.78f, (_e723 + (0.3f * _e714))) * smoothstep(0.3f, 0.5f, (_e712 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e734 = (*rd_2);
    let _e737 = ln[1u];
    let _e740 = ln[0u];
    let _e744 = (*rd_2)[1u];
    let _e754 = (*rd_2)[1u];
    let _e756 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e734.xz, vec2<f32>(-(_e737), _e740))) / max(_e744, 0.04f)) + (0.3f * ((0.7f * _e714) + (0.5f * _e710)))))) * smoothstep(0.06f, 0.2f, _e754));
    param_40 = _e592;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e760 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e763 = ((0.06f + (0.09f * _e760)) * _e709);
    param_43 = _e592;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e764 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e767 = ((0.1f + (0.17f * _e764)) * _e709);
    let _e768 = (_e767 + 0.02f);
    param_46 = ((_e592 * 3f) + vec2<f32>(5f, 5f));
    let _e774 = noise_u0028_vf2_u003b((&param_46));
    let _e776 = ((((atan2(_e594, _e596) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e774));
    let _e777 = floor(_e776);
    let _e781 = (_e777 - (floor((_e777 / 26f)) * 26f));
    param_47 = vec2<f32>(_e781, 7f);
    let _e785 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e781, 2f);
    let _e789 = hash12_u0028_vf2_u003b((&param_48));
    let _e794 = clamp((abs(((fract(_e776) - 0.5f) + (0.12f * _e696))) / (0.34f + (0.14f * _e785))), 0f, 1f);
    param_49 = vec2<f32>(_e781, 9f);
    let _e803 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e781, 4f);
    let _e807 = hash12_u0028_vf2_u003b((&param_50));
    let _e811 = ((((0.17f + (0.16f * _e803)) * step(0.45f, _e807)) * mix(sqrt((1f - (_e794 * _e794))), pow((1f - _e794), 0.75f), step(0.6f, _e789))) * _e709);
    let _e812 = (_e811 + 0.02f);
    let _e816 = (1f - smoothstep(_e763, (_e763 + 0.04f), _e698));
    let _e820 = (1f - smoothstep((_e767 + 0.005999999f), (_e767 + 0.034f), _e698));
    let _e824 = (1f - smoothstep((_e811 + 0.01f), (_e811 + 0.03f), _e698));
    let _e825 = vec3(smoothstep(0.32f, 0.72f, _e694));
    param_51 = ((_e592 * 42f) + vec2<f32>(2f, 2f));
    let _e842 = noise_u0028_vf2_u003b((&param_51));
    let _e848 = d_2[0u];
    let _e850 = (*rd_2)[1u];
    let _e854 = d_2[1u];
    param_52 = vec2<f32>(((_e848 * 9f) + (_e850 * 14f)), (_e854 * 9f));
    let _e857 = noise_u0028_vf2_u003b((&param_52));
    let _e878 = mix(mix(mix(mix(mix(_e662, _e583, vec3(_e730)), _e583, vec3(_e756)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e825) * 1.3f), _e660, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e816)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e825) * 1.4f) * _e603) * (0.7f + (0.6f * smoothstep((_e768 - (0.12f * _e709)), _e768, _e698)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e842) * smoothstep(_e767, (_e767 + -0.06f), _e698)) * (0.4f + (0.6f * _e857)))))), _e660, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e820)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e825) * 1.4f) * _e603) * (0.65f + (0.7f * smoothstep((_e812 - (0.14f * _e709)), _e812, _e698)))), _e660, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e824));
    let _e880 = max(_e816, max(_e820, _e824));
    param_53 = ((_e592 * 5f) + vec2<f32>(4f, 4f));
    let _e889 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e878, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e878, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e880) * (1f - (0.5f * _e816))) * smoothstep(0.35f, 0.6f, _e889)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e588, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e588, 5f)) * 0.25f)) * (1f - _e880)) * max(max(_e664, _e730), _e756)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e555 = (*t_2);
    let _e557 = (*uv);
    let _e559 = (*t_2)[2u];
    let _e561 = (*t_2)[2u];
    let _e567 = textureSampleLevel(uSkyB, uSkyB_s, ((_e555.xy + clamp((_e557 * _e559), vec2<f32>(0.5f, 0.5f), vec2((_e561 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e567.xyz;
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
    var phi_9624_: vec3<f32>;
    var phi_9625_: vec3<f32>;
    var phi_9626_: vec3<f32>;
    var phi_9627_: vec3<f32>;
    var phi_9628_: vec3<f32>;

    let _e567 = (*i_1);
    if (_e567 <= 1i) {
        let _e569 = (*uv_1);
        param_54 = _e569;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9628_ = _e570;
    } else {
        let _e571 = (*i_1);
        if (_e571 == 2i) {
            let _e573 = (*uv_1);
            param_56 = _e573;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9627_ = _e574;
        } else {
            let _e575 = (*i_1);
            if (_e575 == 3i) {
                let _e577 = (*uv_1);
                param_58 = _e577;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9626_ = _e578;
            } else {
                let _e579 = (*i_1);
                if (_e579 == 4i) {
                    let _e581 = (*uv_1);
                    param_60 = _e581;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9625_ = _e582;
                } else {
                    let _e583 = (*i_1);
                    if (_e583 == 5i) {
                        let _e585 = (*uv_1);
                        param_62 = _e585;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9624_ = _e586;
                    } else {
                        let _e587 = (*uv_1);
                        param_64 = _e587;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9624_ = _e588;
                    }
                    let _e590 = phi_9624_;
                    phi_9625_ = _e590;
                }
                let _e592 = phi_9625_;
                phi_9626_ = _e592;
            }
            let _e594 = phi_9626_;
            phi_9627_ = _e594;
        }
        let _e596 = phi_9627_;
        phi_9628_ = _e596;
    }
    let _e598 = phi_9628_;
    return _e598;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e556 = (*d_3)[0u];
    let _e558 = (*d_3)[1u];
    let _e562 = (*d_3)[2u];
    let _e563 = vec3<f32>(_e556, max((_e558 + 0.2f), 0f), _e562);
    q = _e563;
    let _e565 = q[0u];
    let _e568 = q[1u];
    let _e571 = q[2u];
    q = (_e563 / vec3(max(((abs(_e565) + _e568) + abs(_e571)), 0.000001f)));
    let _e577 = q[0u];
    let _e578 = q[2u];
    let _e580 = q[0u];
    let _e581 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e577 + _e578), (_e580 - _e581)) * 0.5f));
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
    var phi_9630_: vec3<f32>;
    var phi_9629_: vec3<f32>;

    let _e565 = (*d_4)[0u];
    let _e567 = (*d_4)[2u];
    (*d_4)[0u] = _e565;
    (*d_4)[2u] = _e567;
    let _e568 = (*d_4);
    param_66 = _e568;
    let _e569 = skyUV_u0028_vf3_u003b((&param_66));
    let _e570 = (*a_1);
    let _e573 = log2((max(_e570, 0.00001f) * 100f));
    if (_e573 >= 1f) {
        let _e575 = min(_e573, 6f);
        let _e576 = i32(_e575);
        let _e578 = (_e575 - f32(_e576));
        param_67 = _e569;
        param_68 = _e576;
        let _e579 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e576 >= 6i) || (_e578 < 0.001f)) {
            phi_9630_ = _e579;
        } else {
            param_69 = _e569;
            param_70 = (_e576 + 1i);
            let _e584 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9630_ = mix(_e579, _e584, vec3(_e578));
        }
        let _e588 = phi_9630_;
        return _e588;
    }
    let _e589 = (*d_4);
    let _e591 = (*d_4)[1u];
    let _e597 = normalize(cross(_e589, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e591) < 0.9f)))));
    let _e598 = (*d_4);
    let _e600 = (*d_4);
    param_71 = normalize((_e600 + (_e597 * 0.01f)));
    let _e604 = skyUV_u0028_vf3_u003b((&param_71));
    let _e607 = (*d_4);
    param_72 = normalize((_e607 + (cross(_e598, _e597) * 0.01f)));
    let _e611 = skyUV_u0028_vf3_u003b((&param_72));
    let _e615 = textureDimensions(uSky0_, 0i);
    let _e621 = (*a_1);
    let _e626 = textureSampleLevel(uSky0_, uSky0_s, _e569, max(log2(((4f * _e621) * ((max(length((_e604 - _e569)), length((_e611 - _e569))) * f32(vec2<i32>(_e615).x)) * 100f))), 0f));
    let _e627 = _e626.xyz;
    if (_e573 <= 0f) {
        phi_9629_ = _e627;
    } else {
        param_73 = _e569;
        param_74 = 1i;
        let _e629 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9629_ = mix(_e627, _e629, vec3(_e573));
    }
    let _e633 = phi_9629_;
    return _e633;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e561 = global.uLt2_[0u];
    if (_e561 > 0.5f) {
        let _e563 = (*d_5);
        param_75 = _e563;
        let _e564 = (*a_2);
        param_76 = _e564;
        let _e565 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e569 = global.uLt[2u];
        let _e570 = ((_e565 * 1.5f) * _e569);
        let _e573 = mix(_e570, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e570, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e573;
        let _e575 = c_3[0u];
        let _e577 = c_3[1u];
        let _e579 = c_3[2u];
        return (_e573 / vec3((1f + (max(_e575, max(_e577, _e579)) * 0.16666667f))));
    }
    let _e586 = (*d_5);
    param_77 = _e586;
    let _e587 = skyColor_u0028_vf3_u003b((&param_77));
    return _e587;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e557 = (*s);
    let _e559 = global.uRes;
    let _e563 = (*l_2);
    let _e564 = textureSampleLevel(uPv, uPv_s, (clamp(_e557, vec2<f32>(0f, 0f), (_e559 - vec2<f32>(1f, 1f))) / _e559), _e563);
    c_4 = _e564;
    let _e566 = c_4[3u];
    let _e567 = _e564.xyz;
    let _e570 = (_e566 / (dot(_e567, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e572 = (*a_3);
    return (_e567 * mix(1f, min(_e570, 1f), ((1f - _e572) * smoothstep(0.65f, 0.3f, _e570))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e556 = (*w1_);
    let _e557 = length(_e556);
    let _e558 = (*w2_);
    let _e559 = length(_e558);
    (*l_3) = max(log2((max(min(_e557, _e559), (0.5f * max(_e557, _e559))) * 0.25f)), 0f);
    let _e568 = (*w1_);
    let _e569 = (*w2_);
    return (select(_e569, _e568, vec2((_e557 > _e559))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9642_: vec2<f32>;

    let _e556 = (*r);
    if (_e556 < 2i) {
        let _e558 = (*w1_1);
        let _e560 = (*w2_1);
        phi_9642_ = ((_e558 * 0.375f) + (_e560 * 0.125f));
    } else {
        let _e563 = (*w2_1);
        let _e565 = (*w1_1);
        phi_9642_ = ((_e563 * 0.375f) - (_e565 * 0.125f));
    }
    let _e569 = phi_9642_;
    let _e570 = (*r);
    let _e572 = (*r);
    return (_e569 * select(-1f, 1f, ((_e570 == 0i) || (_e572 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e562 = (*rX);
    let _e565 = global.uCam[0];
    let _e567 = (*rX);
    let _e570 = global.uCam[1];
    let _e572 = (*rX);
    let _e575 = global.uCam[2];
    let _e577 = vec3<f32>(dot(_e562, _e565), dot(_e567, _e570), dot(_e572, _e575));
    a1_ = _e577;
    let _e578 = (*rY);
    let _e580 = (*rY);
    let _e582 = (*rY);
    let _e584 = vec3<f32>(dot(_e578, _e565), dot(_e580, _e570), dot(_e582, _e575));
    a2_ = _e584;
    let _e586 = (*q0_)[2u];
    let _e588 = (1f / max(_e586, 0.001f));
    let _e591 = global.uMirW[0u];
    let _e592 = (*b);
    let _e594 = (*sK);
    let _e596 = (((_e591 * _e592) * _e594) * _e588);
    let _e598 = (*q0_);
    let _e601 = a1_[2u];
    (*w1_2) = ((_e577.xy - (_e598.xy * (_e601 * _e588))) * _e596);
    let _e607 = (*q0_);
    let _e610 = a2_[2u];
    (*w2_2) = ((_e584.xy - (_e607.xy * (_e610 * _e588))) * _e596);
    let _e615 = (*w1_2);
    let _e617 = (*w2_2);
    let _e619 = max(length(_e615), length(_e617));
    let _e622 = global.uMirW[1u];
    let _e625 = min(1f, (_e622 / max(_e619, 0.001f)));
    let _e626 = (*w1_2);
    (*w1_2) = (_e626 * _e625);
    let _e628 = (*w2_2);
    (*w2_2) = (_e628 * _e625);
    return (_e619 * _e625);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e555 = (*f0_);
    let _e556 = (*f0_);
    let _e558 = (*c_5);
    return (_e555 + ((1f - _e556) * pow(max((1f - _e558), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e555 = (*k);
    let _e556 = (*x_5);
    return (1f - (_e555 * (1f - smoothstep(0.1f, 0.85f, _e556))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e554 = (*P_3);
    let _e557 = global.uSunD;
    let _e560 = (*P_3)[1u];
    let _e564 = global.uSunD[1u];
    let _e570 = global.uCan[3u];
    let _e574 = global.uLt3_;
    let _e577 = (*P_3);
    let _e579 = global.uEye;
    let _e583 = global.uFov;
    let _e587 = global.uRes[1u];
    let _e591 = textureDimensions(uLeaf, 0i);
    let _e599 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e554.xz - ((_e557.xz * _e560) / vec2(_e564))) / vec2(_e570)) + _e574.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e577 - _e579)) * _e583) / _e587) / _e570) * f32(vec2<i32>(_e591).x)) * 0.0625f), 1f)));
    let _e603 = global.uCan[1u];
    let _e606 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e603 - _e606), (_e603 + _e606), _e599.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e554 = (*p_4);
    let _e557 = global.uSunD;
    let _e560 = (*p_4)[1u];
    let _e565 = global.uSunD[1u];
    let _e571 = textureSample(uCookie, uCookie_s, (((_e554.xz + ((_e557.xz * (9f - _e560)) / vec2(_e565))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e571.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9631_: f32;

    let _e558 = (*P_4);
    param_78 = _e558;
    let _e559 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e562 = global.uCan[0u];
    if (_e562 > 0f) {
        let _e564 = (*P_4);
        param_79 = _e564;
        let _e565 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9631_ = mix(_e559, _e565, _e562);
    } else {
        phi_9631_ = _e559;
    }
    let _e568 = phi_9631_;
    let _e570 = (*P_4)[0u];
    param_80 = _e570;
    param_81 = 0.88f;
    let _e571 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e568 * _e571);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e555 = (*u_3);
    let _e556 = (*u_3);
    b_1 = min(_e555, (vec2<f32>(1f, 1f) - _e556));
    let _e560 = b_1[0u];
    let _e562 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e560, _e562));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e554 = (*p_5);
    let _e556 = global.uSunR;
    return ((_e554 - _e556.xy) / _e556.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e557 = (*P_5);
    param_82 = _e557.xz;
    let _e559 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e559;
    let _e560 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e560 <= 0f) {
        return 1f;
    }
    let _e562 = textureSampleLevel(uSunH, uSunH_s, _e559, 0f);
    h = _e562.xy;
    let _e565 = h[1u];
    let _e569 = global.uLt3_[0u];
    let _e573 = global.uLt3_[1u];
    let _e577 = h[0u];
    let _e579 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e565) * _e569), (1.2f * _e573)), ((_e577 - _e579) - (0.35f * _e573)))), _e560);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9638_: vec2<f32>;
    var phi_9637_: f32;
    var phi_9636_: i32;
    var phi_9641_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e562 = (*p_6);
    let _e565 = global.uSwL[0u];
    let _e567 = (_e562 / vec2(_e565));
    let _e568 = floor(_e567);
    let _e569 = (_e567 - _e568);
    let _e573 = ((_e569 * _e569) * (vec2<f32>(3f, 3f) - (_e569 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9638_ = vec2<f32>(0f, 0f);
    phi_9637_ = 0f;
    phi_9636_ = 0i;
    loop {
        let _e575 = phi_9638_;
        let _e577 = phi_9637_;
        let _e579 = phi_9636_;
        local_2 = _e577;
        local_3 = _e575;
        if (_e579 < 4i) {
            let _e586 = vec2<f32>(f32((_e579 & 1i)), f32((_e579 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e573), _e573, _e586);
            let _e590 = w0_[0u];
            let _e592 = w0_[1u];
            let _e593 = (_e590 * _e592);
            let _e594 = (_e568 + _e586);
            let _e596 = textureLoad(uSw, vec2<i32>(_e594), 0i);
            t_3 = _e596;
            let _e600 = t_3[3u];
            local_4 = (_e577 + (_e593 * _e593));
            if (_e600 < 0.002f) {
                phi_9641_ = _e575;
                continue;
            }
            let _e602 = _e596.yz;
            let _e603 = length(_e602);
            let _e605 = (_e602 / vec2(_e603));
            d_6 = _e605;
            let _e606 = (*vd);
            let _e607 = dot(_e605, _e606);
            let _e608 = t_3[3u];
            let _e609 = (_e593 * _e608);
            let _e611 = t_3[0u];
            let _e612 = (*p_6);
            let _e616 = (_e611 + dot(_e602, (_e612 - (_e594 * _e565))));
            let _e617 = (*A);
            (*A) = (_e617 + _e609);
            let _e619 = (*px);
            let _e627 = (_e609 * (1f - smoothstep(1.2f, 2.6f, ((_e603 * _e619) * sqrt((1f + (_e607 * _e607)))))));
            let _e632 = (_e605 * _e605);
            let _e634 = d_6[0u];
            let _e636 = d_6[1u];
            let _e642 = (*D);
            let _e647 = (*J);
            (*J) = (_e647 - (vec3<f32>(_e632.x, _e632.y, (_e634 * _e636)) * (((_e627 * _e603) * _e642) * sin(_e616))));
            phi_9641_ = (_e575 + ((_e605 * _e627) * cos(_e616)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e650 = phi_9641_;
            phi_9638_ = _e650;
            let _e669 = local_4;
            phi_9637_ = _e669;
            phi_9636_ = (_e579 + 1i);
        }
    }
    let _e654 = global.uSwL[1u];
    let _e656 = local_2;
    let _e660 = (_e654 / sqrt(sqrt(max(_e656, 0.25f))));
    let _e661 = (*J);
    (*J) = (_e661 * _e660);
    let _e664 = local_3;
    return (_e664 * _e660);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e558 = (*p_7);
    param_84 = _e558;
    let _e559 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e560 = textureSampleLevel(uSunH, uSunH_s, _e559, 0f);
    param_85 = _e559;
    let _e562 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e566 = (*p_7)[0u];
    param_86 = _e566;
    param_87 = 0.62f;
    let _e567 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e560.zw, vec2(_e562)) * _e567);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e557 = (*n);
    param_88 = _e557;
    let _e558 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e558;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e559;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9634_: vec3<f32>;

    let _e557 = global.uLt2_[0u];
    if (_e557 > 0.5f) {
        let _e559 = (*n_1);
        param_91 = normalize((_e559 + vec3<f32>(0f, 0.6f, 0f)));
        let _e562 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9634_ = ((_e562 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e566 = (*n_1)[1u];
        phi_9634_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e566)));
    }
    let _e571 = phi_9634_;
    return _e571;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e554 = (*v);
    let _e555 = bitcast<u32>(_e554);
    let _e571 = ((((_e555 >> bitcast<u32>(13u)) & 1023u) | (((((_e555 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e555 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e571 & 255u)) * 0.003921569f), (f32((_e571 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9633_: f32;
    var phi_9632_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e557 = (*P_6);
    param_92 = _e557.xz;
    let _e559 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e559;
    let _e560 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e560 <= 0f) {
        return 1f;
    }
    let _e562 = textureDimensions(uSunH, 0i);
    let _e566 = textureSampleLevel(uSunH, uSunH_s, _e559, 0f);
    let _e570 = global.uLt3_[0u];
    let _e574 = global.uLt3_[1u];
    phi_9633_ = 0f;
    phi_9632_ = 0i;
    loop {
        let _e578 = phi_9633_;
        let _e580 = phi_9632_;
        local_5 = _e578;
        if (_e580 < 8i) {
            let _e582 = f32(_e580);
            let _e584 = ((_e582 * 2.3999631f) + 0.6f);
            let _e595 = textureSampleLevel(uSunH, uSunH_s, (_e559 + (((vec2<f32>(cos(_e584), sin(_e584)) * sqrt(((_e582 + 0.5f) * 0.125f))) * clamp(((_e566.y * _e570) / _e574), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e562))))), 0f);
            h_1 = _e595.xy;
            let _e598 = h_1[1u];
            let _e604 = h_1[0u];
            let _e606 = (*P_6)[1u];
            local_6 = (_e578 + (1f - smoothstep(0f, max(((2f * _e598) * _e570), (0.6f * _e574)), ((_e604 - _e606) - (0.35f * _e574)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e620 = local_6;
            phi_9633_ = _e620;
            phi_9632_ = (_e580 + 1i);
        }
    }
    let _e615 = local_5;
    return mix(1f, (_e615 * 0.125f), _e560);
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
    var phi_3006_: bool;
    var phi_3013_: bool;
    var phi_3052_: bool;
    var phi_9645_: f32;
    var phi_9644_: i32;
    var phi_9655_: f32;
    var phi_9647_: f32;
    var phi_9648_: f32;
    var phi_9765_: f32;
    var phi_9656_: f32;
    var phi_9649_: f32;
    var local_7: f32;
    var phi_9660_: f32;
    var phi_9658_: f32;
    var phi_9667_: f16;
    var phi_9666_: f16;
    var phi_9665_: f16;
    var phi_9664_: i32;
    var phi_9759_: f16;
    var phi_9752_: f16;
    var phi_9746_: f16;
    var phi_9732_: i32;
    var phi_9734_: f32;
    var phi_9736_: f32;
    var phi_9740_: f32;
    var phi_9822_: f16;
    var phi_9823_: f16;
    var phi_9821_: f16;
    var phi_9819_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9677_: f16;
    var phi_9676_: f16;
    var phi_9675_: f16;
    var phi_9674_: f16;
    var phi_9669_: i32;
    var phi_9712_: f32;
    var phi_9725_: f16;
    var phi_9717_: f16;
    var phi_9789_: f16;
    var phi_9788_: f16;
    var phi_9787_: f16;
    var phi_9786_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9692_: f16;
    var phi_9680_: f16;
    var phi_9686_: f32;
    var phi_9681_: vec3<f32>;
    var phi_9688_: f16;
    var phi_9683_: f32;
    var phi_9705_: f16;
    var phi_9704_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e599 = (*pc);
    let _e602 = vec3<i32>(_e599.x, _e599.y, 0i);
    let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
    g = _e608;
    let _e611 = global.uWfl[0u];
    let _e612 = (_e611 <= 0f);
    phi_3006_ = _e612;
    if !(_e612) {
        let _e615 = global.uOneSheet;
        phi_3006_ = (_e615 > 0.5f);
    }
    let _e618 = phi_3006_;
    phi_3013_ = _e618;
    if !(_e618) {
        let _e621 = g[3u];
        phi_3013_ = (_e621 <= 0f);
    }
    let _e624 = phi_3013_;
    if _e624 {
        let _e625 = g;
        return _e625;
    }
    let _e627 = global.uSimTexel;
    e_1 = _e627;
    let _e629 = e_1[0u];
    let _e632 = global.uDomain[0u];
    let _e633 = (_e629 * _e632);
    let _e635 = global.uEye;
    let _e636 = (*rd_3);
    let _e638 = g[3u];
    let _e640 = (_e635 + (_e636 * _e638));
    G = _e640;
    let _e643 = global.uDomain;
    let _e644 = (_e640.xz / _e643);
    let _e646 = any((_e644 < vec2<f32>(0f, 0f)));
    phi_3052_ = _e646;
    if !(_e646) {
        phi_3052_ = any((_e644 > vec2<f32>(1f, 1f)));
    }
    let _e651 = phi_3052_;
    if _e651 {
        let _e652 = g;
        return _e652;
    }
    let _e653 = textureSampleLevel(uState, uState_s, _e644, 0f);
    s_1 = _e653;
    let _e654 = G;
    let _e656 = (2f * _e633);
    let _e657 = (*rd_3);
    let _e662 = textureSampleLevel(uState, uState_s, ((_e654.xz + (_e657.xz * _e656)) / _e643), 0f);
    s1_ = _e662;
    let _e664 = s_1[0u];
    let _e669 = s1_[0u];
    let _e676 = global.uWfl[2u];
    if (max((_e664 * length(_e653.yz)), (_e669 * length(_e662.yz))) < _e676) {
        let _e678 = g;
        return _e678;
    }
    phi_9645_ = 1000f;
    phi_9644_ = 0i;
    phi_9655_ = 0f;
    phi_9647_ = 0f;
    loop {
        let _e680 = phi_9645_;
        let _e682 = phi_9644_;
        let _e684 = phi_9655_;
        let _e686 = phi_9647_;
        local_7 = _e680;
        local_20 = _e684;
        phi_9649_ = -1f;
        if (_e682 < 7i) {
            let _e688 = g[3u];
            let _e693 = (_e688 + (((0.75f * f32(_e682)) - 1.5f) * _e633));
            let _e694 = (*rd_3);
            let _e696 = (_e635 + (_e694 * _e693));
            Q = _e696;
            let _e698 = Q[1u];
            let _e701 = textureSampleLevel(uSimB, uSimB_s, (_e696.xz / _e643), 0f);
            let _e703 = (_e698 - _e701.x);
            local_19 = _e703;
            if (_e703 <= 0f) {
                if (_e682 == 0i) {
                    phi_9648_ = _e693;
                } else {
                    phi_9648_ = (_e693 - (((0.75f * _e633) * _e703) / min((_e703 - _e686), -0.000001f)));
                }
                let _e713 = phi_9648_;
                phi_9649_ = _e713;
                break;
            }
            phi_9765_ = _e680;
            phi_9656_ = _e684;
            if (_e703 < _e680) {
                phi_9765_ = _e703;
                phi_9656_ = _e693;
            }
            let _e716 = phi_9765_;
            let _e718 = phi_9656_;
            local_17 = _e716;
            local_18 = _e718;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1571 = local_17;
            phi_9645_ = _e1571;
            phi_9644_ = (_e682 + 1i);
            let _e1575 = local_18;
            phi_9655_ = _e1575;
            let _e1578 = local_19;
            phi_9647_ = _e1578;
        }
    }
    let _e721 = phi_9649_;
    phi_9660_ = 1f;
    phi_9658_ = _e721;
    if (_e721 < 0f) {
        let _e724 = local_7;
        let _e727 = (1f - smoothstep(0.4f, 1.2f, (_e724 / _e633)));
        if (_e727 <= 0f) {
            let _e729 = g;
            return _e729;
        }
        phi_9660_ = _e727;
        let _e1587 = local_20;
        phi_9658_ = _e1587;
    }
    let _e731 = phi_9660_;
    let _e733 = phi_9658_;
    let _e734 = (*rd_3);
    let _e736 = (_e635 + (_e734 * _e733));
    G = _e736;
    let _e738 = (_e736.xz / _e643);
    let _e739 = textureSampleLevel(uState, uState_s, _e738, 0f);
    s_1 = _e739;
    let _e740 = e_1[0u];
    let _e743 = textureSampleLevel(uSimB, uSimB_s, (_e738 + vec2<f32>(_e740, 0f)), 0f);
    let _e745 = e_1[0u];
    let _e748 = textureSampleLevel(uSimB, uSimB_s, (_e738 - vec2<f32>(_e745, 0f)), 0f);
    let _e752 = e_1[1u];
    let _e755 = textureSampleLevel(uSimB, uSimB_s, (_e738 + vec2<f32>(0f, _e752)), 0f);
    let _e757 = e_1[1u];
    let _e760 = textureSampleLevel(uSimB, uSimB_s, (_e738 - vec2<f32>(0f, _e757)), 0f);
    let _e765 = (vec2<f32>((_e743.x - _e748.x), (_e755.x - _e760.x)) / vec2(_e656));
    gr = _e765;
    let _e766 = length(_e765);
    let _e770 = (1f / sqrt((1f + (_e766 * _e766))));
    if (_e766 < 0.1f) {
        let _e772 = g;
        return _e772;
    }
    let _e773 = s_1[0u];
    let _e777 = global.uWfl[1u];
    if ((_e773 * _e770) > _e777) {
        let _e784 = textureSampleLevel(uState, uState_s, (_e738 + ((_e765 * (1.5f * _e633)) / (_e643 * _e766))), 0f);
        su = _e784;
        let _e786 = su[0u];
        let _e787 = s_1[0u];
        if (_e786 < _e787) {
            s_1 = _e784;
        }
    }
    let _e789 = s_1[0u];
    let _e790 = s_1;
    let _e793 = (_e789 * length(_e790.yz));
    if (_e793 < _e676) {
        let _e795 = g;
        return _e795;
    }
    let _e796 = s_1[0u];
    let _e804 = s_1;
    let _e805 = _e804.yz;
    let _e807 = s_1[0u];
    let _e818 = (((_e731 * smoothstep(_e676, (20f * _e676), _e793)) * smoothstep(0.1f, 0.3f, _e766)) * (1f - smoothstep(_e777, (1.5f * _e777), ((_e796 * _e770) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e805, _e805) / (9.81f * max(_e807, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e766)))))));
    if (_e818 <= 0f) {
        let _e820 = g;
        return _e820;
    }
    let _e821 = s_1;
    let _e822 = _e821.yz;
    let _e830 = (_e818 * smoothstep(0.3f, 0.7f, (-(dot(_e822, _e765)) / max((_e766 * length(_e822)), 0.000001f))));
    if (_e830 <= 0f) {
        let _e832 = g;
        return _e832;
    }
    let _e835 = (_e830 * (1f - smoothstep(0.003f, 0.006f, _e793)));
    if (_e835 <= 0f) {
        let _e837 = g;
        return _e837;
    }
    let _e839 = ((9.81f * _e766) * _e770);
    let _e851 = (-(_e765) / vec2(_e766));
    dn = _e851;
    let _e855 = textureSampleLevel(uSimB, uSimB_s, (_e738 - ((_e851 * _e656) / _e643)), 0f);
    let _e858 = G[1u];
    let _e860 = s_1;
    let _e861 = _e860.yz;
    let _e869 = G;
    let _e870 = (_e869 * 1f);
    X = _e870;
    let _e873 = global.uWfm[0u];
    let _e876 = global.uWfm[1u];
    let _e877 = g[3u];
    let _e879 = global.uFov;
    let _e883 = global.uRes[1u];
    let _e884 = ((_e877 * _e879) / _e883);
    let _e886 = global.uTime;
    let _e890 = (_e886 - (floor((_e886 / 600f)) * 600f));
    let _e893 = log2(clamp((1.5f * min((_e793 / max(pow(((0.000003f * _e793) / _e839), 0.3333f), pow((((0.0127f * _e793) * _e793) / _e839), 0.3333f))), sqrt(((dot(_e861, _e861) + (19.62f * max((_e855.x - _e858), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e894 = floor(_e893);
    let _e895 = (_e893 - _e894);
    let _e897 = dn[1u];
    let _e899 = dn[0u];
    let _e901 = (atan2(_e897, _e899) * 2.5464733f);
    let _e902 = floor(_e901);
    let _e904 = smoothstep(0.2f, 0.8f, (_e901 - _e902));
    H = vec3<f32>(0f, 0f, 0f);
    let _e908 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e884) / _e873)));
    let _e911 = (1f - smoothstep(0.25f, 0.8f, (_e884 / _e873)));
    let _e915 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e884) / _e873)));
    let _e916 = f16(0f);
    phi_9667_ = _e916;
    phi_9666_ = _e916;
    phi_9665_ = _e916;
    phi_9664_ = 0i;
    loop {
        let _e918 = phi_9667_;
        let _e920 = phi_9666_;
        let _e922 = phi_9665_;
        let _e924 = phi_9664_;
        local_8 = _e922;
        local_9 = _e920;
        local_10 = _e918;
        if (_e924 < 2i) {
            let _e926 = f32(_e924);
            let _e928 = (0.3927f * (_e902 + _e926));
            let _e931 = vec2<f32>(cos(_e928), sin(_e928));
            d_7 = _e931;
            let _e932 = _e870.xz;
            let _e934 = d_7[1u];
            let _e937 = d_7[0u];
            let _e942 = X[1u];
            phi_9759_ = _e922;
            phi_9752_ = _e918;
            phi_9746_ = _e920;
            phi_9732_ = 0i;
            loop {
                let _e945 = phi_9759_;
                let _e947 = phi_9752_;
                let _e949 = phi_9746_;
                let _e951 = phi_9732_;
                local_21 = _e947;
                local_22 = _e949;
                local_23 = _e945;
                if (_e951 < 2i) {
                    if (_e924 == 0i) {
                        phi_9734_ = (1f - _e904);
                    } else {
                        phi_9734_ = _e904;
                    }
                    let _e956 = phi_9734_;
                    if (_e951 == 0i) {
                        phi_9736_ = (1f - _e895);
                    } else {
                        phi_9736_ = _e895;
                    }
                    let _e960 = phi_9736_;
                    let _e961 = (_e956 * _e960);
                    if (_e961 < 0.02f) {
                        phi_9823_ = _e945;
                        phi_9821_ = _e947;
                        phi_9819_ = _e949;
                        continue;
                    }
                    let _e963 = f32(_e951);
                    let _e965 = exp2((_e894 + _e963));
                    let _e970 = ((_e926 * 3.7f) + (_e963 * 7.3f));
                    let _e971 = (_e970 + 17f);
                    let _e972 = (dot(_e932, vec2<f32>(-(_e934), _e937)) / _e873);
                    let _e975 = global.uWfm[3u];
                    if (_e975 > 0f) {
                        let _e979 = global.uWft[1u];
                        phi_9740_ = max(_e876, ((_e979 * 0.67f) * _e965));
                    } else {
                        phi_9740_ = _e876;
                    }
                    let _e984 = phi_9740_;
                    let _e985 = (((dot(_e932, _e931) - _e942) - (_e965 * _e890)) / _e984);
                    let _e986 = vec2<f32>(_e972, _e985);
                    let _e987 = (_e986 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e972, _e985, _e971);
                    let _e989 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e989;
                    ha = _e989;
                    hl = _e989;
                    let _e990 = (_e970 + 48f);
                    param_95 = vec3<f32>(_e987.x, _e987.y, _e990);
                    let _e994 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e994;
                    ga = _e994;
                    gl = _e994;
                    if (_e911 > 0f) {
                        let _e996 = (_e986 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e996.x, _e996.y, _e971);
                        let _e1000 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1000;
                        let _e1001 = (_e986 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1001.x, _e1001.y, _e971);
                        let _e1005 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1005;
                    }
                    if (_e915 > 0f) {
                        let _e1007 = (_e987 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1007.x, _e1007.y, _e990);
                        let _e1011 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1011;
                        let _e1012 = (_e987 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1012.x, _e1012.y, _e990);
                        let _e1016 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1016;
                    }
                    let _e1018 = g0_[0u];
                    let _e1021 = ha[0u];
                    let _e1023 = h0_[0u];
                    let _e1030 = ga[0u];
                    let _e1031 = g0_[0u];
                    let _e1033 = f32((f16(0.8f) * f16(_e915)));
                    let _e1037 = hl[0u];
                    let _e1038 = h0_[0u];
                    let _e1042 = gl[0u];
                    let _e1043 = g0_[0u];
                    let _e1049 = H;
                    H = (_e1049 + (vec3<f32>((_e1018 - 0.5f), ((_e911 * (_e1021 - _e1023)) + (_e1033 * (_e1030 - _e1031))), ((_e911 * (_e1037 - _e1038)) + (_e1033 * (_e1042 - _e1043)))) * _e961));
                    let _e1052 = h0_[1u];
                    phi_9822_ = _e947;
                    if (_e908 > 0f) {
                        let _e1058 = (_e986 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1058.x, _e1058.y, (_e970 + 70f));
                        let _e1063 = nz2_u0028_vf3_u003b((&param_100));
                        phi_9822_ = f16((f32(_e947) + (_e961 * f32((vec2<f16>(_e1063).x - f16(0.5f))))));
                    }
                    let _e1074 = phi_9822_;
                    phi_9823_ = f16((f32(_e945) + (_e961 * _e961)));
                    phi_9821_ = _e1074;
                    phi_9819_ = f16((f32(_e949) + (_e961 * (_e1052 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1081 = phi_9823_;
                    let _e1083 = phi_9821_;
                    let _e1085 = phi_9819_;
                    phi_9759_ = _e1081;
                    phi_9752_ = _e1083;
                    phi_9746_ = _e1085;
                    phi_9732_ = (_e951 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1590 = local_21;
            phi_9667_ = _e1590;
            let _e1593 = local_22;
            phi_9666_ = _e1593;
            let _e1596 = local_23;
            phi_9665_ = _e1596;
            phi_9664_ = (_e924 + 1i);
        }
    }
    let _e1090 = local_8;
    let _e1093 = f16(1f);
    let _e1095 = f32((_e1093 / sqrt(max(_e1090, f16(0.05f)))));
    let _e1096 = H;
    H = (_e1096 * _e1095);
    let _e1099 = local_9;
    let _e1103 = local_10;
    let _e1107 = H[0u];
    let _e1116 = gr[0u];
    let _e1119 = gr[1u];
    let _e1122 = normalize(vec3<f32>(-(_e1116), 1f, -(_e1119)));
    let _e1123 = dn[1u];
    let _e1125 = dn[0u];
    let _e1127 = dn[0u];
    let _e1129 = dn[1u];
    let _e1132 = (*rd_3);
    let _e1133 = -(_e1132);
    let _e1136 = global.uWfm[3u];
    let _e1139 = global.uWft[0u];
    let _e1143 = (_e1136 * (1f - smoothstep(0.2f, 0.5f, (_e884 / _e1139))));
    let _e1146 = global.uWtq[0u];
    let _e1150 = global.uWtq[1u];
    let _e1153 = smoothstep(log2(_e1146), log2(_e1150), log2(_e793));
    let _e1155 = f16((f32(_e1103) * _e1095));
    let _e1156 = f16((f32(_e1099) * _e1095));
    phi_9692_ = _e916;
    phi_9680_ = _e916;
    if (_e1143 > 0f) {
        phi_9677_ = _e916;
        phi_9676_ = _e916;
        phi_9675_ = _e916;
        phi_9674_ = _e916;
        phi_9669_ = 0i;
        loop {
            let _e1158 = phi_9677_;
            let _e1160 = phi_9676_;
            let _e1162 = phi_9675_;
            let _e1164 = phi_9674_;
            let _e1166 = phi_9669_;
            local_11 = _e1164;
            local_12 = _e1162;
            local_13 = _e1164;
            local_14 = _e1162;
            local_15 = _e1160;
            local_16 = _e1158;
            if (_e1166 < 2i) {
                if (_e1166 == 0i) {
                    phi_9712_ = (1f - _e904);
                } else {
                    phi_9712_ = _e904;
                }
                let _e1171 = phi_9712_;
                if (_e1171 < 0.02f) {
                    phi_9789_ = _e1158;
                    phi_9788_ = _e1160;
                    phi_9787_ = _e1162;
                    phi_9786_ = _e1164;
                    continue;
                }
                let _e1173 = f32(_e1166);
                let _e1175 = (0.3927f * (_e902 + _e1173));
                let _e1178 = vec2<f32>(cos(_e1175), sin(_e1175));
                d_8 = _e1178;
                let _e1179 = _e870.xz;
                let _e1181 = d_8[1u];
                let _e1184 = d_8[0u];
                let _e1190 = X[1u];
                let _e1196 = vec2<f32>((dot(_e1179, vec2<f32>(-(_e1181), _e1184)) / _e1139), (((dot(_e1179, _e1178) - _e1190) - (0.03f * _e890)) / (21f * _e1139)));
                p_8 = _e1196;
                let _e1197 = (_e1173 * 3.7f);
                let _e1198 = (_e1197 + 71f);
                let _e1199 = (_e1196 * vec2<f32>(0.25f, 0.5f));
                let _e1200 = (_e1197 + 82f);
                param_101 = vec3<f32>(_e1199.x, _e1199.y, _e1200);
                let _e1204 = nz2_u0028_vf3_u003b((&param_101));
                phi_9725_ = vec2<f16>(_e1204).x;
                if (_e1153 > 0f) {
                    let _e1208 = p_8;
                    let _e1210 = ((_e1208 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1210.x, _e1210.y, _e1200);
                    let _e1214 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9725_ = vec2<f16>(_e1214).x;
                }
                let _e1218 = phi_9725_;
                let _e1222 = p_8[0u];
                p_8[0u] = (_e1222 + f32((f16(2f) * vec2<f16>(_e1204).x)));
                let _e1225 = p_8;
                param_103 = vec3<f32>(_e1225.x, _e1225.y, _e1198);
                let _e1229 = nz2_u0028_vf3_u003b((&param_103));
                phi_9717_ = vec2<f16>(_e1229).x;
                if (_e1153 < 1f) {
                    let _e1233 = p_8;
                    let _e1234 = (_e1233 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1234.x, _e1234.y, _e1198);
                    let _e1238 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9717_ = vec2<f16>(_e1238).x;
                }
                let _e1242 = phi_9717_;
                let _e1243 = f16(0.5f);
                let _e1245 = f16(_e1171);
                phi_9789_ = (_e1158 + (_e1245 * (_e1218 - vec2<f16>(_e1204).x)));
                phi_9788_ = (_e1160 + (_e1245 * (_e1242 - vec2<f16>(_e1229).x)));
                phi_9787_ = (_e1162 + (_e1245 * (vec2<f16>(_e1204).x - _e1243)));
                phi_9786_ = (_e1164 + (_e1245 * (vec2<f16>(_e1229).x - _e1243)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1258 = phi_9789_;
                let _e1260 = phi_9788_;
                let _e1262 = phi_9787_;
                let _e1264 = phi_9786_;
                phi_9677_ = _e1258;
                phi_9676_ = _e1260;
                phi_9675_ = _e1262;
                phi_9674_ = _e1264;
                phi_9669_ = (_e1166 + 1i);
            }
        }
        let _e1266 = g[3u];
        let _e1271 = (((-0.25f * (_e733 - _e1266)) * dot(_e1133, _e1122)) / _e633);
        let _e1275 = f16(2f);
        let _e1277 = local_11;
        let _e1283 = local_12;
        let _e1294 = local_13;
        let _e1298 = f16(3f);
        let _e1300 = local_14;
        let _e1305 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e793)) + _e1271) + f32((f16(0.6f) * _e1294))) + f32((_e1298 * _e1300))) * 0.71428573f), 0f, 1f);
        let _e1306 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e793)) + _e1271) + f32((_e1275 * _e1277))) + f32((f16(2.5f) * _e1283))) * 1.4285715f), 0f, 1f));
        let _e1313 = global.uWtq[2u];
        let _e1316 = f16(_e1305);
        let _e1326 = local_15;
        let _e1333 = global.uWtq[3u];
        let _e1336 = local_16;
        let _e1347 = (1.5f * _e633);
        let _e1350 = (_e738 + ((_e851 * _e1347) / _e643));
        let _e1351 = G[1u];
        let _e1352 = textureSampleLevel(uSimB, uSimB_s, _e1350, 0f);
        let _e1355 = textureSampleLevel(uState, uState_s, _e1350, 0f);
        let _e1360 = smoothstep(0f, 0.4f, (((_e1351 - _e1352.x) - _e1355.x) / (_e1347 * _e766)));
        phi_9692_ = f16(((_e1143 * mix(f32(((_e1306 * _e1306) * (_e1298 - (_e1275 * _e1306)))), (((_e1313 * _e1305) * _e1305) * f32((_e1298 - (_e1275 * _e1316)))), _e1153)) * _e1360));
        phi_9680_ = f16(((_e1143 * mix(f32((((f16(15f) * _e1326) * _e1306) * (_e1093 - _e1306))), (((_e1333 * f32((f16(4f) * _e1336))) * _e1305) * f32((_e1093 - _e1316))), _e1153)) * _e1360));
    }
    let _e1366 = phi_9692_;
    let _e1368 = phi_9680_;
    let _e1370 = H[1u];
    let _e1373 = global.uWfm[2u];
    let _e1379 = H[2u];
    let _e1384 = normalize((_e1122 - ((vec3<f32>(-(_e1123), 0f, _e1125) * ((_e1370 * _e1373) + f32(_e1368))) + ((normalize(vec3<f32>(_e1127, -(_e766), _e1129)) * _e1379) * _e1373))));
    let _e1385 = dot(_e1384, _e1133);
    phi_9686_ = _e1385;
    phi_9681_ = _e1384;
    if (_e1385 < 0.3f) {
        phi_9686_ = 0.3f;
        phi_9681_ = normalize((_e1384 + (_e1133 * (0.3f - _e1385))));
    }
    let _e1392 = phi_9686_;
    let _e1394 = phi_9681_;
    let _e1397 = global.uLt2_[3u];
    let _e1398 = (_e1397 > 0.5f);
    phi_9688_ = _e1093;
    if _e1398 {
        let _e1399 = G;
        param_105 = _e1399.xz;
        let _e1401 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1403 = mix(0.2f, 1f, _e1401.x);
        param_106 = _e1394;
        let _e1404 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1404 * _e1403);
        phi_9688_ = f16(_e1403);
    }
    let _e1408 = phi_9688_;
    gSkyR = 0.02f;
    let _e1409 = (*rd_3);
    rr = reflect(_e1409, _e1394);
    if _e1398 {
        let _e1411 = G;
        param_107 = _e1411;
        let _e1412 = sSun_u0028_vf3_u003b((&param_107));
        phi_9683_ = _e1412;
    } else {
        phi_9683_ = 1f;
    }
    let _e1414 = phi_9683_;
    let _e1415 = G;
    let _e1418 = global.uCine[2u];
    let _e1421 = global.uCine[3u];
    param_108 = (_e1415 + vec3<f32>(_e1418, 0f, _e1421));
    let _e1424 = sShade_u0028_vf3_u003b((&param_108));
    param_109 = _e1392;
    param_110 = 0.02f;
    let _e1426 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1427 = gAmb;
    let _e1429 = global.uAmbT;
    let _e1433 = global.uLt[1u];
    let _e1436 = global.uSunT;
    let _e1440 = global.uLt[0u];
    let _e1442 = gSun;
    let _e1446 = f16(0.25f);
    let _e1450 = global.uWft[3u];
    let _e1453 = f32(_e1408);
    let _e1456 = rr[0u];
    let _e1458 = rr[1u];
    let _e1461 = rr[2u];
    param_111 = vec3<f32>(_e1456, abs(_e1458), _e1461);
    let _e1463 = gSkyR;
    param_112 = _e1463;
    let _e1464 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e1466 = rr[1u];
    let _e1470 = mix(vec3<f32>((vec3<f16>(((_e1427 * _e1429) * _e1433)) * _e1446)), (_e1464 * mix(_e1453, 1f, (_e1450 * f32(_e1366)))), vec3(smoothstep(0f, 0.4f, _e1466)));
    let _e1472 = global.uSunD;
    let _e1474 = normalize((_e1133 + _e1472));
    let _e1476 = max(dot(_e1394, _e1474), 0f);
    let _e1479 = (((_e1476 * _e1476) * -0.9996f) + 1f);
    param_113 = max(dot(_e1133, _e1474), 0f);
    param_114 = 0.02f;
    let _e1484 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1495 = f16(_e908);
    let _e1502 = (_e1366 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1156) + ((f16(1.2f) * _e1495) * _e1155))));
    let _e1503 = f32(_e1502);
    let _e1504 = g;
    let _e1517 = f16(_e1426);
    phi_9705_ = _e1517;
    phi_9704_ = vec3<f16>(_e1470);
    if (_e1503 > 0f) {
        let _e1521 = global.uWft[2u];
        let _e1528 = rr[0u];
        let _e1529 = rr[1u];
        let _e1532 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1528, max(abs(_e1529), 0.5f), _e1532));
        let _e1535 = gSkyR;
        param_116 = _e1535;
        let _e1536 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9705_ = f16((_e1426 + ((_e1521 * _e1503) * f32((_e1093 - _e1517)))));
        phi_9704_ = vec3<f16>(mix(_e1470, (_e1536 * mix(_e1453, 1f, _e1450)), vec3<f32>(vec3(_e1502))));
    }
    let _e1544 = phi_9705_;
    let _e1546 = phi_9704_;
    let _e1547 = g;
    let _e1558 = mix(_e1547.xyz, vec3<f32>((mix(vec3<f16>(((_e1504.xyz * 0.85f) * f32((_e1093 + ((_e1446 * _e1366) * ((f16(2f) * _e1156) + (_e1495 * _e1155))))))), _e1546, vec3(_e1544)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1436) * _e1440) * _e1442) * (_e1414 * _e1424))) * f16(min(((((0.0001f / (_e1479 * _e1479)) * _e1484) * max(dot(_e1394, _e1472), 0f)) / max(_e1392, 0.2f)), 4f))))), vec3((_e835 * smoothstep(-0.12f, 0.12f, ((_e1107 - 0.12f) + (0.5f * clamp((_e793 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1558.x;
    g[1u] = _e1558.y;
    g[2u] = _e1558.z;
    let _e1565 = g;
    return _e1565;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e555 = global.uCam;
    let _e556 = (*fc);
    let _e558 = global.uRes;
    let _e563 = global.uRes[1u];
    let _e567 = global.uFov;
    let _e568 = (((_e556 - (_e558 * 0.5f)) / vec2(_e563)) * _e567);
    return normalize((_e555 * vec3<f32>(_e568.x, _e568.y, 1f)));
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
    var phi_4695_: bool;
    var phi_9098_: f16;
    var phi_9491_: f16;
    var phi_8421_: f16;
    var phi_8418_: f32;
    var phi_8424_: f32;
    var phi_9332_: f16;
    var phi_8428_: f16;
    var phi_9019_: f16;
    var phi_8952_: f16;
    var phi_5366_: bool;
    var phi_8445_: f32;
    var phi_5558_: bool;
    var phi_5567_: bool;
    var phi_5574_: bool;
    var phi_8439_: f32;
    var phi_8440_: f16;
    var phi_8450_: f32;
    var phi_8471_: vec3<f16>;
    var phi_8468_: f32;
    var phi_8463_: f16;
    var phi_8462_: i32;
    var phi_9578_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8465_: f16;
    var phi_8476_: vec3<f16>;
    var phi_8477_: vec3<f16>;
    var phi_8487_: vec3<f16>;
    var phi_8867_: vec3<f16>;
    var phi_8783_: vec3<f16>;
    var phi_8826_: f32;
    var phi_8553_: vec3<f32>;
    var phi_8543_: vec3<f32>;
    var phi_8523_: f32;
    var phi_8519_: f32;
    var phi_8518_: i32;
    var phi_6820_: bool;
    var phi_6855_: bool;
    var phi_8603_: f32;
    var phi_8531_: f32;
    var phi_8529_: vec2<f32>;
    var phi_8528_: i32;
    var phi_9591_: f32;
    var phi_9587_: f32;
    var phi_9586_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7006_: bool;
    var phi_8618_: f32;
    var phi_8616_: f32;
    var phi_8574_: vec2<f32>;
    var phi_8615_: f32;
    var phi_8573_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8593_: vec2<f32>;
    var phi_8587_: vec2<f32>;
    var phi_8557_: f32;
    var phi_8568_: vec3<f32>;
    var phi_8564_: f32;
    var phi_8558_: i32;
    var phi_8567_: vec3<f32>;
    var phi_8563_: f32;
    var phi_8559_: f32;
    var phi_8560_: f32;
    var phi_8596_: vec3<f32>;
    var phi_8641_: vec3<f32>;
    var phi_8637_: vec3<f32>;
    var phi_8605_: f32;
    var phi_8643_: f32;
    var phi_8642_: vec3<f16>;
    var phi_8646_: vec3<f16>;
    var phi_8725_: vec3<f16>;
    var phi_8650_: vec3<f32>;
    var phi_8648_: f16;
    var phi_8647_: i32;
    var phi_9593_: vec3<f32>;
    var phi_9592_: f16;
    var local_31: f16;
    var phi_8655_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7456_: bool;
    var phi_7464_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8697_: f32;
    var phi_8686_: vec2<f32>;
    var phi_8707_: f32;
    var phi_8702_: vec3<f32>;
    var phi_8687_: i32;
    var phi_8692_: vec2<f32>;
    var phi_8693_: vec2<f32>;
    var phi_8698_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8734_: vec3<f32>;
    var phi_8733_: vec3<f32>;
    var local_39: f16;
    var phi_8746_: vec3<f16>;
    var phi_8820_: vec3<f16>;
    var phi_8819_: vec3<f16>;
    var phi_8903_: f32;
    var phi_8923_: vec3<f16>;
    var phi_9060_: vec3<f16>;
    var phi_9445_: vec3<f16>;
    var phi_9139_: f32;
    var phi_7895_: bool;
    var phi_9217_: f16;
    var phi_9423_: f16;
    var phi_9298_: f32;
    var phi_9430_: f16;
    var phi_9218_: vec2<f16>;
    var phi_9220_: f16;
    var phi_9219_: i32;
    var phi_9292_: vec2<f32>;
    var phi_9294_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9431_: f16;
    var phi_9427_: vec3<f16>;
    var phi_9429_: f16;
    var phi_9425_: vec3<f16>;
    var phi_9428_: f16;
    var phi_9424_: vec3<f16>;
    var phi_9574_: vec3<f16>;
    var phi_9568_: f16;
    var phi_9569_: f16;
    var phi_9570_: f16;
    var phi_9571_: f32;
    var phi_9577_: vec3<f16>;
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
    let _e706 = gl_FragCoord_1;
    let _e707 = _e706.xy;
    let _e708 = vec2<i32>(_e707);
    let _e711 = vec3<i32>(_e708.x, _e708.y, 1i);
    let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
    m0_ = _e717;
    let _e719 = m0_[0u];
    let _e720 = (_e719 == 0f);
    if _e720 {
        let _e722 = (_e708 - (_e708 & vec2<i32>(1i, 1i)));
        let _e725 = vec3<i32>(_e722.x, _e722.y, 1i);
        let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
        let _e733 = (_e722 + vec2<i32>(1i, 0i));
        let _e736 = vec3<i32>(_e733.x, _e733.y, 1i);
        let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
        let _e745 = (_e722 + vec2<i32>(0i, 1i));
        let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
        let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
        let _e757 = (_e722 + vec2<i32>(1i, 1i));
        let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
        let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
        if ((((_e731.x + _e742.x) + _e754.x) + _e766.x) == 0f) {
            param_117 = _e707;
            let _e770 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e708;
            param_119 = _e770;
            let _e771 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e771;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e707;
    let _e772 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e772;
    let _e774 = m0_[0u];
    let _e776 = m0_[1u];
    let _e777 = (_e774 + _e776);
    let _e779 = global.uEye;
    let _e781 = (_e779 + (_e772 * _e777));
    P_7 = _e781;
    vGr = _e717.zw;
    let _e783 = vGr;
    let _e784 = length(_e783);
    let _e785 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e789 = vec3<i32>(_e708.x, _e708.y, 2i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    m1_ = _e795;
    let _e796 = vec3<i32>(_e708.x, _e708.y, 3i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m2_ = _e802;
    let _e803 = vec3<i32>(_e708.x, _e708.y, 4i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    m3_ = _e809;
    let _e811 = m1_[0u];
    let _e812 = _e795.xy;
    let _e818 = m1_[1u];
    vN = vec3<f32>(_e811, sqrt(max((1f - dot(_e812, _e812)), 0f)), _e818);
    let _e821 = m2_[0u];
    vRd = vec3<f32>(_e795.z, _e795.w, _e821);
    let _e826 = m2_[1u];
    vG = _e826;
    let _e828 = m2_[3u];
    param_121 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_121));
    a_4 = _e829;
    let _e831 = a_4[0u];
    vW = (0.5f + (0.5f * _e831));
    let _e835 = a_4[1u];
    vJ = _e835;
    let _e837 = m3_[0u];
    param_122 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_122));
    a_4 = _e838;
    let _e839 = a_4[0u];
    vK = _e839;
    let _e840 = a_4[1u];
    let _e842 = global.uLipD;
    let _e843 = (_e842 > 0f);
    phi_4695_ = _e843;
    if _e843 {
        let _e845 = global.uOneSheet;
        phi_4695_ = (_e845 < 0.5f);
    }
    let _e848 = phi_4695_;
    phi_9098_ = f16(-1f);
    if _e848 {
        let _e850 = a_4[0u];
        phi_9098_ = f16(_e850);
    }
    let _e853 = phi_9098_;
    let _e855 = m3_[1u];
    param_123 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_123));
    a_4 = _e856;
    let _e858 = global.uOneSheet;
    let _e859 = (_e858 > 0.5f);
    if _e859 {
        let _e860 = a_4[0u];
        phi_9491_ = f16(_e860);
        phi_8421_ = f16(0f);
    } else {
        let _e863 = a_4[0u];
        phi_9491_ = f16(0f);
        phi_8421_ = f16(_e863);
    }
    let _e867 = phi_9491_;
    let _e869 = phi_8421_;
    let _e871 = m3_[2u];
    param_124 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_124));
    let _e874 = m3_[3u];
    param_125 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_125));
    a_4 = _e875;
    let _e877 = m2_[2u];
    let _e878 = a_4[1u];
    dU = vec2<f32>(_e877, _e878);
    let _e880 = _e781.xz;
    let _e882 = global.uDomain;
    let _e883 = (_e880 / _e882);
    let _e885 = textureSample(uState, uState_s, _e883);
    st = _e885;
    let _e887 = st[0u];
    let _e889 = f16(0f);
    let _e891 = f32(max(f16(_e887), _e889));
    let _e893 = dU[1u];
    phi_8418_ = _e891;
    if (_e893 > 0f) {
        let _e896 = dU[0u];
        let _e898 = dU[1u];
        phi_8418_ = mix(_e891, min(_e891, _e896), _e898);
    }
    let _e901 = phi_8418_;
    let _e904 = length(vec4<f16>(_e885).yz);
    let _e906 = f32(_e869);
    let _e907 = (_e906 > 0f);
    phi_8424_ = _e901;
    if _e907 {
        phi_8424_ = (_e901 * mix(1f, (1f / sqrt((1f + (_e784 * _e784)))), _e906));
    }
    let _e915 = phi_8424_;
    let _e921 = global.uFov;
    let _e925 = global.uRes[1u];
    let _e926 = ((_e777 * _e921) / _e925);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e927 = vec3<i32>(_e708.x, _e708.y, 5i);
    let _e933 = textureLoad(uGA, vec2<i32>(_e927.x, _e927.y), i32(_e927.z), 0i);
    q0_1 = _e933;
    let _e934 = vec3<i32>(_e708.x, _e708.y, 6i);
    let _e940 = textureLoad(uGA, vec2<i32>(_e934.x, _e934.y), i32(_e934.z), 0i);
    let _e941 = vec3<i32>(_e708.x, _e708.y, 7i);
    let _e947 = textureLoad(uGA, vec2<i32>(_e941.x, _e941.y), i32(_e941.z), 0i);
    q2_ = _e947;
    let _e948 = vec3<i32>(_e708.x, _e708.y, 8i);
    let _e954 = textureLoad(uGA, vec2<i32>(_e948.x, _e948.y), i32(_e948.z), 0i);
    q3_ = _e954;
    fN = _e940.zw;
    let _e957 = q2_[0u];
    let _e959 = q2_[1u];
    let _e961 = q2_[2u];
    let _e963 = q2_[3u];
    let _e965 = q3_[0u];
    let _e967 = q3_[1u];
    let _e969 = q3_[2u];
    let _e971 = q0_1[0u];
    param_126 = _e971;
    let _e972 = two_u0028_f1_u003b((&param_126));
    a_5 = _e972;
    let _e974 = a_5[0u];
    let _e976 = a_5[1u];
    aT[2u] = _e976;
    let _e979 = q0_1[1u];
    param_127 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_127));
    a_5 = _e980;
    let _e981 = a_5[0u];
    let _e982 = a_5[1u];
    let _e984 = q0_1[2u];
    param_128 = _e984;
    let _e985 = two_u0028_f1_u003b((&param_128));
    a_5 = _e985;
    let _e986 = a_5[0u];
    let _e987 = a_5[1u];
    let _e989 = q0_1[3u];
    param_129 = _e989;
    let _e990 = two_u0028_f1_u003b((&param_129));
    a_5 = _e990;
    let _e991 = a_5[0u];
    let _e992 = a_5[1u];
    let _e994 = q3_[3u];
    param_130 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_130));
    a_5 = _e995;
    let _e996 = a_5[0u];
    let _e997 = a_5[1u];
    let _e999 = f16(1f);
    phi_9332_ = _e999;
    phi_8428_ = f16(_e967);
    if _e859 {
        let _e1001 = q3_[1u];
        param_131 = _e1001;
        let _e1002 = two_u0028_f1_u003b((&param_131));
        a_5 = _e1002;
        let _e1003 = a_5[0u];
        let _e1004 = a_5[1u];
        phi_9332_ = f16((2.5f * _e1004));
        phi_8428_ = f16(_e1003);
    }
    let _e1009 = phi_9332_;
    let _e1011 = phi_8428_;
    let _e1013 = global.uDbgW;
    let _e1014 = (_e1013 > 0.5f);
    phi_9019_ = _e889;
    phi_8952_ = _e889;
    if _e1014 {
        phi_9019_ = f16(_e959);
        phi_8952_ = f16(_e957);
    }
    let _e1018 = phi_9019_;
    let _e1020 = phi_8952_;
    let _e1021 = vec3<i32>(_e708.x, _e708.y, 9i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    s0_ = _e1027;
    let _e1028 = vec3<i32>(_e708.x, _e708.y, 10i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    s1_1 = _e1034;
    let _e1035 = vec3<i32>(_e708.x, _e708.y, 11i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    s2_ = _e1041;
    let _e1042 = vec3<i32>(_e708.x, _e708.y, 12i);
    let _e1048 = textureLoad(uGA, vec2<i32>(_e1042.x, _e1042.y), i32(_e1042.z), 0i);
    s3_ = _e1048;
    let _e1050 = s0_[0u];
    let _e1051 = _e1027.xy;
    let _e1057 = s0_[1u];
    let _e1058 = vec3<f32>(_e1050, sqrt(max((1f - dot(_e1051, _e1051)), 0f)), _e1057);
    n_2 = _e1058;
    hdF = _e1027.zw;
    let _e1061 = s1_1[2u];
    let _e1063 = s1_1[3u];
    let _e1065 = s1_1[1u];
    let _e1067 = s2_[0u];
    let _e1069 = s2_[1u];
    off = _e1041.zw;
    let _e1073 = s3_[3u];
    param_132 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1074;
    let _e1076 = a_6[0u];
    let _e1078 = a_6[1u];
    let _e1080 = s1_1[0u];
    param_133 = _e1080;
    let _e1081 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1081;
    let _e1082 = a_6[0u];
    let _e1083 = a_6[1u];
    let _e1086 = global.uLt2_[3u];
    let _e1087 = (_e1086 > 0.5f);
    if _e1087 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1088 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e880;
        let _e1089 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1088 * mix(0.2f, 1f, _e1089.y));
    }
    let _e1093 = gAmb;
    let _e1095 = global.uAmbT;
    let _e1099 = global.uLt[1u];
    let _e1100 = ((_e1093 * _e1095) * _e1099);
    ambW = _e1100;
    let _e1102 = global.uSunT;
    let _e1106 = global.uLt[0u];
    let _e1108 = gSun;
    let _e1109 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1102) * _e1106) * _e1108);
    sunW = _e1109;
    let _e1112 = global.uCine[0u];
    let _e1114 = global.uSunD;
    let _e1122 = global.uShFm;
    let _e1124 = f16(_e992);
    let _e1125 = max(f16(_e991), _e1124);
    let _e1126 = f16(0.1f);
    let _e1127 = f16(0.7f);
    let _e1131 = f16(_e1067);
    nf = _e1058;
    let _e1136 = global.uFtF[2u];
    if (_e1136 > 0f) {
        nf = normalize(mix(_e1058, vec3<f32>(0f, 1f, 0f), vec3(_e982)));
    }
    let _e1141 = nf;
    let _e1143 = fN[0u];
    let _e1145 = fN[1u];
    let _e1151 = normalize((_e1141 - vec3<f32>(vec3<f16>(f16(_e1143), _e889, f16(_e1145)))));
    nf = _e1151;
    let _e1155 = nf[1u];
    let _e1158 = global.uMoss[1u];
    let _e1159 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1158);
    let _e1161 = global.uWhS;
    let _e1170 = f16((_e1112 * pow(clamp(((dot(_e772, _e1114) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1174 = ((((_e1159 * _e1161) * _e1109) * f32(mix(_e1131, _e999, (f16(_e1122) * smoothstep(_e1126, _e1127, _e1125))))) * f32((((f16(max(dot(_e1151, _e1114), 0f)) * f16(_e961)) + _e1126) + (f16(0.22f) * _e1170))));
    let _e1176 = global.uWhA;
    let _e1179 = f16(0.45f);
    let _e1182 = f16(0.75f);
    let _e1189 = global.uMwT;
    let _e1192 = vec3(_e999);
    let _e1197 = vec3<f16>((_e1174 + ((((_e1159 * _e1176) * _e1100) * f32((_e1182 + (_e1179 * f16(_e1155))))) * _e981)));
    let _e1199 = f16(_e963);
    let _e1203 = vec3<f16>(_e1109);
    let _e1204 = f16(_e1069);
    let _e1205 = (_e1203 * _e1204);
    let _e1208 = (((_e1197 * (_e1192 - ((_e1192 - vec4<f16>(_e1189).xyz) * f16(_e996)))) * (_e1199 * f16(_e965))) + (_e1205 * f16((0.25f * _e997))));
    let _e1211 = f16(_e969);
    let _e1212 = (_e999 - _e1211);
    let _e1216 = ((_e1197 * ((_e1199 * _e1011) * _e1212)) + (_e1208 * _e1211));
    let _e1222 = vec4<f16>(_e1216.x, _e1216.y, _e1216.z, ((_e999 - _e1011) * _e1212));
    fo = vec4<f32>(_e1222);
    let _e1226 = (_e1222.xyz * mix(_e999, _e889, _e889));
    fo[0u] = f32(_e1226.x);
    fo[1u] = f32(_e1226.y);
    fo[2u] = f32(_e1226.z);
    if (_e1083 > 0f) {
        let _e1237 = fo;
        let _e1241 = fo[3u];
        let _e1243 = f16(_e1083);
        let _e1248 = global.uFcA[1u];
        let _e1253 = global.uFcD[2u];
        let _e1260 = global.uFcD[3u];
        let _e1266 = (vec3<f32>(vec4<f16>(_e1237).xyz) + (((vec3<f32>((_e1197 - vec3<f16>(_e1174))) * _e1253) + (_e1174 * mix(1f, 0f, _e1260))) * (f32(((f16(_e1241) * _e1243) * _e889)) * _e1248)));
        let _e1267 = fo[3u];
        fo = vec4<f32>(_e1266.x, _e1266.y, _e1266.z, f32((f16(_e1267) * (_e999 - _e1243))));
    }
    let _e1277 = global.uFilm;
    let _e1279 = smoothstep((_e1277 * 0.25f), _e1277, _e915);
    let _e1280 = off;
    let _e1284 = global.uRes;
    let _e1287 = clamp(vec2<i32>((_e707 + _e1280)), vec2<i32>(0i, 0i), (vec2<i32>(_e1284) - vec2<i32>(1i, 1i)));
    let _e1290 = vec3<i32>(_e1287.x, _e1287.y, 0i);
    let _e1296 = textureLoad(uGA, vec2<i32>(_e1290.x, _e1290.y), i32(_e1290.z), 0i);
    g_1 = _e1296;
    let _e1298 = g_1[3u];
    if (_e1298 < _e777) {
        let _e1300 = vec3<i32>(_e708.x, _e708.y, 0i);
        let _e1306 = textureLoad(uGA, vec2<i32>(_e1300.x, _e1300.y), i32(_e1300.z), 0i);
        g_1 = _e1306;
        off = vec2<f32>(0f, 0f);
    }
    let _e1308 = global.uRipN;
    let _e1309 = (_e1308 > 0f);
    let _e1311 = (_e1309 && (_e915 > 0.02f));
    phi_5366_ = _e1311;
    if _e1311 {
        let _e1313 = global.uCau;
        phi_5366_ = (_e1313 <= 0f);
    }
    let _e1316 = phi_5366_;
    if _e1316 {
        let _e1318 = global.uRipT;
        e_2 = (_e1318 * 1.5f);
        let _e1323 = global.uSunD[1u];
        let _e1329 = (_e883 + ((((_e1114.xz / vec2(_e1323)) * 0.7f) * _e915) / _e882));
        let _e1330 = textureSample(uRip, uRip_s, _e1329);
        let _e1333 = e_2[0u];
        let _e1336 = textureSample(uRip, uRip_s, (_e1329 + vec2<f32>(_e1333, 0f)));
        let _e1338 = e_2[0u];
        let _e1341 = textureSample(uRip, uRip_s, (_e1329 - vec2<f32>(_e1338, 0f)));
        let _e1345 = e_2[1u];
        let _e1348 = textureSample(uRip, uRip_s, (_e1329 + vec2<f32>(0f, _e1345)));
        let _e1351 = e_2[1u];
        let _e1354 = textureSample(uRip, uRip_s, (_e1329 - vec2<f32>(0f, _e1351)));
        let _e1359 = e_2[0u];
        let _e1362 = global.uDomain[0u];
        let _e1374 = g_1;
        let _e1376 = (_e1374.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e915) * (((((_e1336.x + _e1341.x) + _e1348.x) + _e1354.x) - (4f * _e1330.x)) / pow((_e1359 * _e1362), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1376.x;
        g_1[1u] = _e1376.y;
        g_1[2u] = _e1376.z;
    }
    let _e1384 = (_e999 - f16(_e957));
    let _e1386 = fo[3u];
    let _e1389 = f32((_e1384 * f16(_e1386)));
    let _e1390 = g_1[3u];
    let _e1393 = global.uPathMax;
    let _e1396 = vec3<i32>(_e708.x, _e708.y, 0i);
    let _e1402 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
    let _e1405 = max((_e1402.w - _e777), 0f);
    let _e1406 = vN;
    let _e1410 = max(abs(dot(_e772, normalize(_e1406))), 0.05f);
    let _e1418 = global.uSigP;
    let _e1420 = ((clamp((_e1390 - _e777), 0f, _e1393) * _e1279) * mix(1f, (_e1410 / sqrt((1f - ((1f - (_e1410 * _e1410)) * 0.5653f)))), _e1418));
    let _e1422 = global.uPthW;
    phi_8445_ = _e1420;
    if (_e1422 > 0f) {
        phi_8445_ = min(_e1420, (_e1422 * _e915));
    }
    let _e1427 = phi_8445_;
    let _e1428 = g_1;
    let _e1430 = (_e1428.xyz * _e1065);
    g_1[0u] = _e1430.x;
    g_1[1u] = _e1430.y;
    g_1[2u] = _e1430.z;
    let _e1438 = global.uCau;
    let _e1439 = (_e1438 > 0f);
    phi_5558_ = _e1439;
    if _e1439 {
        let _e1442 = global.uGlit[0u];
        phi_5558_ = (_e1442 > 0f);
    }
    let _e1445 = phi_5558_;
    let _e1447 = (_e1445 && (_e1069 > 0.02f));
    phi_5567_ = _e1447;
    if _e1447 {
        phi_5567_ = (_e915 > 0.006f);
    }
    let _e1450 = phi_5567_;
    phi_5574_ = _e1450;
    if _e1450 {
        phi_5574_ = (f32(_e1125) < 0.8f);
    }
    let _e1454 = phi_5574_;
    if (_e1454 && (_e1389 > 0.008f)) {
        let _e1459 = global.uCam[0];
        let _e1461 = off[0u];
        let _e1465 = global.uCam[1];
        let _e1467 = off[1u];
        let _e1475 = g_1[3u];
        let _e1477 = (_e779 + (normalize((_e772 + ((((_e1459 * _e1461) + (_e1465 * _e1467)) * _e921) / vec3(_e925)))) * _e1475));
        Pb = _e1477;
        let _e1478 = P_7[1u];
        let _e1480 = Pb[1u];
        let _e1482 = clamp((_e1478 - _e1480), 0f, 3f);
        let _e1483 = _e1114.xz;
        let _e1484 = length(_e1483);
        let _e1485 = (_e1484 * 0.7518797f);
        let _e1497 = (_e1477.xz + ((((_e1483 / vec2(max(_e1484, 0.001f))) * _e1482) * _e1485) / vec2(sqrt((1f - (_e1485 * _e1485))))));
        let _e1498 = (0.25f * _e1482);
        let _e1500 = global.uTime;
        let _e1504 = (_e1500 - (floor((_e1500 / 600f)) * 600f));
        let _e1506 = global.uCauS;
        let _e1513 = global.uGlit[1u];
        let _e1516 = ((_e1497 * 1f) * _e1513);
        q_1 = _e1516;
        let _e1517 = (_e1516 * 4f);
        param_136 = vec3<f32>(_e1517.x, _e1517.y, (_e1504 * 0.6f));
        let _e1522 = nz2_u0028_vf3_u003b((&param_136));
        let _e1523 = q_1;
        let _e1524 = (_e1523 * 13f);
        param_137 = vec3<f32>(_e1524.x, _e1524.y, _e1504);
        let _e1528 = nz2_u0028_vf3_u003b((&param_137));
        let _e1529 = vec2<f16>(_e1522);
        let _e1532 = vec2<f16>(_e1528);
        let _e1535 = vec4<f16>(_e1529.x, _e1529.y, _e1532.x, _e1532.y);
        let _e1543 = q_1;
        let _e1545 = (_e1543 + vec2<f32>(((_e1535.xy * f16(0.09f)) + (_e1535.zw * f16(0.018f)))));
        q_1 = _e1545;
        let _e1546 = f16(0.2f);
        let _e1548 = f16(0.8f);
        let _e1553 = f16(0.3f);
        let _e1555 = (vec4(_e1553) + (smoothstep(vec4(_e1546), vec4(_e1548), _e1535) * f16(1.4f)));
        wg = vec4<f32>(_e1555);
        let _e1558 = global.uGkA;
        let _e1559 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1558);
        let _e1561 = global.uGkB;
        let _e1562 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1561);
        let _e1563 = g_1[3u];
        let _e1568 = rd_4[1u];
        let _e1572 = ((((_e1563 * _e921) / _e925) * _e1513) / sqrt(max(abs(_e1568), 0.1f)));
        let _e1574 = global.uGlA;
        let _e1576 = f16(((0.5f * _e1506) * sqrt((_e1061 * 0.33333334f))));
        let _e1586 = global.uGlB;
        let _e1590 = wg[3u];
        let _e1592 = wg[0u];
        let _e1594 = wg[1u];
        let _e1605 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1574) * _e1576) * _e1555.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1559 * _e1572)))));
        let _e1606 = f16((_e1498 * _e1513));
        let _e1608 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1586) * _e1576) * vec3<f16>(f16(_e1590), f16(_e1592), f16(_e1594)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1562 * _e1572)))));
        let _e1611 = ((_e1605 * _e1606) * vec3<f16>(_e1559));
        let _e1613 = ((_e1608 * _e1606) * vec3<f16>(_e1562));
        let _e1615 = (_e1192 + (_e1611 * _e1611));
        let _e1618 = (_e1192 + (_e1613 * _e1613));
        let _e1623 = global.uGoA;
        let _e1627 = global.uGoB;
        let _e1631 = q_1[0u];
        let _e1634 = q_1[1u];
        let _e1638 = ((_e1559 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1631) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1634))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1623 * _e1504)));
        let _e1639 = q_1[0u];
        let _e1641 = q_1[1u];
        let _e1645 = ((_e1562 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1639) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1641))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1627 * _e1504)));
        let _e1650 = vec3<f32>((vec3<f16>(cos(_e1638)) * (_e1605 / _e1615)));
        let _e1653 = vec3<f32>((vec3<f16>(cos(_e1645)) * (_e1608 / _e1618)));
        let _e1663 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1650) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1653)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1650) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1653))) * f32(-(_e1606)));
        dq = _e1663;
        q_1 = (_e1545 + _e1663);
        let _e1666 = dq[0u];
        let _e1669 = dq[1u];
        let _e1674 = dq[0u];
        let _e1676 = dq[1u];
        let _e1686 = vec3<f32>(((_e1611 / _e1615) * -(vec3<f16>(sin((_e1638 + (_e1559 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1666) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1669)))))))));
        let _e1690 = vec3<f32>(((_e1613 / _e1618) * -(vec3<f16>(sin((_e1645 + (_e1562 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1674) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1676)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1686) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1690)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1686) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1690)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1686) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1690)));
        if _e1309 {
            let _e1702 = global.uRipT;
            e_3 = (_e1702 * 1.5f);
            let _e1704 = (_e1497 / _e882);
            let _e1705 = textureSample(uRip, uRip_s, _e1704);
            let _e1710 = e_3[0u];
            let _e1713 = textureSample(uRip, uRip_s, (_e1704 + vec2<f32>(_e1710, 0f)));
            let _e1715 = e_3[0u];
            let _e1718 = textureSample(uRip, uRip_s, (_e1704 - vec2<f32>(_e1715, 0f)));
            let _e1722 = e_3[1u];
            let _e1725 = textureSample(uRip, uRip_s, (_e1704 + vec2<f32>(0f, _e1722)));
            let _e1728 = e_3[1u];
            let _e1731 = textureSample(uRip, uRip_s, (_e1704 - vec2<f32>(0f, _e1728)));
            let _e1737 = e_3[0u];
            let _e1740 = global.uDomain[0u];
            let _e1744 = J_1;
            let _e1749 = (vec2<f32>(vec3<f16>(_e1744).xy) + vec2(((((0.125f * _e1482) * _e1308) * ((((_e1713.x + _e1718.x) + _e1725.x) + _e1731.x) - (4f * _e1705.x))) / pow((_e1737 * _e1740), 2f))));
            J_1[0u] = _e1749.x;
            J_1[1u] = _e1749.y;
        }
        if (_e1082 > 0.004f) {
            let _e1755 = g_1[3u];
            param_138 = _e1497;
            param_139 = ((_e1755 * _e921) / _e925);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1498;
            let _e1758 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1759 = param_143;
            let _e1764 = J_1;
            J_1 = (_e1764 + (_e1759 / vec3((1f + dot(_e1759, _e1759)))));
        }
        let _e1767 = J_1[0u];
        let _e1771 = J_1[1u];
        let _e1776 = J_1[2u];
        let _e1777 = J_1[2u];
        let _e1790 = sunW[1u];
        let _e1793 = global.uSunD[1u];
        let _e1794 = (_e1790 * _e1793);
        let _e1796 = global.uCauB;
        phi_8440_ = _e889;
        if (_e1796 > 0f) {
            let _e1800 = global.uSpk[2u];
            let _e1807 = global.uSpkW[1u];
            if (_e1807 > 0f) {
                phi_8439_ = smoothstep((0.1f * _e1807), _e1807, _e1061);
            } else {
                phi_8439_ = 0f;
            }
            let _e1812 = phi_8439_;
            let _e1821 = f16(((_e1498 * sqrt((_e1800 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e904 * _e999))), _e1812)))))) / _e1796));
            phi_8440_ = (_e1821 * _e1821);
        }
        let _e1824 = phi_8440_;
        let _e1831 = ambW[1u];
        let _e1846 = g_1;
        let _e1848 = (_e1846.xyz * mix(1f, f32(clamp((_e999 / max(abs((((_e999 + f16(_e1767)) * (_e999 + f16(_e1771))) - (f16(_e1776) * f16(_e1777)))), _e1546)), f16(0.35f), f16(4f))), ((((((_e1438 / f32(sqrt((_e999 + _e1824)))) * _e1794) / f32((f16(_e1794) + f16(_e1831)))) * _e1069) * exp((-0.6f * _e1482))) * f32((_e999 - smoothstep(_e1553, _e1548, _e1125))))));
        g_1[0u] = _e1848.x;
        g_1[1u] = _e1848.y;
        g_1[2u] = _e1848.z;
    }
    let _e1853 = global.uWatS;
    let _e1854 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1853);
    let _e1855 = (_e1853 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1857 = global.uSigK;
    let _e1858 = (_e1855 * _e1857);
    let _e1860 = exp((_e1858 * _e1427));
    let _e1863 = global.uMudC[3u];
    if (_e1863 > 0f) {
        let _e1865 = textureSample(uTrc, uTrc_s, _e883);
        phi_8450_ = (20f * _e1865.z);
    } else {
        phi_8450_ = 0f;
    }
    let _e1869 = phi_8450_;
    phi_8471_ = vec3<f16>(_e1860);
    phi_8468_ = 0f;
    if (_e1869 > 0.02f) {
        let _e1872 = -(_e1869);
        phi_8471_ = vec3<f16>((_e1860 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1872 * ((0.8f * _e1427) + (0.5f * _e915)))))));
        phi_8468_ = (1f - exp((_e1872 * _e1427)));
    }
    let _e1885 = phi_8471_;
    let _e1887 = phi_8468_;
    phi_8465_ = _e1204;
    if ((_e1427 > 0.06f) && (_e1389 > 0.012f)) {
        phi_8463_ = (_e1204 * f16(0.34f));
        phi_8462_ = 1i;
        loop {
            let _e1901 = phi_8463_;
            let _e1903 = phi_8462_;
            local_25 = _e1901;
            if (_e1903 < 4i) {
                let _e1905 = f32(_e1903);
                let _e1908 = (_e781 + ((refract(_e772, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1427, (1.5f / (length(_e1854) * _e1857)))) * (0.3f * _e1905)));
                let _e1911 = global.uCine[2u];
                let _e1914 = global.uCine[3u];
                if _e1087 {
                    param_144 = _e1908;
                    let _e1919 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9578_ = _e1919;
                } else {
                    phi_9578_ = 1f;
                }
                let _e1921 = phi_9578_;
                param_145 = (_e1908 + vec3<f32>(_e1911, 0f, _e1914));
                let _e1923 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1901) + (((0.34f - (0.06f * _e1905)) * _e1921) * _e1923));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1929 = local_24;
                phi_8463_ = f16(_e1929);
                phi_8462_ = (_e1903 + 1i);
            }
        }
        let _e1933 = local_25;
        phi_8465_ = f16(mix(_e1069, f32(_e1933), smoothstep(0.06f, 0.2f, _e1427)));
    }
    let _e1938 = phi_8465_;
    let _e1940 = global.uWatC;
    let _e1942 = vec3<f16>(_e1100);
    let _e1943 = f16(0.6f);
    let _e1949 = vec3<f32>(((_e1942 * _e1943) + ((_e1203 * _e1938) * f16(0.35f))));
    let _e1962 = global.uMudC;
    let _e1967 = g_1;
    let _e1974 = ((_e1967.xyz * vec3<f32>(_e1885)) * exp(((_e1858 * _e915) * _e1279)));
    let _e1975 = vec3<f16>(_e1974);
    let _e1977 = (_e1975 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1940) * _e1949) * (1f - exp((((-(length(_e1854)) * _e1857) * 0.6f) * _e1427)))) * (1f - _e1887)) + ((_e1962.xyz * _e1887) * _e1949))));
    let _e1983 = f16(0.2f);
    let _e1986 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1990 = global.uWeb3_[1u];
    let _e1991 = (_e1990 > 1.5f);
    if _e1991 {
        phi_8476_ = vec3<f16>(_e1161);
    } else {
        phi_8476_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1995 = phi_8476_;
    if _e1991 {
        let _e1997 = global.uWhB;
        phi_8477_ = vec3<f16>(_e1997);
    } else {
        phi_8477_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2001 = phi_8477_;
    let _e2005 = global.uCldL[0u];
    let _e2012 = global.uCldL[1u];
    let _e2015 = global.uCldL[2u];
    let _e2029 = f16(0.3f);
    let _e2035 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2001 * _e1942) * f16(_e2005))) + (vec3<f32>(((_e1995 * _e1203) * _e1131)) * (_e2012 + (_e2015 * max(dot(_e1058, _e1114), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1995) * _e1203) * _e1131) * _e2029) * _e1170)) * f16(_e959));
    let _e2036 = vec3<f32>(_e2035);
    let _e2043 = global.uAirS;
    if (_e2043 > 0f) {
        let _e2047 = global.uShJ[2u];
        phi_8487_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1991 {
            let _e2053 = aT[2u];
            let _e2058 = exp((_e1855 * min(0.65f, (_e915 * clamp(_e2053, 0f, 1f)))));
            phi_8487_ = vec3<f16>((_e2058 * (0.9f / max(dot(_e2058, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2065 = phi_8487_;
        phi_8867_ = (_e1975 * _e1384);
        phi_8783_ = vec3<f16>(mix((vec3<f32>(_e1977) - (_e1974 * (_e2047 * _e957))), mix(mix(_e2036, vec3<f32>((_e2035 * _e2065)), vec3(min(_e1990, 1f))), _e2036, vec3(_e987)), vec3(_e957)));
    } else {
        let _e2079 = min((f16(_e974) * f16(0.55f)), _e1943);
        phi_8867_ = (_e1975 * (_e999 - _e2079));
        phi_8783_ = mix(_e1977, ((_e1986 * ((_e1942 * f16(1.1f)) + ((_e1203 * mix(_e1204, _e999, _e1943)) * _e1983))) + ((((_e1986 * _e1203) * _e1204) * _e1983) * _e1170)), vec3(_e2079));
    }
    let _e2085 = phi_8867_;
    let _e2087 = phi_8783_;
    rr_1 = reflect(_e772, _e1058);
    let _e2090 = global.uMirN;
    phi_8826_ = 1f;
    if (_e2090 > 0f) {
        let _e2093 = rr_1[1u];
        let _e2094 = max(_e2093, 0f);
        phi_8826_ = mix(1f, (_e2094 / ((_e2094 + 0.004f) + (0.16f * sqrt((_e1061 + _e1063))))), ((_e2090 * f32((_e999 - _e869))) * (1f - smoothstep(0.5f, 1f, _e784))));
    }
    let _e2109 = phi_8826_;
    let _e2111 = rr_1[1u];
    rr_1[1u] = abs(_e2111);
    let _e2113 = rr_1;
    rm = _e2113;
    let _e2115 = global.uRipM;
    let _e2116 = (_e2115 > 0f);
    if _e2116 {
        let _e2118 = hdF[0u];
        let _e2120 = hdF[1u];
        rm = reflect(_e772, normalize((_e1058 + (vec3<f32>(_e2118, 0f, _e2120) * _e2115))));
        let _e2127 = rm[1u];
        rm[1u] = abs(_e2127);
    }
    let _e2131 = global.uMirW[0u];
    let _e2132 = (_e2131 > 0f);
    phi_8553_ = vec3<f32>(0f, 0f, 0f);
    phi_8543_ = vec3<f32>(0f, 0f, 0f);
    if _e2132 {
        let _e2133 = rr_1;
        let _e2134 = dpdx(_e2133);
        let _e2135 = dpdy(_e2133);
        phi_8553_ = _e2135;
        phi_8543_ = _e2134;
    }
    let _e2137 = phi_8553_;
    let _e2139 = phi_8543_;
    if _e1087 {
        gSkyR = f32((f16(0.006f) + (_e2029 * f16(_e1078))));
    }
    let _e2146 = max(dot(-(_e772), _e1058), 0f);
    param_146 = _e2146;
    param_147 = 0.02f;
    let _e2147 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2149 = global.uAirF;
    let _e2150 = f16(0.25f);
    let _e2154 = mix(1f, _e2149, f32(smoothstep(_e2150, _e1127, f16(_e974))));
    let _e2155 = min(_e2147, _e2154);
    let _e2156 = fo[3u];
    let _e2157 = (_e2155 * _e2156);
    let _e2159 = global.uSsr;
    phi_8643_ = 0f;
    phi_8642_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2159 > 0f) && (_e906 < 0.5f)) && (_e2155 > 0.035f)) && (_e2157 > 0.006f)) {
        let _e2169 = global.uMirN1_;
        let _e2171 = global.uBankR;
        let _e2173 = (_e925 / _e921);
        param_148 = _e781;
        let _e2174 = sView_u0028_vf3_u003b((&param_148));
        let _e2175 = rm;
        let _e2178 = global.uCam[0];
        let _e2182 = global.uCam[1];
        let _e2186 = global.uCam[2];
        let _e2188 = vec3<f32>(dot(_e2175, _e2178), dot(_e2175, _e2182), dot(_e2175, _e2186));
        let _e2189 = (_e1284 * 0.5f);
        phi_8523_ = 0f;
        phi_8519_ = (_e2169 * _e2171);
        phi_8518_ = 0i;
        loop {
            let _e2191 = phi_8523_;
            let _e2193 = phi_8519_;
            let _e2195 = phi_8518_;
            phi_8637_ = vec3<f32>(0f, 0f, 0f);
            phi_8605_ = 0f;
            if (_e2195 < 12i) {
                let _e2198 = (_e2174 + (_e2188 * _e2193));
                q_2 = _e2198;
                let _e2200 = q_2[2u];
                if (_e2200 <= 0f) {
                    phi_8637_ = vec3<f32>(0f, 0f, 0f);
                    phi_8605_ = 0f;
                    break;
                }
                let _e2203 = q_2[2u];
                let _e2206 = (_e2189 + (_e2198.xy * (_e2173 / _e2203)));
                let _e2208 = any((_e2206 < vec2<f32>(0f, 0f)));
                phi_6820_ = _e2208;
                if !(_e2208) {
                    phi_6820_ = any((_e2206 >= _e1284));
                }
                let _e2213 = phi_6820_;
                if _e2213 {
                    phi_8637_ = vec3<f32>(0f, 0f, 0f);
                    phi_8605_ = 0f;
                    break;
                }
                let _e2214 = vec2<i32>(_e2206);
                let _e2217 = vec3<i32>(_e2214.x, _e2214.y, 0i);
                let _e2223 = textureLoad(uGA, vec2<i32>(_e2217.x, _e2217.y), i32(_e2217.z), 0i);
                gb = _e2223;
                let _e2226 = gb[3u];
                let _e2227 = (length(_e2198) - _e2226);
                let _e2228 = gb[3u];
                let _e2231 = ((_e2228 > 0f) && (_e2227 > 0f));
                phi_6855_ = _e2231;
                if _e2231 {
                    phi_6855_ = (_e2227 < (1.6f * (_e2193 - _e2191)));
                }
                let _e2236 = phi_6855_;
                if _e2236 {
                    phi_8603_ = _e2191;
                    phi_8531_ = _e2193;
                    phi_8529_ = _e2206;
                    phi_8528_ = 0i;
                    loop {
                        let _e2238 = phi_8603_;
                        let _e2240 = phi_8531_;
                        let _e2242 = phi_8529_;
                        let _e2244 = phi_8528_;
                        local_26 = _e2242;
                        local_27 = _e2242;
                        local_28 = _e2240;
                        local_47 = _e2242;
                        local_48 = _e2242;
                        local_29 = _e2240;
                        local_30 = _e2240;
                        if (_e2244 < 3i) {
                            let _e2247 = (0.5f * (_e2238 + _e2240));
                            let _e2249 = (_e2174 + (_e2188 * _e2247));
                            qm = _e2249;
                            let _e2252 = qm[2u];
                            let _e2257 = clamp((_e2189 + (_e2249.xy * (_e2173 / _e2252))), vec2<f32>(0f, 0f), (_e1284 - vec2<f32>(1f, 1f)));
                            let _e2258 = vec2<i32>(_e2257);
                            let _e2261 = vec3<i32>(_e2258.x, _e2258.y, 0i);
                            let _e2267 = textureLoad(uGA, vec2<i32>(_e2261.x, _e2261.y), i32(_e2261.z), 0i);
                            gm = _e2267;
                            let _e2270 = gm[3u];
                            if (length(_e2249) > _e2270) {
                                gb = _e2267;
                                phi_9591_ = _e2238;
                                phi_9587_ = _e2247;
                                phi_9586_ = _e2257;
                            } else {
                                phi_9591_ = _e2247;
                                phi_9587_ = _e2240;
                                phi_9586_ = _e2242;
                            }
                            let _e2273 = phi_9591_;
                            let _e2275 = phi_9587_;
                            let _e2277 = phi_9586_;
                            local_44 = _e2273;
                            local_45 = _e2275;
                            local_46 = _e2277;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3327 = local_44;
                            phi_8603_ = _e3327;
                            let _e3330 = local_45;
                            phi_8531_ = _e3330;
                            let _e3333 = local_46;
                            phi_8529_ = _e3333;
                            phi_8528_ = (_e2244 + 1i);
                        }
                    }
                    let _e2280 = local_26;
                    let _e2283 = local_27;
                    ed = (min(_e2283, (_e1284 - _e2280)) / _e1284);
                    let _e2287 = ed[0u];
                    let _e2289 = ed[1u];
                    let _e2291 = smoothstep(0f, 0.06f, min(_e2287, _e2289));
                    phi_8615_ = _e2291;
                    let _e3350 = local_48;
                    phi_8573_ = _e3350;
                    if _e2116 {
                        let _e2292 = rr_1;
                        let _e2298 = local_28;
                        let _e2300 = (_e2174 + (vec3<f32>(dot(_e2292, _e2178), dot(_e2292, _e2182), dot(_e2292, _e2186)) * _e2298));
                        qf = _e2300;
                        let _e2303 = qf[2u];
                        let _e2309 = clamp((_e2189 + (_e2300.xy * (_e2173 / max(_e2303, 0.001f)))), vec2<f32>(0f, 0f), (_e1284 - vec2<f32>(1f, 1f)));
                        let _e2310 = vec2<i32>(_e2309);
                        let _e2313 = vec3<i32>(_e2310.x, _e2310.y, 0i);
                        let _e2319 = textureLoad(uGA, vec2<i32>(_e2313.x, _e2313.y), i32(_e2313.z), 0i);
                        gf = _e2319;
                        let _e2321 = gf[3u];
                        let _e2322 = (_e2321 > 0f);
                        phi_7006_ = _e2322;
                        if _e2322 {
                            let _e2324 = gf[3u];
                            phi_7006_ = (abs((length(_e2300) - _e2324)) <= (0.5f * _e2193));
                        }
                        let _e2330 = phi_7006_;
                        if _e2330 {
                            gb = _e2319;
                            phi_8616_ = _e2291;
                            phi_8574_ = _e2309;
                        } else {
                            phi_8618_ = _e2291;
                            if (_e2131 <= 0f) {
                                phi_8618_ = 0f;
                            }
                            let _e2333 = phi_8618_;
                            phi_8616_ = _e2333;
                            let _e3346 = local_47;
                            phi_8574_ = _e3346;
                        }
                        let _e2335 = phi_8616_;
                        let _e2337 = phi_8574_;
                        phi_8615_ = _e2335;
                        phi_8573_ = _e2337;
                    }
                    let _e2339 = phi_8615_;
                    let _e2341 = phi_8573_;
                    phi_8593_ = vec2<f32>(0f, 0f);
                    phi_8587_ = vec2<f32>(0f, 0f);
                    phi_8557_ = 0f;
                    if _e2132 {
                        let _e2343 = local_29;
                        param_149 = (_e2174 + (_e2188 * _e2343));
                        let _e2347 = local_30;
                        param_150 = _e2347;
                        param_151 = _e2139;
                        param_152 = _e2137;
                        param_153 = _e2173;
                        let _e2348 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2349 = param_154;
                        let _e2350 = param_155;
                        phi_8593_ = _e2350;
                        phi_8587_ = _e2349;
                        phi_8557_ = _e2348;
                    }
                    let _e2352 = phi_8593_;
                    let _e2354 = phi_8587_;
                    let _e2356 = phi_8557_;
                    let _e2357 = gb;
                    let _e2360 = gb[1u];
                    let _e2363 = (_e2357.xyz / vec3((1f + _e2360)));
                    let _e2364 = gb[1u];
                    let _e2366 = (1f / (1f + _e2364));
                    let _e2368 = global.uPvK;
                    phi_8567_ = _e2363;
                    phi_8563_ = _e2366;
                    if ((_e2368 <= 0f) || (_e2356 < 8f)) {
                        phi_8568_ = _e2363;
                        phi_8564_ = _e2366;
                        phi_8558_ = 0i;
                        loop {
                            let _e2373 = phi_8568_;
                            let _e2375 = phi_8564_;
                            let _e2377 = phi_8558_;
                            local_51 = _e2373;
                            local_52 = _e2375;
                            if (_e2377 < 4i) {
                                param_156 = _e2377;
                                param_157 = _e2354;
                                param_158 = _e2352;
                                let _e2390 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2395 = vec2<i32>(clamp((_e2341 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2377 < 2i))) * select(-1f, 1f, ((_e2377 == 0i) || (_e2377 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2193))) + _e2390)), vec2<f32>(0f, 0f), (_e1284 - vec2<f32>(1f, 1f))));
                                let _e2398 = vec3<i32>(_e2395.x, _e2395.y, 0i);
                                let _e2404 = textureLoad(uGA, vec2<i32>(_e2398.x, _e2398.y), i32(_e2398.z), 0i);
                                gq = _e2404;
                                let _e2406 = gq[3u];
                                let _e2409 = gq[1u];
                                let _e2411 = (step(0.001f, _e2406) / (1f + _e2409));
                                local_49 = (_e2373 + (_e2404.xyz * _e2411));
                                local_50 = (_e2375 + _e2411);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3358 = local_49;
                                phi_8568_ = _e3358;
                                let _e3361 = local_50;
                                phi_8564_ = _e3361;
                                phi_8558_ = (_e2377 + 1i);
                            }
                        }
                        let _e3365 = local_51;
                        phi_8567_ = _e3365;
                        let _e3368 = local_52;
                        phi_8563_ = _e3368;
                    }
                    let _e2418 = phi_8567_;
                    let _e2420 = phi_8563_;
                    let _e2421 = (_e2368 > 0f);
                    if _e2421 {
                        let _e2422 = rr_1[1u];
                        let _e2427 = global.uMirB[1u];
                        if (_e2427 > 0f) {
                            let _e2431 = global.uMirB[0u];
                            phi_8559_ = (1f - smoothstep(_e2431, _e2427, (_e1061 + _e1063)));
                        } else {
                            let _e2436 = global.uMirS;
                            let _e2440 = n_2[1u];
                            phi_8559_ = (1f - (_e2436 * smoothstep(0.05f, 0.16f, (length(_e1058.xz) / max(_e2440, 0.1f)))));
                        }
                        let _e2447 = phi_8559_;
                        phi_8560_ = ((_e2368 * smoothstep(0.03f, 0.16f, _e2422)) * _e2447);
                    } else {
                        phi_8560_ = 0f;
                    }
                    let _e2450 = phi_8560_;
                    let _e2452 = (_e2418 / vec3(_e2420));
                    phi_8596_ = _e2452;
                    if (_e2450 > 0f) {
                        let _e2455 = textureSampleLevel(uPv, uPv_s, (_e2341 / _e1284), 0f);
                        phi_8596_ = mix(_e2452, _e2455.xyz, vec3(_e2450));
                    }
                    let _e2460 = phi_8596_;
                    phi_8641_ = _e2460;
                    if (_e2421 && (_e2356 > 3f)) {
                        param_159 = _e2354;
                        param_160 = _e2352;
                        let _e2463 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2464 = param_161;
                        param_162 = (_e2341 + _e2463);
                        param_163 = _e2450;
                        param_164 = _e2464;
                        let _e2466 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2466;
                        param_165 = (_e2341 - _e2463);
                        param_166 = _e2450;
                        param_167 = _e2464;
                        let _e2468 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2468;
                        let _e2470 = h1_[1u];
                        let _e2472 = (1f / (1f + _e2470));
                        let _e2474 = h2_[1u];
                        let _e2476 = (1f / (1f + _e2474));
                        phi_8641_ = mix(_e2460, (((_e2466 * _e2472) + (_e2468 * _e2476)) / vec3((_e2472 + _e2476))), vec3(smoothstep(3f, 8f, _e2356)));
                    }
                    let _e2487 = phi_8641_;
                    phi_8637_ = _e2487;
                    phi_8605_ = _e2339;
                    break;
                }
                local_43 = max((0.45f * _e2171), (_e2193 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8523_ = _e2193;
                let _e3321 = local_43;
                phi_8519_ = _e3321;
                phi_8518_ = (_e2195 + 1i);
            }
        }
        let _e2493 = phi_8637_;
        let _e2495 = phi_8605_;
        let _e2496 = f16(0.5f);
        phi_8643_ = ((((_e2495 * f32((_e999 - (_e2496 * f16(_e1078))))) * f32((_e999 - smoothstep(_e1983, _e2496, _e869)))) * smoothstep(0.035f, 0.05f, _e2155)) * smoothstep(0.006f, 0.012f, _e2157));
        phi_8642_ = vec3<f16>(_e2493);
    }
    let _e2512 = phi_8643_;
    let _e2514 = phi_8642_;
    if (_e2157 <= 0.002f) {
        phi_8819_ = _e2087;
    } else {
        phi_8820_ = _e2514;
        if (_e2512 < 0.95f) {
            let _e2518 = rr_1;
            param_168 = _e2518;
            let _e2519 = gSkyR;
            param_169 = _e2519;
            let _e2520 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8646_ = vec3<f16>(_e2520);
            if (_e1078 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2523 = gSkyR;
                param_171 = _e2523;
                let _e2524 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2526 = rr_1[0u];
                let _e2528 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2526, 0.15f, _e2528));
                let _e2531 = gSkyR;
                param_173 = _e2531;
                let _e2532 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8646_ = vec3<f16>(mix(_e2520, ((_e2524 + _e2532) * 0.5f), vec3<f32>(vec3((f16(_e1078) * f16(0.8f))))));
            }
            let _e2543 = phi_8646_;
            let _e2545 = global.uMirC;
            phi_8725_ = _e2543;
            if (_e2545 > 0f) {
                phi_8725_ = (_e2543 / vec3((_e999 + (((_e999 - _e869) * dot(_e2543, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2545)))));
            }
            let _e2557 = phi_8725_;
            phi_8650_ = _e781;
            phi_8648_ = _e889;
            phi_8647_ = 1i;
            loop {
                let _e2559 = phi_8650_;
                let _e2561 = phi_8648_;
                let _e2563 = phi_8647_;
                local_31 = _e2561;
                local_32 = _e2559;
                local_33 = _e2559;
                local_34 = _e2559;
                local_35 = _e2559;
                local_39 = _e2561;
                if (_e2563 <= 4i) {
                    let _e2569 = global.uBankR;
                    let _e2570 = ((f32((_e2563 * _e2563)) * 0.1f) * _e2569);
                    let _e2571 = rm;
                    let _e2573 = (_e781 + (_e2571 * _e2570));
                    q_3 = _e2573;
                    param_174 = _e2573.xz;
                    let _e2576 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2578 = q_3[1u];
                    let _e2580 = smoothstep(0f, (0.1f * _e2570), (_e2576 - _e2578));
                    phi_9593_ = _e2559;
                    phi_9592_ = _e2561;
                    if (_e2580 > f32(_e2561)) {
                        phi_9593_ = _e2573;
                        phi_9592_ = f16(_e2580);
                    }
                    let _e2585 = phi_9593_;
                    let _e2587 = phi_9592_;
                    local_53 = _e2585;
                    local_54 = _e2587;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3381 = local_53;
                    phi_8650_ = _e3381;
                    let _e3384 = local_54;
                    phi_8648_ = _e3384;
                    phi_8647_ = (_e2563 + 1i);
                }
            }
            let _e2590 = local_31;
            phi_8746_ = _e2557;
            if (f32(_e2590) > 0f) {
                phi_8655_ = vec3<f32>(((_e1942 * _e2029) + (_e1205 * f16(0.04f))));
                if _e1087 {
                    let _e2599 = rr_1[0u];
                    let _e2601 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2599, 0.12f, _e2601));
                    let _e2604 = gSkyR;
                    param_176 = _e2604;
                    let _e2605 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8655_ = (_e2605 * 0.8f);
                }
                let _e2608 = phi_8655_;
                let _e2610 = local_32;
                param_177 = _e2610;
                let _e2611 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2611;
                let _e2614 = cp[3u];
                let _e2619 = ((((_e2611.xy / vec2(_e2614)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1284);
                let _e2620 = cp[3u];
                let _e2621 = (_e2620 > 0f);
                phi_7456_ = _e2621;
                if _e2621 {
                    phi_7456_ = all((_e2619 > vec2<f32>(0f, 0f)));
                }
                let _e2625 = phi_7456_;
                phi_7464_ = _e2625;
                if _e2625 {
                    phi_7464_ = all((_e2619 < _e1284));
                }
                let _e2629 = phi_7464_;
                phi_8733_ = _e2608;
                if _e2629 {
                    let _e2631 = local_33;
                    let _e2634 = max(length((_e2631 - _e779)), 0.001f);
                    if _e2132 {
                        let _e2636 = local_34;
                        param_178 = _e2636;
                        let _e2637 = sView_u0028_vf3_u003b((&param_178));
                        let _e2639 = local_35;
                        param_179 = _e2637;
                        param_180 = length((_e2639 - _e781));
                        param_181 = _e2139;
                        param_182 = _e2137;
                        param_183 = (_e925 / _e921);
                        let _e2643 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2644 = param_184;
                        let _e2645 = param_185;
                        let _e2647 = global.uPvK;
                        let _e2650 = ((_e2647 > 0f) && (_e2643 > 3f));
                        if _e2650 {
                            param_186 = _e2644;
                            param_187 = _e2645;
                            let _e2651 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2652 = param_188;
                            phi_8697_ = _e2652;
                            phi_8686_ = _e2651;
                        } else {
                            phi_8697_ = 0f;
                            phi_8686_ = vec2<f32>(0f, 0f);
                        }
                        let _e2654 = phi_8697_;
                        let _e2656 = phi_8686_;
                        phi_8707_ = 0f;
                        phi_8702_ = vec3<f32>(0f, 0f, 0f);
                        phi_8687_ = 0i;
                        loop {
                            let _e2658 = phi_8707_;
                            let _e2660 = phi_8702_;
                            let _e2662 = phi_8687_;
                            local_36 = _e2658;
                            local_37 = _e2660;
                            local_38 = _e2658;
                            if (_e2662 < 4i) {
                                if (_e2650 && (_e2662 > 1i)) {
                                    break;
                                }
                                if _e2650 {
                                    if (_e2662 == 0i) {
                                        phi_8692_ = _e2656;
                                    } else {
                                        phi_8692_ = -(_e2656);
                                    }
                                    let _e2669 = phi_8692_;
                                    phi_8693_ = _e2669;
                                } else {
                                    param_189 = _e2662;
                                    param_190 = _e2644;
                                    param_191 = _e2645;
                                    let _e2670 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8693_ = _e2670;
                                }
                                let _e2672 = phi_8693_;
                                let _e2675 = clamp((_e2619 + _e2672), vec2<f32>(0f, 0f), (_e1284 - vec2<f32>(1f, 1f)));
                                let _e2676 = vec2<i32>(_e2675);
                                let _e2679 = vec3<i32>(_e2676.x, _e2676.y, 0i);
                                let _e2685 = textureLoad(uGA, vec2<i32>(_e2679.x, _e2679.y), i32(_e2679.z), 0i);
                                gq_1 = _e2685;
                                let _e2687 = gq_1[3u];
                                let _e2691 = smoothstep(0.5f, 0f, (abs((_e2687 - _e2634)) / _e2634));
                                phi_8698_ = _e2685.xyz;
                                if _e2650 {
                                    param_192 = _e2675;
                                    param_193 = 0f;
                                    param_194 = _e2654;
                                    let _e2693 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8698_ = _e2693;
                                }
                                let _e2695 = phi_8698_;
                                local_55 = (_e2658 + _e2691);
                                local_56 = (_e2660 + (_e2695 * _e2691));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3400 = local_55;
                                phi_8707_ = _e3400;
                                let _e3403 = local_56;
                                phi_8702_ = _e3403;
                                phi_8687_ = (_e2662 + 1i);
                            }
                        }
                        let _e2701 = local_36;
                        let _e2705 = local_37;
                        let _e2709 = local_38;
                        phi_8734_ = mix(_e2608, (_e2705 / vec3(max(_e2701, 0.001f))), vec3((select(0.25f, 0.5f, _e2650) * _e2709)));
                    } else {
                        let _e2713 = vec2<i32>(_e2619);
                        let _e2716 = vec3<i32>(_e2713.x, _e2713.y, 0i);
                        let _e2722 = textureLoad(uGA, vec2<i32>(_e2716.x, _e2716.y), i32(_e2716.z), 0i);
                        gb_1 = _e2722;
                        let _e2725 = gb_1[3u];
                        phi_8734_ = mix(_e2608, _e2722.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2725 - _e2634)) / _e2634))));
                    }
                    let _e2733 = phi_8734_;
                    phi_8733_ = _e2733;
                }
                let _e2735 = phi_8733_;
                let _e2741 = local_39;
                phi_8746_ = vec3<f16>(mix(vec3<f32>(_e2557), _e2735, vec3<f32>(vec3((_e2741 * (_e999 - (f16(0.5f) * f16(_e1078))))))));
            }
            let _e2749 = phi_8746_;
            phi_8820_ = vec3<f16>(mix(vec3<f32>(_e2749), vec3<f32>(_e2514), vec3(min(((_e2159 * _e2512) + ((1f - _e2159) * smoothstep(0.8f, 0.95f, _e2512))), 1f))));
        }
        let _e2761 = phi_8820_;
        phi_8819_ = _e2761;
    }
    let _e2763 = phi_8819_;
    param_195 = _e2146;
    param_196 = 0.02f;
    let _e2768 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2770 = f16(min(_e2768, _e2154));
    let _e2778 = global.uMnW;
    if (_e2778 > 0f) {
        phi_8903_ = ((1f - smoothstep(0f, min((6f * _e926), (2f * _e2778)), _e1405)) * min((_e2778 / (1.5f * _e926)), 1f));
    } else {
        phi_8903_ = (1f - smoothstep(0f, (6f * _e926), _e1405));
    }
    let _e2793 = phi_8903_;
    let _e2794 = vW;
    let _e2806 = vec3<f32>((_e1942 + ((_e1203 * f16(0.15f)) * _e1204)));
    let _e2808 = (vec3<f32>(mix(_e2087, vec3<f16>(mix(vec3<f32>(_e2087), vec3<f32>(_e2763), vec3(_e2109))), vec3(_e2770))) + (_e2806 * (((_e2793 * smoothstep(0.99f, 0.82f, _e2794)) * (1f - max(_e906, smoothstep(0.5f, 1f, _e784)))) * 0.1f)));
    phi_8923_ = vec3<f16>(_e2808);
    if (_e1076 > 0f) {
        let _e2813 = global.uLpS[3u];
        phi_8923_ = vec3<f16>((_e2808 + (_e2806 * (_e2813 * _e1076))));
    }
    let _e2819 = phi_8923_;
    let _e2820 = fo[3u];
    let _e2825 = fo[3u];
    let _e2827 = ((_e2085 * (_e999 - _e2770)) * f16(_e2825));
    phi_9060_ = ((_e2819 * f16(_e2820)) + vec3<f16>(_e1048.xyz));
    if _e1014 {
        phi_9060_ = ((vec3<f16>(_e1020, _e1124, _e1018) * _e1943) + (vec3<f16>(_e889, _e889, (f16((f32(_e904) / sqrt((9.81f * max(_e915, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2839 = phi_9060_;
    param_197 = vec3<f32>(_e2839);
    param_198 = _e772;
    param_199 = _e777;
    let _e2841 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2841.x, _e2841.y, _e2841.z, (_e777 + (_e1405 * f32(smoothstep(f16(0.02f), _e1983, _e869)))));
    let _e2851 = vW;
    let _e2856 = (smoothstep(0.98f, 0.8f, _e2851) * f32((_e999 - f16(_e986))));
    phi_9445_ = _e2827;
    if (_e2856 > 0f) {
        let _e2863 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
        let _e2864 = o;
        let _e2866 = _e2863.xyz;
        let _e2867 = vec3(_e2856);
        let _e2868 = mix(_e2864.xyz, _e2866, _e2867);
        o[0u] = _e2868.x;
        o[1u] = _e2868.y;
        o[2u] = _e2868.z;
        let _e2878 = off;
        off = vec2<f32>((vec2<f16>(_e2878) * (_e999 - f16(_e2856))));
        phi_9445_ = vec3<f16>(mix(vec3<f32>(_e2827), _e2866, _e2867));
    }
    let _e2884 = phi_9445_;
    let _e2885 = f32(_e853);
    if (_e2885 >= 0f) {
        phi_9139_ = _e2885;
    } else {
        let _e2887 = vK;
        phi_9139_ = smoothstep(0.1f, 0.6f, _e2887);
    }
    let _e2890 = phi_9139_;
    phi_9574_ = _e2884;
    phi_9568_ = f16(_e2890);
    if _e859 {
        let _e2892 = vK;
        let _e2896 = (smoothstep(0.02f, 0.35f, _e2892) * f32((_e999 - f16(_e840))));
        let _e2897 = (_e2896 > 0f);
        phi_7895_ = _e2897;
        if _e2897 {
            let _e2900 = global.uFlmG[2u];
            phi_7895_ = (_e2900 > 0f);
        }
        let _e2903 = phi_7895_;
        phi_9217_ = f16(_e2896);
        if _e2903 {
            let _e2907 = global.uSimTexel[0u];
            let _e2911 = global.uDomain[0u];
            let _e2913 = ((_e785 / vec2(max(_e784, 0.000001f))) * ((0.75f * _e2907) * _e2911));
            let _e2916 = textureSample(uSimB, uSimB_s, ((_e880 - _e2913) / _e882));
            let _e2920 = textureSample(uSimB, uSimB_s, ((_e880 + _e2913) / _e882));
            let _e2928 = global.uFlmG[2u];
            phi_9217_ = f16((_e2896 * (1f - (_e2928 * smoothstep(0.35f, 0.7f, (((_e2916.x - _e2920.x) / ((1.5f * _e2907) * _e2911)) / max(_e784, 0.1f)))))));
        }
        let _e2937 = phi_9217_;
        let _e2938 = P_7[1u];
        let _e2940 = global.uTime;
        let _e2946 = (_e2938 + ((_e2940 - (floor((_e2940 / 600f)) * 600f)) * 1.6f));
        phi_9428_ = _e889;
        phi_9424_ = _e1208;
        if (f32(_e2937) > 0f) {
            let _e2952 = (_e880 * 1f);
            let _e2953 = (_e2952 * 38f);
            param_200 = vec3<f32>(_e2953.x, _e2953.y, (_e2946 * 4f));
            let _e2958 = nz3_u0028_vf3_u003b((&param_200));
            let _e2962 = (_e2952 * 90f);
            param_201 = vec3<f32>(_e2962.x, _e2962.y, (_e2946 * 11f));
            let _e2967 = nz3_u0028_vf3_u003b((&param_201));
            let _e2968 = f16(0.5f);
            let _e2977 = global.uChB[0u];
            let _e2978 = f16(_e2977);
            let _e2986 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2978 - _e1126), (_e2978 + f16(0.06f)), ((f16(0.58f) * f16(_e2958)) + (f16(0.42f) * mix(_e2968, f16(_e2967), f16((1f - smoothstep(0.1f, 0.35f, (_e926 * 90f))))))))));
            let _e2989 = global.uChV[0u];
            if (_e2989 > 0f) {
                param_202 = _e781;
                param_203 = _e926;
                let _e2991 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e2991;
                let _e2994 = global.uChV[2u];
                let _e2996 = cv2_[0u];
                let _e2997 = f16(_e2994);
                let _e3011 = (_e999 - exp((f16(-1.7f) * clamp(((f16(_e2989) + (_e2997 * f16(_e2996))) * mix(_e2150, f16(1.15f), smoothstep(_e1126, _e999, _e2986))), _e889, f16(2f)))));
                let _e3013 = cv2_[1u];
                let _e3017 = max((_e999 + (_e2997 * f16(_e3013))), _e889);
                let _e3020 = global.uChV[1u];
                let _e3021 = f16(_e3020);
                let _e3027 = f16(1.25f);
                let _e3029 = f32(pow((_e3017 * mix(_e1179, _e999, smoothstep(_e3021, (_e3021 + _e1182), (_e3011 * _e3017)))), _e3027));
                let _e3030 = pow(_e3011, _e3027);
                let _e3033 = global.uChN[0u];
                phi_9423_ = _e3030;
                phi_9298_ = _e3029;
                if (_e3033 > 0f) {
                    let _e3035 = gChN;
                    let _e3038 = (f16(_e3035) * smoothstep(_e1126, _e1127, _e3011));
                    let _e3041 = global.uChN[1u];
                    let _e3049 = (_e999 - ((_e999 - (_e3030 * mix(_e999, f16(_e3041), f16(_e3033)))) * (_e999 - _e3038)));
                    let _e3050 = gChF;
                    phi_9423_ = _e3049;
                    phi_9298_ = mix(_e3029, _e3050, f32((_e3038 / max(_e3049, f16(0.001f)))));
                }
                let _e3057 = phi_9423_;
                let _e3059 = phi_9298_;
                let _e3070 = global.uShJ[1u];
                phi_9430_ = _e3057;
                if (_e3070 > 0f) {
                    let _e3073 = st[3u];
                    param_204 = _e3073;
                    param_205 = _e915;
                    let _e3074 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9430_ = (_e3057 * f16(_e3074));
                }
                let _e3078 = phi_9430_;
                phi_9429_ = _e3078;
                phi_9425_ = vec3<f16>((vec3<f32>(_e1208) * (_e3059 / f32((max(_e1009, f16(0.05f)) * (_e1182 + (_e2968 * _e2968)))))));
            } else {
                let _e3081 = global.uChD;
                phi_9431_ = _e2986;
                phi_9427_ = _e1208;
                if (_e3081 > 0f) {
                    let _e3085 = log2(clamp((0.22f / _e926), 8f, _e3081));
                    let _e3086 = floor(_e3085);
                    let _e3087 = exp2(_e3086);
                    let _e3088 = fract(_e3085);
                    let _e3091 = global.uCam[0];
                    let _e3092 = dot(_e781, _e3091);
                    let _e3094 = f32(smoothstep(_e1126, _e999, _e2986));
                    let _e3097 = global.uLcN[0u];
                    let _e3098 = (_e3097 > 0f);
                    if _e3098 {
                        param_206 = vec3<f32>(((_e3092 * _e3087) * 0.04f), ((_e2946 * _e3087) * 0.024f), 40f);
                        let _e3104 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9218_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3104) - vec2(_e2968)));
                    } else {
                        phi_9218_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3112 = phi_9218_;
                    phi_9220_ = _e889;
                    phi_9219_ = 0i;
                    loop {
                        let _e3115 = phi_9220_;
                        let _e3117 = phi_9219_;
                        local_41 = _e3115;
                        local_42 = _e3115;
                        if (_e3117 < 2i) {
                            let _e3119 = (_e3117 == 0i);
                            let _e3121 = (_e3087 * select(2f, 1f, _e3119));
                            if _e3098 {
                                param_207 = (vec2<f32>((_e3092 * _e3121), ((_e2946 * _e3121) * 0.6f)) + ((vec2<f32>(_e3112) * _e3121) / vec2(_e3087)));
                                param_208 = (_e3086 + f32(_e3117));
                                let _e3132 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9292_ = _e3132;
                            } else {
                                phi_9292_ = ((vec2<f32>((_e3092 * _e3121), ((_e2946 * _e3121) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3117))));
                            }
                            let _e3143 = phi_9292_;
                            param_209 = _e3143;
                            param_210 = max(log2(((32f * _e3121) * _e926)), 0f);
                            let _e3148 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3148;
                            if _e3119 {
                                phi_9294_ = (1f - _e3088);
                            } else {
                                phi_9294_ = _e3088;
                            }
                            let _e3151 = phi_9294_;
                            let _e3155 = tc[2u];
                            let _e3160 = tc[1u];
                            let _e3166 = tc[2u];
                            local_40 = (f32(_e3115) + (((_e3151 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3094) - 0.05f) - _e3155))) * mix((1f - smoothstep(0.5f, 0.9f, _e3160)), 1f, smoothstep(0.75f, 1f, _e3094))) * (0.6f + (0.8f * fract((_e3166 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3176 = local_40;
                            phi_9220_ = f16(_e3176);
                            phi_9219_ = (_e3117 + 1i);
                        }
                    }
                    let _e3179 = local_41;
                    let _e3182 = local_42;
                    phi_9431_ = min(_e3179, _e999);
                    phi_9427_ = (_e1208 * max(_e3182, _e999));
                }
                let _e3186 = phi_9431_;
                let _e3188 = phi_9427_;
                phi_9429_ = _e3186;
                phi_9425_ = _e3188;
            }
            let _e3190 = phi_9429_;
            let _e3192 = phi_9425_;
            phi_9428_ = _e3190;
            phi_9424_ = _e3192;
        }
        let _e3194 = phi_9428_;
        let _e3196 = phi_9424_;
        let _e3197 = o;
        let _e3199 = o;
        let _e3201 = f16(0.5f);
        param_211 = vec3<f32>((_e3196 * (_e1182 + (_e3201 * _e3201))));
        param_212 = _e772;
        param_213 = _e777;
        let _e3206 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3212 = mix(_e3197.xyz, mix(_e3199.xyz, _e3206, vec3<f32>(vec3(_e3194))), vec3<f32>(vec3(_e2937)));
        o[0u] = _e3212.x;
        o[1u] = _e3212.y;
        o[2u] = _e3212.z;
        phi_9574_ = (_e2884 * (_e999 - (_e2937 * _e3194)));
        phi_9568_ = _e867;
    }
    let _e3223 = phi_9574_;
    let _e3225 = phi_9568_;
    phi_9570_ = _e3225;
    if _e907 {
        if (_e2885 > 0.98f) {
            phi_9569_ = (_e999 - _e869);
        } else {
            phi_9569_ = (_e3225 * (_e999 - _e869));
        }
        let _e3231 = phi_9569_;
        phi_9570_ = _e3231;
    }
    let _e3233 = phi_9570_;
    let _e3234 = f32(_e3233);
    phi_9577_ = _e3223;
    if (_e3234 > 0f) {
        let _e3241 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
        g0_1 = _e3241;
        let _e3242 = o;
        let _e3244 = _e3241.xyz;
        let _e3246 = vec3<f32>(vec3(_e3233));
        let _e3247 = mix(_e3242.xyz, _e3244, _e3246);
        if (_e3234 > 0.6f) {
            let _e3250 = g0_1[3u];
            phi_9571_ = _e3250;
        } else {
            phi_9571_ = _e777;
        }
        let _e3252 = phi_9571_;
        o = vec4<f32>(_e3247.x, _e3247.y, _e3247.z, _e3252);
        let _e3260 = off;
        off = vec2<f32>((vec2<f16>(_e3260) * (_e999 - _e3233)));
        phi_9577_ = vec3<f16>(mix(vec3<f32>(_e3223), _e3244, _e3246));
    }
    let _e3266 = phi_9577_;
    let _e3267 = off;
    let _e3270 = o;
    let _e3277 = vec2<f16>(_e3267);
    o1_ = vec4<f32>(f32(_e3277.x), f32(_e3277.y), clamp((f32(dot(_e3266, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3270.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e720 {
        param_214 = _e708;
        param_215 = _e772;
        let _e3283 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3283;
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
