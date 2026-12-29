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
    uWsh: vec4<f32>,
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
    return mix(_e556, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e557 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10269_: vec3<f32>;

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
        phi_10269_ = mix(_e567, _e562, vec3((_e570 * smoothstep(0f, 12f, _e571))));
    } else {
        phi_10269_ = _e562;
    }
    let _e577 = phi_10269_;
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
    return vec4<f32>(((((_e559 / _e561) * 2f) * _e566) / _e570), ((_e573 / _e561) * 2f), (((_e577 * 0.025f) - 1f) * _e580), _e582);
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_10257_: f32;
    var phi_10256_: i32;
    var local: f32;
    var phi_10254_: f32;
    var phi_10253_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e562 = (*p_3)[0u];
    if (_e562 < 0f) {
        let _e564 = (*p_3)[0u];
        let _e565 = -(_e564);
        let _e567 = (*p_3)[1u];
        let _e570 = global.uDomain[1u];
        phi_10257_ = 0f;
        phi_10256_ = -3i;
        loop {
            let _e573 = phi_10257_;
            let _e575 = phi_10256_;
            local = _e573;
            if (_e575 <= 3i) {
                let _e577 = f32(_e575);
                let _e585 = global.uDomain;
                let _e587 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e567, 0f, _e570) + ((_e577 * 0.06f) * min((_e564 * -2f), 1f)))) / _e585));
                local_2 = (_e573 + (_e587.x * (4f - abs(_e577))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e705 = local_2;
                phi_10257_ = _e705;
                phi_10256_ = (_e575 + 1i);
            }
        }
        let _e595 = local;
        let _e596 = (_e595 * 0.0625f);
        let _e600 = (*p_3);
        param_18 = ((_e600 * 1.1f) + vec2<f32>(3f, 3f));
        let _e603 = noise_u0028_vf2_u003b((&param_18));
        let _e607 = (*p_3);
        param_19 = ((_e607 * 3.1f) + vec2<f32>(7f, 7f));
        let _e610 = noise_u0028_vf2_u003b((&param_19));
        let _e614 = (*p_3);
        param_20 = (_e614 * 2.3f);
        let _e616 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e596, max((_e596 + (0.12f * (_e616 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e565))) + (0.22f * (_e603 - 0.5f))) + (0.12f * (_e610 - 0.5f)))), smoothstep(0f, 0.35f, _e565));
    }
    let _e623 = (*p_3);
    let _e625 = global.uDomain;
    let _e626 = clamp(_e623, vec2<f32>(0f, 0f), _e625);
    let _e627 = (*p_3);
    od = abs((_e627 - _e626));
    let _e631 = od[0u];
    let _e633 = od[1u];
    let _e634 = max(_e631, _e633);
    let _e637 = global.uDomain[0u];
    let _e640 = global.uDomain[1u];
    let _e641 = min(_e637, _e640);
    if (_e634 > 0f) {
        let _e644 = smoothstep(0f, (0.15f * _e641), _e634);
        let _e645 = od[0u];
        let _e646 = od[1u];
        let _e652 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e645 > _e646))) * 0.022f) * _e641) * _e644);
        let _e654 = (*p_3);
        param_21 = ((_e654 * (6f / _e641)) + vec2<f32>(9f, 9f));
        let _e658 = noise_u0028_vf2_u003b((&param_21));
        phi_10254_ = 0f;
        phi_10253_ = -3i;
        loop {
            let _e663 = phi_10254_;
            let _e665 = phi_10253_;
            local_1 = _e663;
            if (_e665 <= 3i) {
                let _e667 = f32(_e665);
                let _e671 = textureSample(uTerr, uTerr_s, (((_e626 + ((_e652 * 4f) * (_e658 - 0.5f))) + (_e652 * _e667)) / _e625));
                local_3 = (_e663 + (_e671.x * (4f - abs(_e667))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e710 = local_3;
                phi_10254_ = _e710;
                phi_10253_ = (_e665 + 1i);
            }
        }
        let _e679 = local_1;
        let _e683 = (*p_3);
        param_22 = ((_e683 * (7f / _e641)) + vec2<f32>(3.3f, 3.3f));
        let _e687 = noise_u0028_vf2_u003b((&param_22));
        let _e689 = (*p_3);
        param_23 = ((_e689 * (19f / _e641)) + vec2<f32>(8.1f, 8.1f));
        let _e693 = noise_u0028_vf2_u003b((&param_23));
        return ((_e679 * 0.0625f) + (((0.03f * _e641) * _e644) * (((0.65f * _e687) + (0.35f * _e693)) - 0.5f)));
    }
    let _e699 = (*p_3);
    let _e701 = textureSample(uTerr, uTerr_s, (_e699 / _e625));
    return _e701.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e559 = (*d_1);
    let _e560 = (*f_1);
    let _e562 = (*seed);
    param_24 = ((_e559 * _e560) + vec2(_e562));
    let _e565 = noise_u0028_vf2_u003b((&param_24));
    let _e567 = (*d_1);
    let _e568 = (*f_1);
    let _e571 = (*seed);
    param_25 = ((((_e567 * _e568) * 2.7f) + vec2(_e571)) + vec2<f32>(3f, 3f));
    let _e575 = noise_u0028_vf2_u003b((&param_25));
    let _e578 = (*d_1);
    let _e579 = (*f_1);
    let _e582 = (*seed);
    param_26 = ((((_e578 * _e579) * 7f) + vec2(_e582)) + vec2<f32>(7f, 7f));
    let _e586 = noise_u0028_vf2_u003b((&param_26));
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
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e563 = (*x_4);
    let _e564 = floor(_e563);
    let _e565 = (*x_4);
    let _e566 = fract(_e565);
    f_2 = ((_e566 * _e566) * (vec3<f32>(3f, 3f, 3f) - (_e566 * 2f)));
    param_27 = _e564;
    let _e571 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e564 + vec3<f32>(1f, 0f, 0f));
    let _e573 = hash13_u0028_vf3_u003b((&param_28));
    let _e575 = f_2[0u];
    param_29 = (_e564 + vec3<f32>(0f, 1f, 0f));
    let _e578 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e564 + vec3<f32>(1f, 1f, 0f));
    let _e580 = hash13_u0028_vf3_u003b((&param_30));
    let _e581 = f_2[0u];
    let _e584 = f_2[1u];
    param_31 = (_e564 + vec3<f32>(0f, 0f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e564 + vec3<f32>(1f, 0f, 1f));
    let _e589 = hash13_u0028_vf3_u003b((&param_32));
    let _e590 = f_2[0u];
    param_33 = (_e564 + vec3<f32>(0f, 1f, 1f));
    let _e593 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e564 + vec3<f32>(1f, 1f, 1f));
    let _e595 = hash13_u0028_vf3_u003b((&param_34));
    let _e596 = f_2[0u];
    let _e598 = f_2[1u];
    let _e601 = f_2[2u];
    return mix(mix(mix(_e571, _e573, _e575), mix(_e578, _e580, _e581), _e584), mix(mix(_e587, _e589, _e590), mix(_e593, _e595, _e596), _e598), _e601);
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
    var phi_10252_: vec3<f32>;
    var phi_10251_: vec3<f32>;
    var phi_10250_: f32;
    var phi_10249_: f32;
    var phi_10248_: f32;
    var phi_10247_: f32;

    let _e578 = (*rd_2)[1u];
    let _e582 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e578, 0f, 1f))) * 2f);
    let _e583 = (*rd_2);
    let _e585 = global.uSunD;
    let _e587 = max(dot(_e583, _e585), 0f);
    let _e588 = (*rd_2);
    let _e591 = normalize((_e588.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e591;
    let _e593 = (*rd_2)[2u];
    let _e595 = (*rd_2)[0u];
    let _e602 = (0.6f + (0.6f * max(dot(_e591, normalize(_e585.xz)), 0f)));
    phi_10252_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10251_ = _e582;
    phi_10250_ = 1f;
    phi_10249_ = 0.5f;
    phi_10248_ = 0.5f;
    phi_10247_ = 1f;
    if true {
        let _e603 = (*rd_2);
        param_35 = ((_e603 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e606 = noise3_u0028_vf3_u003b((&param_35));
        let _e607 = (*rd_2);
        param_36 = ((_e607 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e610 = noise3_u0028_vf3_u003b((&param_36));
        let _e611 = (*rd_2);
        param_37 = ((_e611 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e614 = noise3_u0028_vf3_u003b((&param_37));
        let _e618 = (*rd_2)[1u];
        let _e620 = ((smoothstep(0.6f, 0.72f, _e606) * smoothstep(0.36f, 0.6f, _e610)) * smoothstep(0.1f, 0.6f, _e618));
        let _e623 = (*rd_2)[1u];
        phi_10252_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10251_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e614)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e623)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e606)) * smoothstep(0.3f, 0.58f, _e610)) * (0.35f + (0.65f * pow(_e587, 2f))))), _e582, vec3(_e620));
        phi_10250_ = _e620;
        phi_10249_ = _e610;
        phi_10248_ = _e606;
        phi_10247_ = 2.4f;
    }
    let _e640 = phi_10252_;
    let _e642 = phi_10251_;
    let _e644 = phi_10250_;
    let _e646 = phi_10249_;
    let _e648 = phi_10248_;
    let _e650 = phi_10247_;
    let _e651 = (_e591 * 30f);
    let _e652 = (*rd_2)[1u];
    let _e656 = vec3<f32>(_e651.x, _e651.y, (_e652 * 26f));
    param_38 = _e656;
    let _e657 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e656 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e661 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e656 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e666 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e656 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e671 = noise3_u0028_vf3_u003b((&param_41));
    let _e674 = (((((0.5f * _e657) + (0.25f * _e661)) + (0.125f * _e666)) + (0.0625f * _e671)) * 1.0666667f);
    let _e675 = (*rd_2)[1u];
    let _e676 = (_e674 - 0.5f);
    let _e678 = (_e675 + (0.03f * _e676));
    param_42 = ((_e591 * 4f) + vec2<f32>(2f, 2f));
    let _e683 = noise_u0028_vf2_u003b((&param_42));
    let _e687 = smoothstep(0.9f, 0.995f, (abs(_e591.x) + (0.04f * (_e683 - 0.5f))));
    let _e689 = (_e650 * mix(1f, 0.55f, _e687));
    let _e690 = (_e648 - 0.5f);
    let _e692 = (_e646 + (0.3f * _e690));
    let _e693 = (*rd_2)[1u];
    let _e694 = (_e692 - 0.5f);
    let _e703 = (*rd_2)[1u];
    let _e710 = max(((_e687 * smoothstep(0.12f, 0.3f, (_e693 + (0.08f * _e694)))) * smoothstep(0.42f, 0.6f, (_e692 + (0.5f * _e687)))), (smoothstep(0.5f, 0.78f, (_e703 + (0.3f * _e694))) * smoothstep(0.3f, 0.5f, (_e692 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e714 = (*rd_2);
    let _e717 = ln[1u];
    let _e720 = ln[0u];
    let _e724 = (*rd_2)[1u];
    let _e734 = (*rd_2)[1u];
    let _e736 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e714.xz, vec2<f32>(-(_e717), _e720))) / max(_e724, 0.04f)) + (0.45f * ((0.7f * _e694) + (0.5f * _e690)))))) * smoothstep(0.06f, 0.2f, _e734));
    let _e737 = max(max(_e644, _e710), _e736);
    param_43 = _e591;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e740 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e743 = ((0.06f + (0.09f * _e740)) * _e689);
    param_46 = _e591;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e744 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e747 = ((0.1f + (0.17f * _e744)) * _e689);
    let _e748 = (_e747 + 0.01f);
    param_49 = ((_e591 * 3f) + vec2<f32>(5f, 5f));
    let _e754 = noise_u0028_vf2_u003b((&param_49));
    let _e756 = ((((atan2(_e593, _e595) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e754));
    let _e757 = floor(_e756);
    let _e761 = (_e757 - (floor((_e757 / 26f)) * 26f));
    param_50 = vec2<f32>(_e761, 7f);
    let _e765 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e761, 2f);
    let _e769 = hash12_u0028_vf2_u003b((&param_51));
    let _e774 = clamp((abs(((fract(_e756) - 0.5f) + (0.12f * _e676))) / (0.34f + (0.14f * _e765))), 0f, 1f);
    param_52 = vec2<f32>(_e761, 9f);
    let _e783 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e761, 4f);
    let _e787 = hash12_u0028_vf2_u003b((&param_53));
    let _e791 = ((((0.17f + (0.16f * _e783)) * step(0.45f, _e787)) * mix(sqrt((1f - (_e774 * _e774))), pow((1f - _e774), 0.75f), step(0.6f, _e769))) * _e689);
    let _e792 = (_e791 + 0.01f);
    let _e797 = (1f - smoothstep((_e743 + -0.01f), (_e743 + 0.03f), _e678));
    let _e801 = (1f - smoothstep((_e747 + -0.0040000007f), (_e747 + 0.024f), _e678));
    let _e804 = (1f - smoothstep(_e791, (_e791 + 0.02f), _e678));
    let _e805 = vec3(smoothstep(0.32f, 0.72f, _e674));
    param_54 = ((_e591 * 42f) + vec2<f32>(2f, 2f));
    let _e822 = noise_u0028_vf2_u003b((&param_54));
    let _e829 = d_2[0u];
    let _e831 = (*rd_2)[1u];
    let _e835 = d_2[1u];
    param_55 = vec2<f32>(((_e829 * 9f) + (_e831 * 14f)), (_e835 * 9f));
    let _e838 = noise_u0028_vf2_u003b((&param_55));
    let _e861 = max(_e797, max(_e801, _e804));
    let _e862 = (1f - _e861);
    return ((mix(mix(mix(mix(mix(_e642, _e582, vec3(_e710)), _e582, vec3(_e736)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e805) * 1.3f), _e640, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e797)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e805) * 1.4f) * _e602) * (0.7f + (0.6f * smoothstep((_e748 - (0.12f * _e689)), _e748, _e678)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e822) * smoothstep((_e747 + -0.01f), (_e747 + -0.07f), _e678)) * (0.4f + (0.6f * _e838)))))), _e640, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e801)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e805) * 1.4f) * _e602) * (0.65f + (0.7f * smoothstep((_e792 - (0.14f * _e689)), _e792, _e678)))), _e640, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e804)) * mix(1f, 0.38f, (_e861 * (1f - (_e737 * _e862))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e587, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e587, 5f)) * 0.25f)) * _e862) * _e737));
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
    var phi_10258_: vec3<f32>;
    var phi_10259_: vec3<f32>;
    var phi_10260_: vec3<f32>;
    var phi_10261_: vec3<f32>;
    var phi_10262_: vec3<f32>;

    let _e567 = (*i_1);
    if (_e567 <= 1i) {
        let _e569 = (*uv_1);
        param_56 = _e569;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_10262_ = _e570;
    } else {
        let _e571 = (*i_1);
        if (_e571 == 2i) {
            let _e573 = (*uv_1);
            param_58 = _e573;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_10261_ = _e574;
        } else {
            let _e575 = (*i_1);
            if (_e575 == 3i) {
                let _e577 = (*uv_1);
                param_60 = _e577;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_10260_ = _e578;
            } else {
                let _e579 = (*i_1);
                if (_e579 == 4i) {
                    let _e581 = (*uv_1);
                    param_62 = _e581;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_10259_ = _e582;
                } else {
                    let _e583 = (*i_1);
                    if (_e583 == 5i) {
                        let _e585 = (*uv_1);
                        param_64 = _e585;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10258_ = _e586;
                    } else {
                        let _e587 = (*uv_1);
                        param_66 = _e587;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_10258_ = _e588;
                    }
                    let _e590 = phi_10258_;
                    phi_10259_ = _e590;
                }
                let _e592 = phi_10259_;
                phi_10260_ = _e592;
            }
            let _e594 = phi_10260_;
            phi_10261_ = _e594;
        }
        let _e596 = phi_10261_;
        phi_10262_ = _e596;
    }
    let _e598 = phi_10262_;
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
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_10264_: vec3<f32>;
    var phi_10263_: vec3<f32>;

    let _e565 = (*d_4)[0u];
    let _e567 = (*d_4)[2u];
    (*d_4)[0u] = _e565;
    (*d_4)[2u] = _e567;
    let _e568 = (*d_4);
    param_68 = _e568;
    let _e569 = skyUV_u0028_vf3_u003b((&param_68));
    let _e570 = (*a_1);
    let _e573 = log2((max(_e570, 0.00001f) * 100f));
    if (_e573 >= 1f) {
        let _e575 = min(_e573, 6f);
        let _e576 = i32(_e575);
        let _e578 = (_e575 - f32(_e576));
        param_69 = _e569;
        param_70 = _e576;
        let _e579 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e576 >= 6i) || (_e578 < 0.001f)) {
            phi_10264_ = _e579;
        } else {
            param_71 = _e569;
            param_72 = (_e576 + 1i);
            let _e584 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_10264_ = mix(_e579, _e584, vec3(_e578));
        }
        let _e588 = phi_10264_;
        return _e588;
    }
    let _e589 = (*d_4);
    let _e591 = (*d_4)[1u];
    let _e597 = normalize(cross(_e589, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e591) < 0.9f)))));
    let _e598 = (*d_4);
    let _e600 = (*d_4);
    param_73 = normalize((_e600 + (_e597 * 0.01f)));
    let _e604 = skyUV_u0028_vf3_u003b((&param_73));
    let _e607 = (*d_4);
    param_74 = normalize((_e607 + (cross(_e598, _e597) * 0.01f)));
    let _e611 = skyUV_u0028_vf3_u003b((&param_74));
    let _e615 = textureDimensions(uSky0_, 0i);
    let _e621 = (*a_1);
    let _e626 = textureSampleLevel(uSky0_, uSky0_s, _e569, max(log2(((4f * _e621) * ((max(length((_e604 - _e569)), length((_e611 - _e569))) * f32(vec2<i32>(_e615).x)) * 100f))), 0f));
    let _e627 = _e626.xyz;
    if (_e573 <= 0f) {
        phi_10263_ = _e627;
    } else {
        param_75 = _e569;
        param_76 = 1i;
        let _e629 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_10263_ = mix(_e627, _e629, vec3(_e573));
    }
    let _e633 = phi_10263_;
    return _e633;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e561 = global.uLt2_[0u];
    if (_e561 > 0.5f) {
        let _e563 = (*d_5);
        param_77 = _e563;
        let _e564 = (*a_2);
        param_78 = _e564;
        let _e565 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e569 = global.uLt[2u];
        let _e570 = ((_e565 * 1.5f) * _e569);
        c_3 = _e570;
        let _e572 = c_3[0u];
        let _e574 = c_3[1u];
        let _e576 = c_3[2u];
        return (_e570 / vec3((1f + (max(_e572, max(_e574, _e576)) * 0.16666667f))));
    }
    let _e583 = (*d_5);
    param_79 = _e583;
    let _e584 = skyColor_u0028_vf3_u003b((&param_79));
    return _e584;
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
    var phi_10276_: vec2<f32>;

    let _e556 = (*r);
    if (_e556 < 2i) {
        let _e558 = (*w1_1);
        let _e560 = (*w2_1);
        phi_10276_ = ((_e558 * 0.375f) + (_e560 * 0.125f));
    } else {
        let _e563 = (*w2_1);
        let _e565 = (*w1_1);
        phi_10276_ = ((_e563 * 0.375f) - (_e565 * 0.125f));
    }
    let _e569 = phi_10276_;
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
    let _e571 = textureSample(uCookie, uCookie_s, (((_e554.xz + ((_e557.xz * (30f - _e560)) / vec2(_e565))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e571.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_10265_: f32;

    let _e556 = (*P_4);
    param_80 = _e556;
    let _e557 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e560 = global.uCan[0u];
    if (_e560 > 0f) {
        let _e562 = (*P_4);
        param_81 = _e562;
        let _e563 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_10265_ = mix(_e557, _e563, _e560);
    } else {
        phi_10265_ = _e557;
    }
    let _e566 = phi_10265_;
    return _e566;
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

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e556 = (*km);
    let _e557 = (*sb);
    let _e558 = (*km);
    let _e561 = (*R);
    let _e564 = (*R);
    let _e567 = (*R);
    let _e569 = ((((vec3<f32>(1f, 1f, 1f) - _e561) * (_e556 / (_e557 + _e558))) * (vec3<f32>(1f, 1f, 1f) - _e564)) / (_e567 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e569) - sqrt(((_e569 * _e569) + (_e569 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10272_: vec2<f32>;
    var phi_10271_: f32;
    var phi_10270_: i32;
    var phi_10275_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e562 = (*p_6);
    let _e565 = global.uSwL[0u];
    let _e567 = (_e562 / vec2(_e565));
    let _e568 = floor(_e567);
    let _e569 = (_e567 - _e568);
    let _e573 = ((_e569 * _e569) * (vec2<f32>(3f, 3f) - (_e569 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10272_ = vec2<f32>(0f, 0f);
    phi_10271_ = 0f;
    phi_10270_ = 0i;
    loop {
        let _e575 = phi_10272_;
        let _e577 = phi_10271_;
        let _e579 = phi_10270_;
        local_4 = _e577;
        local_5 = _e575;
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
            local_6 = (_e577 + (_e593 * _e593));
            if (_e600 < 0.002f) {
                phi_10275_ = _e575;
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
            phi_10275_ = (_e575 + ((_e605 * _e627) * cos(_e616)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e650 = phi_10275_;
            phi_10272_ = _e650;
            let _e669 = local_6;
            phi_10271_ = _e669;
            phi_10270_ = (_e579 + 1i);
        }
    }
    let _e654 = global.uSwL[1u];
    let _e656 = local_4;
    let _e660 = (_e654 / sqrt(sqrt(max(_e656, 0.25f))));
    let _e661 = (*J);
    (*J) = (_e661 * _e660);
    let _e664 = local_5;
    return (_e664 * _e660);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e556 = (*p_7);
    param_84 = _e556;
    let _e557 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e558 = textureSampleLevel(uSunH, uSunH_s, _e557, 0f);
    param_85 = _e557;
    let _e560 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e558.zw, vec2(_e560)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e557 = (*n);
    param_86 = _e557;
    let _e558 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e558;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e559;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_10268_: vec3<f32>;

    let _e557 = global.uLt2_[0u];
    if (_e557 > 0.5f) {
        let _e559 = (*n_1);
        param_89 = normalize((_e559 + vec3<f32>(0f, 0.6f, 0f)));
        let _e562 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_10268_ = ((_e562 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e566 = (*n_1)[1u];
        phi_10268_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e566)));
    }
    let _e571 = phi_10268_;
    return _e571;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e554 = (*v);
    let _e555 = bitcast<u32>(_e554);
    let _e571 = ((((_e555 >> bitcast<u32>(13u)) & 1023u) | (((((_e555 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e555 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e571 & 255u)) * 0.003921569f), (f32((_e571 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10267_: f32;
    var phi_10266_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e557 = (*P_6);
    param_90 = _e557.xz;
    let _e559 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e559;
    let _e560 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e560 <= 0f) {
        return 1f;
    }
    let _e562 = textureDimensions(uSunH, 0i);
    let _e566 = textureSampleLevel(uSunH, uSunH_s, _e559, 0f);
    let _e570 = global.uLt3_[0u];
    let _e574 = global.uLt3_[1u];
    phi_10267_ = 0f;
    phi_10266_ = 0i;
    loop {
        let _e578 = phi_10267_;
        let _e580 = phi_10266_;
        local_7 = _e578;
        if (_e580 < 8i) {
            let _e582 = f32(_e580);
            let _e584 = ((_e582 * 2.3999631f) + 0.6f);
            let _e595 = textureSampleLevel(uSunH, uSunH_s, (_e559 + (((vec2<f32>(cos(_e584), sin(_e584)) * sqrt(((_e582 + 0.5f) * 0.125f))) * clamp(((_e566.y * _e570) / _e574), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e562))))), 0f);
            h_1 = _e595.xy;
            let _e598 = h_1[1u];
            let _e604 = h_1[0u];
            let _e606 = (*P_6)[1u];
            local_8 = (_e578 + (1f - smoothstep(0f, max(((2f * _e598) * _e570), (0.6f * _e574)), ((_e604 - _e606) - (0.35f * _e574)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e620 = local_8;
            phi_10267_ = _e620;
            phi_10266_ = (_e580 + 1i);
        }
    }
    let _e615 = local_7;
    return mix(1f, (_e615 * 0.125f), _e560);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec3<f32>;
    var param_96: f32;

    let _e562 = global.uLt2_[0u];
    if (_e562 > 0.5f) {
        let _e565 = (*d_7)[0u];
        let _e568 = (*d_7)[1u];
        let _e569 = (*d_7)[2u];
        param_92 = vec3<f32>(_e565, _e568, _e569);
        let _e571 = skyUV_u0028_vf3_u003b((&param_92));
        param_93 = _e571;
        param_94 = 2i;
        let _e572 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        let _e576 = global.uLt[2u];
        let _e577 = ((_e572 * 1.5f) * _e576);
        k = _e577;
        let _e579 = k[0u];
        let _e581 = k[1u];
        let _e583 = k[2u];
        return (_e577 / vec3((1f + (max(_e579, max(_e581, _e583)) * 0.16666667f))));
    }
    let _e590 = (*d_7);
    param_95 = _e590;
    let _e591 = gSkyR;
    param_96 = _e591;
    let _e592 = sSky_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
    return _e592;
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
    var phi_3125_: bool;
    var phi_3132_: bool;
    var phi_3171_: bool;
    var phi_10279_: f32;
    var phi_10278_: i32;
    var phi_10289_: f32;
    var phi_10281_: f32;
    var phi_10282_: f32;
    var phi_10426_: f32;
    var phi_10290_: f32;
    var phi_10283_: f32;
    var local_9: f32;
    var phi_10294_: f32;
    var phi_10292_: f32;
    var phi_10322_: f32;
    var phi_10298_: f32;
    var phi_10302_: f16;
    var phi_10301_: f16;
    var phi_10300_: f16;
    var phi_10299_: i32;
    var phi_10420_: f16;
    var phi_10413_: f16;
    var phi_10407_: f16;
    var phi_10393_: i32;
    var phi_10395_: f32;
    var phi_10397_: f32;
    var phi_10401_: f32;
    var phi_10503_: f16;
    var phi_10504_: f16;
    var phi_10502_: f16;
    var phi_10500_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_10315_: f16;
    var phi_10314_: f16;
    var phi_10313_: f16;
    var phi_10312_: f16;
    var phi_10306_: i32;
    var phi_10373_: f32;
    var phi_10386_: f16;
    var phi_10378_: f16;
    var phi_10458_: f16;
    var phi_10457_: f16;
    var phi_10456_: f16;
    var phi_10455_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_10331_: f16;
    var phi_10319_: f16;
    var phi_10327_: f32;
    var phi_10324_: vec3<f32>;
    var phi_10328_: f16;
    var phi_10356_: vec3<f16>;
    var phi_10334_: f32;
    var phi_10364_: vec3<f16>;
    var phi_10362_: f16;
    var phi_10361_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e597 = (*pc);
    let _e600 = vec3<i32>(_e597.x, _e597.y, 0i);
    let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
    g = _e606;
    let _e609 = global.uWfl[0u];
    let _e610 = (_e609 <= 0f);
    phi_3125_ = _e610;
    if !(_e610) {
        let _e613 = global.uOneSheet;
        phi_3125_ = (_e613 > 0.5f);
    }
    let _e616 = phi_3125_;
    phi_3132_ = _e616;
    if !(_e616) {
        let _e619 = g[3u];
        phi_3132_ = (_e619 <= 0f);
    }
    let _e622 = phi_3132_;
    if _e622 {
        let _e623 = g;
        return _e623;
    }
    let _e625 = global.uSimTexel;
    e_1 = _e625;
    let _e627 = e_1[0u];
    let _e630 = global.uDomain[0u];
    let _e631 = (_e627 * _e630);
    let _e633 = global.uEye;
    let _e634 = (*rd_3);
    let _e636 = g[3u];
    let _e638 = (_e633 + (_e634 * _e636));
    G = _e638;
    let _e641 = global.uDomain;
    let _e642 = (_e638.xz / _e641);
    let _e644 = any((_e642 < vec2<f32>(0f, 0f)));
    phi_3171_ = _e644;
    if !(_e644) {
        phi_3171_ = any((_e642 > vec2<f32>(1f, 1f)));
    }
    let _e649 = phi_3171_;
    if _e649 {
        let _e650 = g;
        return _e650;
    }
    let _e651 = textureSampleLevel(uState, uState_s, _e642, 0f);
    s_1 = _e651;
    let _e652 = G;
    let _e654 = (2f * _e631);
    let _e655 = (*rd_3);
    let _e660 = textureSampleLevel(uState, uState_s, ((_e652.xz + (_e655.xz * _e654)) / _e641), 0f);
    s1_ = _e660;
    let _e662 = s_1[0u];
    let _e667 = s1_[0u];
    let _e674 = global.uWfl[2u];
    if (max((_e662 * length(_e651.yz)), (_e667 * length(_e660.yz))) < _e674) {
        let _e676 = g;
        return _e676;
    }
    phi_10279_ = 1000f;
    phi_10278_ = 0i;
    phi_10289_ = 0f;
    phi_10281_ = 0f;
    loop {
        let _e678 = phi_10279_;
        let _e680 = phi_10278_;
        let _e682 = phi_10289_;
        let _e684 = phi_10281_;
        local_9 = _e678;
        local_22 = _e682;
        phi_10283_ = -1f;
        if (_e680 < 7i) {
            let _e686 = g[3u];
            let _e691 = (_e686 + (((0.75f * f32(_e680)) - 1.5f) * _e631));
            let _e692 = (*rd_3);
            let _e694 = (_e633 + (_e692 * _e691));
            Q = _e694;
            let _e696 = Q[1u];
            let _e699 = textureSampleLevel(uSimB, uSimB_s, (_e694.xz / _e641), 0f);
            let _e701 = (_e696 - _e699.x);
            local_21 = _e701;
            if (_e701 <= 0f) {
                if (_e680 == 0i) {
                    phi_10282_ = _e691;
                } else {
                    phi_10282_ = (_e691 - (((0.75f * _e631) * _e701) / min((_e701 - _e684), -0.000001f)));
                }
                let _e711 = phi_10282_;
                phi_10283_ = _e711;
                break;
            }
            phi_10426_ = _e678;
            phi_10290_ = _e682;
            if (_e701 < _e678) {
                phi_10426_ = _e701;
                phi_10290_ = _e691;
            }
            let _e714 = phi_10426_;
            let _e716 = phi_10290_;
            local_19 = _e714;
            local_20 = _e716;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1598 = local_19;
            phi_10279_ = _e1598;
            phi_10278_ = (_e680 + 1i);
            let _e1602 = local_20;
            phi_10289_ = _e1602;
            let _e1605 = local_21;
            phi_10281_ = _e1605;
        }
    }
    let _e719 = phi_10283_;
    phi_10294_ = 1f;
    phi_10292_ = _e719;
    if (_e719 < 0f) {
        let _e722 = local_9;
        let _e725 = (1f - smoothstep(0.4f, 1.2f, (_e722 / _e631)));
        if (_e725 <= 0f) {
            let _e727 = g;
            return _e727;
        }
        phi_10294_ = _e725;
        let _e1614 = local_22;
        phi_10292_ = _e1614;
    }
    let _e729 = phi_10294_;
    let _e731 = phi_10292_;
    let _e732 = (*rd_3);
    let _e734 = (_e633 + (_e732 * _e731));
    G = _e734;
    let _e736 = (_e734.xz / _e641);
    let _e737 = textureSampleLevel(uState, uState_s, _e736, 0f);
    s_1 = _e737;
    let _e738 = e_1[0u];
    let _e741 = textureSampleLevel(uSimB, uSimB_s, (_e736 + vec2<f32>(_e738, 0f)), 0f);
    let _e743 = e_1[0u];
    let _e746 = textureSampleLevel(uSimB, uSimB_s, (_e736 - vec2<f32>(_e743, 0f)), 0f);
    let _e750 = e_1[1u];
    let _e753 = textureSampleLevel(uSimB, uSimB_s, (_e736 + vec2<f32>(0f, _e750)), 0f);
    let _e755 = e_1[1u];
    let _e758 = textureSampleLevel(uSimB, uSimB_s, (_e736 - vec2<f32>(0f, _e755)), 0f);
    let _e763 = (vec2<f32>((_e741.x - _e746.x), (_e753.x - _e758.x)) / vec2(_e654));
    gr = _e763;
    let _e764 = length(_e763);
    let _e768 = (1f / sqrt((1f + (_e764 * _e764))));
    if (_e764 < 0.1f) {
        let _e770 = g;
        return _e770;
    }
    let _e771 = s_1[0u];
    let _e775 = global.uWfl[1u];
    if ((_e771 * _e768) > _e775) {
        let _e782 = textureSampleLevel(uState, uState_s, (_e736 + ((_e763 * (1.5f * _e631)) / (_e641 * _e764))), 0f);
        su = _e782;
        let _e784 = su[0u];
        let _e785 = s_1[0u];
        if (_e784 < _e785) {
            s_1 = _e782;
        }
    }
    let _e787 = s_1[0u];
    let _e788 = s_1;
    let _e791 = (_e787 * length(_e788.yz));
    if (_e791 < _e674) {
        let _e793 = g;
        return _e793;
    }
    let _e794 = s_1[0u];
    let _e802 = s_1;
    let _e803 = _e802.yz;
    let _e805 = s_1[0u];
    let _e816 = (((_e729 * smoothstep(_e674, (20f * _e674), _e791)) * smoothstep(0.1f, 0.3f, _e764)) * (1f - smoothstep(_e775, (1.5f * _e775), ((_e794 * _e768) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e803, _e803) / (9.81f * max(_e805, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e764)))))));
    if (_e816 <= 0f) {
        let _e818 = g;
        return _e818;
    }
    let _e819 = s_1;
    let _e820 = _e819.yz;
    let _e828 = (_e816 * smoothstep(0.3f, 0.7f, (-(dot(_e820, _e763)) / max((_e764 * length(_e820)), 0.000001f))));
    if (_e828 <= 0f) {
        let _e830 = g;
        return _e830;
    }
    let _e833 = (_e828 * (1f - smoothstep(0.003f, 0.006f, _e791)));
    if (_e833 < 0.02f) {
        let _e835 = g;
        return _e835;
    }
    let _e837 = ((9.81f * _e764) * _e768);
    let _e849 = (-(_e763) / vec2(_e764));
    dn = _e849;
    let _e853 = textureSampleLevel(uSimB, uSimB_s, (_e736 - ((_e849 * _e654) / _e641)), 0f);
    let _e856 = G[1u];
    let _e858 = s_1;
    let _e859 = _e858.yz;
    let _e867 = G;
    let _e868 = (_e867 * 1f);
    X = _e868;
    let _e871 = global.uWfm[0u];
    let _e874 = global.uWfm[1u];
    let _e875 = g[3u];
    let _e877 = global.uFov;
    let _e881 = global.uRes[1u];
    let _e882 = ((_e875 * _e877) / _e881);
    let _e884 = global.uTime;
    let _e888 = (_e884 - (floor((_e884 / 600f)) * 600f));
    let _e891 = log2(clamp((1.5f * min((_e791 / max(pow(((0.000003f * _e791) / _e837), 0.3333f), pow((((0.0127f * _e791) * _e791) / _e837), 0.3333f))), sqrt(((dot(_e859, _e859) + (19.62f * max((_e853.x - _e856), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e892 = floor(_e891);
    let _e893 = (_e891 - _e892);
    let _e895 = dn[1u];
    let _e897 = dn[0u];
    let _e899 = (atan2(_e895, _e897) * 2.5464733f);
    let _e900 = floor(_e899);
    let _e902 = smoothstep(0.2f, 0.8f, (_e899 - _e900));
    let _e904 = gr[0u];
    let _e907 = gr[1u];
    let _e910 = normalize(vec3<f32>(-(_e904), 1f, -(_e907)));
    let _e911 = dn[1u];
    let _e913 = dn[0u];
    let _e914 = vec3<f32>(-(_e911), 0f, _e913);
    let _e917 = global.uFlD[2u];
    phi_10322_ = 1f;
    phi_10298_ = _e882;
    if (_e917 > 0f) {
        let _e919 = (*rd_3);
        let _e921 = (*rd_3);
        let _e925 = (dot(_e919, _e914) / max(-(dot(_e921, _e910)), 0.05f));
        let _e928 = sqrt((1f + (_e925 * _e925)));
        phi_10322_ = min((1.5f / _e928), 1f);
        phi_10298_ = (_e882 * _e928);
    }
    let _e933 = phi_10322_;
    let _e935 = phi_10298_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e939 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e935) / _e871)));
    let _e942 = (1f - smoothstep(0.25f, 0.8f, (_e935 / _e871)));
    let _e946 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e935) / _e871)));
    let _e947 = f16(0f);
    phi_10302_ = _e947;
    phi_10301_ = _e947;
    phi_10300_ = _e947;
    phi_10299_ = 0i;
    loop {
        let _e949 = phi_10302_;
        let _e951 = phi_10301_;
        let _e953 = phi_10300_;
        let _e955 = phi_10299_;
        local_10 = _e953;
        local_11 = _e951;
        local_12 = _e949;
        if (_e955 < 2i) {
            let _e957 = f32(_e955);
            let _e959 = (0.3927f * (_e900 + _e957));
            let _e962 = vec2<f32>(cos(_e959), sin(_e959));
            d_8 = _e962;
            let _e963 = _e868.xz;
            let _e965 = d_8[1u];
            let _e968 = d_8[0u];
            let _e973 = X[1u];
            phi_10420_ = _e953;
            phi_10413_ = _e949;
            phi_10407_ = _e951;
            phi_10393_ = 0i;
            loop {
                let _e976 = phi_10420_;
                let _e978 = phi_10413_;
                let _e980 = phi_10407_;
                let _e982 = phi_10393_;
                local_23 = _e978;
                local_24 = _e980;
                local_25 = _e976;
                if (_e982 < 2i) {
                    if (_e955 == 0i) {
                        phi_10395_ = (1f - _e902);
                    } else {
                        phi_10395_ = _e902;
                    }
                    let _e987 = phi_10395_;
                    if (_e982 == 0i) {
                        phi_10397_ = (1f - _e893);
                    } else {
                        phi_10397_ = _e893;
                    }
                    let _e991 = phi_10397_;
                    let _e992 = (_e987 * _e991);
                    if (_e992 < 0.02f) {
                        phi_10504_ = _e976;
                        phi_10502_ = _e978;
                        phi_10500_ = _e980;
                        continue;
                    }
                    let _e994 = f32(_e982);
                    let _e996 = exp2((_e892 + _e994));
                    let _e1001 = ((_e957 * 3.7f) + (_e994 * 7.3f));
                    let _e1002 = (_e1001 + 17f);
                    let _e1003 = (dot(_e963, vec2<f32>(-(_e965), _e968)) / _e871);
                    let _e1006 = global.uWfm[3u];
                    if (_e1006 > 0f) {
                        let _e1010 = global.uWft[1u];
                        phi_10401_ = max(_e874, ((_e1010 * 0.67f) * _e996));
                    } else {
                        phi_10401_ = _e874;
                    }
                    let _e1015 = phi_10401_;
                    let _e1016 = (((dot(_e963, _e962) - _e973) - (_e996 * _e888)) / _e1015);
                    let _e1017 = vec2<f32>(_e1003, _e1016);
                    let _e1018 = (_e1017 * vec2<f32>(0.3f, 0.4f));
                    param_97 = vec3<f32>(_e1003, _e1016, _e1002);
                    let _e1020 = nz2_u0028_vf3_u003b((&param_97));
                    h0_ = _e1020;
                    ha = _e1020;
                    hl = _e1020;
                    let _e1021 = (_e1001 + 48f);
                    param_98 = vec3<f32>(_e1018.x, _e1018.y, _e1021);
                    let _e1025 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e1025;
                    ga = _e1025;
                    gl = _e1025;
                    if (_e942 > 0f) {
                        let _e1027 = (_e1017 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1027.x, _e1027.y, _e1002);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_99));
                        ha = _e1031;
                        let _e1032 = (_e1017 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1032.x, _e1032.y, _e1002);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_100));
                        hl = _e1036;
                    }
                    if (_e946 > 0f) {
                        let _e1038 = (_e1018 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1038.x, _e1038.y, _e1021);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_101));
                        ga = _e1042;
                        let _e1043 = (_e1018 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1043.x, _e1043.y, _e1021);
                        let _e1047 = nz2_u0028_vf3_u003b((&param_102));
                        gl = _e1047;
                    }
                    let _e1049 = g0_[0u];
                    let _e1052 = ha[0u];
                    let _e1054 = h0_[0u];
                    let _e1061 = ga[0u];
                    let _e1062 = g0_[0u];
                    let _e1064 = f32((f16(0.8f) * f16(_e946)));
                    let _e1068 = hl[0u];
                    let _e1069 = h0_[0u];
                    let _e1073 = gl[0u];
                    let _e1074 = g0_[0u];
                    let _e1080 = H;
                    H = (_e1080 + (vec3<f32>((_e1049 - 0.5f), ((_e942 * (_e1052 - _e1054)) + (_e1064 * (_e1061 - _e1062))), ((_e942 * (_e1068 - _e1069)) + (_e1064 * (_e1073 - _e1074)))) * _e992));
                    let _e1083 = h0_[1u];
                    phi_10503_ = _e978;
                    if (_e939 > 0f) {
                        let _e1089 = (_e1017 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1089.x, _e1089.y, (_e1001 + 70f));
                        let _e1094 = nz2_u0028_vf3_u003b((&param_103));
                        phi_10503_ = f16((f32(_e978) + (_e992 * f32((vec2<f16>(_e1094).x - f16(0.5f))))));
                    }
                    let _e1105 = phi_10503_;
                    phi_10504_ = f16((f32(_e976) + (_e992 * _e992)));
                    phi_10502_ = _e1105;
                    phi_10500_ = f16((f32(_e980) + (_e992 * (_e1083 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1112 = phi_10504_;
                    let _e1114 = phi_10502_;
                    let _e1116 = phi_10500_;
                    phi_10420_ = _e1112;
                    phi_10413_ = _e1114;
                    phi_10407_ = _e1116;
                    phi_10393_ = (_e982 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1619 = local_23;
            phi_10302_ = _e1619;
            let _e1622 = local_24;
            phi_10301_ = _e1622;
            let _e1625 = local_25;
            phi_10300_ = _e1625;
            phi_10299_ = (_e955 + 1i);
        }
    }
    let _e1121 = local_10;
    let _e1124 = f16(1f);
    let _e1126 = f32((_e1124 / sqrt(max(_e1121, f16(0.05f)))));
    let _e1127 = H;
    H = (_e1127 * _e1126);
    let _e1130 = local_11;
    let _e1134 = local_12;
    let _e1138 = H[0u];
    let _e1145 = (_e833 * smoothstep(-0.12f, 0.12f, ((_e1138 - 0.12f) + (0.5f * clamp((_e791 * 33333.336f), 0f, 1f)))));
    if (_e1145 < 0.02f) {
        let _e1147 = g;
        return _e1147;
    }
    let _e1148 = dn[0u];
    let _e1150 = dn[1u];
    let _e1153 = (*rd_3);
    let _e1154 = -(_e1153);
    let _e1157 = global.uWfm[3u];
    let _e1160 = global.uWft[0u];
    let _e1164 = (_e1157 * (1f - smoothstep(0.2f, 0.5f, (_e935 / _e1160))));
    let _e1167 = global.uWtq[0u];
    let _e1171 = global.uWtq[1u];
    let _e1174 = smoothstep(log2(_e1167), log2(_e1171), log2(_e791));
    let _e1176 = f16((f32(_e1134) * _e1126));
    let _e1177 = f16((f32(_e1130) * _e1126));
    phi_10331_ = _e947;
    phi_10319_ = _e947;
    if (_e1164 > 0f) {
        phi_10315_ = _e947;
        phi_10314_ = _e947;
        phi_10313_ = _e947;
        phi_10312_ = _e947;
        phi_10306_ = 0i;
        loop {
            let _e1179 = phi_10315_;
            let _e1181 = phi_10314_;
            let _e1183 = phi_10313_;
            let _e1185 = phi_10312_;
            let _e1187 = phi_10306_;
            local_13 = _e1185;
            local_14 = _e1183;
            local_15 = _e1185;
            local_16 = _e1183;
            local_17 = _e1181;
            local_18 = _e1179;
            if (_e1187 < 2i) {
                if (_e1187 == 0i) {
                    phi_10373_ = (1f - _e902);
                } else {
                    phi_10373_ = _e902;
                }
                let _e1192 = phi_10373_;
                if (_e1192 < 0.02f) {
                    phi_10458_ = _e1179;
                    phi_10457_ = _e1181;
                    phi_10456_ = _e1183;
                    phi_10455_ = _e1185;
                    continue;
                }
                let _e1194 = f32(_e1187);
                let _e1196 = (0.3927f * (_e900 + _e1194));
                let _e1199 = vec2<f32>(cos(_e1196), sin(_e1196));
                d_9 = _e1199;
                let _e1200 = _e868.xz;
                let _e1202 = d_9[1u];
                let _e1205 = d_9[0u];
                let _e1211 = X[1u];
                let _e1217 = vec2<f32>((dot(_e1200, vec2<f32>(-(_e1202), _e1205)) / _e1160), (((dot(_e1200, _e1199) - _e1211) - (0.03f * _e888)) / (21f * _e1160)));
                p_8 = _e1217;
                let _e1218 = (_e1194 * 3.7f);
                let _e1219 = (_e1218 + 71f);
                let _e1220 = (_e1217 * vec2<f32>(0.25f, 0.5f));
                let _e1221 = (_e1218 + 82f);
                param_104 = vec3<f32>(_e1220.x, _e1220.y, _e1221);
                let _e1225 = nz2_u0028_vf3_u003b((&param_104));
                phi_10386_ = vec2<f16>(_e1225).x;
                if (_e1174 > 0f) {
                    let _e1229 = p_8;
                    let _e1231 = ((_e1229 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1231.x, _e1231.y, _e1221);
                    let _e1235 = nz2_u0028_vf3_u003b((&param_105));
                    phi_10386_ = vec2<f16>(_e1235).x;
                }
                let _e1239 = phi_10386_;
                let _e1243 = p_8[0u];
                p_8[0u] = (_e1243 + f32((f16(2f) * vec2<f16>(_e1225).x)));
                let _e1246 = p_8;
                param_106 = vec3<f32>(_e1246.x, _e1246.y, _e1219);
                let _e1250 = nz2_u0028_vf3_u003b((&param_106));
                phi_10378_ = vec2<f16>(_e1250).x;
                if (_e1174 < 1f) {
                    let _e1254 = p_8;
                    let _e1255 = (_e1254 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1255.x, _e1255.y, _e1219);
                    let _e1259 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10378_ = vec2<f16>(_e1259).x;
                }
                let _e1263 = phi_10378_;
                let _e1264 = f16(0.5f);
                let _e1266 = f16(_e1192);
                phi_10458_ = (_e1179 + (_e1266 * (_e1239 - vec2<f16>(_e1225).x)));
                phi_10457_ = (_e1181 + (_e1266 * (_e1263 - vec2<f16>(_e1250).x)));
                phi_10456_ = (_e1183 + (_e1266 * (vec2<f16>(_e1225).x - _e1264)));
                phi_10455_ = (_e1185 + (_e1266 * (vec2<f16>(_e1250).x - _e1264)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1279 = phi_10458_;
                let _e1281 = phi_10457_;
                let _e1283 = phi_10456_;
                let _e1285 = phi_10455_;
                phi_10315_ = _e1279;
                phi_10314_ = _e1281;
                phi_10313_ = _e1283;
                phi_10312_ = _e1285;
                phi_10306_ = (_e1187 + 1i);
            }
        }
        let _e1287 = g[3u];
        let _e1292 = (((-0.25f * (_e731 - _e1287)) * dot(_e1154, _e910)) / _e631);
        let _e1296 = f16(2f);
        let _e1298 = local_13;
        let _e1304 = local_14;
        let _e1315 = local_15;
        let _e1319 = f16(3f);
        let _e1321 = local_16;
        let _e1326 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e791)) + _e1292) + f32((f16(0.6f) * _e1315))) + f32((_e1319 * _e1321))) * 0.71428573f), 0f, 1f);
        let _e1327 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e791)) + _e1292) + f32((_e1296 * _e1298))) + f32((f16(2.5f) * _e1304))) * 1.4285715f), 0f, 1f));
        let _e1334 = global.uWtq[2u];
        let _e1337 = f16(_e1326);
        let _e1347 = local_17;
        let _e1354 = global.uWtq[3u];
        let _e1357 = local_18;
        let _e1368 = (1.5f * _e631);
        let _e1371 = (_e736 + ((_e849 * _e1368) / _e641));
        let _e1372 = G[1u];
        let _e1373 = textureSampleLevel(uSimB, uSimB_s, _e1371, 0f);
        let _e1376 = textureSampleLevel(uState, uState_s, _e1371, 0f);
        let _e1381 = smoothstep(0f, 0.4f, (((_e1372 - _e1373.x) - _e1376.x) / (_e1368 * _e764)));
        phi_10331_ = f16(((_e1164 * mix(f32(((_e1327 * _e1327) * (_e1319 - (_e1296 * _e1327)))), (((_e1334 * _e1326) * _e1326) * f32((_e1319 - (_e1296 * _e1337)))), _e1174)) * _e1381));
        phi_10319_ = f16(((_e1164 * mix(f32((((f16(15f) * _e1347) * _e1327) * (_e1124 - _e1327))), (((_e1354 * f32((f16(4f) * _e1357))) * _e1326) * f32((_e1124 - _e1337))), _e1174)) * _e1381));
    }
    let _e1387 = phi_10331_;
    let _e1389 = phi_10319_;
    let _e1391 = H[1u];
    let _e1394 = global.uWfm[2u];
    let _e1401 = H[2u];
    let _e1406 = normalize((_e910 - (((_e914 * ((_e1391 * _e1394) + f32(_e1389))) * _e933) + ((normalize(vec3<f32>(_e1148, -(_e764), _e1150)) * _e1401) * _e1394))));
    let _e1407 = dot(_e1406, _e1154);
    phi_10327_ = _e1407;
    phi_10324_ = _e1406;
    if (_e1407 < 0.3f) {
        phi_10327_ = 0.3f;
        phi_10324_ = normalize((_e1406 + (_e1154 * (0.3f - _e1407))));
    }
    let _e1414 = phi_10327_;
    let _e1416 = phi_10324_;
    let _e1419 = global.uLt2_[3u];
    let _e1420 = (_e1419 > 0.5f);
    phi_10328_ = _e1124;
    if _e1420 {
        let _e1421 = G;
        param_108 = _e1421.xz;
        let _e1423 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1425 = mix(0.2f, 1f, _e1423.x);
        param_109 = _e1416;
        let _e1426 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1426 * _e1425);
        phi_10328_ = f16(_e1425);
    }
    let _e1430 = phi_10328_;
    let _e1431 = (*rd_3);
    let _e1432 = reflect(_e1431, _e1416);
    rr = _e1432;
    param_110 = _e1414;
    param_111 = 0.02f;
    let _e1433 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1434 = gAmb;
    let _e1436 = global.uAmbT;
    let _e1440 = global.uLt[1u];
    let _e1442 = (((_e1434 * _e1436) * _e1440) * 0.25f);
    let _e1444 = rr[1u];
    phi_10356_ = vec3<f16>(_e1442);
    if (_e1444 > 0f) {
        let _e1449 = global.uWft[3u];
        param_112 = _e1432;
        let _e1454 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1456 = rr[1u];
        phi_10356_ = vec3<f16>(mix(_e1442, (_e1454 * mix(f32(_e1430), 1f, (_e1449 * f32(_e1387)))), vec3(smoothstep(0f, 0.4f, _e1456))));
    }
    let _e1462 = phi_10356_;
    let _e1464 = global.uSunD;
    let _e1466 = normalize((_e1154 + _e1464));
    let _e1468 = max(dot(_e1416, _e1466), 0f);
    let _e1471 = (((_e1468 * _e1468) * -0.9996f) + 1f);
    param_113 = max(dot(_e1154, _e1466), 0f);
    param_114 = 0.02f;
    let _e1476 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1483 = min(((((0.0001f / (_e1471 * _e1471)) * _e1476) * max(dot(_e1416, _e1464), 0f)) / max(_e1414, 0.2f)), 4f);
    phi_10364_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1483 > 0.0003f) {
        let _e1487 = global.uSunT;
        let _e1491 = global.uLt[0u];
        let _e1493 = gSun;
        if _e1420 {
            let _e1495 = G;
            param_115 = _e1495;
            let _e1496 = sSun_u0028_vf3_u003b((&param_115));
            phi_10334_ = _e1496;
        } else {
            phi_10334_ = 1f;
        }
        let _e1498 = phi_10334_;
        let _e1500 = G;
        let _e1503 = global.uCine[2u];
        let _e1506 = global.uCine[3u];
        param_116 = (_e1500 + vec3<f32>(_e1503, 0f, _e1506));
        let _e1509 = sShade_u0028_vf3_u003b((&param_116));
        phi_10364_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1487) * _e1491) * _e1493) * _e1498) * _e1509));
    }
    let _e1513 = phi_10364_;
    let _e1517 = f16(_e939);
    let _e1524 = (_e1387 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1177) + ((f16(1.2f) * _e1517) * _e1176))));
    let _e1525 = f32(_e1524);
    let _e1526 = g;
    let _e1540 = f16(_e1433);
    phi_10362_ = _e1540;
    phi_10361_ = _e1462;
    if (_e1525 > 0f) {
        let _e1543 = global.uWft[2u];
        let _e1551 = global.uWft[3u];
        let _e1555 = rr[0u];
        let _e1556 = rr[1u];
        let _e1560 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1555, max(abs(_e1556), 0.5f), _e1560));
        let _e1563 = sSky1_u0028_vf3_u003b((&param_117));
        phi_10362_ = f16((_e1433 + ((_e1543 * _e1525) * f32((_e1124 - _e1540)))));
        phi_10361_ = vec3<f16>(mix(vec3<f32>(_e1462), (_e1563 * mix(f32(_e1430), 1f, _e1551)), vec3<f32>(vec3(_e1524))));
    }
    let _e1572 = phi_10362_;
    let _e1574 = phi_10361_;
    let _e1575 = g;
    let _e1585 = mix(_e1575.xyz, vec3<f32>((mix(vec3<f16>(((_e1526.xyz * 0.85f) * f32((_e1124 + ((f16(0.25f) * _e1387) * ((f16(2f) * _e1177) + (_e1517 * _e1176))))))), _e1574, vec3(_e1572)) + (_e1513 * f16(_e1483)))), vec3(_e1145));
    g[0u] = _e1585.x;
    g[1u] = _e1585.y;
    g[2u] = _e1585.z;
    let _e1592 = g;
    return _e1592;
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
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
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
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: i32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var gq: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var h1_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var h2_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var q_3: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var cp: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: i32;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var tc: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: f32;
    var g0_1: vec4<f32>;
    var param_221: vec2<i32>;
    var param_222: vec3<f32>;
    var phi_4849_: bool;
    var phi_9733_: f16;
    var phi_10114_: f16;
    var phi_8883_: f16;
    var phi_8880_: f32;
    var phi_8890_: f32;
    var phi_4969_: bool;
    var phi_9026_: f16;
    var phi_9990_: f16;
    var phi_8895_: f16;
    var phi_9599_: f16;
    var phi_9526_: f16;
    var phi_5536_: bool;
    var phi_5576_: bool;
    var phi_5577_: bool;
    var phi_5603_: bool;
    var phi_8918_: f16;
    var phi_8917_: f16;
    var phi_8929_: f32;
    var phi_5845_: bool;
    var phi_5854_: bool;
    var phi_5861_: bool;
    var phi_8923_: f32;
    var phi_8924_: f16;
    var phi_8934_: f32;
    var phi_9459_: vec3<f16>;
    var phi_8955_: vec3<f16>;
    var phi_8952_: vec3<f16>;
    var phi_8947_: f16;
    var phi_8946_: i32;
    var phi_10207_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8949_: f16;
    var phi_8960_: vec3<f16>;
    var phi_8961_: vec3<f16>;
    var phi_8982_: vec3<f16>;
    var phi_9001_: vec3<f16>;
    var phi_9388_: vec3<f16>;
    var phi_9304_: vec3<f16>;
    var phi_9347_: f32;
    var phi_9074_: vec3<f32>;
    var phi_9064_: vec3<f32>;
    var phi_9044_: f32;
    var phi_9040_: f32;
    var phi_9039_: i32;
    var phi_7180_: bool;
    var phi_7215_: bool;
    var phi_9124_: f32;
    var phi_9052_: f32;
    var phi_9050_: vec2<f32>;
    var phi_9049_: i32;
    var phi_10222_: f32;
    var phi_10218_: f32;
    var phi_10217_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7366_: bool;
    var phi_9139_: f32;
    var phi_9137_: f32;
    var phi_9095_: vec2<f32>;
    var phi_9136_: f32;
    var phi_9094_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_9114_: vec2<f32>;
    var phi_9108_: vec2<f32>;
    var phi_9078_: f32;
    var phi_9089_: vec3<f32>;
    var phi_9085_: f32;
    var phi_9079_: i32;
    var phi_9088_: vec3<f32>;
    var phi_9084_: f32;
    var phi_9080_: f32;
    var phi_9081_: f32;
    var phi_9117_: vec3<f32>;
    var phi_9162_: vec3<f32>;
    var phi_9158_: vec3<f32>;
    var phi_9126_: f32;
    var phi_9164_: f32;
    var phi_9163_: vec3<f16>;
    var phi_9167_: vec3<f16>;
    var phi_9246_: vec3<f16>;
    var phi_9171_: vec3<f32>;
    var phi_9169_: f16;
    var phi_9168_: i32;
    var phi_10224_: vec3<f32>;
    var phi_10223_: f16;
    var local_33: f16;
    var phi_9176_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7816_: bool;
    var phi_7824_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9218_: f32;
    var phi_9207_: vec2<f32>;
    var phi_9228_: f32;
    var phi_9223_: vec3<f32>;
    var phi_9208_: i32;
    var phi_9213_: vec2<f32>;
    var phi_9214_: vec2<f32>;
    var phi_9219_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_9255_: vec3<f32>;
    var phi_9254_: vec3<f32>;
    var local_41: f16;
    var phi_9267_: vec3<f16>;
    var phi_9341_: vec3<f16>;
    var phi_9340_: vec3<f16>;
    var phi_9424_: f32;
    var phi_9444_: vec3<f16>;
    var phi_9690_: vec3<f16>;
    var phi_9688_: f32;
    var phi_10062_: vec3<f16>;
    var phi_9777_: f32;
    var phi_8283_: bool;
    var phi_9864_: f16;
    var phi_10040_: f16;
    var phi_9952_: f32;
    var phi_10047_: f16;
    var phi_9865_: vec2<f16>;
    var phi_9867_: f16;
    var phi_9866_: i32;
    var phi_9946_: vec2<f32>;
    var phi_9948_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_10048_: f16;
    var phi_10044_: vec3<f16>;
    var phi_10046_: f16;
    var phi_10042_: vec3<f16>;
    var phi_10045_: f16;
    var phi_10041_: vec3<f16>;
    var phi_10186_: vec3<f16>;
    var phi_10180_: f16;
    var phi_10181_: f16;
    var phi_10182_: f16;
    var phi_10183_: f32;
    var phi_10204_: vec3<f16>;
    var phi_8803_: bool;
    var phi_10206_: vec3<f16>;
    var phi_10205_: vec3<f16>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: f32;
    var local_58: vec3<f32>;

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
    let _e712 = gl_FragCoord_1;
    let _e713 = _e712.xy;
    let _e714 = vec2<i32>(_e713);
    let _e717 = vec3<i32>(_e714.x, _e714.y, 1i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m0_ = _e723;
    let _e725 = m0_[0u];
    let _e726 = (_e725 == 0f);
    if _e726 {
        let _e728 = (_e714 - (_e714 & vec2<i32>(1i, 1i)));
        let _e731 = vec3<i32>(_e728.x, _e728.y, 1i);
        let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
        let _e739 = (_e728 + vec2<i32>(1i, 0i));
        let _e742 = vec3<i32>(_e739.x, _e739.y, 1i);
        let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
        let _e751 = (_e728 + vec2<i32>(0i, 1i));
        let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
        let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
        let _e763 = (_e728 + vec2<i32>(1i, 1i));
        let _e766 = vec3<i32>(_e763.x, _e763.y, 1i);
        let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
        if ((((_e737.x + _e748.x) + _e760.x) + _e772.x) == 0f) {
            param_118 = _e713;
            let _e776 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e714;
            param_120 = _e776;
            let _e777 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e777;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e713;
    let _e778 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e778;
    let _e780 = m0_[0u];
    let _e782 = m0_[1u];
    let _e783 = (_e780 + _e782);
    let _e785 = global.uEye;
    let _e787 = (_e785 + (_e778 * _e783));
    P_7 = _e787;
    vGr = _e723.zw;
    let _e789 = vGr;
    let _e790 = length(_e789);
    let _e791 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e795 = vec3<i32>(_e714.x, _e714.y, 2i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    m1_ = _e801;
    let _e802 = vec3<i32>(_e714.x, _e714.y, 3i);
    let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
    m2_ = _e808;
    let _e809 = vec3<i32>(_e714.x, _e714.y, 4i);
    let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
    m3_ = _e815;
    let _e817 = m1_[0u];
    let _e818 = _e801.xy;
    let _e824 = m1_[1u];
    vN = vec3<f32>(_e817, sqrt(max((1f - dot(_e818, _e818)), 0f)), _e824);
    let _e827 = m2_[0u];
    vRd = vec3<f32>(_e801.z, _e801.w, _e827);
    let _e832 = m2_[1u];
    vG = _e832;
    let _e834 = m2_[3u];
    param_122 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_122));
    a_4 = _e835;
    let _e837 = a_4[0u];
    vW = (0.5f + (0.5f * _e837));
    let _e841 = a_4[1u];
    vJ = _e841;
    let _e843 = m3_[0u];
    param_123 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_123));
    a_4 = _e844;
    let _e845 = a_4[0u];
    vK = _e845;
    let _e846 = a_4[1u];
    let _e848 = global.uLipD;
    let _e849 = (_e848 > 0f);
    phi_4849_ = _e849;
    if _e849 {
        let _e851 = global.uOneSheet;
        phi_4849_ = (_e851 < 0.5f);
    }
    let _e854 = phi_4849_;
    phi_9733_ = f16(-1f);
    if _e854 {
        let _e856 = a_4[0u];
        phi_9733_ = f16(_e856);
    }
    let _e859 = phi_9733_;
    let _e861 = m3_[1u];
    param_124 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_124));
    a_4 = _e862;
    let _e864 = global.uOneSheet;
    let _e865 = (_e864 > 0.5f);
    if _e865 {
        let _e866 = a_4[0u];
        phi_10114_ = f16(_e866);
        phi_8883_ = f16(0f);
    } else {
        let _e869 = a_4[0u];
        phi_10114_ = f16(0f);
        phi_8883_ = f16(_e869);
    }
    let _e873 = phi_10114_;
    let _e875 = phi_8883_;
    let _e877 = m3_[2u];
    param_125 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_125));
    let _e880 = m3_[3u];
    param_126 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_126));
    a_4 = _e881;
    let _e883 = m2_[2u];
    let _e884 = a_4[1u];
    dU = vec2<f32>(_e883, _e884);
    let _e886 = _e787.xz;
    let _e888 = global.uDomain;
    let _e889 = (_e886 / _e888);
    let _e891 = textureSample(uState, uState_s, _e889);
    st = _e891;
    let _e893 = st[0u];
    let _e895 = f16(0f);
    let _e897 = f32(max(f16(_e893), _e895));
    let _e899 = dU[1u];
    phi_8880_ = _e897;
    if (_e899 > 0f) {
        let _e902 = dU[0u];
        let _e904 = dU[1u];
        phi_8880_ = mix(_e897, min(_e897, _e902), _e904);
    }
    let _e907 = phi_8880_;
    let _e910 = length(vec4<f16>(_e891).yz);
    let _e912 = f32(_e875);
    let _e913 = (_e912 > 0f);
    phi_8890_ = _e907;
    if _e913 {
        phi_8890_ = (_e907 * mix(1f, (1f / sqrt((1f + (_e790 * _e790)))), _e912));
    }
    let _e921 = phi_8890_;
    phi_4969_ = _e913;
    if _e913 {
        let _e924 = global.uFlD[0u];
        phi_4969_ = (_e924 > 0f);
    }
    let _e927 = phi_4969_;
    phi_9026_ = _e875;
    if _e927 {
        let _e930 = global.uFlD[0u];
        let _e933 = global.uFlD[1u];
        phi_9026_ = f16((_e912 * (1f - smoothstep(_e930, _e933, (_e907 / sqrt((1f + (_e790 * _e790))))))));
    }
    let _e943 = phi_9026_;
    let _e949 = global.uFov;
    let _e953 = global.uRes[1u];
    let _e954 = ((_e783 * _e949) / _e953);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e955 = vec3<i32>(_e714.x, _e714.y, 5i);
    let _e961 = textureLoad(uGA, vec2<i32>(_e955.x, _e955.y), i32(_e955.z), 0i);
    q0_1 = _e961;
    let _e962 = vec3<i32>(_e714.x, _e714.y, 6i);
    let _e968 = textureLoad(uGA, vec2<i32>(_e962.x, _e962.y), i32(_e962.z), 0i);
    let _e969 = vec3<i32>(_e714.x, _e714.y, 7i);
    let _e975 = textureLoad(uGA, vec2<i32>(_e969.x, _e969.y), i32(_e969.z), 0i);
    q2_ = _e975;
    let _e976 = vec3<i32>(_e714.x, _e714.y, 8i);
    let _e982 = textureLoad(uGA, vec2<i32>(_e976.x, _e976.y), i32(_e976.z), 0i);
    q3_ = _e982;
    fN = _e968.zw;
    let _e985 = q2_[0u];
    let _e987 = q2_[1u];
    let _e989 = q2_[2u];
    let _e991 = q2_[3u];
    let _e993 = q3_[0u];
    let _e995 = q3_[1u];
    let _e997 = q3_[2u];
    let _e999 = q0_1[0u];
    param_127 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1000;
    let _e1002 = a_5[0u];
    let _e1004 = a_5[1u];
    aT[2u] = _e1004;
    let _e1007 = q0_1[1u];
    param_128 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1008;
    let _e1009 = a_5[0u];
    let _e1010 = a_5[1u];
    let _e1012 = q0_1[2u];
    param_129 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1013;
    let _e1014 = a_5[0u];
    let _e1015 = a_5[1u];
    let _e1017 = q0_1[3u];
    param_130 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1018;
    let _e1019 = a_5[0u];
    let _e1020 = a_5[1u];
    let _e1022 = q3_[3u];
    param_131 = _e1022;
    let _e1023 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1023;
    let _e1024 = a_5[0u];
    let _e1025 = a_5[1u];
    let _e1027 = f16(1f);
    phi_9990_ = _e1027;
    phi_8895_ = f16(_e995);
    if _e865 {
        let _e1029 = q3_[1u];
        param_132 = _e1029;
        let _e1030 = two_u0028_f1_u003b((&param_132));
        a_5 = _e1030;
        let _e1031 = a_5[0u];
        let _e1032 = a_5[1u];
        phi_9990_ = f16((2.5f * _e1032));
        phi_8895_ = f16(_e1031);
    }
    let _e1037 = phi_9990_;
    let _e1039 = phi_8895_;
    let _e1041 = global.uDbgW;
    let _e1042 = (_e1041 > 0.5f);
    phi_9599_ = _e895;
    phi_9526_ = _e895;
    if _e1042 {
        phi_9599_ = f16(_e987);
        phi_9526_ = f16(_e985);
    }
    let _e1046 = phi_9599_;
    let _e1048 = phi_9526_;
    let _e1049 = vec3<i32>(_e714.x, _e714.y, 9i);
    let _e1055 = textureLoad(uGA, vec2<i32>(_e1049.x, _e1049.y), i32(_e1049.z), 0i);
    s0_ = _e1055;
    let _e1056 = vec3<i32>(_e714.x, _e714.y, 10i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    s1_1 = _e1062;
    let _e1063 = vec3<i32>(_e714.x, _e714.y, 11i);
    let _e1069 = textureLoad(uGA, vec2<i32>(_e1063.x, _e1063.y), i32(_e1063.z), 0i);
    s2_ = _e1069;
    let _e1070 = vec3<i32>(_e714.x, _e714.y, 12i);
    let _e1076 = textureLoad(uGA, vec2<i32>(_e1070.x, _e1070.y), i32(_e1070.z), 0i);
    s3_ = _e1076;
    let _e1078 = s0_[0u];
    let _e1079 = _e1055.xy;
    let _e1085 = s0_[1u];
    let _e1086 = vec3<f32>(_e1078, sqrt(max((1f - dot(_e1079, _e1079)), 0f)), _e1085);
    n_2 = _e1086;
    hdF = _e1055.zw;
    let _e1089 = s1_1[2u];
    let _e1091 = s1_1[3u];
    let _e1093 = s1_1[1u];
    let _e1095 = s2_[0u];
    let _e1097 = s2_[1u];
    off = _e1069.zw;
    let _e1101 = s3_[3u];
    param_133 = _e1101;
    let _e1102 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1102;
    let _e1104 = a_6[0u];
    let _e1106 = a_6[1u];
    let _e1108 = s1_1[0u];
    param_134 = _e1108;
    let _e1109 = two_u0028_f1_u003b((&param_134));
    a_6 = _e1109;
    let _e1110 = a_6[0u];
    let _e1111 = a_6[1u];
    let _e1114 = global.uLt2_[3u];
    let _e1115 = (_e1114 > 0.5f);
    if _e1115 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1116 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e886;
        let _e1117 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1116 * mix(0.2f, 1f, _e1117.y));
    }
    let _e1121 = gAmb;
    let _e1123 = global.uAmbT;
    let _e1127 = global.uLt[1u];
    let _e1128 = ((_e1121 * _e1123) * _e1127);
    ambW = _e1128;
    let _e1130 = global.uSunT;
    let _e1134 = global.uLt[0u];
    let _e1136 = gSun;
    let _e1137 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1130) * _e1134) * _e1136);
    sunW = _e1137;
    let _e1140 = global.uCine[0u];
    let _e1142 = global.uSunD;
    let _e1150 = global.uShFm;
    let _e1152 = f16(_e1020);
    let _e1153 = max(f16(_e1019), _e1152);
    let _e1154 = f16(0.1f);
    let _e1155 = f16(0.7f);
    let _e1159 = f16(_e1095);
    nf = _e1086;
    let _e1164 = global.uFtF[2u];
    if (_e1164 > 0f) {
        nf = normalize(mix(_e1086, vec3<f32>(0f, 1f, 0f), vec3(_e1010)));
    }
    let _e1169 = nf;
    let _e1171 = fN[0u];
    let _e1173 = fN[1u];
    let _e1179 = normalize((_e1169 - vec3<f32>(vec3<f16>(f16(_e1171), _e895, f16(_e1173)))));
    nf = _e1179;
    let _e1183 = nf[1u];
    let _e1186 = global.uMoss[1u];
    let _e1187 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1186);
    let _e1189 = global.uWhS;
    let _e1198 = f16((_e1140 * pow(clamp(((dot(_e778, _e1142) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1202 = ((((_e1187 * _e1189) * _e1137) * f32(mix(_e1159, _e1027, (f16(_e1150) * smoothstep(_e1154, _e1155, _e1153))))) * f32((((f16(max(dot(_e1179, _e1142), 0f)) * f16(_e989)) + _e1154) + (f16(0.22f) * _e1198))));
    let _e1204 = global.uWhA;
    let _e1207 = f16(0.45f);
    let _e1210 = f16(0.75f);
    let _e1217 = global.uMwT;
    let _e1220 = vec3(_e1027);
    let _e1225 = vec3<f16>((_e1202 + ((((_e1187 * _e1204) * _e1128) * f32((_e1210 + (_e1207 * f16(_e1183))))) * _e1009)));
    let _e1227 = f16(_e991);
    let _e1231 = vec3<f16>(_e1137);
    let _e1232 = f16(_e1097);
    let _e1233 = (_e1231 * _e1232);
    let _e1236 = (((_e1225 * (_e1220 - ((_e1220 - vec4<f16>(_e1217).xyz) * f16(_e1024)))) * (_e1227 * f16(_e993))) + (_e1233 * f16((0.25f * _e1025))));
    let _e1239 = f16(_e997);
    let _e1240 = (_e1027 - _e1239);
    let _e1244 = ((_e1225 * ((_e1227 * _e1039) * _e1240)) + (_e1236 * _e1239));
    let _e1250 = vec4<f16>(_e1244.x, _e1244.y, _e1244.z, ((_e1027 - _e1039) * _e1240));
    fo = vec4<f32>(_e1250);
    let _e1254 = (_e1250.xyz * mix(_e1027, _e895, _e895));
    fo[0u] = f32(_e1254.x);
    fo[1u] = f32(_e1254.y);
    fo[2u] = f32(_e1254.z);
    if (_e1111 > 0f) {
        let _e1265 = fo;
        let _e1269 = fo[3u];
        let _e1271 = f16(_e1111);
        let _e1276 = global.uFcA[1u];
        let _e1281 = global.uFcD[2u];
        let _e1288 = global.uFcD[3u];
        let _e1294 = (vec3<f32>(vec4<f16>(_e1265).xyz) + (((vec3<f32>((_e1225 - vec3<f16>(_e1202))) * _e1281) + (_e1202 * mix(1f, 0f, _e1288))) * (f32(((f16(_e1269) * _e1271) * _e895)) * _e1276)));
        let _e1295 = fo[3u];
        fo = vec4<f32>(_e1294.x, _e1294.y, _e1294.z, f32((f16(_e1295) * (_e1027 - _e1271))));
    }
    let _e1305 = global.uFilm;
    let _e1307 = smoothstep((_e1305 * 0.25f), _e1305, _e921);
    let _e1308 = off;
    let _e1312 = global.uRes;
    let _e1315 = clamp(vec2<i32>((_e713 + _e1308)), vec2<i32>(0i, 0i), (vec2<i32>(_e1312) - vec2<i32>(1i, 1i)));
    let _e1318 = vec3<i32>(_e1315.x, _e1315.y, 0i);
    let _e1324 = textureLoad(uGA, vec2<i32>(_e1318.x, _e1318.y), i32(_e1318.z), 0i);
    g_1 = _e1324;
    let _e1326 = g_1[3u];
    let _e1327 = (_e1326 < _e783);
    phi_5577_ = _e1327;
    if !(_e1327) {
        let _e1331 = global.uWsh[3u];
        let _e1332 = (_e1331 > 0f);
        phi_5536_ = _e1332;
        if _e1332 {
            let _e1333 = off;
            let _e1334 = vec2<f16>(_e1333);
            phi_5536_ = (f32(dot(_e1334, _e1334)) > 0.25f);
        }
        let _e1339 = phi_5536_;
        phi_5576_ = _e1339;
        if _e1339 {
            let _e1342 = global.uEye[1u];
            let _e1344 = global.uCam;
            let _e1345 = off;
            let _e1351 = ((((_e713 + _e1345) - (_e1312 * 0.5f)) / vec2(_e953)) * _e949);
            let _e1358 = g_1[3u];
            let _e1361 = P_7[1u];
            phi_5576_ = ((_e1342 + (normalize((_e1344 * vec3<f32>(_e1351.x, _e1351.y, 1f))).y * _e1358)) > (_e1361 - min((_e954 + 0.002f), (0.3f * _e921))));
        }
        let _e1368 = phi_5576_;
        phi_5577_ = _e1368;
    }
    let _e1370 = phi_5577_;
    if _e1370 {
        let _e1371 = vec3<i32>(_e714.x, _e714.y, 0i);
        let _e1377 = textureLoad(uGA, vec2<i32>(_e1371.x, _e1371.y), i32(_e1371.z), 0i);
        g_1 = _e1377;
        off = vec2<f32>(0f, 0f);
    }
    let _e1379 = global.uRipN;
    let _e1380 = (_e1379 > 0f);
    let _e1382 = (_e1380 && (_e921 > 0.02f));
    phi_5603_ = _e1382;
    if _e1382 {
        let _e1384 = global.uCau;
        phi_5603_ = (_e1384 <= 0f);
    }
    let _e1387 = phi_5603_;
    if _e1387 {
        let _e1389 = global.uRipT;
        e_2 = (_e1389 * 1.5f);
        let _e1394 = global.uSunD[1u];
        let _e1400 = (_e889 + ((((_e1142.xz / vec2(_e1394)) * 0.7f) * _e921) / _e888));
        let _e1401 = textureSample(uRip, uRip_s, _e1400);
        let _e1404 = e_2[0u];
        let _e1407 = textureSample(uRip, uRip_s, (_e1400 + vec2<f32>(_e1404, 0f)));
        let _e1409 = e_2[0u];
        let _e1412 = textureSample(uRip, uRip_s, (_e1400 - vec2<f32>(_e1409, 0f)));
        let _e1416 = e_2[1u];
        let _e1419 = textureSample(uRip, uRip_s, (_e1400 + vec2<f32>(0f, _e1416)));
        let _e1422 = e_2[1u];
        let _e1425 = textureSample(uRip, uRip_s, (_e1400 - vec2<f32>(0f, _e1422)));
        let _e1430 = e_2[0u];
        let _e1433 = global.uDomain[0u];
        let _e1445 = g_1;
        let _e1447 = (_e1445.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e921) * (((((_e1407.x + _e1412.x) + _e1419.x) + _e1425.x) - (4f * _e1401.x)) / pow((_e1430 * _e1433), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1447.x;
        g_1[1u] = _e1447.y;
        g_1[2u] = _e1447.z;
    }
    let _e1456 = global.uWsh[3u];
    let _e1457 = (_e1456 > 0f);
    let _e1460 = f16(_e985);
    phi_8917_ = _e1460;
    if (_e1457 && (_e985 > 0.004f)) {
        let _e1461 = g_1[3u];
        let _e1464 = vN;
        let _e1470 = vN[1u];
        let _e1472 = ((max((_e1461 - _e783), 0f) * abs(dot(_e778, normalize(_e1464)))) / max(_e1470, 0.3f));
        let _e1473 = aT[2u];
        let _e1476 = max((_e921 * clamp(_e1473, 0.05f, 1f)), 0.00001f);
        phi_8918_ = _e1460;
        if (_e1472 < (0.8f * _e1476)) {
            phi_8918_ = f16((1f - pow(f32((_e1027 - min(_e1460, f16(0.995f)))), mix(1f, ((1.25f * _e1472) / _e1476), _e1456))));
        }
        let _e1490 = phi_8918_;
        phi_8917_ = _e1490;
    }
    let _e1492 = phi_8917_;
    let _e1493 = (_e1027 - _e1492);
    let _e1495 = fo[3u];
    let _e1498 = f32((_e1493 * f16(_e1495)));
    let _e1499 = g_1[3u];
    let _e1502 = global.uPathMax;
    let _e1505 = vec3<i32>(_e714.x, _e714.y, 0i);
    let _e1511 = textureLoad(uGA, vec2<i32>(_e1505.x, _e1505.y), i32(_e1505.z), 0i);
    let _e1514 = max((_e1511.w - _e783), 0f);
    let _e1515 = vN;
    let _e1519 = max(abs(dot(_e778, normalize(_e1515))), 0.05f);
    let _e1527 = global.uSigP;
    let _e1529 = ((clamp((_e1499 - _e783), 0f, _e1502) * _e1307) * mix(1f, (_e1519 / sqrt((1f - ((1f - (_e1519 * _e1519)) * 0.5653f)))), _e1527));
    let _e1531 = global.uPthW;
    phi_8929_ = _e1529;
    if (_e1531 > 0f) {
        phi_8929_ = min(_e1529, (_e1531 * _e921));
    }
    let _e1536 = phi_8929_;
    let _e1537 = g_1;
    let _e1539 = (_e1537.xyz * _e1093);
    g_1[0u] = _e1539.x;
    g_1[1u] = _e1539.y;
    g_1[2u] = _e1539.z;
    let _e1547 = global.uCau;
    let _e1548 = (_e1547 > 0f);
    phi_5845_ = _e1548;
    if _e1548 {
        let _e1551 = global.uGlit[0u];
        phi_5845_ = (_e1551 > 0f);
    }
    let _e1554 = phi_5845_;
    let _e1556 = (_e1554 && (_e1097 > 0.02f));
    phi_5854_ = _e1556;
    if _e1556 {
        phi_5854_ = (_e921 > 0.006f);
    }
    let _e1559 = phi_5854_;
    phi_5861_ = _e1559;
    if _e1559 {
        phi_5861_ = (f32(_e1153) < 0.8f);
    }
    let _e1563 = phi_5861_;
    if (_e1563 && (_e1498 > 0.008f)) {
        let _e1568 = global.uCam[0];
        let _e1570 = off[0u];
        let _e1574 = global.uCam[1];
        let _e1576 = off[1u];
        let _e1584 = g_1[3u];
        let _e1586 = (_e785 + (normalize((_e778 + ((((_e1568 * _e1570) + (_e1574 * _e1576)) * _e949) / vec3(_e953)))) * _e1584));
        Pb = _e1586;
        let _e1587 = P_7[1u];
        let _e1589 = Pb[1u];
        let _e1591 = clamp((_e1587 - _e1589), 0f, 3f);
        let _e1592 = _e1142.xz;
        let _e1593 = length(_e1592);
        let _e1594 = (_e1593 * 0.7518797f);
        let _e1606 = (_e1586.xz + ((((_e1592 / vec2(max(_e1593, 0.001f))) * _e1591) * _e1594) / vec2(sqrt((1f - (_e1594 * _e1594))))));
        let _e1607 = (0.25f * _e1591);
        let _e1609 = global.uTime;
        let _e1613 = (_e1609 - (floor((_e1609 / 600f)) * 600f));
        let _e1615 = global.uCauS;
        let _e1622 = global.uGlit[1u];
        let _e1625 = ((_e1606 * 1f) * _e1622);
        q_1 = _e1625;
        let _e1626 = (_e1625 * 4f);
        param_137 = vec3<f32>(_e1626.x, _e1626.y, (_e1613 * 0.6f));
        let _e1631 = nz2_u0028_vf3_u003b((&param_137));
        let _e1632 = q_1;
        let _e1633 = (_e1632 * 13f);
        param_138 = vec3<f32>(_e1633.x, _e1633.y, _e1613);
        let _e1637 = nz2_u0028_vf3_u003b((&param_138));
        let _e1638 = vec2<f16>(_e1631);
        let _e1641 = vec2<f16>(_e1637);
        let _e1644 = vec4<f16>(_e1638.x, _e1638.y, _e1641.x, _e1641.y);
        let _e1652 = q_1;
        let _e1654 = (_e1652 + vec2<f32>(((_e1644.xy * f16(0.09f)) + (_e1644.zw * f16(0.018f)))));
        q_1 = _e1654;
        let _e1655 = f16(0.2f);
        let _e1657 = f16(0.8f);
        let _e1662 = f16(0.3f);
        let _e1664 = (vec4(_e1662) + (smoothstep(vec4(_e1655), vec4(_e1657), _e1644) * f16(1.4f)));
        wg = vec4<f32>(_e1664);
        let _e1667 = global.uGkA;
        let _e1668 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1667);
        let _e1670 = global.uGkB;
        let _e1671 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1670);
        let _e1672 = g_1[3u];
        let _e1677 = rd_4[1u];
        let _e1681 = ((((_e1672 * _e949) / _e953) * _e1622) / sqrt(max(abs(_e1677), 0.1f)));
        let _e1683 = global.uGlA;
        let _e1685 = f16(((0.5f * _e1615) * sqrt((_e1089 * 0.33333334f))));
        let _e1695 = global.uGlB;
        let _e1699 = wg[3u];
        let _e1701 = wg[0u];
        let _e1703 = wg[1u];
        let _e1714 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1683) * _e1685) * _e1664.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1668 * _e1681)))));
        let _e1715 = f16((_e1607 * _e1622));
        let _e1717 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1695) * _e1685) * vec3<f16>(f16(_e1699), f16(_e1701), f16(_e1703)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1671 * _e1681)))));
        let _e1720 = ((_e1714 * _e1715) * vec3<f16>(_e1668));
        let _e1722 = ((_e1717 * _e1715) * vec3<f16>(_e1671));
        let _e1724 = (_e1220 + (_e1720 * _e1720));
        let _e1727 = (_e1220 + (_e1722 * _e1722));
        let _e1732 = global.uGoA;
        let _e1736 = global.uGoB;
        let _e1740 = q_1[0u];
        let _e1743 = q_1[1u];
        let _e1747 = ((_e1668 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1740) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1743))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1732 * _e1613)));
        let _e1748 = q_1[0u];
        let _e1750 = q_1[1u];
        let _e1754 = ((_e1671 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1748) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1750))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1736 * _e1613)));
        let _e1759 = vec3<f32>((vec3<f16>(cos(_e1747)) * (_e1714 / _e1724)));
        let _e1762 = vec3<f32>((vec3<f16>(cos(_e1754)) * (_e1717 / _e1727)));
        let _e1772 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1759) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1762)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1759) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1762))) * f32(-(_e1715)));
        dq = _e1772;
        q_1 = (_e1654 + _e1772);
        let _e1775 = dq[0u];
        let _e1778 = dq[1u];
        let _e1783 = dq[0u];
        let _e1785 = dq[1u];
        let _e1795 = vec3<f32>(((_e1720 / _e1724) * -(vec3<f16>(sin((_e1747 + (_e1668 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1775) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1778)))))))));
        let _e1799 = vec3<f32>(((_e1722 / _e1727) * -(vec3<f16>(sin((_e1754 + (_e1671 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1783) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1785)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1795) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1799)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1795) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1799)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1795) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1799)));
        if _e1380 {
            let _e1811 = global.uRipT;
            e_3 = (_e1811 * 1.5f);
            let _e1813 = (_e1606 / _e888);
            let _e1814 = textureSample(uRip, uRip_s, _e1813);
            let _e1819 = e_3[0u];
            let _e1822 = textureSample(uRip, uRip_s, (_e1813 + vec2<f32>(_e1819, 0f)));
            let _e1824 = e_3[0u];
            let _e1827 = textureSample(uRip, uRip_s, (_e1813 - vec2<f32>(_e1824, 0f)));
            let _e1831 = e_3[1u];
            let _e1834 = textureSample(uRip, uRip_s, (_e1813 + vec2<f32>(0f, _e1831)));
            let _e1837 = e_3[1u];
            let _e1840 = textureSample(uRip, uRip_s, (_e1813 - vec2<f32>(0f, _e1837)));
            let _e1846 = e_3[0u];
            let _e1849 = global.uDomain[0u];
            let _e1853 = J_1;
            let _e1858 = (vec2<f32>(vec3<f16>(_e1853).xy) + vec2(((((0.125f * _e1591) * _e1379) * ((((_e1822.x + _e1827.x) + _e1834.x) + _e1840.x) - (4f * _e1814.x))) / pow((_e1846 * _e1849), 2f))));
            J_1[0u] = _e1858.x;
            J_1[1u] = _e1858.y;
        }
        if (_e1110 > 0.004f) {
            let _e1864 = g_1[3u];
            param_139 = _e1606;
            param_140 = ((_e1864 * _e949) / _e953);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1607;
            let _e1867 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e1868 = param_144;
            let _e1873 = J_1;
            J_1 = (_e1873 + (_e1868 / vec3((1f + dot(_e1868, _e1868)))));
        }
        let _e1876 = J_1[0u];
        let _e1880 = J_1[1u];
        let _e1885 = J_1[2u];
        let _e1886 = J_1[2u];
        let _e1899 = sunW[1u];
        let _e1902 = global.uSunD[1u];
        let _e1903 = (_e1899 * _e1902);
        let _e1905 = global.uCauB;
        phi_8924_ = _e895;
        if (_e1905 > 0f) {
            let _e1909 = global.uSpk[2u];
            let _e1916 = global.uSpkW[1u];
            if (_e1916 > 0f) {
                phi_8923_ = smoothstep((0.1f * _e1916), _e1916, _e1089);
            } else {
                phi_8923_ = 0f;
            }
            let _e1921 = phi_8923_;
            let _e1930 = f16(((_e1607 * sqrt((_e1909 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e910 * _e1027))), _e1921)))))) / _e1905));
            phi_8924_ = (_e1930 * _e1930);
        }
        let _e1933 = phi_8924_;
        let _e1940 = ambW[1u];
        let _e1955 = g_1;
        let _e1957 = (_e1955.xyz * mix(1f, f32(clamp((_e1027 / max(abs((((_e1027 + f16(_e1876)) * (_e1027 + f16(_e1880))) - (f16(_e1885) * f16(_e1886)))), _e1655)), f16(0.35f), f16(4f))), ((((((_e1547 / f32(sqrt((_e1027 + _e1933)))) * _e1903) / f32((f16(_e1903) + f16(_e1940)))) * _e1097) * exp((-0.6f * _e1591))) * f32((_e1027 - smoothstep(_e1662, _e1657, _e1153))))));
        g_1[0u] = _e1957.x;
        g_1[1u] = _e1957.y;
        g_1[2u] = _e1957.z;
    }
    let _e1962 = global.uWatS;
    let _e1963 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1962);
    let _e1964 = (_e1962 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1966 = global.uSigK;
    let _e1967 = (_e1964 * _e1966);
    let _e1972 = global.uMudC[3u];
    if (_e1972 > 0f) {
        let _e1974 = textureSample(uTrc, uTrc_s, _e889);
        phi_8934_ = (20f * _e1974.z);
    } else {
        phi_8934_ = 0f;
    }
    let _e1978 = phi_8934_;
    let _e1979 = (_e1978 > 0.02f);
    let _e1980 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1981 = vec3<f16>(exp((_e1967 * _e1536)));
    let _e1982 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9459_ = _e1980;
    phi_8955_ = _e1981;
    phi_8952_ = _e1982;
    if _e1979 {
        let _e1990 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1978) * ((0.8f * _e1536) + (0.5f * _e921))))));
        let _e1996 = global.uMudC;
        param_145 = _e1996.xyz;
        param_146 = ((_e1972 * 0.15f) * _e1978);
        param_147 = 500f;
        let _e1998 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_9459_ = vec3<f16>(_e1998);
        phi_8955_ = (_e1981 * _e1990);
        phi_8952_ = (_e1220 - _e1990);
    }
    let _e2001 = phi_9459_;
    let _e2003 = phi_8955_;
    let _e2005 = phi_8952_;
    phi_8949_ = _e1232;
    if ((_e1536 > 0.06f) && (_e1498 > 0.012f)) {
        phi_8947_ = (_e1232 * f16(0.34f));
        phi_8946_ = 1i;
        loop {
            let _e2019 = phi_8947_;
            let _e2021 = phi_8946_;
            local_27 = _e2019;
            if (_e2021 < 4i) {
                let _e2023 = f32(_e2021);
                let _e2026 = (_e787 + ((refract(_e778, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1536, (1.5f / (length(_e1963) * _e1966)))) * (0.3f * _e2023)));
                let _e2029 = global.uCine[2u];
                let _e2032 = global.uCine[3u];
                if _e1115 {
                    param_148 = _e2026;
                    let _e2037 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_10207_ = _e2037;
                } else {
                    phi_10207_ = 1f;
                }
                let _e2039 = phi_10207_;
                param_149 = (_e2026 + vec3<f32>(_e2029, 0f, _e2032));
                let _e2041 = sShade_u0028_vf3_u003b((&param_149));
                local_26 = (f32(_e2019) + (((0.34f - (0.06f * _e2023)) * _e2039) * _e2041));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2047 = local_26;
                phi_8947_ = f16(_e2047);
                phi_8946_ = (_e2021 + 1i);
            }
        }
        let _e2051 = local_27;
        phi_8949_ = f16(mix(_e1097, f32(_e2051), smoothstep(0.06f, 0.2f, _e1536)));
    }
    let _e2056 = phi_8949_;
    let _e2058 = global.uWatC;
    let _e2060 = vec3<f16>(_e1128);
    let _e2061 = f16(0.6f);
    let _e2064 = f16(0.35f);
    let _e2081 = global.uMudC;
    let _e2082 = _e2081.xyz;
    let _e2083 = vec3<f32>(_e2005);
    let _e2086 = global.uMudA;
    let _e2091 = global.uMudS;
    let _e2101 = g_1;
    let _e2108 = ((_e2101.xyz * vec3<f32>(_e2003)) * exp(((_e1967 * _e921) * _e1307)));
    let _e2109 = vec3<f16>(_e2108);
    let _e2111 = (_e2109 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2058) * vec3<f32>(((_e2060 * _e2061) + ((_e1231 * _e2056) * _e2064)))) * (1f - exp((((-(length(_e1963)) * _e1966) * 0.6f) * _e1536))))) * (_e1220 - _e2005))) + ((_e2083 * _e2082) * vec3<f32>((((vec3<f16>(_e2086) * _e2060) * _e2061) + (((vec3<f16>(_e2091) * _e1231) * _e2056) * _e2064)))))));
    let _e2117 = f16(0.2f);
    let _e2120 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2124 = global.uWeb3_[1u];
    let _e2125 = (_e2124 > 1.5f);
    if _e2125 {
        phi_8960_ = vec3<f16>(_e1189);
    } else {
        phi_8960_ = _e1980;
    }
    let _e2128 = phi_8960_;
    if _e2125 {
        let _e2130 = global.uWhB;
        phi_8961_ = vec3<f16>(_e2130);
    } else {
        phi_8961_ = _e1980;
    }
    let _e2133 = phi_8961_;
    let _e2137 = global.uCldL[0u];
    let _e2144 = global.uCldL[1u];
    let _e2147 = global.uCldL[2u];
    let _e2157 = f32(_e1492);
    phi_8982_ = _e1980;
    if (_e1979 && (_e2157 > 0.01f)) {
        let _e2164 = aT[2u];
        param_150 = _e2082;
        param_151 = (_e1972 * _e1978);
        param_152 = (f32((_e1492 / (f16(1.02f) - _e1492))) / max((_e921 * clamp(_e2164, 0f, 1f)), 0.01f));
        let _e2170 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_8982_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2170 - (_e2082 * f32(_e1493))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1492))), _e2083));
    }
    let _e2181 = phi_8982_;
    let _e2186 = f16(0.3f);
    let _e2193 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2133 * _e2060) * f16(_e2137))) + (vec3<f32>(((_e2128 * _e1231) * _e1159)) * (_e2144 + (_e2147 * max(dot(_e1086, _e1142), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2128) * _e1231) * _e1159) * _e2186) * _e1198)) * (_e2181 * f16(_e987)));
    let _e2194 = vec3<f32>(_e2193);
    let _e2201 = global.uAirS;
    if (_e2201 > 0f) {
        let _e2205 = global.uShJ[2u];
        phi_9001_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2125 {
            let _e2211 = aT[2u];
            let _e2216 = exp((_e1964 * min(0.65f, (_e921 * clamp(_e2211, 0f, 1f)))));
            phi_9001_ = vec3<f16>((_e2216 * (0.9f / max(dot(_e2216, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2223 = phi_9001_;
        phi_9388_ = (_e2109 * _e1493);
        phi_9304_ = vec3<f16>(mix((vec3<f32>(_e2111) - (_e2108 * (_e2205 * _e2157))), mix(mix(_e2194, vec3<f32>((_e2193 * _e2223)), vec3(min(_e2124, 1f))), _e2194, vec3(_e1015)), vec3<f32>(vec3(_e1492))));
    } else {
        let _e2238 = min((f16(_e1002) * f16(0.55f)), _e2061);
        phi_9388_ = (_e2109 * (_e1027 - _e2238));
        phi_9304_ = mix(_e2111, ((_e2120 * ((_e2060 * f16(1.1f)) + ((_e1231 * mix(_e1232, _e1027, _e2061)) * _e2117))) + ((((_e2120 * _e1231) * _e1232) * _e2117) * _e1198)), vec3(_e2238));
    }
    let _e2244 = phi_9388_;
    let _e2246 = phi_9304_;
    rr_1 = reflect(_e778, _e1086);
    let _e2249 = global.uMirN;
    phi_9347_ = 1f;
    if (_e2249 > 0f) {
        let _e2252 = rr_1[1u];
        let _e2253 = max(_e2252, 0f);
        phi_9347_ = mix(1f, (_e2253 / ((_e2253 + 0.004f) + (0.16f * sqrt((_e1089 + _e1091))))), ((_e2249 * f32((_e1027 - _e943))) * (1f - smoothstep(0.5f, 1f, _e790))));
    }
    let _e2268 = phi_9347_;
    let _e2270 = rr_1[1u];
    rr_1[1u] = abs(_e2270);
    let _e2272 = rr_1;
    rm = _e2272;
    let _e2274 = global.uRipM;
    let _e2275 = (_e2274 > 0f);
    if _e2275 {
        let _e2277 = hdF[0u];
        let _e2279 = hdF[1u];
        rm = reflect(_e778, normalize((_e1086 + (vec3<f32>(_e2277, 0f, _e2279) * _e2274))));
        let _e2286 = rm[1u];
        rm[1u] = abs(_e2286);
    }
    let _e2290 = global.uMirW[0u];
    let _e2291 = (_e2290 > 0f);
    phi_9074_ = vec3<f32>(0f, 0f, 0f);
    phi_9064_ = vec3<f32>(0f, 0f, 0f);
    if _e2291 {
        let _e2292 = rr_1;
        let _e2293 = dpdx(_e2292);
        let _e2294 = dpdy(_e2292);
        phi_9074_ = _e2294;
        phi_9064_ = _e2293;
    }
    let _e2296 = phi_9074_;
    let _e2298 = phi_9064_;
    if _e1115 {
        gSkyR = f32((f16(0.006f) + (_e2186 * f16(_e1106))));
    }
    let _e2305 = max(dot(-(_e778), _e1086), 0f);
    param_153 = _e2305;
    param_154 = 0.02f;
    let _e2306 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2308 = global.uAirF;
    let _e2309 = f16(0.25f);
    let _e2313 = mix(1f, _e2308, f32(smoothstep(_e2309, _e1155, f16(_e1002))));
    let _e2314 = min(_e2306, _e2313);
    let _e2315 = fo[3u];
    let _e2316 = (_e2314 * _e2315);
    let _e2318 = global.uSsr;
    let _e2320 = f32(_e943);
    phi_9164_ = 0f;
    phi_9163_ = _e1982;
    if ((((_e2318 > 0f) && (_e2320 < 0.5f)) && (_e2314 > 0.035f)) && (_e2316 > 0.006f)) {
        let _e2328 = global.uMirN1_;
        let _e2330 = global.uBankR;
        let _e2332 = (_e953 / _e949);
        param_155 = _e787;
        let _e2333 = sView_u0028_vf3_u003b((&param_155));
        let _e2334 = rm;
        let _e2337 = global.uCam[0];
        let _e2341 = global.uCam[1];
        let _e2345 = global.uCam[2];
        let _e2347 = vec3<f32>(dot(_e2334, _e2337), dot(_e2334, _e2341), dot(_e2334, _e2345));
        let _e2348 = (_e1312 * 0.5f);
        phi_9044_ = 0f;
        phi_9040_ = (_e2328 * _e2330);
        phi_9039_ = 0i;
        loop {
            let _e2350 = phi_9044_;
            let _e2352 = phi_9040_;
            let _e2354 = phi_9039_;
            phi_9158_ = vec3<f32>(0f, 0f, 0f);
            phi_9126_ = 0f;
            if (_e2354 < 12i) {
                let _e2357 = (_e2333 + (_e2347 * _e2352));
                q_2 = _e2357;
                let _e2359 = q_2[2u];
                if (_e2359 <= 0f) {
                    phi_9158_ = vec3<f32>(0f, 0f, 0f);
                    phi_9126_ = 0f;
                    break;
                }
                let _e2362 = q_2[2u];
                let _e2365 = (_e2348 + (_e2357.xy * (_e2332 / _e2362)));
                let _e2367 = any((_e2365 < vec2<f32>(0f, 0f)));
                phi_7180_ = _e2367;
                if !(_e2367) {
                    phi_7180_ = any((_e2365 >= _e1312));
                }
                let _e2372 = phi_7180_;
                if _e2372 {
                    phi_9158_ = vec3<f32>(0f, 0f, 0f);
                    phi_9126_ = 0f;
                    break;
                }
                let _e2373 = vec2<i32>(_e2365);
                let _e2376 = vec3<i32>(_e2373.x, _e2373.y, 0i);
                let _e2382 = textureLoad(uGA, vec2<i32>(_e2376.x, _e2376.y), i32(_e2376.z), 0i);
                gb = _e2382;
                let _e2385 = gb[3u];
                let _e2386 = (length(_e2357) - _e2385);
                let _e2387 = gb[3u];
                let _e2390 = ((_e2387 > 0f) && (_e2386 > 0f));
                phi_7215_ = _e2390;
                if _e2390 {
                    phi_7215_ = (_e2386 < (1.6f * (_e2352 - _e2350)));
                }
                let _e2395 = phi_7215_;
                if _e2395 {
                    phi_9124_ = _e2350;
                    phi_9052_ = _e2352;
                    phi_9050_ = _e2365;
                    phi_9049_ = 0i;
                    loop {
                        let _e2397 = phi_9124_;
                        let _e2399 = phi_9052_;
                        let _e2401 = phi_9050_;
                        let _e2403 = phi_9049_;
                        local_28 = _e2401;
                        local_29 = _e2401;
                        local_30 = _e2399;
                        local_49 = _e2401;
                        local_50 = _e2401;
                        local_31 = _e2399;
                        local_32 = _e2399;
                        if (_e2403 < 3i) {
                            let _e2406 = (0.5f * (_e2397 + _e2399));
                            let _e2408 = (_e2333 + (_e2347 * _e2406));
                            qm = _e2408;
                            let _e2411 = qm[2u];
                            let _e2416 = clamp((_e2348 + (_e2408.xy * (_e2332 / _e2411))), vec2<f32>(0f, 0f), (_e1312 - vec2<f32>(1f, 1f)));
                            let _e2417 = vec2<i32>(_e2416);
                            let _e2420 = vec3<i32>(_e2417.x, _e2417.y, 0i);
                            let _e2426 = textureLoad(uGA, vec2<i32>(_e2420.x, _e2420.y), i32(_e2420.z), 0i);
                            gm = _e2426;
                            let _e2429 = gm[3u];
                            if (length(_e2408) > _e2429) {
                                gb = _e2426;
                                phi_10222_ = _e2397;
                                phi_10218_ = _e2406;
                                phi_10217_ = _e2416;
                            } else {
                                phi_10222_ = _e2406;
                                phi_10218_ = _e2399;
                                phi_10217_ = _e2401;
                            }
                            let _e2432 = phi_10222_;
                            let _e2434 = phi_10218_;
                            let _e2436 = phi_10217_;
                            local_46 = _e2432;
                            local_47 = _e2434;
                            local_48 = _e2436;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3563 = local_46;
                            phi_9124_ = _e3563;
                            let _e3566 = local_47;
                            phi_9052_ = _e3566;
                            let _e3569 = local_48;
                            phi_9050_ = _e3569;
                            phi_9049_ = (_e2403 + 1i);
                        }
                    }
                    let _e2439 = local_28;
                    let _e2442 = local_29;
                    ed = (min(_e2442, (_e1312 - _e2439)) / _e1312);
                    let _e2446 = ed[0u];
                    let _e2448 = ed[1u];
                    let _e2450 = smoothstep(0f, 0.06f, min(_e2446, _e2448));
                    phi_9136_ = _e2450;
                    let _e3586 = local_50;
                    phi_9094_ = _e3586;
                    if _e2275 {
                        let _e2451 = rr_1;
                        let _e2457 = local_30;
                        let _e2459 = (_e2333 + (vec3<f32>(dot(_e2451, _e2337), dot(_e2451, _e2341), dot(_e2451, _e2345)) * _e2457));
                        qf = _e2459;
                        let _e2462 = qf[2u];
                        let _e2468 = clamp((_e2348 + (_e2459.xy * (_e2332 / max(_e2462, 0.001f)))), vec2<f32>(0f, 0f), (_e1312 - vec2<f32>(1f, 1f)));
                        let _e2469 = vec2<i32>(_e2468);
                        let _e2472 = vec3<i32>(_e2469.x, _e2469.y, 0i);
                        let _e2478 = textureLoad(uGA, vec2<i32>(_e2472.x, _e2472.y), i32(_e2472.z), 0i);
                        gf = _e2478;
                        let _e2480 = gf[3u];
                        let _e2481 = (_e2480 > 0f);
                        phi_7366_ = _e2481;
                        if _e2481 {
                            let _e2483 = gf[3u];
                            phi_7366_ = (abs((length(_e2459) - _e2483)) <= (0.5f * _e2352));
                        }
                        let _e2489 = phi_7366_;
                        if _e2489 {
                            gb = _e2478;
                            phi_9137_ = _e2450;
                            phi_9095_ = _e2468;
                        } else {
                            phi_9139_ = _e2450;
                            if (_e2290 <= 0f) {
                                phi_9139_ = 0f;
                            }
                            let _e2492 = phi_9139_;
                            phi_9137_ = _e2492;
                            let _e3582 = local_49;
                            phi_9095_ = _e3582;
                        }
                        let _e2494 = phi_9137_;
                        let _e2496 = phi_9095_;
                        phi_9136_ = _e2494;
                        phi_9094_ = _e2496;
                    }
                    let _e2498 = phi_9136_;
                    let _e2500 = phi_9094_;
                    phi_9114_ = vec2<f32>(0f, 0f);
                    phi_9108_ = vec2<f32>(0f, 0f);
                    phi_9078_ = 0f;
                    if _e2291 {
                        let _e2502 = local_31;
                        param_156 = (_e2333 + (_e2347 * _e2502));
                        let _e2506 = local_32;
                        param_157 = _e2506;
                        param_158 = _e2298;
                        param_159 = _e2296;
                        param_160 = _e2332;
                        let _e2507 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                        let _e2508 = param_161;
                        let _e2509 = param_162;
                        phi_9114_ = _e2509;
                        phi_9108_ = _e2508;
                        phi_9078_ = _e2507;
                    }
                    let _e2511 = phi_9114_;
                    let _e2513 = phi_9108_;
                    let _e2515 = phi_9078_;
                    let _e2516 = gb;
                    let _e2519 = gb[1u];
                    let _e2522 = (_e2516.xyz / vec3((1f + _e2519)));
                    let _e2523 = gb[1u];
                    let _e2525 = (1f / (1f + _e2523));
                    let _e2527 = global.uPvK;
                    phi_9088_ = _e2522;
                    phi_9084_ = _e2525;
                    if ((_e2527 <= 0f) || (_e2515 < 8f)) {
                        phi_9089_ = _e2522;
                        phi_9085_ = _e2525;
                        phi_9079_ = 0i;
                        loop {
                            let _e2532 = phi_9089_;
                            let _e2534 = phi_9085_;
                            let _e2536 = phi_9079_;
                            local_53 = _e2532;
                            local_54 = _e2534;
                            if (_e2536 < 4i) {
                                param_163 = _e2536;
                                param_164 = _e2513;
                                param_165 = _e2511;
                                let _e2549 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                                let _e2554 = vec2<i32>(clamp((_e2500 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2536 < 2i))) * select(-1f, 1f, ((_e2536 == 0i) || (_e2536 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2352))) + _e2549)), vec2<f32>(0f, 0f), (_e1312 - vec2<f32>(1f, 1f))));
                                let _e2557 = vec3<i32>(_e2554.x, _e2554.y, 0i);
                                let _e2563 = textureLoad(uGA, vec2<i32>(_e2557.x, _e2557.y), i32(_e2557.z), 0i);
                                gq = _e2563;
                                let _e2565 = gq[3u];
                                let _e2568 = gq[1u];
                                let _e2570 = (step(0.001f, _e2565) / (1f + _e2568));
                                local_51 = (_e2532 + (_e2563.xyz * _e2570));
                                local_52 = (_e2534 + _e2570);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3594 = local_51;
                                phi_9089_ = _e3594;
                                let _e3597 = local_52;
                                phi_9085_ = _e3597;
                                phi_9079_ = (_e2536 + 1i);
                            }
                        }
                        let _e3601 = local_53;
                        phi_9088_ = _e3601;
                        let _e3604 = local_54;
                        phi_9084_ = _e3604;
                    }
                    let _e2577 = phi_9088_;
                    let _e2579 = phi_9084_;
                    let _e2580 = (_e2527 > 0f);
                    if _e2580 {
                        let _e2581 = rr_1[1u];
                        let _e2586 = global.uMirB[1u];
                        if (_e2586 > 0f) {
                            let _e2590 = global.uMirB[0u];
                            phi_9080_ = (1f - smoothstep(_e2590, _e2586, (_e1089 + _e1091)));
                        } else {
                            let _e2595 = global.uMirS;
                            let _e2599 = n_2[1u];
                            phi_9080_ = (1f - (_e2595 * smoothstep(0.05f, 0.16f, (length(_e1086.xz) / max(_e2599, 0.1f)))));
                        }
                        let _e2606 = phi_9080_;
                        phi_9081_ = ((_e2527 * smoothstep(0.03f, 0.16f, _e2581)) * _e2606);
                    } else {
                        phi_9081_ = 0f;
                    }
                    let _e2609 = phi_9081_;
                    let _e2611 = (_e2577 / vec3(_e2579));
                    phi_9117_ = _e2611;
                    if (_e2609 > 0f) {
                        let _e2614 = textureSampleLevel(uPv, uPv_s, (_e2500 / _e1312), 0f);
                        phi_9117_ = mix(_e2611, _e2614.xyz, vec3(_e2609));
                    }
                    let _e2619 = phi_9117_;
                    phi_9162_ = _e2619;
                    if (_e2580 && (_e2515 > 3f)) {
                        param_166 = _e2513;
                        param_167 = _e2511;
                        let _e2622 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        let _e2623 = param_168;
                        param_169 = (_e2500 + _e2622);
                        param_170 = _e2609;
                        param_171 = _e2623;
                        let _e2625 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h1_ = _e2625;
                        param_172 = (_e2500 - _e2622);
                        param_173 = _e2609;
                        param_174 = _e2623;
                        let _e2627 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h2_ = _e2627;
                        let _e2629 = h1_[1u];
                        let _e2631 = (1f / (1f + _e2629));
                        let _e2633 = h2_[1u];
                        let _e2635 = (1f / (1f + _e2633));
                        phi_9162_ = mix(_e2619, (((_e2625 * _e2631) + (_e2627 * _e2635)) / vec3((_e2631 + _e2635))), vec3(smoothstep(3f, 8f, _e2515)));
                    }
                    let _e2646 = phi_9162_;
                    phi_9158_ = _e2646;
                    phi_9126_ = _e2498;
                    break;
                }
                local_45 = max((0.45f * _e2330), (_e2352 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9044_ = _e2352;
                let _e3557 = local_45;
                phi_9040_ = _e3557;
                phi_9039_ = (_e2354 + 1i);
            }
        }
        let _e2652 = phi_9158_;
        let _e2654 = phi_9126_;
        let _e2655 = f16(0.5f);
        phi_9164_ = ((((_e2654 * f32((_e1027 - (_e2655 * f16(_e1106))))) * f32((_e1027 - smoothstep(_e2117, _e2655, _e943)))) * smoothstep(0.035f, 0.05f, _e2314)) * smoothstep(0.006f, 0.012f, _e2316));
        phi_9163_ = vec3<f16>(_e2652);
    }
    let _e2671 = phi_9164_;
    let _e2673 = phi_9163_;
    if (_e2316 <= 0.002f) {
        phi_9340_ = _e2246;
    } else {
        phi_9341_ = _e2673;
        if (_e2671 < 0.95f) {
            let _e2677 = rr_1;
            param_175 = _e2677;
            let _e2678 = gSkyR;
            param_176 = _e2678;
            let _e2679 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_9167_ = vec3<f16>(_e2679);
            if (_e1106 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e2682 = gSkyR;
                param_178 = _e2682;
                let _e2683 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e2685 = rr_1[0u];
                let _e2687 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e2685, 0.15f, _e2687));
                let _e2690 = gSkyR;
                param_180 = _e2690;
                let _e2691 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_9167_ = vec3<f16>(mix(_e2679, ((_e2683 + _e2691) * 0.5f), vec3<f32>(vec3((f16(_e1106) * f16(0.8f))))));
            }
            let _e2702 = phi_9167_;
            let _e2704 = global.uMirC;
            phi_9246_ = _e2702;
            if (_e2704 > 0f) {
                phi_9246_ = (_e2702 / vec3((_e1027 + (((_e1027 - _e943) * dot(_e2702, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2704)))));
            }
            let _e2716 = phi_9246_;
            phi_9171_ = _e787;
            phi_9169_ = _e895;
            phi_9168_ = 1i;
            loop {
                let _e2718 = phi_9171_;
                let _e2720 = phi_9169_;
                let _e2722 = phi_9168_;
                local_33 = _e2720;
                local_34 = _e2718;
                local_35 = _e2718;
                local_36 = _e2718;
                local_37 = _e2718;
                local_41 = _e2720;
                if (_e2722 <= 4i) {
                    let _e2728 = global.uBankR;
                    let _e2729 = ((f32((_e2722 * _e2722)) * 0.1f) * _e2728);
                    let _e2730 = rm;
                    let _e2732 = (_e787 + (_e2730 * _e2729));
                    q_3 = _e2732;
                    param_181 = _e2732.xz;
                    let _e2735 = sBfW_u0028_vf2_u003b((&param_181));
                    let _e2737 = q_3[1u];
                    let _e2739 = smoothstep(0f, (0.1f * _e2729), (_e2735 - _e2737));
                    phi_10224_ = _e2718;
                    phi_10223_ = _e2720;
                    if (_e2739 > f32(_e2720)) {
                        phi_10224_ = _e2732;
                        phi_10223_ = f16(_e2739);
                    }
                    let _e2744 = phi_10224_;
                    let _e2746 = phi_10223_;
                    local_55 = _e2744;
                    local_56 = _e2746;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3617 = local_55;
                    phi_9171_ = _e3617;
                    let _e3620 = local_56;
                    phi_9169_ = _e3620;
                    phi_9168_ = (_e2722 + 1i);
                }
            }
            let _e2749 = local_33;
            phi_9267_ = _e2716;
            if (f32(_e2749) > 0f) {
                phi_9176_ = vec3<f32>(((_e2060 * _e2186) + (_e1233 * f16(0.04f))));
                if _e1115 {
                    let _e2758 = rr_1[0u];
                    let _e2760 = rr_1[2u];
                    param_182 = normalize(vec3<f32>(_e2758, 0.12f, _e2760));
                    let _e2763 = gSkyR;
                    param_183 = _e2763;
                    let _e2764 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                    phi_9176_ = (_e2764 * 0.8f);
                }
                let _e2767 = phi_9176_;
                let _e2769 = local_34;
                param_184 = _e2769;
                let _e2770 = sProj_u0028_vf3_u003b((&param_184));
                cp = _e2770;
                let _e2773 = cp[3u];
                let _e2778 = ((((_e2770.xy / vec2(_e2773)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1312);
                let _e2779 = cp[3u];
                let _e2780 = (_e2779 > 0f);
                phi_7816_ = _e2780;
                if _e2780 {
                    phi_7816_ = all((_e2778 > vec2<f32>(0f, 0f)));
                }
                let _e2784 = phi_7816_;
                phi_7824_ = _e2784;
                if _e2784 {
                    phi_7824_ = all((_e2778 < _e1312));
                }
                let _e2788 = phi_7824_;
                phi_9254_ = _e2767;
                if _e2788 {
                    let _e2790 = local_35;
                    let _e2793 = max(length((_e2790 - _e785)), 0.001f);
                    if _e2291 {
                        let _e2795 = local_36;
                        param_185 = _e2795;
                        let _e2796 = sView_u0028_vf3_u003b((&param_185));
                        let _e2798 = local_37;
                        param_186 = _e2796;
                        param_187 = length((_e2798 - _e787));
                        param_188 = _e2298;
                        param_189 = _e2296;
                        param_190 = (_e953 / _e949);
                        let _e2802 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                        let _e2803 = param_191;
                        let _e2804 = param_192;
                        let _e2806 = global.uPvK;
                        let _e2809 = ((_e2806 > 0f) && (_e2802 > 3f));
                        if _e2809 {
                            param_193 = _e2803;
                            param_194 = _e2804;
                            let _e2810 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                            let _e2811 = param_195;
                            phi_9218_ = _e2811;
                            phi_9207_ = _e2810;
                        } else {
                            phi_9218_ = 0f;
                            phi_9207_ = vec2<f32>(0f, 0f);
                        }
                        let _e2813 = phi_9218_;
                        let _e2815 = phi_9207_;
                        phi_9228_ = 0f;
                        phi_9223_ = vec3<f32>(0f, 0f, 0f);
                        phi_9208_ = 0i;
                        loop {
                            let _e2817 = phi_9228_;
                            let _e2819 = phi_9223_;
                            let _e2821 = phi_9208_;
                            local_38 = _e2817;
                            local_39 = _e2819;
                            local_40 = _e2817;
                            if (_e2821 < 4i) {
                                if (_e2809 && (_e2821 > 1i)) {
                                    break;
                                }
                                if _e2809 {
                                    if (_e2821 == 0i) {
                                        phi_9213_ = _e2815;
                                    } else {
                                        phi_9213_ = -(_e2815);
                                    }
                                    let _e2828 = phi_9213_;
                                    phi_9214_ = _e2828;
                                } else {
                                    param_196 = _e2821;
                                    param_197 = _e2803;
                                    param_198 = _e2804;
                                    let _e2829 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                    phi_9214_ = _e2829;
                                }
                                let _e2831 = phi_9214_;
                                let _e2834 = clamp((_e2778 + _e2831), vec2<f32>(0f, 0f), (_e1312 - vec2<f32>(1f, 1f)));
                                let _e2835 = vec2<i32>(_e2834);
                                let _e2838 = vec3<i32>(_e2835.x, _e2835.y, 0i);
                                let _e2844 = textureLoad(uGA, vec2<i32>(_e2838.x, _e2838.y), i32(_e2838.z), 0i);
                                gq_1 = _e2844;
                                let _e2846 = gq_1[3u];
                                let _e2850 = smoothstep(0.5f, 0f, (abs((_e2846 - _e2793)) / _e2793));
                                phi_9219_ = _e2844.xyz;
                                if _e2809 {
                                    param_199 = _e2834;
                                    param_200 = 0f;
                                    param_201 = _e2813;
                                    let _e2852 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9219_ = _e2852;
                                }
                                let _e2854 = phi_9219_;
                                local_57 = (_e2817 + _e2850);
                                local_58 = (_e2819 + (_e2854 * _e2850));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3636 = local_57;
                                phi_9228_ = _e3636;
                                let _e3639 = local_58;
                                phi_9223_ = _e3639;
                                phi_9208_ = (_e2821 + 1i);
                            }
                        }
                        let _e2860 = local_38;
                        let _e2864 = local_39;
                        let _e2868 = local_40;
                        phi_9255_ = mix(_e2767, (_e2864 / vec3(max(_e2860, 0.001f))), vec3((select(0.25f, 0.5f, _e2809) * _e2868)));
                    } else {
                        let _e2872 = vec2<i32>(_e2778);
                        let _e2875 = vec3<i32>(_e2872.x, _e2872.y, 0i);
                        let _e2881 = textureLoad(uGA, vec2<i32>(_e2875.x, _e2875.y), i32(_e2875.z), 0i);
                        gb_1 = _e2881;
                        let _e2884 = gb_1[3u];
                        phi_9255_ = mix(_e2767, _e2881.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2884 - _e2793)) / _e2793))));
                    }
                    let _e2892 = phi_9255_;
                    phi_9254_ = _e2892;
                }
                let _e2894 = phi_9254_;
                let _e2900 = local_41;
                phi_9267_ = vec3<f16>(mix(vec3<f32>(_e2716), _e2894, vec3<f32>(vec3((_e2900 * (_e1027 - (f16(0.5f) * f16(_e1106))))))));
            }
            let _e2908 = phi_9267_;
            phi_9341_ = vec3<f16>(mix(vec3<f32>(_e2908), vec3<f32>(_e2673), vec3(min(((_e2318 * _e2671) + ((1f - _e2318) * smoothstep(0.8f, 0.95f, _e2671))), 1f))));
        }
        let _e2920 = phi_9341_;
        phi_9340_ = _e2920;
    }
    let _e2922 = phi_9340_;
    param_202 = _e2305;
    param_203 = 0.02f;
    let _e2927 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e2929 = f16(min(_e2927, _e2313));
    let _e2937 = global.uMnW;
    if (_e2937 > 0f) {
        phi_9424_ = ((1f - smoothstep(0f, min((6f * _e954), (2f * _e2937)), _e1514)) * min((_e2937 / (1.5f * _e954)), 1f));
    } else {
        phi_9424_ = (1f - smoothstep(0f, (6f * _e954), _e1514));
    }
    let _e2952 = phi_9424_;
    let _e2953 = vW;
    let _e2965 = vec3<f32>((_e2060 + ((_e1231 * f16(0.15f)) * _e1232)));
    let _e2967 = (vec3<f32>(mix(_e2246, vec3<f16>(mix(vec3<f32>(_e2246), vec3<f32>(_e2922), vec3(_e2268))), vec3(_e2929))) + (_e2965 * (((_e2952 * smoothstep(0.99f, 0.82f, _e2953)) * (1f - max(_e2320, smoothstep(0.5f, 1f, _e790)))) * 0.1f)));
    phi_9444_ = vec3<f16>(_e2967);
    if (_e1104 > 0f) {
        let _e2972 = global.uLpS[3u];
        phi_9444_ = vec3<f16>((_e2967 + (_e2965 * (_e2972 * _e1104))));
    }
    let _e2978 = phi_9444_;
    let _e2979 = fo[3u];
    let _e2985 = fo[3u];
    let _e2987 = ((_e2244 * (_e1027 - _e2929)) * f16(_e2985));
    phi_9690_ = ((_e2978 * f16(_e2979)) + (vec3<f16>(_e1076.xyz) * _e2001));
    if _e1042 {
        phi_9690_ = ((vec3<f16>(_e1048, _e1152, _e1046) * _e2061) + (vec3<f16>(_e895, _e895, (f16((f32(_e910) / sqrt((9.81f * max(_e921, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2999 = phi_9690_;
    let _e3002 = global.uFrB[0u];
    if (_e3002 > 0f) {
        let _e3006 = global.uSimTexel[0u];
        let _e3010 = global.uDomain[0u];
        let _e3014 = global.uFrB[1u];
        phi_9688_ = (((_e3002 * _e3006) * _e3010) + (_e3014 * _e921));
    } else {
        phi_9688_ = 10000f;
    }
    let _e3018 = phi_9688_;
    param_204 = vec3<f32>(_e2999);
    param_205 = _e778;
    param_206 = _e783;
    let _e3020 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3020.x, _e3020.y, _e3020.z, (_e783 + (min(_e1514, _e3018) * f32(smoothstep(f16(0.02f), _e2117, _e875)))));
    let _e3031 = vW;
    let _e3036 = (smoothstep(0.98f, 0.8f, _e3031) * f32((_e1027 - f16(_e1014))));
    phi_10062_ = _e2987;
    if (_e3036 > 0f) {
        let _e3043 = textureLoad(uGA, vec2<i32>(_e1505.x, _e1505.y), i32(_e1505.z), 0i);
        let _e3044 = o;
        let _e3046 = _e3043.xyz;
        let _e3047 = vec3(_e3036);
        let _e3048 = mix(_e3044.xyz, _e3046, _e3047);
        o[0u] = _e3048.x;
        o[1u] = _e3048.y;
        o[2u] = _e3048.z;
        let _e3058 = off;
        off = vec2<f32>((vec2<f16>(_e3058) * (_e1027 - f16(_e3036))));
        phi_10062_ = vec3<f16>(mix(vec3<f32>(_e2987), _e3046, _e3047));
    }
    let _e3064 = phi_10062_;
    let _e3065 = f32(_e859);
    if (_e3065 >= 0f) {
        phi_9777_ = _e3065;
    } else {
        let _e3067 = vK;
        phi_9777_ = smoothstep(0.1f, 0.6f, _e3067);
    }
    let _e3070 = phi_9777_;
    phi_10186_ = _e3064;
    phi_10180_ = f16(_e3070);
    if _e865 {
        let _e3072 = vK;
        let _e3076 = (smoothstep(0.02f, 0.35f, _e3072) * f32((_e1027 - f16(_e846))));
        let _e3077 = (_e3076 > 0f);
        phi_8283_ = _e3077;
        if _e3077 {
            let _e3080 = global.uFlmG[2u];
            phi_8283_ = (_e3080 > 0f);
        }
        let _e3083 = phi_8283_;
        phi_9864_ = f16(_e3076);
        if _e3083 {
            let _e3087 = global.uSimTexel[0u];
            let _e3091 = global.uDomain[0u];
            let _e3093 = ((_e791 / vec2(max(_e790, 0.000001f))) * ((0.75f * _e3087) * _e3091));
            let _e3096 = textureSample(uSimB, uSimB_s, ((_e886 - _e3093) / _e888));
            let _e3100 = textureSample(uSimB, uSimB_s, ((_e886 + _e3093) / _e888));
            let _e3108 = global.uFlmG[2u];
            phi_9864_ = f16((_e3076 * (1f - (_e3108 * smoothstep(0.35f, 0.7f, (((_e3096.x - _e3100.x) / ((1.5f * _e3087) * _e3091)) / max(_e790, 0.1f)))))));
        }
        let _e3117 = phi_9864_;
        let _e3118 = P_7[1u];
        let _e3120 = global.uTime;
        let _e3126 = (_e3118 + ((_e3120 - (floor((_e3120 / 600f)) * 600f)) * 1.6f));
        phi_10045_ = _e895;
        phi_10041_ = _e1236;
        if (f32(_e3117) > 0f) {
            let _e3132 = (_e886 * 1f);
            let _e3133 = (_e3132 * 38f);
            param_207 = vec3<f32>(_e3133.x, _e3133.y, (_e3126 * 4f));
            let _e3138 = nz3_u0028_vf3_u003b((&param_207));
            let _e3142 = (_e3132 * 90f);
            param_208 = vec3<f32>(_e3142.x, _e3142.y, (_e3126 * 11f));
            let _e3147 = nz3_u0028_vf3_u003b((&param_208));
            let _e3148 = f16(0.5f);
            let _e3157 = global.uChB[0u];
            let _e3158 = f16(_e3157);
            let _e3166 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3158 - _e1154), (_e3158 + f16(0.06f)), ((f16(0.58f) * f16(_e3138)) + (f16(0.42f) * mix(_e3148, f16(_e3147), f16((1f - smoothstep(0.1f, 0.35f, (_e954 * 90f))))))))));
            let _e3169 = global.uChV[0u];
            if (_e3169 > 0f) {
                param_209 = _e787;
                param_210 = _e954;
                let _e3171 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3171;
                let _e3174 = global.uChV[2u];
                let _e3176 = cv2_[0u];
                let _e3177 = f16(_e3174);
                let _e3191 = (_e1027 - exp((f16(-1.7f) * clamp(((f16(_e3169) + (_e3177 * f16(_e3176))) * mix(_e2309, f16(1.15f), smoothstep(_e1154, _e1027, _e3166))), _e895, f16(2f)))));
                let _e3193 = cv2_[1u];
                let _e3197 = max((_e1027 + (_e3177 * f16(_e3193))), _e895);
                let _e3200 = global.uChV[1u];
                let _e3201 = f16(_e3200);
                let _e3207 = f16(1.25f);
                let _e3209 = f32(pow((_e3197 * mix(_e1207, _e1027, smoothstep(_e3201, (_e3201 + _e1210), (_e3191 * _e3197)))), _e3207));
                let _e3210 = pow(_e3191, _e3207);
                let _e3213 = global.uChN[0u];
                phi_10040_ = _e3210;
                phi_9952_ = _e3209;
                if (_e3213 > 0f) {
                    let _e3215 = gChN;
                    let _e3218 = (f16(_e3215) * smoothstep(_e1154, _e1155, _e3191));
                    let _e3221 = global.uChN[1u];
                    let _e3229 = (_e1027 - ((_e1027 - (_e3210 * mix(_e1027, f16(_e3221), f16(_e3213)))) * (_e1027 - _e3218)));
                    let _e3230 = gChF;
                    phi_10040_ = _e3229;
                    phi_9952_ = mix(_e3209, _e3230, f32((_e3218 / max(_e3229, f16(0.001f)))));
                }
                let _e3237 = phi_10040_;
                let _e3239 = phi_9952_;
                let _e3250 = global.uShJ[1u];
                phi_10047_ = _e3237;
                if (_e3250 > 0f) {
                    let _e3253 = st[3u];
                    param_211 = _e3253;
                    param_212 = _e921;
                    let _e3254 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_10047_ = (_e3237 * f16(_e3254));
                }
                let _e3258 = phi_10047_;
                phi_10046_ = _e3258;
                phi_10042_ = vec3<f16>((vec3<f32>(_e1236) * (_e3239 / f32((max(_e1037, f16(0.05f)) * (_e1210 + (_e3148 * _e3148)))))));
            } else {
                let _e3261 = global.uChD;
                phi_10048_ = _e3166;
                phi_10044_ = _e1236;
                if (_e3261 > 0f) {
                    let _e3265 = log2(clamp((0.22f / _e954), 8f, _e3261));
                    let _e3266 = floor(_e3265);
                    let _e3267 = exp2(_e3266);
                    let _e3268 = fract(_e3265);
                    let _e3271 = global.uCam[0];
                    let _e3272 = dot(_e787, _e3271);
                    let _e3274 = f32(smoothstep(_e1154, _e1027, _e3166));
                    let _e3277 = global.uLcN[0u];
                    let _e3278 = (_e3277 > 0f);
                    if _e3278 {
                        param_213 = vec3<f32>(((_e3272 * _e3267) * 0.04f), ((_e3126 * _e3267) * 0.024f), 40f);
                        let _e3284 = nz2_u0028_vf3_u003b((&param_213));
                        phi_9865_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3284) - vec2(_e3148)));
                    } else {
                        phi_9865_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3292 = phi_9865_;
                    phi_9867_ = _e895;
                    phi_9866_ = 0i;
                    loop {
                        let _e3295 = phi_9867_;
                        let _e3297 = phi_9866_;
                        local_43 = _e3295;
                        local_44 = _e3295;
                        if (_e3297 < 2i) {
                            let _e3299 = (_e3297 == 0i);
                            let _e3301 = (_e3267 * select(2f, 1f, _e3299));
                            if _e3278 {
                                param_214 = (vec2<f32>((_e3272 * _e3301), ((_e3126 * _e3301) * 0.6f)) + ((vec2<f32>(_e3292) * _e3301) / vec2(_e3267)));
                                param_215 = (_e3266 + f32(_e3297));
                                let _e3312 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_9946_ = _e3312;
                            } else {
                                phi_9946_ = ((vec2<f32>((_e3272 * _e3301), ((_e3126 * _e3301) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3297))));
                            }
                            let _e3323 = phi_9946_;
                            param_216 = _e3323;
                            param_217 = max(log2(((32f * _e3301) * _e954)), 0f);
                            let _e3328 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3328;
                            if _e3299 {
                                phi_9948_ = (1f - _e3268);
                            } else {
                                phi_9948_ = _e3268;
                            }
                            let _e3331 = phi_9948_;
                            let _e3335 = tc[2u];
                            let _e3340 = tc[1u];
                            let _e3346 = tc[2u];
                            local_42 = (f32(_e3295) + (((_e3331 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3274) - 0.05f) - _e3335))) * mix((1f - smoothstep(0.5f, 0.9f, _e3340)), 1f, smoothstep(0.75f, 1f, _e3274))) * (0.6f + (0.8f * fract((_e3346 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3356 = local_42;
                            phi_9867_ = f16(_e3356);
                            phi_9866_ = (_e3297 + 1i);
                        }
                    }
                    let _e3359 = local_43;
                    let _e3362 = local_44;
                    phi_10048_ = min(_e3359, _e1027);
                    phi_10044_ = (_e1236 * max(_e3362, _e1027));
                }
                let _e3366 = phi_10048_;
                let _e3368 = phi_10044_;
                phi_10046_ = _e3366;
                phi_10042_ = _e3368;
            }
            let _e3370 = phi_10046_;
            let _e3372 = phi_10042_;
            phi_10045_ = _e3370;
            phi_10041_ = _e3372;
        }
        let _e3374 = phi_10045_;
        let _e3376 = phi_10041_;
        let _e3377 = o;
        let _e3379 = o;
        let _e3381 = f16(0.5f);
        param_218 = vec3<f32>((_e3376 * (_e1210 + (_e3381 * _e3381))));
        param_219 = _e778;
        param_220 = _e783;
        let _e3386 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e3392 = mix(_e3377.xyz, mix(_e3379.xyz, _e3386, vec3<f32>(vec3(_e3374))), vec3<f32>(vec3(_e3117)));
        o[0u] = _e3392.x;
        o[1u] = _e3392.y;
        o[2u] = _e3392.z;
        phi_10186_ = (_e3064 * (_e1027 - (_e3117 * _e3374)));
        phi_10180_ = _e873;
    }
    let _e3403 = phi_10186_;
    let _e3405 = phi_10180_;
    phi_10182_ = _e3405;
    if _e913 {
        if (_e3065 > 0.98f) {
            phi_10181_ = (_e1027 - _e875);
        } else {
            phi_10181_ = (_e3405 * (_e1027 - _e875));
        }
        let _e3411 = phi_10181_;
        phi_10182_ = _e3411;
    }
    let _e3413 = phi_10182_;
    let _e3414 = f32(_e3413);
    phi_10204_ = _e3403;
    if (_e3414 > 0f) {
        let _e3421 = textureLoad(uGA, vec2<i32>(_e1505.x, _e1505.y), i32(_e1505.z), 0i);
        g0_1 = _e3421;
        let _e3422 = o;
        let _e3424 = _e3421.xyz;
        let _e3426 = vec3<f32>(vec3(_e3413));
        let _e3427 = mix(_e3422.xyz, _e3424, _e3426);
        if (_e3414 > 0.6f) {
            let _e3430 = g0_1[3u];
            phi_10183_ = min(_e3430, (_e783 + _e3018));
        } else {
            phi_10183_ = _e783;
        }
        let _e3434 = phi_10183_;
        o = vec4<f32>(_e3427.x, _e3427.y, _e3427.z, _e3434);
        let _e3442 = off;
        off = vec2<f32>((vec2<f16>(_e3442) * (_e1027 - _e3413)));
        phi_10204_ = vec3<f16>(mix(vec3<f32>(_e3403), _e3424, _e3426));
    }
    let _e3448 = phi_10204_;
    phi_10205_ = _e3448;
    if _e1457 {
        let _e3450 = rd_4[1u];
        let _e3453 = (_e1514 * max(abs(_e3450), 0.1f));
        let _e3454 = (1.8f * _e954);
        let _e3455 = (_e3453 < _e3454);
        phi_8803_ = _e3455;
        if _e3455 {
            phi_8803_ = (_e3453 < (0.7f * _e921));
        }
        let _e3459 = phi_8803_;
        phi_10206_ = _e3448;
        if _e3459 {
            let _e3464 = mix(smoothstep(0f, _e3454, _e3453), 1f, smoothstep(0.35f, 0.7f, (_e3453 / max(_e921, 0.00001f))));
            let _e3470 = textureLoad(uGA, vec2<i32>(_e1505.x, _e1505.y), i32(_e1505.z), 0i);
            let _e3471 = _e3470.xyz;
            let _e3472 = o;
            let _e3474 = vec3(_e3464);
            let _e3475 = mix(_e3471, _e3472.xyz, _e3474);
            o[0u] = _e3475.x;
            o[1u] = _e3475.y;
            o[2u] = _e3475.z;
            let _e3484 = off;
            off = vec2<f32>((vec2<f16>(_e3484) * f16(_e3464)));
            phi_10206_ = vec3<f16>(mix(_e3471, vec3<f32>(_e3448), _e3474));
        }
        let _e3491 = phi_10206_;
        phi_10205_ = _e3491;
    }
    let _e3493 = phi_10205_;
    let _e3494 = off;
    let _e3497 = o;
    let _e3504 = vec2<f16>(_e3494);
    o1_ = vec4<f32>(f32(_e3504.x), f32(_e3504.y), clamp((f32(dot(_e3493, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3497.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e726 {
        param_221 = _e714;
        param_222 = _e778;
        let _e3510 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e3510;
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
