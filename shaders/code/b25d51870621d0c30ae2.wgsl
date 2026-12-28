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
    let _e544 = (*l);
    (*l) = clamp(_e544, 0f, 8f);
    let _e546 = (*l);
    let _e549 = (exp2(ceil(_e546)) * 0.00048828125f);
    let _e551 = (*u)[0u];
    let _e554 = (*u)[1u];
    let _e561 = (*l);
    let _e562 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e551), ((2f + clamp(fract(_e554), _e549, (1f - _e549))) * 0.3333333f)), _e561);
    return _e562;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e546 = global.uLcN[0u];
    if (_e546 <= 0f) {
        let _e548 = (*p);
        return (_e548 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e550 = (*j);
    let _e557 = (0.3567f * ((2f * (_e550 - (floor((_e550 / 2f)) * 2f))) - 1f));
    let _e559 = (*p)[0u];
    let _e562 = (*p)[1u];
    let _e565 = (*p)[0u];
    let _e567 = (*p)[1u];
    let _e572 = (*j);
    return ((vec2<f32>(((0.9342f * _e559) - (_e557 * _e562)), ((_e557 * _e565) + (0.9342f * _e567))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e572 - (floor((_e572 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e544 = (*a);
    (*a) = f32(min(f16(_e544), f16(0.95f)));
    let _e551 = global.uShJ[1u];
    let _e553 = (*a);
    let _e555 = (*a);
    let _e561 = (*d);
    return (1f - exp((((-(_e551) * _e553) / f32((f16(1f) - f16(_e555)))) * _e561)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e545 = global.uChN[0u];
    if (_e545 > 0f) {
        let _e548 = (*c)[2u];
        let _e554 = global.uChN[2u];
        gChN = f32((f16(_e545) * smoothstep(f16(0f), f16(0.9f), ((f16(_e548) - f16(0.272f)) + f16(_e554)))));
        let _e564 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e564)), f16(0.15f), f16(1.6f)));
    }
    let _e573 = (*c)[0u];
    let _e578 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e573) + f16(0.045f)), f16(_e578)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e544 = (*l_1);
    (*l_1) = clamp(_e544, 0f, 8f);
    let _e546 = (*l_1);
    let _e549 = (exp2(ceil(_e546)) * 0.00024414063f);
    let _e551 = (*u_1)[0u];
    let _e553 = (*u_1)[1u];
    let _e559 = (*l_1);
    let _e560 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e551, (clamp(fract(_e553), _e549, (1f - _e549)) * 0.6666667f)), _e559);
    return _e560;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e547 = (*p_1)[0u];
    let _e550 = (*p_1)[1u];
    let _e553 = (*p_1)[0u];
    let _e555 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e547) - (0.1392f * _e550)), ((0.1392f * _e553) + (0.9903f * _e555))) * vec2<f32>(0.00625f, 0.00625f));
    let _e560 = (*lo);
    param_1 = _e560;
    let _e561 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e561) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e545 = (*x);
    let _e546 = floor(_e545);
    i = _e546;
    let _e547 = (*x);
    let _e548 = (_e547 - _e546);
    let _e552 = ((_e548 * _e548) * (vec3<f32>(3f, 3f, 3f) - (_e548 * 2f)));
    f = _e552;
    let _e554 = f[2u];
    let _e557 = i[2u];
    let _e568 = textureSampleLevel(uNz, uNz_s, ((((_e546.xy + (vec2<f32>(37f, 17f) * (_e557 - (floor((_e557 / 256f)) * 256f)))) + _e552.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e569 = vec4<f16>(_e568);
    return vec2<f32>(mix(_e569.xz, _e569.yw, vec2(f16(_e554))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e551 = global.uChD;
    let _e553 = (*pm);
    let _e556 = log2(min((_e551 * 0.45f), (0.3f / _e553)));
    let _e557 = floor(_e556);
    let _e558 = exp2(_e557);
    let _e560 = smoothstep(0.2f, 0.8f, (_e556 - _e557));
    let _e561 = (*P);
    let _e564 = global.uCam[0];
    let _e567 = (*P)[1u];
    let _e568 = (*P);
    let _e571 = global.uFwY;
    let _e576 = global.uTime;
    let _e584 = (*pm);
    let _e586 = log2(((12.8f * _e558) * _e584));
    let _e588 = (dot(_e561, _e564) * _e558);
    let _e589 = (((_e567 - (0.7f * dot(_e568.xz, _e571))) + ((_e576 - (floor((_e576 / 600f)) * 600f)) * 2.2f)) * _e558);
    let _e591 = global.uChS;
    param_2 = vec3<f32>((_e588 * 0.04f), (_e589 * 0.024f), 40f);
    let _e597 = nz2_u0028_vf3_u003b((&param_2));
    let _e605 = (vec2<f32>(_e588, (_e589 * _e591)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e597) - vec2(f16(0.5f))))));
    param_3 = _e605;
    param_4 = (_e586 - 0.8f);
    let _e606 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e605 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e586 + 0.19999999f);
    let _e610 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e614 = (1f - _e560);
    param_7 = (mix(_e606, _e610, vec4(_e560)) / vec4(sqrt(((_e560 * _e560) + (_e614 * _e614)))));
    let _e620 = chOut_u0028_vf4_u003b((&param_7));
    return _e620;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e544 = (*x_1);
    param_8 = _e544;
    let _e545 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e545).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e545 = (*c_1);
    let _e546 = (*t);
    return mix(_e545, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e546 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9720_: vec3<f32>;

    let _e548 = (*c_2);
    param_9 = _e548;
    let _e549 = (*rd_1);
    param_10 = _e549;
    let _e550 = (*t_1);
    param_11 = _e550;
    let _e551 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e554 = global.uLt2_[3u];
    if (_e554 > 0.5f) {
        let _e556 = (*c_2);
        let _e559 = global.uLt[3u];
        let _e560 = (*t_1);
        phi_9720_ = mix(_e556, _e551, vec3((_e559 * smoothstep(0f, 12f, _e560))));
    } else {
        phi_9720_ = _e551;
    }
    let _e566 = phi_9720_;
    return _e566;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e543 = (*P_1);
    let _e545 = global.uEye;
    let _e546 = (_e543 - _e545);
    let _e549 = global.uCam[0];
    let _e553 = global.uCam[1];
    let _e557 = global.uCam[2];
    return vec3<f32>(dot(_e546, _e549), dot(_e546, _e553), dot(_e546, _e557));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e545 = (*P_2);
    param_12 = _e545;
    let _e546 = sView_u0028_vf3_u003b((&param_12));
    e = _e546;
    let _e548 = e[0u];
    let _e550 = global.uFov;
    let _e555 = global.uRes[1u];
    let _e559 = global.uRes[0u];
    let _e562 = e[1u];
    let _e566 = e[2u];
    let _e569 = e[2u];
    let _e571 = e[2u];
    return vec4<f32>(((((_e548 / _e550) * 2f) * _e555) / _e559), ((_e562 / _e550) * 2f), (((_e566 * 0.033333335f) - 1f) * _e569), _e571);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e544 = (*p_2);
    let _e547 = fract((_e544.xyx * 0.1031f));
    p3_ = (_e547 + vec3(dot(_e547, (_e547.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e554 = p3_[0u];
    let _e556 = p3_[1u];
    let _e559 = p3_[2u];
    return fract(((_e554 + _e556) * _e559));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e548 = (*x_2);
    let _e549 = floor(_e548);
    let _e550 = (*x_2);
    let _e551 = fract(_e550);
    u_2 = (((_e551 * _e551) * _e551) * ((_e551 * ((_e551 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e549;
    let _e565 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e549 + vec2<f32>(1f, 0f));
    let _e567 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e549 + vec2<f32>(0f, 1f));
    let _e569 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e549 + vec2<f32>(1f, 1f));
    let _e571 = hash12_u0028_vf2_u003b((&param_16));
    let _e572 = (_e567 - _e565);
    let _e573 = (_e569 - _e565);
    let _e576 = (((_e565 - _e567) - _e569) + _e571);
    let _e578 = u_2[0u];
    let _e582 = u_2[1u];
    let _e585 = u_2[0u];
    let _e587 = u_2[1u];
    let _e590 = u_2[1u];
    let _e593 = u_2[0u];
    let _e597 = ((((_e551 * 30f) * _e551) * ((_e551 * (_e551 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e572 + (_e576 * _e590)), (_e573 + (_e576 * _e593))));
    return vec3<f32>((((_e565 + (_e572 * _e578)) + (_e573 * _e582)) + ((_e576 * _e585) * _e587)), _e597.x, _e597.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e544 = (*x_3);
    param_17 = _e544;
    let _e545 = noised_u0028_vf2_u003b((&param_17));
    return _e545.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9708_: f32;

    let _e549 = (*p_3);
    param_18 = (_e549 * 0.45f);
    let _e551 = noise_u0028_vf2_u003b((&param_18));
    let _e554 = (*p_3);
    param_19 = (_e554 * 1.9f);
    let _e556 = noise_u0028_vf2_u003b((&param_19));
    let _e559 = (*edgeH);
    let _e560 = (*a_1);
    let _e562 = mix(_e559, ((0.56f + (0.1f * _e551)) + (0.03f * _e556)), smoothstep(0f, 1.3f, _e560));
    let _e563 = (*a_1);
    let _e564 = smoothstep(7.5f, 8.7f, _e563);
    phi_9708_ = _e562;
    if (_e564 > 0f) {
        let _e566 = (*p_3);
        param_20 = (_e566 * 0.8f);
        let _e568 = noise_u0028_vf2_u003b((&param_20));
        let _e571 = (*p_3);
        param_21 = (_e571 * 2.7f);
        let _e573 = noise_u0028_vf2_u003b((&param_21));
        phi_9708_ = (_e562 + (_e564 * ((1.5f + (0.4f * _e568)) + (0.2f * _e573))));
    }
    let _e579 = phi_9708_;
    return _e579;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e544 = (*p_4);
    let _e546 = (*p_4);
    let _e548 = global.uDomain;
    od = max(max(-(_e544), (_e546 - _e548)), vec2<f32>(0f, 0f));
    let _e553 = od[0u];
    let _e555 = od[1u];
    return max(_e553, _e555);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e548 = (*p_5);
    param_22 = _e548;
    let _e549 = outDist_u0028_vf2_u003b((&param_22));
    if (_e549 <= 0f) {
        let _e551 = (*p_5);
        let _e553 = global.uDomain;
        let _e555 = textureSample(uTerr, uTerr_s, (_e551 / _e553));
        return _e555.x;
    }
    let _e557 = (*p_5);
    let _e559 = (*p_5);
    let _e561 = global.uDomain;
    od_1 = max(max(-(_e557), (_e559 - _e561)), vec2<f32>(0f, 0f));
    let _e565 = (*p_5);
    let _e566 = clamp(_e565, vec2<f32>(0f, 0f), _e561);
    let _e568 = od_1[0u];
    let _e570 = od_1[1u];
    let _e576 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e568 > _e570))) * min(_e549, 1f)) * 0.5f);
    let _e578 = textureSample(uTerr, uTerr_s, (_e566 / _e561));
    let _e583 = textureSample(uTerr, uTerr_s, ((_e566 + _e576) / _e561));
    let _e588 = textureSample(uTerr, uTerr_s, ((_e566 - _e576) / _e561));
    let _e591 = (_e576 * 2f);
    let _e594 = textureSample(uTerr, uTerr_s, ((_e566 + _e591) / _e561));
    let _e599 = textureSample(uTerr, uTerr_s, ((_e566 - _e591) / _e561));
    let _e603 = (*p_5);
    param_23 = _e603;
    param_24 = ((((((2f * _e578.x) + _e583.x) + _e588.x) + _e594.x) + _e599.x) * 0.16666667f);
    param_25 = _e549;
    let _e604 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e604;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e548 = (*d_1);
    let _e549 = (*f_1);
    let _e551 = (*seed);
    param_26 = ((_e548 * _e549) + vec2(_e551));
    let _e554 = noise_u0028_vf2_u003b((&param_26));
    let _e556 = (*d_1);
    let _e557 = (*f_1);
    let _e560 = (*seed);
    param_27 = ((((_e556 * _e557) * 2.7f) + vec2(_e560)) + vec2<f32>(3f, 3f));
    let _e564 = noise_u0028_vf2_u003b((&param_27));
    let _e567 = (*d_1);
    let _e568 = (*f_1);
    let _e571 = (*seed);
    param_28 = ((((_e567 * _e568) * 7f) + vec2(_e571)) + vec2<f32>(7f, 7f));
    let _e575 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e554) + (0.28f * _e564)) + (0.12f * _e575));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e543 = (*p3_1);
    (*p3_1) = fract((_e543 * 0.1031f));
    let _e546 = (*p3_1);
    let _e547 = (*p3_1);
    let _e551 = (*p3_1);
    (*p3_1) = (_e551 + vec3(dot(_e546, (_e547.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e555 = (*p3_1)[0u];
    let _e557 = (*p3_1)[1u];
    let _e560 = (*p3_1)[2u];
    return fract(((_e555 + _e557) * _e560));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e552 = (*x_4);
    let _e553 = floor(_e552);
    let _e554 = (*x_4);
    let _e555 = fract(_e554);
    f_2 = ((_e555 * _e555) * (vec3<f32>(3f, 3f, 3f) - (_e555 * 2f)));
    param_29 = _e553;
    let _e560 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e553 + vec3<f32>(1f, 0f, 0f));
    let _e562 = hash13_u0028_vf3_u003b((&param_30));
    let _e564 = f_2[0u];
    param_31 = (_e553 + vec3<f32>(0f, 1f, 0f));
    let _e567 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e553 + vec3<f32>(1f, 1f, 0f));
    let _e569 = hash13_u0028_vf3_u003b((&param_32));
    let _e570 = f_2[0u];
    let _e573 = f_2[1u];
    param_33 = (_e553 + vec3<f32>(0f, 0f, 1f));
    let _e576 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e553 + vec3<f32>(1f, 0f, 1f));
    let _e578 = hash13_u0028_vf3_u003b((&param_34));
    let _e579 = f_2[0u];
    param_35 = (_e553 + vec3<f32>(0f, 1f, 1f));
    let _e582 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e553 + vec3<f32>(1f, 1f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_36));
    let _e585 = f_2[0u];
    let _e587 = f_2[1u];
    let _e590 = f_2[2u];
    return mix(mix(mix(_e560, _e562, _e564), mix(_e567, _e569, _e570), _e573), mix(mix(_e576, _e578, _e579), mix(_e582, _e584, _e585), _e587), _e590);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var phi_9707_: f32;
    var phi_9706_: vec3<f32>;
    var phi_9705_: vec3<f32>;
    var phi_9704_: f32;

    let _e565 = (*rd_2)[1u];
    let _e569 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e565, 0f, 1f))) * 2f);
    let _e570 = (*rd_2);
    let _e572 = global.uSunD;
    let _e574 = max(dot(_e570, _e572), 0f);
    let _e575 = (*rd_2);
    let _e578 = normalize((_e575.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e578;
    let _e580 = (*rd_2)[2u];
    let _e582 = (*rd_2)[0u];
    let _e589 = (0.6f + (0.6f * max(dot(_e578, normalize(_e572.xz)), 0f)));
    phi_9707_ = 1f;
    phi_9706_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9705_ = _e569;
    phi_9704_ = 1f;
    if false {
        let _e590 = (*rd_2);
        param_37 = ((_e590 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e593 = noise3_u0028_vf3_u003b((&param_37));
        let _e594 = (*rd_2);
        param_38 = ((_e594 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e597 = noise3_u0028_vf3_u003b((&param_38));
        let _e598 = (*rd_2);
        param_39 = ((_e598 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e601 = noise3_u0028_vf3_u003b((&param_39));
        let _e605 = (*rd_2)[1u];
        let _e607 = ((smoothstep(0.6f, 0.72f, _e593) * smoothstep(0.36f, 0.6f, _e597)) * smoothstep(0.1f, 0.6f, _e605));
        let _e610 = (*rd_2)[1u];
        phi_9707_ = _e607;
        phi_9706_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9705_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e601)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e610)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e593)) * smoothstep(0.3f, 0.58f, _e597)) * (0.35f + (0.65f * pow(_e574, 2f))))), _e569, vec3(_e607));
        phi_9704_ = 2.4f;
    }
    let _e627 = phi_9707_;
    let _e629 = phi_9706_;
    let _e631 = phi_9705_;
    let _e633 = phi_9704_;
    let _e634 = (_e578 * 30f);
    let _e635 = (*rd_2)[1u];
    let _e639 = vec3<f32>(_e634.x, _e634.y, (_e635 * 26f));
    param_40 = _e639;
    let _e640 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e639 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e644 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e639 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e649 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e639 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e654 = noise3_u0028_vf3_u003b((&param_43));
    let _e657 = (((((0.5f * _e640) + (0.25f * _e644)) + (0.125f * _e649)) + (0.0625f * _e654)) * 1.0666667f);
    let _e658 = (*rd_2)[1u];
    let _e659 = (_e657 - 0.5f);
    let _e661 = (_e658 + (0.03f * _e659));
    param_44 = _e578;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e662 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e665 = ((0.06f + (0.09f * _e662)) * _e633);
    param_47 = _e578;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e666 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e669 = ((0.1f + (0.17f * _e666)) * _e633);
    let _e670 = (_e669 + -0.02f);
    param_50 = ((_e578 * 3f) + vec2<f32>(5f, 5f));
    let _e676 = noise_u0028_vf2_u003b((&param_50));
    let _e678 = ((((atan2(_e580, _e582) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e676));
    let _e679 = floor(_e678);
    let _e683 = (_e679 - (floor((_e679 / 26f)) * 26f));
    param_51 = vec2<f32>(_e683, 7f);
    let _e687 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e683, 2f);
    let _e691 = hash12_u0028_vf2_u003b((&param_52));
    let _e696 = clamp((abs(((fract(_e678) - 0.5f) + (0.12f * _e659))) / (0.34f + (0.14f * _e687))), 0f, 1f);
    param_53 = vec2<f32>(_e683, 9f);
    let _e705 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e683, 4f);
    let _e709 = hash12_u0028_vf2_u003b((&param_54));
    let _e713 = ((((0.17f + (0.16f * _e705)) * step(0.45f, _e709)) * mix(sqrt((1f - (_e696 * _e696))), pow((1f - _e696), 0.75f), step(0.6f, _e691))) * _e633);
    let _e714 = (_e713 + -0.02f);
    let _e718 = (1f - smoothstep((_e665 + -0.04f), _e665, _e661));
    let _e722 = (1f - smoothstep((_e669 + -0.034f), (_e669 + -0.005999999f), _e661));
    let _e726 = (1f - smoothstep((_e713 + -0.03f), (_e713 + -0.01f), _e661));
    let _e727 = vec3(smoothstep(0.32f, 0.72f, _e657));
    param_55 = ((_e578 * 42f) + vec2<f32>(2f, 2f));
    let _e744 = noise_u0028_vf2_u003b((&param_55));
    let _e751 = d_2[0u];
    let _e753 = (*rd_2)[1u];
    let _e757 = d_2[1u];
    param_56 = vec2<f32>(((_e751 * 9f) + (_e753 * 14f)), (_e757 * 9f));
    let _e760 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e631, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e727) * 1.3f), _e629, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e718)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e727) * 1.4f) * _e589) * (0.7f + (0.6f * smoothstep((_e670 - (0.12f * _e633)), _e670, _e661)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e744) * smoothstep((_e669 + -0.04f), (_e669 + -0.099999994f), _e661)) * (0.4f + (0.6f * _e760)))))), _e629, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e722)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e727) * 1.4f) * _e589) * (0.65f + (0.7f * smoothstep((_e714 - (0.14f * _e633)), _e714, _e661)))), _e629, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e726)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e574, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e574, 5f)) * 0.25f)) * (1f - max(_e718, max(_e722, _e726)))) * _e627));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e544 = (*t_2);
    let _e546 = (*uv);
    let _e548 = (*t_2)[2u];
    let _e550 = (*t_2)[2u];
    let _e556 = textureSampleLevel(uSkyB, uSkyB_s, ((_e544.xy + clamp((_e546 * _e548), vec2<f32>(0.5f, 0.5f), vec2((_e550 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e556.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_9709_: vec3<f32>;
    var phi_9710_: vec3<f32>;
    var phi_9711_: vec3<f32>;
    var phi_9712_: vec3<f32>;
    var phi_9713_: vec3<f32>;

    let _e556 = (*i_1);
    if (_e556 <= 1i) {
        let _e558 = (*uv_1);
        param_57 = _e558;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9713_ = _e559;
    } else {
        let _e560 = (*i_1);
        if (_e560 == 2i) {
            let _e562 = (*uv_1);
            param_59 = _e562;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9712_ = _e563;
        } else {
            let _e564 = (*i_1);
            if (_e564 == 3i) {
                let _e566 = (*uv_1);
                param_61 = _e566;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9711_ = _e567;
            } else {
                let _e568 = (*i_1);
                if (_e568 == 4i) {
                    let _e570 = (*uv_1);
                    param_63 = _e570;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9710_ = _e571;
                } else {
                    let _e572 = (*i_1);
                    if (_e572 == 5i) {
                        let _e574 = (*uv_1);
                        param_65 = _e574;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9709_ = _e575;
                    } else {
                        let _e576 = (*uv_1);
                        param_67 = _e576;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9709_ = _e577;
                    }
                    let _e579 = phi_9709_;
                    phi_9710_ = _e579;
                }
                let _e581 = phi_9710_;
                phi_9711_ = _e581;
            }
            let _e583 = phi_9711_;
            phi_9712_ = _e583;
        }
        let _e585 = phi_9712_;
        phi_9713_ = _e585;
    }
    let _e587 = phi_9713_;
    return _e587;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e545 = (*d_3)[0u];
    let _e547 = (*d_3)[1u];
    let _e551 = (*d_3)[2u];
    let _e552 = vec3<f32>(_e545, max((_e547 + 0.2f), 0f), _e551);
    q = _e552;
    let _e554 = q[0u];
    let _e557 = q[1u];
    let _e560 = q[2u];
    q = (_e552 / vec3(max(((abs(_e554) + _e557) + abs(_e560)), 0.000001f)));
    let _e566 = q[0u];
    let _e567 = q[2u];
    let _e569 = q[0u];
    let _e570 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e566 + _e567), (_e569 - _e570)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_9715_: vec3<f32>;
    var phi_9714_: vec3<f32>;

    let _e554 = (*d_4)[0u];
    let _e556 = (*d_4)[2u];
    (*d_4)[0u] = _e554;
    (*d_4)[2u] = _e556;
    let _e557 = (*d_4);
    param_69 = _e557;
    let _e558 = skyUV_u0028_vf3_u003b((&param_69));
    let _e559 = (*a_2);
    let _e562 = log2((max(_e559, 0.00001f) * 100f));
    if (_e562 >= 1f) {
        let _e564 = min(_e562, 6f);
        let _e565 = i32(_e564);
        let _e567 = (_e564 - f32(_e565));
        param_70 = _e558;
        param_71 = _e565;
        let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e565 >= 6i) || (_e567 < 0.001f)) {
            phi_9715_ = _e568;
        } else {
            param_72 = _e558;
            param_73 = (_e565 + 1i);
            let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9715_ = mix(_e568, _e573, vec3(_e567));
        }
        let _e577 = phi_9715_;
        return _e577;
    }
    let _e578 = (*d_4);
    let _e580 = (*d_4)[1u];
    let _e586 = normalize(cross(_e578, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e580) < 0.9f)))));
    let _e587 = (*d_4);
    let _e589 = (*d_4);
    param_74 = normalize((_e589 + (_e586 * 0.01f)));
    let _e593 = skyUV_u0028_vf3_u003b((&param_74));
    let _e596 = (*d_4);
    param_75 = normalize((_e596 + (cross(_e587, _e586) * 0.01f)));
    let _e600 = skyUV_u0028_vf3_u003b((&param_75));
    let _e604 = textureDimensions(uSky0_, 0i);
    let _e610 = (*a_2);
    let _e615 = textureSampleLevel(uSky0_, uSky0_s, _e558, max(log2(((4f * _e610) * ((max(length((_e593 - _e558)), length((_e600 - _e558))) * f32(vec2<i32>(_e604).x)) * 100f))), 0f));
    let _e616 = _e615.xyz;
    if (_e562 <= 0f) {
        phi_9714_ = _e616;
    } else {
        param_76 = _e558;
        param_77 = 1i;
        let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9714_ = mix(_e616, _e618, vec3(_e562));
    }
    let _e622 = phi_9714_;
    return _e622;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e550 = global.uLt2_[0u];
    if (_e550 > 0.5f) {
        let _e552 = (*d_5);
        param_78 = _e552;
        let _e553 = (*a_3);
        param_79 = _e553;
        let _e554 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e558 = global.uLt[2u];
        let _e559 = ((_e554 * 1.5f) * _e558);
        c_3 = _e559;
        let _e561 = c_3[0u];
        let _e563 = c_3[1u];
        let _e565 = c_3[2u];
        return (_e559 / vec3((1f + (max(_e561, max(_e563, _e565)) * 0.16666667f))));
    }
    let _e572 = (*d_5);
    param_80 = _e572;
    let _e573 = skyColor_u0028_vf3_u003b((&param_80));
    return _e573;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e546 = (*s);
    let _e548 = global.uRes;
    let _e552 = (*l_2);
    let _e553 = textureSampleLevel(uPv, uPv_s, (clamp(_e546, vec2<f32>(0f, 0f), (_e548 - vec2<f32>(1f, 1f))) / _e548), _e552);
    c_4 = _e553;
    let _e555 = c_4[3u];
    let _e556 = _e553.xyz;
    let _e559 = (_e555 / (dot(_e556, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e561 = (*a_4);
    return (_e556 * mix(1f, min(_e559, 1f), ((1f - _e561) * smoothstep(0.65f, 0.3f, _e559))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e545 = (*w1_);
    let _e546 = length(_e545);
    let _e547 = (*w2_);
    let _e548 = length(_e547);
    (*l_3) = max(log2((max(min(_e546, _e548), (0.5f * max(_e546, _e548))) * 0.25f)), 0f);
    let _e557 = (*w1_);
    let _e558 = (*w2_);
    return (select(_e558, _e557, vec2((_e546 > _e548))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9727_: vec2<f32>;

    let _e545 = (*r);
    if (_e545 < 2i) {
        let _e547 = (*w1_1);
        let _e549 = (*w2_1);
        phi_9727_ = ((_e547 * 0.375f) + (_e549 * 0.125f));
    } else {
        let _e552 = (*w2_1);
        let _e554 = (*w1_1);
        phi_9727_ = ((_e552 * 0.375f) - (_e554 * 0.125f));
    }
    let _e558 = phi_9727_;
    let _e559 = (*r);
    let _e561 = (*r);
    return (_e558 * select(-1f, 1f, ((_e559 == 0i) || (_e561 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e551 = (*rX);
    let _e554 = global.uCam[0];
    let _e556 = (*rX);
    let _e559 = global.uCam[1];
    let _e561 = (*rX);
    let _e564 = global.uCam[2];
    let _e566 = vec3<f32>(dot(_e551, _e554), dot(_e556, _e559), dot(_e561, _e564));
    a1_ = _e566;
    let _e567 = (*rY);
    let _e569 = (*rY);
    let _e571 = (*rY);
    let _e573 = vec3<f32>(dot(_e567, _e554), dot(_e569, _e559), dot(_e571, _e564));
    a2_ = _e573;
    let _e575 = (*q0_)[2u];
    let _e577 = (1f / max(_e575, 0.001f));
    let _e580 = global.uMirW[0u];
    let _e581 = (*b);
    let _e583 = (*sK);
    let _e585 = (((_e580 * _e581) * _e583) * _e577);
    let _e587 = (*q0_);
    let _e590 = a1_[2u];
    (*w1_2) = ((_e566.xy - (_e587.xy * (_e590 * _e577))) * _e585);
    let _e596 = (*q0_);
    let _e599 = a2_[2u];
    (*w2_2) = ((_e573.xy - (_e596.xy * (_e599 * _e577))) * _e585);
    let _e604 = (*w1_2);
    let _e606 = (*w2_2);
    let _e608 = max(length(_e604), length(_e606));
    let _e611 = global.uMirW[1u];
    let _e614 = min(1f, (_e611 / max(_e608, 0.001f)));
    let _e615 = (*w1_2);
    (*w1_2) = (_e615 * _e614);
    let _e617 = (*w2_2);
    (*w2_2) = (_e617 * _e614);
    return (_e608 * _e614);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e544 = (*f0_);
    let _e545 = (*f0_);
    let _e547 = (*c_5);
    return (_e544 + ((1f - _e545) * pow(max((1f - _e547), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e543 = (*P_3);
    let _e546 = global.uSunD;
    let _e549 = (*P_3)[1u];
    let _e553 = global.uSunD[1u];
    let _e559 = global.uCan[3u];
    let _e563 = global.uLt3_;
    let _e566 = (*P_3);
    let _e568 = global.uEye;
    let _e572 = global.uFov;
    let _e576 = global.uRes[1u];
    let _e580 = textureDimensions(uLeaf, 0i);
    let _e588 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e543.xz - ((_e546.xz * _e549) / vec2(_e553))) / vec2(_e559)) + _e563.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e566 - _e568)) * _e572) / _e576) / _e559) * f32(vec2<i32>(_e580).x)) * 0.0625f), 1f)));
    let _e592 = global.uCan[1u];
    let _e595 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e592 - _e595), (_e592 + _e595), _e588.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e543 = (*p_6);
    let _e546 = global.uSunD;
    let _e549 = (*p_6)[1u];
    let _e554 = global.uSunD[1u];
    let _e560 = textureSample(uCookie, uCookie_s, (((_e543.xz + ((_e546.xz * (6f - _e549)) / vec2(_e554))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e560.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9716_: f32;

    let _e545 = (*P_4);
    param_81 = _e545;
    let _e546 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e549 = global.uCan[0u];
    if (_e549 > 0f) {
        let _e551 = (*P_4);
        param_82 = _e551;
        let _e552 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9716_ = mix(_e546, _e552, _e549);
    } else {
        phi_9716_ = _e546;
    }
    let _e555 = phi_9716_;
    return _e555;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e544 = (*u_3);
    let _e545 = (*u_3);
    b_1 = min(_e544, (vec2<f32>(1f, 1f) - _e545));
    let _e549 = b_1[0u];
    let _e551 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e549, _e551));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e543 = (*p_7);
    let _e545 = global.uSunR;
    return ((_e543 - _e545.xy) / _e545.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e546 = (*P_5);
    param_83 = _e546.xz;
    let _e548 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e548;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e549 <= 0f) {
        return 1f;
    }
    let _e551 = textureSampleLevel(uSunH, uSunH_s, _e548, 0f);
    h = _e551.xy;
    let _e554 = h[1u];
    let _e558 = global.uLt3_[0u];
    let _e562 = global.uLt3_[1u];
    let _e566 = h[0u];
    let _e568 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e554) * _e558), (1.2f * _e562)), ((_e566 - _e568) - (0.35f * _e562)))), _e549);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e545 = (*km);
    let _e546 = (*sb);
    let _e547 = (*km);
    let _e550 = (*R);
    let _e553 = (*R);
    let _e556 = (*R);
    let _e558 = ((((vec3<f32>(1f, 1f, 1f) - _e550) * (_e545 / (_e546 + _e547))) * (vec3<f32>(1f, 1f, 1f) - _e553)) / (_e556 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e558) - sqrt(((_e558 * _e558) + (_e558 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9723_: vec2<f32>;
    var phi_9722_: f32;
    var phi_9721_: i32;
    var phi_9726_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e551 = (*p_8);
    let _e554 = global.uSwL[0u];
    let _e556 = (_e551 / vec2(_e554));
    let _e557 = floor(_e556);
    let _e558 = (_e556 - _e557);
    let _e562 = ((_e558 * _e558) * (vec2<f32>(3f, 3f) - (_e558 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9723_ = vec2<f32>(0f, 0f);
    phi_9722_ = 0f;
    phi_9721_ = 0i;
    loop {
        let _e564 = phi_9723_;
        let _e566 = phi_9722_;
        let _e568 = phi_9721_;
        local = _e566;
        local_1 = _e564;
        if (_e568 < 4i) {
            let _e575 = vec2<f32>(f32((_e568 & 1i)), f32((_e568 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e562), _e562, _e575);
            let _e579 = w0_[0u];
            let _e581 = w0_[1u];
            let _e582 = (_e579 * _e581);
            let _e583 = (_e557 + _e575);
            let _e585 = textureLoad(uSw, vec2<i32>(_e583), 0i);
            t_3 = _e585;
            let _e589 = t_3[3u];
            local_2 = (_e566 + (_e582 * _e582));
            if (_e589 < 0.002f) {
                phi_9726_ = _e564;
                continue;
            }
            let _e591 = _e585.yz;
            let _e592 = length(_e591);
            let _e594 = (_e591 / vec2(_e592));
            d_6 = _e594;
            let _e595 = (*vd);
            let _e596 = dot(_e594, _e595);
            let _e597 = t_3[3u];
            let _e598 = (_e582 * _e597);
            let _e600 = t_3[0u];
            let _e601 = (*p_8);
            let _e605 = (_e600 + dot(_e591, (_e601 - (_e583 * _e554))));
            let _e606 = (*A);
            (*A) = (_e606 + _e598);
            let _e608 = (*px);
            let _e616 = (_e598 * (1f - smoothstep(1.2f, 2.6f, ((_e592 * _e608) * sqrt((1f + (_e596 * _e596)))))));
            let _e621 = (_e594 * _e594);
            let _e623 = d_6[0u];
            let _e625 = d_6[1u];
            let _e631 = (*D);
            let _e636 = (*J);
            (*J) = (_e636 - (vec3<f32>(_e621.x, _e621.y, (_e623 * _e625)) * (((_e616 * _e592) * _e631) * sin(_e605))));
            phi_9726_ = (_e564 + ((_e594 * _e616) * cos(_e605)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = phi_9726_;
            phi_9723_ = _e639;
            let _e658 = local_2;
            phi_9722_ = _e658;
            phi_9721_ = (_e568 + 1i);
        }
    }
    let _e643 = global.uSwL[1u];
    let _e645 = local;
    let _e649 = (_e643 / sqrt(sqrt(max(_e645, 0.25f))));
    let _e650 = (*J);
    (*J) = (_e650 * _e649);
    let _e653 = local_1;
    return (_e653 * _e649);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e545 = (*p_9);
    param_85 = _e545;
    let _e546 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e547 = textureSampleLevel(uSunH, uSunH_s, _e546, 0f);
    param_86 = _e546;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e547.zw, vec2(_e549)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e546 = (*n);
    param_87 = _e546;
    let _e547 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e547;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e548;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9719_: vec3<f32>;

    let _e546 = global.uLt2_[0u];
    if (_e546 > 0.5f) {
        let _e548 = (*n_1);
        param_90 = normalize((_e548 + vec3<f32>(0f, 0.6f, 0f)));
        let _e551 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9719_ = ((_e551 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e555 = (*n_1)[1u];
        phi_9719_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e555)));
    }
    let _e560 = phi_9719_;
    return _e560;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e543 = (*v);
    let _e544 = bitcast<u32>(_e543);
    let _e560 = ((((_e544 >> bitcast<u32>(13u)) & 1023u) | (((((_e544 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e544 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e560 & 255u)) * 0.003921569f), (f32((_e560 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9718_: f32;
    var phi_9717_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e546 = (*P_6);
    param_91 = _e546.xz;
    let _e548 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e548;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e549 <= 0f) {
        return 1f;
    }
    let _e551 = textureDimensions(uSunH, 0i);
    let _e555 = textureSampleLevel(uSunH, uSunH_s, _e548, 0f);
    let _e559 = global.uLt3_[0u];
    let _e563 = global.uLt3_[1u];
    phi_9718_ = 0f;
    phi_9717_ = 0i;
    loop {
        let _e567 = phi_9718_;
        let _e569 = phi_9717_;
        local_3 = _e567;
        if (_e569 < 8i) {
            let _e571 = f32(_e569);
            let _e573 = ((_e571 * 2.3999631f) + 0.6f);
            let _e584 = textureSampleLevel(uSunH, uSunH_s, (_e548 + (((vec2<f32>(cos(_e573), sin(_e573)) * sqrt(((_e571 + 0.5f) * 0.125f))) * clamp(((_e555.y * _e559) / _e563), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e551))))), 0f);
            h_1 = _e584.xy;
            let _e587 = h_1[1u];
            let _e593 = h_1[0u];
            let _e595 = (*P_6)[1u];
            local_4 = (_e567 + (1f - smoothstep(0f, max(((2f * _e587) * _e559), (0.6f * _e563)), ((_e593 - _e595) - (0.35f * _e563)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e609 = local_4;
            phi_9718_ = _e609;
            phi_9717_ = (_e569 + 1i);
        }
    }
    let _e604 = local_3;
    return mix(1f, (_e604 * 0.125f), _e549);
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
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_8: vec2<f32>;
    var p_10: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var phi_2900_: bool;
    var phi_2907_: bool;
    var phi_2946_: bool;
    var phi_9730_: f32;
    var phi_9729_: i32;
    var phi_9740_: f32;
    var phi_9732_: f32;
    var phi_9733_: f32;
    var phi_9868_: f32;
    var phi_9741_: f32;
    var phi_9734_: f32;
    var local_5: f32;
    var phi_9745_: f32;
    var phi_9743_: f32;
    var phi_9773_: f32;
    var phi_9749_: f32;
    var phi_9753_: f16;
    var phi_9752_: f16;
    var phi_9751_: f16;
    var phi_9750_: i32;
    var phi_9862_: f16;
    var phi_9855_: f16;
    var phi_9849_: f16;
    var phi_9835_: i32;
    var phi_9837_: f32;
    var phi_9839_: f32;
    var phi_9843_: f32;
    var phi_9945_: f16;
    var phi_9946_: f16;
    var phi_9944_: f16;
    var phi_9942_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9766_: f16;
    var phi_9765_: f16;
    var phi_9764_: f16;
    var phi_9763_: f16;
    var phi_9757_: i32;
    var phi_9815_: f32;
    var phi_9828_: f16;
    var phi_9820_: f16;
    var phi_9900_: f16;
    var phi_9899_: f16;
    var phi_9898_: f16;
    var phi_9897_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9782_: f16;
    var phi_9770_: f16;
    var phi_9778_: f32;
    var phi_9775_: vec3<f32>;
    var phi_9779_: f16;
    var phi_9783_: f32;
    var phi_9807_: vec3<f16>;
    var phi_9805_: f16;
    var phi_9804_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e588 = (*pc);
    let _e591 = vec3<i32>(_e588.x, _e588.y, 0i);
    let _e597 = textureLoad(uGA, vec2<i32>(_e591.x, _e591.y), i32(_e591.z), 0i);
    g = _e597;
    let _e600 = global.uWfl[0u];
    let _e601 = (_e600 <= 0f);
    phi_2900_ = _e601;
    if !(_e601) {
        let _e604 = global.uOneSheet;
        phi_2900_ = (_e604 > 0.5f);
    }
    let _e607 = phi_2900_;
    phi_2907_ = _e607;
    if !(_e607) {
        let _e610 = g[3u];
        phi_2907_ = (_e610 <= 0f);
    }
    let _e613 = phi_2907_;
    if _e613 {
        let _e614 = g;
        return _e614;
    }
    let _e616 = global.uSimTexel;
    e_1 = _e616;
    let _e618 = e_1[0u];
    let _e621 = global.uDomain[0u];
    let _e622 = (_e618 * _e621);
    let _e624 = global.uEye;
    let _e625 = (*rd_3);
    let _e627 = g[3u];
    let _e629 = (_e624 + (_e625 * _e627));
    G = _e629;
    let _e632 = global.uDomain;
    let _e633 = (_e629.xz / _e632);
    let _e635 = any((_e633 < vec2<f32>(0f, 0f)));
    phi_2946_ = _e635;
    if !(_e635) {
        phi_2946_ = any((_e633 > vec2<f32>(1f, 1f)));
    }
    let _e640 = phi_2946_;
    if _e640 {
        let _e641 = g;
        return _e641;
    }
    let _e642 = textureSampleLevel(uState, uState_s, _e633, 0f);
    s_1 = _e642;
    let _e643 = G;
    let _e645 = (2f * _e622);
    let _e646 = (*rd_3);
    let _e651 = textureSampleLevel(uState, uState_s, ((_e643.xz + (_e646.xz * _e645)) / _e632), 0f);
    s1_ = _e651;
    let _e653 = s_1[0u];
    let _e658 = s1_[0u];
    let _e665 = global.uWfl[2u];
    if (max((_e653 * length(_e642.yz)), (_e658 * length(_e651.yz))) < _e665) {
        let _e667 = g;
        return _e667;
    }
    phi_9730_ = 1000f;
    phi_9729_ = 0i;
    phi_9740_ = 0f;
    phi_9732_ = 0f;
    loop {
        let _e669 = phi_9730_;
        let _e671 = phi_9729_;
        let _e673 = phi_9740_;
        let _e675 = phi_9732_;
        local_5 = _e669;
        local_18 = _e673;
        phi_9734_ = -1f;
        if (_e671 < 7i) {
            let _e677 = g[3u];
            let _e682 = (_e677 + (((0.75f * f32(_e671)) - 1.5f) * _e622));
            let _e683 = (*rd_3);
            let _e685 = (_e624 + (_e683 * _e682));
            Q = _e685;
            let _e687 = Q[1u];
            let _e690 = textureSampleLevel(uSimB, uSimB_s, (_e685.xz / _e632), 0f);
            let _e692 = (_e687 - _e690.x);
            local_17 = _e692;
            if (_e692 <= 0f) {
                if (_e671 == 0i) {
                    phi_9733_ = _e682;
                } else {
                    phi_9733_ = (_e682 - (((0.75f * _e622) * _e692) / min((_e692 - _e675), -0.000001f)));
                }
                let _e702 = phi_9733_;
                phi_9734_ = _e702;
                break;
            }
            phi_9868_ = _e669;
            phi_9741_ = _e673;
            if (_e692 < _e669) {
                phi_9868_ = _e692;
                phi_9741_ = _e682;
            }
            let _e705 = phi_9868_;
            let _e707 = phi_9741_;
            local_15 = _e705;
            local_16 = _e707;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1588 = local_15;
            phi_9730_ = _e1588;
            phi_9729_ = (_e671 + 1i);
            let _e1592 = local_16;
            phi_9740_ = _e1592;
            let _e1595 = local_17;
            phi_9732_ = _e1595;
        }
    }
    let _e710 = phi_9734_;
    phi_9745_ = 1f;
    phi_9743_ = _e710;
    if (_e710 < 0f) {
        let _e713 = local_5;
        let _e716 = (1f - smoothstep(0.4f, 1.2f, (_e713 / _e622)));
        if (_e716 <= 0f) {
            let _e718 = g;
            return _e718;
        }
        phi_9745_ = _e716;
        let _e1604 = local_18;
        phi_9743_ = _e1604;
    }
    let _e720 = phi_9745_;
    let _e722 = phi_9743_;
    let _e723 = (*rd_3);
    let _e725 = (_e624 + (_e723 * _e722));
    G = _e725;
    let _e727 = (_e725.xz / _e632);
    let _e728 = textureSampleLevel(uState, uState_s, _e727, 0f);
    s_1 = _e728;
    let _e729 = e_1[0u];
    let _e732 = textureSampleLevel(uSimB, uSimB_s, (_e727 + vec2<f32>(_e729, 0f)), 0f);
    let _e734 = e_1[0u];
    let _e737 = textureSampleLevel(uSimB, uSimB_s, (_e727 - vec2<f32>(_e734, 0f)), 0f);
    let _e741 = e_1[1u];
    let _e744 = textureSampleLevel(uSimB, uSimB_s, (_e727 + vec2<f32>(0f, _e741)), 0f);
    let _e746 = e_1[1u];
    let _e749 = textureSampleLevel(uSimB, uSimB_s, (_e727 - vec2<f32>(0f, _e746)), 0f);
    let _e754 = (vec2<f32>((_e732.x - _e737.x), (_e744.x - _e749.x)) / vec2(_e645));
    gr = _e754;
    let _e755 = length(_e754);
    let _e759 = (1f / sqrt((1f + (_e755 * _e755))));
    if (_e755 < 0.1f) {
        let _e761 = g;
        return _e761;
    }
    let _e762 = s_1[0u];
    let _e766 = global.uWfl[1u];
    if ((_e762 * _e759) > _e766) {
        let _e773 = textureSampleLevel(uState, uState_s, (_e727 + ((_e754 * (1.5f * _e622)) / (_e632 * _e755))), 0f);
        su = _e773;
        let _e775 = su[0u];
        let _e776 = s_1[0u];
        if (_e775 < _e776) {
            s_1 = _e773;
        }
    }
    let _e778 = s_1[0u];
    let _e779 = s_1;
    let _e782 = (_e778 * length(_e779.yz));
    if (_e782 < _e665) {
        let _e784 = g;
        return _e784;
    }
    let _e785 = s_1[0u];
    let _e793 = s_1;
    let _e794 = _e793.yz;
    let _e796 = s_1[0u];
    let _e807 = (((_e720 * smoothstep(_e665, (20f * _e665), _e782)) * smoothstep(0.1f, 0.3f, _e755)) * (1f - smoothstep(_e766, (1.5f * _e766), ((_e785 * _e759) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e794, _e794) / (9.81f * max(_e796, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e755)))))));
    if (_e807 <= 0f) {
        let _e809 = g;
        return _e809;
    }
    let _e810 = s_1;
    let _e811 = _e810.yz;
    let _e819 = (_e807 * smoothstep(0.3f, 0.7f, (-(dot(_e811, _e754)) / max((_e755 * length(_e811)), 0.000001f))));
    if (_e819 <= 0f) {
        let _e821 = g;
        return _e821;
    }
    let _e824 = (_e819 * (1f - smoothstep(0.003f, 0.006f, _e782)));
    if (_e824 < 0.02f) {
        let _e826 = g;
        return _e826;
    }
    let _e828 = ((9.81f * _e755) * _e759);
    let _e840 = (-(_e754) / vec2(_e755));
    dn = _e840;
    let _e844 = textureSampleLevel(uSimB, uSimB_s, (_e727 - ((_e840 * _e645) / _e632)), 0f);
    let _e847 = G[1u];
    let _e849 = s_1;
    let _e850 = _e849.yz;
    let _e858 = G;
    let _e859 = (_e858 * 1f);
    X = _e859;
    let _e862 = global.uWfm[0u];
    let _e865 = global.uWfm[1u];
    let _e866 = g[3u];
    let _e868 = global.uFov;
    let _e872 = global.uRes[1u];
    let _e873 = ((_e866 * _e868) / _e872);
    let _e875 = global.uTime;
    let _e879 = (_e875 - (floor((_e875 / 600f)) * 600f));
    let _e882 = log2(clamp((1.5f * min((_e782 / max(pow(((0.000003f * _e782) / _e828), 0.3333f), pow((((0.0127f * _e782) * _e782) / _e828), 0.3333f))), sqrt(((dot(_e850, _e850) + (19.62f * max((_e844.x - _e847), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e883 = floor(_e882);
    let _e884 = (_e882 - _e883);
    let _e886 = dn[1u];
    let _e888 = dn[0u];
    let _e890 = (atan2(_e886, _e888) * 2.5464733f);
    let _e891 = floor(_e890);
    let _e893 = smoothstep(0.2f, 0.8f, (_e890 - _e891));
    let _e895 = gr[0u];
    let _e898 = gr[1u];
    let _e901 = normalize(vec3<f32>(-(_e895), 1f, -(_e898)));
    let _e902 = dn[1u];
    let _e904 = dn[0u];
    let _e905 = vec3<f32>(-(_e902), 0f, _e904);
    let _e908 = global.uFlD[2u];
    phi_9773_ = 1f;
    phi_9749_ = _e873;
    if (_e908 > 0f) {
        let _e910 = (*rd_3);
        let _e912 = (*rd_3);
        let _e916 = (dot(_e910, _e905) / max(-(dot(_e912, _e901)), 0.05f));
        let _e919 = sqrt((1f + (_e916 * _e916)));
        phi_9773_ = min((1.5f / _e919), 1f);
        phi_9749_ = (_e873 * _e919);
    }
    let _e924 = phi_9773_;
    let _e926 = phi_9749_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e930 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e926) / _e862)));
    let _e933 = (1f - smoothstep(0.25f, 0.8f, (_e926 / _e862)));
    let _e937 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e926) / _e862)));
    let _e938 = f16(0f);
    phi_9753_ = _e938;
    phi_9752_ = _e938;
    phi_9751_ = _e938;
    phi_9750_ = 0i;
    loop {
        let _e940 = phi_9753_;
        let _e942 = phi_9752_;
        let _e944 = phi_9751_;
        let _e946 = phi_9750_;
        local_6 = _e944;
        local_7 = _e942;
        local_8 = _e940;
        if (_e946 < 2i) {
            let _e948 = f32(_e946);
            let _e950 = (0.3927f * (_e891 + _e948));
            let _e953 = vec2<f32>(cos(_e950), sin(_e950));
            d_7 = _e953;
            let _e954 = _e859.xz;
            let _e956 = d_7[1u];
            let _e959 = d_7[0u];
            let _e964 = X[1u];
            phi_9862_ = _e944;
            phi_9855_ = _e940;
            phi_9849_ = _e942;
            phi_9835_ = 0i;
            loop {
                let _e967 = phi_9862_;
                let _e969 = phi_9855_;
                let _e971 = phi_9849_;
                let _e973 = phi_9835_;
                local_19 = _e969;
                local_20 = _e971;
                local_21 = _e967;
                if (_e973 < 2i) {
                    if (_e946 == 0i) {
                        phi_9837_ = (1f - _e893);
                    } else {
                        phi_9837_ = _e893;
                    }
                    let _e978 = phi_9837_;
                    if (_e973 == 0i) {
                        phi_9839_ = (1f - _e884);
                    } else {
                        phi_9839_ = _e884;
                    }
                    let _e982 = phi_9839_;
                    let _e983 = (_e978 * _e982);
                    if (_e983 < 0.02f) {
                        phi_9946_ = _e967;
                        phi_9944_ = _e969;
                        phi_9942_ = _e971;
                        continue;
                    }
                    let _e985 = f32(_e973);
                    let _e987 = exp2((_e883 + _e985));
                    let _e992 = ((_e948 * 3.7f) + (_e985 * 7.3f));
                    let _e993 = (_e992 + 17f);
                    let _e994 = (dot(_e954, vec2<f32>(-(_e956), _e959)) / _e862);
                    let _e997 = global.uWfm[3u];
                    if (_e997 > 0f) {
                        let _e1001 = global.uWft[1u];
                        phi_9843_ = max(_e865, ((_e1001 * 0.67f) * _e987));
                    } else {
                        phi_9843_ = _e865;
                    }
                    let _e1006 = phi_9843_;
                    let _e1007 = (((dot(_e954, _e953) - _e964) - (_e987 * _e879)) / _e1006);
                    let _e1008 = vec2<f32>(_e994, _e1007);
                    let _e1009 = (_e1008 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e994, _e1007, _e993);
                    let _e1011 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1011;
                    ha = _e1011;
                    hl = _e1011;
                    let _e1012 = (_e992 + 48f);
                    param_94 = vec3<f32>(_e1009.x, _e1009.y, _e1012);
                    let _e1016 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1016;
                    ga = _e1016;
                    gl = _e1016;
                    if (_e933 > 0f) {
                        let _e1018 = (_e1008 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1018.x, _e1018.y, _e993);
                        let _e1022 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1022;
                        let _e1023 = (_e1008 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1023.x, _e1023.y, _e993);
                        let _e1027 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1027;
                    }
                    if (_e937 > 0f) {
                        let _e1029 = (_e1009 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1029.x, _e1029.y, _e1012);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1033;
                        let _e1034 = (_e1009 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1034.x, _e1034.y, _e1012);
                        let _e1038 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1038;
                    }
                    let _e1040 = g0_[0u];
                    let _e1043 = ha[0u];
                    let _e1045 = h0_[0u];
                    let _e1052 = ga[0u];
                    let _e1053 = g0_[0u];
                    let _e1055 = f32((f16(0.8f) * f16(_e937)));
                    let _e1059 = hl[0u];
                    let _e1060 = h0_[0u];
                    let _e1064 = gl[0u];
                    let _e1065 = g0_[0u];
                    let _e1071 = H;
                    H = (_e1071 + (vec3<f32>((_e1040 - 0.5f), ((_e933 * (_e1043 - _e1045)) + (_e1055 * (_e1052 - _e1053))), ((_e933 * (_e1059 - _e1060)) + (_e1055 * (_e1064 - _e1065)))) * _e983));
                    let _e1074 = h0_[1u];
                    phi_9945_ = _e969;
                    if (_e930 > 0f) {
                        let _e1080 = (_e1008 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1080.x, _e1080.y, (_e992 + 70f));
                        let _e1085 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9945_ = f16((f32(_e969) + (_e983 * f32((vec2<f16>(_e1085).x - f16(0.5f))))));
                    }
                    let _e1096 = phi_9945_;
                    phi_9946_ = f16((f32(_e967) + (_e983 * _e983)));
                    phi_9944_ = _e1096;
                    phi_9942_ = f16((f32(_e971) + (_e983 * (_e1074 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1103 = phi_9946_;
                    let _e1105 = phi_9944_;
                    let _e1107 = phi_9942_;
                    phi_9862_ = _e1103;
                    phi_9855_ = _e1105;
                    phi_9849_ = _e1107;
                    phi_9835_ = (_e973 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1609 = local_19;
            phi_9753_ = _e1609;
            let _e1612 = local_20;
            phi_9752_ = _e1612;
            let _e1615 = local_21;
            phi_9751_ = _e1615;
            phi_9750_ = (_e946 + 1i);
        }
    }
    let _e1112 = local_6;
    let _e1115 = f16(1f);
    let _e1117 = f32((_e1115 / sqrt(max(_e1112, f16(0.05f)))));
    let _e1118 = H;
    H = (_e1118 * _e1117);
    let _e1121 = local_7;
    let _e1125 = local_8;
    let _e1129 = H[0u];
    let _e1136 = (_e824 * smoothstep(-0.12f, 0.12f, ((_e1129 - 0.12f) + (0.5f * clamp((_e782 * 33333.336f), 0f, 1f)))));
    if (_e1136 < 0.02f) {
        let _e1138 = g;
        return _e1138;
    }
    let _e1139 = dn[0u];
    let _e1141 = dn[1u];
    let _e1144 = (*rd_3);
    let _e1145 = -(_e1144);
    let _e1148 = global.uWfm[3u];
    let _e1151 = global.uWft[0u];
    let _e1155 = (_e1148 * (1f - smoothstep(0.2f, 0.5f, (_e926 / _e1151))));
    let _e1158 = global.uWtq[0u];
    let _e1162 = global.uWtq[1u];
    let _e1165 = smoothstep(log2(_e1158), log2(_e1162), log2(_e782));
    let _e1167 = f16((f32(_e1125) * _e1117));
    let _e1168 = f16((f32(_e1121) * _e1117));
    phi_9782_ = _e938;
    phi_9770_ = _e938;
    if (_e1155 > 0f) {
        phi_9766_ = _e938;
        phi_9765_ = _e938;
        phi_9764_ = _e938;
        phi_9763_ = _e938;
        phi_9757_ = 0i;
        loop {
            let _e1170 = phi_9766_;
            let _e1172 = phi_9765_;
            let _e1174 = phi_9764_;
            let _e1176 = phi_9763_;
            let _e1178 = phi_9757_;
            local_9 = _e1176;
            local_10 = _e1174;
            local_11 = _e1176;
            local_12 = _e1174;
            local_13 = _e1172;
            local_14 = _e1170;
            if (_e1178 < 2i) {
                if (_e1178 == 0i) {
                    phi_9815_ = (1f - _e893);
                } else {
                    phi_9815_ = _e893;
                }
                let _e1183 = phi_9815_;
                if (_e1183 < 0.02f) {
                    phi_9900_ = _e1170;
                    phi_9899_ = _e1172;
                    phi_9898_ = _e1174;
                    phi_9897_ = _e1176;
                    continue;
                }
                let _e1185 = f32(_e1178);
                let _e1187 = (0.3927f * (_e891 + _e1185));
                let _e1190 = vec2<f32>(cos(_e1187), sin(_e1187));
                d_8 = _e1190;
                let _e1191 = _e859.xz;
                let _e1193 = d_8[1u];
                let _e1196 = d_8[0u];
                let _e1202 = X[1u];
                let _e1208 = vec2<f32>((dot(_e1191, vec2<f32>(-(_e1193), _e1196)) / _e1151), (((dot(_e1191, _e1190) - _e1202) - (0.03f * _e879)) / (21f * _e1151)));
                p_10 = _e1208;
                let _e1209 = (_e1185 * 3.7f);
                let _e1210 = (_e1209 + 71f);
                let _e1211 = (_e1208 * vec2<f32>(0.25f, 0.5f));
                let _e1212 = (_e1209 + 82f);
                param_100 = vec3<f32>(_e1211.x, _e1211.y, _e1212);
                let _e1216 = nz2_u0028_vf3_u003b((&param_100));
                phi_9828_ = vec2<f16>(_e1216).x;
                if (_e1165 > 0f) {
                    let _e1220 = p_10;
                    let _e1222 = ((_e1220 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1222.x, _e1222.y, _e1212);
                    let _e1226 = nz2_u0028_vf3_u003b((&param_101));
                    phi_9828_ = vec2<f16>(_e1226).x;
                }
                let _e1230 = phi_9828_;
                let _e1234 = p_10[0u];
                p_10[0u] = (_e1234 + f32((f16(2f) * vec2<f16>(_e1216).x)));
                let _e1237 = p_10;
                param_102 = vec3<f32>(_e1237.x, _e1237.y, _e1210);
                let _e1241 = nz2_u0028_vf3_u003b((&param_102));
                phi_9820_ = vec2<f16>(_e1241).x;
                if (_e1165 < 1f) {
                    let _e1245 = p_10;
                    let _e1246 = (_e1245 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1246.x, _e1246.y, _e1210);
                    let _e1250 = nz2_u0028_vf3_u003b((&param_103));
                    phi_9820_ = vec2<f16>(_e1250).x;
                }
                let _e1254 = phi_9820_;
                let _e1255 = f16(0.5f);
                let _e1257 = f16(_e1183);
                phi_9900_ = (_e1170 + (_e1257 * (_e1230 - vec2<f16>(_e1216).x)));
                phi_9899_ = (_e1172 + (_e1257 * (_e1254 - vec2<f16>(_e1241).x)));
                phi_9898_ = (_e1174 + (_e1257 * (vec2<f16>(_e1216).x - _e1255)));
                phi_9897_ = (_e1176 + (_e1257 * (vec2<f16>(_e1241).x - _e1255)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1270 = phi_9900_;
                let _e1272 = phi_9899_;
                let _e1274 = phi_9898_;
                let _e1276 = phi_9897_;
                phi_9766_ = _e1270;
                phi_9765_ = _e1272;
                phi_9764_ = _e1274;
                phi_9763_ = _e1276;
                phi_9757_ = (_e1178 + 1i);
            }
        }
        let _e1278 = g[3u];
        let _e1283 = (((-0.25f * (_e722 - _e1278)) * dot(_e1145, _e901)) / _e622);
        let _e1287 = f16(2f);
        let _e1289 = local_9;
        let _e1295 = local_10;
        let _e1306 = local_11;
        let _e1310 = f16(3f);
        let _e1312 = local_12;
        let _e1317 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e782)) + _e1283) + f32((f16(0.6f) * _e1306))) + f32((_e1310 * _e1312))) * 0.71428573f), 0f, 1f);
        let _e1318 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e782)) + _e1283) + f32((_e1287 * _e1289))) + f32((f16(2.5f) * _e1295))) * 1.4285715f), 0f, 1f));
        let _e1325 = global.uWtq[2u];
        let _e1328 = f16(_e1317);
        let _e1338 = local_13;
        let _e1345 = global.uWtq[3u];
        let _e1348 = local_14;
        let _e1359 = (1.5f * _e622);
        let _e1362 = (_e727 + ((_e840 * _e1359) / _e632));
        let _e1363 = G[1u];
        let _e1364 = textureSampleLevel(uSimB, uSimB_s, _e1362, 0f);
        let _e1367 = textureSampleLevel(uState, uState_s, _e1362, 0f);
        let _e1372 = smoothstep(0f, 0.4f, (((_e1363 - _e1364.x) - _e1367.x) / (_e1359 * _e755)));
        phi_9782_ = f16(((_e1155 * mix(f32(((_e1318 * _e1318) * (_e1310 - (_e1287 * _e1318)))), (((_e1325 * _e1317) * _e1317) * f32((_e1310 - (_e1287 * _e1328)))), _e1165)) * _e1372));
        phi_9770_ = f16(((_e1155 * mix(f32((((f16(15f) * _e1338) * _e1318) * (_e1115 - _e1318))), (((_e1345 * f32((f16(4f) * _e1348))) * _e1317) * f32((_e1115 - _e1328))), _e1165)) * _e1372));
    }
    let _e1378 = phi_9782_;
    let _e1380 = phi_9770_;
    let _e1382 = H[1u];
    let _e1385 = global.uWfm[2u];
    let _e1392 = H[2u];
    let _e1397 = normalize((_e901 - (((_e905 * ((_e1382 * _e1385) + f32(_e1380))) * _e924) + ((normalize(vec3<f32>(_e1139, -(_e755), _e1141)) * _e1392) * _e1385))));
    let _e1398 = dot(_e1397, _e1145);
    phi_9778_ = _e1398;
    phi_9775_ = _e1397;
    if (_e1398 < 0.3f) {
        phi_9778_ = 0.3f;
        phi_9775_ = normalize((_e1397 + (_e1145 * (0.3f - _e1398))));
    }
    let _e1405 = phi_9778_;
    let _e1407 = phi_9775_;
    let _e1410 = global.uLt2_[3u];
    let _e1411 = (_e1410 > 0.5f);
    phi_9779_ = _e1115;
    if _e1411 {
        let _e1412 = G;
        param_104 = _e1412.xz;
        let _e1414 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1416 = mix(0.2f, 1f, _e1414.x);
        param_105 = _e1407;
        let _e1417 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1417 * _e1416);
        phi_9779_ = f16(_e1416);
    }
    let _e1421 = phi_9779_;
    gSkyR = 0.02f;
    let _e1422 = (*rd_3);
    rr = reflect(_e1422, _e1407);
    param_106 = _e1405;
    param_107 = 0.02f;
    let _e1424 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1425 = gAmb;
    let _e1427 = global.uAmbT;
    let _e1431 = global.uLt[1u];
    let _e1434 = f16(0.25f);
    let _e1438 = global.uWft[3u];
    let _e1441 = f32(_e1421);
    let _e1444 = rr[0u];
    let _e1446 = rr[1u];
    let _e1449 = rr[2u];
    param_108 = vec3<f32>(_e1444, abs(_e1446), _e1449);
    let _e1451 = gSkyR;
    param_109 = _e1451;
    let _e1452 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
    let _e1454 = rr[1u];
    let _e1458 = mix(vec3<f32>((vec3<f16>(((_e1425 * _e1427) * _e1431)) * _e1434)), (_e1452 * mix(_e1441, 1f, (_e1438 * f32(_e1378)))), vec3(smoothstep(0f, 0.4f, _e1454)));
    let _e1460 = global.uSunD;
    let _e1462 = normalize((_e1145 + _e1460));
    let _e1464 = max(dot(_e1407, _e1462), 0f);
    let _e1467 = (((_e1464 * _e1464) * -0.9996f) + 1f);
    param_110 = max(dot(_e1145, _e1462), 0f);
    param_111 = 0.02f;
    let _e1472 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1479 = min(((((0.0001f / (_e1467 * _e1467)) * _e1472) * max(dot(_e1407, _e1460), 0f)) / max(_e1405, 0.2f)), 4f);
    phi_9807_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1479 > 0.0003f) {
        let _e1483 = global.uSunT;
        let _e1487 = global.uLt[0u];
        let _e1489 = gSun;
        if _e1411 {
            let _e1491 = G;
            param_112 = _e1491;
            let _e1492 = sSun_u0028_vf3_u003b((&param_112));
            phi_9783_ = _e1492;
        } else {
            phi_9783_ = 1f;
        }
        let _e1494 = phi_9783_;
        let _e1496 = G;
        let _e1499 = global.uCine[2u];
        let _e1502 = global.uCine[3u];
        param_113 = (_e1496 + vec3<f32>(_e1499, 0f, _e1502));
        let _e1505 = sShade_u0028_vf3_u003b((&param_113));
        phi_9807_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1483) * _e1487) * _e1489) * _e1494) * _e1505));
    }
    let _e1509 = phi_9807_;
    let _e1513 = f16(_e930);
    let _e1520 = (_e1378 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1168) + ((f16(1.2f) * _e1513) * _e1167))));
    let _e1521 = f32(_e1520);
    let _e1522 = g;
    let _e1535 = f16(_e1424);
    phi_9805_ = _e1535;
    phi_9804_ = vec3<f16>(_e1458);
    if (_e1521 > 0f) {
        let _e1539 = global.uWft[2u];
        let _e1546 = rr[0u];
        let _e1547 = rr[1u];
        let _e1550 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1546, max(abs(_e1547), 0.5f), _e1550));
        let _e1553 = gSkyR;
        param_115 = _e1553;
        let _e1554 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9805_ = f16((_e1424 + ((_e1539 * _e1521) * f32((_e1115 - _e1535)))));
        phi_9804_ = vec3<f16>(mix(_e1458, (_e1554 * mix(_e1441, 1f, _e1438)), vec3<f32>(vec3(_e1520))));
    }
    let _e1562 = phi_9805_;
    let _e1564 = phi_9804_;
    let _e1565 = g;
    let _e1575 = mix(_e1565.xyz, vec3<f32>((mix(vec3<f16>(((_e1522.xyz * 0.85f) * f32((_e1115 + ((_e1434 * _e1378) * ((f16(2f) * _e1168) + (_e1513 * _e1167))))))), _e1564, vec3(_e1562)) + (_e1509 * f16(_e1479)))), vec3(_e1136));
    g[0u] = _e1575.x;
    g[1u] = _e1575.y;
    g[2u] = _e1575.z;
    let _e1582 = g;
    return _e1582;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e544 = global.uCam;
    let _e545 = (*fc);
    let _e547 = global.uRes;
    let _e552 = global.uRes[1u];
    let _e556 = global.uFov;
    let _e557 = (((_e545 - (_e547 * 0.5f)) / vec2(_e552)) * _e556);
    return normalize((_e544 * vec3<f32>(_e557.x, _e557.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_3: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_4633_: bool;
    var phi_9235_: f16;
    var phi_9592_: f16;
    var phi_8451_: f16;
    var phi_8448_: f32;
    var phi_8458_: f32;
    var phi_4753_: bool;
    var phi_8547_: f16;
    var phi_9474_: f16;
    var phi_8462_: f16;
    var phi_9107_: f16;
    var phi_9040_: f16;
    var phi_5332_: bool;
    var phi_8479_: f32;
    var phi_5525_: bool;
    var phi_5534_: bool;
    var phi_5541_: bool;
    var phi_8473_: f32;
    var phi_8474_: f16;
    var phi_8484_: f32;
    var phi_8976_: vec3<f16>;
    var phi_8515_: vec3<f16>;
    var phi_8505_: vec3<f16>;
    var phi_8502_: vec3<f16>;
    var phi_8497_: f16;
    var phi_8496_: i32;
    var phi_9665_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8499_: f16;
    var phi_8510_: vec3<f16>;
    var phi_8511_: vec3<f16>;
    var phi_8526_: vec3<f16>;
    var phi_8906_: vec3<f16>;
    var phi_8822_: vec3<f16>;
    var phi_8865_: f32;
    var phi_8592_: vec3<f32>;
    var phi_8582_: vec3<f32>;
    var phi_8562_: f32;
    var phi_8558_: f32;
    var phi_8557_: i32;
    var phi_6817_: bool;
    var phi_6852_: bool;
    var phi_8642_: f32;
    var phi_8570_: f32;
    var phi_8568_: vec2<f32>;
    var phi_8567_: i32;
    var phi_9679_: f32;
    var phi_9675_: f32;
    var phi_9674_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_7003_: bool;
    var phi_8657_: f32;
    var phi_8655_: f32;
    var phi_8613_: vec2<f32>;
    var phi_8654_: f32;
    var phi_8612_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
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
    var phi_9681_: vec3<f32>;
    var phi_9680_: f16;
    var local_29: f16;
    var phi_8694_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7453_: bool;
    var phi_7461_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8736_: f32;
    var phi_8725_: vec2<f32>;
    var phi_8746_: f32;
    var phi_8741_: vec3<f32>;
    var phi_8726_: i32;
    var phi_8731_: vec2<f32>;
    var phi_8732_: vec2<f32>;
    var phi_8737_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8773_: vec3<f32>;
    var phi_8772_: vec3<f32>;
    var local_37: f16;
    var phi_8785_: vec3<f16>;
    var phi_8859_: vec3<f16>;
    var phi_8858_: vec3<f16>;
    var phi_8942_: f32;
    var phi_8962_: vec3<f16>;
    var phi_9195_: vec3<f16>;
    var phi_9193_: f32;
    var phi_9543_: vec3<f16>;
    var phi_9276_: f32;
    var phi_7920_: bool;
    var phi_9357_: f16;
    var phi_9521_: f16;
    var phi_9439_: f32;
    var phi_9528_: f16;
    var phi_9358_: vec2<f16>;
    var phi_9360_: f16;
    var phi_9359_: i32;
    var phi_9433_: vec2<f32>;
    var phi_9435_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9529_: f16;
    var phi_9525_: vec3<f16>;
    var phi_9527_: f16;
    var phi_9523_: vec3<f16>;
    var phi_9526_: f16;
    var phi_9522_: vec3<f16>;
    var phi_9661_: vec3<f16>;
    var phi_9655_: f16;
    var phi_9656_: f16;
    var phi_9657_: f16;
    var phi_9658_: f32;
    var phi_9664_: vec3<f16>;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: f32;
    var local_54: vec3<f32>;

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
    let _e701 = gl_FragCoord_1;
    let _e702 = _e701.xy;
    let _e703 = vec2<i32>(_e702);
    let _e706 = vec3<i32>(_e703.x, _e703.y, 1i);
    let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
    m0_ = _e712;
    let _e714 = m0_[0u];
    let _e715 = (_e714 == 0f);
    if _e715 {
        let _e717 = (_e703 - (_e703 & vec2<i32>(1i, 1i)));
        let _e720 = vec3<i32>(_e717.x, _e717.y, 1i);
        let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
        let _e728 = (_e717 + vec2<i32>(1i, 0i));
        let _e731 = vec3<i32>(_e728.x, _e728.y, 1i);
        let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
        let _e740 = (_e717 + vec2<i32>(0i, 1i));
        let _e743 = vec3<i32>(_e740.x, _e740.y, 1i);
        let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
        let _e752 = (_e717 + vec2<i32>(1i, 1i));
        let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
        let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
        if ((((_e726.x + _e737.x) + _e749.x) + _e761.x) == 0f) {
            param_116 = _e702;
            let _e765 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e703;
            param_118 = _e765;
            let _e766 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e766;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e702;
    let _e767 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e767;
    let _e769 = m0_[0u];
    let _e771 = m0_[1u];
    let _e772 = (_e769 + _e771);
    let _e774 = global.uEye;
    let _e776 = (_e774 + (_e767 * _e772));
    P_7 = _e776;
    vGr = _e712.zw;
    let _e778 = vGr;
    let _e779 = length(_e778);
    let _e780 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e784 = vec3<i32>(_e703.x, _e703.y, 2i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    m1_ = _e790;
    let _e791 = vec3<i32>(_e703.x, _e703.y, 3i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    m2_ = _e797;
    let _e798 = vec3<i32>(_e703.x, _e703.y, 4i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    m3_ = _e804;
    let _e806 = m1_[0u];
    let _e807 = _e790.xy;
    let _e813 = m1_[1u];
    vN = vec3<f32>(_e806, sqrt(max((1f - dot(_e807, _e807)), 0f)), _e813);
    let _e816 = m2_[0u];
    vRd = vec3<f32>(_e790.z, _e790.w, _e816);
    let _e821 = m2_[1u];
    vG = _e821;
    let _e823 = m2_[3u];
    param_120 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_120));
    a_5 = _e824;
    let _e826 = a_5[0u];
    vW = (0.5f + (0.5f * _e826));
    let _e830 = a_5[1u];
    vJ = _e830;
    let _e832 = m3_[0u];
    param_121 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_121));
    a_5 = _e833;
    let _e834 = a_5[0u];
    vK = _e834;
    let _e835 = a_5[1u];
    let _e837 = global.uLipD;
    let _e838 = (_e837 > 0f);
    phi_4633_ = _e838;
    if _e838 {
        let _e840 = global.uOneSheet;
        phi_4633_ = (_e840 < 0.5f);
    }
    let _e843 = phi_4633_;
    phi_9235_ = f16(-1f);
    if _e843 {
        let _e845 = a_5[0u];
        phi_9235_ = f16(_e845);
    }
    let _e848 = phi_9235_;
    let _e850 = m3_[1u];
    param_122 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_122));
    a_5 = _e851;
    let _e853 = global.uOneSheet;
    let _e854 = (_e853 > 0.5f);
    if _e854 {
        let _e855 = a_5[0u];
        phi_9592_ = f16(_e855);
        phi_8451_ = f16(0f);
    } else {
        let _e858 = a_5[0u];
        phi_9592_ = f16(0f);
        phi_8451_ = f16(_e858);
    }
    let _e862 = phi_9592_;
    let _e864 = phi_8451_;
    let _e866 = m3_[2u];
    param_123 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_123));
    let _e869 = m3_[3u];
    param_124 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_124));
    a_5 = _e870;
    let _e872 = m2_[2u];
    let _e873 = a_5[1u];
    dU = vec2<f32>(_e872, _e873);
    let _e875 = _e776.xz;
    let _e877 = global.uDomain;
    let _e878 = (_e875 / _e877);
    let _e880 = textureSample(uState, uState_s, _e878);
    st = _e880;
    let _e882 = st[0u];
    let _e884 = f16(0f);
    let _e886 = f32(max(f16(_e882), _e884));
    let _e888 = dU[1u];
    phi_8448_ = _e886;
    if (_e888 > 0f) {
        let _e891 = dU[0u];
        let _e893 = dU[1u];
        phi_8448_ = mix(_e886, min(_e886, _e891), _e893);
    }
    let _e896 = phi_8448_;
    let _e899 = length(vec4<f16>(_e880).yz);
    let _e901 = f32(_e864);
    let _e902 = (_e901 > 0f);
    phi_8458_ = _e896;
    if _e902 {
        phi_8458_ = (_e896 * mix(1f, (1f / sqrt((1f + (_e779 * _e779)))), _e901));
    }
    let _e910 = phi_8458_;
    phi_4753_ = _e902;
    if _e902 {
        let _e913 = global.uFlD[0u];
        phi_4753_ = (_e913 > 0f);
    }
    let _e916 = phi_4753_;
    phi_8547_ = _e864;
    if _e916 {
        let _e919 = global.uFlD[0u];
        let _e922 = global.uFlD[1u];
        phi_8547_ = f16((_e901 * (1f - smoothstep(_e919, _e922, (_e896 / sqrt((1f + (_e779 * _e779))))))));
    }
    let _e932 = phi_8547_;
    let _e938 = global.uFov;
    let _e942 = global.uRes[1u];
    let _e943 = ((_e772 * _e938) / _e942);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e944 = vec3<i32>(_e703.x, _e703.y, 5i);
    let _e950 = textureLoad(uGA, vec2<i32>(_e944.x, _e944.y), i32(_e944.z), 0i);
    q0_1 = _e950;
    let _e951 = vec3<i32>(_e703.x, _e703.y, 6i);
    let _e957 = textureLoad(uGA, vec2<i32>(_e951.x, _e951.y), i32(_e951.z), 0i);
    let _e958 = vec3<i32>(_e703.x, _e703.y, 7i);
    let _e964 = textureLoad(uGA, vec2<i32>(_e958.x, _e958.y), i32(_e958.z), 0i);
    q2_ = _e964;
    let _e965 = vec3<i32>(_e703.x, _e703.y, 8i);
    let _e971 = textureLoad(uGA, vec2<i32>(_e965.x, _e965.y), i32(_e965.z), 0i);
    q3_ = _e971;
    fN = _e957.zw;
    let _e974 = q2_[0u];
    let _e976 = q2_[1u];
    let _e978 = q2_[2u];
    let _e980 = q2_[3u];
    let _e982 = q3_[0u];
    let _e984 = q3_[1u];
    let _e986 = q3_[2u];
    let _e988 = q0_1[0u];
    param_125 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_125));
    a_6 = _e989;
    let _e991 = a_6[0u];
    let _e993 = a_6[1u];
    aT[2u] = _e993;
    let _e996 = q0_1[1u];
    param_126 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_126));
    a_6 = _e997;
    let _e998 = a_6[0u];
    let _e999 = a_6[1u];
    let _e1001 = q0_1[2u];
    param_127 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1002;
    let _e1003 = a_6[0u];
    let _e1004 = a_6[1u];
    let _e1006 = q0_1[3u];
    param_128 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1007;
    let _e1008 = a_6[0u];
    let _e1009 = a_6[1u];
    let _e1011 = q3_[3u];
    param_129 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1012;
    let _e1013 = a_6[0u];
    let _e1014 = a_6[1u];
    let _e1016 = f16(1f);
    phi_9474_ = _e1016;
    phi_8462_ = f16(_e984);
    if _e854 {
        let _e1018 = q3_[1u];
        param_130 = _e1018;
        let _e1019 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1019;
        let _e1020 = a_6[0u];
        let _e1021 = a_6[1u];
        phi_9474_ = f16((2.5f * _e1021));
        phi_8462_ = f16(_e1020);
    }
    let _e1026 = phi_9474_;
    let _e1028 = phi_8462_;
    let _e1030 = global.uDbgW;
    let _e1031 = (_e1030 > 0.5f);
    phi_9107_ = _e884;
    phi_9040_ = _e884;
    if _e1031 {
        phi_9107_ = f16(_e976);
        phi_9040_ = f16(_e974);
    }
    let _e1035 = phi_9107_;
    let _e1037 = phi_9040_;
    let _e1038 = vec3<i32>(_e703.x, _e703.y, 9i);
    let _e1044 = textureLoad(uGA, vec2<i32>(_e1038.x, _e1038.y), i32(_e1038.z), 0i);
    s0_ = _e1044;
    let _e1045 = vec3<i32>(_e703.x, _e703.y, 10i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    s1_1 = _e1051;
    let _e1052 = vec3<i32>(_e703.x, _e703.y, 11i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    s2_ = _e1058;
    let _e1059 = vec3<i32>(_e703.x, _e703.y, 12i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    s3_ = _e1065;
    let _e1067 = s0_[0u];
    let _e1068 = _e1044.xy;
    let _e1074 = s0_[1u];
    let _e1075 = vec3<f32>(_e1067, sqrt(max((1f - dot(_e1068, _e1068)), 0f)), _e1074);
    n_2 = _e1075;
    hdF = _e1044.zw;
    let _e1078 = s1_1[2u];
    let _e1080 = s1_1[3u];
    let _e1082 = s1_1[1u];
    let _e1084 = s2_[0u];
    let _e1086 = s2_[1u];
    off = _e1058.zw;
    let _e1090 = s3_[3u];
    param_131 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1091;
    let _e1093 = a_7[0u];
    let _e1095 = a_7[1u];
    let _e1097 = s1_1[0u];
    param_132 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1098;
    let _e1099 = a_7[0u];
    let _e1100 = a_7[1u];
    let _e1103 = global.uLt2_[3u];
    let _e1104 = (_e1103 > 0.5f);
    if _e1104 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1105 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e875;
        let _e1106 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1105 * mix(0.2f, 1f, _e1106.y));
    }
    let _e1110 = gAmb;
    let _e1112 = global.uAmbT;
    let _e1116 = global.uLt[1u];
    let _e1117 = ((_e1110 * _e1112) * _e1116);
    ambW = _e1117;
    let _e1119 = global.uSunT;
    let _e1123 = global.uLt[0u];
    let _e1125 = gSun;
    let _e1126 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1119) * _e1123) * _e1125);
    sunW = _e1126;
    let _e1129 = global.uCine[0u];
    let _e1131 = global.uSunD;
    let _e1139 = global.uShFm;
    let _e1141 = f16(_e1009);
    let _e1142 = max(f16(_e1008), _e1141);
    let _e1143 = f16(0.1f);
    let _e1144 = f16(0.7f);
    let _e1148 = f16(_e1084);
    nf = _e1075;
    let _e1153 = global.uFtF[2u];
    if (_e1153 > 0f) {
        nf = normalize(mix(_e1075, vec3<f32>(0f, 1f, 0f), vec3(_e999)));
    }
    let _e1158 = nf;
    let _e1160 = fN[0u];
    let _e1162 = fN[1u];
    let _e1168 = normalize((_e1158 - vec3<f32>(vec3<f16>(f16(_e1160), _e884, f16(_e1162)))));
    nf = _e1168;
    let _e1172 = nf[1u];
    let _e1175 = global.uMoss[1u];
    let _e1176 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1175);
    let _e1178 = global.uWhS;
    let _e1187 = f16((_e1129 * pow(clamp(((dot(_e767, _e1131) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1191 = ((((_e1176 * _e1178) * _e1126) * f32(mix(_e1148, _e1016, (f16(_e1139) * smoothstep(_e1143, _e1144, _e1142))))) * f32((((f16(max(dot(_e1168, _e1131), 0f)) * f16(_e978)) + _e1143) + (f16(0.22f) * _e1187))));
    let _e1193 = global.uWhA;
    let _e1196 = f16(0.45f);
    let _e1199 = f16(0.75f);
    let _e1206 = global.uMwT;
    let _e1209 = vec3(_e1016);
    let _e1214 = vec3<f16>((_e1191 + ((((_e1176 * _e1193) * _e1117) * f32((_e1199 + (_e1196 * f16(_e1172))))) * _e998)));
    let _e1216 = f16(_e980);
    let _e1220 = vec3<f16>(_e1126);
    let _e1221 = f16(_e1086);
    let _e1222 = (_e1220 * _e1221);
    let _e1225 = (((_e1214 * (_e1209 - ((_e1209 - vec4<f16>(_e1206).xyz) * f16(_e1013)))) * (_e1216 * f16(_e982))) + (_e1222 * f16((0.25f * _e1014))));
    let _e1228 = f16(_e986);
    let _e1229 = (_e1016 - _e1228);
    let _e1233 = ((_e1214 * ((_e1216 * _e1028) * _e1229)) + (_e1225 * _e1228));
    let _e1239 = vec4<f16>(_e1233.x, _e1233.y, _e1233.z, ((_e1016 - _e1028) * _e1229));
    fo = vec4<f32>(_e1239);
    let _e1243 = (_e1239.xyz * mix(_e1016, _e884, _e884));
    fo[0u] = f32(_e1243.x);
    fo[1u] = f32(_e1243.y);
    fo[2u] = f32(_e1243.z);
    if (_e1100 > 0f) {
        let _e1254 = fo;
        let _e1258 = fo[3u];
        let _e1260 = f16(_e1100);
        let _e1265 = global.uFcA[1u];
        let _e1270 = global.uFcD[2u];
        let _e1277 = global.uFcD[3u];
        let _e1283 = (vec3<f32>(vec4<f16>(_e1254).xyz) + (((vec3<f32>((_e1214 - vec3<f16>(_e1191))) * _e1270) + (_e1191 * mix(1f, 0f, _e1277))) * (f32(((f16(_e1258) * _e1260) * _e884)) * _e1265)));
        let _e1284 = fo[3u];
        fo = vec4<f32>(_e1283.x, _e1283.y, _e1283.z, f32((f16(_e1284) * (_e1016 - _e1260))));
    }
    let _e1294 = global.uFilm;
    let _e1296 = smoothstep((_e1294 * 0.25f), _e1294, _e910);
    let _e1297 = off;
    let _e1301 = global.uRes;
    let _e1304 = clamp(vec2<i32>((_e702 + _e1297)), vec2<i32>(0i, 0i), (vec2<i32>(_e1301) - vec2<i32>(1i, 1i)));
    let _e1307 = vec3<i32>(_e1304.x, _e1304.y, 0i);
    let _e1313 = textureLoad(uGA, vec2<i32>(_e1307.x, _e1307.y), i32(_e1307.z), 0i);
    g_1 = _e1313;
    let _e1315 = g_1[3u];
    if (_e1315 < _e772) {
        let _e1317 = vec3<i32>(_e703.x, _e703.y, 0i);
        let _e1323 = textureLoad(uGA, vec2<i32>(_e1317.x, _e1317.y), i32(_e1317.z), 0i);
        g_1 = _e1323;
        off = vec2<f32>(0f, 0f);
    }
    let _e1325 = global.uRipN;
    let _e1326 = (_e1325 > 0f);
    let _e1328 = (_e1326 && (_e910 > 0.02f));
    phi_5332_ = _e1328;
    if _e1328 {
        let _e1330 = global.uCau;
        phi_5332_ = (_e1330 <= 0f);
    }
    let _e1333 = phi_5332_;
    if _e1333 {
        let _e1335 = global.uRipT;
        e_2 = (_e1335 * 1.5f);
        let _e1340 = global.uSunD[1u];
        let _e1346 = (_e878 + ((((_e1131.xz / vec2(_e1340)) * 0.7f) * _e910) / _e877));
        let _e1347 = textureSample(uRip, uRip_s, _e1346);
        let _e1350 = e_2[0u];
        let _e1353 = textureSample(uRip, uRip_s, (_e1346 + vec2<f32>(_e1350, 0f)));
        let _e1355 = e_2[0u];
        let _e1358 = textureSample(uRip, uRip_s, (_e1346 - vec2<f32>(_e1355, 0f)));
        let _e1362 = e_2[1u];
        let _e1365 = textureSample(uRip, uRip_s, (_e1346 + vec2<f32>(0f, _e1362)));
        let _e1368 = e_2[1u];
        let _e1371 = textureSample(uRip, uRip_s, (_e1346 - vec2<f32>(0f, _e1368)));
        let _e1376 = e_2[0u];
        let _e1379 = global.uDomain[0u];
        let _e1391 = g_1;
        let _e1393 = (_e1391.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e910) * (((((_e1353.x + _e1358.x) + _e1365.x) + _e1371.x) - (4f * _e1347.x)) / pow((_e1376 * _e1379), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1393.x;
        g_1[1u] = _e1393.y;
        g_1[2u] = _e1393.z;
    }
    let _e1401 = (_e1016 - f16(_e974));
    let _e1403 = fo[3u];
    let _e1406 = f32((_e1401 * f16(_e1403)));
    let _e1407 = g_1[3u];
    let _e1410 = global.uPathMax;
    let _e1413 = vec3<i32>(_e703.x, _e703.y, 0i);
    let _e1419 = textureLoad(uGA, vec2<i32>(_e1413.x, _e1413.y), i32(_e1413.z), 0i);
    let _e1422 = max((_e1419.w - _e772), 0f);
    let _e1423 = vN;
    let _e1427 = max(abs(dot(_e767, normalize(_e1423))), 0.05f);
    let _e1435 = global.uSigP;
    let _e1437 = ((clamp((_e1407 - _e772), 0f, _e1410) * _e1296) * mix(1f, (_e1427 / sqrt((1f - ((1f - (_e1427 * _e1427)) * 0.5653f)))), _e1435));
    let _e1439 = global.uPthW;
    phi_8479_ = _e1437;
    if (_e1439 > 0f) {
        phi_8479_ = min(_e1437, (_e1439 * _e910));
    }
    let _e1444 = phi_8479_;
    let _e1445 = g_1;
    let _e1447 = (_e1445.xyz * _e1082);
    g_1[0u] = _e1447.x;
    g_1[1u] = _e1447.y;
    g_1[2u] = _e1447.z;
    let _e1455 = global.uCau;
    let _e1456 = (_e1455 > 0f);
    phi_5525_ = _e1456;
    if _e1456 {
        let _e1459 = global.uGlit[0u];
        phi_5525_ = (_e1459 > 0f);
    }
    let _e1462 = phi_5525_;
    let _e1464 = (_e1462 && (_e1086 > 0.02f));
    phi_5534_ = _e1464;
    if _e1464 {
        phi_5534_ = (_e910 > 0.006f);
    }
    let _e1467 = phi_5534_;
    phi_5541_ = _e1467;
    if _e1467 {
        phi_5541_ = (f32(_e1142) < 0.8f);
    }
    let _e1471 = phi_5541_;
    if (_e1471 && (_e1406 > 0.008f)) {
        let _e1476 = global.uCam[0];
        let _e1478 = off[0u];
        let _e1482 = global.uCam[1];
        let _e1484 = off[1u];
        let _e1492 = g_1[3u];
        let _e1494 = (_e774 + (normalize((_e767 + ((((_e1476 * _e1478) + (_e1482 * _e1484)) * _e938) / vec3(_e942)))) * _e1492));
        Pb = _e1494;
        let _e1495 = P_7[1u];
        let _e1497 = Pb[1u];
        let _e1499 = clamp((_e1495 - _e1497), 0f, 3f);
        let _e1500 = _e1131.xz;
        let _e1501 = length(_e1500);
        let _e1502 = (_e1501 * 0.7518797f);
        let _e1514 = (_e1494.xz + ((((_e1500 / vec2(max(_e1501, 0.001f))) * _e1499) * _e1502) / vec2(sqrt((1f - (_e1502 * _e1502))))));
        let _e1515 = (0.25f * _e1499);
        let _e1517 = global.uTime;
        let _e1521 = (_e1517 - (floor((_e1517 / 600f)) * 600f));
        let _e1523 = global.uCauS;
        let _e1530 = global.uGlit[1u];
        let _e1533 = ((_e1514 * 1f) * _e1530);
        q_1 = _e1533;
        let _e1534 = (_e1533 * 4f);
        param_135 = vec3<f32>(_e1534.x, _e1534.y, (_e1521 * 0.6f));
        let _e1539 = nz2_u0028_vf3_u003b((&param_135));
        let _e1540 = q_1;
        let _e1541 = (_e1540 * 13f);
        param_136 = vec3<f32>(_e1541.x, _e1541.y, _e1521);
        let _e1545 = nz2_u0028_vf3_u003b((&param_136));
        let _e1546 = vec2<f16>(_e1539);
        let _e1549 = vec2<f16>(_e1545);
        let _e1552 = vec4<f16>(_e1546.x, _e1546.y, _e1549.x, _e1549.y);
        let _e1560 = q_1;
        let _e1562 = (_e1560 + vec2<f32>(((_e1552.xy * f16(0.09f)) + (_e1552.zw * f16(0.018f)))));
        q_1 = _e1562;
        let _e1563 = f16(0.2f);
        let _e1565 = f16(0.8f);
        let _e1570 = f16(0.3f);
        let _e1572 = (vec4(_e1570) + (smoothstep(vec4(_e1563), vec4(_e1565), _e1552) * f16(1.4f)));
        wg = vec4<f32>(_e1572);
        let _e1575 = global.uGkA;
        let _e1576 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1575);
        let _e1578 = global.uGkB;
        let _e1579 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1578);
        let _e1580 = g_1[3u];
        let _e1585 = rd_4[1u];
        let _e1589 = ((((_e1580 * _e938) / _e942) * _e1530) / sqrt(max(abs(_e1585), 0.1f)));
        let _e1591 = global.uGlA;
        let _e1593 = f16(((0.5f * _e1523) * sqrt((_e1078 * 0.33333334f))));
        let _e1603 = global.uGlB;
        let _e1607 = wg[3u];
        let _e1609 = wg[0u];
        let _e1611 = wg[1u];
        let _e1622 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1591) * _e1593) * _e1572.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1576 * _e1589)))));
        let _e1623 = f16((_e1515 * _e1530));
        let _e1625 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1603) * _e1593) * vec3<f16>(f16(_e1607), f16(_e1609), f16(_e1611)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1579 * _e1589)))));
        let _e1628 = ((_e1622 * _e1623) * vec3<f16>(_e1576));
        let _e1630 = ((_e1625 * _e1623) * vec3<f16>(_e1579));
        let _e1632 = (_e1209 + (_e1628 * _e1628));
        let _e1635 = (_e1209 + (_e1630 * _e1630));
        let _e1640 = global.uGoA;
        let _e1644 = global.uGoB;
        let _e1648 = q_1[0u];
        let _e1651 = q_1[1u];
        let _e1655 = ((_e1576 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1648) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1651))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1640 * _e1521)));
        let _e1656 = q_1[0u];
        let _e1658 = q_1[1u];
        let _e1662 = ((_e1579 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1656) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1658))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1644 * _e1521)));
        let _e1667 = vec3<f32>((vec3<f16>(cos(_e1655)) * (_e1622 / _e1632)));
        let _e1670 = vec3<f32>((vec3<f16>(cos(_e1662)) * (_e1625 / _e1635)));
        let _e1680 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1667) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1670)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1667) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1670))) * f32(-(_e1623)));
        dq = _e1680;
        q_1 = (_e1562 + _e1680);
        let _e1683 = dq[0u];
        let _e1686 = dq[1u];
        let _e1691 = dq[0u];
        let _e1693 = dq[1u];
        let _e1703 = vec3<f32>(((_e1628 / _e1632) * -(vec3<f16>(sin((_e1655 + (_e1576 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1683) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1686)))))))));
        let _e1707 = vec3<f32>(((_e1630 / _e1635) * -(vec3<f16>(sin((_e1662 + (_e1579 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1691) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1693)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1703) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1707)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1703) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1707)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1703) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1707)));
        if _e1326 {
            let _e1719 = global.uRipT;
            e_3 = (_e1719 * 1.5f);
            let _e1721 = (_e1514 / _e877);
            let _e1722 = textureSample(uRip, uRip_s, _e1721);
            let _e1727 = e_3[0u];
            let _e1730 = textureSample(uRip, uRip_s, (_e1721 + vec2<f32>(_e1727, 0f)));
            let _e1732 = e_3[0u];
            let _e1735 = textureSample(uRip, uRip_s, (_e1721 - vec2<f32>(_e1732, 0f)));
            let _e1739 = e_3[1u];
            let _e1742 = textureSample(uRip, uRip_s, (_e1721 + vec2<f32>(0f, _e1739)));
            let _e1745 = e_3[1u];
            let _e1748 = textureSample(uRip, uRip_s, (_e1721 - vec2<f32>(0f, _e1745)));
            let _e1754 = e_3[0u];
            let _e1757 = global.uDomain[0u];
            let _e1761 = J_1;
            let _e1766 = (vec2<f32>(vec3<f16>(_e1761).xy) + vec2(((((0.125f * _e1499) * _e1325) * ((((_e1730.x + _e1735.x) + _e1742.x) + _e1748.x) - (4f * _e1722.x))) / pow((_e1754 * _e1757), 2f))));
            J_1[0u] = _e1766.x;
            J_1[1u] = _e1766.y;
        }
        if (_e1099 > 0.004f) {
            let _e1772 = g_1[3u];
            param_137 = _e1514;
            param_138 = ((_e1772 * _e938) / _e942);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1515;
            let _e1775 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1776 = param_142;
            let _e1781 = J_1;
            J_1 = (_e1781 + (_e1776 / vec3((1f + dot(_e1776, _e1776)))));
        }
        let _e1784 = J_1[0u];
        let _e1788 = J_1[1u];
        let _e1793 = J_1[2u];
        let _e1794 = J_1[2u];
        let _e1807 = sunW[1u];
        let _e1810 = global.uSunD[1u];
        let _e1811 = (_e1807 * _e1810);
        let _e1813 = global.uCauB;
        phi_8474_ = _e884;
        if (_e1813 > 0f) {
            let _e1817 = global.uSpk[2u];
            let _e1824 = global.uSpkW[1u];
            if (_e1824 > 0f) {
                phi_8473_ = smoothstep((0.1f * _e1824), _e1824, _e1078);
            } else {
                phi_8473_ = 0f;
            }
            let _e1829 = phi_8473_;
            let _e1838 = f16(((_e1515 * sqrt((_e1817 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e899 * _e1016))), _e1829)))))) / _e1813));
            phi_8474_ = (_e1838 * _e1838);
        }
        let _e1841 = phi_8474_;
        let _e1848 = ambW[1u];
        let _e1863 = g_1;
        let _e1865 = (_e1863.xyz * mix(1f, f32(clamp((_e1016 / max(abs((((_e1016 + f16(_e1784)) * (_e1016 + f16(_e1788))) - (f16(_e1793) * f16(_e1794)))), _e1563)), f16(0.35f), f16(4f))), ((((((_e1455 / f32(sqrt((_e1016 + _e1841)))) * _e1811) / f32((f16(_e1811) + f16(_e1848)))) * _e1086) * exp((-0.6f * _e1499))) * f32((_e1016 - smoothstep(_e1570, _e1565, _e1142))))));
        g_1[0u] = _e1865.x;
        g_1[1u] = _e1865.y;
        g_1[2u] = _e1865.z;
    }
    let _e1870 = global.uWatS;
    let _e1871 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1870);
    let _e1872 = (_e1870 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1874 = global.uSigK;
    let _e1875 = (_e1872 * _e1874);
    let _e1880 = global.uMudC[3u];
    if (_e1880 > 0f) {
        let _e1882 = textureSample(uTrc, uTrc_s, _e878);
        phi_8484_ = (20f * _e1882.z);
    } else {
        phi_8484_ = 0f;
    }
    let _e1886 = phi_8484_;
    let _e1888 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1889 = vec3<f16>(exp((_e1875 * _e1444)));
    let _e1890 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8976_ = _e1888;
    phi_8515_ = _e1888;
    phi_8505_ = _e1889;
    phi_8502_ = _e1890;
    if (_e1886 > 0.02f) {
        let _e1898 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1886) * ((0.8f * _e1444) + (0.5f * _e910))))));
        let _e1903 = global.uMudC;
        let _e1904 = _e1903.xyz;
        param_143 = _e1904;
        param_144 = (0.15f * _e1886);
        param_145 = 500f;
        let _e1905 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        param_146 = _e1904;
        param_147 = _e1886;
        param_148 = 150f;
        let _e1906 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8976_ = vec3<f16>(_e1905);
        phi_8515_ = vec3<f16>(_e1906);
        phi_8505_ = (_e1889 * _e1898);
        phi_8502_ = (_e1209 - _e1898);
    }
    let _e1910 = phi_8976_;
    let _e1912 = phi_8515_;
    let _e1914 = phi_8505_;
    let _e1916 = phi_8502_;
    phi_8499_ = _e1221;
    if ((_e1444 > 0.06f) && (_e1406 > 0.012f)) {
        phi_8497_ = (_e1221 * f16(0.34f));
        phi_8496_ = 1i;
        loop {
            let _e1930 = phi_8497_;
            let _e1932 = phi_8496_;
            local_23 = _e1930;
            if (_e1932 < 4i) {
                let _e1934 = f32(_e1932);
                let _e1937 = (_e776 + ((refract(_e767, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1444, (1.5f / (length(_e1871) * _e1874)))) * (0.3f * _e1934)));
                let _e1940 = global.uCine[2u];
                let _e1943 = global.uCine[3u];
                if _e1104 {
                    param_149 = _e1937;
                    let _e1948 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_9665_ = _e1948;
                } else {
                    phi_9665_ = 1f;
                }
                let _e1950 = phi_9665_;
                param_150 = (_e1937 + vec3<f32>(_e1940, 0f, _e1943));
                let _e1952 = sShade_u0028_vf3_u003b((&param_150));
                local_22 = (f32(_e1930) + (((0.34f - (0.06f * _e1934)) * _e1950) * _e1952));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1958 = local_22;
                phi_8497_ = f16(_e1958);
                phi_8496_ = (_e1932 + 1i);
            }
        }
        let _e1962 = local_23;
        phi_8499_ = f16(mix(_e1086, f32(_e1962), smoothstep(0.06f, 0.2f, _e1444)));
    }
    let _e1967 = phi_8499_;
    let _e1969 = global.uWatC;
    let _e1971 = vec3<f16>(_e1117);
    let _e1972 = f16(0.6f);
    let _e1973 = (_e1971 * _e1972);
    let _e1975 = f16(0.35f);
    let _e1992 = global.uMudC;
    let _e1997 = vec3<f16>(_e1178);
    let _e2007 = g_1;
    let _e2014 = ((_e2007.xyz * vec3<f32>(_e1914)) * exp(((_e1875 * _e910) * _e1296)));
    let _e2015 = vec3<f16>(_e2014);
    let _e2017 = (_e2015 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1969) * vec3<f32>((_e1973 + ((_e1220 * _e1967) * _e1975)))) * (1f - exp((((-(length(_e1871)) * _e1874) * 0.6f) * _e1444))))) * (_e1209 - _e1916))) + ((vec3<f32>(_e1916) * _e1992.xyz) * vec3<f32>((_e1973 + (((mix(_e1888, _e1997, vec3(_e1972)) * _e1220) * _e1967) * _e1975)))))));
    let _e2023 = f16(0.2f);
    let _e2026 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2030 = global.uWeb3_[1u];
    let _e2031 = (_e2030 > 1.5f);
    if _e2031 {
        phi_8510_ = _e1997;
    } else {
        phi_8510_ = _e1888;
    }
    let _e2033 = phi_8510_;
    if _e2031 {
        let _e2035 = global.uWhB;
        phi_8511_ = vec3<f16>(_e2035);
    } else {
        phi_8511_ = _e1888;
    }
    let _e2038 = phi_8511_;
    let _e2042 = global.uCldL[0u];
    let _e2049 = global.uCldL[1u];
    let _e2052 = global.uCldL[2u];
    let _e2066 = f16(0.3f);
    let _e2073 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2038 * _e1971) * f16(_e2042))) + (vec3<f32>(((_e2033 * _e1220) * _e1148)) * (_e2049 + (_e2052 * max(dot(_e1075, _e1131), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2033) * _e1220) * _e1148) * _e2066) * _e1187)) * (_e1912 * f16(_e976)));
    let _e2074 = vec3<f32>(_e2073);
    let _e2081 = global.uAirS;
    if (_e2081 > 0f) {
        let _e2085 = global.uShJ[2u];
        phi_8526_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2031 {
            let _e2091 = aT[2u];
            let _e2096 = exp((_e1872 * min(0.65f, (_e910 * clamp(_e2091, 0f, 1f)))));
            phi_8526_ = vec3<f16>((_e2096 * (0.9f / max(dot(_e2096, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2103 = phi_8526_;
        phi_8906_ = (_e2015 * _e1401);
        phi_8822_ = vec3<f16>(mix((vec3<f32>(_e2017) - (_e2014 * (_e2085 * _e974))), mix(mix(_e2074, vec3<f32>((_e2073 * _e2103)), vec3(min(_e2030, 1f))), _e2074, vec3(_e1004)), vec3(_e974)));
    } else {
        let _e2117 = min((f16(_e991) * f16(0.55f)), _e1972);
        phi_8906_ = (_e2015 * (_e1016 - _e2117));
        phi_8822_ = mix(_e2017, ((_e2026 * ((_e1971 * f16(1.1f)) + ((_e1220 * mix(_e1221, _e1016, _e1972)) * _e2023))) + ((((_e2026 * _e1220) * _e1221) * _e2023) * _e1187)), vec3(_e2117));
    }
    let _e2123 = phi_8906_;
    let _e2125 = phi_8822_;
    rr_1 = reflect(_e767, _e1075);
    let _e2128 = global.uMirN;
    phi_8865_ = 1f;
    if (_e2128 > 0f) {
        let _e2131 = rr_1[1u];
        let _e2132 = max(_e2131, 0f);
        phi_8865_ = mix(1f, (_e2132 / ((_e2132 + 0.004f) + (0.16f * sqrt((_e1078 + _e1080))))), ((_e2128 * f32((_e1016 - _e932))) * (1f - smoothstep(0.5f, 1f, _e779))));
    }
    let _e2147 = phi_8865_;
    let _e2149 = rr_1[1u];
    rr_1[1u] = abs(_e2149);
    let _e2151 = rr_1;
    rm = _e2151;
    let _e2153 = global.uRipM;
    let _e2154 = (_e2153 > 0f);
    if _e2154 {
        let _e2156 = hdF[0u];
        let _e2158 = hdF[1u];
        rm = reflect(_e767, normalize((_e1075 + (vec3<f32>(_e2156, 0f, _e2158) * _e2153))));
        let _e2165 = rm[1u];
        rm[1u] = abs(_e2165);
    }
    let _e2169 = global.uMirW[0u];
    let _e2170 = (_e2169 > 0f);
    phi_8592_ = vec3<f32>(0f, 0f, 0f);
    phi_8582_ = vec3<f32>(0f, 0f, 0f);
    if _e2170 {
        let _e2171 = rr_1;
        let _e2172 = dpdx(_e2171);
        let _e2173 = dpdy(_e2171);
        phi_8592_ = _e2173;
        phi_8582_ = _e2172;
    }
    let _e2175 = phi_8592_;
    let _e2177 = phi_8582_;
    if _e1104 {
        gSkyR = f32((f16(0.006f) + (_e2066 * f16(_e1095))));
    }
    let _e2184 = max(dot(-(_e767), _e1075), 0f);
    param_151 = _e2184;
    param_152 = 0.02f;
    let _e2185 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2187 = global.uAirF;
    let _e2188 = f16(0.25f);
    let _e2192 = mix(1f, _e2187, f32(smoothstep(_e2188, _e1144, f16(_e991))));
    let _e2193 = min(_e2185, _e2192);
    let _e2194 = fo[3u];
    let _e2195 = (_e2193 * _e2194);
    let _e2197 = global.uSsr;
    let _e2199 = f32(_e932);
    phi_8682_ = 0f;
    phi_8681_ = _e1890;
    if ((((_e2197 > 0f) && (_e2199 < 0.5f)) && (_e2193 > 0.035f)) && (_e2195 > 0.006f)) {
        let _e2207 = global.uMirN1_;
        let _e2209 = global.uBankR;
        let _e2211 = (_e942 / _e938);
        param_153 = _e776;
        let _e2212 = sView_u0028_vf3_u003b((&param_153));
        let _e2213 = rm;
        let _e2216 = global.uCam[0];
        let _e2220 = global.uCam[1];
        let _e2224 = global.uCam[2];
        let _e2226 = vec3<f32>(dot(_e2213, _e2216), dot(_e2213, _e2220), dot(_e2213, _e2224));
        let _e2227 = (_e1301 * 0.5f);
        phi_8562_ = 0f;
        phi_8558_ = (_e2207 * _e2209);
        phi_8557_ = 0i;
        loop {
            let _e2229 = phi_8562_;
            let _e2231 = phi_8558_;
            let _e2233 = phi_8557_;
            phi_8676_ = vec3<f32>(0f, 0f, 0f);
            phi_8644_ = 0f;
            if (_e2233 < 12i) {
                let _e2236 = (_e2212 + (_e2226 * _e2231));
                q_2 = _e2236;
                let _e2238 = q_2[2u];
                if (_e2238 <= 0f) {
                    phi_8676_ = vec3<f32>(0f, 0f, 0f);
                    phi_8644_ = 0f;
                    break;
                }
                let _e2241 = q_2[2u];
                let _e2244 = (_e2227 + (_e2236.xy * (_e2211 / _e2241)));
                let _e2246 = any((_e2244 < vec2<f32>(0f, 0f)));
                phi_6817_ = _e2246;
                if !(_e2246) {
                    phi_6817_ = any((_e2244 >= _e1301));
                }
                let _e2251 = phi_6817_;
                if _e2251 {
                    phi_8676_ = vec3<f32>(0f, 0f, 0f);
                    phi_8644_ = 0f;
                    break;
                }
                let _e2252 = vec2<i32>(_e2244);
                let _e2255 = vec3<i32>(_e2252.x, _e2252.y, 0i);
                let _e2261 = textureLoad(uGA, vec2<i32>(_e2255.x, _e2255.y), i32(_e2255.z), 0i);
                gb = _e2261;
                let _e2264 = gb[3u];
                let _e2265 = (length(_e2236) - _e2264);
                let _e2266 = gb[3u];
                let _e2269 = ((_e2266 > 0f) && (_e2265 > 0f));
                phi_6852_ = _e2269;
                if _e2269 {
                    phi_6852_ = (_e2265 < (1.6f * (_e2231 - _e2229)));
                }
                let _e2274 = phi_6852_;
                if _e2274 {
                    phi_8642_ = _e2229;
                    phi_8570_ = _e2231;
                    phi_8568_ = _e2244;
                    phi_8567_ = 0i;
                    loop {
                        let _e2276 = phi_8642_;
                        let _e2278 = phi_8570_;
                        let _e2280 = phi_8568_;
                        let _e2282 = phi_8567_;
                        local_24 = _e2280;
                        local_25 = _e2280;
                        local_26 = _e2278;
                        local_45 = _e2280;
                        local_46 = _e2280;
                        local_27 = _e2278;
                        local_28 = _e2278;
                        if (_e2282 < 3i) {
                            let _e2285 = (0.5f * (_e2276 + _e2278));
                            let _e2287 = (_e2212 + (_e2226 * _e2285));
                            qm = _e2287;
                            let _e2290 = qm[2u];
                            let _e2295 = clamp((_e2227 + (_e2287.xy * (_e2211 / _e2290))), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f)));
                            let _e2296 = vec2<i32>(_e2295);
                            let _e2299 = vec3<i32>(_e2296.x, _e2296.y, 0i);
                            let _e2305 = textureLoad(uGA, vec2<i32>(_e2299.x, _e2299.y), i32(_e2299.z), 0i);
                            gm = _e2305;
                            let _e2308 = gm[3u];
                            if (length(_e2287) > _e2308) {
                                gb = _e2305;
                                phi_9679_ = _e2276;
                                phi_9675_ = _e2285;
                                phi_9674_ = _e2295;
                            } else {
                                phi_9679_ = _e2285;
                                phi_9675_ = _e2278;
                                phi_9674_ = _e2280;
                            }
                            let _e2311 = phi_9679_;
                            let _e2313 = phi_9675_;
                            let _e2315 = phi_9674_;
                            local_42 = _e2311;
                            local_43 = _e2313;
                            local_44 = _e2315;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3392 = local_42;
                            phi_8642_ = _e3392;
                            let _e3395 = local_43;
                            phi_8570_ = _e3395;
                            let _e3398 = local_44;
                            phi_8568_ = _e3398;
                            phi_8567_ = (_e2282 + 1i);
                        }
                    }
                    let _e2318 = local_24;
                    let _e2321 = local_25;
                    ed = (min(_e2321, (_e1301 - _e2318)) / _e1301);
                    let _e2325 = ed[0u];
                    let _e2327 = ed[1u];
                    let _e2329 = smoothstep(0f, 0.06f, min(_e2325, _e2327));
                    phi_8654_ = _e2329;
                    let _e3415 = local_46;
                    phi_8612_ = _e3415;
                    if _e2154 {
                        let _e2330 = rr_1;
                        let _e2336 = local_26;
                        let _e2338 = (_e2212 + (vec3<f32>(dot(_e2330, _e2216), dot(_e2330, _e2220), dot(_e2330, _e2224)) * _e2336));
                        qf = _e2338;
                        let _e2341 = qf[2u];
                        let _e2347 = clamp((_e2227 + (_e2338.xy * (_e2211 / max(_e2341, 0.001f)))), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f)));
                        let _e2348 = vec2<i32>(_e2347);
                        let _e2351 = vec3<i32>(_e2348.x, _e2348.y, 0i);
                        let _e2357 = textureLoad(uGA, vec2<i32>(_e2351.x, _e2351.y), i32(_e2351.z), 0i);
                        gf = _e2357;
                        let _e2359 = gf[3u];
                        let _e2360 = (_e2359 > 0f);
                        phi_7003_ = _e2360;
                        if _e2360 {
                            let _e2362 = gf[3u];
                            phi_7003_ = (abs((length(_e2338) - _e2362)) <= (0.5f * _e2231));
                        }
                        let _e2368 = phi_7003_;
                        if _e2368 {
                            gb = _e2357;
                            phi_8655_ = _e2329;
                            phi_8613_ = _e2347;
                        } else {
                            phi_8657_ = _e2329;
                            if (_e2169 <= 0f) {
                                phi_8657_ = 0f;
                            }
                            let _e2371 = phi_8657_;
                            phi_8655_ = _e2371;
                            let _e3411 = local_45;
                            phi_8613_ = _e3411;
                        }
                        let _e2373 = phi_8655_;
                        let _e2375 = phi_8613_;
                        phi_8654_ = _e2373;
                        phi_8612_ = _e2375;
                    }
                    let _e2377 = phi_8654_;
                    let _e2379 = phi_8612_;
                    phi_8632_ = vec2<f32>(0f, 0f);
                    phi_8626_ = vec2<f32>(0f, 0f);
                    phi_8596_ = 0f;
                    if _e2170 {
                        let _e2381 = local_27;
                        param_154 = (_e2212 + (_e2226 * _e2381));
                        let _e2385 = local_28;
                        param_155 = _e2385;
                        param_156 = _e2177;
                        param_157 = _e2175;
                        param_158 = _e2211;
                        let _e2386 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2387 = param_159;
                        let _e2388 = param_160;
                        phi_8632_ = _e2388;
                        phi_8626_ = _e2387;
                        phi_8596_ = _e2386;
                    }
                    let _e2390 = phi_8632_;
                    let _e2392 = phi_8626_;
                    let _e2394 = phi_8596_;
                    let _e2395 = gb;
                    let _e2398 = gb[1u];
                    let _e2401 = (_e2395.xyz / vec3((1f + _e2398)));
                    let _e2402 = gb[1u];
                    let _e2404 = (1f / (1f + _e2402));
                    let _e2406 = global.uPvK;
                    phi_8606_ = _e2401;
                    phi_8602_ = _e2404;
                    if ((_e2406 <= 0f) || (_e2394 < 8f)) {
                        phi_8607_ = _e2401;
                        phi_8603_ = _e2404;
                        phi_8597_ = 0i;
                        loop {
                            let _e2411 = phi_8607_;
                            let _e2413 = phi_8603_;
                            let _e2415 = phi_8597_;
                            local_49 = _e2411;
                            local_50 = _e2413;
                            if (_e2415 < 4i) {
                                param_161 = _e2415;
                                param_162 = _e2392;
                                param_163 = _e2390;
                                let _e2428 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2433 = vec2<i32>(clamp((_e2379 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2415 < 2i))) * select(-1f, 1f, ((_e2415 == 0i) || (_e2415 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2231))) + _e2428)), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f))));
                                let _e2436 = vec3<i32>(_e2433.x, _e2433.y, 0i);
                                let _e2442 = textureLoad(uGA, vec2<i32>(_e2436.x, _e2436.y), i32(_e2436.z), 0i);
                                gq = _e2442;
                                let _e2444 = gq[3u];
                                let _e2447 = gq[1u];
                                let _e2449 = (step(0.001f, _e2444) / (1f + _e2447));
                                local_47 = (_e2411 + (_e2442.xyz * _e2449));
                                local_48 = (_e2413 + _e2449);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3423 = local_47;
                                phi_8607_ = _e3423;
                                let _e3426 = local_48;
                                phi_8603_ = _e3426;
                                phi_8597_ = (_e2415 + 1i);
                            }
                        }
                        let _e3430 = local_49;
                        phi_8606_ = _e3430;
                        let _e3433 = local_50;
                        phi_8602_ = _e3433;
                    }
                    let _e2456 = phi_8606_;
                    let _e2458 = phi_8602_;
                    let _e2459 = (_e2406 > 0f);
                    if _e2459 {
                        let _e2460 = rr_1[1u];
                        let _e2465 = global.uMirB[1u];
                        if (_e2465 > 0f) {
                            let _e2469 = global.uMirB[0u];
                            phi_8598_ = (1f - smoothstep(_e2469, _e2465, (_e1078 + _e1080)));
                        } else {
                            let _e2474 = global.uMirS;
                            let _e2478 = n_2[1u];
                            phi_8598_ = (1f - (_e2474 * smoothstep(0.05f, 0.16f, (length(_e1075.xz) / max(_e2478, 0.1f)))));
                        }
                        let _e2485 = phi_8598_;
                        phi_8599_ = ((_e2406 * smoothstep(0.03f, 0.16f, _e2460)) * _e2485);
                    } else {
                        phi_8599_ = 0f;
                    }
                    let _e2488 = phi_8599_;
                    let _e2490 = (_e2456 / vec3(_e2458));
                    phi_8635_ = _e2490;
                    if (_e2488 > 0f) {
                        let _e2493 = textureSampleLevel(uPv, uPv_s, (_e2379 / _e1301), 0f);
                        phi_8635_ = mix(_e2490, _e2493.xyz, vec3(_e2488));
                    }
                    let _e2498 = phi_8635_;
                    phi_8680_ = _e2498;
                    if (_e2459 && (_e2394 > 3f)) {
                        param_164 = _e2392;
                        param_165 = _e2390;
                        let _e2501 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2502 = param_166;
                        param_167 = (_e2379 + _e2501);
                        param_168 = _e2488;
                        param_169 = _e2502;
                        let _e2504 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2504;
                        param_170 = (_e2379 - _e2501);
                        param_171 = _e2488;
                        param_172 = _e2502;
                        let _e2506 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2506;
                        let _e2508 = h1_[1u];
                        let _e2510 = (1f / (1f + _e2508));
                        let _e2512 = h2_[1u];
                        let _e2514 = (1f / (1f + _e2512));
                        phi_8680_ = mix(_e2498, (((_e2504 * _e2510) + (_e2506 * _e2514)) / vec3((_e2510 + _e2514))), vec3(smoothstep(3f, 8f, _e2394)));
                    }
                    let _e2525 = phi_8680_;
                    phi_8676_ = _e2525;
                    phi_8644_ = _e2377;
                    break;
                }
                local_41 = max((0.45f * _e2209), (_e2231 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8562_ = _e2231;
                let _e3386 = local_41;
                phi_8558_ = _e3386;
                phi_8557_ = (_e2233 + 1i);
            }
        }
        let _e2531 = phi_8676_;
        let _e2533 = phi_8644_;
        let _e2534 = f16(0.5f);
        phi_8682_ = ((((_e2533 * f32((_e1016 - (_e2534 * f16(_e1095))))) * f32((_e1016 - smoothstep(_e2023, _e2534, _e932)))) * smoothstep(0.035f, 0.05f, _e2193)) * smoothstep(0.006f, 0.012f, _e2195));
        phi_8681_ = vec3<f16>(_e2531);
    }
    let _e2550 = phi_8682_;
    let _e2552 = phi_8681_;
    if (_e2195 <= 0.002f) {
        phi_8858_ = _e2125;
    } else {
        phi_8859_ = _e2552;
        if (_e2550 < 0.95f) {
            let _e2556 = rr_1;
            param_173 = _e2556;
            let _e2557 = gSkyR;
            param_174 = _e2557;
            let _e2558 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_8685_ = vec3<f16>(_e2558);
            if (_e1095 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2561 = gSkyR;
                param_176 = _e2561;
                let _e2562 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2564 = rr_1[0u];
                let _e2566 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2564, 0.15f, _e2566));
                let _e2569 = gSkyR;
                param_178 = _e2569;
                let _e2570 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_8685_ = vec3<f16>(mix(_e2558, ((_e2562 + _e2570) * 0.5f), vec3<f32>(vec3((f16(_e1095) * f16(0.8f))))));
            }
            let _e2581 = phi_8685_;
            let _e2583 = global.uMirC;
            phi_8764_ = _e2581;
            if (_e2583 > 0f) {
                phi_8764_ = (_e2581 / vec3((_e1016 + (((_e1016 - _e932) * dot(_e2581, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2583)))));
            }
            let _e2595 = phi_8764_;
            phi_8689_ = _e776;
            phi_8687_ = _e884;
            phi_8686_ = 1i;
            loop {
                let _e2597 = phi_8689_;
                let _e2599 = phi_8687_;
                let _e2601 = phi_8686_;
                local_29 = _e2599;
                local_30 = _e2597;
                local_31 = _e2597;
                local_32 = _e2597;
                local_33 = _e2597;
                local_37 = _e2599;
                if (_e2601 <= 4i) {
                    let _e2607 = global.uBankR;
                    let _e2608 = ((f32((_e2601 * _e2601)) * 0.1f) * _e2607);
                    let _e2609 = rm;
                    let _e2611 = (_e776 + (_e2609 * _e2608));
                    q_3 = _e2611;
                    param_179 = _e2611.xz;
                    let _e2614 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2616 = q_3[1u];
                    let _e2618 = smoothstep(0f, (0.1f * _e2608), (_e2614 - _e2616));
                    phi_9681_ = _e2597;
                    phi_9680_ = _e2599;
                    if (_e2618 > f32(_e2599)) {
                        phi_9681_ = _e2611;
                        phi_9680_ = f16(_e2618);
                    }
                    let _e2623 = phi_9681_;
                    let _e2625 = phi_9680_;
                    local_51 = _e2623;
                    local_52 = _e2625;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3446 = local_51;
                    phi_8689_ = _e3446;
                    let _e3449 = local_52;
                    phi_8687_ = _e3449;
                    phi_8686_ = (_e2601 + 1i);
                }
            }
            let _e2628 = local_29;
            phi_8785_ = _e2595;
            if (f32(_e2628) > 0f) {
                phi_8694_ = vec3<f32>(((_e1971 * _e2066) + (_e1222 * f16(0.04f))));
                if _e1104 {
                    let _e2637 = rr_1[0u];
                    let _e2639 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2637, 0.12f, _e2639));
                    let _e2642 = gSkyR;
                    param_181 = _e2642;
                    let _e2643 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_8694_ = (_e2643 * 0.8f);
                }
                let _e2646 = phi_8694_;
                let _e2648 = local_30;
                param_182 = _e2648;
                let _e2649 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2649;
                let _e2652 = cp[3u];
                let _e2657 = ((((_e2649.xy / vec2(_e2652)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1301);
                let _e2658 = cp[3u];
                let _e2659 = (_e2658 > 0f);
                phi_7453_ = _e2659;
                if _e2659 {
                    phi_7453_ = all((_e2657 > vec2<f32>(0f, 0f)));
                }
                let _e2663 = phi_7453_;
                phi_7461_ = _e2663;
                if _e2663 {
                    phi_7461_ = all((_e2657 < _e1301));
                }
                let _e2667 = phi_7461_;
                phi_8772_ = _e2646;
                if _e2667 {
                    let _e2669 = local_31;
                    let _e2672 = max(length((_e2669 - _e774)), 0.001f);
                    if _e2170 {
                        let _e2674 = local_32;
                        param_183 = _e2674;
                        let _e2675 = sView_u0028_vf3_u003b((&param_183));
                        let _e2677 = local_33;
                        param_184 = _e2675;
                        param_185 = length((_e2677 - _e776));
                        param_186 = _e2177;
                        param_187 = _e2175;
                        param_188 = (_e942 / _e938);
                        let _e2681 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2682 = param_189;
                        let _e2683 = param_190;
                        let _e2685 = global.uPvK;
                        let _e2688 = ((_e2685 > 0f) && (_e2681 > 3f));
                        if _e2688 {
                            param_191 = _e2682;
                            param_192 = _e2683;
                            let _e2689 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2690 = param_193;
                            phi_8736_ = _e2690;
                            phi_8725_ = _e2689;
                        } else {
                            phi_8736_ = 0f;
                            phi_8725_ = vec2<f32>(0f, 0f);
                        }
                        let _e2692 = phi_8736_;
                        let _e2694 = phi_8725_;
                        phi_8746_ = 0f;
                        phi_8741_ = vec3<f32>(0f, 0f, 0f);
                        phi_8726_ = 0i;
                        loop {
                            let _e2696 = phi_8746_;
                            let _e2698 = phi_8741_;
                            let _e2700 = phi_8726_;
                            local_34 = _e2696;
                            local_35 = _e2698;
                            local_36 = _e2696;
                            if (_e2700 < 4i) {
                                if (_e2688 && (_e2700 > 1i)) {
                                    break;
                                }
                                if _e2688 {
                                    if (_e2700 == 0i) {
                                        phi_8731_ = _e2694;
                                    } else {
                                        phi_8731_ = -(_e2694);
                                    }
                                    let _e2707 = phi_8731_;
                                    phi_8732_ = _e2707;
                                } else {
                                    param_194 = _e2700;
                                    param_195 = _e2682;
                                    param_196 = _e2683;
                                    let _e2708 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_8732_ = _e2708;
                                }
                                let _e2710 = phi_8732_;
                                let _e2713 = clamp((_e2657 + _e2710), vec2<f32>(0f, 0f), (_e1301 - vec2<f32>(1f, 1f)));
                                let _e2714 = vec2<i32>(_e2713);
                                let _e2717 = vec3<i32>(_e2714.x, _e2714.y, 0i);
                                let _e2723 = textureLoad(uGA, vec2<i32>(_e2717.x, _e2717.y), i32(_e2717.z), 0i);
                                gq_1 = _e2723;
                                let _e2725 = gq_1[3u];
                                let _e2729 = smoothstep(0.5f, 0f, (abs((_e2725 - _e2672)) / _e2672));
                                phi_8737_ = _e2723.xyz;
                                if _e2688 {
                                    param_197 = _e2713;
                                    param_198 = 0f;
                                    param_199 = _e2692;
                                    let _e2731 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_8737_ = _e2731;
                                }
                                let _e2733 = phi_8737_;
                                local_53 = (_e2696 + _e2729);
                                local_54 = (_e2698 + (_e2733 * _e2729));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3465 = local_53;
                                phi_8746_ = _e3465;
                                let _e3468 = local_54;
                                phi_8741_ = _e3468;
                                phi_8726_ = (_e2700 + 1i);
                            }
                        }
                        let _e2739 = local_34;
                        let _e2743 = local_35;
                        let _e2747 = local_36;
                        phi_8773_ = mix(_e2646, (_e2743 / vec3(max(_e2739, 0.001f))), vec3((select(0.25f, 0.5f, _e2688) * _e2747)));
                    } else {
                        let _e2751 = vec2<i32>(_e2657);
                        let _e2754 = vec3<i32>(_e2751.x, _e2751.y, 0i);
                        let _e2760 = textureLoad(uGA, vec2<i32>(_e2754.x, _e2754.y), i32(_e2754.z), 0i);
                        gb_1 = _e2760;
                        let _e2763 = gb_1[3u];
                        phi_8773_ = mix(_e2646, _e2760.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2763 - _e2672)) / _e2672))));
                    }
                    let _e2771 = phi_8773_;
                    phi_8772_ = _e2771;
                }
                let _e2773 = phi_8772_;
                let _e2779 = local_37;
                phi_8785_ = vec3<f16>(mix(vec3<f32>(_e2595), _e2773, vec3<f32>(vec3((_e2779 * (_e1016 - (f16(0.5f) * f16(_e1095))))))));
            }
            let _e2787 = phi_8785_;
            phi_8859_ = vec3<f16>(mix(vec3<f32>(_e2787), vec3<f32>(_e2552), vec3(min(((_e2197 * _e2550) + ((1f - _e2197) * smoothstep(0.8f, 0.95f, _e2550))), 1f))));
        }
        let _e2799 = phi_8859_;
        phi_8858_ = _e2799;
    }
    let _e2801 = phi_8858_;
    param_200 = _e2184;
    param_201 = 0.02f;
    let _e2806 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e2808 = f16(min(_e2806, _e2192));
    let _e2816 = global.uMnW;
    if (_e2816 > 0f) {
        phi_8942_ = ((1f - smoothstep(0f, min((6f * _e943), (2f * _e2816)), _e1422)) * min((_e2816 / (1.5f * _e943)), 1f));
    } else {
        phi_8942_ = (1f - smoothstep(0f, (6f * _e943), _e1422));
    }
    let _e2831 = phi_8942_;
    let _e2832 = vW;
    let _e2844 = vec3<f32>((_e1971 + ((_e1220 * f16(0.15f)) * _e1221)));
    let _e2846 = (vec3<f32>(mix(_e2125, vec3<f16>(mix(vec3<f32>(_e2125), vec3<f32>(_e2801), vec3(_e2147))), vec3(_e2808))) + (_e2844 * (((_e2831 * smoothstep(0.99f, 0.82f, _e2832)) * (1f - max(_e2199, smoothstep(0.5f, 1f, _e779)))) * 0.1f)));
    phi_8962_ = vec3<f16>(_e2846);
    if (_e1093 > 0f) {
        let _e2851 = global.uLpS[3u];
        phi_8962_ = vec3<f16>((_e2846 + (_e2844 * (_e2851 * _e1093))));
    }
    let _e2857 = phi_8962_;
    let _e2858 = fo[3u];
    let _e2864 = fo[3u];
    let _e2866 = ((_e2123 * (_e1016 - _e2808)) * f16(_e2864));
    phi_9195_ = ((_e2857 * f16(_e2858)) + (vec3<f16>(_e1065.xyz) * _e1910));
    if _e1031 {
        phi_9195_ = ((vec3<f16>(_e1037, _e1141, _e1035) * _e1972) + (vec3<f16>(_e884, _e884, (f16((f32(_e899) / sqrt((9.81f * max(_e910, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2878 = phi_9195_;
    let _e2881 = global.uFrB[0u];
    if (_e2881 > 0f) {
        let _e2885 = global.uSimTexel[0u];
        let _e2889 = global.uDomain[0u];
        let _e2893 = global.uFrB[1u];
        phi_9193_ = (((_e2881 * _e2885) * _e2889) + (_e2893 * _e910));
    } else {
        phi_9193_ = 10000f;
    }
    let _e2897 = phi_9193_;
    param_202 = vec3<f32>(_e2878);
    param_203 = _e767;
    param_204 = _e772;
    let _e2899 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e2899.x, _e2899.y, _e2899.z, (_e772 + (min(_e1422, _e2897) * f32(smoothstep(f16(0.02f), _e2023, _e864)))));
    let _e2910 = vW;
    let _e2915 = (smoothstep(0.98f, 0.8f, _e2910) * f32((_e1016 - f16(_e1003))));
    phi_9543_ = _e2866;
    if (_e2915 > 0f) {
        let _e2922 = textureLoad(uGA, vec2<i32>(_e1413.x, _e1413.y), i32(_e1413.z), 0i);
        let _e2923 = o;
        let _e2925 = _e2922.xyz;
        let _e2926 = vec3(_e2915);
        let _e2927 = mix(_e2923.xyz, _e2925, _e2926);
        o[0u] = _e2927.x;
        o[1u] = _e2927.y;
        o[2u] = _e2927.z;
        let _e2937 = off;
        off = vec2<f32>((vec2<f16>(_e2937) * (_e1016 - f16(_e2915))));
        phi_9543_ = vec3<f16>(mix(vec3<f32>(_e2866), _e2925, _e2926));
    }
    let _e2943 = phi_9543_;
    let _e2944 = f32(_e848);
    if (_e2944 >= 0f) {
        phi_9276_ = _e2944;
    } else {
        let _e2946 = vK;
        phi_9276_ = smoothstep(0.1f, 0.6f, _e2946);
    }
    let _e2949 = phi_9276_;
    phi_9661_ = _e2943;
    phi_9655_ = f16(_e2949);
    if _e854 {
        let _e2951 = vK;
        let _e2955 = (smoothstep(0.02f, 0.35f, _e2951) * f32((_e1016 - f16(_e835))));
        let _e2956 = (_e2955 > 0f);
        phi_7920_ = _e2956;
        if _e2956 {
            let _e2959 = global.uFlmG[2u];
            phi_7920_ = (_e2959 > 0f);
        }
        let _e2962 = phi_7920_;
        phi_9357_ = f16(_e2955);
        if _e2962 {
            let _e2966 = global.uSimTexel[0u];
            let _e2970 = global.uDomain[0u];
            let _e2972 = ((_e780 / vec2(max(_e779, 0.000001f))) * ((0.75f * _e2966) * _e2970));
            let _e2975 = textureSample(uSimB, uSimB_s, ((_e875 - _e2972) / _e877));
            let _e2979 = textureSample(uSimB, uSimB_s, ((_e875 + _e2972) / _e877));
            let _e2987 = global.uFlmG[2u];
            phi_9357_ = f16((_e2955 * (1f - (_e2987 * smoothstep(0.35f, 0.7f, (((_e2975.x - _e2979.x) / ((1.5f * _e2966) * _e2970)) / max(_e779, 0.1f)))))));
        }
        let _e2996 = phi_9357_;
        let _e2997 = P_7[1u];
        let _e2999 = global.uTime;
        let _e3005 = (_e2997 + ((_e2999 - (floor((_e2999 / 600f)) * 600f)) * 1.6f));
        phi_9526_ = _e884;
        phi_9522_ = _e1225;
        if (f32(_e2996) > 0f) {
            let _e3011 = (_e875 * 1f);
            let _e3012 = (_e3011 * 38f);
            param_205 = vec3<f32>(_e3012.x, _e3012.y, (_e3005 * 4f));
            let _e3017 = nz3_u0028_vf3_u003b((&param_205));
            let _e3021 = (_e3011 * 90f);
            param_206 = vec3<f32>(_e3021.x, _e3021.y, (_e3005 * 11f));
            let _e3026 = nz3_u0028_vf3_u003b((&param_206));
            let _e3027 = f16(0.5f);
            let _e3036 = global.uChB[0u];
            let _e3037 = f16(_e3036);
            let _e3045 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3037 - _e1143), (_e3037 + f16(0.06f)), ((f16(0.58f) * f16(_e3017)) + (f16(0.42f) * mix(_e3027, f16(_e3026), f16((1f - smoothstep(0.1f, 0.35f, (_e943 * 90f))))))))));
            let _e3048 = global.uChV[0u];
            if (_e3048 > 0f) {
                param_207 = _e776;
                param_208 = _e943;
                let _e3050 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3050;
                let _e3053 = global.uChV[2u];
                let _e3055 = cv2_[0u];
                let _e3056 = f16(_e3053);
                let _e3070 = (_e1016 - exp((f16(-1.7f) * clamp(((f16(_e3048) + (_e3056 * f16(_e3055))) * mix(_e2188, f16(1.15f), smoothstep(_e1143, _e1016, _e3045))), _e884, f16(2f)))));
                let _e3072 = cv2_[1u];
                let _e3076 = max((_e1016 + (_e3056 * f16(_e3072))), _e884);
                let _e3079 = global.uChV[1u];
                let _e3080 = f16(_e3079);
                let _e3086 = f16(1.25f);
                let _e3088 = f32(pow((_e3076 * mix(_e1196, _e1016, smoothstep(_e3080, (_e3080 + _e1199), (_e3070 * _e3076)))), _e3086));
                let _e3089 = pow(_e3070, _e3086);
                let _e3092 = global.uChN[0u];
                phi_9521_ = _e3089;
                phi_9439_ = _e3088;
                if (_e3092 > 0f) {
                    let _e3094 = gChN;
                    let _e3097 = (f16(_e3094) * smoothstep(_e1143, _e1144, _e3070));
                    let _e3100 = global.uChN[1u];
                    let _e3108 = (_e1016 - ((_e1016 - (_e3089 * mix(_e1016, f16(_e3100), f16(_e3092)))) * (_e1016 - _e3097)));
                    let _e3109 = gChF;
                    phi_9521_ = _e3108;
                    phi_9439_ = mix(_e3088, _e3109, f32((_e3097 / max(_e3108, f16(0.001f)))));
                }
                let _e3116 = phi_9521_;
                let _e3118 = phi_9439_;
                let _e3129 = global.uShJ[1u];
                phi_9528_ = _e3116;
                if (_e3129 > 0f) {
                    let _e3132 = st[3u];
                    param_209 = _e3132;
                    param_210 = _e910;
                    let _e3133 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_9528_ = (_e3116 * f16(_e3133));
                }
                let _e3137 = phi_9528_;
                phi_9527_ = _e3137;
                phi_9523_ = vec3<f16>((vec3<f32>(_e1225) * (_e3118 / f32((max(_e1026, f16(0.05f)) * (_e1199 + (_e3027 * _e3027)))))));
            } else {
                let _e3140 = global.uChD;
                phi_9529_ = _e3045;
                phi_9525_ = _e1225;
                if (_e3140 > 0f) {
                    let _e3144 = log2(clamp((0.22f / _e943), 8f, _e3140));
                    let _e3145 = floor(_e3144);
                    let _e3146 = exp2(_e3145);
                    let _e3147 = fract(_e3144);
                    let _e3150 = global.uCam[0];
                    let _e3151 = dot(_e776, _e3150);
                    let _e3153 = f32(smoothstep(_e1143, _e1016, _e3045));
                    let _e3156 = global.uLcN[0u];
                    let _e3157 = (_e3156 > 0f);
                    if _e3157 {
                        param_211 = vec3<f32>(((_e3151 * _e3146) * 0.04f), ((_e3005 * _e3146) * 0.024f), 40f);
                        let _e3163 = nz2_u0028_vf3_u003b((&param_211));
                        phi_9358_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3163) - vec2(_e3027)));
                    } else {
                        phi_9358_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3171 = phi_9358_;
                    phi_9360_ = _e884;
                    phi_9359_ = 0i;
                    loop {
                        let _e3174 = phi_9360_;
                        let _e3176 = phi_9359_;
                        local_39 = _e3174;
                        local_40 = _e3174;
                        if (_e3176 < 2i) {
                            let _e3178 = (_e3176 == 0i);
                            let _e3180 = (_e3146 * select(2f, 1f, _e3178));
                            if _e3157 {
                                param_212 = (vec2<f32>((_e3151 * _e3180), ((_e3005 * _e3180) * 0.6f)) + ((vec2<f32>(_e3171) * _e3180) / vec2(_e3146)));
                                param_213 = (_e3145 + f32(_e3176));
                                let _e3191 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_9433_ = _e3191;
                            } else {
                                phi_9433_ = ((vec2<f32>((_e3151 * _e3180), ((_e3005 * _e3180) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3176))));
                            }
                            let _e3202 = phi_9433_;
                            param_214 = _e3202;
                            param_215 = max(log2(((32f * _e3180) * _e943)), 0f);
                            let _e3207 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3207;
                            if _e3178 {
                                phi_9435_ = (1f - _e3147);
                            } else {
                                phi_9435_ = _e3147;
                            }
                            let _e3210 = phi_9435_;
                            let _e3214 = tc[2u];
                            let _e3219 = tc[1u];
                            let _e3225 = tc[2u];
                            local_38 = (f32(_e3174) + (((_e3210 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3153) - 0.05f) - _e3214))) * mix((1f - smoothstep(0.5f, 0.9f, _e3219)), 1f, smoothstep(0.75f, 1f, _e3153))) * (0.6f + (0.8f * fract((_e3225 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3235 = local_38;
                            phi_9360_ = f16(_e3235);
                            phi_9359_ = (_e3176 + 1i);
                        }
                    }
                    let _e3238 = local_39;
                    let _e3241 = local_40;
                    phi_9529_ = min(_e3238, _e1016);
                    phi_9525_ = (_e1225 * max(_e3241, _e1016));
                }
                let _e3245 = phi_9529_;
                let _e3247 = phi_9525_;
                phi_9527_ = _e3245;
                phi_9523_ = _e3247;
            }
            let _e3249 = phi_9527_;
            let _e3251 = phi_9523_;
            phi_9526_ = _e3249;
            phi_9522_ = _e3251;
        }
        let _e3253 = phi_9526_;
        let _e3255 = phi_9522_;
        let _e3256 = o;
        let _e3258 = o;
        let _e3260 = f16(0.5f);
        param_216 = vec3<f32>((_e3255 * (_e1199 + (_e3260 * _e3260))));
        param_217 = _e767;
        param_218 = _e772;
        let _e3265 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3271 = mix(_e3256.xyz, mix(_e3258.xyz, _e3265, vec3<f32>(vec3(_e3253))), vec3<f32>(vec3(_e2996)));
        o[0u] = _e3271.x;
        o[1u] = _e3271.y;
        o[2u] = _e3271.z;
        phi_9661_ = (_e2943 * (_e1016 - (_e2996 * _e3253)));
        phi_9655_ = _e862;
    }
    let _e3282 = phi_9661_;
    let _e3284 = phi_9655_;
    phi_9657_ = _e3284;
    if _e902 {
        if (_e2944 > 0.98f) {
            phi_9656_ = (_e1016 - _e864);
        } else {
            phi_9656_ = (_e3284 * (_e1016 - _e864));
        }
        let _e3290 = phi_9656_;
        phi_9657_ = _e3290;
    }
    let _e3292 = phi_9657_;
    let _e3293 = f32(_e3292);
    phi_9664_ = _e3282;
    if (_e3293 > 0f) {
        let _e3300 = textureLoad(uGA, vec2<i32>(_e1413.x, _e1413.y), i32(_e1413.z), 0i);
        g0_1 = _e3300;
        let _e3301 = o;
        let _e3303 = _e3300.xyz;
        let _e3305 = vec3<f32>(vec3(_e3292));
        let _e3306 = mix(_e3301.xyz, _e3303, _e3305);
        if (_e3293 > 0.6f) {
            let _e3309 = g0_1[3u];
            phi_9658_ = min(_e3309, (_e772 + _e2897));
        } else {
            phi_9658_ = _e772;
        }
        let _e3313 = phi_9658_;
        o = vec4<f32>(_e3306.x, _e3306.y, _e3306.z, _e3313);
        let _e3321 = off;
        off = vec2<f32>((vec2<f16>(_e3321) * (_e1016 - _e3292)));
        phi_9664_ = vec3<f16>(mix(vec3<f32>(_e3282), _e3303, _e3305));
    }
    let _e3327 = phi_9664_;
    let _e3328 = off;
    let _e3331 = o;
    let _e3338 = vec2<f16>(_e3328);
    o1_ = vec4<f32>(f32(_e3338.x), f32(_e3338.y), clamp((f32(dot(_e3327, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3331.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e715 {
        param_219 = _e703;
        param_220 = _e767;
        let _e3344 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3344;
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
