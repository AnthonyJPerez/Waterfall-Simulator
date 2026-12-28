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
var<private> gSt: f32;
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
    return mix(_e545, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e546 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9748_: vec3<f32>;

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
        phi_9748_ = mix(_e556, _e551, vec3((_e559 * smoothstep(0f, 12f, _e560))));
    } else {
        phi_9748_ = _e551;
    }
    let _e566 = phi_9748_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9735_: f32;
    var phi_9734_: i32;
    var local: f32;
    var local_1: f32;

    let _e547 = (*p_3);
    let _e549 = global.uDomain;
    let _e550 = clamp(_e547, vec2<f32>(0f, 0f), _e549);
    let _e551 = (*p_3);
    od = abs((_e551 - _e550));
    let _e555 = od[0u];
    let _e557 = od[1u];
    let _e558 = max(_e555, _e557);
    let _e561 = global.uDomain[0u];
    let _e564 = global.uDomain[1u];
    let _e565 = min(_e561, _e564);
    if (_e558 > 0f) {
        let _e568 = smoothstep(0f, (0.15f * _e565), _e558);
        let _e569 = od[0u];
        let _e570 = od[1u];
        let _e576 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e569 > _e570))) * 0.022f) * _e565) * _e568);
        let _e578 = (*p_3);
        param_18 = ((_e578 * (6f / _e565)) + vec2<f32>(9f, 9f));
        let _e582 = noise_u0028_vf2_u003b((&param_18));
        phi_9735_ = 0f;
        phi_9734_ = -3i;
        loop {
            let _e587 = phi_9735_;
            let _e589 = phi_9734_;
            local = _e587;
            if (_e589 <= 3i) {
                let _e591 = f32(_e589);
                let _e595 = textureSample(uTerr, uTerr_s, (((_e550 + ((_e576 * 4f) * (_e582 - 0.5f))) + (_e576 * _e591)) / _e549));
                local_1 = (_e587 + (_e595.x * (4f - abs(_e591))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e629 = local_1;
                phi_9735_ = _e629;
                phi_9734_ = (_e589 + 1i);
            }
        }
        let _e603 = local;
        let _e607 = (*p_3);
        param_19 = ((_e607 * (7f / _e565)) + vec2<f32>(3.3f, 3.3f));
        let _e611 = noise_u0028_vf2_u003b((&param_19));
        let _e613 = (*p_3);
        param_20 = ((_e613 * (19f / _e565)) + vec2<f32>(8.1f, 8.1f));
        let _e617 = noise_u0028_vf2_u003b((&param_20));
        return ((_e603 * 0.0625f) + (((0.03f * _e565) * _e568) * (((0.65f * _e611) + (0.35f * _e617)) - 0.5f)));
    }
    let _e623 = (*p_3);
    let _e625 = textureSample(uTerr, uTerr_s, (_e623 / _e549));
    return _e625.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e548 = (*d_1);
    let _e549 = (*f_1);
    let _e551 = (*seed);
    param_21 = ((_e548 * _e549) + vec2(_e551));
    let _e554 = noise_u0028_vf2_u003b((&param_21));
    let _e556 = (*d_1);
    let _e557 = (*f_1);
    let _e560 = (*seed);
    param_22 = ((((_e556 * _e557) * 2.7f) + vec2(_e560)) + vec2<f32>(3f, 3f));
    let _e564 = noise_u0028_vf2_u003b((&param_22));
    let _e567 = (*d_1);
    let _e568 = (*f_1);
    let _e571 = (*seed);
    param_23 = ((((_e567 * _e568) * 7f) + vec2(_e571)) + vec2<f32>(7f, 7f));
    let _e575 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e552 = (*x_4);
    let _e553 = floor(_e552);
    let _e554 = (*x_4);
    let _e555 = fract(_e554);
    f_2 = ((_e555 * _e555) * (vec3<f32>(3f, 3f, 3f) - (_e555 * 2f)));
    param_24 = _e553;
    let _e560 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e553 + vec3<f32>(1f, 0f, 0f));
    let _e562 = hash13_u0028_vf3_u003b((&param_25));
    let _e564 = f_2[0u];
    param_26 = (_e553 + vec3<f32>(0f, 1f, 0f));
    let _e567 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e553 + vec3<f32>(1f, 1f, 0f));
    let _e569 = hash13_u0028_vf3_u003b((&param_27));
    let _e570 = f_2[0u];
    let _e573 = f_2[1u];
    param_28 = (_e553 + vec3<f32>(0f, 0f, 1f));
    let _e576 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e553 + vec3<f32>(1f, 0f, 1f));
    let _e578 = hash13_u0028_vf3_u003b((&param_29));
    let _e579 = f_2[0u];
    param_30 = (_e553 + vec3<f32>(0f, 1f, 1f));
    let _e582 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e553 + vec3<f32>(1f, 1f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_31));
    let _e585 = f_2[0u];
    let _e587 = f_2[1u];
    let _e590 = f_2[2u];
    return mix(mix(mix(_e560, _e562, _e564), mix(_e567, _e569, _e570), _e573), mix(mix(_e576, _e578, _e579), mix(_e582, _e584, _e585), _e587), _e590);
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
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var phi_9733_: f32;
    var phi_9732_: vec3<f32>;
    var phi_9731_: vec3<f32>;
    var phi_9730_: f32;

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
    phi_9733_ = 1f;
    phi_9732_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9731_ = _e569;
    phi_9730_ = 1f;
    if false {
        let _e590 = (*rd_2);
        param_32 = ((_e590 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e593 = noise3_u0028_vf3_u003b((&param_32));
        let _e594 = (*rd_2);
        param_33 = ((_e594 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e597 = noise3_u0028_vf3_u003b((&param_33));
        let _e598 = (*rd_2);
        param_34 = ((_e598 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e601 = noise3_u0028_vf3_u003b((&param_34));
        let _e605 = (*rd_2)[1u];
        let _e607 = ((smoothstep(0.6f, 0.72f, _e593) * smoothstep(0.36f, 0.6f, _e597)) * smoothstep(0.1f, 0.6f, _e605));
        let _e610 = (*rd_2)[1u];
        phi_9733_ = _e607;
        phi_9732_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9731_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e601)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e610)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e593)) * smoothstep(0.3f, 0.58f, _e597)) * (0.35f + (0.65f * pow(_e574, 2f))))), _e569, vec3(_e607));
        phi_9730_ = 2.4f;
    }
    let _e627 = phi_9733_;
    let _e629 = phi_9732_;
    let _e631 = phi_9731_;
    let _e633 = phi_9730_;
    let _e634 = (_e578 * 30f);
    let _e635 = (*rd_2)[1u];
    let _e639 = vec3<f32>(_e634.x, _e634.y, (_e635 * 26f));
    param_35 = _e639;
    let _e640 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e639 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e644 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e639 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e649 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e639 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e654 = noise3_u0028_vf3_u003b((&param_38));
    let _e657 = (((((0.5f * _e640) + (0.25f * _e644)) + (0.125f * _e649)) + (0.0625f * _e654)) * 1.0666667f);
    let _e658 = (*rd_2)[1u];
    let _e659 = (_e657 - 0.5f);
    let _e661 = (_e658 + (0.03f * _e659));
    param_39 = _e578;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e662 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e665 = ((0.06f + (0.09f * _e662)) * _e633);
    param_42 = _e578;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e666 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e669 = ((0.1f + (0.17f * _e666)) * _e633);
    let _e670 = (_e669 + 0.02f);
    param_45 = ((_e578 * 3f) + vec2<f32>(5f, 5f));
    let _e676 = noise_u0028_vf2_u003b((&param_45));
    let _e678 = ((((atan2(_e580, _e582) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e676));
    let _e679 = floor(_e678);
    let _e683 = (_e679 - (floor((_e679 / 26f)) * 26f));
    param_46 = vec2<f32>(_e683, 7f);
    let _e687 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e683, 2f);
    let _e691 = hash12_u0028_vf2_u003b((&param_47));
    let _e696 = clamp((abs(((fract(_e678) - 0.5f) + (0.12f * _e659))) / (0.34f + (0.14f * _e687))), 0f, 1f);
    param_48 = vec2<f32>(_e683, 9f);
    let _e705 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e683, 4f);
    let _e709 = hash12_u0028_vf2_u003b((&param_49));
    let _e713 = ((((0.17f + (0.16f * _e705)) * step(0.45f, _e709)) * mix(sqrt((1f - (_e696 * _e696))), pow((1f - _e696), 0.75f), step(0.6f, _e691))) * _e633);
    let _e714 = (_e713 + 0.02f);
    let _e718 = (1f - smoothstep(_e665, (_e665 + 0.04f), _e661));
    let _e722 = (1f - smoothstep((_e669 + 0.005999999f), (_e669 + 0.034f), _e661));
    let _e726 = (1f - smoothstep((_e713 + 0.01f), (_e713 + 0.03f), _e661));
    let _e727 = vec3(smoothstep(0.32f, 0.72f, _e657));
    param_50 = ((_e578 * 42f) + vec2<f32>(2f, 2f));
    let _e744 = noise_u0028_vf2_u003b((&param_50));
    let _e750 = d_2[0u];
    let _e752 = (*rd_2)[1u];
    let _e756 = d_2[1u];
    param_51 = vec2<f32>(((_e750 * 9f) + (_e752 * 14f)), (_e756 * 9f));
    let _e759 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e631, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e727) * 1.3f), _e629, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e718)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e727) * 1.4f) * _e589) * (0.7f + (0.6f * smoothstep((_e670 - (0.12f * _e633)), _e670, _e661)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e744) * smoothstep(_e669, (_e669 + -0.06f), _e661)) * (0.4f + (0.6f * _e759)))))), _e629, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e722)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e727) * 1.4f) * _e589) * (0.65f + (0.7f * smoothstep((_e714 - (0.14f * _e633)), _e714, _e661)))), _e629, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e726)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e574, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e574, 5f)) * 0.25f)) * (1f - max(_e718, max(_e722, _e726)))) * _e627));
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
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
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
    var phi_9737_: vec3<f32>;
    var phi_9738_: vec3<f32>;
    var phi_9739_: vec3<f32>;
    var phi_9740_: vec3<f32>;
    var phi_9741_: vec3<f32>;

    let _e556 = (*i_1);
    if (_e556 <= 1i) {
        let _e558 = (*uv_1);
        param_52 = _e558;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9741_ = _e559;
    } else {
        let _e560 = (*i_1);
        if (_e560 == 2i) {
            let _e562 = (*uv_1);
            param_54 = _e562;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9740_ = _e563;
        } else {
            let _e564 = (*i_1);
            if (_e564 == 3i) {
                let _e566 = (*uv_1);
                param_56 = _e566;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9739_ = _e567;
            } else {
                let _e568 = (*i_1);
                if (_e568 == 4i) {
                    let _e570 = (*uv_1);
                    param_58 = _e570;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9738_ = _e571;
                } else {
                    let _e572 = (*i_1);
                    if (_e572 == 5i) {
                        let _e574 = (*uv_1);
                        param_60 = _e574;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9737_ = _e575;
                    } else {
                        let _e576 = (*uv_1);
                        param_62 = _e576;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9737_ = _e577;
                    }
                    let _e579 = phi_9737_;
                    phi_9738_ = _e579;
                }
                let _e581 = phi_9738_;
                phi_9739_ = _e581;
            }
            let _e583 = phi_9739_;
            phi_9740_ = _e583;
        }
        let _e585 = phi_9740_;
        phi_9741_ = _e585;
    }
    let _e587 = phi_9741_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_9743_: vec3<f32>;
    var phi_9742_: vec3<f32>;

    let _e554 = (*d_4)[0u];
    let _e556 = (*d_4)[2u];
    (*d_4)[0u] = _e554;
    (*d_4)[2u] = _e556;
    let _e557 = (*d_4);
    param_64 = _e557;
    let _e558 = skyUV_u0028_vf3_u003b((&param_64));
    let _e559 = (*a_1);
    let _e562 = log2((max(_e559, 0.00001f) * 100f));
    if (_e562 >= 1f) {
        let _e564 = min(_e562, 6f);
        let _e565 = i32(_e564);
        let _e567 = (_e564 - f32(_e565));
        param_65 = _e558;
        param_66 = _e565;
        let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e565 >= 6i) || (_e567 < 0.001f)) {
            phi_9743_ = _e568;
        } else {
            param_67 = _e558;
            param_68 = (_e565 + 1i);
            let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9743_ = mix(_e568, _e573, vec3(_e567));
        }
        let _e577 = phi_9743_;
        return _e577;
    }
    let _e578 = (*d_4);
    let _e580 = (*d_4)[1u];
    let _e586 = normalize(cross(_e578, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e580) < 0.9f)))));
    let _e587 = (*d_4);
    let _e589 = (*d_4);
    param_69 = normalize((_e589 + (_e586 * 0.01f)));
    let _e593 = skyUV_u0028_vf3_u003b((&param_69));
    let _e596 = (*d_4);
    param_70 = normalize((_e596 + (cross(_e587, _e586) * 0.01f)));
    let _e600 = skyUV_u0028_vf3_u003b((&param_70));
    let _e604 = textureDimensions(uSky0_, 0i);
    let _e610 = (*a_1);
    let _e615 = textureSampleLevel(uSky0_, uSky0_s, _e558, max(log2(((4f * _e610) * ((max(length((_e593 - _e558)), length((_e600 - _e558))) * f32(vec2<i32>(_e604).x)) * 100f))), 0f));
    let _e616 = _e615.xyz;
    if (_e562 <= 0f) {
        phi_9742_ = _e616;
    } else {
        param_71 = _e558;
        param_72 = 1i;
        let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9742_ = mix(_e616, _e618, vec3(_e562));
    }
    let _e622 = phi_9742_;
    return _e622;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e550 = global.uLt2_[0u];
    if (_e550 > 0.5f) {
        let _e552 = (*d_5);
        param_73 = _e552;
        let _e553 = (*a_2);
        param_74 = _e553;
        let _e554 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e558 = global.uLt[2u];
        let _e559 = ((_e554 * 1.5f) * _e558);
        c_3 = _e559;
        let _e561 = c_3[0u];
        let _e563 = c_3[1u];
        let _e565 = c_3[2u];
        return (_e559 / vec3((1f + (max(_e561, max(_e563, _e565)) * 0.16666667f))));
    }
    let _e572 = (*d_5);
    param_75 = _e572;
    let _e573 = skyColor_u0028_vf3_u003b((&param_75));
    return _e573;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e546 = (*s);
    let _e548 = global.uRes;
    let _e552 = (*l_2);
    let _e553 = textureSampleLevel(uPv, uPv_s, (clamp(_e546, vec2<f32>(0f, 0f), (_e548 - vec2<f32>(1f, 1f))) / _e548), _e552);
    c_4 = _e553;
    let _e555 = c_4[3u];
    let _e556 = _e553.xyz;
    let _e559 = (_e555 / (dot(_e556, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e561 = (*a_3);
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
    var phi_9755_: vec2<f32>;

    let _e545 = (*r);
    if (_e545 < 2i) {
        let _e547 = (*w1_1);
        let _e549 = (*w2_1);
        phi_9755_ = ((_e547 * 0.375f) + (_e549 * 0.125f));
    } else {
        let _e552 = (*w2_1);
        let _e554 = (*w1_1);
        phi_9755_ = ((_e552 * 0.375f) - (_e554 * 0.125f));
    }
    let _e558 = phi_9755_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e543 = (*p_4);
    let _e546 = global.uSunD;
    let _e549 = (*p_4)[1u];
    let _e554 = global.uSunD[1u];
    let _e560 = textureSample(uCookie, uCookie_s, (((_e543.xz + ((_e546.xz * (30f - _e549)) / vec2(_e554))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e560.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9744_: f32;

    let _e545 = (*P_4);
    param_76 = _e545;
    let _e546 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e549 = global.uCan[0u];
    if (_e549 > 0f) {
        let _e551 = (*P_4);
        param_77 = _e551;
        let _e552 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9744_ = mix(_e546, _e552, _e549);
    } else {
        phi_9744_ = _e546;
    }
    let _e555 = phi_9744_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e543 = (*p_5);
    let _e545 = global.uSunR;
    return ((_e543 - _e545.xy) / _e545.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e546 = (*P_5);
    param_78 = _e546.xz;
    let _e548 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e548;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_79));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9751_: vec2<f32>;
    var phi_9750_: f32;
    var phi_9749_: i32;
    var phi_9754_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e551 = (*p_6);
    let _e554 = global.uSwL[0u];
    let _e556 = (_e551 / vec2(_e554));
    let _e557 = floor(_e556);
    let _e558 = (_e556 - _e557);
    let _e562 = ((_e558 * _e558) * (vec2<f32>(3f, 3f) - (_e558 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9751_ = vec2<f32>(0f, 0f);
    phi_9750_ = 0f;
    phi_9749_ = 0i;
    loop {
        let _e564 = phi_9751_;
        let _e566 = phi_9750_;
        let _e568 = phi_9749_;
        local_2 = _e566;
        local_3 = _e564;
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
            local_4 = (_e566 + (_e582 * _e582));
            if (_e589 < 0.002f) {
                phi_9754_ = _e564;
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
            let _e601 = (*p_6);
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
            phi_9754_ = (_e564 + ((_e594 * _e616) * cos(_e605)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = phi_9754_;
            phi_9751_ = _e639;
            let _e658 = local_4;
            phi_9750_ = _e658;
            phi_9749_ = (_e568 + 1i);
        }
    }
    let _e643 = global.uSwL[1u];
    let _e645 = local_2;
    let _e649 = (_e643 / sqrt(sqrt(max(_e645, 0.25f))));
    let _e650 = (*J);
    (*J) = (_e650 * _e649);
    let _e653 = local_3;
    return (_e653 * _e649);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e545 = (*p_7);
    param_80 = _e545;
    let _e546 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e547 = textureSampleLevel(uSunH, uSunH_s, _e546, 0f);
    param_81 = _e546;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e547.zw, vec2(_e549)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e546 = (*n);
    param_82 = _e546;
    let _e547 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e547;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e548;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9747_: vec3<f32>;

    let _e546 = global.uLt2_[0u];
    if (_e546 > 0.5f) {
        let _e548 = (*n_1);
        param_85 = normalize((_e548 + vec3<f32>(0f, 0.6f, 0f)));
        let _e551 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9747_ = ((_e551 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e555 = (*n_1)[1u];
        phi_9747_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e555)));
    }
    let _e560 = phi_9747_;
    return _e560;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e543 = (*v);
    let _e544 = bitcast<u32>(_e543);
    let _e560 = ((((_e544 >> bitcast<u32>(13u)) & 1023u) | (((((_e544 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e544 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e560 & 255u)) * 0.003921569f), (f32((_e560 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9746_: f32;
    var phi_9745_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e546 = (*P_6);
    param_86 = _e546.xz;
    let _e548 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e548;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e549 <= 0f) {
        return 1f;
    }
    let _e551 = textureDimensions(uSunH, 0i);
    let _e555 = textureSampleLevel(uSunH, uSunH_s, _e548, 0f);
    let _e559 = global.uLt3_[0u];
    let _e563 = global.uLt3_[1u];
    phi_9746_ = 0f;
    phi_9745_ = 0i;
    loop {
        let _e567 = phi_9746_;
        let _e569 = phi_9745_;
        local_5 = _e567;
        if (_e569 < 8i) {
            let _e571 = f32(_e569);
            let _e573 = ((_e571 * 2.3999631f) + 0.6f);
            let _e584 = textureSampleLevel(uSunH, uSunH_s, (_e548 + (((vec2<f32>(cos(_e573), sin(_e573)) * sqrt(((_e571 + 0.5f) * 0.125f))) * clamp(((_e555.y * _e559) / _e563), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e551))))), 0f);
            h_1 = _e584.xy;
            let _e587 = h_1[1u];
            let _e593 = h_1[0u];
            let _e595 = (*P_6)[1u];
            local_6 = (_e567 + (1f - smoothstep(0f, max(((2f * _e587) * _e559), (0.6f * _e563)), ((_e593 - _e595) - (0.35f * _e563)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e609 = local_6;
            phi_9746_ = _e609;
            phi_9745_ = (_e569 + 1i);
        }
    }
    let _e604 = local_5;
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
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2846_: bool;
    var phi_2853_: bool;
    var phi_2892_: bool;
    var phi_9758_: f32;
    var phi_9757_: i32;
    var phi_9768_: f32;
    var phi_9760_: f32;
    var phi_9761_: f32;
    var phi_9887_: f32;
    var phi_9769_: f32;
    var phi_9762_: f32;
    var local_7: f32;
    var phi_9773_: f32;
    var phi_9771_: f32;
    var phi_9780_: f16;
    var phi_9779_: f16;
    var phi_9778_: f16;
    var phi_9777_: i32;
    var phi_9881_: f16;
    var phi_9874_: f16;
    var phi_9868_: f16;
    var phi_9854_: i32;
    var phi_9856_: f32;
    var phi_9858_: f32;
    var phi_9862_: f32;
    var phi_9944_: f16;
    var phi_9945_: f16;
    var phi_9943_: f16;
    var phi_9941_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9790_: f16;
    var phi_9789_: f16;
    var phi_9788_: f16;
    var phi_9787_: f16;
    var phi_9782_: i32;
    var phi_9834_: f32;
    var phi_9847_: f16;
    var phi_9839_: f16;
    var phi_9911_: f16;
    var phi_9910_: f16;
    var phi_9909_: f16;
    var phi_9908_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9801_: f16;
    var phi_9793_: f16;
    var phi_9797_: f32;
    var phi_9794_: vec3<f32>;
    var phi_9798_: f16;
    var phi_9802_: f32;
    var phi_9826_: vec3<f16>;
    var phi_9824_: f16;
    var phi_9823_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e588 = (*pc);
    let _e591 = vec3<i32>(_e588.x, _e588.y, 0i);
    let _e597 = textureLoad(uGA, vec2<i32>(_e591.x, _e591.y), i32(_e591.z), 0i);
    g = _e597;
    let _e600 = global.uWfl[0u];
    let _e601 = (_e600 <= 0f);
    phi_2846_ = _e601;
    if !(_e601) {
        let _e604 = global.uOneSheet;
        phi_2846_ = (_e604 > 0.5f);
    }
    let _e607 = phi_2846_;
    phi_2853_ = _e607;
    if !(_e607) {
        let _e610 = g[3u];
        phi_2853_ = (_e610 <= 0f);
    }
    let _e613 = phi_2853_;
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
    phi_2892_ = _e635;
    if !(_e635) {
        phi_2892_ = any((_e633 > vec2<f32>(1f, 1f)));
    }
    let _e640 = phi_2892_;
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
    phi_9758_ = 1000f;
    phi_9757_ = 0i;
    phi_9768_ = 0f;
    phi_9760_ = 0f;
    loop {
        let _e669 = phi_9758_;
        let _e671 = phi_9757_;
        let _e673 = phi_9768_;
        let _e675 = phi_9760_;
        local_7 = _e669;
        local_20 = _e673;
        phi_9762_ = -1f;
        if (_e671 < 7i) {
            let _e677 = g[3u];
            let _e682 = (_e677 + (((0.75f * f32(_e671)) - 1.5f) * _e622));
            let _e683 = (*rd_3);
            let _e685 = (_e624 + (_e683 * _e682));
            Q = _e685;
            let _e687 = Q[1u];
            let _e690 = textureSampleLevel(uSimB, uSimB_s, (_e685.xz / _e632), 0f);
            let _e692 = (_e687 - _e690.x);
            local_19 = _e692;
            if (_e692 <= 0f) {
                if (_e671 == 0i) {
                    phi_9761_ = _e682;
                } else {
                    phi_9761_ = (_e682 - (((0.75f * _e622) * _e692) / min((_e692 - _e675), -0.000001f)));
                }
                let _e702 = phi_9761_;
                phi_9762_ = _e702;
                break;
            }
            phi_9887_ = _e669;
            phi_9769_ = _e673;
            if (_e692 < _e669) {
                phi_9887_ = _e692;
                phi_9769_ = _e682;
            }
            let _e705 = phi_9887_;
            let _e707 = phi_9769_;
            local_17 = _e705;
            local_18 = _e707;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1566 = local_17;
            phi_9758_ = _e1566;
            phi_9757_ = (_e671 + 1i);
            let _e1570 = local_18;
            phi_9768_ = _e1570;
            let _e1573 = local_19;
            phi_9760_ = _e1573;
        }
    }
    let _e710 = phi_9762_;
    phi_9773_ = 1f;
    phi_9771_ = _e710;
    if (_e710 < 0f) {
        let _e713 = local_7;
        let _e716 = (1f - smoothstep(0.4f, 1.2f, (_e713 / _e622)));
        if (_e716 <= 0f) {
            let _e718 = g;
            return _e718;
        }
        phi_9773_ = _e716;
        let _e1582 = local_20;
        phi_9771_ = _e1582;
    }
    let _e720 = phi_9773_;
    let _e722 = phi_9771_;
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
    H = vec3<f32>(0f, 0f, 0f);
    let _e897 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e873) / _e862)));
    let _e900 = (1f - smoothstep(0.25f, 0.8f, (_e873 / _e862)));
    let _e904 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e873) / _e862)));
    let _e905 = f16(0f);
    phi_9780_ = _e905;
    phi_9779_ = _e905;
    phi_9778_ = _e905;
    phi_9777_ = 0i;
    loop {
        let _e907 = phi_9780_;
        let _e909 = phi_9779_;
        let _e911 = phi_9778_;
        let _e913 = phi_9777_;
        local_8 = _e911;
        local_9 = _e909;
        local_10 = _e907;
        if (_e913 < 2i) {
            let _e915 = f32(_e913);
            let _e917 = (0.3927f * (_e891 + _e915));
            let _e920 = vec2<f32>(cos(_e917), sin(_e917));
            d_7 = _e920;
            let _e921 = _e859.xz;
            let _e923 = d_7[1u];
            let _e926 = d_7[0u];
            let _e931 = X[1u];
            phi_9881_ = _e911;
            phi_9874_ = _e907;
            phi_9868_ = _e909;
            phi_9854_ = 0i;
            loop {
                let _e934 = phi_9881_;
                let _e936 = phi_9874_;
                let _e938 = phi_9868_;
                let _e940 = phi_9854_;
                local_21 = _e936;
                local_22 = _e938;
                local_23 = _e934;
                if (_e940 < 2i) {
                    if (_e913 == 0i) {
                        phi_9856_ = (1f - _e893);
                    } else {
                        phi_9856_ = _e893;
                    }
                    let _e945 = phi_9856_;
                    if (_e940 == 0i) {
                        phi_9858_ = (1f - _e884);
                    } else {
                        phi_9858_ = _e884;
                    }
                    let _e949 = phi_9858_;
                    let _e950 = (_e945 * _e949);
                    if (_e950 < 0.02f) {
                        phi_9945_ = _e934;
                        phi_9943_ = _e936;
                        phi_9941_ = _e938;
                        continue;
                    }
                    let _e952 = f32(_e940);
                    let _e954 = exp2((_e883 + _e952));
                    let _e959 = ((_e915 * 3.7f) + (_e952 * 7.3f));
                    let _e960 = (_e959 + 17f);
                    let _e961 = (dot(_e921, vec2<f32>(-(_e923), _e926)) / _e862);
                    let _e964 = global.uWfm[3u];
                    if (_e964 > 0f) {
                        let _e968 = global.uWft[1u];
                        phi_9862_ = max(_e865, ((_e968 * 0.67f) * _e954));
                    } else {
                        phi_9862_ = _e865;
                    }
                    let _e973 = phi_9862_;
                    let _e974 = (((dot(_e921, _e920) - _e931) - (_e954 * _e879)) / _e973);
                    let _e975 = vec2<f32>(_e961, _e974);
                    let _e976 = (_e975 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e961, _e974, _e960);
                    let _e978 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e978;
                    ha = _e978;
                    hl = _e978;
                    let _e979 = (_e959 + 48f);
                    param_89 = vec3<f32>(_e976.x, _e976.y, _e979);
                    let _e983 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e983;
                    ga = _e983;
                    gl = _e983;
                    if (_e900 > 0f) {
                        let _e985 = (_e975 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e985.x, _e985.y, _e960);
                        let _e989 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e989;
                        let _e990 = (_e975 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e990.x, _e990.y, _e960);
                        let _e994 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e994;
                    }
                    if (_e904 > 0f) {
                        let _e996 = (_e976 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e996.x, _e996.y, _e979);
                        let _e1000 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1000;
                        let _e1001 = (_e976 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1001.x, _e1001.y, _e979);
                        let _e1005 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1005;
                    }
                    let _e1007 = g0_[0u];
                    let _e1010 = ha[0u];
                    let _e1012 = h0_[0u];
                    let _e1019 = ga[0u];
                    let _e1020 = g0_[0u];
                    let _e1022 = f32((f16(0.8f) * f16(_e904)));
                    let _e1026 = hl[0u];
                    let _e1027 = h0_[0u];
                    let _e1031 = gl[0u];
                    let _e1032 = g0_[0u];
                    let _e1038 = H;
                    H = (_e1038 + (vec3<f32>((_e1007 - 0.5f), ((_e900 * (_e1010 - _e1012)) + (_e1022 * (_e1019 - _e1020))), ((_e900 * (_e1026 - _e1027)) + (_e1022 * (_e1031 - _e1032)))) * _e950));
                    let _e1041 = h0_[1u];
                    phi_9944_ = _e936;
                    if (_e897 > 0f) {
                        let _e1047 = (_e975 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1047.x, _e1047.y, (_e959 + 70f));
                        let _e1052 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9944_ = f16((f32(_e936) + (_e950 * f32((vec2<f16>(_e1052).x - f16(0.5f))))));
                    }
                    let _e1063 = phi_9944_;
                    phi_9945_ = f16((f32(_e934) + (_e950 * _e950)));
                    phi_9943_ = _e1063;
                    phi_9941_ = f16((f32(_e938) + (_e950 * (_e1041 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1070 = phi_9945_;
                    let _e1072 = phi_9943_;
                    let _e1074 = phi_9941_;
                    phi_9881_ = _e1070;
                    phi_9874_ = _e1072;
                    phi_9868_ = _e1074;
                    phi_9854_ = (_e940 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1585 = local_21;
            phi_9780_ = _e1585;
            let _e1588 = local_22;
            phi_9779_ = _e1588;
            let _e1591 = local_23;
            phi_9778_ = _e1591;
            phi_9777_ = (_e913 + 1i);
        }
    }
    let _e1079 = local_8;
    let _e1082 = f16(1f);
    let _e1084 = f32((_e1082 / sqrt(max(_e1079, f16(0.05f)))));
    let _e1085 = H;
    H = (_e1085 * _e1084);
    let _e1088 = local_9;
    let _e1092 = local_10;
    let _e1096 = H[0u];
    let _e1103 = (_e824 * smoothstep(-0.12f, 0.12f, ((_e1096 - 0.12f) + (0.5f * clamp((_e782 * 33333.336f), 0f, 1f)))));
    if (_e1103 < 0.02f) {
        let _e1105 = g;
        return _e1105;
    }
    let _e1107 = gr[0u];
    let _e1110 = gr[1u];
    let _e1113 = normalize(vec3<f32>(-(_e1107), 1f, -(_e1110)));
    let _e1114 = dn[1u];
    let _e1116 = dn[0u];
    let _e1118 = dn[0u];
    let _e1120 = dn[1u];
    let _e1123 = (*rd_3);
    let _e1124 = -(_e1123);
    let _e1127 = global.uWfm[3u];
    let _e1130 = global.uWft[0u];
    let _e1134 = (_e1127 * (1f - smoothstep(0.2f, 0.5f, (_e873 / _e1130))));
    let _e1137 = global.uWtq[0u];
    let _e1141 = global.uWtq[1u];
    let _e1144 = smoothstep(log2(_e1137), log2(_e1141), log2(_e782));
    let _e1146 = f16((f32(_e1092) * _e1084));
    let _e1147 = f16((f32(_e1088) * _e1084));
    phi_9801_ = _e905;
    phi_9793_ = _e905;
    if (_e1134 > 0f) {
        phi_9790_ = _e905;
        phi_9789_ = _e905;
        phi_9788_ = _e905;
        phi_9787_ = _e905;
        phi_9782_ = 0i;
        loop {
            let _e1149 = phi_9790_;
            let _e1151 = phi_9789_;
            let _e1153 = phi_9788_;
            let _e1155 = phi_9787_;
            let _e1157 = phi_9782_;
            local_11 = _e1155;
            local_12 = _e1153;
            local_13 = _e1155;
            local_14 = _e1153;
            local_15 = _e1151;
            local_16 = _e1149;
            if (_e1157 < 2i) {
                if (_e1157 == 0i) {
                    phi_9834_ = (1f - _e893);
                } else {
                    phi_9834_ = _e893;
                }
                let _e1162 = phi_9834_;
                if (_e1162 < 0.02f) {
                    phi_9911_ = _e1149;
                    phi_9910_ = _e1151;
                    phi_9909_ = _e1153;
                    phi_9908_ = _e1155;
                    continue;
                }
                let _e1164 = f32(_e1157);
                let _e1166 = (0.3927f * (_e891 + _e1164));
                let _e1169 = vec2<f32>(cos(_e1166), sin(_e1166));
                d_8 = _e1169;
                let _e1170 = _e859.xz;
                let _e1172 = d_8[1u];
                let _e1175 = d_8[0u];
                let _e1181 = X[1u];
                let _e1187 = vec2<f32>((dot(_e1170, vec2<f32>(-(_e1172), _e1175)) / _e1130), (((dot(_e1170, _e1169) - _e1181) - (0.03f * _e879)) / (21f * _e1130)));
                p_8 = _e1187;
                let _e1188 = (_e1164 * 3.7f);
                let _e1189 = (_e1188 + 71f);
                let _e1190 = (_e1187 * vec2<f32>(0.25f, 0.5f));
                let _e1191 = (_e1188 + 82f);
                param_95 = vec3<f32>(_e1190.x, _e1190.y, _e1191);
                let _e1195 = nz2_u0028_vf3_u003b((&param_95));
                phi_9847_ = vec2<f16>(_e1195).x;
                if (_e1144 > 0f) {
                    let _e1199 = p_8;
                    let _e1201 = ((_e1199 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1201.x, _e1201.y, _e1191);
                    let _e1205 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9847_ = vec2<f16>(_e1205).x;
                }
                let _e1209 = phi_9847_;
                let _e1213 = p_8[0u];
                p_8[0u] = (_e1213 + f32((f16(2f) * vec2<f16>(_e1195).x)));
                let _e1216 = p_8;
                param_97 = vec3<f32>(_e1216.x, _e1216.y, _e1189);
                let _e1220 = nz2_u0028_vf3_u003b((&param_97));
                phi_9839_ = vec2<f16>(_e1220).x;
                if (_e1144 < 1f) {
                    let _e1224 = p_8;
                    let _e1225 = (_e1224 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1225.x, _e1225.y, _e1189);
                    let _e1229 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9839_ = vec2<f16>(_e1229).x;
                }
                let _e1233 = phi_9839_;
                let _e1234 = f16(0.5f);
                let _e1236 = f16(_e1162);
                phi_9911_ = (_e1149 + (_e1236 * (_e1209 - vec2<f16>(_e1195).x)));
                phi_9910_ = (_e1151 + (_e1236 * (_e1233 - vec2<f16>(_e1220).x)));
                phi_9909_ = (_e1153 + (_e1236 * (vec2<f16>(_e1195).x - _e1234)));
                phi_9908_ = (_e1155 + (_e1236 * (vec2<f16>(_e1220).x - _e1234)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1249 = phi_9911_;
                let _e1251 = phi_9910_;
                let _e1253 = phi_9909_;
                let _e1255 = phi_9908_;
                phi_9790_ = _e1249;
                phi_9789_ = _e1251;
                phi_9788_ = _e1253;
                phi_9787_ = _e1255;
                phi_9782_ = (_e1157 + 1i);
            }
        }
        let _e1257 = g[3u];
        let _e1262 = (((-0.25f * (_e722 - _e1257)) * dot(_e1124, _e1113)) / _e622);
        let _e1266 = f16(2f);
        let _e1268 = local_11;
        let _e1274 = local_12;
        let _e1285 = local_13;
        let _e1289 = f16(3f);
        let _e1291 = local_14;
        let _e1296 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e782)) + _e1262) + f32((f16(0.6f) * _e1285))) + f32((_e1289 * _e1291))) * 0.71428573f), 0f, 1f);
        let _e1297 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e782)) + _e1262) + f32((_e1266 * _e1268))) + f32((f16(2.5f) * _e1274))) * 1.4285715f), 0f, 1f));
        let _e1304 = global.uWtq[2u];
        let _e1307 = f16(_e1296);
        let _e1317 = local_15;
        let _e1324 = global.uWtq[3u];
        let _e1327 = local_16;
        let _e1338 = (1.5f * _e622);
        let _e1341 = (_e727 + ((_e840 * _e1338) / _e632));
        let _e1342 = G[1u];
        let _e1343 = textureSampleLevel(uSimB, uSimB_s, _e1341, 0f);
        let _e1346 = textureSampleLevel(uState, uState_s, _e1341, 0f);
        let _e1351 = smoothstep(0f, 0.4f, (((_e1342 - _e1343.x) - _e1346.x) / (_e1338 * _e755)));
        phi_9801_ = f16(((_e1134 * mix(f32(((_e1297 * _e1297) * (_e1289 - (_e1266 * _e1297)))), (((_e1304 * _e1296) * _e1296) * f32((_e1289 - (_e1266 * _e1307)))), _e1144)) * _e1351));
        phi_9793_ = f16(((_e1134 * mix(f32((((f16(15f) * _e1317) * _e1297) * (_e1082 - _e1297))), (((_e1324 * f32((f16(4f) * _e1327))) * _e1296) * f32((_e1082 - _e1307))), _e1144)) * _e1351));
    }
    let _e1357 = phi_9801_;
    let _e1359 = phi_9793_;
    let _e1361 = H[1u];
    let _e1364 = global.uWfm[2u];
    let _e1370 = H[2u];
    let _e1375 = normalize((_e1113 - ((vec3<f32>(-(_e1114), 0f, _e1116) * ((_e1361 * _e1364) + f32(_e1359))) + ((normalize(vec3<f32>(_e1118, -(_e755), _e1120)) * _e1370) * _e1364))));
    let _e1376 = dot(_e1375, _e1124);
    phi_9797_ = _e1376;
    phi_9794_ = _e1375;
    if (_e1376 < 0.3f) {
        phi_9797_ = 0.3f;
        phi_9794_ = normalize((_e1375 + (_e1124 * (0.3f - _e1376))));
    }
    let _e1383 = phi_9797_;
    let _e1385 = phi_9794_;
    let _e1388 = global.uLt2_[3u];
    let _e1389 = (_e1388 > 0.5f);
    phi_9798_ = _e1082;
    if _e1389 {
        let _e1390 = G;
        param_99 = _e1390.xz;
        let _e1392 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1394 = mix(0.2f, 1f, _e1392.x);
        param_100 = _e1385;
        let _e1395 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1395 * _e1394);
        phi_9798_ = f16(_e1394);
    }
    let _e1399 = phi_9798_;
    gSkyR = 0.02f;
    let _e1400 = (*rd_3);
    rr = reflect(_e1400, _e1385);
    param_101 = _e1383;
    param_102 = 0.02f;
    let _e1402 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1403 = gAmb;
    let _e1405 = global.uAmbT;
    let _e1409 = global.uLt[1u];
    let _e1412 = f16(0.25f);
    let _e1416 = global.uWft[3u];
    let _e1419 = f32(_e1399);
    let _e1422 = rr[0u];
    let _e1424 = rr[1u];
    let _e1427 = rr[2u];
    param_103 = vec3<f32>(_e1422, abs(_e1424), _e1427);
    let _e1429 = gSkyR;
    param_104 = _e1429;
    let _e1430 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1432 = rr[1u];
    let _e1436 = mix(vec3<f32>((vec3<f16>(((_e1403 * _e1405) * _e1409)) * _e1412)), (_e1430 * mix(_e1419, 1f, (_e1416 * f32(_e1357)))), vec3(smoothstep(0f, 0.4f, _e1432)));
    let _e1438 = global.uSunD;
    let _e1440 = normalize((_e1124 + _e1438));
    let _e1442 = max(dot(_e1385, _e1440), 0f);
    let _e1445 = (((_e1442 * _e1442) * -0.9996f) + 1f);
    param_105 = max(dot(_e1124, _e1440), 0f);
    param_106 = 0.02f;
    let _e1450 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1457 = min(((((0.0001f / (_e1445 * _e1445)) * _e1450) * max(dot(_e1385, _e1438), 0f)) / max(_e1383, 0.2f)), 4f);
    phi_9826_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1457 > 0.0003f) {
        let _e1461 = global.uSunT;
        let _e1465 = global.uLt[0u];
        let _e1467 = gSun;
        if _e1389 {
            let _e1469 = G;
            param_107 = _e1469;
            let _e1470 = sSun_u0028_vf3_u003b((&param_107));
            phi_9802_ = _e1470;
        } else {
            phi_9802_ = 1f;
        }
        let _e1472 = phi_9802_;
        let _e1474 = G;
        let _e1477 = global.uCine[2u];
        let _e1480 = global.uCine[3u];
        param_108 = (_e1474 + vec3<f32>(_e1477, 0f, _e1480));
        let _e1483 = sShade_u0028_vf3_u003b((&param_108));
        phi_9826_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1461) * _e1465) * _e1467) * _e1472) * _e1483));
    }
    let _e1487 = phi_9826_;
    let _e1491 = f16(_e897);
    let _e1498 = (_e1357 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1147) + ((f16(1.2f) * _e1491) * _e1146))));
    let _e1499 = f32(_e1498);
    let _e1500 = g;
    let _e1513 = f16(_e1402);
    phi_9824_ = _e1513;
    phi_9823_ = vec3<f16>(_e1436);
    if (_e1499 > 0f) {
        let _e1517 = global.uWft[2u];
        let _e1524 = rr[0u];
        let _e1525 = rr[1u];
        let _e1528 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1524, max(abs(_e1525), 0.5f), _e1528));
        let _e1531 = gSkyR;
        param_110 = _e1531;
        let _e1532 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9824_ = f16((_e1402 + ((_e1517 * _e1499) * f32((_e1082 - _e1513)))));
        phi_9823_ = vec3<f16>(mix(_e1436, (_e1532 * mix(_e1419, 1f, _e1416)), vec3<f32>(vec3(_e1498))));
    }
    let _e1540 = phi_9824_;
    let _e1542 = phi_9823_;
    let _e1543 = g;
    let _e1553 = mix(_e1543.xyz, vec3<f32>((mix(vec3<f16>(((_e1500.xyz * 0.85f) * f32((_e1082 + ((_e1412 * _e1357) * ((f16(2f) * _e1147) + (_e1491 * _e1146))))))), _e1542, vec3(_e1540)) + (_e1487 * f16(_e1457)))), vec3(_e1103));
    g[0u] = _e1553.x;
    g[1u] = _e1553.y;
    g[2u] = _e1553.z;
    let _e1560 = g;
    return _e1560;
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
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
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
    var phi_4547_: bool;
    var phi_9251_: f16;
    var phi_9604_: f16;
    var phi_8470_: f16;
    var phi_8467_: f32;
    var phi_8473_: f32;
    var phi_9488_: f16;
    var phi_8477_: f16;
    var phi_9122_: f16;
    var phi_9055_: f16;
    var phi_5218_: bool;
    var phi_8494_: f32;
    var phi_5410_: bool;
    var phi_5419_: bool;
    var phi_5426_: bool;
    var phi_8488_: f32;
    var phi_8489_: f16;
    var phi_8499_: f32;
    var phi_8991_: vec3<f16>;
    var phi_8530_: vec3<f16>;
    var phi_8520_: vec3<f16>;
    var phi_8517_: vec3<f16>;
    var phi_8512_: f16;
    var phi_8511_: i32;
    var phi_9691_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8514_: f16;
    var phi_8525_: vec3<f16>;
    var phi_8526_: vec3<f16>;
    var phi_8541_: vec3<f16>;
    var phi_8921_: vec3<f16>;
    var phi_8837_: vec3<f16>;
    var phi_8880_: f32;
    var phi_8607_: vec3<f32>;
    var phi_8597_: vec3<f32>;
    var phi_8577_: f32;
    var phi_8573_: f32;
    var phi_8572_: i32;
    var phi_6701_: bool;
    var phi_6736_: bool;
    var phi_8657_: f32;
    var phi_8585_: f32;
    var phi_8583_: vec2<f32>;
    var phi_8582_: i32;
    var phi_9705_: f32;
    var phi_9701_: f32;
    var phi_9700_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6887_: bool;
    var phi_8672_: f32;
    var phi_8670_: f32;
    var phi_8628_: vec2<f32>;
    var phi_8669_: f32;
    var phi_8627_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8647_: vec2<f32>;
    var phi_8641_: vec2<f32>;
    var phi_8611_: f32;
    var phi_8622_: vec3<f32>;
    var phi_8618_: f32;
    var phi_8612_: i32;
    var phi_8621_: vec3<f32>;
    var phi_8617_: f32;
    var phi_8613_: f32;
    var phi_8614_: f32;
    var phi_8650_: vec3<f32>;
    var phi_8695_: vec3<f32>;
    var phi_8691_: vec3<f32>;
    var phi_8659_: f32;
    var phi_8697_: f32;
    var phi_8696_: vec3<f16>;
    var phi_8700_: vec3<f16>;
    var phi_8779_: vec3<f16>;
    var phi_8704_: vec3<f32>;
    var phi_8702_: f16;
    var phi_8701_: i32;
    var phi_9707_: vec3<f32>;
    var phi_9706_: f16;
    var local_31: f16;
    var phi_8709_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7337_: bool;
    var phi_7345_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8751_: f32;
    var phi_8740_: vec2<f32>;
    var phi_8761_: f32;
    var phi_8756_: vec3<f32>;
    var phi_8741_: i32;
    var phi_8746_: vec2<f32>;
    var phi_8747_: vec2<f32>;
    var phi_8752_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8788_: vec3<f32>;
    var phi_8787_: vec3<f32>;
    var local_39: f16;
    var phi_8800_: vec3<f16>;
    var phi_8874_: vec3<f16>;
    var phi_8873_: vec3<f16>;
    var phi_8957_: f32;
    var phi_8977_: vec3<f16>;
    var phi_9210_: vec3<f16>;
    var phi_9208_: f32;
    var phi_9557_: vec3<f16>;
    var phi_9292_: f32;
    var phi_7804_: bool;
    var phi_9371_: f16;
    var phi_9535_: f16;
    var phi_9453_: f32;
    var phi_9542_: f16;
    var phi_9372_: vec2<f16>;
    var phi_9374_: f16;
    var phi_9373_: i32;
    var phi_9447_: vec2<f32>;
    var phi_9449_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9543_: f16;
    var phi_9539_: vec3<f16>;
    var phi_9541_: f16;
    var phi_9537_: vec3<f16>;
    var phi_9540_: f16;
    var phi_9536_: vec3<f16>;
    var phi_9687_: vec3<f16>;
    var phi_9681_: f16;
    var phi_9682_: f16;
    var phi_9683_: f16;
    var phi_9684_: f32;
    var phi_9690_: vec3<f16>;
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
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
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
            param_111 = _e702;
            let _e765 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e703;
            param_113 = _e765;
            let _e766 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e766;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e702;
    let _e767 = sRay_u0028_vf2_u003b((&param_114));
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
    param_115 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_115));
    a_4 = _e824;
    let _e826 = a_4[0u];
    vW = (0.5f + (0.5f * _e826));
    let _e830 = a_4[1u];
    vJ = _e830;
    let _e832 = m3_[0u];
    param_116 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_116));
    a_4 = _e833;
    let _e834 = a_4[0u];
    vK = _e834;
    let _e835 = a_4[1u];
    let _e837 = global.uLipD;
    let _e838 = (_e837 > 0f);
    phi_4547_ = _e838;
    if _e838 {
        let _e840 = global.uOneSheet;
        phi_4547_ = (_e840 < 0.5f);
    }
    let _e843 = phi_4547_;
    phi_9251_ = f16(-1f);
    if _e843 {
        let _e845 = a_4[0u];
        phi_9251_ = f16(_e845);
    }
    let _e848 = phi_9251_;
    let _e850 = m3_[1u];
    param_117 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_117));
    a_4 = _e851;
    let _e853 = global.uOneSheet;
    let _e854 = (_e853 > 0.5f);
    if _e854 {
        let _e855 = a_4[0u];
        phi_9604_ = f16(_e855);
        phi_8470_ = f16(0f);
    } else {
        let _e858 = a_4[0u];
        phi_9604_ = f16(0f);
        phi_8470_ = f16(_e858);
    }
    let _e862 = phi_9604_;
    let _e864 = phi_8470_;
    let _e866 = m3_[2u];
    param_118 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_118));
    let _e869 = m3_[3u];
    param_119 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_119));
    a_4 = _e870;
    let _e872 = m2_[2u];
    let _e873 = a_4[1u];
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
    phi_8467_ = _e886;
    if (_e888 > 0f) {
        let _e891 = dU[0u];
        let _e893 = dU[1u];
        phi_8467_ = mix(_e886, min(_e886, _e891), _e893);
    }
    let _e896 = phi_8467_;
    let _e899 = length(vec4<f16>(_e880).yz);
    let _e901 = f32(_e864);
    let _e902 = (_e901 > 0f);
    phi_8473_ = _e896;
    if _e902 {
        phi_8473_ = (_e896 * mix(1f, (1f / sqrt((1f + (_e779 * _e779)))), _e901));
    }
    let _e910 = phi_8473_;
    let _e916 = global.uFov;
    let _e920 = global.uRes[1u];
    let _e921 = ((_e772 * _e916) / _e920);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e922 = vec3<i32>(_e703.x, _e703.y, 5i);
    let _e928 = textureLoad(uGA, vec2<i32>(_e922.x, _e922.y), i32(_e922.z), 0i);
    q0_1 = _e928;
    let _e929 = vec3<i32>(_e703.x, _e703.y, 6i);
    let _e935 = textureLoad(uGA, vec2<i32>(_e929.x, _e929.y), i32(_e929.z), 0i);
    let _e936 = vec3<i32>(_e703.x, _e703.y, 7i);
    let _e942 = textureLoad(uGA, vec2<i32>(_e936.x, _e936.y), i32(_e936.z), 0i);
    q2_ = _e942;
    let _e943 = vec3<i32>(_e703.x, _e703.y, 8i);
    let _e949 = textureLoad(uGA, vec2<i32>(_e943.x, _e943.y), i32(_e943.z), 0i);
    q3_ = _e949;
    fN = _e935.zw;
    let _e952 = q2_[0u];
    let _e954 = q2_[1u];
    let _e956 = q2_[2u];
    let _e958 = q2_[3u];
    let _e960 = q3_[0u];
    let _e962 = q3_[1u];
    let _e964 = q3_[2u];
    let _e966 = q0_1[0u];
    param_120 = _e966;
    let _e967 = two_u0028_f1_u003b((&param_120));
    a_5 = _e967;
    let _e969 = a_5[0u];
    let _e971 = a_5[1u];
    aT[2u] = _e971;
    let _e974 = q0_1[1u];
    param_121 = _e974;
    let _e975 = two_u0028_f1_u003b((&param_121));
    a_5 = _e975;
    let _e976 = a_5[0u];
    let _e977 = a_5[1u];
    let _e979 = q0_1[2u];
    param_122 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_122));
    a_5 = _e980;
    let _e981 = a_5[0u];
    let _e982 = a_5[1u];
    let _e984 = q0_1[3u];
    param_123 = _e984;
    let _e985 = two_u0028_f1_u003b((&param_123));
    a_5 = _e985;
    let _e986 = a_5[0u];
    let _e987 = a_5[1u];
    let _e989 = q3_[3u];
    param_124 = _e989;
    let _e990 = two_u0028_f1_u003b((&param_124));
    a_5 = _e990;
    let _e991 = a_5[0u];
    let _e992 = a_5[1u];
    let _e994 = f16(1f);
    phi_9488_ = _e994;
    phi_8477_ = f16(_e962);
    if _e854 {
        let _e996 = q3_[1u];
        param_125 = _e996;
        let _e997 = two_u0028_f1_u003b((&param_125));
        a_5 = _e997;
        let _e998 = a_5[0u];
        let _e999 = a_5[1u];
        phi_9488_ = f16((2.5f * _e999));
        phi_8477_ = f16(_e998);
    }
    let _e1004 = phi_9488_;
    let _e1006 = phi_8477_;
    let _e1008 = global.uDbgW;
    let _e1009 = (_e1008 > 0.5f);
    phi_9122_ = _e884;
    phi_9055_ = _e884;
    if _e1009 {
        phi_9122_ = f16(_e954);
        phi_9055_ = f16(_e952);
    }
    let _e1013 = phi_9122_;
    let _e1015 = phi_9055_;
    let _e1016 = vec3<i32>(_e703.x, _e703.y, 9i);
    let _e1022 = textureLoad(uGA, vec2<i32>(_e1016.x, _e1016.y), i32(_e1016.z), 0i);
    s0_ = _e1022;
    let _e1023 = vec3<i32>(_e703.x, _e703.y, 10i);
    let _e1029 = textureLoad(uGA, vec2<i32>(_e1023.x, _e1023.y), i32(_e1023.z), 0i);
    s1_1 = _e1029;
    let _e1030 = vec3<i32>(_e703.x, _e703.y, 11i);
    let _e1036 = textureLoad(uGA, vec2<i32>(_e1030.x, _e1030.y), i32(_e1030.z), 0i);
    s2_ = _e1036;
    let _e1037 = vec3<i32>(_e703.x, _e703.y, 12i);
    let _e1043 = textureLoad(uGA, vec2<i32>(_e1037.x, _e1037.y), i32(_e1037.z), 0i);
    s3_ = _e1043;
    let _e1045 = s0_[0u];
    let _e1046 = _e1022.xy;
    let _e1052 = s0_[1u];
    let _e1053 = vec3<f32>(_e1045, sqrt(max((1f - dot(_e1046, _e1046)), 0f)), _e1052);
    n_2 = _e1053;
    hdF = _e1022.zw;
    let _e1056 = s1_1[2u];
    let _e1058 = s1_1[3u];
    let _e1060 = s1_1[1u];
    let _e1062 = s2_[0u];
    let _e1064 = s2_[1u];
    off = _e1036.zw;
    let _e1068 = s3_[3u];
    param_126 = _e1068;
    let _e1069 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1069;
    let _e1071 = a_6[0u];
    let _e1073 = a_6[1u];
    let _e1075 = s1_1[0u];
    param_127 = _e1075;
    let _e1076 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1076;
    let _e1077 = a_6[0u];
    let _e1078 = a_6[1u];
    let _e1081 = global.uLt2_[3u];
    let _e1082 = (_e1081 > 0.5f);
    if _e1082 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1083 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e875;
        let _e1084 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1083 * mix(0.2f, 1f, _e1084.y));
    }
    let _e1088 = gAmb;
    let _e1090 = global.uAmbT;
    let _e1094 = global.uLt[1u];
    let _e1095 = ((_e1088 * _e1090) * _e1094);
    ambW = _e1095;
    let _e1097 = global.uSunT;
    let _e1101 = global.uLt[0u];
    let _e1103 = gSun;
    let _e1104 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1097) * _e1101) * _e1103);
    sunW = _e1104;
    let _e1107 = global.uCine[0u];
    let _e1109 = global.uSunD;
    let _e1117 = global.uShFm;
    let _e1119 = f16(_e987);
    let _e1120 = max(f16(_e986), _e1119);
    let _e1121 = f16(0.1f);
    let _e1122 = f16(0.7f);
    let _e1126 = f16(_e1062);
    nf = _e1053;
    let _e1131 = global.uFtF[2u];
    if (_e1131 > 0f) {
        nf = normalize(mix(_e1053, vec3<f32>(0f, 1f, 0f), vec3(_e977)));
    }
    let _e1136 = nf;
    let _e1138 = fN[0u];
    let _e1140 = fN[1u];
    let _e1146 = normalize((_e1136 - vec3<f32>(vec3<f16>(f16(_e1138), _e884, f16(_e1140)))));
    nf = _e1146;
    let _e1150 = nf[1u];
    let _e1153 = global.uMoss[1u];
    let _e1154 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1153);
    let _e1156 = global.uWhS;
    let _e1165 = f16((_e1107 * pow(clamp(((dot(_e767, _e1109) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1169 = ((((_e1154 * _e1156) * _e1104) * f32(mix(_e1126, _e994, (f16(_e1117) * smoothstep(_e1121, _e1122, _e1120))))) * f32((((f16(max(dot(_e1146, _e1109), 0f)) * f16(_e956)) + _e1121) + (f16(0.22f) * _e1165))));
    let _e1171 = global.uWhA;
    let _e1174 = f16(0.45f);
    let _e1177 = f16(0.75f);
    let _e1184 = global.uMwT;
    let _e1187 = vec3(_e994);
    let _e1192 = vec3<f16>((_e1169 + ((((_e1154 * _e1171) * _e1095) * f32((_e1177 + (_e1174 * f16(_e1150))))) * _e976)));
    let _e1194 = f16(_e958);
    let _e1198 = vec3<f16>(_e1104);
    let _e1199 = f16(_e1064);
    let _e1200 = (_e1198 * _e1199);
    let _e1203 = (((_e1192 * (_e1187 - ((_e1187 - vec4<f16>(_e1184).xyz) * f16(_e991)))) * (_e1194 * f16(_e960))) + (_e1200 * f16((0.25f * _e992))));
    let _e1206 = f16(_e964);
    let _e1207 = (_e994 - _e1206);
    let _e1211 = ((_e1192 * ((_e1194 * _e1006) * _e1207)) + (_e1203 * _e1206));
    let _e1217 = vec4<f16>(_e1211.x, _e1211.y, _e1211.z, ((_e994 - _e1006) * _e1207));
    fo = vec4<f32>(_e1217);
    let _e1221 = (_e1217.xyz * mix(_e994, _e884, _e884));
    fo[0u] = f32(_e1221.x);
    fo[1u] = f32(_e1221.y);
    fo[2u] = f32(_e1221.z);
    if (_e1078 > 0f) {
        let _e1232 = fo;
        let _e1236 = fo[3u];
        let _e1238 = f16(_e1078);
        let _e1243 = global.uFcA[1u];
        let _e1248 = global.uFcD[2u];
        let _e1255 = global.uFcD[3u];
        let _e1261 = (vec3<f32>(vec4<f16>(_e1232).xyz) + (((vec3<f32>((_e1192 - vec3<f16>(_e1169))) * _e1248) + (_e1169 * mix(1f, 0f, _e1255))) * (f32(((f16(_e1236) * _e1238) * _e884)) * _e1243)));
        let _e1262 = fo[3u];
        fo = vec4<f32>(_e1261.x, _e1261.y, _e1261.z, f32((f16(_e1262) * (_e994 - _e1238))));
    }
    let _e1272 = global.uFilm;
    let _e1274 = smoothstep((_e1272 * 0.25f), _e1272, _e910);
    let _e1275 = off;
    let _e1279 = global.uRes;
    let _e1282 = clamp(vec2<i32>((_e702 + _e1275)), vec2<i32>(0i, 0i), (vec2<i32>(_e1279) - vec2<i32>(1i, 1i)));
    let _e1285 = vec3<i32>(_e1282.x, _e1282.y, 0i);
    let _e1291 = textureLoad(uGA, vec2<i32>(_e1285.x, _e1285.y), i32(_e1285.z), 0i);
    g_1 = _e1291;
    let _e1293 = g_1[3u];
    if (_e1293 < _e772) {
        let _e1295 = vec3<i32>(_e703.x, _e703.y, 0i);
        let _e1301 = textureLoad(uGA, vec2<i32>(_e1295.x, _e1295.y), i32(_e1295.z), 0i);
        g_1 = _e1301;
        off = vec2<f32>(0f, 0f);
    }
    let _e1303 = global.uRipN;
    let _e1304 = (_e1303 > 0f);
    let _e1306 = (_e1304 && (_e910 > 0.02f));
    phi_5218_ = _e1306;
    if _e1306 {
        let _e1308 = global.uCau;
        phi_5218_ = (_e1308 <= 0f);
    }
    let _e1311 = phi_5218_;
    if _e1311 {
        let _e1313 = global.uRipT;
        e_2 = (_e1313 * 1.5f);
        let _e1318 = global.uSunD[1u];
        let _e1324 = (_e878 + ((((_e1109.xz / vec2(_e1318)) * 0.7f) * _e910) / _e877));
        let _e1325 = textureSample(uRip, uRip_s, _e1324);
        let _e1328 = e_2[0u];
        let _e1331 = textureSample(uRip, uRip_s, (_e1324 + vec2<f32>(_e1328, 0f)));
        let _e1333 = e_2[0u];
        let _e1336 = textureSample(uRip, uRip_s, (_e1324 - vec2<f32>(_e1333, 0f)));
        let _e1340 = e_2[1u];
        let _e1343 = textureSample(uRip, uRip_s, (_e1324 + vec2<f32>(0f, _e1340)));
        let _e1346 = e_2[1u];
        let _e1349 = textureSample(uRip, uRip_s, (_e1324 - vec2<f32>(0f, _e1346)));
        let _e1354 = e_2[0u];
        let _e1357 = global.uDomain[0u];
        let _e1369 = g_1;
        let _e1371 = (_e1369.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e910) * (((((_e1331.x + _e1336.x) + _e1343.x) + _e1349.x) - (4f * _e1325.x)) / pow((_e1354 * _e1357), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1371.x;
        g_1[1u] = _e1371.y;
        g_1[2u] = _e1371.z;
    }
    let _e1379 = (_e994 - f16(_e952));
    let _e1381 = fo[3u];
    let _e1384 = f32((_e1379 * f16(_e1381)));
    let _e1385 = g_1[3u];
    let _e1388 = global.uPathMax;
    let _e1391 = vec3<i32>(_e703.x, _e703.y, 0i);
    let _e1397 = textureLoad(uGA, vec2<i32>(_e1391.x, _e1391.y), i32(_e1391.z), 0i);
    let _e1400 = max((_e1397.w - _e772), 0f);
    let _e1401 = vN;
    let _e1405 = max(abs(dot(_e767, normalize(_e1401))), 0.05f);
    let _e1413 = global.uSigP;
    let _e1415 = ((clamp((_e1385 - _e772), 0f, _e1388) * _e1274) * mix(1f, (_e1405 / sqrt((1f - ((1f - (_e1405 * _e1405)) * 0.5653f)))), _e1413));
    let _e1417 = global.uPthW;
    phi_8494_ = _e1415;
    if (_e1417 > 0f) {
        phi_8494_ = min(_e1415, (_e1417 * _e910));
    }
    let _e1422 = phi_8494_;
    let _e1423 = g_1;
    let _e1425 = (_e1423.xyz * _e1060);
    g_1[0u] = _e1425.x;
    g_1[1u] = _e1425.y;
    g_1[2u] = _e1425.z;
    let _e1433 = global.uCau;
    let _e1434 = (_e1433 > 0f);
    phi_5410_ = _e1434;
    if _e1434 {
        let _e1437 = global.uGlit[0u];
        phi_5410_ = (_e1437 > 0f);
    }
    let _e1440 = phi_5410_;
    let _e1442 = (_e1440 && (_e1064 > 0.02f));
    phi_5419_ = _e1442;
    if _e1442 {
        phi_5419_ = (_e910 > 0.006f);
    }
    let _e1445 = phi_5419_;
    phi_5426_ = _e1445;
    if _e1445 {
        phi_5426_ = (f32(_e1120) < 0.8f);
    }
    let _e1449 = phi_5426_;
    if (_e1449 && (_e1384 > 0.008f)) {
        let _e1454 = global.uCam[0];
        let _e1456 = off[0u];
        let _e1460 = global.uCam[1];
        let _e1462 = off[1u];
        let _e1470 = g_1[3u];
        let _e1472 = (_e774 + (normalize((_e767 + ((((_e1454 * _e1456) + (_e1460 * _e1462)) * _e916) / vec3(_e920)))) * _e1470));
        Pb = _e1472;
        let _e1473 = P_7[1u];
        let _e1475 = Pb[1u];
        let _e1477 = clamp((_e1473 - _e1475), 0f, 3f);
        let _e1478 = _e1109.xz;
        let _e1479 = length(_e1478);
        let _e1480 = (_e1479 * 0.7518797f);
        let _e1492 = (_e1472.xz + ((((_e1478 / vec2(max(_e1479, 0.001f))) * _e1477) * _e1480) / vec2(sqrt((1f - (_e1480 * _e1480))))));
        let _e1493 = (0.25f * _e1477);
        let _e1495 = global.uTime;
        let _e1499 = (_e1495 - (floor((_e1495 / 600f)) * 600f));
        let _e1501 = global.uCauS;
        let _e1508 = global.uGlit[1u];
        let _e1511 = ((_e1492 * 1f) * _e1508);
        q_1 = _e1511;
        let _e1512 = (_e1511 * 4f);
        param_130 = vec3<f32>(_e1512.x, _e1512.y, (_e1499 * 0.6f));
        let _e1517 = nz2_u0028_vf3_u003b((&param_130));
        let _e1518 = q_1;
        let _e1519 = (_e1518 * 13f);
        param_131 = vec3<f32>(_e1519.x, _e1519.y, _e1499);
        let _e1523 = nz2_u0028_vf3_u003b((&param_131));
        let _e1524 = vec2<f16>(_e1517);
        let _e1527 = vec2<f16>(_e1523);
        let _e1530 = vec4<f16>(_e1524.x, _e1524.y, _e1527.x, _e1527.y);
        let _e1538 = q_1;
        let _e1540 = (_e1538 + vec2<f32>(((_e1530.xy * f16(0.09f)) + (_e1530.zw * f16(0.018f)))));
        q_1 = _e1540;
        let _e1541 = f16(0.2f);
        let _e1543 = f16(0.8f);
        let _e1548 = f16(0.3f);
        let _e1550 = (vec4(_e1548) + (smoothstep(vec4(_e1541), vec4(_e1543), _e1530) * f16(1.4f)));
        wg = vec4<f32>(_e1550);
        let _e1553 = global.uGkA;
        let _e1554 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1553);
        let _e1556 = global.uGkB;
        let _e1557 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1556);
        let _e1558 = g_1[3u];
        let _e1563 = rd_4[1u];
        let _e1567 = ((((_e1558 * _e916) / _e920) * _e1508) / sqrt(max(abs(_e1563), 0.1f)));
        let _e1569 = global.uGlA;
        let _e1571 = f16(((0.5f * _e1501) * sqrt((_e1056 * 0.33333334f))));
        let _e1581 = global.uGlB;
        let _e1585 = wg[3u];
        let _e1587 = wg[0u];
        let _e1589 = wg[1u];
        let _e1600 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1569) * _e1571) * _e1550.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1554 * _e1567)))));
        let _e1601 = f16((_e1493 * _e1508));
        let _e1603 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1581) * _e1571) * vec3<f16>(f16(_e1585), f16(_e1587), f16(_e1589)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1557 * _e1567)))));
        let _e1606 = ((_e1600 * _e1601) * vec3<f16>(_e1554));
        let _e1608 = ((_e1603 * _e1601) * vec3<f16>(_e1557));
        let _e1610 = (_e1187 + (_e1606 * _e1606));
        let _e1613 = (_e1187 + (_e1608 * _e1608));
        let _e1618 = global.uGoA;
        let _e1622 = global.uGoB;
        let _e1626 = q_1[0u];
        let _e1629 = q_1[1u];
        let _e1633 = ((_e1554 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1626) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1629))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1618 * _e1499)));
        let _e1634 = q_1[0u];
        let _e1636 = q_1[1u];
        let _e1640 = ((_e1557 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1634) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1636))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1622 * _e1499)));
        let _e1645 = vec3<f32>((vec3<f16>(cos(_e1633)) * (_e1600 / _e1610)));
        let _e1648 = vec3<f32>((vec3<f16>(cos(_e1640)) * (_e1603 / _e1613)));
        let _e1658 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1645) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1648)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1645) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1648))) * f32(-(_e1601)));
        dq = _e1658;
        q_1 = (_e1540 + _e1658);
        let _e1661 = dq[0u];
        let _e1664 = dq[1u];
        let _e1669 = dq[0u];
        let _e1671 = dq[1u];
        let _e1681 = vec3<f32>(((_e1606 / _e1610) * -(vec3<f16>(sin((_e1633 + (_e1554 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1661) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1664)))))))));
        let _e1685 = vec3<f32>(((_e1608 / _e1613) * -(vec3<f16>(sin((_e1640 + (_e1557 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1669) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1671)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1681) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1685)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1681) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1685)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1681) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1685)));
        if _e1304 {
            let _e1697 = global.uRipT;
            e_3 = (_e1697 * 1.5f);
            let _e1699 = (_e1492 / _e877);
            let _e1700 = textureSample(uRip, uRip_s, _e1699);
            let _e1705 = e_3[0u];
            let _e1708 = textureSample(uRip, uRip_s, (_e1699 + vec2<f32>(_e1705, 0f)));
            let _e1710 = e_3[0u];
            let _e1713 = textureSample(uRip, uRip_s, (_e1699 - vec2<f32>(_e1710, 0f)));
            let _e1717 = e_3[1u];
            let _e1720 = textureSample(uRip, uRip_s, (_e1699 + vec2<f32>(0f, _e1717)));
            let _e1723 = e_3[1u];
            let _e1726 = textureSample(uRip, uRip_s, (_e1699 - vec2<f32>(0f, _e1723)));
            let _e1732 = e_3[0u];
            let _e1735 = global.uDomain[0u];
            let _e1739 = J_1;
            let _e1744 = (vec2<f32>(vec3<f16>(_e1739).xy) + vec2(((((0.125f * _e1477) * _e1303) * ((((_e1708.x + _e1713.x) + _e1720.x) + _e1726.x) - (4f * _e1700.x))) / pow((_e1732 * _e1735), 2f))));
            J_1[0u] = _e1744.x;
            J_1[1u] = _e1744.y;
        }
        if (_e1077 > 0.004f) {
            let _e1750 = g_1[3u];
            param_132 = _e1492;
            param_133 = ((_e1750 * _e916) / _e920);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1493;
            let _e1753 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1754 = param_137;
            let _e1759 = J_1;
            J_1 = (_e1759 + (_e1754 / vec3((1f + dot(_e1754, _e1754)))));
        }
        let _e1762 = J_1[0u];
        let _e1766 = J_1[1u];
        let _e1771 = J_1[2u];
        let _e1772 = J_1[2u];
        let _e1785 = sunW[1u];
        let _e1788 = global.uSunD[1u];
        let _e1789 = (_e1785 * _e1788);
        let _e1791 = global.uCauB;
        phi_8489_ = _e884;
        if (_e1791 > 0f) {
            let _e1795 = global.uSpk[2u];
            let _e1802 = global.uSpkW[1u];
            if (_e1802 > 0f) {
                phi_8488_ = smoothstep((0.1f * _e1802), _e1802, _e1056);
            } else {
                phi_8488_ = 0f;
            }
            let _e1807 = phi_8488_;
            let _e1816 = f16(((_e1493 * sqrt((_e1795 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e899 * _e994))), _e1807)))))) / _e1791));
            phi_8489_ = (_e1816 * _e1816);
        }
        let _e1819 = phi_8489_;
        let _e1826 = ambW[1u];
        let _e1841 = g_1;
        let _e1843 = (_e1841.xyz * mix(1f, f32(clamp((_e994 / max(abs((((_e994 + f16(_e1762)) * (_e994 + f16(_e1766))) - (f16(_e1771) * f16(_e1772)))), _e1541)), f16(0.35f), f16(4f))), ((((((_e1433 / f32(sqrt((_e994 + _e1819)))) * _e1789) / f32((f16(_e1789) + f16(_e1826)))) * _e1064) * exp((-0.6f * _e1477))) * f32((_e994 - smoothstep(_e1548, _e1543, _e1120))))));
        g_1[0u] = _e1843.x;
        g_1[1u] = _e1843.y;
        g_1[2u] = _e1843.z;
    }
    let _e1848 = global.uWatS;
    let _e1849 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e1848);
    let _e1850 = (_e1848 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e1852 = global.uSigK;
    let _e1853 = (_e1850 * _e1852);
    let _e1858 = global.uMudC[3u];
    if (_e1858 > 0f) {
        let _e1860 = textureSample(uTrc, uTrc_s, _e878);
        phi_8499_ = (20f * _e1860.z);
    } else {
        phi_8499_ = 0f;
    }
    let _e1864 = phi_8499_;
    let _e1866 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1867 = vec3<f16>(exp((_e1853 * _e1422)));
    let _e1868 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8991_ = _e1866;
    phi_8530_ = _e1866;
    phi_8520_ = _e1867;
    phi_8517_ = _e1868;
    if (_e1864 > 0.02f) {
        let _e1876 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1864) * ((0.8f * _e1422) + (0.5f * _e910))))));
        let _e1881 = global.uMudC;
        let _e1882 = _e1881.xyz;
        param_138 = _e1882;
        param_139 = (0.15f * _e1864);
        param_140 = 500f;
        let _e1883 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1882;
        param_142 = _e1864;
        param_143 = 150f;
        let _e1884 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_8991_ = vec3<f16>(_e1883);
        phi_8530_ = vec3<f16>(_e1884);
        phi_8520_ = (_e1867 * _e1876);
        phi_8517_ = (_e1187 - _e1876);
    }
    let _e1888 = phi_8991_;
    let _e1890 = phi_8530_;
    let _e1892 = phi_8520_;
    let _e1894 = phi_8517_;
    phi_8514_ = _e1199;
    if ((_e1422 > 0.06f) && (_e1384 > 0.012f)) {
        phi_8512_ = (_e1199 * f16(0.34f));
        phi_8511_ = 1i;
        loop {
            let _e1908 = phi_8512_;
            let _e1910 = phi_8511_;
            local_25 = _e1908;
            if (_e1910 < 4i) {
                let _e1912 = f32(_e1910);
                let _e1915 = (_e776 + ((refract(_e767, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1422, (1.5f / (length(_e1849) * _e1852)))) * (0.3f * _e1912)));
                let _e1918 = global.uCine[2u];
                let _e1921 = global.uCine[3u];
                if _e1082 {
                    param_144 = _e1915;
                    let _e1926 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9691_ = _e1926;
                } else {
                    phi_9691_ = 1f;
                }
                let _e1928 = phi_9691_;
                param_145 = (_e1915 + vec3<f32>(_e1918, 0f, _e1921));
                let _e1930 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1908) + (((0.34f - (0.06f * _e1912)) * _e1928) * _e1930));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1936 = local_24;
                phi_8512_ = f16(_e1936);
                phi_8511_ = (_e1910 + 1i);
            }
        }
        let _e1940 = local_25;
        phi_8514_ = f16(mix(_e1064, f32(_e1940), smoothstep(0.06f, 0.2f, _e1422)));
    }
    let _e1945 = phi_8514_;
    let _e1947 = global.uWatC;
    let _e1949 = vec3<f16>(_e1095);
    let _e1950 = f16(0.6f);
    let _e1951 = (_e1949 * _e1950);
    let _e1953 = f16(0.35f);
    let _e1970 = global.uMudC;
    let _e1975 = vec3<f16>(_e1156);
    let _e1985 = g_1;
    let _e1992 = ((_e1985.xyz * vec3<f32>(_e1892)) * exp(((_e1853 * _e910) * _e1274)));
    let _e1993 = vec3<f16>(_e1992);
    let _e1995 = (_e1993 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e1947) * vec3<f32>((_e1951 + ((_e1198 * _e1945) * _e1953)))) * (1f - exp((((-(length(_e1849)) * _e1852) * 0.6f) * _e1422))))) * (_e1187 - _e1894))) + ((vec3<f32>(_e1894) * _e1970.xyz) * vec3<f32>((_e1951 + (((mix(_e1866, _e1975, vec3(_e1950)) * _e1198) * _e1945) * _e1953)))))));
    let _e2001 = f16(0.2f);
    let _e2004 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2008 = global.uWeb3_[1u];
    let _e2009 = (_e2008 > 1.5f);
    if _e2009 {
        phi_8525_ = _e1975;
    } else {
        phi_8525_ = _e1866;
    }
    let _e2011 = phi_8525_;
    if _e2009 {
        let _e2013 = global.uWhB;
        phi_8526_ = vec3<f16>(_e2013);
    } else {
        phi_8526_ = _e1866;
    }
    let _e2016 = phi_8526_;
    let _e2020 = global.uCldL[0u];
    let _e2027 = global.uCldL[1u];
    let _e2030 = global.uCldL[2u];
    let _e2044 = f16(0.3f);
    let _e2051 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2016 * _e1949) * f16(_e2020))) + (vec3<f32>(((_e2011 * _e1198) * _e1126)) * (_e2027 + (_e2030 * max(dot(_e1053, _e1109), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2011) * _e1198) * _e1126) * _e2044) * _e1165)) * (_e1890 * f16(_e954)));
    let _e2052 = vec3<f32>(_e2051);
    let _e2059 = global.uAirS;
    if (_e2059 > 0f) {
        let _e2063 = global.uShJ[2u];
        phi_8541_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2009 {
            let _e2069 = aT[2u];
            let _e2074 = exp((_e1850 * min(0.65f, (_e910 * clamp(_e2069, 0f, 1f)))));
            phi_8541_ = vec3<f16>((_e2074 * (0.9f / max(dot(_e2074, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2081 = phi_8541_;
        phi_8921_ = (_e1993 * _e1379);
        phi_8837_ = vec3<f16>(mix((vec3<f32>(_e1995) - (_e1992 * (_e2063 * _e952))), mix(mix(_e2052, vec3<f32>((_e2051 * _e2081)), vec3(min(_e2008, 1f))), _e2052, vec3(_e982)), vec3(_e952)));
    } else {
        let _e2095 = min((f16(_e969) * f16(0.55f)), _e1950);
        phi_8921_ = (_e1993 * (_e994 - _e2095));
        phi_8837_ = mix(_e1995, ((_e2004 * ((_e1949 * f16(1.1f)) + ((_e1198 * mix(_e1199, _e994, _e1950)) * _e2001))) + ((((_e2004 * _e1198) * _e1199) * _e2001) * _e1165)), vec3(_e2095));
    }
    let _e2101 = phi_8921_;
    let _e2103 = phi_8837_;
    rr_1 = reflect(_e767, _e1053);
    let _e2106 = global.uMirN;
    phi_8880_ = 1f;
    if (_e2106 > 0f) {
        let _e2109 = rr_1[1u];
        let _e2110 = max(_e2109, 0f);
        phi_8880_ = mix(1f, (_e2110 / ((_e2110 + 0.004f) + (0.16f * sqrt((_e1056 + _e1058))))), ((_e2106 * f32((_e994 - _e864))) * (1f - smoothstep(0.5f, 1f, _e779))));
    }
    let _e2125 = phi_8880_;
    let _e2127 = rr_1[1u];
    rr_1[1u] = abs(_e2127);
    let _e2129 = rr_1;
    rm = _e2129;
    let _e2131 = global.uRipM;
    let _e2132 = (_e2131 > 0f);
    if _e2132 {
        let _e2134 = hdF[0u];
        let _e2136 = hdF[1u];
        rm = reflect(_e767, normalize((_e1053 + (vec3<f32>(_e2134, 0f, _e2136) * _e2131))));
        let _e2143 = rm[1u];
        rm[1u] = abs(_e2143);
    }
    let _e2147 = global.uMirW[0u];
    let _e2148 = (_e2147 > 0f);
    phi_8607_ = vec3<f32>(0f, 0f, 0f);
    phi_8597_ = vec3<f32>(0f, 0f, 0f);
    if _e2148 {
        let _e2149 = rr_1;
        let _e2150 = dpdx(_e2149);
        let _e2151 = dpdy(_e2149);
        phi_8607_ = _e2151;
        phi_8597_ = _e2150;
    }
    let _e2153 = phi_8607_;
    let _e2155 = phi_8597_;
    if _e1082 {
        gSkyR = f32((f16(0.006f) + (_e2044 * f16(_e1073))));
    }
    let _e2162 = max(dot(-(_e767), _e1053), 0f);
    param_146 = _e2162;
    param_147 = 0.02f;
    let _e2163 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2165 = global.uAirF;
    let _e2166 = f16(0.25f);
    let _e2170 = mix(1f, _e2165, f32(smoothstep(_e2166, _e1122, f16(_e969))));
    let _e2171 = min(_e2163, _e2170);
    let _e2172 = fo[3u];
    let _e2173 = (_e2171 * _e2172);
    let _e2175 = global.uSsr;
    phi_8697_ = 0f;
    phi_8696_ = _e1868;
    if ((((_e2175 > 0f) && (_e901 < 0.5f)) && (_e2171 > 0.035f)) && (_e2173 > 0.006f)) {
        let _e2184 = global.uMirN1_;
        let _e2186 = global.uBankR;
        let _e2188 = (_e920 / _e916);
        param_148 = _e776;
        let _e2189 = sView_u0028_vf3_u003b((&param_148));
        let _e2190 = rm;
        let _e2193 = global.uCam[0];
        let _e2197 = global.uCam[1];
        let _e2201 = global.uCam[2];
        let _e2203 = vec3<f32>(dot(_e2190, _e2193), dot(_e2190, _e2197), dot(_e2190, _e2201));
        let _e2204 = (_e1279 * 0.5f);
        phi_8577_ = 0f;
        phi_8573_ = (_e2184 * _e2186);
        phi_8572_ = 0i;
        loop {
            let _e2206 = phi_8577_;
            let _e2208 = phi_8573_;
            let _e2210 = phi_8572_;
            phi_8691_ = vec3<f32>(0f, 0f, 0f);
            phi_8659_ = 0f;
            if (_e2210 < 12i) {
                let _e2213 = (_e2189 + (_e2203 * _e2208));
                q_2 = _e2213;
                let _e2215 = q_2[2u];
                if (_e2215 <= 0f) {
                    phi_8691_ = vec3<f32>(0f, 0f, 0f);
                    phi_8659_ = 0f;
                    break;
                }
                let _e2218 = q_2[2u];
                let _e2221 = (_e2204 + (_e2213.xy * (_e2188 / _e2218)));
                let _e2223 = any((_e2221 < vec2<f32>(0f, 0f)));
                phi_6701_ = _e2223;
                if !(_e2223) {
                    phi_6701_ = any((_e2221 >= _e1279));
                }
                let _e2228 = phi_6701_;
                if _e2228 {
                    phi_8691_ = vec3<f32>(0f, 0f, 0f);
                    phi_8659_ = 0f;
                    break;
                }
                let _e2229 = vec2<i32>(_e2221);
                let _e2232 = vec3<i32>(_e2229.x, _e2229.y, 0i);
                let _e2238 = textureLoad(uGA, vec2<i32>(_e2232.x, _e2232.y), i32(_e2232.z), 0i);
                gb = _e2238;
                let _e2241 = gb[3u];
                let _e2242 = (length(_e2213) - _e2241);
                let _e2243 = gb[3u];
                let _e2246 = ((_e2243 > 0f) && (_e2242 > 0f));
                phi_6736_ = _e2246;
                if _e2246 {
                    phi_6736_ = (_e2242 < (1.6f * (_e2208 - _e2206)));
                }
                let _e2251 = phi_6736_;
                if _e2251 {
                    phi_8657_ = _e2206;
                    phi_8585_ = _e2208;
                    phi_8583_ = _e2221;
                    phi_8582_ = 0i;
                    loop {
                        let _e2253 = phi_8657_;
                        let _e2255 = phi_8585_;
                        let _e2257 = phi_8583_;
                        let _e2259 = phi_8582_;
                        local_26 = _e2257;
                        local_27 = _e2257;
                        local_28 = _e2255;
                        local_47 = _e2257;
                        local_48 = _e2257;
                        local_29 = _e2255;
                        local_30 = _e2255;
                        if (_e2259 < 3i) {
                            let _e2262 = (0.5f * (_e2253 + _e2255));
                            let _e2264 = (_e2189 + (_e2203 * _e2262));
                            qm = _e2264;
                            let _e2267 = qm[2u];
                            let _e2272 = clamp((_e2204 + (_e2264.xy * (_e2188 / _e2267))), vec2<f32>(0f, 0f), (_e1279 - vec2<f32>(1f, 1f)));
                            let _e2273 = vec2<i32>(_e2272);
                            let _e2276 = vec3<i32>(_e2273.x, _e2273.y, 0i);
                            let _e2282 = textureLoad(uGA, vec2<i32>(_e2276.x, _e2276.y), i32(_e2276.z), 0i);
                            gm = _e2282;
                            let _e2285 = gm[3u];
                            if (length(_e2264) > _e2285) {
                                gb = _e2282;
                                phi_9705_ = _e2253;
                                phi_9701_ = _e2262;
                                phi_9700_ = _e2272;
                            } else {
                                phi_9705_ = _e2262;
                                phi_9701_ = _e2255;
                                phi_9700_ = _e2257;
                            }
                            let _e2288 = phi_9705_;
                            let _e2290 = phi_9701_;
                            let _e2292 = phi_9700_;
                            local_44 = _e2288;
                            local_45 = _e2290;
                            local_46 = _e2292;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3367 = local_44;
                            phi_8657_ = _e3367;
                            let _e3370 = local_45;
                            phi_8585_ = _e3370;
                            let _e3373 = local_46;
                            phi_8583_ = _e3373;
                            phi_8582_ = (_e2259 + 1i);
                        }
                    }
                    let _e2295 = local_26;
                    let _e2298 = local_27;
                    ed = (min(_e2298, (_e1279 - _e2295)) / _e1279);
                    let _e2302 = ed[0u];
                    let _e2304 = ed[1u];
                    let _e2306 = smoothstep(0f, 0.06f, min(_e2302, _e2304));
                    phi_8669_ = _e2306;
                    let _e3390 = local_48;
                    phi_8627_ = _e3390;
                    if _e2132 {
                        let _e2307 = rr_1;
                        let _e2313 = local_28;
                        let _e2315 = (_e2189 + (vec3<f32>(dot(_e2307, _e2193), dot(_e2307, _e2197), dot(_e2307, _e2201)) * _e2313));
                        qf = _e2315;
                        let _e2318 = qf[2u];
                        let _e2324 = clamp((_e2204 + (_e2315.xy * (_e2188 / max(_e2318, 0.001f)))), vec2<f32>(0f, 0f), (_e1279 - vec2<f32>(1f, 1f)));
                        let _e2325 = vec2<i32>(_e2324);
                        let _e2328 = vec3<i32>(_e2325.x, _e2325.y, 0i);
                        let _e2334 = textureLoad(uGA, vec2<i32>(_e2328.x, _e2328.y), i32(_e2328.z), 0i);
                        gf = _e2334;
                        let _e2336 = gf[3u];
                        let _e2337 = (_e2336 > 0f);
                        phi_6887_ = _e2337;
                        if _e2337 {
                            let _e2339 = gf[3u];
                            phi_6887_ = (abs((length(_e2315) - _e2339)) <= (0.5f * _e2208));
                        }
                        let _e2345 = phi_6887_;
                        if _e2345 {
                            gb = _e2334;
                            phi_8670_ = _e2306;
                            phi_8628_ = _e2324;
                        } else {
                            phi_8672_ = _e2306;
                            if (_e2147 <= 0f) {
                                phi_8672_ = 0f;
                            }
                            let _e2348 = phi_8672_;
                            phi_8670_ = _e2348;
                            let _e3386 = local_47;
                            phi_8628_ = _e3386;
                        }
                        let _e2350 = phi_8670_;
                        let _e2352 = phi_8628_;
                        phi_8669_ = _e2350;
                        phi_8627_ = _e2352;
                    }
                    let _e2354 = phi_8669_;
                    let _e2356 = phi_8627_;
                    phi_8647_ = vec2<f32>(0f, 0f);
                    phi_8641_ = vec2<f32>(0f, 0f);
                    phi_8611_ = 0f;
                    if _e2148 {
                        let _e2358 = local_29;
                        param_149 = (_e2189 + (_e2203 * _e2358));
                        let _e2362 = local_30;
                        param_150 = _e2362;
                        param_151 = _e2155;
                        param_152 = _e2153;
                        param_153 = _e2188;
                        let _e2363 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2364 = param_154;
                        let _e2365 = param_155;
                        phi_8647_ = _e2365;
                        phi_8641_ = _e2364;
                        phi_8611_ = _e2363;
                    }
                    let _e2367 = phi_8647_;
                    let _e2369 = phi_8641_;
                    let _e2371 = phi_8611_;
                    let _e2372 = gb;
                    let _e2375 = gb[1u];
                    let _e2378 = (_e2372.xyz / vec3((1f + _e2375)));
                    let _e2379 = gb[1u];
                    let _e2381 = (1f / (1f + _e2379));
                    let _e2383 = global.uPvK;
                    phi_8621_ = _e2378;
                    phi_8617_ = _e2381;
                    if ((_e2383 <= 0f) || (_e2371 < 8f)) {
                        phi_8622_ = _e2378;
                        phi_8618_ = _e2381;
                        phi_8612_ = 0i;
                        loop {
                            let _e2388 = phi_8622_;
                            let _e2390 = phi_8618_;
                            let _e2392 = phi_8612_;
                            local_51 = _e2388;
                            local_52 = _e2390;
                            if (_e2392 < 4i) {
                                param_156 = _e2392;
                                param_157 = _e2369;
                                param_158 = _e2367;
                                let _e2405 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2410 = vec2<i32>(clamp((_e2356 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2392 < 2i))) * select(-1f, 1f, ((_e2392 == 0i) || (_e2392 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2208))) + _e2405)), vec2<f32>(0f, 0f), (_e1279 - vec2<f32>(1f, 1f))));
                                let _e2413 = vec3<i32>(_e2410.x, _e2410.y, 0i);
                                let _e2419 = textureLoad(uGA, vec2<i32>(_e2413.x, _e2413.y), i32(_e2413.z), 0i);
                                gq = _e2419;
                                let _e2421 = gq[3u];
                                let _e2424 = gq[1u];
                                let _e2426 = (step(0.001f, _e2421) / (1f + _e2424));
                                local_49 = (_e2388 + (_e2419.xyz * _e2426));
                                local_50 = (_e2390 + _e2426);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3398 = local_49;
                                phi_8622_ = _e3398;
                                let _e3401 = local_50;
                                phi_8618_ = _e3401;
                                phi_8612_ = (_e2392 + 1i);
                            }
                        }
                        let _e3405 = local_51;
                        phi_8621_ = _e3405;
                        let _e3408 = local_52;
                        phi_8617_ = _e3408;
                    }
                    let _e2433 = phi_8621_;
                    let _e2435 = phi_8617_;
                    let _e2436 = (_e2383 > 0f);
                    if _e2436 {
                        let _e2437 = rr_1[1u];
                        let _e2442 = global.uMirB[1u];
                        if (_e2442 > 0f) {
                            let _e2446 = global.uMirB[0u];
                            phi_8613_ = (1f - smoothstep(_e2446, _e2442, (_e1056 + _e1058)));
                        } else {
                            let _e2451 = global.uMirS;
                            let _e2455 = n_2[1u];
                            phi_8613_ = (1f - (_e2451 * smoothstep(0.05f, 0.16f, (length(_e1053.xz) / max(_e2455, 0.1f)))));
                        }
                        let _e2462 = phi_8613_;
                        phi_8614_ = ((_e2383 * smoothstep(0.03f, 0.16f, _e2437)) * _e2462);
                    } else {
                        phi_8614_ = 0f;
                    }
                    let _e2465 = phi_8614_;
                    let _e2467 = (_e2433 / vec3(_e2435));
                    phi_8650_ = _e2467;
                    if (_e2465 > 0f) {
                        let _e2470 = textureSampleLevel(uPv, uPv_s, (_e2356 / _e1279), 0f);
                        phi_8650_ = mix(_e2467, _e2470.xyz, vec3(_e2465));
                    }
                    let _e2475 = phi_8650_;
                    phi_8695_ = _e2475;
                    if (_e2436 && (_e2371 > 3f)) {
                        param_159 = _e2369;
                        param_160 = _e2367;
                        let _e2478 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2479 = param_161;
                        param_162 = (_e2356 + _e2478);
                        param_163 = _e2465;
                        param_164 = _e2479;
                        let _e2481 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2481;
                        param_165 = (_e2356 - _e2478);
                        param_166 = _e2465;
                        param_167 = _e2479;
                        let _e2483 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2483;
                        let _e2485 = h1_[1u];
                        let _e2487 = (1f / (1f + _e2485));
                        let _e2489 = h2_[1u];
                        let _e2491 = (1f / (1f + _e2489));
                        phi_8695_ = mix(_e2475, (((_e2481 * _e2487) + (_e2483 * _e2491)) / vec3((_e2487 + _e2491))), vec3(smoothstep(3f, 8f, _e2371)));
                    }
                    let _e2502 = phi_8695_;
                    phi_8691_ = _e2502;
                    phi_8659_ = _e2354;
                    break;
                }
                local_43 = max((0.45f * _e2186), (_e2208 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8577_ = _e2208;
                let _e3361 = local_43;
                phi_8573_ = _e3361;
                phi_8572_ = (_e2210 + 1i);
            }
        }
        let _e2508 = phi_8691_;
        let _e2510 = phi_8659_;
        let _e2511 = f16(0.5f);
        phi_8697_ = ((((_e2510 * f32((_e994 - (_e2511 * f16(_e1073))))) * f32((_e994 - smoothstep(_e2001, _e2511, _e864)))) * smoothstep(0.035f, 0.05f, _e2171)) * smoothstep(0.006f, 0.012f, _e2173));
        phi_8696_ = vec3<f16>(_e2508);
    }
    let _e2527 = phi_8697_;
    let _e2529 = phi_8696_;
    if (_e2173 <= 0.002f) {
        phi_8873_ = _e2103;
    } else {
        phi_8874_ = _e2529;
        if (_e2527 < 0.95f) {
            let _e2533 = rr_1;
            param_168 = _e2533;
            let _e2534 = gSkyR;
            param_169 = _e2534;
            let _e2535 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8700_ = vec3<f16>(_e2535);
            if (_e1073 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2538 = gSkyR;
                param_171 = _e2538;
                let _e2539 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2541 = rr_1[0u];
                let _e2543 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2541, 0.15f, _e2543));
                let _e2546 = gSkyR;
                param_173 = _e2546;
                let _e2547 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8700_ = vec3<f16>(mix(_e2535, ((_e2539 + _e2547) * 0.5f), vec3<f32>(vec3((f16(_e1073) * f16(0.8f))))));
            }
            let _e2558 = phi_8700_;
            let _e2560 = global.uMirC;
            phi_8779_ = _e2558;
            if (_e2560 > 0f) {
                phi_8779_ = (_e2558 / vec3((_e994 + (((_e994 - _e864) * dot(_e2558, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2560)))));
            }
            let _e2572 = phi_8779_;
            phi_8704_ = _e776;
            phi_8702_ = _e884;
            phi_8701_ = 1i;
            loop {
                let _e2574 = phi_8704_;
                let _e2576 = phi_8702_;
                let _e2578 = phi_8701_;
                local_31 = _e2576;
                local_32 = _e2574;
                local_33 = _e2574;
                local_34 = _e2574;
                local_35 = _e2574;
                local_39 = _e2576;
                if (_e2578 <= 4i) {
                    let _e2584 = global.uBankR;
                    let _e2585 = ((f32((_e2578 * _e2578)) * 0.1f) * _e2584);
                    let _e2586 = rm;
                    let _e2588 = (_e776 + (_e2586 * _e2585));
                    q_3 = _e2588;
                    param_174 = _e2588.xz;
                    let _e2591 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2593 = q_3[1u];
                    let _e2595 = smoothstep(0f, (0.1f * _e2585), (_e2591 - _e2593));
                    phi_9707_ = _e2574;
                    phi_9706_ = _e2576;
                    if (_e2595 > f32(_e2576)) {
                        phi_9707_ = _e2588;
                        phi_9706_ = f16(_e2595);
                    }
                    let _e2600 = phi_9707_;
                    let _e2602 = phi_9706_;
                    local_53 = _e2600;
                    local_54 = _e2602;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3421 = local_53;
                    phi_8704_ = _e3421;
                    let _e3424 = local_54;
                    phi_8702_ = _e3424;
                    phi_8701_ = (_e2578 + 1i);
                }
            }
            let _e2605 = local_31;
            phi_8800_ = _e2572;
            if (f32(_e2605) > 0f) {
                phi_8709_ = vec3<f32>(((_e1949 * _e2044) + (_e1200 * f16(0.04f))));
                if _e1082 {
                    let _e2614 = rr_1[0u];
                    let _e2616 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2614, 0.12f, _e2616));
                    let _e2619 = gSkyR;
                    param_176 = _e2619;
                    let _e2620 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8709_ = (_e2620 * 0.8f);
                }
                let _e2623 = phi_8709_;
                let _e2625 = local_32;
                param_177 = _e2625;
                let _e2626 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2626;
                let _e2629 = cp[3u];
                let _e2634 = ((((_e2626.xy / vec2(_e2629)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1279);
                let _e2635 = cp[3u];
                let _e2636 = (_e2635 > 0f);
                phi_7337_ = _e2636;
                if _e2636 {
                    phi_7337_ = all((_e2634 > vec2<f32>(0f, 0f)));
                }
                let _e2640 = phi_7337_;
                phi_7345_ = _e2640;
                if _e2640 {
                    phi_7345_ = all((_e2634 < _e1279));
                }
                let _e2644 = phi_7345_;
                phi_8787_ = _e2623;
                if _e2644 {
                    let _e2646 = local_33;
                    let _e2649 = max(length((_e2646 - _e774)), 0.001f);
                    if _e2148 {
                        let _e2651 = local_34;
                        param_178 = _e2651;
                        let _e2652 = sView_u0028_vf3_u003b((&param_178));
                        let _e2654 = local_35;
                        param_179 = _e2652;
                        param_180 = length((_e2654 - _e776));
                        param_181 = _e2155;
                        param_182 = _e2153;
                        param_183 = (_e920 / _e916);
                        let _e2658 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2659 = param_184;
                        let _e2660 = param_185;
                        let _e2662 = global.uPvK;
                        let _e2665 = ((_e2662 > 0f) && (_e2658 > 3f));
                        if _e2665 {
                            param_186 = _e2659;
                            param_187 = _e2660;
                            let _e2666 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2667 = param_188;
                            phi_8751_ = _e2667;
                            phi_8740_ = _e2666;
                        } else {
                            phi_8751_ = 0f;
                            phi_8740_ = vec2<f32>(0f, 0f);
                        }
                        let _e2669 = phi_8751_;
                        let _e2671 = phi_8740_;
                        phi_8761_ = 0f;
                        phi_8756_ = vec3<f32>(0f, 0f, 0f);
                        phi_8741_ = 0i;
                        loop {
                            let _e2673 = phi_8761_;
                            let _e2675 = phi_8756_;
                            let _e2677 = phi_8741_;
                            local_36 = _e2673;
                            local_37 = _e2675;
                            local_38 = _e2673;
                            if (_e2677 < 4i) {
                                if (_e2665 && (_e2677 > 1i)) {
                                    break;
                                }
                                if _e2665 {
                                    if (_e2677 == 0i) {
                                        phi_8746_ = _e2671;
                                    } else {
                                        phi_8746_ = -(_e2671);
                                    }
                                    let _e2684 = phi_8746_;
                                    phi_8747_ = _e2684;
                                } else {
                                    param_189 = _e2677;
                                    param_190 = _e2659;
                                    param_191 = _e2660;
                                    let _e2685 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8747_ = _e2685;
                                }
                                let _e2687 = phi_8747_;
                                let _e2690 = clamp((_e2634 + _e2687), vec2<f32>(0f, 0f), (_e1279 - vec2<f32>(1f, 1f)));
                                let _e2691 = vec2<i32>(_e2690);
                                let _e2694 = vec3<i32>(_e2691.x, _e2691.y, 0i);
                                let _e2700 = textureLoad(uGA, vec2<i32>(_e2694.x, _e2694.y), i32(_e2694.z), 0i);
                                gq_1 = _e2700;
                                let _e2702 = gq_1[3u];
                                let _e2706 = smoothstep(0.5f, 0f, (abs((_e2702 - _e2649)) / _e2649));
                                phi_8752_ = _e2700.xyz;
                                if _e2665 {
                                    param_192 = _e2690;
                                    param_193 = 0f;
                                    param_194 = _e2669;
                                    let _e2708 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8752_ = _e2708;
                                }
                                let _e2710 = phi_8752_;
                                local_55 = (_e2673 + _e2706);
                                local_56 = (_e2675 + (_e2710 * _e2706));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3440 = local_55;
                                phi_8761_ = _e3440;
                                let _e3443 = local_56;
                                phi_8756_ = _e3443;
                                phi_8741_ = (_e2677 + 1i);
                            }
                        }
                        let _e2716 = local_36;
                        let _e2720 = local_37;
                        let _e2724 = local_38;
                        phi_8788_ = mix(_e2623, (_e2720 / vec3(max(_e2716, 0.001f))), vec3((select(0.25f, 0.5f, _e2665) * _e2724)));
                    } else {
                        let _e2728 = vec2<i32>(_e2634);
                        let _e2731 = vec3<i32>(_e2728.x, _e2728.y, 0i);
                        let _e2737 = textureLoad(uGA, vec2<i32>(_e2731.x, _e2731.y), i32(_e2731.z), 0i);
                        gb_1 = _e2737;
                        let _e2740 = gb_1[3u];
                        phi_8788_ = mix(_e2623, _e2737.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2740 - _e2649)) / _e2649))));
                    }
                    let _e2748 = phi_8788_;
                    phi_8787_ = _e2748;
                }
                let _e2750 = phi_8787_;
                let _e2756 = local_39;
                phi_8800_ = vec3<f16>(mix(vec3<f32>(_e2572), _e2750, vec3<f32>(vec3((_e2756 * (_e994 - (f16(0.5f) * f16(_e1073))))))));
            }
            let _e2764 = phi_8800_;
            phi_8874_ = vec3<f16>(mix(vec3<f32>(_e2764), vec3<f32>(_e2529), vec3(min(((_e2175 * _e2527) + ((1f - _e2175) * smoothstep(0.8f, 0.95f, _e2527))), 1f))));
        }
        let _e2776 = phi_8874_;
        phi_8873_ = _e2776;
    }
    let _e2778 = phi_8873_;
    param_195 = _e2162;
    param_196 = 0.02f;
    let _e2783 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2785 = f16(min(_e2783, _e2170));
    let _e2793 = global.uMnW;
    if (_e2793 > 0f) {
        phi_8957_ = ((1f - smoothstep(0f, min((6f * _e921), (2f * _e2793)), _e1400)) * min((_e2793 / (1.5f * _e921)), 1f));
    } else {
        phi_8957_ = (1f - smoothstep(0f, (6f * _e921), _e1400));
    }
    let _e2808 = phi_8957_;
    let _e2809 = vW;
    let _e2821 = vec3<f32>((_e1949 + ((_e1198 * f16(0.15f)) * _e1199)));
    let _e2823 = (vec3<f32>(mix(_e2103, vec3<f16>(mix(vec3<f32>(_e2103), vec3<f32>(_e2778), vec3(_e2125))), vec3(_e2785))) + (_e2821 * (((_e2808 * smoothstep(0.99f, 0.82f, _e2809)) * (1f - max(_e901, smoothstep(0.5f, 1f, _e779)))) * 0.1f)));
    phi_8977_ = vec3<f16>(_e2823);
    if (_e1071 > 0f) {
        let _e2828 = global.uLpS[3u];
        phi_8977_ = vec3<f16>((_e2823 + (_e2821 * (_e2828 * _e1071))));
    }
    let _e2834 = phi_8977_;
    let _e2835 = fo[3u];
    let _e2841 = fo[3u];
    let _e2843 = ((_e2101 * (_e994 - _e2785)) * f16(_e2841));
    phi_9210_ = ((_e2834 * f16(_e2835)) + (vec3<f16>(_e1043.xyz) * _e1888));
    if _e1009 {
        phi_9210_ = ((vec3<f16>(_e1015, _e1119, _e1013) * _e1950) + (vec3<f16>(_e884, _e884, (f16((f32(_e899) / sqrt((9.81f * max(_e910, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2855 = phi_9210_;
    let _e2858 = global.uFrB[0u];
    if (_e2858 > 0f) {
        let _e2862 = global.uSimTexel[0u];
        let _e2866 = global.uDomain[0u];
        let _e2870 = global.uFrB[1u];
        phi_9208_ = (((_e2858 * _e2862) * _e2866) + (_e2870 * _e910));
    } else {
        phi_9208_ = 10000f;
    }
    let _e2874 = phi_9208_;
    param_197 = vec3<f32>(_e2855);
    param_198 = _e767;
    param_199 = _e772;
    let _e2876 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2876.x, _e2876.y, _e2876.z, (_e772 + (min(_e1400, _e2874) * f32(smoothstep(f16(0.02f), _e2001, _e864)))));
    let _e2887 = vW;
    let _e2892 = (smoothstep(0.98f, 0.8f, _e2887) * f32((_e994 - f16(_e981))));
    phi_9557_ = _e2843;
    if (_e2892 > 0f) {
        let _e2899 = textureLoad(uGA, vec2<i32>(_e1391.x, _e1391.y), i32(_e1391.z), 0i);
        let _e2900 = o;
        let _e2902 = _e2899.xyz;
        let _e2903 = vec3(_e2892);
        let _e2904 = mix(_e2900.xyz, _e2902, _e2903);
        o[0u] = _e2904.x;
        o[1u] = _e2904.y;
        o[2u] = _e2904.z;
        let _e2914 = off;
        off = vec2<f32>((vec2<f16>(_e2914) * (_e994 - f16(_e2892))));
        phi_9557_ = vec3<f16>(mix(vec3<f32>(_e2843), _e2902, _e2903));
    }
    let _e2920 = phi_9557_;
    let _e2921 = f32(_e848);
    if (_e2921 >= 0f) {
        phi_9292_ = _e2921;
    } else {
        let _e2923 = vK;
        phi_9292_ = smoothstep(0.1f, 0.6f, _e2923);
    }
    let _e2926 = phi_9292_;
    phi_9687_ = _e2920;
    phi_9681_ = f16(_e2926);
    if _e854 {
        let _e2928 = vK;
        let _e2932 = (smoothstep(0.02f, 0.35f, _e2928) * f32((_e994 - f16(_e835))));
        let _e2933 = (_e2932 > 0f);
        phi_7804_ = _e2933;
        if _e2933 {
            let _e2936 = global.uFlmG[2u];
            phi_7804_ = (_e2936 > 0f);
        }
        let _e2939 = phi_7804_;
        phi_9371_ = f16(_e2932);
        if _e2939 {
            let _e2943 = global.uSimTexel[0u];
            let _e2947 = global.uDomain[0u];
            let _e2949 = ((_e780 / vec2(max(_e779, 0.000001f))) * ((0.75f * _e2943) * _e2947));
            let _e2952 = textureSample(uSimB, uSimB_s, ((_e875 - _e2949) / _e877));
            let _e2956 = textureSample(uSimB, uSimB_s, ((_e875 + _e2949) / _e877));
            let _e2964 = global.uFlmG[2u];
            phi_9371_ = f16((_e2932 * (1f - (_e2964 * smoothstep(0.35f, 0.7f, (((_e2952.x - _e2956.x) / ((1.5f * _e2943) * _e2947)) / max(_e779, 0.1f)))))));
        }
        let _e2973 = phi_9371_;
        let _e2974 = P_7[1u];
        let _e2976 = global.uTime;
        let _e2982 = (_e2974 + ((_e2976 - (floor((_e2976 / 600f)) * 600f)) * 1.6f));
        phi_9540_ = _e884;
        phi_9536_ = _e1203;
        if (f32(_e2973) > 0f) {
            let _e2988 = (_e875 * 1f);
            let _e2989 = (_e2988 * 38f);
            param_200 = vec3<f32>(_e2989.x, _e2989.y, (_e2982 * 4f));
            let _e2994 = nz3_u0028_vf3_u003b((&param_200));
            let _e2998 = (_e2988 * 90f);
            param_201 = vec3<f32>(_e2998.x, _e2998.y, (_e2982 * 11f));
            let _e3003 = nz3_u0028_vf3_u003b((&param_201));
            let _e3004 = f16(0.5f);
            let _e3013 = global.uChB[0u];
            let _e3014 = f16(_e3013);
            let _e3022 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3014 - _e1121), (_e3014 + f16(0.06f)), ((f16(0.58f) * f16(_e2994)) + (f16(0.42f) * mix(_e3004, f16(_e3003), f16((1f - smoothstep(0.1f, 0.35f, (_e921 * 90f))))))))));
            let _e3025 = global.uChV[0u];
            if (_e3025 > 0f) {
                param_202 = _e776;
                param_203 = _e921;
                let _e3027 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3027;
                let _e3030 = global.uChV[2u];
                let _e3032 = cv2_[0u];
                let _e3033 = f16(_e3030);
                let _e3047 = (_e994 - exp((f16(-1.7f) * clamp(((f16(_e3025) + (_e3033 * f16(_e3032))) * mix(_e2166, f16(1.15f), smoothstep(_e1121, _e994, _e3022))), _e884, f16(2f)))));
                let _e3049 = cv2_[1u];
                let _e3053 = max((_e994 + (_e3033 * f16(_e3049))), _e884);
                let _e3056 = global.uChV[1u];
                let _e3057 = f16(_e3056);
                let _e3063 = f16(1.25f);
                let _e3065 = f32(pow((_e3053 * mix(_e1174, _e994, smoothstep(_e3057, (_e3057 + _e1177), (_e3047 * _e3053)))), _e3063));
                let _e3066 = pow(_e3047, _e3063);
                let _e3069 = global.uChN[0u];
                phi_9535_ = _e3066;
                phi_9453_ = _e3065;
                if (_e3069 > 0f) {
                    let _e3071 = gChN;
                    let _e3074 = (f16(_e3071) * smoothstep(_e1121, _e1122, _e3047));
                    let _e3077 = global.uChN[1u];
                    let _e3085 = (_e994 - ((_e994 - (_e3066 * mix(_e994, f16(_e3077), f16(_e3069)))) * (_e994 - _e3074)));
                    let _e3086 = gChF;
                    phi_9535_ = _e3085;
                    phi_9453_ = mix(_e3065, _e3086, f32((_e3074 / max(_e3085, f16(0.001f)))));
                }
                let _e3093 = phi_9535_;
                let _e3095 = phi_9453_;
                let _e3106 = global.uShJ[1u];
                phi_9542_ = _e3093;
                if (_e3106 > 0f) {
                    let _e3109 = st[3u];
                    param_204 = _e3109;
                    param_205 = _e910;
                    let _e3110 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9542_ = (_e3093 * f16(_e3110));
                }
                let _e3114 = phi_9542_;
                phi_9541_ = _e3114;
                phi_9537_ = vec3<f16>((vec3<f32>(_e1203) * (_e3095 / f32((max(_e1004, f16(0.05f)) * (_e1177 + (_e3004 * _e3004)))))));
            } else {
                let _e3117 = global.uChD;
                phi_9543_ = _e3022;
                phi_9539_ = _e1203;
                if (_e3117 > 0f) {
                    let _e3121 = log2(clamp((0.22f / _e921), 8f, _e3117));
                    let _e3122 = floor(_e3121);
                    let _e3123 = exp2(_e3122);
                    let _e3124 = fract(_e3121);
                    let _e3127 = global.uCam[0];
                    let _e3128 = dot(_e776, _e3127);
                    let _e3130 = f32(smoothstep(_e1121, _e994, _e3022));
                    let _e3133 = global.uLcN[0u];
                    let _e3134 = (_e3133 > 0f);
                    if _e3134 {
                        param_206 = vec3<f32>(((_e3128 * _e3123) * 0.04f), ((_e2982 * _e3123) * 0.024f), 40f);
                        let _e3140 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9372_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3140) - vec2(_e3004)));
                    } else {
                        phi_9372_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3148 = phi_9372_;
                    phi_9374_ = _e884;
                    phi_9373_ = 0i;
                    loop {
                        let _e3151 = phi_9374_;
                        let _e3153 = phi_9373_;
                        local_41 = _e3151;
                        local_42 = _e3151;
                        if (_e3153 < 2i) {
                            let _e3155 = (_e3153 == 0i);
                            let _e3157 = (_e3123 * select(2f, 1f, _e3155));
                            if _e3134 {
                                param_207 = (vec2<f32>((_e3128 * _e3157), ((_e2982 * _e3157) * 0.6f)) + ((vec2<f32>(_e3148) * _e3157) / vec2(_e3123)));
                                param_208 = (_e3122 + f32(_e3153));
                                let _e3168 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9447_ = _e3168;
                            } else {
                                phi_9447_ = ((vec2<f32>((_e3128 * _e3157), ((_e2982 * _e3157) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3153))));
                            }
                            let _e3179 = phi_9447_;
                            param_209 = _e3179;
                            param_210 = max(log2(((32f * _e3157) * _e921)), 0f);
                            let _e3184 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3184;
                            if _e3155 {
                                phi_9449_ = (1f - _e3124);
                            } else {
                                phi_9449_ = _e3124;
                            }
                            let _e3187 = phi_9449_;
                            let _e3191 = tc[2u];
                            let _e3196 = tc[1u];
                            let _e3202 = tc[2u];
                            local_40 = (f32(_e3151) + (((_e3187 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3130) - 0.05f) - _e3191))) * mix((1f - smoothstep(0.5f, 0.9f, _e3196)), 1f, smoothstep(0.75f, 1f, _e3130))) * (0.6f + (0.8f * fract((_e3202 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3212 = local_40;
                            phi_9374_ = f16(_e3212);
                            phi_9373_ = (_e3153 + 1i);
                        }
                    }
                    let _e3215 = local_41;
                    let _e3218 = local_42;
                    phi_9543_ = min(_e3215, _e994);
                    phi_9539_ = (_e1203 * max(_e3218, _e994));
                }
                let _e3222 = phi_9543_;
                let _e3224 = phi_9539_;
                phi_9541_ = _e3222;
                phi_9537_ = _e3224;
            }
            let _e3226 = phi_9541_;
            let _e3228 = phi_9537_;
            phi_9540_ = _e3226;
            phi_9536_ = _e3228;
        }
        let _e3230 = phi_9540_;
        let _e3232 = phi_9536_;
        let _e3233 = o;
        let _e3235 = o;
        let _e3237 = f16(0.5f);
        param_211 = vec3<f32>((_e3232 * (_e1177 + (_e3237 * _e3237))));
        param_212 = _e767;
        param_213 = _e772;
        let _e3242 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3248 = mix(_e3233.xyz, mix(_e3235.xyz, _e3242, vec3<f32>(vec3(_e3230))), vec3<f32>(vec3(_e2973)));
        o[0u] = _e3248.x;
        o[1u] = _e3248.y;
        o[2u] = _e3248.z;
        phi_9687_ = (_e2920 * (_e994 - (_e2973 * _e3230)));
        phi_9681_ = _e862;
    }
    let _e3259 = phi_9687_;
    let _e3261 = phi_9681_;
    phi_9683_ = _e3261;
    if _e902 {
        if (_e2921 > 0.98f) {
            phi_9682_ = (_e994 - _e864);
        } else {
            phi_9682_ = (_e3261 * (_e994 - _e864));
        }
        let _e3267 = phi_9682_;
        phi_9683_ = _e3267;
    }
    let _e3269 = phi_9683_;
    let _e3270 = f32(_e3269);
    phi_9690_ = _e3259;
    if (_e3270 > 0f) {
        let _e3277 = textureLoad(uGA, vec2<i32>(_e1391.x, _e1391.y), i32(_e1391.z), 0i);
        g0_1 = _e3277;
        let _e3278 = o;
        let _e3280 = _e3277.xyz;
        let _e3282 = vec3<f32>(vec3(_e3269));
        let _e3283 = mix(_e3278.xyz, _e3280, _e3282);
        if (_e3270 > 0.6f) {
            let _e3286 = g0_1[3u];
            phi_9684_ = min(_e3286, (_e772 + _e2874));
        } else {
            phi_9684_ = _e772;
        }
        let _e3290 = phi_9684_;
        o = vec4<f32>(_e3283.x, _e3283.y, _e3283.z, _e3290);
        let _e3298 = off;
        off = vec2<f32>((vec2<f16>(_e3298) * (_e994 - _e3269)));
        phi_9690_ = vec3<f16>(mix(vec3<f32>(_e3259), _e3280, _e3282));
    }
    let _e3304 = phi_9690_;
    let _e3305 = off;
    let _e3308 = o;
    let _e3315 = vec2<f16>(_e3305);
    o1_ = vec4<f32>(f32(_e3315.x), f32(_e3315.y), clamp((f32(dot(_e3304, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3308.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e715 {
        param_214 = _e703;
        param_215 = _e767;
        let _e3321 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3321;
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
