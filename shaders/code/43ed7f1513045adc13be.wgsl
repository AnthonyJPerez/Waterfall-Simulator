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
    var phi_10718_: vec3<f32>;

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
        phi_10718_ = mix(_e567, _e562, vec3((_e570 * smoothstep(0f, 12f, _e571))));
    } else {
        phi_10718_ = _e562;
    }
    let _e577 = phi_10718_;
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
    return vec4<f32>(((((_e559 / _e561) * 2f) * _e566) / _e570), ((_e573 / _e561) * 2f), (((_e577 * 0.033333335f) - 1f) * _e580), _e582);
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
    var phi_10706_: f32;
    var phi_10705_: i32;
    var local: f32;
    var local_1: f32;

    let _e558 = (*p_3)[0u];
    if (_e558 < 0f) {
        let _e560 = (*p_3)[0u];
        let _e561 = -(_e560);
        let _e563 = (*p_3)[1u];
        let _e566 = global.uDomain[1u];
        phi_10706_ = 0f;
        phi_10705_ = -3i;
        loop {
            let _e569 = phi_10706_;
            let _e571 = phi_10705_;
            local = _e569;
            if (_e571 <= 3i) {
                let _e573 = f32(_e571);
                let _e581 = global.uDomain;
                let _e583 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e563, 0f, _e566) + ((_e573 * 0.06f) * min((_e560 * -2f), 1f)))) / _e581));
                local_1 = (_e569 + (_e583.x * (4f - abs(_e573))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e627 = local_1;
                phi_10706_ = _e627;
                phi_10705_ = (_e571 + 1i);
            }
        }
        let _e591 = local;
        let _e592 = (_e591 * 0.0625f);
        let _e596 = (*p_3);
        param_18 = ((_e596 * 1.1f) + vec2<f32>(3f, 3f));
        let _e599 = noise_u0028_vf2_u003b((&param_18));
        let _e603 = (*p_3);
        param_19 = ((_e603 * 3.1f) + vec2<f32>(7f, 7f));
        let _e606 = noise_u0028_vf2_u003b((&param_19));
        let _e610 = (*p_3);
        param_20 = (_e610 * 2.3f);
        let _e612 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e592, max((_e592 + (0.12f * (_e612 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e561))) + (0.22f * (_e599 - 0.5f))) + (0.12f * (_e606 - 0.5f)))), smoothstep(0f, 0.35f, _e561));
    }
    let _e619 = (*p_3);
    let _e621 = global.uDomain;
    let _e623 = textureSample(uTerr, uTerr_s, (_e619 / _e621));
    return _e623.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e554 = (*h);
    let _e555 = (*h);
    (*h) = ((_e554 ^ (_e555 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e560 = (*h);
    let _e561 = (*h);
    (*h) = (_e560 ^ (_e561 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e565 = (*h);
    return (vec4<f32>((_e565 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e556 = (*i_1);
    k = vec2<i32>(_e556);
    let _e559 = k[0u];
    let _e563 = k[1u];
    let _e566 = ((bitcast<u32>(_e559) * 2376512323u) + (bitcast<u32>(_e563) * 3625334849u));
    param_21 = vec4<u32>(_e566, (_e566 + 2376512323u), (_e566 + 3625334849u), (_e566 + 1706879876u));
    let _e571 = rnd4_u0028_vu4_u003b((&param_21));
    return _e571;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e557 = (*x_4);
    let _e558 = floor(_e557);
    let _e559 = (*x_4);
    let _e560 = (_e559 - _e558);
    f_1 = (((_e560 * _e560) * _e560) * ((_e560 * ((_e560 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e558;
    let _e568 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e568;
    let _e570 = c_3[0u];
    let _e572 = c_3[1u];
    let _e574 = f_1[0u];
    let _e577 = c_3[2u];
    let _e579 = c_3[3u];
    let _e580 = f_1[0u];
    let _e583 = f_1[1u];
    return mix(mix(_e570, _e572, _e574), mix(_e577, _e579, _e580), _e583);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e559 = (*d_1);
    let _e560 = (*f_2);
    let _e562 = (*seed);
    param_23 = ((_e559 * _e560) + vec2(_e562));
    let _e565 = nI_u0028_vf2_u003b((&param_23));
    let _e567 = (*d_1);
    let _e568 = (*f_2);
    let _e571 = (*seed);
    param_24 = ((((_e567 * _e568) * 2.7f) + vec2(_e571)) + vec2<f32>(3f, 3f));
    let _e575 = nI_u0028_vf2_u003b((&param_24));
    let _e578 = (*d_1);
    let _e579 = (*f_2);
    let _e582 = (*seed);
    param_25 = ((((_e578 * _e579) * 7f) + vec2(_e582)) + vec2<f32>(7f, 7f));
    let _e586 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e565) + (0.28f * _e575)) + (0.12f * _e586));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e559 = (*i_2);
    k_1 = vec3<i32>(_e559);
    let _e562 = k_1[0u];
    let _e566 = k_1[1u];
    let _e571 = k_1[2u];
    let _e574 = (((bitcast<u32>(_e562) * 2376512323u) + (bitcast<u32>(_e566) * 3625334849u)) + (bitcast<u32>(_e571) * 3407524639u));
    let _e578 = vec4<u32>(_e574, (_e574 + 2376512323u), (_e574 + 3625334849u), (_e574 + 1706879876u));
    param_26 = _e578;
    let _e579 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e579;
    param_27 = (_e578 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e581 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e581;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e559 = (*x_5);
    let _e560 = floor(_e559);
    let _e561 = (*x_5);
    let _e562 = (_e561 - _e560);
    f_3 = ((_e562 * _e562) * (vec3<f32>(3f, 3f, 3f) - (_e562 * 2f)));
    param_28 = _e560;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e567 = param_29;
    let _e568 = param_30;
    let _e570 = f_3[2u];
    a_1 = mix(_e567, _e568, vec4(_e570));
    let _e574 = a_1[0u];
    let _e576 = a_1[1u];
    let _e578 = f_3[0u];
    let _e581 = a_1[2u];
    let _e583 = a_1[3u];
    let _e584 = f_3[0u];
    let _e587 = f_3[1u];
    return mix(mix(_e574, _e576, _e578), mix(_e581, _e583, _e584), _e587);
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
    var phi_10704_: f32;
    var phi_10703_: vec3<f32>;
    var phi_10702_: vec3<f32>;
    var phi_10701_: f32;

    let _e576 = (*rd_2)[1u];
    let _e580 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e576, 0f, 1f))) * 2f);
    let _e581 = (*rd_2);
    let _e583 = global.uSunD;
    let _e585 = max(dot(_e581, _e583), 0f);
    let _e586 = (*rd_2);
    let _e589 = normalize((_e586.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e589;
    let _e591 = (*rd_2)[2u];
    let _e593 = (*rd_2)[0u];
    let _e600 = (0.6f + (0.6f * max(dot(_e589, normalize(_e583.xz)), 0f)));
    phi_10704_ = 1f;
    phi_10703_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10702_ = _e580;
    phi_10701_ = 1f;
    if true {
        let _e601 = (*rd_2);
        param_31 = ((_e601 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e604 = nI3_u0028_vf3_u003b((&param_31));
        let _e605 = (*rd_2);
        param_32 = ((_e605 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e608 = nI3_u0028_vf3_u003b((&param_32));
        let _e609 = (*rd_2);
        param_33 = ((_e609 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e612 = nI3_u0028_vf3_u003b((&param_33));
        let _e616 = (*rd_2)[1u];
        let _e618 = ((smoothstep(0.6f, 0.72f, _e604) * smoothstep(0.36f, 0.6f, _e608)) * smoothstep(0.1f, 0.6f, _e616));
        let _e621 = (*rd_2)[1u];
        phi_10704_ = _e618;
        phi_10703_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10702_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e612)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e621)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e604)) * smoothstep(0.3f, 0.58f, _e608)) * (0.35f + (0.65f * pow(_e585, 2f))))), _e580, vec3(_e618));
        phi_10701_ = 2.4f;
    }
    let _e638 = phi_10704_;
    let _e640 = phi_10703_;
    let _e642 = phi_10702_;
    let _e644 = phi_10701_;
    let _e645 = (_e589 * 30f);
    let _e646 = (*rd_2)[1u];
    let _e650 = vec3<f32>(_e645.x, _e645.y, (_e646 * 26f));
    param_34 = _e650;
    let _e651 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e650 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e655 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e650 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e660 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e650 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e665 = nI3_u0028_vf3_u003b((&param_37));
    let _e668 = (((((0.5f * _e651) + (0.25f * _e655)) + (0.125f * _e660)) + (0.0625f * _e665)) * 1.0666667f);
    let _e669 = (*rd_2)[1u];
    let _e670 = (_e668 - 0.5f);
    let _e672 = (_e669 + (0.03f * _e670));
    param_38 = _e589;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e673 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e676 = ((0.06f + (0.09f * _e673)) * _e644);
    param_41 = _e589;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e677 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e680 = ((0.1f + (0.17f * _e677)) * _e644);
    let _e681 = (_e680 + 0.02f);
    param_44 = ((_e589 * 3f) + vec2<f32>(5f, 5f));
    let _e687 = nI_u0028_vf2_u003b((&param_44));
    let _e689 = ((((atan2(_e591, _e593) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e687));
    let _e690 = floor(_e689);
    let _e694 = (_e690 - (floor((_e690 / 26f)) * 26f));
    param_45 = vec2<f32>(_e694, 7f);
    let _e698 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e694, 2f);
    let _e702 = hash12_u0028_vf2_u003b((&param_46));
    let _e707 = clamp((abs(((fract(_e689) - 0.5f) + (0.12f * _e670))) / (0.34f + (0.14f * _e698))), 0f, 1f);
    param_47 = vec2<f32>(_e694, 9f);
    let _e716 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e694, 4f);
    let _e720 = hash12_u0028_vf2_u003b((&param_48));
    let _e724 = ((((0.17f + (0.16f * _e716)) * step(0.45f, _e720)) * mix(sqrt((1f - (_e707 * _e707))), pow((1f - _e707), 0.75f), step(0.6f, _e702))) * _e644);
    let _e725 = (_e724 + 0.02f);
    let _e729 = (1f - smoothstep(_e676, (_e676 + 0.04f), _e672));
    let _e733 = (1f - smoothstep((_e680 + 0.005999999f), (_e680 + 0.034f), _e672));
    let _e737 = (1f - smoothstep((_e724 + 0.01f), (_e724 + 0.03f), _e672));
    let _e738 = vec3(smoothstep(0.32f, 0.72f, _e668));
    param_49 = ((_e589 * 42f) + vec2<f32>(2f, 2f));
    let _e755 = nI_u0028_vf2_u003b((&param_49));
    let _e761 = d_2[0u];
    let _e763 = (*rd_2)[1u];
    let _e767 = d_2[1u];
    param_50 = vec2<f32>(((_e761 * 9f) + (_e763 * 14f)), (_e767 * 9f));
    let _e770 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e642, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e738) * 1.3f), _e640, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e729)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e738) * 1.4f) * _e600) * (0.7f + (0.6f * smoothstep((_e681 - (0.12f * _e644)), _e681, _e672)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e755) * smoothstep(_e680, (_e680 + -0.06f), _e672)) * (0.4f + (0.6f * _e770)))))), _e640, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e733)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e738) * 1.4f) * _e600) * (0.65f + (0.7f * smoothstep((_e725 - (0.14f * _e644)), _e725, _e672)))), _e640, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e737)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e585, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e585, 5f)) * 0.25f)) * (1f - max(_e729, max(_e733, _e737)))) * _e638));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e555 = (*t_2);
    let _e557 = (*uv);
    let _e559 = (*t_2)[2u];
    let _e561 = (*t_2)[2u];
    let _e567 = textureSampleLevel(uSkyB, uSkyB_s, ((_e555.xy + clamp((_e557 * _e559), vec2<f32>(0.5f, 0.5f), vec2((_e561 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e567.xyz;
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
    var phi_10707_: vec3<f32>;
    var phi_10708_: vec3<f32>;
    var phi_10709_: vec3<f32>;
    var phi_10710_: vec3<f32>;
    var phi_10711_: vec3<f32>;

    let _e567 = (*i_3);
    if (_e567 <= 1i) {
        let _e569 = (*uv_1);
        param_51 = _e569;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_10711_ = _e570;
    } else {
        let _e571 = (*i_3);
        if (_e571 == 2i) {
            let _e573 = (*uv_1);
            param_53 = _e573;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_10710_ = _e574;
        } else {
            let _e575 = (*i_3);
            if (_e575 == 3i) {
                let _e577 = (*uv_1);
                param_55 = _e577;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_10709_ = _e578;
            } else {
                let _e579 = (*i_3);
                if (_e579 == 4i) {
                    let _e581 = (*uv_1);
                    param_57 = _e581;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_10708_ = _e582;
                } else {
                    let _e583 = (*i_3);
                    if (_e583 == 5i) {
                        let _e585 = (*uv_1);
                        param_59 = _e585;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_10707_ = _e586;
                    } else {
                        let _e587 = (*uv_1);
                        param_61 = _e587;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_10707_ = _e588;
                    }
                    let _e590 = phi_10707_;
                    phi_10708_ = _e590;
                }
                let _e592 = phi_10708_;
                phi_10709_ = _e592;
            }
            let _e594 = phi_10709_;
            phi_10710_ = _e594;
        }
        let _e596 = phi_10710_;
        phi_10711_ = _e596;
    }
    let _e598 = phi_10711_;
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
    var phi_10713_: vec3<f32>;
    var phi_10712_: vec3<f32>;

    let _e565 = (*d_4)[0u];
    let _e567 = (*d_4)[2u];
    (*d_4)[0u] = _e565;
    (*d_4)[2u] = _e567;
    let _e568 = (*d_4);
    param_63 = _e568;
    let _e569 = skyUV_u0028_vf3_u003b((&param_63));
    let _e570 = (*a_2);
    let _e573 = log2((max(_e570, 0.00001f) * 100f));
    if (_e573 >= 1f) {
        let _e575 = min(_e573, 6f);
        let _e576 = i32(_e575);
        let _e578 = (_e575 - f32(_e576));
        param_64 = _e569;
        param_65 = _e576;
        let _e579 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e576 >= 6i) || (_e578 < 0.001f)) {
            phi_10713_ = _e579;
        } else {
            param_66 = _e569;
            param_67 = (_e576 + 1i);
            let _e584 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_10713_ = mix(_e579, _e584, vec3(_e578));
        }
        let _e588 = phi_10713_;
        return _e588;
    }
    let _e589 = (*d_4);
    let _e591 = (*d_4)[1u];
    let _e597 = normalize(cross(_e589, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e591) < 0.9f)))));
    let _e598 = (*d_4);
    let _e600 = (*d_4);
    param_68 = normalize((_e600 + (_e597 * 0.01f)));
    let _e604 = skyUV_u0028_vf3_u003b((&param_68));
    let _e607 = (*d_4);
    param_69 = normalize((_e607 + (cross(_e598, _e597) * 0.01f)));
    let _e611 = skyUV_u0028_vf3_u003b((&param_69));
    let _e615 = textureDimensions(uSky0_, 0i);
    let _e621 = (*a_2);
    let _e626 = textureSampleLevel(uSky0_, uSky0_s, _e569, max(log2(((4f * _e621) * ((max(length((_e604 - _e569)), length((_e611 - _e569))) * f32(vec2<i32>(_e615).x)) * 100f))), 0f));
    let _e627 = _e626.xyz;
    if (_e573 <= 0f) {
        phi_10712_ = _e627;
    } else {
        param_70 = _e569;
        param_71 = 1i;
        let _e629 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_10712_ = mix(_e627, _e629, vec3(_e573));
    }
    let _e633 = phi_10712_;
    return _e633;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: f32;
    var param_74: vec3<f32>;

    let _e561 = global.uLt2_[0u];
    if (_e561 > 0.5f) {
        let _e563 = (*d_5);
        param_72 = _e563;
        let _e564 = (*a_3);
        param_73 = _e564;
        let _e565 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_72), (&param_73));
        let _e569 = global.uLt[2u];
        let _e570 = ((_e565 * 1.5f) * _e569);
        c_4 = _e570;
        let _e572 = c_4[0u];
        let _e574 = c_4[1u];
        let _e576 = c_4[2u];
        return (_e570 / vec3((1f + (max(_e572, max(_e574, _e576)) * 0.16666667f))));
    }
    let _e583 = (*d_5);
    param_74 = _e583;
    let _e584 = skyColor_u0028_vf3_u003b((&param_74));
    return _e584;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e557 = (*s);
    let _e559 = global.uRes;
    let _e563 = (*l_2);
    let _e564 = textureSampleLevel(uPv, uPv_s, (clamp(_e557, vec2<f32>(0f, 0f), (_e559 - vec2<f32>(1f, 1f))) / _e559), _e563);
    c_5 = _e564;
    let _e566 = c_5[3u];
    let _e567 = _e564.xyz;
    let _e570 = (_e566 / (dot(_e567, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e572 = (*a_4);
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
    var phi_10725_: vec2<f32>;

    let _e556 = (*r);
    if (_e556 < 2i) {
        let _e558 = (*w1_1);
        let _e560 = (*w2_1);
        phi_10725_ = ((_e558 * 0.375f) + (_e560 * 0.125f));
    } else {
        let _e563 = (*w2_1);
        let _e565 = (*w1_1);
        phi_10725_ = ((_e563 * 0.375f) - (_e565 * 0.125f));
    }
    let _e569 = phi_10725_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e555 = (*f0_);
    let _e556 = (*f0_);
    let _e558 = (*c_6);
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
    let _e571 = textureSample(uCookie, uCookie_s, (((_e554.xz + ((_e557.xz * (9f - _e560)) / vec2(_e565))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e571.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_10714_: f32;

    let _e556 = (*P_4);
    param_75 = _e556;
    let _e557 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e560 = global.uCan[0u];
    if (_e560 > 0f) {
        let _e562 = (*P_4);
        param_76 = _e562;
        let _e563 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_10714_ = mix(_e557, _e563, _e560);
    } else {
        phi_10714_ = _e557;
    }
    let _e566 = phi_10714_;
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
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e557 = (*P_5);
    param_77 = _e557.xz;
    let _e559 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e559;
    let _e560 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e560 <= 0f) {
        return 1f;
    }
    let _e562 = textureSampleLevel(uSunH, uSunH_s, _e559, 0f);
    h_1 = _e562.xy;
    let _e565 = h_1[1u];
    let _e569 = global.uLt3_[0u];
    let _e573 = global.uLt3_[1u];
    let _e577 = h_1[0u];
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
    var phi_10721_: vec2<f32>;
    var phi_10720_: f32;
    var phi_10719_: i32;
    var phi_10724_: vec2<f32>;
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
    phi_10721_ = vec2<f32>(0f, 0f);
    phi_10720_ = 0f;
    phi_10719_ = 0i;
    loop {
        let _e575 = phi_10721_;
        let _e577 = phi_10720_;
        let _e579 = phi_10719_;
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
                phi_10724_ = _e575;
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
            phi_10724_ = (_e575 + ((_e605 * _e627) * cos(_e616)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e650 = phi_10724_;
            phi_10721_ = _e650;
            let _e669 = local_4;
            phi_10720_ = _e669;
            phi_10719_ = (_e579 + 1i);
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

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e555 = global.uSnC;
    if (_e555 <= 0f) {
        return 1f;
    }
    let _e557 = (*s_1);
    let _e560 = (f16(_e555) * f16(_e557));
    let _e561 = (_e560 * _e560);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e561 * _e561)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e556 = (*p_7);
    param_79 = _e556;
    let _e557 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e558 = textureSampleLevel(uSunH, uSunH_s, _e557, 0f);
    param_80 = _e557;
    let _e560 = sMapIn_u0028_vf2_u003b((&param_80));
    return (mix(vec2<f32>(1f, 1f), _e558.zw, vec2(_e560)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e557 = (*n);
    param_81 = _e557;
    let _e558 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e558;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e559;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_10717_: vec3<f32>;

    let _e557 = global.uLt2_[0u];
    if (_e557 > 0.5f) {
        let _e559 = (*n_1);
        param_84 = normalize((_e559 + vec3<f32>(0f, 0.6f, 0f)));
        let _e562 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_10717_ = ((_e562 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e566 = (*n_1)[1u];
        phi_10717_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e566)));
    }
    let _e571 = phi_10717_;
    return _e571;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e554 = (*v);
    let _e555 = bitcast<u32>(_e554);
    let _e571 = ((((_e555 >> bitcast<u32>(13u)) & 1023u) | (((((_e555 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e555 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e571 & 255u)) * 0.003921569f), (f32((_e571 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10716_: f32;
    var phi_10715_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e557 = (*P_6);
    param_85 = _e557.xz;
    let _e559 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e559;
    let _e560 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e560 <= 0f) {
        return 1f;
    }
    let _e562 = textureDimensions(uSunH, 0i);
    let _e566 = textureSampleLevel(uSunH, uSunH_s, _e559, 0f);
    let _e570 = global.uLt3_[0u];
    let _e574 = global.uLt3_[1u];
    phi_10716_ = 0f;
    phi_10715_ = 0i;
    loop {
        let _e578 = phi_10716_;
        let _e580 = phi_10715_;
        local_5 = _e578;
        if (_e580 < 8i) {
            let _e582 = f32(_e580);
            let _e584 = ((_e582 * 2.3999631f) + 0.6f);
            let _e595 = textureSampleLevel(uSunH, uSunH_s, (_e559 + (((vec2<f32>(cos(_e584), sin(_e584)) * sqrt(((_e582 + 0.5f) * 0.125f))) * clamp(((_e566.y * _e570) / _e574), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e562))))), 0f);
            h_2 = _e595.xy;
            let _e598 = h_2[1u];
            let _e604 = h_2[0u];
            let _e606 = (*P_6)[1u];
            local_6 = (_e578 + (1f - smoothstep(0f, max(((2f * _e598) * _e570), (0.6f * _e574)), ((_e604 - _e606) - (0.35f * _e574)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e620 = local_6;
            phi_10716_ = _e620;
            phi_10715_ = (_e580 + 1i);
        }
    }
    let _e615 = local_5;
    return mix(1f, (_e615 * 0.125f), _e560);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: f32;

    let _e562 = global.uLt2_[0u];
    if (_e562 > 0.5f) {
        let _e565 = (*d_7)[0u];
        let _e568 = (*d_7)[1u];
        let _e569 = (*d_7)[2u];
        param_87 = vec3<f32>(_e565, _e568, _e569);
        let _e571 = skyUV_u0028_vf3_u003b((&param_87));
        param_88 = _e571;
        param_89 = 2i;
        let _e572 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        let _e576 = global.uLt[2u];
        let _e577 = ((_e572 * 1.5f) * _e576);
        k_2 = _e577;
        let _e579 = k_2[0u];
        let _e581 = k_2[1u];
        let _e583 = k_2[2u];
        return (_e577 / vec3((1f + (max(_e579, max(_e581, _e583)) * 0.16666667f))));
    }
    let _e590 = (*d_7);
    param_90 = _e590;
    let _e591 = gSkyR;
    param_91 = _e591;
    let _e592 = sSky_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
    return _e592;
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
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var phi_3009_: bool;
    var phi_3016_: bool;
    var phi_3055_: bool;
    var phi_10728_: f32;
    var phi_10727_: i32;
    var phi_10738_: f32;
    var phi_10730_: f32;
    var phi_10731_: f32;
    var phi_10875_: f32;
    var phi_10739_: f32;
    var phi_10732_: f32;
    var local_7: f32;
    var phi_10743_: f32;
    var phi_10741_: f32;
    var phi_10771_: f32;
    var phi_10747_: f32;
    var phi_10751_: f16;
    var phi_10750_: f16;
    var phi_10749_: f16;
    var phi_10748_: i32;
    var phi_10869_: f16;
    var phi_10862_: f16;
    var phi_10856_: f16;
    var phi_10842_: i32;
    var phi_10844_: f32;
    var phi_10846_: f32;
    var phi_10850_: f32;
    var phi_10952_: f16;
    var phi_10953_: f16;
    var phi_10951_: f16;
    var phi_10949_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10764_: f16;
    var phi_10763_: f16;
    var phi_10762_: f16;
    var phi_10761_: f16;
    var phi_10755_: i32;
    var phi_10822_: f32;
    var phi_10835_: f16;
    var phi_10827_: f16;
    var phi_10907_: f16;
    var phi_10906_: f16;
    var phi_10905_: f16;
    var phi_10904_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10780_: f16;
    var phi_10768_: f16;
    var phi_10776_: f32;
    var phi_10773_: vec3<f32>;
    var phi_10777_: f16;
    var phi_10805_: vec3<f16>;
    var phi_10783_: f32;
    var phi_10813_: vec3<f16>;
    var phi_10811_: f16;
    var phi_10810_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e597 = (*pc);
    let _e600 = vec3<i32>(_e597.x, _e597.y, 0i);
    let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
    g = _e606;
    let _e609 = global.uWfl[0u];
    let _e610 = (_e609 <= 0f);
    phi_3009_ = _e610;
    if !(_e610) {
        let _e613 = global.uOneSheet;
        phi_3009_ = (_e613 > 0.5f);
    }
    let _e616 = phi_3009_;
    phi_3016_ = _e616;
    if !(_e616) {
        let _e619 = g[3u];
        phi_3016_ = (_e619 <= 0f);
    }
    let _e622 = phi_3016_;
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
    phi_3055_ = _e644;
    if !(_e644) {
        phi_3055_ = any((_e642 > vec2<f32>(1f, 1f)));
    }
    let _e649 = phi_3055_;
    if _e649 {
        let _e650 = g;
        return _e650;
    }
    let _e651 = textureSampleLevel(uState, uState_s, _e642, 0f);
    s_2 = _e651;
    let _e652 = G;
    let _e654 = (2f * _e631);
    let _e655 = (*rd_3);
    let _e660 = textureSampleLevel(uState, uState_s, ((_e652.xz + (_e655.xz * _e654)) / _e641), 0f);
    s1_ = _e660;
    let _e662 = s_2[0u];
    let _e667 = s1_[0u];
    let _e674 = global.uWfl[2u];
    if (max((_e662 * length(_e651.yz)), (_e667 * length(_e660.yz))) < _e674) {
        let _e676 = g;
        return _e676;
    }
    phi_10728_ = 1000f;
    phi_10727_ = 0i;
    phi_10738_ = 0f;
    phi_10730_ = 0f;
    loop {
        let _e678 = phi_10728_;
        let _e680 = phi_10727_;
        let _e682 = phi_10738_;
        let _e684 = phi_10730_;
        local_7 = _e678;
        local_20 = _e682;
        phi_10732_ = -1f;
        if (_e680 < 7i) {
            let _e686 = g[3u];
            let _e691 = (_e686 + (((0.75f * f32(_e680)) - 1.5f) * _e631));
            let _e692 = (*rd_3);
            let _e694 = (_e633 + (_e692 * _e691));
            Q = _e694;
            let _e696 = Q[1u];
            let _e699 = textureSampleLevel(uSimB, uSimB_s, (_e694.xz / _e641), 0f);
            let _e701 = (_e696 - _e699.x);
            local_19 = _e701;
            if (_e701 <= 0f) {
                if (_e680 == 0i) {
                    phi_10731_ = _e691;
                } else {
                    phi_10731_ = (_e691 - (((0.75f * _e631) * _e701) / min((_e701 - _e684), -0.000001f)));
                }
                let _e711 = phi_10731_;
                phi_10732_ = _e711;
                break;
            }
            phi_10875_ = _e678;
            phi_10739_ = _e682;
            if (_e701 < _e678) {
                phi_10875_ = _e701;
                phi_10739_ = _e691;
            }
            let _e714 = phi_10875_;
            let _e716 = phi_10739_;
            local_17 = _e714;
            local_18 = _e716;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1598 = local_17;
            phi_10728_ = _e1598;
            phi_10727_ = (_e680 + 1i);
            let _e1602 = local_18;
            phi_10738_ = _e1602;
            let _e1605 = local_19;
            phi_10730_ = _e1605;
        }
    }
    let _e719 = phi_10732_;
    phi_10743_ = 1f;
    phi_10741_ = _e719;
    if (_e719 < 0f) {
        let _e722 = local_7;
        let _e725 = (1f - smoothstep(0.4f, 1.2f, (_e722 / _e631)));
        if (_e725 <= 0f) {
            let _e727 = g;
            return _e727;
        }
        phi_10743_ = _e725;
        let _e1614 = local_20;
        phi_10741_ = _e1614;
    }
    let _e729 = phi_10743_;
    let _e731 = phi_10741_;
    let _e732 = (*rd_3);
    let _e734 = (_e633 + (_e732 * _e731));
    G = _e734;
    let _e736 = (_e734.xz / _e641);
    let _e737 = textureSampleLevel(uState, uState_s, _e736, 0f);
    s_2 = _e737;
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
    let _e771 = s_2[0u];
    let _e775 = global.uWfl[1u];
    if ((_e771 * _e768) > _e775) {
        let _e782 = textureSampleLevel(uState, uState_s, (_e736 + ((_e763 * (1.5f * _e631)) / (_e641 * _e764))), 0f);
        su = _e782;
        let _e784 = su[0u];
        let _e785 = s_2[0u];
        if (_e784 < _e785) {
            s_2 = _e782;
        }
    }
    let _e787 = s_2[0u];
    let _e788 = s_2;
    let _e791 = (_e787 * length(_e788.yz));
    if (_e791 < _e674) {
        let _e793 = g;
        return _e793;
    }
    let _e794 = s_2[0u];
    let _e802 = s_2;
    let _e803 = _e802.yz;
    let _e805 = s_2[0u];
    let _e816 = (((_e729 * smoothstep(_e674, (20f * _e674), _e791)) * smoothstep(0.1f, 0.3f, _e764)) * (1f - smoothstep(_e775, (1.5f * _e775), ((_e794 * _e768) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e803, _e803) / (9.81f * max(_e805, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e764)))))));
    if (_e816 <= 0f) {
        let _e818 = g;
        return _e818;
    }
    let _e819 = s_2;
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
    let _e858 = s_2;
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
    phi_10771_ = 1f;
    phi_10747_ = _e882;
    if (_e917 > 0f) {
        let _e919 = (*rd_3);
        let _e921 = (*rd_3);
        let _e925 = (dot(_e919, _e914) / max(-(dot(_e921, _e910)), 0.05f));
        let _e928 = sqrt((1f + (_e925 * _e925)));
        phi_10771_ = min((1.5f / _e928), 1f);
        phi_10747_ = (_e882 * _e928);
    }
    let _e933 = phi_10771_;
    let _e935 = phi_10747_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e939 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e935) / _e871)));
    let _e942 = (1f - smoothstep(0.25f, 0.8f, (_e935 / _e871)));
    let _e946 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e935) / _e871)));
    let _e947 = f16(0f);
    phi_10751_ = _e947;
    phi_10750_ = _e947;
    phi_10749_ = _e947;
    phi_10748_ = 0i;
    loop {
        let _e949 = phi_10751_;
        let _e951 = phi_10750_;
        let _e953 = phi_10749_;
        let _e955 = phi_10748_;
        local_8 = _e953;
        local_9 = _e951;
        local_10 = _e949;
        if (_e955 < 2i) {
            let _e957 = f32(_e955);
            let _e959 = (0.3927f * (_e900 + _e957));
            let _e962 = vec2<f32>(cos(_e959), sin(_e959));
            d_8 = _e962;
            let _e963 = _e868.xz;
            let _e965 = d_8[1u];
            let _e968 = d_8[0u];
            let _e973 = X[1u];
            phi_10869_ = _e953;
            phi_10862_ = _e949;
            phi_10856_ = _e951;
            phi_10842_ = 0i;
            loop {
                let _e976 = phi_10869_;
                let _e978 = phi_10862_;
                let _e980 = phi_10856_;
                let _e982 = phi_10842_;
                local_21 = _e978;
                local_22 = _e980;
                local_23 = _e976;
                if (_e982 < 2i) {
                    if (_e955 == 0i) {
                        phi_10844_ = (1f - _e902);
                    } else {
                        phi_10844_ = _e902;
                    }
                    let _e987 = phi_10844_;
                    if (_e982 == 0i) {
                        phi_10846_ = (1f - _e893);
                    } else {
                        phi_10846_ = _e893;
                    }
                    let _e991 = phi_10846_;
                    let _e992 = (_e987 * _e991);
                    if (_e992 < 0.02f) {
                        phi_10953_ = _e976;
                        phi_10951_ = _e978;
                        phi_10949_ = _e980;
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
                        phi_10850_ = max(_e874, ((_e1010 * 0.67f) * _e996));
                    } else {
                        phi_10850_ = _e874;
                    }
                    let _e1015 = phi_10850_;
                    let _e1016 = (((dot(_e963, _e962) - _e973) - (_e996 * _e888)) / _e1015);
                    let _e1017 = vec2<f32>(_e1003, _e1016);
                    let _e1018 = (_e1017 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1003, _e1016, _e1002);
                    let _e1020 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1020;
                    ha = _e1020;
                    hl = _e1020;
                    let _e1021 = (_e1001 + 48f);
                    param_93 = vec3<f32>(_e1018.x, _e1018.y, _e1021);
                    let _e1025 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1025;
                    ga = _e1025;
                    gl = _e1025;
                    if (_e942 > 0f) {
                        let _e1027 = (_e1017 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1027.x, _e1027.y, _e1002);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1031;
                        let _e1032 = (_e1017 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1032.x, _e1032.y, _e1002);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1036;
                    }
                    if (_e946 > 0f) {
                        let _e1038 = (_e1018 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1038.x, _e1038.y, _e1021);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1042;
                        let _e1043 = (_e1018 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1043.x, _e1043.y, _e1021);
                        let _e1047 = nz2_u0028_vf3_u003b((&param_97));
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
                    phi_10952_ = _e978;
                    if (_e939 > 0f) {
                        let _e1089 = (_e1017 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1089.x, _e1089.y, (_e1001 + 70f));
                        let _e1094 = nz2_u0028_vf3_u003b((&param_98));
                        phi_10952_ = f16((f32(_e978) + (_e992 * f32((vec2<f16>(_e1094).x - f16(0.5f))))));
                    }
                    let _e1105 = phi_10952_;
                    phi_10953_ = f16((f32(_e976) + (_e992 * _e992)));
                    phi_10951_ = _e1105;
                    phi_10949_ = f16((f32(_e980) + (_e992 * (_e1083 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1112 = phi_10953_;
                    let _e1114 = phi_10951_;
                    let _e1116 = phi_10949_;
                    phi_10869_ = _e1112;
                    phi_10862_ = _e1114;
                    phi_10856_ = _e1116;
                    phi_10842_ = (_e982 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1619 = local_21;
            phi_10751_ = _e1619;
            let _e1622 = local_22;
            phi_10750_ = _e1622;
            let _e1625 = local_23;
            phi_10749_ = _e1625;
            phi_10748_ = (_e955 + 1i);
        }
    }
    let _e1121 = local_8;
    let _e1124 = f16(1f);
    let _e1126 = f32((_e1124 / sqrt(max(_e1121, f16(0.05f)))));
    let _e1127 = H;
    H = (_e1127 * _e1126);
    let _e1130 = local_9;
    let _e1134 = local_10;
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
    phi_10780_ = _e947;
    phi_10768_ = _e947;
    if (_e1164 > 0f) {
        phi_10764_ = _e947;
        phi_10763_ = _e947;
        phi_10762_ = _e947;
        phi_10761_ = _e947;
        phi_10755_ = 0i;
        loop {
            let _e1179 = phi_10764_;
            let _e1181 = phi_10763_;
            let _e1183 = phi_10762_;
            let _e1185 = phi_10761_;
            let _e1187 = phi_10755_;
            local_11 = _e1185;
            local_12 = _e1183;
            local_13 = _e1185;
            local_14 = _e1183;
            local_15 = _e1181;
            local_16 = _e1179;
            if (_e1187 < 2i) {
                if (_e1187 == 0i) {
                    phi_10822_ = (1f - _e902);
                } else {
                    phi_10822_ = _e902;
                }
                let _e1192 = phi_10822_;
                if (_e1192 < 0.02f) {
                    phi_10907_ = _e1179;
                    phi_10906_ = _e1181;
                    phi_10905_ = _e1183;
                    phi_10904_ = _e1185;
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
                param_99 = vec3<f32>(_e1220.x, _e1220.y, _e1221);
                let _e1225 = nz2_u0028_vf3_u003b((&param_99));
                phi_10835_ = vec2<f16>(_e1225).x;
                if (_e1174 > 0f) {
                    let _e1229 = p_8;
                    let _e1231 = ((_e1229 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1231.x, _e1231.y, _e1221);
                    let _e1235 = nz2_u0028_vf3_u003b((&param_100));
                    phi_10835_ = vec2<f16>(_e1235).x;
                }
                let _e1239 = phi_10835_;
                let _e1243 = p_8[0u];
                p_8[0u] = (_e1243 + f32((f16(2f) * vec2<f16>(_e1225).x)));
                let _e1246 = p_8;
                param_101 = vec3<f32>(_e1246.x, _e1246.y, _e1219);
                let _e1250 = nz2_u0028_vf3_u003b((&param_101));
                phi_10827_ = vec2<f16>(_e1250).x;
                if (_e1174 < 1f) {
                    let _e1254 = p_8;
                    let _e1255 = (_e1254 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1255.x, _e1255.y, _e1219);
                    let _e1259 = nz2_u0028_vf3_u003b((&param_102));
                    phi_10827_ = vec2<f16>(_e1259).x;
                }
                let _e1263 = phi_10827_;
                let _e1264 = f16(0.5f);
                let _e1266 = f16(_e1192);
                phi_10907_ = (_e1179 + (_e1266 * (_e1239 - vec2<f16>(_e1225).x)));
                phi_10906_ = (_e1181 + (_e1266 * (_e1263 - vec2<f16>(_e1250).x)));
                phi_10905_ = (_e1183 + (_e1266 * (vec2<f16>(_e1225).x - _e1264)));
                phi_10904_ = (_e1185 + (_e1266 * (vec2<f16>(_e1250).x - _e1264)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1279 = phi_10907_;
                let _e1281 = phi_10906_;
                let _e1283 = phi_10905_;
                let _e1285 = phi_10904_;
                phi_10764_ = _e1279;
                phi_10763_ = _e1281;
                phi_10762_ = _e1283;
                phi_10761_ = _e1285;
                phi_10755_ = (_e1187 + 1i);
            }
        }
        let _e1287 = g[3u];
        let _e1292 = (((-0.25f * (_e731 - _e1287)) * dot(_e1154, _e910)) / _e631);
        let _e1296 = f16(2f);
        let _e1298 = local_11;
        let _e1304 = local_12;
        let _e1315 = local_13;
        let _e1319 = f16(3f);
        let _e1321 = local_14;
        let _e1326 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e791)) + _e1292) + f32((f16(0.6f) * _e1315))) + f32((_e1319 * _e1321))) * 0.71428573f), 0f, 1f);
        let _e1327 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e791)) + _e1292) + f32((_e1296 * _e1298))) + f32((f16(2.5f) * _e1304))) * 1.4285715f), 0f, 1f));
        let _e1334 = global.uWtq[2u];
        let _e1337 = f16(_e1326);
        let _e1347 = local_15;
        let _e1354 = global.uWtq[3u];
        let _e1357 = local_16;
        let _e1368 = (1.5f * _e631);
        let _e1371 = (_e736 + ((_e849 * _e1368) / _e641));
        let _e1372 = G[1u];
        let _e1373 = textureSampleLevel(uSimB, uSimB_s, _e1371, 0f);
        let _e1376 = textureSampleLevel(uState, uState_s, _e1371, 0f);
        let _e1381 = smoothstep(0f, 0.4f, (((_e1372 - _e1373.x) - _e1376.x) / (_e1368 * _e764)));
        phi_10780_ = f16(((_e1164 * mix(f32(((_e1327 * _e1327) * (_e1319 - (_e1296 * _e1327)))), (((_e1334 * _e1326) * _e1326) * f32((_e1319 - (_e1296 * _e1337)))), _e1174)) * _e1381));
        phi_10768_ = f16(((_e1164 * mix(f32((((f16(15f) * _e1347) * _e1327) * (_e1124 - _e1327))), (((_e1354 * f32((f16(4f) * _e1357))) * _e1326) * f32((_e1124 - _e1337))), _e1174)) * _e1381));
    }
    let _e1387 = phi_10780_;
    let _e1389 = phi_10768_;
    let _e1391 = H[1u];
    let _e1394 = global.uWfm[2u];
    let _e1401 = H[2u];
    let _e1406 = normalize((_e910 - (((_e914 * ((_e1391 * _e1394) + f32(_e1389))) * _e933) + ((normalize(vec3<f32>(_e1148, -(_e764), _e1150)) * _e1401) * _e1394))));
    let _e1407 = dot(_e1406, _e1154);
    phi_10776_ = _e1407;
    phi_10773_ = _e1406;
    if (_e1407 < 0.3f) {
        phi_10776_ = 0.3f;
        phi_10773_ = normalize((_e1406 + (_e1154 * (0.3f - _e1407))));
    }
    let _e1414 = phi_10776_;
    let _e1416 = phi_10773_;
    let _e1419 = global.uLt2_[3u];
    let _e1420 = (_e1419 > 0.5f);
    phi_10777_ = _e1124;
    if _e1420 {
        let _e1421 = G;
        param_103 = _e1421.xz;
        let _e1423 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1425 = mix(0.2f, 1f, _e1423.x);
        param_104 = _e1416;
        let _e1426 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1426 * _e1425);
        phi_10777_ = f16(_e1425);
    }
    let _e1430 = phi_10777_;
    let _e1431 = (*rd_3);
    let _e1432 = reflect(_e1431, _e1416);
    rr = _e1432;
    param_105 = _e1414;
    param_106 = 0.02f;
    let _e1433 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1434 = gAmb;
    let _e1436 = global.uAmbT;
    let _e1440 = global.uLt[1u];
    let _e1442 = (((_e1434 * _e1436) * _e1440) * 0.25f);
    let _e1444 = rr[1u];
    phi_10805_ = vec3<f16>(_e1442);
    if (_e1444 > 0f) {
        let _e1449 = global.uWft[3u];
        param_107 = _e1432;
        let _e1454 = sSky1_u0028_vf3_u003b((&param_107));
        let _e1456 = rr[1u];
        phi_10805_ = vec3<f16>(mix(_e1442, (_e1454 * mix(f32(_e1430), 1f, (_e1449 * f32(_e1387)))), vec3(smoothstep(0f, 0.4f, _e1456))));
    }
    let _e1462 = phi_10805_;
    let _e1464 = global.uSunD;
    let _e1466 = normalize((_e1154 + _e1464));
    let _e1468 = max(dot(_e1416, _e1466), 0f);
    let _e1471 = (((_e1468 * _e1468) * -0.9996f) + 1f);
    param_108 = max(dot(_e1154, _e1466), 0f);
    param_109 = 0.02f;
    let _e1476 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1483 = min(((((0.0001f / (_e1471 * _e1471)) * _e1476) * max(dot(_e1416, _e1464), 0f)) / max(_e1414, 0.2f)), 4f);
    phi_10813_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1483 > 0.0003f) {
        let _e1487 = global.uSunT;
        let _e1491 = global.uLt[0u];
        let _e1493 = gSun;
        if _e1420 {
            let _e1495 = G;
            param_110 = _e1495;
            let _e1496 = sSun_u0028_vf3_u003b((&param_110));
            phi_10783_ = _e1496;
        } else {
            phi_10783_ = 1f;
        }
        let _e1498 = phi_10783_;
        let _e1500 = G;
        let _e1503 = global.uCine[2u];
        let _e1506 = global.uCine[3u];
        param_111 = (_e1500 + vec3<f32>(_e1503, 0f, _e1506));
        let _e1509 = sShade_u0028_vf3_u003b((&param_111));
        phi_10813_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1487) * _e1491) * _e1493) * _e1498) * _e1509));
    }
    let _e1513 = phi_10813_;
    let _e1517 = f16(_e939);
    let _e1524 = (_e1387 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1177) + ((f16(1.2f) * _e1517) * _e1176))));
    let _e1525 = f32(_e1524);
    let _e1526 = g;
    let _e1540 = f16(_e1433);
    phi_10811_ = _e1540;
    phi_10810_ = _e1462;
    if (_e1525 > 0f) {
        let _e1543 = global.uWft[2u];
        let _e1551 = global.uWft[3u];
        let _e1555 = rr[0u];
        let _e1556 = rr[1u];
        let _e1560 = rr[2u];
        param_112 = normalize(vec3<f32>(_e1555, max(abs(_e1556), 0.5f), _e1560));
        let _e1563 = sSky1_u0028_vf3_u003b((&param_112));
        phi_10811_ = f16((_e1433 + ((_e1543 * _e1525) * f32((_e1124 - _e1540)))));
        phi_10810_ = vec3<f16>(mix(vec3<f32>(_e1462), (_e1563 * mix(f32(_e1430), 1f, _e1551)), vec3<f32>(vec3(_e1524))));
    }
    let _e1572 = phi_10811_;
    let _e1574 = phi_10810_;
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
    var param_113: vec2<f32>;
    var param_114: vec2<i32>;
    var param_115: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_116: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_132: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: i32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var gq: vec4<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var h1_: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var h2_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var q_3: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var cp: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: i32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec3<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var g0_1: vec4<f32>;
    var param_218: vec2<i32>;
    var param_219: vec3<f32>;
    var phi_4734_: bool;
    var phi_10129_: f16;
    var phi_10558_: f16;
    var phi_9082_: f16;
    var phi_9079_: f32;
    var phi_9089_: f32;
    var phi_4854_: bool;
    var phi_9256_: f16;
    var phi_10422_: f16;
    var phi_9094_: f16;
    var phi_9978_: f16;
    var phi_9893_: f16;
    var phi_5431_: bool;
    var phi_5580_: bool;
    var phi_5620_: bool;
    var phi_5621_: bool;
    var phi_5647_: bool;
    var phi_5764_: bool;
    var phi_9142_: f16;
    var phi_9759_: vec3<f16>;
    var phi_9758_: vec3<f16>;
    var phi_9140_: f16;
    var phi_9757_: vec3<f16>;
    var phi_9139_: f16;
    var phi_9756_: vec3<f16>;
    var phi_9138_: f16;
    var phi_9156_: f32;
    var phi_6000_: bool;
    var phi_6009_: bool;
    var phi_6016_: bool;
    var phi_9150_: f32;
    var phi_9151_: f16;
    var phi_9161_: f32;
    var phi_9818_: vec3<f16>;
    var phi_9182_: vec3<f16>;
    var phi_9179_: vec3<f16>;
    var phi_9174_: f16;
    var phi_9173_: i32;
    var phi_10660_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9176_: f16;
    var phi_9187_: vec3<f16>;
    var phi_9188_: vec3<f16>;
    var phi_9209_: vec3<f16>;
    var phi_9228_: vec3<f16>;
    var phi_9673_: vec3<f16>;
    var phi_9579_: vec3<f16>;
    var phi_9627_: f32;
    var phi_9331_: vec3<f32>;
    var phi_9316_: vec3<f32>;
    var phi_9282_: f32;
    var phi_9274_: f32;
    var phi_9273_: i32;
    var phi_7339_: bool;
    var phi_7378_: bool;
    var phi_7379_: bool;
    var phi_7398_: bool;
    var phi_7399_: bool;
    var phi_9387_: f32;
    var phi_9300_: f32;
    var phi_9298_: vec2<f32>;
    var phi_9292_: i32;
    var phi_10675_: f32;
    var phi_10671_: f32;
    var phi_10670_: vec2<f32>;
    var phi_9299_: f32;
    var phi_9293_: vec2<f32>;
    var phi_9303_: bool;
    var phi_7565_: bool;
    var phi_9406_: f32;
    var phi_9403_: f32;
    var phi_9356_: vec2<f32>;
    var phi_9402_: f32;
    var phi_9355_: vec2<f32>;
    var phi_9376_: vec2<f32>;
    var phi_9370_: vec2<f32>;
    var phi_9339_: f32;
    var phi_9350_: vec3<f32>;
    var phi_9346_: f32;
    var phi_9340_: i32;
    var phi_9349_: vec3<f32>;
    var phi_9345_: f32;
    var phi_9341_: f32;
    var phi_9342_: f32;
    var phi_9379_: vec3<f32>;
    var phi_9437_: vec3<f32>;
    var phi_9430_: vec3<f32>;
    var phi_9389_: f32;
    var phi_9439_: f32;
    var phi_9438_: vec3<f16>;
    var phi_9442_: vec3<f16>;
    var phi_9521_: vec3<f16>;
    var phi_9446_: vec3<f32>;
    var phi_9444_: f16;
    var phi_9443_: i32;
    var phi_10677_: vec3<f32>;
    var phi_10676_: f16;
    var local_26: f16;
    var phi_9451_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8015_: bool;
    var phi_8023_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9493_: f32;
    var phi_9482_: vec2<f32>;
    var phi_9503_: f32;
    var phi_9498_: vec3<f32>;
    var phi_9483_: i32;
    var phi_9488_: vec2<f32>;
    var phi_9489_: vec2<f32>;
    var phi_9494_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9530_: vec3<f32>;
    var phi_9529_: vec3<f32>;
    var local_34: f16;
    var phi_9542_: vec3<f16>;
    var phi_9621_: vec3<f16>;
    var phi_9620_: vec3<f16>;
    var phi_9714_: f32;
    var phi_9734_: vec3<f16>;
    var phi_10083_: vec3<f16>;
    var phi_10081_: f32;
    var phi_10503_: vec3<f16>;
    var phi_10182_: f32;
    var phi_8482_: bool;
    var phi_10281_: f16;
    var phi_10481_: f16;
    var phi_10381_: f32;
    var phi_10488_: f16;
    var phi_10282_: vec2<f16>;
    var phi_10284_: f16;
    var phi_10283_: i32;
    var phi_10375_: vec2<f32>;
    var phi_10377_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10489_: f16;
    var phi_10485_: vec3<f16>;
    var phi_10487_: f16;
    var phi_10483_: vec3<f16>;
    var phi_10486_: f16;
    var phi_10482_: vec3<f16>;
    var phi_10639_: vec3<f16>;
    var phi_10633_: f16;
    var phi_10634_: f16;
    var phi_10635_: f16;
    var phi_10636_: f32;
    var phi_10657_: vec3<f16>;
    var phi_9002_: bool;
    var phi_10659_: vec3<f16>;
    var phi_10658_: vec3<f16>;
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
            param_113 = _e717;
            let _e780 = sRay_u0028_vf2_u003b((&param_113));
            param_114 = _e718;
            param_115 = _e780;
            let _e781 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_114), (&param_115));
            o = _e781;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_116 = _e717;
    let _e782 = sRay_u0028_vf2_u003b((&param_116));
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
    param_117 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_117));
    a_5 = _e839;
    let _e841 = a_5[0u];
    vW = (0.5f + (0.5f * _e841));
    let _e845 = a_5[1u];
    vJ = _e845;
    let _e847 = m3_[0u];
    param_118 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_118));
    a_5 = _e848;
    let _e849 = a_5[0u];
    vK = _e849;
    let _e850 = a_5[1u];
    let _e852 = global.uLipD;
    let _e853 = (_e852 > 0f);
    phi_4734_ = _e853;
    if _e853 {
        let _e855 = global.uOneSheet;
        phi_4734_ = (_e855 < 0.5f);
    }
    let _e858 = phi_4734_;
    phi_10129_ = f16(-1f);
    if _e858 {
        let _e860 = a_5[0u];
        phi_10129_ = f16(_e860);
    }
    let _e863 = phi_10129_;
    let _e865 = m3_[1u];
    param_119 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_119));
    a_5 = _e866;
    let _e868 = global.uOneSheet;
    let _e869 = (_e868 > 0.5f);
    if _e869 {
        let _e870 = a_5[0u];
        phi_10558_ = f16(_e870);
        phi_9082_ = f16(0f);
    } else {
        let _e873 = a_5[0u];
        phi_10558_ = f16(0f);
        phi_9082_ = f16(_e873);
    }
    let _e877 = phi_10558_;
    let _e879 = phi_9082_;
    let _e881 = m3_[2u];
    param_120 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_120));
    let _e884 = m3_[3u];
    param_121 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_121));
    a_5 = _e885;
    let _e887 = m2_[2u];
    let _e888 = a_5[1u];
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
    phi_9079_ = _e901;
    if (_e903 > 0f) {
        let _e906 = dU[0u];
        let _e908 = dU[1u];
        phi_9079_ = mix(_e901, min(_e901, _e906), _e908);
    }
    let _e911 = phi_9079_;
    let _e914 = length(vec4<f16>(_e895).yz);
    let _e916 = f32(_e879);
    let _e917 = (_e916 > 0f);
    phi_9089_ = _e911;
    if _e917 {
        phi_9089_ = (_e911 * mix(1f, (1f / sqrt((1f + (_e794 * _e794)))), _e916));
    }
    let _e925 = phi_9089_;
    phi_4854_ = _e917;
    if _e917 {
        let _e928 = global.uFlD[0u];
        phi_4854_ = (_e928 > 0f);
    }
    let _e931 = phi_4854_;
    phi_9256_ = _e879;
    if _e931 {
        let _e934 = global.uFlD[0u];
        let _e937 = global.uFlD[1u];
        phi_9256_ = f16((_e916 * (1f - smoothstep(_e934, _e937, (_e911 / sqrt((1f + (_e794 * _e794))))))));
    }
    let _e947 = phi_9256_;
    let _e953 = global.uFov;
    let _e957 = global.uRes[1u];
    let _e958 = ((_e787 * _e953) / _e957);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e959 = vec3<i32>(_e718.x, _e718.y, 5i);
    let _e965 = textureLoad(uGA, vec2<i32>(_e959.x, _e959.y), i32(_e959.z), 0i);
    q0_1 = _e965;
    let _e966 = vec3<i32>(_e718.x, _e718.y, 6i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    let _e973 = vec3<i32>(_e718.x, _e718.y, 7i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    q2_ = _e979;
    let _e980 = vec3<i32>(_e718.x, _e718.y, 8i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    q3_ = _e986;
    fN = _e972.zw;
    let _e989 = q2_[0u];
    let _e991 = q2_[1u];
    let _e993 = q2_[2u];
    let _e995 = q2_[3u];
    let _e997 = q3_[0u];
    let _e999 = q3_[1u];
    let _e1001 = q3_[2u];
    let _e1003 = q0_1[0u];
    param_122 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1004;
    let _e1006 = a_6[0u];
    let _e1008 = a_6[1u];
    aT[2u] = _e1008;
    let _e1011 = q0_1[1u];
    param_123 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1012;
    let _e1013 = a_6[0u];
    let _e1014 = a_6[1u];
    let _e1016 = q0_1[2u];
    param_124 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1017;
    let _e1018 = a_6[0u];
    let _e1019 = a_6[1u];
    let _e1021 = q0_1[3u];
    param_125 = _e1021;
    let _e1022 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1022;
    let _e1023 = a_6[0u];
    let _e1024 = a_6[1u];
    let _e1026 = q3_[3u];
    param_126 = _e1026;
    let _e1027 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1027;
    let _e1028 = a_6[0u];
    let _e1029 = a_6[1u];
    let _e1031 = f16(1f);
    phi_10422_ = _e1031;
    phi_9094_ = f16(_e999);
    if _e869 {
        let _e1033 = q3_[1u];
        param_127 = _e1033;
        let _e1034 = two_u0028_f1_u003b((&param_127));
        a_6 = _e1034;
        let _e1035 = a_6[0u];
        let _e1036 = a_6[1u];
        phi_10422_ = f16((2.5f * _e1036));
        phi_9094_ = f16(_e1035);
    }
    let _e1041 = phi_10422_;
    let _e1043 = phi_9094_;
    let _e1045 = global.uDbgW;
    let _e1046 = (_e1045 > 0.5f);
    phi_9978_ = _e899;
    phi_9893_ = _e899;
    if _e1046 {
        phi_9978_ = f16(_e991);
        phi_9893_ = f16(_e989);
    }
    let _e1050 = phi_9978_;
    let _e1052 = phi_9893_;
    let _e1053 = vec3<i32>(_e718.x, _e718.y, 9i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    s0_ = _e1059;
    let _e1060 = vec3<i32>(_e718.x, _e718.y, 10i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    s1_1 = _e1066;
    let _e1067 = vec3<i32>(_e718.x, _e718.y, 11i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    s2_ = _e1073;
    let _e1074 = vec3<i32>(_e718.x, _e718.y, 12i);
    let _e1080 = textureLoad(uGA, vec2<i32>(_e1074.x, _e1074.y), i32(_e1074.z), 0i);
    s3_ = _e1080;
    let _e1082 = s0_[0u];
    let _e1083 = _e1059.xy;
    let _e1089 = s0_[1u];
    let _e1090 = vec3<f32>(_e1082, sqrt(max((1f - dot(_e1083, _e1083)), 0f)), _e1089);
    n_2 = _e1090;
    hdF = _e1059.zw;
    let _e1093 = s1_1[2u];
    let _e1095 = s1_1[3u];
    let _e1097 = s1_1[1u];
    let _e1099 = s2_[0u];
    let _e1101 = s2_[1u];
    off = _e1073.zw;
    let _e1105 = s3_[3u];
    param_128 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1106;
    let _e1108 = a_7[0u];
    let _e1110 = a_7[1u];
    let _e1112 = s1_1[0u];
    param_129 = _e1112;
    let _e1113 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1113;
    let _e1114 = a_7[0u];
    let _e1115 = a_7[1u];
    let _e1118 = global.uLt2_[3u];
    let _e1119 = (_e1118 > 0.5f);
    if _e1119 {
        param_130 = vec3<f32>(0f, 1f, 0f);
        let _e1120 = sAmb_u0028_vf3_u003b((&param_130));
        param_131 = _e890;
        let _e1121 = sVis2_u0028_vf2_u003b((&param_131));
        gAmb = (_e1120 * mix(0.2f, 1f, _e1121.y));
    }
    let _e1125 = gAmb;
    let _e1127 = global.uAmbT;
    let _e1131 = global.uLt[1u];
    let _e1132 = ((_e1125 * _e1127) * _e1131);
    ambW = _e1132;
    let _e1134 = global.uSunT;
    let _e1138 = global.uLt[0u];
    let _e1140 = gSun;
    let _e1141 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1134) * _e1138) * _e1140);
    sunW = _e1141;
    let _e1144 = global.uCine[0u];
    let _e1146 = global.uSunD;
    let _e1154 = global.uShFm;
    let _e1156 = f16(_e1024);
    let _e1157 = max(f16(_e1023), _e1156);
    let _e1158 = f16(0.1f);
    let _e1159 = f16(0.7f);
    let _e1163 = f16(_e1099);
    let _e1165 = f32(mix(_e1163, _e1031, (f16(_e1154) * smoothstep(_e1158, _e1159, _e1157))));
    nf = _e1090;
    let _e1168 = global.uFtF[2u];
    if (_e1168 > 0f) {
        nf = normalize(mix(_e1090, vec3<f32>(0f, 1f, 0f), vec3(_e1014)));
    }
    let _e1173 = nf;
    let _e1175 = fN[0u];
    let _e1177 = fN[1u];
    let _e1183 = normalize((_e1173 - vec3<f32>(vec3<f16>(f16(_e1175), _e899, f16(_e1177)))));
    nf = _e1183;
    let _e1187 = nf[1u];
    let _e1190 = global.uMoss[1u];
    let _e1191 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1190);
    let _e1193 = global.uWhS;
    param_132 = _e1165;
    let _e1197 = sunCap_u0028_f1_u003b((&param_132));
    let _e1204 = f16((_e1144 * pow(clamp(((dot(_e782, _e1146) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1208 = (((((_e1191 * _e1193) * _e1141) * _e1165) * _e1197) * f32((((f16(max(dot(_e1183, _e1146), 0f)) * f16(_e993)) + _e1158) + (f16(0.22f) * _e1204))));
    let _e1210 = global.uWhA;
    let _e1213 = f16(0.45f);
    let _e1216 = f16(0.75f);
    let _e1223 = global.uMwT;
    let _e1226 = vec3(_e1031);
    let _e1231 = vec3<f16>((_e1208 + ((((_e1191 * _e1210) * _e1132) * f32((_e1216 + (_e1213 * f16(_e1187))))) * _e1013)));
    let _e1233 = f16(_e995);
    let _e1237 = vec3<f16>(_e1141);
    let _e1238 = f16(_e1101);
    let _e1239 = (_e1237 * _e1238);
    let _e1242 = (((_e1231 * (_e1226 - ((_e1226 - vec4<f16>(_e1223).xyz) * f16(_e1028)))) * (_e1233 * f16(_e997))) + (_e1239 * f16((0.25f * _e1029))));
    let _e1245 = f16(_e1001);
    let _e1246 = (_e1031 - _e1245);
    let _e1250 = ((_e1231 * ((_e1233 * _e1043) * _e1246)) + (_e1242 * _e1245));
    let _e1256 = vec4<f16>(_e1250.x, _e1250.y, _e1250.z, ((_e1031 - _e1043) * _e1246));
    fo = vec4<f32>(_e1256);
    let _e1260 = (_e1256.xyz * mix(_e1031, _e899, _e899));
    fo[0u] = f32(_e1260.x);
    fo[1u] = f32(_e1260.y);
    fo[2u] = f32(_e1260.z);
    if (_e1115 > 0f) {
        let _e1271 = fo;
        let _e1275 = fo[3u];
        let _e1277 = f16(_e1115);
        let _e1282 = global.uFcA[1u];
        let _e1287 = global.uFcD[2u];
        let _e1294 = global.uFcD[3u];
        let _e1300 = (vec3<f32>(vec4<f16>(_e1271).xyz) + (((vec3<f32>((_e1231 - vec3<f16>(_e1208))) * _e1287) + (_e1208 * mix(1f, 0f, _e1294))) * (f32(((f16(_e1275) * _e1277) * _e899)) * _e1282)));
        let _e1301 = fo[3u];
        fo = vec4<f32>(_e1300.x, _e1300.y, _e1300.z, f32((f16(_e1301) * (_e1031 - _e1277))));
    }
    let _e1311 = global.uFilm;
    let _e1313 = smoothstep((_e1311 * 0.25f), _e1311, _e925);
    let _e1314 = vN;
    let _e1319 = vN[1u];
    let _e1323 = rd_4[1u];
    let _e1325 = max((abs(dot(_e782, normalize(_e1314))) / max(_e1319, 0.3f)), -(_e1323));
    let _e1326 = _e782.xz;
    let _e1332 = textureDimensions(uSimB, 0i);
    let _e1335 = (((_e1326 / vec2(max(length(_e1326), 0.0001f))) * _e892) / vec2<f32>(vec2<i32>(_e1332)));
    let _e1338 = global.uWsh[2u];
    let _e1339 = (_e1338 > 0f);
    phi_5431_ = _e1339;
    if _e1339 {
        let _e1340 = off;
        let _e1341 = vec2<f16>(_e1340);
        phi_5431_ = (f32(dot(_e1341, _e1341)) > 0.25f);
    }
    let _e1346 = phi_5431_;
    if _e1346 {
        let _e1347 = vec3<i32>(_e718.x, _e718.y, 0i);
        let _e1353 = textureLoad(uGA, vec2<i32>(_e1347.x, _e1347.y), i32(_e1347.z), 0i);
        let _e1355 = off;
        let _e1359 = global.uRes;
        let _e1362 = clamp(vec2<i32>((_e717 + _e1355)), vec2<i32>(0i, 0i), (vec2<i32>(_e1359) - vec2<i32>(1i, 1i)));
        let _e1365 = vec3<i32>(_e1362.x, _e1362.y, 0i);
        let _e1371 = textureLoad(uGA, vec2<i32>(_e1365.x, _e1365.y), i32(_e1365.z), 0i);
        let _e1374 = (min(_e1353.w, _e1371.w) - _e787);
        let _e1379 = clamp((((1.25f * _e1325) / max(_e925, 0.00001f)) * _e1374), 0f, 1f);
        if (_e1379 < 1f) {
            let _e1383 = (_e791 + (_e782 * max(_e1374, 0f)));
            Ql = _e1383;
            let _e1385 = Ql[1u];
            let _e1386 = _e1383.xz;
            let _e1388 = clamp((_e1386 / _e892), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1389 = textureSampleLevel(uSimB, uSimB_s, _e1388, 0f);
            let _e1394 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1386 + _e1335) / _e892), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1398 = P_7[1u];
            let _e1399 = textureSampleLevel(uSimB, uSimB_s, _e1388, 0f);
            let _e1406 = off;
            off = (_e1406 * mix(1f, _e1379, smoothstep(0.1f, 0.35f, ((_e1385 - max(_e1389.x, _e1394.x)) / max((_e1398 - _e1399.x), 0.00001f)))));
        }
    }
    let _e1408 = off;
    let _e1412 = global.uRes;
    let _e1415 = clamp(vec2<i32>((_e717 + _e1408)), vec2<i32>(0i, 0i), (vec2<i32>(_e1412) - vec2<i32>(1i, 1i)));
    let _e1418 = vec3<i32>(_e1415.x, _e1415.y, 0i);
    let _e1424 = textureLoad(uGA, vec2<i32>(_e1418.x, _e1418.y), i32(_e1418.z), 0i);
    g_1 = _e1424;
    let _e1426 = g_1[3u];
    let _e1427 = (_e1426 < _e787);
    phi_5621_ = _e1427;
    if !(_e1427) {
        phi_5580_ = _e1339;
        if _e1339 {
            let _e1429 = off;
            let _e1430 = vec2<f16>(_e1429);
            phi_5580_ = (f32(dot(_e1430, _e1430)) > 0.25f);
        }
        let _e1435 = phi_5580_;
        phi_5620_ = _e1435;
        if _e1435 {
            let _e1438 = global.uEye[1u];
            let _e1440 = global.uCam;
            let _e1441 = off;
            let _e1447 = ((((_e717 + _e1441) - (_e1412 * 0.5f)) / vec2(_e957)) * _e953);
            let _e1454 = g_1[3u];
            let _e1457 = P_7[1u];
            phi_5620_ = ((_e1438 + (normalize((_e1440 * vec3<f32>(_e1447.x, _e1447.y, 1f))).y * _e1454)) > (_e1457 - min((_e958 + 0.002f), (0.3f * _e925))));
        }
        let _e1464 = phi_5620_;
        phi_5621_ = _e1464;
    }
    let _e1466 = phi_5621_;
    if _e1466 {
        let _e1467 = vec3<i32>(_e718.x, _e718.y, 0i);
        let _e1473 = textureLoad(uGA, vec2<i32>(_e1467.x, _e1467.y), i32(_e1467.z), 0i);
        g_1 = _e1473;
        off = vec2<f32>(0f, 0f);
    }
    let _e1475 = global.uRipN;
    let _e1476 = (_e1475 > 0f);
    let _e1478 = (_e1476 && (_e925 > 0.02f));
    phi_5647_ = _e1478;
    if _e1478 {
        let _e1480 = global.uCau;
        phi_5647_ = (_e1480 <= 0f);
    }
    let _e1483 = phi_5647_;
    if _e1483 {
        let _e1485 = global.uRipT;
        e_2 = (_e1485 * 1.5f);
        let _e1490 = global.uSunD[1u];
        let _e1496 = (_e893 + ((((_e1146.xz / vec2(_e1490)) * 0.7f) * _e925) / _e892));
        let _e1497 = textureSample(uRip, uRip_s, _e1496);
        let _e1500 = e_2[0u];
        let _e1503 = textureSample(uRip, uRip_s, (_e1496 + vec2<f32>(_e1500, 0f)));
        let _e1505 = e_2[0u];
        let _e1508 = textureSample(uRip, uRip_s, (_e1496 - vec2<f32>(_e1505, 0f)));
        let _e1512 = e_2[1u];
        let _e1515 = textureSample(uRip, uRip_s, (_e1496 + vec2<f32>(0f, _e1512)));
        let _e1518 = e_2[1u];
        let _e1521 = textureSample(uRip, uRip_s, (_e1496 - vec2<f32>(0f, _e1518)));
        let _e1526 = e_2[0u];
        let _e1529 = global.uDomain[0u];
        let _e1541 = g_1;
        let _e1543 = (_e1541.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e925) * (((((_e1503.x + _e1508.x) + _e1515.x) + _e1521.x) - (4f * _e1497.x)) / pow((_e1526 * _e1529), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1543.x;
        g_1[1u] = _e1543.y;
        g_1[2u] = _e1543.z;
    }
    phi_5764_ = _e1339;
    if _e1339 {
        let _e1553 = fo[3u];
        phi_5764_ = (f32(((f16(_e989) + _e1031) - f16(_e1553))) > 0.004f);
    }
    let _e1559 = phi_5764_;
    let _e1560 = vec3<f16>(_e1080.xyz);
    let _e1561 = f16(_e989);
    phi_9756_ = _e1560;
    phi_9138_ = _e1561;
    if _e1559 {
        let _e1562 = g_1[3u];
        let _e1565 = (max((_e1562 - _e787), 0f) * _e1325);
        phi_9757_ = _e1560;
        phi_9139_ = _e1561;
        if (_e1565 < (0.8f * _e925)) {
            let _e1568 = g_1[3u];
            let _e1571 = (_e791 + (_e782 * (_e1568 - _e787)));
            Ql_1 = _e1571;
            let _e1573 = Ql_1[1u];
            let _e1574 = _e1571.xz;
            let _e1576 = clamp((_e1574 / _e892), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1577 = textureSampleLevel(uSimB, uSimB_s, _e1576, 0f);
            let _e1582 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1574 + _e1335) / _e892), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1586 = P_7[1u];
            let _e1587 = textureSampleLevel(uSimB, uSimB_s, _e1576, 0f);
            let _e1592 = smoothstep(0.1f, 0.35f, ((_e1573 - max(_e1577.x, _e1582.x)) / max((_e1586 - _e1587.x), 0.00001f)));
            let _e1593 = aT[2u];
            let _e1596 = max((_e925 * clamp(_e1593, 0.05f, 1f)), 0.00001f);
            phi_9758_ = _e1560;
            phi_9140_ = _e1561;
            if (_e1592 > 0f) {
                phi_9142_ = _e1561;
                if (_e1565 < (0.8f * _e1596)) {
                    let _e1607 = ((((1.25f * _e1565) / _e1596) * _e989) / f32(max((_e1031 - _e1561), f16(0.004f))));
                    phi_9142_ = f16(mix(_e989, (_e1607 / (1f + _e1607)), _e1592));
                }
                let _e1613 = phi_9142_;
                let _e1616 = mix(1f, min((_e1565 * 66.66667f), 1f), _e1592);
                phi_9759_ = _e1560;
                if (_e1616 < 1f) {
                    let _e1619 = fo[3u];
                    let _e1625 = fo[3u];
                    let _e1629 = max((_e1031 - f16(_e1625)), f16(0.001f));
                    let _e1630 = f16(pow(f32(max(f16(_e1619), f16(0.003f))), _e1616));
                    let _e1637 = fo[3u];
                    fo[3u] = f32(max(f16(_e1637), _e1630));
                    phi_9759_ = (_e1560 * mix(_e1031, ((_e1031 - _e1630) / _e1629), smoothstep(_e899, f16(0.2f), _e1629)));
                }
                let _e1642 = phi_9759_;
                phi_9758_ = _e1642;
                phi_9140_ = _e1613;
            }
            let _e1644 = phi_9758_;
            let _e1646 = phi_9140_;
            phi_9757_ = _e1644;
            phi_9139_ = _e1646;
        }
        let _e1648 = phi_9757_;
        let _e1650 = phi_9139_;
        phi_9756_ = _e1648;
        phi_9138_ = _e1650;
    }
    let _e1652 = phi_9756_;
    let _e1654 = phi_9138_;
    let _e1655 = (_e1031 - _e1654);
    let _e1657 = fo[3u];
    let _e1660 = f32((_e1655 * f16(_e1657)));
    let _e1661 = g_1[3u];
    let _e1664 = global.uPathMax;
    let _e1667 = vec3<i32>(_e718.x, _e718.y, 0i);
    let _e1673 = textureLoad(uGA, vec2<i32>(_e1667.x, _e1667.y), i32(_e1667.z), 0i);
    let _e1676 = max((_e1673.w - _e787), 0f);
    let _e1677 = vN;
    let _e1681 = max(abs(dot(_e782, normalize(_e1677))), 0.05f);
    let _e1689 = global.uSigP;
    let _e1691 = ((clamp((_e1661 - _e787), 0f, _e1664) * _e1313) * mix(1f, (_e1681 / sqrt((1f - ((1f - (_e1681 * _e1681)) * 0.5653f)))), _e1689));
    let _e1693 = global.uPthW;
    phi_9156_ = _e1691;
    if (_e1693 > 0f) {
        phi_9156_ = min(_e1691, (_e1693 * _e925));
    }
    let _e1698 = phi_9156_;
    let _e1699 = g_1;
    let _e1701 = (_e1699.xyz * _e1097);
    g_1[0u] = _e1701.x;
    g_1[1u] = _e1701.y;
    g_1[2u] = _e1701.z;
    let _e1709 = global.uCau;
    let _e1710 = (_e1709 > 0f);
    phi_6000_ = _e1710;
    if _e1710 {
        let _e1713 = global.uGlit[0u];
        phi_6000_ = (_e1713 > 0f);
    }
    let _e1716 = phi_6000_;
    let _e1718 = (_e1716 && (_e1101 > 0.02f));
    phi_6009_ = _e1718;
    if _e1718 {
        phi_6009_ = (_e925 > 0.006f);
    }
    let _e1721 = phi_6009_;
    phi_6016_ = _e1721;
    if _e1721 {
        phi_6016_ = (f32(_e1157) < 0.8f);
    }
    let _e1725 = phi_6016_;
    if (_e1725 && (_e1660 > 0.008f)) {
        let _e1730 = global.uCam[0];
        let _e1732 = off[0u];
        let _e1736 = global.uCam[1];
        let _e1738 = off[1u];
        let _e1746 = g_1[3u];
        let _e1748 = (_e789 + (normalize((_e782 + ((((_e1730 * _e1732) + (_e1736 * _e1738)) * _e953) / vec3(_e957)))) * _e1746));
        Pb = _e1748;
        let _e1749 = P_7[1u];
        let _e1751 = Pb[1u];
        let _e1753 = clamp((_e1749 - _e1751), 0f, 3f);
        let _e1754 = _e1146.xz;
        let _e1755 = length(_e1754);
        let _e1756 = (_e1755 * 0.7518797f);
        let _e1768 = (_e1748.xz + ((((_e1754 / vec2(max(_e1755, 0.001f))) * _e1753) * _e1756) / vec2(sqrt((1f - (_e1756 * _e1756))))));
        let _e1769 = (0.25f * _e1753);
        let _e1771 = global.uTime;
        let _e1775 = (_e1771 - (floor((_e1771 / 600f)) * 600f));
        let _e1777 = global.uCauS;
        let _e1784 = global.uGlit[1u];
        let _e1787 = ((_e1768 * 1f) * _e1784);
        q_1 = _e1787;
        let _e1788 = (_e1787 * 4f);
        param_133 = vec3<f32>(_e1788.x, _e1788.y, (_e1775 * 0.6f));
        let _e1793 = nz2_u0028_vf3_u003b((&param_133));
        let _e1794 = q_1;
        let _e1795 = (_e1794 * 13f);
        param_134 = vec3<f32>(_e1795.x, _e1795.y, _e1775);
        let _e1799 = nz2_u0028_vf3_u003b((&param_134));
        let _e1800 = vec2<f16>(_e1793);
        let _e1803 = vec2<f16>(_e1799);
        let _e1806 = vec4<f16>(_e1800.x, _e1800.y, _e1803.x, _e1803.y);
        let _e1814 = q_1;
        let _e1816 = (_e1814 + vec2<f32>(((_e1806.xy * f16(0.09f)) + (_e1806.zw * f16(0.018f)))));
        q_1 = _e1816;
        let _e1817 = f16(0.2f);
        let _e1819 = f16(0.8f);
        let _e1824 = f16(0.3f);
        let _e1826 = (vec4(_e1824) + (smoothstep(vec4(_e1817), vec4(_e1819), _e1806) * f16(1.4f)));
        wg = vec4<f32>(_e1826);
        let _e1829 = global.uGkA;
        let _e1830 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1829);
        let _e1832 = global.uGkB;
        let _e1833 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1832);
        let _e1834 = g_1[3u];
        let _e1838 = rd_4[1u];
        let _e1842 = ((((_e1834 * _e953) / _e957) * _e1784) / sqrt(max(abs(_e1838), 0.1f)));
        let _e1844 = global.uGlA;
        let _e1846 = f16(((0.5f * _e1777) * sqrt((_e1093 * 0.33333334f))));
        let _e1856 = global.uGlB;
        let _e1860 = wg[3u];
        let _e1862 = wg[0u];
        let _e1864 = wg[1u];
        let _e1875 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1844) * _e1846) * _e1826.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1830 * _e1842)))));
        let _e1876 = f16((_e1769 * _e1784));
        let _e1878 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1856) * _e1846) * vec3<f16>(f16(_e1860), f16(_e1862), f16(_e1864)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1833 * _e1842)))));
        let _e1881 = ((_e1875 * _e1876) * vec3<f16>(_e1830));
        let _e1883 = ((_e1878 * _e1876) * vec3<f16>(_e1833));
        let _e1885 = (_e1226 + (_e1881 * _e1881));
        let _e1888 = (_e1226 + (_e1883 * _e1883));
        let _e1893 = global.uGoA;
        let _e1897 = global.uGoB;
        let _e1901 = q_1[0u];
        let _e1904 = q_1[1u];
        let _e1908 = ((_e1830 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1901) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1904))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1893 * _e1775)));
        let _e1909 = q_1[0u];
        let _e1911 = q_1[1u];
        let _e1915 = ((_e1833 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1909) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1911))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1897 * _e1775)));
        let _e1920 = vec3<f32>((vec3<f16>(cos(_e1908)) * (_e1875 / _e1885)));
        let _e1923 = vec3<f32>((vec3<f16>(cos(_e1915)) * (_e1878 / _e1888)));
        let _e1933 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1920) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1923)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1920) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1923))) * f32(-(_e1876)));
        dq = _e1933;
        q_1 = (_e1816 + _e1933);
        let _e1936 = dq[0u];
        let _e1939 = dq[1u];
        let _e1944 = dq[0u];
        let _e1946 = dq[1u];
        let _e1956 = vec3<f32>(((_e1881 / _e1885) * -(vec3<f16>(sin((_e1908 + (_e1830 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1936) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1939)))))))));
        let _e1960 = vec3<f32>(((_e1883 / _e1888) * -(vec3<f16>(sin((_e1915 + (_e1833 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1944) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1946)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1956) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1960)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1956) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1960)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1956) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1960)));
        if _e1476 {
            let _e1972 = global.uRipT;
            e_3 = (_e1972 * 1.5f);
            let _e1974 = (_e1768 / _e892);
            let _e1975 = textureSample(uRip, uRip_s, _e1974);
            let _e1980 = e_3[0u];
            let _e1983 = textureSample(uRip, uRip_s, (_e1974 + vec2<f32>(_e1980, 0f)));
            let _e1985 = e_3[0u];
            let _e1988 = textureSample(uRip, uRip_s, (_e1974 - vec2<f32>(_e1985, 0f)));
            let _e1992 = e_3[1u];
            let _e1995 = textureSample(uRip, uRip_s, (_e1974 + vec2<f32>(0f, _e1992)));
            let _e1998 = e_3[1u];
            let _e2001 = textureSample(uRip, uRip_s, (_e1974 - vec2<f32>(0f, _e1998)));
            let _e2007 = e_3[0u];
            let _e2010 = global.uDomain[0u];
            let _e2014 = J_1;
            let _e2019 = (vec2<f32>(vec3<f16>(_e2014).xy) + vec2(((((0.125f * _e1753) * _e1475) * ((((_e1983.x + _e1988.x) + _e1995.x) + _e2001.x) - (4f * _e1975.x))) / pow((_e2007 * _e2010), 2f))));
            J_1[0u] = _e2019.x;
            J_1[1u] = _e2019.y;
        }
        if (_e1114 > 0.004f) {
            let _e2025 = g_1[3u];
            param_135 = _e1768;
            param_136 = ((_e2025 * _e953) / _e957);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1769;
            let _e2028 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e2029 = param_140;
            let _e2034 = J_1;
            J_1 = (_e2034 + (_e2029 / vec3((1f + dot(_e2029, _e2029)))));
        }
        let _e2037 = J_1[0u];
        let _e2041 = J_1[1u];
        let _e2046 = J_1[2u];
        let _e2047 = J_1[2u];
        let _e2060 = sunW[1u];
        let _e2063 = global.uSunD[1u];
        let _e2064 = (_e2060 * _e2063);
        let _e2066 = global.uCauB;
        phi_9151_ = _e899;
        if (_e2066 > 0f) {
            let _e2070 = global.uSpk[2u];
            let _e2077 = global.uSpkW[1u];
            if (_e2077 > 0f) {
                phi_9150_ = smoothstep((0.1f * _e2077), _e2077, _e1093);
            } else {
                phi_9150_ = 0f;
            }
            let _e2082 = phi_9150_;
            let _e2091 = f16(((_e1769 * sqrt((_e2070 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e914 * _e1031))), _e2082)))))) / _e2066));
            phi_9151_ = (_e2091 * _e2091);
        }
        let _e2094 = phi_9151_;
        let _e2101 = ambW[1u];
        let _e2116 = g_1;
        let _e2118 = (_e2116.xyz * mix(1f, f32(clamp((_e1031 / max(abs((((_e1031 + f16(_e2037)) * (_e1031 + f16(_e2041))) - (f16(_e2046) * f16(_e2047)))), _e1817)), f16(0.35f), f16(4f))), ((((((_e1709 / f32(sqrt((_e1031 + _e2094)))) * _e2064) / f32((f16(_e2064) + f16(_e2101)))) * _e1101) * exp((-0.6f * _e1753))) * f32((_e1031 - smoothstep(_e1824, _e1819, _e1157))))));
        g_1[0u] = _e2118.x;
        g_1[1u] = _e2118.y;
        g_1[2u] = _e2118.z;
    }
    let _e2123 = global.uWatS;
    let _e2124 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2123);
    let _e2125 = (_e2123 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2127 = global.uSigK;
    let _e2128 = (_e2125 * _e2127);
    let _e2133 = global.uMudC[3u];
    if (_e2133 > 0f) {
        let _e2135 = textureSample(uTrc, uTrc_s, _e893);
        phi_9161_ = (20f * _e2135.z);
    } else {
        phi_9161_ = 0f;
    }
    let _e2139 = phi_9161_;
    let _e2140 = (_e2139 > 0.02f);
    let _e2141 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2142 = vec3<f16>(exp((_e2128 * _e1698)));
    let _e2143 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9818_ = _e2141;
    phi_9182_ = _e2142;
    phi_9179_ = _e2143;
    if _e2140 {
        let _e2151 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2139) * ((0.8f * _e1698) + (0.5f * _e925))))));
        let _e2157 = global.uMudC;
        param_141 = _e2157.xyz;
        param_142 = ((_e2133 * 0.15f) * _e2139);
        param_143 = 500f;
        let _e2159 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9818_ = vec3<f16>(_e2159);
        phi_9182_ = (_e2142 * _e2151);
        phi_9179_ = (_e1226 - _e2151);
    }
    let _e2162 = phi_9818_;
    let _e2164 = phi_9182_;
    let _e2166 = phi_9179_;
    phi_9176_ = _e1238;
    if ((_e1698 > 0.06f) && (_e1660 > 0.012f)) {
        phi_9174_ = (_e1238 * f16(0.34f));
        phi_9173_ = 1i;
        loop {
            let _e2180 = phi_9174_;
            let _e2182 = phi_9173_;
            local_25 = _e2180;
            if (_e2182 < 4i) {
                let _e2184 = f32(_e2182);
                let _e2187 = (_e791 + ((refract(_e782, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1698, (1.5f / (length(_e2124) * _e2127)))) * (0.3f * _e2184)));
                let _e2190 = global.uCine[2u];
                let _e2193 = global.uCine[3u];
                if _e1119 {
                    param_144 = _e2187;
                    let _e2198 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_10660_ = _e2198;
                } else {
                    phi_10660_ = 1f;
                }
                let _e2200 = phi_10660_;
                param_145 = (_e2187 + vec3<f32>(_e2190, 0f, _e2193));
                let _e2202 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2180) + (((0.34f - (0.06f * _e2184)) * _e2200) * _e2202));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2208 = local_24;
                phi_9174_ = f16(_e2208);
                phi_9173_ = (_e2182 + 1i);
            }
        }
        let _e2212 = local_25;
        phi_9176_ = f16(mix(_e1101, f32(_e2212), smoothstep(0.06f, 0.2f, _e1698)));
    }
    let _e2217 = phi_9176_;
    let _e2219 = global.uWatC;
    let _e2221 = vec3<f16>(_e1132);
    let _e2222 = f16(0.6f);
    let _e2225 = f16(0.35f);
    let _e2242 = global.uMudC;
    let _e2243 = _e2242.xyz;
    let _e2244 = vec3<f32>(_e2166);
    let _e2247 = global.uMudA;
    let _e2252 = global.uMudS;
    let _e2262 = g_1;
    let _e2269 = ((_e2262.xyz * vec3<f32>(_e2164)) * exp(((_e2128 * _e925) * _e1313)));
    let _e2270 = vec3<f16>(_e2269);
    let _e2272 = (_e2270 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2219) * vec3<f32>(((_e2221 * _e2222) + ((_e1237 * _e2217) * _e2225)))) * (1f - exp((((-(length(_e2124)) * _e2127) * 0.6f) * _e1698))))) * (_e1226 - _e2166))) + ((_e2244 * _e2243) * vec3<f32>((((vec3<f16>(_e2247) * _e2221) * _e2222) + (((vec3<f16>(_e2252) * _e1237) * _e2217) * _e2225)))))));
    let _e2278 = f16(0.2f);
    let _e2281 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2285 = global.uWeb3_[1u];
    let _e2286 = (_e2285 > 1.5f);
    if _e2286 {
        param_146 = _e1099;
        let _e2287 = sunCap_u0028_f1_u003b((&param_146));
        phi_9187_ = (vec3<f16>(_e1193) * f16(_e2287));
    } else {
        phi_9187_ = _e2141;
    }
    let _e2292 = phi_9187_;
    if _e2286 {
        let _e2294 = global.uWhB;
        phi_9188_ = vec3<f16>(_e2294);
    } else {
        phi_9188_ = _e2141;
    }
    let _e2297 = phi_9188_;
    let _e2301 = global.uCldL[0u];
    let _e2308 = global.uCldL[1u];
    let _e2311 = global.uCldL[2u];
    let _e2321 = f32(_e1654);
    phi_9209_ = _e2141;
    if (_e2140 && (_e2321 > 0.01f)) {
        let _e2328 = aT[2u];
        param_147 = _e2243;
        param_148 = (_e2133 * _e2139);
        param_149 = (f32((_e1654 / (f16(1.02f) - _e1654))) / max((_e925 * clamp(_e2328, 0f, 1f)), 0.01f));
        let _e2334 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9209_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2334 - (_e2243 * f32(_e1655))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1654))), _e2244));
    }
    let _e2345 = phi_9209_;
    let _e2350 = f16(0.3f);
    let _e2357 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2297 * _e2221) * f16(_e2301))) + (vec3<f32>(((_e2292 * _e1237) * _e1163)) * (_e2308 + (_e2311 * max(dot(_e1090, _e1146), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2292) * _e1237) * _e1163) * _e2350) * _e1204)) * (_e2345 * f16(_e991)));
    let _e2358 = vec3<f32>(_e2357);
    let _e2365 = global.uAirS;
    if (_e2365 > 0f) {
        let _e2369 = global.uShJ[2u];
        phi_9228_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2286 {
            let _e2375 = aT[2u];
            let _e2380 = exp((_e2125 * min(0.65f, (_e925 * clamp(_e2375, 0f, 1f)))));
            phi_9228_ = vec3<f16>((_e2380 * (0.9f / max(dot(_e2380, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2387 = phi_9228_;
        phi_9673_ = (_e2270 * _e1655);
        phi_9579_ = vec3<f16>(mix((vec3<f32>(_e2272) - (_e2269 * (_e2369 * _e2321))), mix(mix(_e2358, vec3<f32>((_e2357 * _e2387)), vec3(min(_e2285, 1f))), _e2358, vec3(_e1019)), vec3<f32>(vec3(_e1654))));
    } else {
        let _e2402 = min((f16(_e1006) * f16(0.55f)), _e2222);
        phi_9673_ = (_e2270 * (_e1031 - _e2402));
        phi_9579_ = mix(_e2272, ((_e2281 * ((_e2221 * f16(1.1f)) + ((_e1237 * mix(_e1238, _e1031, _e2222)) * _e2278))) + ((((_e2281 * _e1237) * _e1238) * _e2278) * _e1204)), vec3(_e2402));
    }
    let _e2408 = phi_9673_;
    let _e2410 = phi_9579_;
    rr_1 = reflect(_e782, _e1090);
    let _e2413 = global.uMirN;
    phi_9627_ = 1f;
    if (_e2413 > 0f) {
        let _e2416 = rr_1[1u];
        let _e2417 = max(_e2416, 0f);
        phi_9627_ = mix(1f, (_e2417 / ((_e2417 + 0.004f) + (0.16f * sqrt((_e1093 + _e1095))))), ((_e2413 * f32((_e1031 - _e947))) * (1f - smoothstep(0.5f, 1f, _e794))));
    }
    let _e2432 = phi_9627_;
    let _e2434 = rr_1[1u];
    rr_1[1u] = abs(_e2434);
    let _e2436 = rr_1;
    rm = _e2436;
    let _e2438 = global.uRipM;
    let _e2439 = (_e2438 > 0f);
    if _e2439 {
        let _e2441 = hdF[0u];
        let _e2443 = hdF[1u];
        rm = reflect(_e782, normalize((_e1090 + (vec3<f32>(_e2441, 0f, _e2443) * _e2438))));
        let _e2450 = rm[1u];
        rm[1u] = abs(_e2450);
    }
    let _e2454 = global.uMirW[0u];
    let _e2455 = (_e2454 > 0f);
    phi_9331_ = vec3<f32>(0f, 0f, 0f);
    phi_9316_ = vec3<f32>(0f, 0f, 0f);
    if _e2455 {
        let _e2456 = rr_1;
        let _e2457 = dpdx(_e2456);
        let _e2458 = dpdy(_e2456);
        phi_9331_ = _e2458;
        phi_9316_ = _e2457;
    }
    let _e2460 = phi_9331_;
    let _e2462 = phi_9316_;
    if _e1119 {
        gSkyR = f32((f16(0.006f) + (_e2350 * f16(_e1110))));
    }
    let _e2469 = max(dot(-(_e782), _e1090), 0f);
    param_150 = _e2469;
    param_151 = 0.02f;
    let _e2470 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2472 = global.uAirF;
    let _e2473 = f16(0.25f);
    let _e2477 = mix(1f, _e2472, f32(smoothstep(_e2473, _e1159, f16(_e1006))));
    let _e2478 = min(_e2470, _e2477);
    let _e2479 = fo[3u];
    let _e2480 = (_e2478 * _e2479);
    let _e2482 = global.uSsr;
    let _e2484 = f32(_e947);
    phi_9439_ = 0f;
    phi_9438_ = _e2143;
    if ((((_e2482 > 0f) && (_e2484 < 0.5f)) && (_e2478 > 0.035f)) && (_e2480 > 0.006f)) {
        let _e2492 = global.uMirN1_;
        let _e2494 = global.uBankR;
        let _e2496 = (_e957 / _e953);
        param_152 = _e791;
        let _e2497 = sView_u0028_vf3_u003b((&param_152));
        let _e2498 = rm;
        let _e2501 = global.uCam[0];
        let _e2505 = global.uCam[1];
        let _e2509 = global.uCam[2];
        let _e2511 = vec3<f32>(dot(_e2498, _e2501), dot(_e2498, _e2505), dot(_e2498, _e2509));
        let _e2512 = (_e1412 * 0.5f);
        phi_9282_ = 0f;
        phi_9274_ = (_e2492 * _e2494);
        phi_9273_ = 0i;
        loop {
            let _e2514 = phi_9282_;
            let _e2516 = phi_9274_;
            let _e2518 = phi_9273_;
            phi_9430_ = vec3<f32>(0f, 0f, 0f);
            phi_9389_ = 0f;
            if (_e2518 < 12i) {
                let _e2521 = (_e2497 + (_e2511 * _e2516));
                q_2 = _e2521;
                let _e2523 = q_2[2u];
                if (_e2523 <= 0f) {
                    phi_9430_ = vec3<f32>(0f, 0f, 0f);
                    phi_9389_ = 0f;
                    break;
                }
                let _e2526 = q_2[2u];
                let _e2529 = (_e2512 + (_e2521.xy * (_e2496 / _e2526)));
                let _e2531 = any((_e2529 < vec2<f32>(0f, 0f)));
                phi_7339_ = _e2531;
                if !(_e2531) {
                    phi_7339_ = any((_e2529 >= _e1412));
                }
                let _e2536 = phi_7339_;
                if _e2536 {
                    phi_9430_ = vec3<f32>(0f, 0f, 0f);
                    phi_9389_ = 0f;
                    break;
                }
                let _e2537 = vec2<i32>(_e2529);
                let _e2540 = vec3<i32>(_e2537.x, _e2537.y, 0i);
                let _e2546 = textureLoad(uGA, vec2<i32>(_e2540.x, _e2540.y), i32(_e2540.z), 0i);
                gb = _e2546;
                let _e2549 = gb[3u];
                let _e2550 = (length(_e2521) - _e2549);
                let _e2552 = global.uMirE;
                let _e2555 = ((_e2552 > 0f) && (_e2518 == 11i));
                phi_7379_ = _e2555;
                if _e2555 {
                    let _e2556 = (_e2550 <= 0f);
                    phi_7378_ = _e2556;
                    if !(_e2556) {
                        let _e2558 = gb[3u];
                        phi_7378_ = (_e2558 <= 0f);
                    }
                    let _e2561 = phi_7378_;
                    phi_7379_ = _e2561;
                }
                let _e2563 = phi_7379_;
                let _e2564 = !(_e2563);
                phi_7399_ = _e2563;
                if _e2564 {
                    let _e2565 = gb[3u];
                    let _e2568 = ((_e2565 > 0f) && (_e2550 > 0f));
                    phi_7398_ = _e2568;
                    if _e2568 {
                        phi_7398_ = (_e2550 < (1.6f * (_e2516 - _e2514)));
                    }
                    let _e2573 = phi_7398_;
                    phi_7399_ = _e2573;
                }
                let _e2575 = phi_7399_;
                if _e2575 {
                    phi_9299_ = _e2516;
                    phi_9293_ = _e2529;
                    if _e2564 {
                        phi_9387_ = _e2514;
                        phi_9300_ = _e2516;
                        phi_9298_ = _e2529;
                        phi_9292_ = 0i;
                        loop {
                            let _e2577 = phi_9387_;
                            let _e2579 = phi_9300_;
                            let _e2581 = phi_9298_;
                            let _e2583 = phi_9292_;
                            local_42 = _e2579;
                            local_43 = _e2581;
                            if (_e2583 < 3i) {
                                let _e2586 = (0.5f * (_e2577 + _e2579));
                                let _e2588 = (_e2497 + (_e2511 * _e2586));
                                qm = _e2588;
                                let _e2591 = qm[2u];
                                let _e2596 = clamp((_e2512 + (_e2588.xy * (_e2496 / _e2591))), vec2<f32>(0f, 0f), (_e1412 - vec2<f32>(1f, 1f)));
                                let _e2597 = vec2<i32>(_e2596);
                                let _e2600 = vec3<i32>(_e2597.x, _e2597.y, 0i);
                                let _e2606 = textureLoad(uGA, vec2<i32>(_e2600.x, _e2600.y), i32(_e2600.z), 0i);
                                gm = _e2606;
                                let _e2609 = gm[3u];
                                if (length(_e2588) > _e2609) {
                                    gb = _e2606;
                                    phi_10675_ = _e2577;
                                    phi_10671_ = _e2586;
                                    phi_10670_ = _e2596;
                                } else {
                                    phi_10675_ = _e2586;
                                    phi_10671_ = _e2579;
                                    phi_10670_ = _e2581;
                                }
                                let _e2612 = phi_10675_;
                                let _e2614 = phi_10671_;
                                let _e2616 = phi_10670_;
                                local_39 = _e2612;
                                local_40 = _e2614;
                                local_41 = _e2616;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3751 = local_39;
                                phi_9387_ = _e3751;
                                let _e3754 = local_40;
                                phi_9300_ = _e3754;
                                let _e3757 = local_41;
                                phi_9298_ = _e3757;
                                phi_9292_ = (_e2583 + 1i);
                            }
                        }
                        let _e3764 = local_42;
                        phi_9299_ = _e3764;
                        let _e3767 = local_43;
                        phi_9293_ = _e3767;
                    }
                    let _e2619 = phi_9299_;
                    let _e2621 = phi_9293_;
                    ed = (min(_e2621, (_e1412 - _e2621)) / _e1412);
                    let _e2626 = ed[0u];
                    let _e2628 = ed[1u];
                    let _e2630 = smoothstep(0f, 0.06f, min(_e2626, _e2628));
                    phi_9402_ = _e2630;
                    phi_9355_ = _e2621;
                    if _e2439 {
                        let _e2631 = rr_1;
                        let _e2637 = (_e2497 + (vec3<f32>(dot(_e2631, _e2501), dot(_e2631, _e2505), dot(_e2631, _e2509)) * _e2619));
                        qf = _e2637;
                        let _e2640 = qf[2u];
                        let _e2646 = clamp((_e2512 + (_e2637.xy * (_e2496 / max(_e2640, 0.001f)))), vec2<f32>(0f, 0f), (_e1412 - vec2<f32>(1f, 1f)));
                        let _e2647 = vec2<i32>(_e2646);
                        let _e2650 = vec3<i32>(_e2647.x, _e2647.y, 0i);
                        let _e2656 = textureLoad(uGA, vec2<i32>(_e2650.x, _e2650.y), i32(_e2650.z), 0i);
                        gf = _e2656;
                        let _e2658 = gf[3u];
                        let _e2659 = (_e2658 > 0f);
                        phi_7565_ = _e2659;
                        if _e2659 {
                            if _e2563 {
                                let _e2660 = gf[3u];
                                phi_9303_ = (_e2660 > (0.7f * _e2516));
                            } else {
                                let _e2664 = gf[3u];
                                phi_9303_ = (abs((length(_e2637) - _e2664)) <= (0.5f * _e2516));
                            }
                            let _e2670 = phi_9303_;
                            phi_7565_ = _e2670;
                        }
                        let _e2672 = phi_7565_;
                        if _e2672 {
                            gb = _e2656;
                            phi_9403_ = _e2630;
                            phi_9356_ = _e2646;
                        } else {
                            phi_9406_ = _e2630;
                            if (_e2454 <= 0f) {
                                phi_9406_ = 0f;
                            }
                            let _e2675 = phi_9406_;
                            phi_9403_ = _e2675;
                            phi_9356_ = _e2621;
                        }
                        let _e2677 = phi_9403_;
                        let _e2679 = phi_9356_;
                        phi_9402_ = _e2677;
                        phi_9355_ = _e2679;
                    }
                    let _e2681 = phi_9402_;
                    let _e2683 = phi_9355_;
                    phi_9376_ = vec2<f32>(0f, 0f);
                    phi_9370_ = vec2<f32>(0f, 0f);
                    phi_9339_ = 0f;
                    if _e2455 {
                        param_153 = (_e2497 + (_e2511 * _e2619));
                        param_154 = _e2619;
                        param_155 = _e2462;
                        param_156 = _e2460;
                        param_157 = _e2496;
                        let _e2686 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                        let _e2687 = param_158;
                        let _e2688 = param_159;
                        phi_9376_ = _e2688;
                        phi_9370_ = _e2687;
                        phi_9339_ = _e2686;
                    }
                    let _e2690 = phi_9376_;
                    let _e2692 = phi_9370_;
                    let _e2694 = phi_9339_;
                    let _e2695 = gb;
                    let _e2698 = gb[1u];
                    let _e2701 = (_e2695.xyz / vec3((1f + _e2698)));
                    let _e2702 = gb[1u];
                    let _e2704 = (1f / (1f + _e2702));
                    let _e2706 = global.uPvK;
                    phi_9349_ = _e2701;
                    phi_9345_ = _e2704;
                    if ((_e2706 <= 0f) || (_e2694 < 8f)) {
                        phi_9350_ = _e2701;
                        phi_9346_ = _e2704;
                        phi_9340_ = 0i;
                        loop {
                            let _e2711 = phi_9350_;
                            let _e2713 = phi_9346_;
                            let _e2715 = phi_9340_;
                            local_46 = _e2711;
                            local_47 = _e2713;
                            if (_e2715 < 4i) {
                                param_160 = _e2715;
                                param_161 = _e2692;
                                param_162 = _e2690;
                                let _e2728 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                                let _e2733 = vec2<i32>(clamp((_e2683 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2715 < 2i))) * select(-1f, 1f, ((_e2715 == 0i) || (_e2715 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2516))) + _e2728)), vec2<f32>(0f, 0f), (_e1412 - vec2<f32>(1f, 1f))));
                                let _e2736 = vec3<i32>(_e2733.x, _e2733.y, 0i);
                                let _e2742 = textureLoad(uGA, vec2<i32>(_e2736.x, _e2736.y), i32(_e2736.z), 0i);
                                gq = _e2742;
                                let _e2744 = gq[3u];
                                let _e2747 = gq[1u];
                                let _e2749 = (step(0.001f, _e2744) / (1f + _e2747));
                                local_44 = (_e2711 + (_e2742.xyz * _e2749));
                                local_45 = (_e2713 + _e2749);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3780 = local_44;
                                phi_9350_ = _e3780;
                                let _e3783 = local_45;
                                phi_9346_ = _e3783;
                                phi_9340_ = (_e2715 + 1i);
                            }
                        }
                        let _e3787 = local_46;
                        phi_9349_ = _e3787;
                        let _e3790 = local_47;
                        phi_9345_ = _e3790;
                    }
                    let _e2756 = phi_9349_;
                    let _e2758 = phi_9345_;
                    let _e2759 = (_e2706 > 0f);
                    if _e2759 {
                        let _e2760 = rr_1[1u];
                        let _e2765 = global.uMirB[1u];
                        if (_e2765 > 0f) {
                            let _e2769 = global.uMirB[0u];
                            phi_9341_ = (1f - smoothstep(_e2769, _e2765, (_e1093 + _e1095)));
                        } else {
                            let _e2774 = global.uMirS;
                            let _e2778 = n_2[1u];
                            phi_9341_ = (1f - (_e2774 * smoothstep(0.05f, 0.16f, (length(_e1090.xz) / max(_e2778, 0.1f)))));
                        }
                        let _e2785 = phi_9341_;
                        phi_9342_ = ((_e2706 * smoothstep(0.03f, 0.16f, _e2760)) * _e2785);
                    } else {
                        phi_9342_ = 0f;
                    }
                    let _e2788 = phi_9342_;
                    let _e2790 = (_e2756 / vec3(_e2758));
                    phi_9379_ = _e2790;
                    if (_e2788 > 0f) {
                        let _e2793 = textureSampleLevel(uPv, uPv_s, (_e2683 / _e1412), 0f);
                        phi_9379_ = mix(_e2790, _e2793.xyz, vec3(_e2788));
                    }
                    let _e2798 = phi_9379_;
                    phi_9437_ = _e2798;
                    if (_e2759 && (_e2694 > 3f)) {
                        param_163 = _e2692;
                        param_164 = _e2690;
                        let _e2801 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        let _e2802 = param_165;
                        param_166 = (_e2683 + _e2801);
                        param_167 = _e2788;
                        param_168 = _e2802;
                        let _e2804 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h1_ = _e2804;
                        param_169 = (_e2683 - _e2801);
                        param_170 = _e2788;
                        param_171 = _e2802;
                        let _e2806 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h2_ = _e2806;
                        let _e2808 = h1_[1u];
                        let _e2810 = (1f / (1f + _e2808));
                        let _e2812 = h2_[1u];
                        let _e2814 = (1f / (1f + _e2812));
                        phi_9437_ = mix(_e2798, (((_e2804 * _e2810) + (_e2806 * _e2814)) / vec3((_e2810 + _e2814))), vec3(smoothstep(3f, 8f, _e2694)));
                    }
                    let _e2825 = phi_9437_;
                    phi_9430_ = _e2825;
                    phi_9389_ = _e2681;
                    break;
                }
                local_38 = max((0.45f * _e2494), (_e2516 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9282_ = _e2516;
                let _e3742 = local_38;
                phi_9274_ = _e3742;
                phi_9273_ = (_e2518 + 1i);
            }
        }
        let _e2831 = phi_9430_;
        let _e2833 = phi_9389_;
        let _e2834 = f16(0.5f);
        phi_9439_ = ((((_e2833 * f32((_e1031 - (_e2834 * f16(_e1110))))) * f32((_e1031 - smoothstep(_e2278, _e2834, _e947)))) * smoothstep(0.035f, 0.05f, _e2478)) * smoothstep(0.006f, 0.012f, _e2480));
        phi_9438_ = vec3<f16>(_e2831);
    }
    let _e2850 = phi_9439_;
    let _e2852 = phi_9438_;
    if (_e2480 <= 0.002f) {
        phi_9620_ = _e2410;
    } else {
        phi_9621_ = _e2852;
        if (_e2850 < 0.95f) {
            let _e2856 = rr_1;
            param_172 = _e2856;
            let _e2857 = gSkyR;
            param_173 = _e2857;
            let _e2858 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_9442_ = vec3<f16>(_e2858);
            if (_e1110 > 0.004f) {
                param_174 = vec3<f32>(0f, 1f, 0f);
                let _e2861 = gSkyR;
                param_175 = _e2861;
                let _e2862 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                let _e2864 = rr_1[0u];
                let _e2866 = rr_1[2u];
                param_176 = normalize(vec3<f32>(_e2864, 0.15f, _e2866));
                let _e2869 = gSkyR;
                param_177 = _e2869;
                let _e2870 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                phi_9442_ = vec3<f16>(mix(_e2858, ((_e2862 + _e2870) * 0.5f), vec3<f32>(vec3((f16(_e1110) * f16(0.8f))))));
            }
            let _e2881 = phi_9442_;
            let _e2883 = global.uMirC;
            phi_9521_ = _e2881;
            if (_e2883 > 0f) {
                phi_9521_ = (_e2881 / vec3((_e1031 + (((_e1031 - _e947) * dot(_e2881, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2883)))));
            }
            let _e2895 = phi_9521_;
            phi_9446_ = _e791;
            phi_9444_ = _e899;
            phi_9443_ = 1i;
            loop {
                let _e2897 = phi_9446_;
                let _e2899 = phi_9444_;
                let _e2901 = phi_9443_;
                local_26 = _e2899;
                local_27 = _e2897;
                local_28 = _e2897;
                local_29 = _e2897;
                local_30 = _e2897;
                local_34 = _e2899;
                if (_e2901 <= 4i) {
                    let _e2907 = global.uBankR;
                    let _e2908 = ((f32((_e2901 * _e2901)) * 0.1f) * _e2907);
                    let _e2909 = rm;
                    let _e2911 = (_e791 + (_e2909 * _e2908));
                    q_3 = _e2911;
                    param_178 = _e2911.xz;
                    let _e2914 = sBfW_u0028_vf2_u003b((&param_178));
                    let _e2916 = q_3[1u];
                    let _e2918 = smoothstep(0f, (0.1f * _e2908), (_e2914 - _e2916));
                    phi_10677_ = _e2897;
                    phi_10676_ = _e2899;
                    if (_e2918 > f32(_e2899)) {
                        phi_10677_ = _e2911;
                        phi_10676_ = f16(_e2918);
                    }
                    let _e2923 = phi_10677_;
                    let _e2925 = phi_10676_;
                    local_48 = _e2923;
                    local_49 = _e2925;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3803 = local_48;
                    phi_9446_ = _e3803;
                    let _e3806 = local_49;
                    phi_9444_ = _e3806;
                    phi_9443_ = (_e2901 + 1i);
                }
            }
            let _e2928 = local_26;
            phi_9542_ = _e2895;
            if (f32(_e2928) > 0f) {
                phi_9451_ = vec3<f32>(((_e2221 * _e2350) + (_e1239 * f16(0.04f))));
                if _e1119 {
                    let _e2937 = rr_1[0u];
                    let _e2939 = rr_1[2u];
                    param_179 = normalize(vec3<f32>(_e2937, 0.12f, _e2939));
                    let _e2942 = gSkyR;
                    param_180 = _e2942;
                    let _e2943 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                    phi_9451_ = (_e2943 * 0.8f);
                }
                let _e2946 = phi_9451_;
                let _e2948 = local_27;
                param_181 = _e2948;
                let _e2949 = sProj_u0028_vf3_u003b((&param_181));
                cp = _e2949;
                let _e2952 = cp[3u];
                let _e2957 = ((((_e2949.xy / vec2(_e2952)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1412);
                let _e2958 = cp[3u];
                let _e2959 = (_e2958 > 0f);
                phi_8015_ = _e2959;
                if _e2959 {
                    phi_8015_ = all((_e2957 > vec2<f32>(0f, 0f)));
                }
                let _e2963 = phi_8015_;
                phi_8023_ = _e2963;
                if _e2963 {
                    phi_8023_ = all((_e2957 < _e1412));
                }
                let _e2967 = phi_8023_;
                phi_9529_ = _e2946;
                if _e2967 {
                    let _e2969 = local_28;
                    let _e2972 = max(length((_e2969 - _e789)), 0.001f);
                    if _e2455 {
                        let _e2974 = local_29;
                        param_182 = _e2974;
                        let _e2975 = sView_u0028_vf3_u003b((&param_182));
                        let _e2977 = local_30;
                        param_183 = _e2975;
                        param_184 = length((_e2977 - _e791));
                        param_185 = _e2462;
                        param_186 = _e2460;
                        param_187 = (_e957 / _e953);
                        let _e2981 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                        let _e2982 = param_188;
                        let _e2983 = param_189;
                        let _e2985 = global.uPvK;
                        let _e2988 = ((_e2985 > 0f) && (_e2981 > 3f));
                        if _e2988 {
                            param_190 = _e2982;
                            param_191 = _e2983;
                            let _e2989 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                            let _e2990 = param_192;
                            phi_9493_ = _e2990;
                            phi_9482_ = _e2989;
                        } else {
                            phi_9493_ = 0f;
                            phi_9482_ = vec2<f32>(0f, 0f);
                        }
                        let _e2992 = phi_9493_;
                        let _e2994 = phi_9482_;
                        phi_9503_ = 0f;
                        phi_9498_ = vec3<f32>(0f, 0f, 0f);
                        phi_9483_ = 0i;
                        loop {
                            let _e2996 = phi_9503_;
                            let _e2998 = phi_9498_;
                            let _e3000 = phi_9483_;
                            local_31 = _e2996;
                            local_32 = _e2998;
                            local_33 = _e2996;
                            if (_e3000 < 4i) {
                                if (_e2988 && (_e3000 > 1i)) {
                                    break;
                                }
                                if _e2988 {
                                    if (_e3000 == 0i) {
                                        phi_9488_ = _e2994;
                                    } else {
                                        phi_9488_ = -(_e2994);
                                    }
                                    let _e3007 = phi_9488_;
                                    phi_9489_ = _e3007;
                                } else {
                                    param_193 = _e3000;
                                    param_194 = _e2982;
                                    param_195 = _e2983;
                                    let _e3008 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                    phi_9489_ = _e3008;
                                }
                                let _e3010 = phi_9489_;
                                let _e3013 = clamp((_e2957 + _e3010), vec2<f32>(0f, 0f), (_e1412 - vec2<f32>(1f, 1f)));
                                let _e3014 = vec2<i32>(_e3013);
                                let _e3017 = vec3<i32>(_e3014.x, _e3014.y, 0i);
                                let _e3023 = textureLoad(uGA, vec2<i32>(_e3017.x, _e3017.y), i32(_e3017.z), 0i);
                                gq_1 = _e3023;
                                let _e3025 = gq_1[3u];
                                let _e3029 = smoothstep(0.5f, 0f, (abs((_e3025 - _e2972)) / _e2972));
                                phi_9494_ = _e3023.xyz;
                                if _e2988 {
                                    param_196 = _e3013;
                                    param_197 = 0f;
                                    param_198 = _e2992;
                                    let _e3031 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                    phi_9494_ = _e3031;
                                }
                                let _e3033 = phi_9494_;
                                local_50 = (_e2996 + _e3029);
                                local_51 = (_e2998 + (_e3033 * _e3029));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3822 = local_50;
                                phi_9503_ = _e3822;
                                let _e3825 = local_51;
                                phi_9498_ = _e3825;
                                phi_9483_ = (_e3000 + 1i);
                            }
                        }
                        let _e3039 = local_31;
                        let _e3043 = local_32;
                        let _e3047 = local_33;
                        phi_9530_ = mix(_e2946, (_e3043 / vec3(max(_e3039, 0.001f))), vec3((select(0.25f, 0.5f, _e2988) * _e3047)));
                    } else {
                        let _e3051 = vec2<i32>(_e2957);
                        let _e3054 = vec3<i32>(_e3051.x, _e3051.y, 0i);
                        let _e3060 = textureLoad(uGA, vec2<i32>(_e3054.x, _e3054.y), i32(_e3054.z), 0i);
                        gb_1 = _e3060;
                        let _e3063 = gb_1[3u];
                        phi_9530_ = mix(_e2946, _e3060.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3063 - _e2972)) / _e2972))));
                    }
                    let _e3071 = phi_9530_;
                    phi_9529_ = _e3071;
                }
                let _e3073 = phi_9529_;
                let _e3079 = local_34;
                phi_9542_ = vec3<f16>(mix(vec3<f32>(_e2895), _e3073, vec3<f32>(vec3((_e3079 * (_e1031 - (f16(0.5f) * f16(_e1110))))))));
            }
            let _e3087 = phi_9542_;
            phi_9621_ = vec3<f16>(mix(vec3<f32>(_e3087), vec3<f32>(_e2852), vec3(min(((_e2482 * _e2850) + ((1f - _e2482) * smoothstep(0.8f, 0.95f, _e2850))), 1f))));
        }
        let _e3099 = phi_9621_;
        phi_9620_ = _e3099;
    }
    let _e3101 = phi_9620_;
    param_199 = _e2469;
    param_200 = 0.02f;
    let _e3106 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3108 = f16(min(_e3106, _e2477));
    let _e3116 = global.uMnW;
    if (_e3116 > 0f) {
        phi_9714_ = ((1f - smoothstep(0f, min((6f * _e958), (2f * _e3116)), _e1676)) * min((_e3116 / (1.5f * _e958)), 1f));
    } else {
        phi_9714_ = (1f - smoothstep(0f, (6f * _e958), _e1676));
    }
    let _e3131 = phi_9714_;
    let _e3132 = vW;
    let _e3144 = vec3<f32>((_e2221 + ((_e1237 * f16(0.15f)) * _e1238)));
    let _e3146 = (vec3<f32>(mix(_e2410, vec3<f16>(mix(vec3<f32>(_e2410), vec3<f32>(_e3101), vec3(_e2432))), vec3(_e3108))) + (_e3144 * (((_e3131 * smoothstep(0.99f, 0.82f, _e3132)) * (1f - max(_e2484, smoothstep(0.5f, 1f, _e794)))) * 0.1f)));
    phi_9734_ = vec3<f16>(_e3146);
    if (_e1108 > 0f) {
        let _e3151 = global.uLpS[3u];
        phi_9734_ = vec3<f16>((_e3146 + (_e3144 * (_e3151 * _e1108))));
    }
    let _e3157 = phi_9734_;
    let _e3158 = fo[3u];
    let _e3163 = fo[3u];
    let _e3165 = ((_e2408 * (_e1031 - _e3108)) * f16(_e3163));
    phi_10083_ = ((_e3157 * f16(_e3158)) + (_e1652 * _e2162));
    if _e1046 {
        phi_10083_ = ((vec3<f16>(_e1052, _e1156, _e1050) * _e2222) + (vec3<f16>(_e899, _e899, (f16((f32(_e914) / sqrt((9.81f * max(_e925, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3177 = phi_10083_;
    let _e3180 = global.uFrB[0u];
    if (_e3180 > 0f) {
        let _e3184 = global.uSimTexel[0u];
        let _e3188 = global.uDomain[0u];
        let _e3192 = global.uFrB[1u];
        phi_10081_ = (((_e3180 * _e3184) * _e3188) + (_e3192 * _e925));
    } else {
        phi_10081_ = 10000f;
    }
    let _e3196 = phi_10081_;
    param_201 = vec3<f32>(_e3177);
    param_202 = _e782;
    param_203 = _e787;
    let _e3198 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e3198.x, _e3198.y, _e3198.z, (_e787 + (min(_e1676, _e3196) * f32(smoothstep(f16(0.02f), _e2278, _e879)))));
    let _e3209 = vW;
    let _e3214 = (smoothstep(0.98f, 0.8f, _e3209) * f32((_e1031 - f16(_e1018))));
    phi_10503_ = _e3165;
    if (_e3214 > 0f) {
        let _e3221 = textureLoad(uGA, vec2<i32>(_e1667.x, _e1667.y), i32(_e1667.z), 0i);
        let _e3222 = o;
        let _e3224 = _e3221.xyz;
        let _e3225 = vec3(_e3214);
        let _e3226 = mix(_e3222.xyz, _e3224, _e3225);
        o[0u] = _e3226.x;
        o[1u] = _e3226.y;
        o[2u] = _e3226.z;
        let _e3236 = off;
        off = vec2<f32>((vec2<f16>(_e3236) * (_e1031 - f16(_e3214))));
        phi_10503_ = vec3<f16>(mix(vec3<f32>(_e3165), _e3224, _e3225));
    }
    let _e3242 = phi_10503_;
    let _e3243 = f32(_e863);
    if (_e3243 >= 0f) {
        phi_10182_ = _e3243;
    } else {
        let _e3245 = vK;
        phi_10182_ = smoothstep(0.1f, 0.6f, _e3245);
    }
    let _e3248 = phi_10182_;
    phi_10639_ = _e3242;
    phi_10633_ = f16(_e3248);
    if _e869 {
        let _e3250 = vK;
        let _e3254 = (smoothstep(0.02f, 0.35f, _e3250) * f32((_e1031 - f16(_e850))));
        let _e3255 = (_e3254 > 0f);
        phi_8482_ = _e3255;
        if _e3255 {
            let _e3258 = global.uFlmG[2u];
            phi_8482_ = (_e3258 > 0f);
        }
        let _e3261 = phi_8482_;
        phi_10281_ = f16(_e3254);
        if _e3261 {
            let _e3265 = global.uSimTexel[0u];
            let _e3269 = global.uDomain[0u];
            let _e3271 = ((_e795 / vec2(max(_e794, 0.000001f))) * ((0.75f * _e3265) * _e3269));
            let _e3274 = textureSample(uSimB, uSimB_s, ((_e890 - _e3271) / _e892));
            let _e3278 = textureSample(uSimB, uSimB_s, ((_e890 + _e3271) / _e892));
            let _e3286 = global.uFlmG[2u];
            phi_10281_ = f16((_e3254 * (1f - (_e3286 * smoothstep(0.35f, 0.7f, (((_e3274.x - _e3278.x) / ((1.5f * _e3265) * _e3269)) / max(_e794, 0.1f)))))));
        }
        let _e3295 = phi_10281_;
        let _e3296 = P_7[1u];
        let _e3298 = global.uTime;
        let _e3304 = (_e3296 + ((_e3298 - (floor((_e3298 / 600f)) * 600f)) * 1.6f));
        phi_10486_ = _e899;
        phi_10482_ = _e1242;
        if (f32(_e3295) > 0f) {
            let _e3310 = (_e890 * 1f);
            let _e3311 = (_e3310 * 38f);
            param_204 = vec3<f32>(_e3311.x, _e3311.y, (_e3304 * 4f));
            let _e3316 = nz3_u0028_vf3_u003b((&param_204));
            let _e3320 = (_e3310 * 90f);
            param_205 = vec3<f32>(_e3320.x, _e3320.y, (_e3304 * 11f));
            let _e3325 = nz3_u0028_vf3_u003b((&param_205));
            let _e3326 = f16(0.5f);
            let _e3335 = global.uChB[0u];
            let _e3336 = f16(_e3335);
            let _e3344 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3336 - _e1158), (_e3336 + f16(0.06f)), ((f16(0.58f) * f16(_e3316)) + (f16(0.42f) * mix(_e3326, f16(_e3325), f16((1f - smoothstep(0.1f, 0.35f, (_e958 * 90f))))))))));
            let _e3347 = global.uChV[0u];
            if (_e3347 > 0f) {
                param_206 = _e791;
                param_207 = _e958;
                let _e3349 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3349;
                let _e3352 = global.uChV[2u];
                let _e3354 = cv2_[0u];
                let _e3355 = f16(_e3352);
                let _e3369 = (_e1031 - exp((f16(-1.7f) * clamp(((f16(_e3347) + (_e3355 * f16(_e3354))) * mix(_e2473, f16(1.15f), smoothstep(_e1158, _e1031, _e3344))), _e899, f16(2f)))));
                let _e3371 = cv2_[1u];
                let _e3375 = max((_e1031 + (_e3355 * f16(_e3371))), _e899);
                let _e3378 = global.uChV[1u];
                let _e3379 = f16(_e3378);
                let _e3385 = f16(1.25f);
                let _e3387 = f32(pow((_e3375 * mix(_e1213, _e1031, smoothstep(_e3379, (_e3379 + _e1216), (_e3369 * _e3375)))), _e3385));
                let _e3388 = pow(_e3369, _e3385);
                let _e3391 = global.uChN[0u];
                phi_10481_ = _e3388;
                phi_10381_ = _e3387;
                if (_e3391 > 0f) {
                    let _e3393 = gChN;
                    let _e3396 = (f16(_e3393) * smoothstep(_e1158, _e1159, _e3369));
                    let _e3399 = global.uChN[1u];
                    let _e3407 = (_e1031 - ((_e1031 - (_e3388 * mix(_e1031, f16(_e3399), f16(_e3391)))) * (_e1031 - _e3396)));
                    let _e3408 = gChF;
                    phi_10481_ = _e3407;
                    phi_10381_ = mix(_e3387, _e3408, f32((_e3396 / max(_e3407, f16(0.001f)))));
                }
                let _e3415 = phi_10481_;
                let _e3417 = phi_10381_;
                let _e3428 = global.uShJ[1u];
                phi_10488_ = _e3415;
                if (_e3428 > 0f) {
                    let _e3431 = st[3u];
                    param_208 = _e3431;
                    param_209 = _e925;
                    let _e3432 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_10488_ = (_e3415 * f16(_e3432));
                }
                let _e3436 = phi_10488_;
                phi_10487_ = _e3436;
                phi_10483_ = vec3<f16>((vec3<f32>(_e1242) * (_e3417 / f32((max(_e1041, f16(0.05f)) * (_e1216 + (_e3326 * _e3326)))))));
            } else {
                let _e3439 = global.uChD;
                phi_10489_ = _e3344;
                phi_10485_ = _e1242;
                if (_e3439 > 0f) {
                    let _e3443 = log2(clamp((0.22f / _e958), 8f, _e3439));
                    let _e3444 = floor(_e3443);
                    let _e3445 = exp2(_e3444);
                    let _e3446 = fract(_e3443);
                    let _e3449 = global.uCam[0];
                    let _e3450 = dot(_e791, _e3449);
                    let _e3452 = f32(smoothstep(_e1158, _e1031, _e3344));
                    let _e3455 = global.uLcN[0u];
                    let _e3456 = (_e3455 > 0f);
                    if _e3456 {
                        param_210 = vec3<f32>(((_e3450 * _e3445) * 0.04f), ((_e3304 * _e3445) * 0.024f), 40f);
                        let _e3462 = nz2_u0028_vf3_u003b((&param_210));
                        phi_10282_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3462) - vec2(_e3326)));
                    } else {
                        phi_10282_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3470 = phi_10282_;
                    phi_10284_ = _e899;
                    phi_10283_ = 0i;
                    loop {
                        let _e3473 = phi_10284_;
                        let _e3475 = phi_10283_;
                        local_36 = _e3473;
                        local_37 = _e3473;
                        if (_e3475 < 2i) {
                            let _e3477 = (_e3475 == 0i);
                            let _e3479 = (_e3445 * select(2f, 1f, _e3477));
                            if _e3456 {
                                param_211 = (vec2<f32>((_e3450 * _e3479), ((_e3304 * _e3479) * 0.6f)) + ((vec2<f32>(_e3470) * _e3479) / vec2(_e3445)));
                                param_212 = (_e3444 + f32(_e3475));
                                let _e3490 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_10375_ = _e3490;
                            } else {
                                phi_10375_ = ((vec2<f32>((_e3450 * _e3479), ((_e3304 * _e3479) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3475))));
                            }
                            let _e3501 = phi_10375_;
                            param_213 = _e3501;
                            param_214 = max(log2(((32f * _e3479) * _e958)), 0f);
                            let _e3506 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e3506;
                            if _e3477 {
                                phi_10377_ = (1f - _e3446);
                            } else {
                                phi_10377_ = _e3446;
                            }
                            let _e3509 = phi_10377_;
                            let _e3513 = tc[2u];
                            let _e3518 = tc[1u];
                            let _e3524 = tc[2u];
                            local_35 = (f32(_e3473) + (((_e3509 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3452) - 0.05f) - _e3513))) * mix((1f - smoothstep(0.5f, 0.9f, _e3518)), 1f, smoothstep(0.75f, 1f, _e3452))) * (0.6f + (0.8f * fract((_e3524 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3534 = local_35;
                            phi_10284_ = f16(_e3534);
                            phi_10283_ = (_e3475 + 1i);
                        }
                    }
                    let _e3537 = local_36;
                    let _e3540 = local_37;
                    phi_10489_ = min(_e3537, _e1031);
                    phi_10485_ = (_e1242 * max(_e3540, _e1031));
                }
                let _e3544 = phi_10489_;
                let _e3546 = phi_10485_;
                phi_10487_ = _e3544;
                phi_10483_ = _e3546;
            }
            let _e3548 = phi_10487_;
            let _e3550 = phi_10483_;
            phi_10486_ = _e3548;
            phi_10482_ = _e3550;
        }
        let _e3552 = phi_10486_;
        let _e3554 = phi_10482_;
        let _e3555 = o;
        let _e3557 = o;
        let _e3559 = f16(0.5f);
        param_215 = vec3<f32>((_e3554 * (_e1216 + (_e3559 * _e3559))));
        param_216 = _e782;
        param_217 = _e787;
        let _e3564 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e3570 = mix(_e3555.xyz, mix(_e3557.xyz, _e3564, vec3<f32>(vec3(_e3552))), vec3<f32>(vec3(_e3295)));
        o[0u] = _e3570.x;
        o[1u] = _e3570.y;
        o[2u] = _e3570.z;
        phi_10639_ = (_e3242 * (_e1031 - (_e3295 * _e3552)));
        phi_10633_ = _e877;
    }
    let _e3581 = phi_10639_;
    let _e3583 = phi_10633_;
    phi_10635_ = _e3583;
    if _e917 {
        if (_e3243 > 0.98f) {
            phi_10634_ = (_e1031 - _e879);
        } else {
            phi_10634_ = (_e3583 * (_e1031 - _e879));
        }
        let _e3589 = phi_10634_;
        phi_10635_ = _e3589;
    }
    let _e3591 = phi_10635_;
    let _e3592 = f32(_e3591);
    phi_10657_ = _e3581;
    if (_e3592 > 0f) {
        let _e3599 = textureLoad(uGA, vec2<i32>(_e1667.x, _e1667.y), i32(_e1667.z), 0i);
        g0_1 = _e3599;
        let _e3600 = o;
        let _e3602 = _e3599.xyz;
        let _e3604 = vec3<f32>(vec3(_e3591));
        let _e3605 = mix(_e3600.xyz, _e3602, _e3604);
        if (_e3592 > 0.6f) {
            let _e3608 = g0_1[3u];
            phi_10636_ = min(_e3608, (_e787 + _e3196));
        } else {
            phi_10636_ = _e787;
        }
        let _e3612 = phi_10636_;
        o = vec4<f32>(_e3605.x, _e3605.y, _e3605.z, _e3612);
        let _e3620 = off;
        off = vec2<f32>((vec2<f16>(_e3620) * (_e1031 - _e3591)));
        phi_10657_ = vec3<f16>(mix(vec3<f32>(_e3581), _e3602, _e3604));
    }
    let _e3626 = phi_10657_;
    phi_10658_ = _e3626;
    if _e1339 {
        let _e3627 = rd_4[1u];
        let _e3630 = (_e1676 * max(abs(_e3627), 0.1f));
        let _e3631 = (1.8f * _e958);
        let _e3632 = (_e3630 < _e3631);
        phi_9002_ = _e3632;
        if _e3632 {
            phi_9002_ = (_e3630 < (0.7f * _e925));
        }
        let _e3636 = phi_9002_;
        phi_10659_ = _e3626;
        if _e3636 {
            let _e3641 = mix(smoothstep(0f, _e3631, _e3630), 1f, smoothstep(0.35f, 0.7f, (_e3630 / max(_e925, 0.00001f))));
            let _e3647 = textureLoad(uGA, vec2<i32>(_e1667.x, _e1667.y), i32(_e1667.z), 0i);
            let _e3648 = _e3647.xyz;
            let _e3649 = o;
            let _e3651 = vec3(_e3641);
            let _e3652 = mix(_e3648, _e3649.xyz, _e3651);
            o[0u] = _e3652.x;
            o[1u] = _e3652.y;
            o[2u] = _e3652.z;
            let _e3661 = off;
            off = vec2<f32>((vec2<f16>(_e3661) * f16(_e3641)));
            phi_10659_ = vec3<f16>(mix(_e3648, vec3<f32>(_e3626), _e3651));
        }
        let _e3668 = phi_10659_;
        phi_10658_ = _e3668;
    }
    let _e3670 = phi_10658_;
    let _e3671 = off;
    let _e3674 = o;
    let _e3681 = vec2<f16>(_e3671);
    o1_ = vec4<f32>(f32(_e3681.x), f32(_e3681.y), clamp((f32(dot(_e3670, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3674.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e730 {
        param_218 = _e718;
        param_219 = _e782;
        let _e3687 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e3687;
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
