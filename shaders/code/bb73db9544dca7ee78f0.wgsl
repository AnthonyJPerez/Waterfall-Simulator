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
    return mix(_e545, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e546 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9653_: vec3<f32>;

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
        phi_9653_ = mix(_e556, _e551, vec3((_e559 * smoothstep(0f, 12f, _e560))));
    } else {
        phi_9653_ = _e551;
    }
    let _e566 = phi_9653_;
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
    return vec4<f32>(((((_e548 / _e550) * 2f) * _e555) / _e559), ((_e562 / _e550) * 2f), (((_e566 * 0.025f) - 1f) * _e569), _e571);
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9641_: f32;
    var phi_9640_: i32;
    var local: f32;
    var phi_9638_: f32;
    var phi_9637_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e551 = (*p_3)[0u];
    if (_e551 < 0f) {
        let _e553 = (*p_3)[0u];
        let _e554 = -(_e553);
        let _e556 = (*p_3)[1u];
        let _e559 = global.uDomain[1u];
        phi_9641_ = 0f;
        phi_9640_ = -3i;
        loop {
            let _e562 = phi_9641_;
            let _e564 = phi_9640_;
            local = _e562;
            if (_e564 <= 3i) {
                let _e566 = f32(_e564);
                let _e574 = global.uDomain;
                let _e576 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e556, 0f, _e559) + ((_e566 * 0.06f) * min((_e553 * -2f), 1f)))) / _e574));
                local_2 = (_e562 + (_e576.x * (4f - abs(_e566))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e694 = local_2;
                phi_9641_ = _e694;
                phi_9640_ = (_e564 + 1i);
            }
        }
        let _e584 = local;
        let _e585 = (_e584 * 0.0625f);
        let _e589 = (*p_3);
        param_18 = ((_e589 * 1.1f) + vec2<f32>(3f, 3f));
        let _e592 = noise_u0028_vf2_u003b((&param_18));
        let _e596 = (*p_3);
        param_19 = ((_e596 * 3.1f) + vec2<f32>(7f, 7f));
        let _e599 = noise_u0028_vf2_u003b((&param_19));
        let _e603 = (*p_3);
        param_20 = (_e603 * 2.3f);
        let _e605 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e585, max((_e585 + (0.12f * (_e605 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e554))) + (0.22f * (_e592 - 0.5f))) + (0.12f * (_e599 - 0.5f)))), smoothstep(0f, 0.35f, _e554));
    }
    let _e612 = (*p_3);
    let _e614 = global.uDomain;
    let _e615 = clamp(_e612, vec2<f32>(0f, 0f), _e614);
    let _e616 = (*p_3);
    od = abs((_e616 - _e615));
    let _e620 = od[0u];
    let _e622 = od[1u];
    let _e623 = max(_e620, _e622);
    let _e626 = global.uDomain[0u];
    let _e629 = global.uDomain[1u];
    let _e630 = min(_e626, _e629);
    if (_e623 > 0f) {
        let _e633 = smoothstep(0f, (0.15f * _e630), _e623);
        let _e634 = od[0u];
        let _e635 = od[1u];
        let _e641 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e634 > _e635))) * 0.022f) * _e630) * _e633);
        let _e643 = (*p_3);
        param_21 = ((_e643 * (6f / _e630)) + vec2<f32>(9f, 9f));
        let _e647 = noise_u0028_vf2_u003b((&param_21));
        phi_9638_ = 0f;
        phi_9637_ = -3i;
        loop {
            let _e652 = phi_9638_;
            let _e654 = phi_9637_;
            local_1 = _e652;
            if (_e654 <= 3i) {
                let _e656 = f32(_e654);
                let _e660 = textureSample(uTerr, uTerr_s, (((_e615 + ((_e641 * 4f) * (_e647 - 0.5f))) + (_e641 * _e656)) / _e614));
                local_3 = (_e652 + (_e660.x * (4f - abs(_e656))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e699 = local_3;
                phi_9638_ = _e699;
                phi_9637_ = (_e654 + 1i);
            }
        }
        let _e668 = local_1;
        let _e672 = (*p_3);
        param_22 = ((_e672 * (7f / _e630)) + vec2<f32>(3.3f, 3.3f));
        let _e676 = noise_u0028_vf2_u003b((&param_22));
        let _e678 = (*p_3);
        param_23 = ((_e678 * (19f / _e630)) + vec2<f32>(8.1f, 8.1f));
        let _e682 = noise_u0028_vf2_u003b((&param_23));
        return ((_e668 * 0.0625f) + (((0.03f * _e630) * _e633) * (((0.65f * _e676) + (0.35f * _e682)) - 0.5f)));
    }
    let _e688 = (*p_3);
    let _e690 = textureSample(uTerr, uTerr_s, (_e688 / _e614));
    return _e690.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e548 = (*d_1);
    let _e549 = (*f_1);
    let _e551 = (*seed);
    param_24 = ((_e548 * _e549) + vec2(_e551));
    let _e554 = noise_u0028_vf2_u003b((&param_24));
    let _e556 = (*d_1);
    let _e557 = (*f_1);
    let _e560 = (*seed);
    param_25 = ((((_e556 * _e557) * 2.7f) + vec2(_e560)) + vec2<f32>(3f, 3f));
    let _e564 = noise_u0028_vf2_u003b((&param_25));
    let _e567 = (*d_1);
    let _e568 = (*f_1);
    let _e571 = (*seed);
    param_26 = ((((_e567 * _e568) * 7f) + vec2(_e571)) + vec2<f32>(7f, 7f));
    let _e575 = noise_u0028_vf2_u003b((&param_26));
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
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e552 = (*x_4);
    let _e553 = floor(_e552);
    let _e554 = (*x_4);
    let _e555 = fract(_e554);
    f_2 = ((_e555 * _e555) * (vec3<f32>(3f, 3f, 3f) - (_e555 * 2f)));
    param_27 = _e553;
    let _e560 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e553 + vec3<f32>(1f, 0f, 0f));
    let _e562 = hash13_u0028_vf3_u003b((&param_28));
    let _e564 = f_2[0u];
    param_29 = (_e553 + vec3<f32>(0f, 1f, 0f));
    let _e567 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e553 + vec3<f32>(1f, 1f, 0f));
    let _e569 = hash13_u0028_vf3_u003b((&param_30));
    let _e570 = f_2[0u];
    let _e573 = f_2[1u];
    param_31 = (_e553 + vec3<f32>(0f, 0f, 1f));
    let _e576 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e553 + vec3<f32>(1f, 0f, 1f));
    let _e578 = hash13_u0028_vf3_u003b((&param_32));
    let _e579 = f_2[0u];
    param_33 = (_e553 + vec3<f32>(0f, 1f, 1f));
    let _e582 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e553 + vec3<f32>(1f, 1f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_34));
    let _e585 = f_2[0u];
    let _e587 = f_2[1u];
    let _e590 = f_2[2u];
    return mix(mix(mix(_e560, _e562, _e564), mix(_e567, _e569, _e570), _e573), mix(mix(_e576, _e578, _e579), mix(_e582, _e584, _e585), _e587), _e590);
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
    var phi_9636_: vec3<f32>;
    var phi_9635_: vec3<f32>;
    var phi_9634_: f32;
    var phi_9633_: f32;
    var phi_9632_: f32;
    var phi_9631_: f32;

    let _e567 = (*rd_2)[1u];
    let _e571 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e567, 0f, 1f))) * 2f);
    let _e572 = (*rd_2);
    let _e574 = global.uSunD;
    let _e576 = max(dot(_e572, _e574), 0f);
    let _e577 = (*rd_2);
    let _e580 = normalize((_e577.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e580;
    let _e582 = (*rd_2)[2u];
    let _e584 = (*rd_2)[0u];
    let _e591 = (0.6f + (0.6f * max(dot(_e580, normalize(_e574.xz)), 0f)));
    phi_9636_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9635_ = _e571;
    phi_9634_ = 1f;
    phi_9633_ = 0.5f;
    phi_9632_ = 0.5f;
    phi_9631_ = 1f;
    if true {
        let _e592 = (*rd_2);
        param_35 = ((_e592 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e595 = noise3_u0028_vf3_u003b((&param_35));
        let _e596 = (*rd_2);
        param_36 = ((_e596 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e599 = noise3_u0028_vf3_u003b((&param_36));
        let _e600 = (*rd_2);
        param_37 = ((_e600 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e603 = noise3_u0028_vf3_u003b((&param_37));
        let _e607 = (*rd_2)[1u];
        let _e609 = ((smoothstep(0.6f, 0.72f, _e595) * smoothstep(0.36f, 0.6f, _e599)) * smoothstep(0.1f, 0.6f, _e607));
        let _e612 = (*rd_2)[1u];
        phi_9636_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9635_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e603)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e612)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e595)) * smoothstep(0.3f, 0.58f, _e599)) * (0.35f + (0.65f * pow(_e576, 2f))))), _e571, vec3(_e609));
        phi_9634_ = _e609;
        phi_9633_ = _e599;
        phi_9632_ = _e595;
        phi_9631_ = 2.4f;
    }
    let _e629 = phi_9636_;
    let _e631 = phi_9635_;
    let _e633 = phi_9634_;
    let _e635 = phi_9633_;
    let _e637 = phi_9632_;
    let _e639 = phi_9631_;
    let _e640 = (_e580 * 30f);
    let _e641 = (*rd_2)[1u];
    let _e645 = vec3<f32>(_e640.x, _e640.y, (_e641 * 26f));
    param_38 = _e645;
    let _e646 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e645 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e650 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e645 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e655 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e645 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e660 = noise3_u0028_vf3_u003b((&param_41));
    let _e663 = (((((0.5f * _e646) + (0.25f * _e650)) + (0.125f * _e655)) + (0.0625f * _e660)) * 1.0666667f);
    let _e664 = (*rd_2)[1u];
    let _e665 = (_e663 - 0.5f);
    let _e667 = (_e664 + (0.03f * _e665));
    param_42 = ((_e580 * 4f) + vec2<f32>(2f, 2f));
    let _e672 = noise_u0028_vf2_u003b((&param_42));
    let _e676 = smoothstep(0.9f, 0.995f, (abs(_e580.x) + (0.04f * (_e672 - 0.5f))));
    let _e678 = (_e639 * mix(1f, 0.55f, _e676));
    let _e679 = (_e637 - 0.5f);
    let _e681 = (_e635 + (0.3f * _e679));
    let _e682 = (*rd_2)[1u];
    let _e683 = (_e681 - 0.5f);
    let _e692 = (*rd_2)[1u];
    let _e699 = max(((_e676 * smoothstep(0.12f, 0.3f, (_e682 + (0.08f * _e683)))) * smoothstep(0.42f, 0.6f, (_e681 + (0.5f * _e676)))), (smoothstep(0.5f, 0.78f, (_e692 + (0.3f * _e683))) * smoothstep(0.3f, 0.5f, (_e681 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e703 = (*rd_2);
    let _e706 = ln[1u];
    let _e709 = ln[0u];
    let _e713 = (*rd_2)[1u];
    let _e723 = (*rd_2)[1u];
    let _e725 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e703.xz, vec2<f32>(-(_e706), _e709))) / max(_e713, 0.04f)) + (0.45f * ((0.7f * _e683) + (0.5f * _e679)))))) * smoothstep(0.06f, 0.2f, _e723));
    let _e726 = max(max(_e633, _e699), _e725);
    param_43 = _e580;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e729 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e732 = ((0.06f + (0.09f * _e729)) * _e678);
    param_46 = _e580;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e733 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e736 = ((0.1f + (0.17f * _e733)) * _e678);
    let _e737 = (_e736 + 0.01f);
    param_49 = ((_e580 * 3f) + vec2<f32>(5f, 5f));
    let _e743 = noise_u0028_vf2_u003b((&param_49));
    let _e745 = ((((atan2(_e582, _e584) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e743));
    let _e746 = floor(_e745);
    let _e750 = (_e746 - (floor((_e746 / 26f)) * 26f));
    param_50 = vec2<f32>(_e750, 7f);
    let _e754 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e750, 2f);
    let _e758 = hash12_u0028_vf2_u003b((&param_51));
    let _e763 = clamp((abs(((fract(_e745) - 0.5f) + (0.12f * _e665))) / (0.34f + (0.14f * _e754))), 0f, 1f);
    param_52 = vec2<f32>(_e750, 9f);
    let _e772 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e750, 4f);
    let _e776 = hash12_u0028_vf2_u003b((&param_53));
    let _e780 = ((((0.17f + (0.16f * _e772)) * step(0.45f, _e776)) * mix(sqrt((1f - (_e763 * _e763))), pow((1f - _e763), 0.75f), step(0.6f, _e758))) * _e678);
    let _e781 = (_e780 + 0.01f);
    let _e786 = (1f - smoothstep((_e732 + -0.01f), (_e732 + 0.03f), _e667));
    let _e790 = (1f - smoothstep((_e736 + -0.0040000007f), (_e736 + 0.024f), _e667));
    let _e793 = (1f - smoothstep(_e780, (_e780 + 0.02f), _e667));
    let _e794 = vec3(smoothstep(0.32f, 0.72f, _e663));
    param_54 = ((_e580 * 42f) + vec2<f32>(2f, 2f));
    let _e811 = noise_u0028_vf2_u003b((&param_54));
    let _e818 = d_2[0u];
    let _e820 = (*rd_2)[1u];
    let _e824 = d_2[1u];
    param_55 = vec2<f32>(((_e818 * 9f) + (_e820 * 14f)), (_e824 * 9f));
    let _e827 = noise_u0028_vf2_u003b((&param_55));
    let _e850 = max(_e786, max(_e790, _e793));
    let _e851 = (1f - _e850);
    return ((mix(mix(mix(mix(mix(_e631, _e571, vec3(_e699)), _e571, vec3(_e725)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e794) * 1.3f), _e629, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e786)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e794) * 1.4f) * _e591) * (0.7f + (0.6f * smoothstep((_e737 - (0.12f * _e678)), _e737, _e667)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e811) * smoothstep((_e736 + -0.01f), (_e736 + -0.07f), _e667)) * (0.4f + (0.6f * _e827)))))), _e629, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e790)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e794) * 1.4f) * _e591) * (0.65f + (0.7f * smoothstep((_e781 - (0.14f * _e678)), _e781, _e667)))), _e629, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e793)) * mix(1f, 0.38f, (_e850 * (1f - (_e726 * _e851))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e576, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e576, 5f)) * 0.25f)) * _e851) * _e726));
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
    var phi_9642_: vec3<f32>;
    var phi_9643_: vec3<f32>;
    var phi_9644_: vec3<f32>;
    var phi_9645_: vec3<f32>;
    var phi_9646_: vec3<f32>;

    let _e556 = (*i_1);
    if (_e556 <= 1i) {
        let _e558 = (*uv_1);
        param_56 = _e558;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9646_ = _e559;
    } else {
        let _e560 = (*i_1);
        if (_e560 == 2i) {
            let _e562 = (*uv_1);
            param_58 = _e562;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9645_ = _e563;
        } else {
            let _e564 = (*i_1);
            if (_e564 == 3i) {
                let _e566 = (*uv_1);
                param_60 = _e566;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9644_ = _e567;
            } else {
                let _e568 = (*i_1);
                if (_e568 == 4i) {
                    let _e570 = (*uv_1);
                    param_62 = _e570;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9643_ = _e571;
                } else {
                    let _e572 = (*i_1);
                    if (_e572 == 5i) {
                        let _e574 = (*uv_1);
                        param_64 = _e574;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9642_ = _e575;
                    } else {
                        let _e576 = (*uv_1);
                        param_66 = _e576;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9642_ = _e577;
                    }
                    let _e579 = phi_9642_;
                    phi_9643_ = _e579;
                }
                let _e581 = phi_9643_;
                phi_9644_ = _e581;
            }
            let _e583 = phi_9644_;
            phi_9645_ = _e583;
        }
        let _e585 = phi_9645_;
        phi_9646_ = _e585;
    }
    let _e587 = phi_9646_;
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
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_9648_: vec3<f32>;
    var phi_9647_: vec3<f32>;

    let _e554 = (*d_4)[0u];
    let _e556 = (*d_4)[2u];
    (*d_4)[0u] = _e554;
    (*d_4)[2u] = _e556;
    let _e557 = (*d_4);
    param_68 = _e557;
    let _e558 = skyUV_u0028_vf3_u003b((&param_68));
    let _e559 = (*a_1);
    let _e562 = log2((max(_e559, 0.00001f) * 100f));
    if (_e562 >= 1f) {
        let _e564 = min(_e562, 6f);
        let _e565 = i32(_e564);
        let _e567 = (_e564 - f32(_e565));
        param_69 = _e558;
        param_70 = _e565;
        let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e565 >= 6i) || (_e567 < 0.001f)) {
            phi_9648_ = _e568;
        } else {
            param_71 = _e558;
            param_72 = (_e565 + 1i);
            let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9648_ = mix(_e568, _e573, vec3(_e567));
        }
        let _e577 = phi_9648_;
        return _e577;
    }
    let _e578 = (*d_4);
    let _e580 = (*d_4)[1u];
    let _e586 = normalize(cross(_e578, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e580) < 0.9f)))));
    let _e587 = (*d_4);
    let _e589 = (*d_4);
    param_73 = normalize((_e589 + (_e586 * 0.01f)));
    let _e593 = skyUV_u0028_vf3_u003b((&param_73));
    let _e596 = (*d_4);
    param_74 = normalize((_e596 + (cross(_e587, _e586) * 0.01f)));
    let _e600 = skyUV_u0028_vf3_u003b((&param_74));
    let _e604 = textureDimensions(uSky0_, 0i);
    let _e610 = (*a_1);
    let _e615 = textureSampleLevel(uSky0_, uSky0_s, _e558, max(log2(((4f * _e610) * ((max(length((_e593 - _e558)), length((_e600 - _e558))) * f32(vec2<i32>(_e604).x)) * 100f))), 0f));
    let _e616 = _e615.xyz;
    if (_e562 <= 0f) {
        phi_9647_ = _e616;
    } else {
        param_75 = _e558;
        param_76 = 1i;
        let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9647_ = mix(_e616, _e618, vec3(_e562));
    }
    let _e622 = phi_9647_;
    return _e622;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e550 = global.uLt2_[0u];
    if (_e550 > 0.5f) {
        let _e552 = (*d_5);
        param_77 = _e552;
        let _e553 = (*a_2);
        param_78 = _e553;
        let _e554 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e558 = global.uLt[2u];
        let _e559 = ((_e554 * 1.5f) * _e558);
        c_3 = _e559;
        let _e561 = c_3[0u];
        let _e563 = c_3[1u];
        let _e565 = c_3[2u];
        return (_e559 / vec3((1f + (max(_e561, max(_e563, _e565)) * 0.16666667f))));
    }
    let _e572 = (*d_5);
    param_79 = _e572;
    let _e573 = skyColor_u0028_vf3_u003b((&param_79));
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
    var phi_9660_: vec2<f32>;

    let _e545 = (*r);
    if (_e545 < 2i) {
        let _e547 = (*w1_1);
        let _e549 = (*w2_1);
        phi_9660_ = ((_e547 * 0.375f) + (_e549 * 0.125f));
    } else {
        let _e552 = (*w2_1);
        let _e554 = (*w1_1);
        phi_9660_ = ((_e552 * 0.375f) - (_e554 * 0.125f));
    }
    let _e558 = phi_9660_;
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
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9649_: f32;

    let _e545 = (*P_4);
    param_80 = _e545;
    let _e546 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e549 = global.uCan[0u];
    if (_e549 > 0f) {
        let _e551 = (*P_4);
        param_81 = _e551;
        let _e552 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9649_ = mix(_e546, _e552, _e549);
    } else {
        phi_9649_ = _e546;
    }
    let _e555 = phi_9649_;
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e546 = (*P_5);
    param_82 = _e546.xz;
    let _e548 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e548;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_83));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9656_: vec2<f32>;
    var phi_9655_: f32;
    var phi_9654_: i32;
    var phi_9659_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e551 = (*p_6);
    let _e554 = global.uSwL[0u];
    let _e556 = (_e551 / vec2(_e554));
    let _e557 = floor(_e556);
    let _e558 = (_e556 - _e557);
    let _e562 = ((_e558 * _e558) * (vec2<f32>(3f, 3f) - (_e558 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9656_ = vec2<f32>(0f, 0f);
    phi_9655_ = 0f;
    phi_9654_ = 0i;
    loop {
        let _e564 = phi_9656_;
        let _e566 = phi_9655_;
        let _e568 = phi_9654_;
        local_4 = _e566;
        local_5 = _e564;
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
            local_6 = (_e566 + (_e582 * _e582));
            if (_e589 < 0.002f) {
                phi_9659_ = _e564;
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
            phi_9659_ = (_e564 + ((_e594 * _e616) * cos(_e605)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = phi_9659_;
            phi_9656_ = _e639;
            let _e658 = local_6;
            phi_9655_ = _e658;
            phi_9654_ = (_e568 + 1i);
        }
    }
    let _e643 = global.uSwL[1u];
    let _e645 = local_4;
    let _e649 = (_e643 / sqrt(sqrt(max(_e645, 0.25f))));
    let _e650 = (*J);
    (*J) = (_e650 * _e649);
    let _e653 = local_5;
    return (_e653 * _e649);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e545 = (*p_7);
    param_84 = _e545;
    let _e546 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e547 = textureSampleLevel(uSunH, uSunH_s, _e546, 0f);
    param_85 = _e546;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e547.zw, vec2(_e549)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e546 = (*n);
    param_86 = _e546;
    let _e547 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e547;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e548;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9652_: vec3<f32>;

    let _e546 = global.uLt2_[0u];
    if (_e546 > 0.5f) {
        let _e548 = (*n_1);
        param_89 = normalize((_e548 + vec3<f32>(0f, 0.6f, 0f)));
        let _e551 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9652_ = ((_e551 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e555 = (*n_1)[1u];
        phi_9652_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e555)));
    }
    let _e560 = phi_9652_;
    return _e560;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e543 = (*v);
    let _e544 = bitcast<u32>(_e543);
    let _e560 = ((((_e544 >> bitcast<u32>(13u)) & 1023u) | (((((_e544 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e544 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e560 & 255u)) * 0.003921569f), (f32((_e560 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9651_: f32;
    var phi_9650_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e546 = (*P_6);
    param_90 = _e546.xz;
    let _e548 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e548;
    let _e549 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e549 <= 0f) {
        return 1f;
    }
    let _e551 = textureDimensions(uSunH, 0i);
    let _e555 = textureSampleLevel(uSunH, uSunH_s, _e548, 0f);
    let _e559 = global.uLt3_[0u];
    let _e563 = global.uLt3_[1u];
    phi_9651_ = 0f;
    phi_9650_ = 0i;
    loop {
        let _e567 = phi_9651_;
        let _e569 = phi_9650_;
        local_7 = _e567;
        if (_e569 < 8i) {
            let _e571 = f32(_e569);
            let _e573 = ((_e571 * 2.3999631f) + 0.6f);
            let _e584 = textureSampleLevel(uSunH, uSunH_s, (_e548 + (((vec2<f32>(cos(_e573), sin(_e573)) * sqrt(((_e571 + 0.5f) * 0.125f))) * clamp(((_e555.y * _e559) / _e563), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e551))))), 0f);
            h_1 = _e584.xy;
            let _e587 = h_1[1u];
            let _e593 = h_1[0u];
            let _e595 = (*P_6)[1u];
            local_8 = (_e567 + (1f - smoothstep(0f, max(((2f * _e587) * _e559), (0.6f * _e563)), ((_e593 - _e595) - (0.35f * _e563)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e609 = local_8;
            phi_9651_ = _e609;
            phi_9650_ = (_e569 + 1i);
        }
    }
    let _e604 = local_7;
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
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var phi_3027_: bool;
    var phi_3034_: bool;
    var phi_3073_: bool;
    var phi_9663_: f32;
    var phi_9662_: i32;
    var phi_9673_: f32;
    var phi_9665_: f32;
    var phi_9666_: f32;
    var phi_9783_: f32;
    var phi_9674_: f32;
    var phi_9667_: f32;
    var local_9: f32;
    var phi_9678_: f32;
    var phi_9676_: f32;
    var phi_9685_: f16;
    var phi_9684_: f16;
    var phi_9683_: f16;
    var phi_9682_: i32;
    var phi_9777_: f16;
    var phi_9770_: f16;
    var phi_9764_: f16;
    var phi_9750_: i32;
    var phi_9752_: f32;
    var phi_9754_: f32;
    var phi_9758_: f32;
    var phi_9840_: f16;
    var phi_9841_: f16;
    var phi_9839_: f16;
    var phi_9837_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9695_: f16;
    var phi_9694_: f16;
    var phi_9693_: f16;
    var phi_9692_: f16;
    var phi_9687_: i32;
    var phi_9730_: f32;
    var phi_9743_: f16;
    var phi_9735_: f16;
    var phi_9807_: f16;
    var phi_9806_: f16;
    var phi_9805_: f16;
    var phi_9804_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_9710_: f16;
    var phi_9698_: f16;
    var phi_9704_: f32;
    var phi_9699_: vec3<f32>;
    var phi_9706_: f16;
    var phi_9701_: f32;
    var phi_9723_: f16;
    var phi_9722_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e588 = (*pc);
    let _e591 = vec3<i32>(_e588.x, _e588.y, 0i);
    let _e597 = textureLoad(uGA, vec2<i32>(_e591.x, _e591.y), i32(_e591.z), 0i);
    g = _e597;
    let _e600 = global.uWfl[0u];
    let _e601 = (_e600 <= 0f);
    phi_3027_ = _e601;
    if !(_e601) {
        let _e604 = global.uOneSheet;
        phi_3027_ = (_e604 > 0.5f);
    }
    let _e607 = phi_3027_;
    phi_3034_ = _e607;
    if !(_e607) {
        let _e610 = g[3u];
        phi_3034_ = (_e610 <= 0f);
    }
    let _e613 = phi_3034_;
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
    phi_3073_ = _e635;
    if !(_e635) {
        phi_3073_ = any((_e633 > vec2<f32>(1f, 1f)));
    }
    let _e640 = phi_3073_;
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
    phi_9663_ = 1000f;
    phi_9662_ = 0i;
    phi_9673_ = 0f;
    phi_9665_ = 0f;
    loop {
        let _e669 = phi_9663_;
        let _e671 = phi_9662_;
        let _e673 = phi_9673_;
        let _e675 = phi_9665_;
        local_9 = _e669;
        local_22 = _e673;
        phi_9667_ = -1f;
        if (_e671 < 7i) {
            let _e677 = g[3u];
            let _e682 = (_e677 + (((0.75f * f32(_e671)) - 1.5f) * _e622));
            let _e683 = (*rd_3);
            let _e685 = (_e624 + (_e683 * _e682));
            Q = _e685;
            let _e687 = Q[1u];
            let _e690 = textureSampleLevel(uSimB, uSimB_s, (_e685.xz / _e632), 0f);
            let _e692 = (_e687 - _e690.x);
            local_21 = _e692;
            if (_e692 <= 0f) {
                if (_e671 == 0i) {
                    phi_9666_ = _e682;
                } else {
                    phi_9666_ = (_e682 - (((0.75f * _e622) * _e692) / min((_e692 - _e675), -0.000001f)));
                }
                let _e702 = phi_9666_;
                phi_9667_ = _e702;
                break;
            }
            phi_9783_ = _e669;
            phi_9674_ = _e673;
            if (_e692 < _e669) {
                phi_9783_ = _e692;
                phi_9674_ = _e682;
            }
            let _e705 = phi_9783_;
            let _e707 = phi_9674_;
            local_19 = _e705;
            local_20 = _e707;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1560 = local_19;
            phi_9663_ = _e1560;
            phi_9662_ = (_e671 + 1i);
            let _e1564 = local_20;
            phi_9673_ = _e1564;
            let _e1567 = local_21;
            phi_9665_ = _e1567;
        }
    }
    let _e710 = phi_9667_;
    phi_9678_ = 1f;
    phi_9676_ = _e710;
    if (_e710 < 0f) {
        let _e713 = local_9;
        let _e716 = (1f - smoothstep(0.4f, 1.2f, (_e713 / _e622)));
        if (_e716 <= 0f) {
            let _e718 = g;
            return _e718;
        }
        phi_9678_ = _e716;
        let _e1576 = local_22;
        phi_9676_ = _e1576;
    }
    let _e720 = phi_9678_;
    let _e722 = phi_9676_;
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
    if (_e824 <= 0f) {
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
    phi_9685_ = _e905;
    phi_9684_ = _e905;
    phi_9683_ = _e905;
    phi_9682_ = 0i;
    loop {
        let _e907 = phi_9685_;
        let _e909 = phi_9684_;
        let _e911 = phi_9683_;
        let _e913 = phi_9682_;
        local_10 = _e911;
        local_11 = _e909;
        local_12 = _e907;
        if (_e913 < 2i) {
            let _e915 = f32(_e913);
            let _e917 = (0.3927f * (_e891 + _e915));
            let _e920 = vec2<f32>(cos(_e917), sin(_e917));
            d_7 = _e920;
            let _e921 = _e859.xz;
            let _e923 = d_7[1u];
            let _e926 = d_7[0u];
            let _e931 = X[1u];
            phi_9777_ = _e911;
            phi_9770_ = _e907;
            phi_9764_ = _e909;
            phi_9750_ = 0i;
            loop {
                let _e934 = phi_9777_;
                let _e936 = phi_9770_;
                let _e938 = phi_9764_;
                let _e940 = phi_9750_;
                local_23 = _e936;
                local_24 = _e938;
                local_25 = _e934;
                if (_e940 < 2i) {
                    if (_e913 == 0i) {
                        phi_9752_ = (1f - _e893);
                    } else {
                        phi_9752_ = _e893;
                    }
                    let _e945 = phi_9752_;
                    if (_e940 == 0i) {
                        phi_9754_ = (1f - _e884);
                    } else {
                        phi_9754_ = _e884;
                    }
                    let _e949 = phi_9754_;
                    let _e950 = (_e945 * _e949);
                    if (_e950 < 0.02f) {
                        phi_9841_ = _e934;
                        phi_9839_ = _e936;
                        phi_9837_ = _e938;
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
                        phi_9758_ = max(_e865, ((_e968 * 0.67f) * _e954));
                    } else {
                        phi_9758_ = _e865;
                    }
                    let _e973 = phi_9758_;
                    let _e974 = (((dot(_e921, _e920) - _e931) - (_e954 * _e879)) / _e973);
                    let _e975 = vec2<f32>(_e961, _e974);
                    let _e976 = (_e975 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e961, _e974, _e960);
                    let _e978 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e978;
                    ha = _e978;
                    hl = _e978;
                    let _e979 = (_e959 + 48f);
                    param_93 = vec3<f32>(_e976.x, _e976.y, _e979);
                    let _e983 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e983;
                    ga = _e983;
                    gl = _e983;
                    if (_e900 > 0f) {
                        let _e985 = (_e975 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e985.x, _e985.y, _e960);
                        let _e989 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e989;
                        let _e990 = (_e975 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e990.x, _e990.y, _e960);
                        let _e994 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e994;
                    }
                    if (_e904 > 0f) {
                        let _e996 = (_e976 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e996.x, _e996.y, _e979);
                        let _e1000 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1000;
                        let _e1001 = (_e976 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1001.x, _e1001.y, _e979);
                        let _e1005 = nz2_u0028_vf3_u003b((&param_97));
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
                    phi_9840_ = _e936;
                    if (_e897 > 0f) {
                        let _e1047 = (_e975 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1047.x, _e1047.y, (_e959 + 70f));
                        let _e1052 = nz2_u0028_vf3_u003b((&param_98));
                        phi_9840_ = f16((f32(_e936) + (_e950 * f32((vec2<f16>(_e1052).x - f16(0.5f))))));
                    }
                    let _e1063 = phi_9840_;
                    phi_9841_ = f16((f32(_e934) + (_e950 * _e950)));
                    phi_9839_ = _e1063;
                    phi_9837_ = f16((f32(_e938) + (_e950 * (_e1041 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1070 = phi_9841_;
                    let _e1072 = phi_9839_;
                    let _e1074 = phi_9837_;
                    phi_9777_ = _e1070;
                    phi_9770_ = _e1072;
                    phi_9764_ = _e1074;
                    phi_9750_ = (_e940 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1579 = local_23;
            phi_9685_ = _e1579;
            let _e1582 = local_24;
            phi_9684_ = _e1582;
            let _e1585 = local_25;
            phi_9683_ = _e1585;
            phi_9682_ = (_e913 + 1i);
        }
    }
    let _e1079 = local_10;
    let _e1082 = f16(1f);
    let _e1084 = f32((_e1082 / sqrt(max(_e1079, f16(0.05f)))));
    let _e1085 = H;
    H = (_e1085 * _e1084);
    let _e1088 = local_11;
    let _e1092 = local_12;
    let _e1096 = H[0u];
    let _e1105 = gr[0u];
    let _e1108 = gr[1u];
    let _e1111 = normalize(vec3<f32>(-(_e1105), 1f, -(_e1108)));
    let _e1112 = dn[1u];
    let _e1114 = dn[0u];
    let _e1116 = dn[0u];
    let _e1118 = dn[1u];
    let _e1121 = (*rd_3);
    let _e1122 = -(_e1121);
    let _e1125 = global.uWfm[3u];
    let _e1128 = global.uWft[0u];
    let _e1132 = (_e1125 * (1f - smoothstep(0.2f, 0.5f, (_e873 / _e1128))));
    let _e1135 = global.uWtq[0u];
    let _e1139 = global.uWtq[1u];
    let _e1142 = smoothstep(log2(_e1135), log2(_e1139), log2(_e782));
    let _e1144 = f16((f32(_e1092) * _e1084));
    let _e1145 = f16((f32(_e1088) * _e1084));
    phi_9710_ = _e905;
    phi_9698_ = _e905;
    if (_e1132 > 0f) {
        phi_9695_ = _e905;
        phi_9694_ = _e905;
        phi_9693_ = _e905;
        phi_9692_ = _e905;
        phi_9687_ = 0i;
        loop {
            let _e1147 = phi_9695_;
            let _e1149 = phi_9694_;
            let _e1151 = phi_9693_;
            let _e1153 = phi_9692_;
            let _e1155 = phi_9687_;
            local_13 = _e1153;
            local_14 = _e1151;
            local_15 = _e1153;
            local_16 = _e1151;
            local_17 = _e1149;
            local_18 = _e1147;
            if (_e1155 < 2i) {
                if (_e1155 == 0i) {
                    phi_9730_ = (1f - _e893);
                } else {
                    phi_9730_ = _e893;
                }
                let _e1160 = phi_9730_;
                if (_e1160 < 0.02f) {
                    phi_9807_ = _e1147;
                    phi_9806_ = _e1149;
                    phi_9805_ = _e1151;
                    phi_9804_ = _e1153;
                    continue;
                }
                let _e1162 = f32(_e1155);
                let _e1164 = (0.3927f * (_e891 + _e1162));
                let _e1167 = vec2<f32>(cos(_e1164), sin(_e1164));
                d_8 = _e1167;
                let _e1168 = _e859.xz;
                let _e1170 = d_8[1u];
                let _e1173 = d_8[0u];
                let _e1179 = X[1u];
                let _e1185 = vec2<f32>((dot(_e1168, vec2<f32>(-(_e1170), _e1173)) / _e1128), (((dot(_e1168, _e1167) - _e1179) - (0.03f * _e879)) / (21f * _e1128)));
                p_8 = _e1185;
                let _e1186 = (_e1162 * 3.7f);
                let _e1187 = (_e1186 + 71f);
                let _e1188 = (_e1185 * vec2<f32>(0.25f, 0.5f));
                let _e1189 = (_e1186 + 82f);
                param_99 = vec3<f32>(_e1188.x, _e1188.y, _e1189);
                let _e1193 = nz2_u0028_vf3_u003b((&param_99));
                phi_9743_ = vec2<f16>(_e1193).x;
                if (_e1142 > 0f) {
                    let _e1197 = p_8;
                    let _e1199 = ((_e1197 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1199.x, _e1199.y, _e1189);
                    let _e1203 = nz2_u0028_vf3_u003b((&param_100));
                    phi_9743_ = vec2<f16>(_e1203).x;
                }
                let _e1207 = phi_9743_;
                let _e1211 = p_8[0u];
                p_8[0u] = (_e1211 + f32((f16(2f) * vec2<f16>(_e1193).x)));
                let _e1214 = p_8;
                param_101 = vec3<f32>(_e1214.x, _e1214.y, _e1187);
                let _e1218 = nz2_u0028_vf3_u003b((&param_101));
                phi_9735_ = vec2<f16>(_e1218).x;
                if (_e1142 < 1f) {
                    let _e1222 = p_8;
                    let _e1223 = (_e1222 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1223.x, _e1223.y, _e1187);
                    let _e1227 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9735_ = vec2<f16>(_e1227).x;
                }
                let _e1231 = phi_9735_;
                let _e1232 = f16(0.5f);
                let _e1234 = f16(_e1160);
                phi_9807_ = (_e1147 + (_e1234 * (_e1207 - vec2<f16>(_e1193).x)));
                phi_9806_ = (_e1149 + (_e1234 * (_e1231 - vec2<f16>(_e1218).x)));
                phi_9805_ = (_e1151 + (_e1234 * (vec2<f16>(_e1193).x - _e1232)));
                phi_9804_ = (_e1153 + (_e1234 * (vec2<f16>(_e1218).x - _e1232)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1247 = phi_9807_;
                let _e1249 = phi_9806_;
                let _e1251 = phi_9805_;
                let _e1253 = phi_9804_;
                phi_9695_ = _e1247;
                phi_9694_ = _e1249;
                phi_9693_ = _e1251;
                phi_9692_ = _e1253;
                phi_9687_ = (_e1155 + 1i);
            }
        }
        let _e1255 = g[3u];
        let _e1260 = (((-0.25f * (_e722 - _e1255)) * dot(_e1122, _e1111)) / _e622);
        let _e1264 = f16(2f);
        let _e1266 = local_13;
        let _e1272 = local_14;
        let _e1283 = local_15;
        let _e1287 = f16(3f);
        let _e1289 = local_16;
        let _e1294 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e782)) + _e1260) + f32((f16(0.6f) * _e1283))) + f32((_e1287 * _e1289))) * 0.71428573f), 0f, 1f);
        let _e1295 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e782)) + _e1260) + f32((_e1264 * _e1266))) + f32((f16(2.5f) * _e1272))) * 1.4285715f), 0f, 1f));
        let _e1302 = global.uWtq[2u];
        let _e1305 = f16(_e1294);
        let _e1315 = local_17;
        let _e1322 = global.uWtq[3u];
        let _e1325 = local_18;
        let _e1336 = (1.5f * _e622);
        let _e1339 = (_e727 + ((_e840 * _e1336) / _e632));
        let _e1340 = G[1u];
        let _e1341 = textureSampleLevel(uSimB, uSimB_s, _e1339, 0f);
        let _e1344 = textureSampleLevel(uState, uState_s, _e1339, 0f);
        let _e1349 = smoothstep(0f, 0.4f, (((_e1340 - _e1341.x) - _e1344.x) / (_e1336 * _e755)));
        phi_9710_ = f16(((_e1132 * mix(f32(((_e1295 * _e1295) * (_e1287 - (_e1264 * _e1295)))), (((_e1302 * _e1294) * _e1294) * f32((_e1287 - (_e1264 * _e1305)))), _e1142)) * _e1349));
        phi_9698_ = f16(((_e1132 * mix(f32((((f16(15f) * _e1315) * _e1295) * (_e1082 - _e1295))), (((_e1322 * f32((f16(4f) * _e1325))) * _e1294) * f32((_e1082 - _e1305))), _e1142)) * _e1349));
    }
    let _e1355 = phi_9710_;
    let _e1357 = phi_9698_;
    let _e1359 = H[1u];
    let _e1362 = global.uWfm[2u];
    let _e1368 = H[2u];
    let _e1373 = normalize((_e1111 - ((vec3<f32>(-(_e1112), 0f, _e1114) * ((_e1359 * _e1362) + f32(_e1357))) + ((normalize(vec3<f32>(_e1116, -(_e755), _e1118)) * _e1368) * _e1362))));
    let _e1374 = dot(_e1373, _e1122);
    phi_9704_ = _e1374;
    phi_9699_ = _e1373;
    if (_e1374 < 0.3f) {
        phi_9704_ = 0.3f;
        phi_9699_ = normalize((_e1373 + (_e1122 * (0.3f - _e1374))));
    }
    let _e1381 = phi_9704_;
    let _e1383 = phi_9699_;
    let _e1386 = global.uLt2_[3u];
    let _e1387 = (_e1386 > 0.5f);
    phi_9706_ = _e1082;
    if _e1387 {
        let _e1388 = G;
        param_103 = _e1388.xz;
        let _e1390 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1392 = mix(0.2f, 1f, _e1390.x);
        param_104 = _e1383;
        let _e1393 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1393 * _e1392);
        phi_9706_ = f16(_e1392);
    }
    let _e1397 = phi_9706_;
    gSkyR = 0.02f;
    let _e1398 = (*rd_3);
    rr = reflect(_e1398, _e1383);
    if _e1387 {
        let _e1400 = G;
        param_105 = _e1400;
        let _e1401 = sSun_u0028_vf3_u003b((&param_105));
        phi_9701_ = _e1401;
    } else {
        phi_9701_ = 1f;
    }
    let _e1403 = phi_9701_;
    let _e1404 = G;
    let _e1407 = global.uCine[2u];
    let _e1410 = global.uCine[3u];
    param_106 = (_e1404 + vec3<f32>(_e1407, 0f, _e1410));
    let _e1413 = sShade_u0028_vf3_u003b((&param_106));
    param_107 = _e1381;
    param_108 = 0.02f;
    let _e1415 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1416 = gAmb;
    let _e1418 = global.uAmbT;
    let _e1422 = global.uLt[1u];
    let _e1425 = global.uSunT;
    let _e1429 = global.uLt[0u];
    let _e1431 = gSun;
    let _e1435 = f16(0.25f);
    let _e1439 = global.uWft[3u];
    let _e1442 = f32(_e1397);
    let _e1445 = rr[0u];
    let _e1447 = rr[1u];
    let _e1450 = rr[2u];
    param_109 = vec3<f32>(_e1445, abs(_e1447), _e1450);
    let _e1452 = gSkyR;
    param_110 = _e1452;
    let _e1453 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1455 = rr[1u];
    let _e1459 = mix(vec3<f32>((vec3<f16>(((_e1416 * _e1418) * _e1422)) * _e1435)), (_e1453 * mix(_e1442, 1f, (_e1439 * f32(_e1355)))), vec3(smoothstep(0f, 0.4f, _e1455)));
    let _e1461 = global.uSunD;
    let _e1463 = normalize((_e1122 + _e1461));
    let _e1465 = max(dot(_e1383, _e1463), 0f);
    let _e1468 = (((_e1465 * _e1465) * -0.9996f) + 1f);
    param_111 = max(dot(_e1122, _e1463), 0f);
    param_112 = 0.02f;
    let _e1473 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1484 = f16(_e897);
    let _e1491 = (_e1355 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1145) + ((f16(1.2f) * _e1484) * _e1144))));
    let _e1492 = f32(_e1491);
    let _e1493 = g;
    let _e1506 = f16(_e1415);
    phi_9723_ = _e1506;
    phi_9722_ = vec3<f16>(_e1459);
    if (_e1492 > 0f) {
        let _e1510 = global.uWft[2u];
        let _e1517 = rr[0u];
        let _e1518 = rr[1u];
        let _e1521 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1517, max(abs(_e1518), 0.5f), _e1521));
        let _e1524 = gSkyR;
        param_114 = _e1524;
        let _e1525 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_9723_ = f16((_e1415 + ((_e1510 * _e1492) * f32((_e1082 - _e1506)))));
        phi_9722_ = vec3<f16>(mix(_e1459, (_e1525 * mix(_e1442, 1f, _e1439)), vec3<f32>(vec3(_e1491))));
    }
    let _e1533 = phi_9723_;
    let _e1535 = phi_9722_;
    let _e1536 = g;
    let _e1547 = mix(_e1536.xyz, vec3<f32>((mix(vec3<f16>(((_e1493.xyz * 0.85f) * f32((_e1082 + ((_e1435 * _e1355) * ((f16(2f) * _e1145) + (_e1484 * _e1144))))))), _e1535, vec3(_e1533)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1425) * _e1429) * _e1431) * (_e1403 * _e1413))) * f16(min(((((0.0001f / (_e1468 * _e1468)) * _e1473) * max(dot(_e1383, _e1461), 0f)) / max(_e1381, 0.2f)), 4f))))), vec3((_e824 * smoothstep(-0.12f, 0.12f, ((_e1096 - 0.12f) + (0.5f * clamp((_e782 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1547.x;
    g[1u] = _e1547.y;
    g[2u] = _e1547.z;
    let _e1554 = g;
    return _e1554;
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
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: i32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var gq: vec4<f32>;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var h1_: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var h2_: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var q_3: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var cp: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: i32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: f32;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var tc: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var g0_1: vec4<f32>;
    var param_212: vec2<i32>;
    var param_213: vec3<f32>;
    var phi_4717_: bool;
    var phi_9114_: f16;
    var phi_9507_: f16;
    var phi_8437_: f16;
    var phi_8434_: f32;
    var phi_8440_: f32;
    var phi_9348_: f16;
    var phi_8444_: f16;
    var phi_9035_: f16;
    var phi_8968_: f16;
    var phi_5388_: bool;
    var phi_8461_: f32;
    var phi_5580_: bool;
    var phi_5589_: bool;
    var phi_5596_: bool;
    var phi_8455_: f32;
    var phi_8456_: f16;
    var phi_8466_: f32;
    var phi_8487_: vec3<f16>;
    var phi_8484_: f32;
    var phi_8479_: f16;
    var phi_8478_: i32;
    var phi_9594_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8481_: f16;
    var phi_8492_: vec3<f16>;
    var phi_8493_: vec3<f16>;
    var phi_8503_: vec3<f16>;
    var phi_8883_: vec3<f16>;
    var phi_8799_: vec3<f16>;
    var phi_8842_: f32;
    var phi_8569_: vec3<f32>;
    var phi_8559_: vec3<f32>;
    var phi_8539_: f32;
    var phi_8535_: f32;
    var phi_8534_: i32;
    var phi_6835_: bool;
    var phi_6870_: bool;
    var phi_8619_: f32;
    var phi_8547_: f32;
    var phi_8545_: vec2<f32>;
    var phi_8544_: i32;
    var phi_9607_: f32;
    var phi_9603_: f32;
    var phi_9602_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7021_: bool;
    var phi_8634_: f32;
    var phi_8632_: f32;
    var phi_8590_: vec2<f32>;
    var phi_8631_: f32;
    var phi_8589_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_8609_: vec2<f32>;
    var phi_8603_: vec2<f32>;
    var phi_8573_: f32;
    var phi_8584_: vec3<f32>;
    var phi_8580_: f32;
    var phi_8574_: i32;
    var phi_8583_: vec3<f32>;
    var phi_8579_: f32;
    var phi_8575_: f32;
    var phi_8576_: f32;
    var phi_8612_: vec3<f32>;
    var phi_8657_: vec3<f32>;
    var phi_8653_: vec3<f32>;
    var phi_8621_: f32;
    var phi_8659_: f32;
    var phi_8658_: vec3<f16>;
    var phi_8662_: vec3<f16>;
    var phi_8741_: vec3<f16>;
    var phi_8666_: vec3<f32>;
    var phi_8664_: f16;
    var phi_8663_: i32;
    var phi_9609_: vec3<f32>;
    var phi_9608_: f16;
    var local_33: f16;
    var phi_8671_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7471_: bool;
    var phi_7479_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_8713_: f32;
    var phi_8702_: vec2<f32>;
    var phi_8723_: f32;
    var phi_8718_: vec3<f32>;
    var phi_8703_: i32;
    var phi_8708_: vec2<f32>;
    var phi_8709_: vec2<f32>;
    var phi_8714_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_8750_: vec3<f32>;
    var phi_8749_: vec3<f32>;
    var local_41: f16;
    var phi_8762_: vec3<f16>;
    var phi_8836_: vec3<f16>;
    var phi_8835_: vec3<f16>;
    var phi_8919_: f32;
    var phi_8939_: vec3<f16>;
    var phi_9076_: vec3<f16>;
    var phi_9461_: vec3<f16>;
    var phi_9155_: f32;
    var phi_7910_: bool;
    var phi_9233_: f16;
    var phi_9439_: f16;
    var phi_9314_: f32;
    var phi_9446_: f16;
    var phi_9234_: vec2<f16>;
    var phi_9236_: f16;
    var phi_9235_: i32;
    var phi_9308_: vec2<f32>;
    var phi_9310_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_9447_: f16;
    var phi_9443_: vec3<f16>;
    var phi_9445_: f16;
    var phi_9441_: vec3<f16>;
    var phi_9444_: f16;
    var phi_9440_: vec3<f16>;
    var phi_9590_: vec3<f16>;
    var phi_9584_: f16;
    var phi_9585_: f16;
    var phi_9586_: f16;
    var phi_9587_: f32;
    var phi_9593_: vec3<f16>;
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
    let _e695 = gl_FragCoord_1;
    let _e696 = _e695.xy;
    let _e697 = vec2<i32>(_e696);
    let _e700 = vec3<i32>(_e697.x, _e697.y, 1i);
    let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
    m0_ = _e706;
    let _e708 = m0_[0u];
    let _e709 = (_e708 == 0f);
    if _e709 {
        let _e711 = (_e697 - (_e697 & vec2<i32>(1i, 1i)));
        let _e714 = vec3<i32>(_e711.x, _e711.y, 1i);
        let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
        let _e722 = (_e711 + vec2<i32>(1i, 0i));
        let _e725 = vec3<i32>(_e722.x, _e722.y, 1i);
        let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
        let _e734 = (_e711 + vec2<i32>(0i, 1i));
        let _e737 = vec3<i32>(_e734.x, _e734.y, 1i);
        let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
        let _e746 = (_e711 + vec2<i32>(1i, 1i));
        let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
        let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
        if ((((_e720.x + _e731.x) + _e743.x) + _e755.x) == 0f) {
            param_115 = _e696;
            let _e759 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e697;
            param_117 = _e759;
            let _e760 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e760;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e696;
    let _e761 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e761;
    let _e763 = m0_[0u];
    let _e765 = m0_[1u];
    let _e766 = (_e763 + _e765);
    let _e768 = global.uEye;
    let _e770 = (_e768 + (_e761 * _e766));
    P_7 = _e770;
    vGr = _e706.zw;
    let _e772 = vGr;
    let _e773 = length(_e772);
    let _e774 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e778 = vec3<i32>(_e697.x, _e697.y, 2i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    m1_ = _e784;
    let _e785 = vec3<i32>(_e697.x, _e697.y, 3i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    m2_ = _e791;
    let _e792 = vec3<i32>(_e697.x, _e697.y, 4i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    m3_ = _e798;
    let _e800 = m1_[0u];
    let _e801 = _e784.xy;
    let _e807 = m1_[1u];
    vN = vec3<f32>(_e800, sqrt(max((1f - dot(_e801, _e801)), 0f)), _e807);
    let _e810 = m2_[0u];
    vRd = vec3<f32>(_e784.z, _e784.w, _e810);
    let _e815 = m2_[1u];
    vG = _e815;
    let _e817 = m2_[3u];
    param_119 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_119));
    a_4 = _e818;
    let _e820 = a_4[0u];
    vW = (0.5f + (0.5f * _e820));
    let _e824 = a_4[1u];
    vJ = _e824;
    let _e826 = m3_[0u];
    param_120 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_120));
    a_4 = _e827;
    let _e828 = a_4[0u];
    vK = _e828;
    let _e829 = a_4[1u];
    let _e831 = global.uLipD;
    let _e832 = (_e831 > 0f);
    phi_4717_ = _e832;
    if _e832 {
        let _e834 = global.uOneSheet;
        phi_4717_ = (_e834 < 0.5f);
    }
    let _e837 = phi_4717_;
    phi_9114_ = f16(-1f);
    if _e837 {
        let _e839 = a_4[0u];
        phi_9114_ = f16(_e839);
    }
    let _e842 = phi_9114_;
    let _e844 = m3_[1u];
    param_121 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_121));
    a_4 = _e845;
    let _e847 = global.uOneSheet;
    let _e848 = (_e847 > 0.5f);
    if _e848 {
        let _e849 = a_4[0u];
        phi_9507_ = f16(_e849);
        phi_8437_ = f16(0f);
    } else {
        let _e852 = a_4[0u];
        phi_9507_ = f16(0f);
        phi_8437_ = f16(_e852);
    }
    let _e856 = phi_9507_;
    let _e858 = phi_8437_;
    let _e860 = m3_[2u];
    param_122 = _e860;
    let _e861 = two_u0028_f1_u003b((&param_122));
    let _e863 = m3_[3u];
    param_123 = _e863;
    let _e864 = two_u0028_f1_u003b((&param_123));
    a_4 = _e864;
    let _e866 = m2_[2u];
    let _e867 = a_4[1u];
    dU = vec2<f32>(_e866, _e867);
    let _e869 = _e770.xz;
    let _e871 = global.uDomain;
    let _e872 = (_e869 / _e871);
    let _e874 = textureSample(uState, uState_s, _e872);
    st = _e874;
    let _e876 = st[0u];
    let _e878 = f16(0f);
    let _e880 = f32(max(f16(_e876), _e878));
    let _e882 = dU[1u];
    phi_8434_ = _e880;
    if (_e882 > 0f) {
        let _e885 = dU[0u];
        let _e887 = dU[1u];
        phi_8434_ = mix(_e880, min(_e880, _e885), _e887);
    }
    let _e890 = phi_8434_;
    let _e893 = length(vec4<f16>(_e874).yz);
    let _e895 = f32(_e858);
    let _e896 = (_e895 > 0f);
    phi_8440_ = _e890;
    if _e896 {
        phi_8440_ = (_e890 * mix(1f, (1f / sqrt((1f + (_e773 * _e773)))), _e895));
    }
    let _e904 = phi_8440_;
    let _e910 = global.uFov;
    let _e914 = global.uRes[1u];
    let _e915 = ((_e766 * _e910) / _e914);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e916 = vec3<i32>(_e697.x, _e697.y, 5i);
    let _e922 = textureLoad(uGA, vec2<i32>(_e916.x, _e916.y), i32(_e916.z), 0i);
    q0_1 = _e922;
    let _e923 = vec3<i32>(_e697.x, _e697.y, 6i);
    let _e929 = textureLoad(uGA, vec2<i32>(_e923.x, _e923.y), i32(_e923.z), 0i);
    let _e930 = vec3<i32>(_e697.x, _e697.y, 7i);
    let _e936 = textureLoad(uGA, vec2<i32>(_e930.x, _e930.y), i32(_e930.z), 0i);
    q2_ = _e936;
    let _e937 = vec3<i32>(_e697.x, _e697.y, 8i);
    let _e943 = textureLoad(uGA, vec2<i32>(_e937.x, _e937.y), i32(_e937.z), 0i);
    q3_ = _e943;
    fN = _e929.zw;
    let _e946 = q2_[0u];
    let _e948 = q2_[1u];
    let _e950 = q2_[2u];
    let _e952 = q2_[3u];
    let _e954 = q3_[0u];
    let _e956 = q3_[1u];
    let _e958 = q3_[2u];
    let _e960 = q0_1[0u];
    param_124 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_124));
    a_5 = _e961;
    let _e963 = a_5[0u];
    let _e965 = a_5[1u];
    aT[2u] = _e965;
    let _e968 = q0_1[1u];
    param_125 = _e968;
    let _e969 = two_u0028_f1_u003b((&param_125));
    a_5 = _e969;
    let _e970 = a_5[0u];
    let _e971 = a_5[1u];
    let _e973 = q0_1[2u];
    param_126 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_126));
    a_5 = _e974;
    let _e975 = a_5[0u];
    let _e976 = a_5[1u];
    let _e978 = q0_1[3u];
    param_127 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_127));
    a_5 = _e979;
    let _e980 = a_5[0u];
    let _e981 = a_5[1u];
    let _e983 = q3_[3u];
    param_128 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_128));
    a_5 = _e984;
    let _e985 = a_5[0u];
    let _e986 = a_5[1u];
    let _e988 = f16(1f);
    phi_9348_ = _e988;
    phi_8444_ = f16(_e956);
    if _e848 {
        let _e990 = q3_[1u];
        param_129 = _e990;
        let _e991 = two_u0028_f1_u003b((&param_129));
        a_5 = _e991;
        let _e992 = a_5[0u];
        let _e993 = a_5[1u];
        phi_9348_ = f16((2.5f * _e993));
        phi_8444_ = f16(_e992);
    }
    let _e998 = phi_9348_;
    let _e1000 = phi_8444_;
    let _e1002 = global.uDbgW;
    let _e1003 = (_e1002 > 0.5f);
    phi_9035_ = _e878;
    phi_8968_ = _e878;
    if _e1003 {
        phi_9035_ = f16(_e948);
        phi_8968_ = f16(_e946);
    }
    let _e1007 = phi_9035_;
    let _e1009 = phi_8968_;
    let _e1010 = vec3<i32>(_e697.x, _e697.y, 9i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    s0_ = _e1016;
    let _e1017 = vec3<i32>(_e697.x, _e697.y, 10i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    s1_1 = _e1023;
    let _e1024 = vec3<i32>(_e697.x, _e697.y, 11i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    s2_ = _e1030;
    let _e1031 = vec3<i32>(_e697.x, _e697.y, 12i);
    let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
    s3_ = _e1037;
    let _e1039 = s0_[0u];
    let _e1040 = _e1016.xy;
    let _e1046 = s0_[1u];
    let _e1047 = vec3<f32>(_e1039, sqrt(max((1f - dot(_e1040, _e1040)), 0f)), _e1046);
    n_2 = _e1047;
    hdF = _e1016.zw;
    let _e1050 = s1_1[2u];
    let _e1052 = s1_1[3u];
    let _e1054 = s1_1[1u];
    let _e1056 = s2_[0u];
    let _e1058 = s2_[1u];
    off = _e1030.zw;
    let _e1062 = s3_[3u];
    param_130 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1063;
    let _e1065 = a_6[0u];
    let _e1067 = a_6[1u];
    let _e1069 = s1_1[0u];
    param_131 = _e1069;
    let _e1070 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1070;
    let _e1071 = a_6[0u];
    let _e1072 = a_6[1u];
    let _e1075 = global.uLt2_[3u];
    let _e1076 = (_e1075 > 0.5f);
    if _e1076 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1077 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e869;
        let _e1078 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1077 * mix(0.2f, 1f, _e1078.y));
    }
    let _e1082 = gAmb;
    let _e1084 = global.uAmbT;
    let _e1088 = global.uLt[1u];
    let _e1089 = ((_e1082 * _e1084) * _e1088);
    ambW = _e1089;
    let _e1091 = global.uSunT;
    let _e1095 = global.uLt[0u];
    let _e1097 = gSun;
    let _e1098 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1091) * _e1095) * _e1097);
    sunW = _e1098;
    let _e1101 = global.uCine[0u];
    let _e1103 = global.uSunD;
    let _e1111 = global.uShFm;
    let _e1113 = f16(_e981);
    let _e1114 = max(f16(_e980), _e1113);
    let _e1115 = f16(0.1f);
    let _e1116 = f16(0.7f);
    let _e1120 = f16(_e1056);
    nf = _e1047;
    let _e1125 = global.uFtF[2u];
    if (_e1125 > 0f) {
        nf = normalize(mix(_e1047, vec3<f32>(0f, 1f, 0f), vec3(_e971)));
    }
    let _e1130 = nf;
    let _e1132 = fN[0u];
    let _e1134 = fN[1u];
    let _e1140 = normalize((_e1130 - vec3<f32>(vec3<f16>(f16(_e1132), _e878, f16(_e1134)))));
    nf = _e1140;
    let _e1144 = nf[1u];
    let _e1147 = global.uMoss[1u];
    let _e1148 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1147);
    let _e1150 = global.uWhS;
    let _e1159 = f16((_e1101 * pow(clamp(((dot(_e761, _e1103) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1163 = ((((_e1148 * _e1150) * _e1098) * f32(mix(_e1120, _e988, (f16(_e1111) * smoothstep(_e1115, _e1116, _e1114))))) * f32((((f16(max(dot(_e1140, _e1103), 0f)) * f16(_e950)) + _e1115) + (f16(0.22f) * _e1159))));
    let _e1165 = global.uWhA;
    let _e1168 = f16(0.45f);
    let _e1171 = f16(0.75f);
    let _e1178 = global.uMwT;
    let _e1181 = vec3(_e988);
    let _e1186 = vec3<f16>((_e1163 + ((((_e1148 * _e1165) * _e1089) * f32((_e1171 + (_e1168 * f16(_e1144))))) * _e970)));
    let _e1188 = f16(_e952);
    let _e1192 = vec3<f16>(_e1098);
    let _e1193 = f16(_e1058);
    let _e1194 = (_e1192 * _e1193);
    let _e1197 = (((_e1186 * (_e1181 - ((_e1181 - vec4<f16>(_e1178).xyz) * f16(_e985)))) * (_e1188 * f16(_e954))) + (_e1194 * f16((0.25f * _e986))));
    let _e1200 = f16(_e958);
    let _e1201 = (_e988 - _e1200);
    let _e1205 = ((_e1186 * ((_e1188 * _e1000) * _e1201)) + (_e1197 * _e1200));
    let _e1211 = vec4<f16>(_e1205.x, _e1205.y, _e1205.z, ((_e988 - _e1000) * _e1201));
    fo = vec4<f32>(_e1211);
    let _e1215 = (_e1211.xyz * mix(_e988, _e878, _e878));
    fo[0u] = f32(_e1215.x);
    fo[1u] = f32(_e1215.y);
    fo[2u] = f32(_e1215.z);
    if (_e1072 > 0f) {
        let _e1226 = fo;
        let _e1230 = fo[3u];
        let _e1232 = f16(_e1072);
        let _e1237 = global.uFcA[1u];
        let _e1242 = global.uFcD[2u];
        let _e1249 = global.uFcD[3u];
        let _e1255 = (vec3<f32>(vec4<f16>(_e1226).xyz) + (((vec3<f32>((_e1186 - vec3<f16>(_e1163))) * _e1242) + (_e1163 * mix(1f, 0f, _e1249))) * (f32(((f16(_e1230) * _e1232) * _e878)) * _e1237)));
        let _e1256 = fo[3u];
        fo = vec4<f32>(_e1255.x, _e1255.y, _e1255.z, f32((f16(_e1256) * (_e988 - _e1232))));
    }
    let _e1266 = global.uFilm;
    let _e1268 = smoothstep((_e1266 * 0.25f), _e1266, _e904);
    let _e1269 = off;
    let _e1273 = global.uRes;
    let _e1276 = clamp(vec2<i32>((_e696 + _e1269)), vec2<i32>(0i, 0i), (vec2<i32>(_e1273) - vec2<i32>(1i, 1i)));
    let _e1279 = vec3<i32>(_e1276.x, _e1276.y, 0i);
    let _e1285 = textureLoad(uGA, vec2<i32>(_e1279.x, _e1279.y), i32(_e1279.z), 0i);
    g_1 = _e1285;
    let _e1287 = g_1[3u];
    if (_e1287 < _e766) {
        let _e1289 = vec3<i32>(_e697.x, _e697.y, 0i);
        let _e1295 = textureLoad(uGA, vec2<i32>(_e1289.x, _e1289.y), i32(_e1289.z), 0i);
        g_1 = _e1295;
        off = vec2<f32>(0f, 0f);
    }
    let _e1297 = global.uRipN;
    let _e1298 = (_e1297 > 0f);
    let _e1300 = (_e1298 && (_e904 > 0.02f));
    phi_5388_ = _e1300;
    if _e1300 {
        let _e1302 = global.uCau;
        phi_5388_ = (_e1302 <= 0f);
    }
    let _e1305 = phi_5388_;
    if _e1305 {
        let _e1307 = global.uRipT;
        e_2 = (_e1307 * 1.5f);
        let _e1312 = global.uSunD[1u];
        let _e1318 = (_e872 + ((((_e1103.xz / vec2(_e1312)) * 0.7f) * _e904) / _e871));
        let _e1319 = textureSample(uRip, uRip_s, _e1318);
        let _e1322 = e_2[0u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1318 + vec2<f32>(_e1322, 0f)));
        let _e1327 = e_2[0u];
        let _e1330 = textureSample(uRip, uRip_s, (_e1318 - vec2<f32>(_e1327, 0f)));
        let _e1334 = e_2[1u];
        let _e1337 = textureSample(uRip, uRip_s, (_e1318 + vec2<f32>(0f, _e1334)));
        let _e1340 = e_2[1u];
        let _e1343 = textureSample(uRip, uRip_s, (_e1318 - vec2<f32>(0f, _e1340)));
        let _e1348 = e_2[0u];
        let _e1351 = global.uDomain[0u];
        let _e1363 = g_1;
        let _e1365 = (_e1363.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e904) * (((((_e1325.x + _e1330.x) + _e1337.x) + _e1343.x) - (4f * _e1319.x)) / pow((_e1348 * _e1351), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1365.x;
        g_1[1u] = _e1365.y;
        g_1[2u] = _e1365.z;
    }
    let _e1373 = (_e988 - f16(_e946));
    let _e1375 = fo[3u];
    let _e1378 = f32((_e1373 * f16(_e1375)));
    let _e1379 = g_1[3u];
    let _e1382 = global.uPathMax;
    let _e1385 = vec3<i32>(_e697.x, _e697.y, 0i);
    let _e1391 = textureLoad(uGA, vec2<i32>(_e1385.x, _e1385.y), i32(_e1385.z), 0i);
    let _e1394 = max((_e1391.w - _e766), 0f);
    let _e1395 = vN;
    let _e1399 = max(abs(dot(_e761, normalize(_e1395))), 0.05f);
    let _e1407 = global.uSigP;
    let _e1409 = ((clamp((_e1379 - _e766), 0f, _e1382) * _e1268) * mix(1f, (_e1399 / sqrt((1f - ((1f - (_e1399 * _e1399)) * 0.5653f)))), _e1407));
    let _e1411 = global.uPthW;
    phi_8461_ = _e1409;
    if (_e1411 > 0f) {
        phi_8461_ = min(_e1409, (_e1411 * _e904));
    }
    let _e1416 = phi_8461_;
    let _e1417 = g_1;
    let _e1419 = (_e1417.xyz * _e1054);
    g_1[0u] = _e1419.x;
    g_1[1u] = _e1419.y;
    g_1[2u] = _e1419.z;
    let _e1427 = global.uCau;
    let _e1428 = (_e1427 > 0f);
    phi_5580_ = _e1428;
    if _e1428 {
        let _e1431 = global.uGlit[0u];
        phi_5580_ = (_e1431 > 0f);
    }
    let _e1434 = phi_5580_;
    let _e1436 = (_e1434 && (_e1058 > 0.02f));
    phi_5589_ = _e1436;
    if _e1436 {
        phi_5589_ = (_e904 > 0.006f);
    }
    let _e1439 = phi_5589_;
    phi_5596_ = _e1439;
    if _e1439 {
        phi_5596_ = (f32(_e1114) < 0.8f);
    }
    let _e1443 = phi_5596_;
    if (_e1443 && (_e1378 > 0.008f)) {
        let _e1448 = global.uCam[0];
        let _e1450 = off[0u];
        let _e1454 = global.uCam[1];
        let _e1456 = off[1u];
        let _e1464 = g_1[3u];
        let _e1466 = (_e768 + (normalize((_e761 + ((((_e1448 * _e1450) + (_e1454 * _e1456)) * _e910) / vec3(_e914)))) * _e1464));
        Pb = _e1466;
        let _e1467 = P_7[1u];
        let _e1469 = Pb[1u];
        let _e1471 = clamp((_e1467 - _e1469), 0f, 3f);
        let _e1472 = _e1103.xz;
        let _e1473 = length(_e1472);
        let _e1474 = (_e1473 * 0.7518797f);
        let _e1486 = (_e1466.xz + ((((_e1472 / vec2(max(_e1473, 0.001f))) * _e1471) * _e1474) / vec2(sqrt((1f - (_e1474 * _e1474))))));
        let _e1487 = (0.25f * _e1471);
        let _e1489 = global.uTime;
        let _e1493 = (_e1489 - (floor((_e1489 / 600f)) * 600f));
        let _e1495 = global.uCauS;
        let _e1502 = global.uGlit[1u];
        let _e1505 = ((_e1486 * 1f) * _e1502);
        q_1 = _e1505;
        let _e1506 = (_e1505 * 4f);
        param_134 = vec3<f32>(_e1506.x, _e1506.y, (_e1493 * 0.6f));
        let _e1511 = nz2_u0028_vf3_u003b((&param_134));
        let _e1512 = q_1;
        let _e1513 = (_e1512 * 13f);
        param_135 = vec3<f32>(_e1513.x, _e1513.y, _e1493);
        let _e1517 = nz2_u0028_vf3_u003b((&param_135));
        let _e1518 = vec2<f16>(_e1511);
        let _e1521 = vec2<f16>(_e1517);
        let _e1524 = vec4<f16>(_e1518.x, _e1518.y, _e1521.x, _e1521.y);
        let _e1532 = q_1;
        let _e1534 = (_e1532 + vec2<f32>(((_e1524.xy * f16(0.09f)) + (_e1524.zw * f16(0.018f)))));
        q_1 = _e1534;
        let _e1535 = f16(0.2f);
        let _e1537 = f16(0.8f);
        let _e1542 = f16(0.3f);
        let _e1544 = (vec4(_e1542) + (smoothstep(vec4(_e1535), vec4(_e1537), _e1524) * f16(1.4f)));
        wg = vec4<f32>(_e1544);
        let _e1547 = global.uGkA;
        let _e1548 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1547);
        let _e1550 = global.uGkB;
        let _e1551 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1550);
        let _e1552 = g_1[3u];
        let _e1557 = rd_4[1u];
        let _e1561 = ((((_e1552 * _e910) / _e914) * _e1502) / sqrt(max(abs(_e1557), 0.1f)));
        let _e1563 = global.uGlA;
        let _e1565 = f16(((0.5f * _e1495) * sqrt((_e1050 * 0.33333334f))));
        let _e1575 = global.uGlB;
        let _e1579 = wg[3u];
        let _e1581 = wg[0u];
        let _e1583 = wg[1u];
        let _e1594 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1563) * _e1565) * _e1544.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1548 * _e1561)))));
        let _e1595 = f16((_e1487 * _e1502));
        let _e1597 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1575) * _e1565) * vec3<f16>(f16(_e1579), f16(_e1581), f16(_e1583)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1551 * _e1561)))));
        let _e1600 = ((_e1594 * _e1595) * vec3<f16>(_e1548));
        let _e1602 = ((_e1597 * _e1595) * vec3<f16>(_e1551));
        let _e1604 = (_e1181 + (_e1600 * _e1600));
        let _e1607 = (_e1181 + (_e1602 * _e1602));
        let _e1612 = global.uGoA;
        let _e1616 = global.uGoB;
        let _e1620 = q_1[0u];
        let _e1623 = q_1[1u];
        let _e1627 = ((_e1548 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1620) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1623))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1612 * _e1493)));
        let _e1628 = q_1[0u];
        let _e1630 = q_1[1u];
        let _e1634 = ((_e1551 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1628) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1630))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1616 * _e1493)));
        let _e1639 = vec3<f32>((vec3<f16>(cos(_e1627)) * (_e1594 / _e1604)));
        let _e1642 = vec3<f32>((vec3<f16>(cos(_e1634)) * (_e1597 / _e1607)));
        let _e1652 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1639) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1642)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1639) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1642))) * f32(-(_e1595)));
        dq = _e1652;
        q_1 = (_e1534 + _e1652);
        let _e1655 = dq[0u];
        let _e1658 = dq[1u];
        let _e1663 = dq[0u];
        let _e1665 = dq[1u];
        let _e1675 = vec3<f32>(((_e1600 / _e1604) * -(vec3<f16>(sin((_e1627 + (_e1548 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1655) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1658)))))))));
        let _e1679 = vec3<f32>(((_e1602 / _e1607) * -(vec3<f16>(sin((_e1634 + (_e1551 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1663) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1665)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1675) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1679)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1675) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1679)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1675) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1679)));
        if _e1298 {
            let _e1691 = global.uRipT;
            e_3 = (_e1691 * 1.5f);
            let _e1693 = (_e1486 / _e871);
            let _e1694 = textureSample(uRip, uRip_s, _e1693);
            let _e1699 = e_3[0u];
            let _e1702 = textureSample(uRip, uRip_s, (_e1693 + vec2<f32>(_e1699, 0f)));
            let _e1704 = e_3[0u];
            let _e1707 = textureSample(uRip, uRip_s, (_e1693 - vec2<f32>(_e1704, 0f)));
            let _e1711 = e_3[1u];
            let _e1714 = textureSample(uRip, uRip_s, (_e1693 + vec2<f32>(0f, _e1711)));
            let _e1717 = e_3[1u];
            let _e1720 = textureSample(uRip, uRip_s, (_e1693 - vec2<f32>(0f, _e1717)));
            let _e1726 = e_3[0u];
            let _e1729 = global.uDomain[0u];
            let _e1733 = J_1;
            let _e1738 = (vec2<f32>(vec3<f16>(_e1733).xy) + vec2(((((0.125f * _e1471) * _e1297) * ((((_e1702.x + _e1707.x) + _e1714.x) + _e1720.x) - (4f * _e1694.x))) / pow((_e1726 * _e1729), 2f))));
            J_1[0u] = _e1738.x;
            J_1[1u] = _e1738.y;
        }
        if (_e1071 > 0.004f) {
            let _e1744 = g_1[3u];
            param_136 = _e1486;
            param_137 = ((_e1744 * _e910) / _e914);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1487;
            let _e1747 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1748 = param_141;
            let _e1753 = J_1;
            J_1 = (_e1753 + (_e1748 / vec3((1f + dot(_e1748, _e1748)))));
        }
        let _e1756 = J_1[0u];
        let _e1760 = J_1[1u];
        let _e1765 = J_1[2u];
        let _e1766 = J_1[2u];
        let _e1779 = sunW[1u];
        let _e1782 = global.uSunD[1u];
        let _e1783 = (_e1779 * _e1782);
        let _e1785 = global.uCauB;
        phi_8456_ = _e878;
        if (_e1785 > 0f) {
            let _e1789 = global.uSpk[2u];
            let _e1796 = global.uSpkW[1u];
            if (_e1796 > 0f) {
                phi_8455_ = smoothstep((0.1f * _e1796), _e1796, _e1050);
            } else {
                phi_8455_ = 0f;
            }
            let _e1801 = phi_8455_;
            let _e1810 = f16(((_e1487 * sqrt((_e1789 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e893 * _e988))), _e1801)))))) / _e1785));
            phi_8456_ = (_e1810 * _e1810);
        }
        let _e1813 = phi_8456_;
        let _e1820 = ambW[1u];
        let _e1835 = g_1;
        let _e1837 = (_e1835.xyz * mix(1f, f32(clamp((_e988 / max(abs((((_e988 + f16(_e1756)) * (_e988 + f16(_e1760))) - (f16(_e1765) * f16(_e1766)))), _e1535)), f16(0.35f), f16(4f))), ((((((_e1427 / f32(sqrt((_e988 + _e1813)))) * _e1783) / f32((f16(_e1783) + f16(_e1820)))) * _e1058) * exp((-0.6f * _e1471))) * f32((_e988 - smoothstep(_e1542, _e1537, _e1114))))));
        g_1[0u] = _e1837.x;
        g_1[1u] = _e1837.y;
        g_1[2u] = _e1837.z;
    }
    let _e1842 = global.uWatS;
    let _e1843 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1842);
    let _e1844 = (_e1842 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1846 = global.uSigK;
    let _e1847 = (_e1844 * _e1846);
    let _e1849 = exp((_e1847 * _e1416));
    let _e1852 = global.uMudC[3u];
    if (_e1852 > 0f) {
        let _e1854 = textureSample(uTrc, uTrc_s, _e872);
        phi_8466_ = (20f * _e1854.z);
    } else {
        phi_8466_ = 0f;
    }
    let _e1858 = phi_8466_;
    phi_8487_ = vec3<f16>(_e1849);
    phi_8484_ = 0f;
    if (_e1858 > 0.02f) {
        let _e1861 = -(_e1858);
        phi_8487_ = vec3<f16>((_e1849 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1861 * ((0.8f * _e1416) + (0.5f * _e904)))))));
        phi_8484_ = (1f - exp((_e1861 * _e1416)));
    }
    let _e1874 = phi_8487_;
    let _e1876 = phi_8484_;
    phi_8481_ = _e1193;
    if ((_e1416 > 0.06f) && (_e1378 > 0.012f)) {
        phi_8479_ = (_e1193 * f16(0.34f));
        phi_8478_ = 1i;
        loop {
            let _e1890 = phi_8479_;
            let _e1892 = phi_8478_;
            local_27 = _e1890;
            if (_e1892 < 4i) {
                let _e1894 = f32(_e1892);
                let _e1897 = (_e770 + ((refract(_e761, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1416, (1.5f / (length(_e1843) * _e1846)))) * (0.3f * _e1894)));
                let _e1900 = global.uCine[2u];
                let _e1903 = global.uCine[3u];
                if _e1076 {
                    param_142 = _e1897;
                    let _e1908 = sSun1_u0028_vf3_u003b((&param_142));
                    phi_9594_ = _e1908;
                } else {
                    phi_9594_ = 1f;
                }
                let _e1910 = phi_9594_;
                param_143 = (_e1897 + vec3<f32>(_e1900, 0f, _e1903));
                let _e1912 = sShade_u0028_vf3_u003b((&param_143));
                local_26 = (f32(_e1890) + (((0.34f - (0.06f * _e1894)) * _e1910) * _e1912));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1918 = local_26;
                phi_8479_ = f16(_e1918);
                phi_8478_ = (_e1892 + 1i);
            }
        }
        let _e1922 = local_27;
        phi_8481_ = f16(mix(_e1058, f32(_e1922), smoothstep(0.06f, 0.2f, _e1416)));
    }
    let _e1927 = phi_8481_;
    let _e1929 = global.uWatC;
    let _e1931 = vec3<f16>(_e1089);
    let _e1932 = f16(0.6f);
    let _e1938 = vec3<f32>(((_e1931 * _e1932) + ((_e1192 * _e1927) * f16(0.35f))));
    let _e1951 = global.uMudC;
    let _e1956 = g_1;
    let _e1963 = ((_e1956.xyz * vec3<f32>(_e1874)) * exp(((_e1847 * _e904) * _e1268)));
    let _e1964 = vec3<f16>(_e1963);
    let _e1966 = (_e1964 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1929) * _e1938) * (1f - exp((((-(length(_e1843)) * _e1846) * 0.6f) * _e1416)))) * (1f - _e1876)) + ((_e1951.xyz * _e1876) * _e1938))));
    let _e1972 = f16(0.2f);
    let _e1975 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1979 = global.uWeb3_[1u];
    let _e1980 = (_e1979 > 1.5f);
    if _e1980 {
        phi_8492_ = vec3<f16>(_e1150);
    } else {
        phi_8492_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1984 = phi_8492_;
    if _e1980 {
        let _e1986 = global.uWhB;
        phi_8493_ = vec3<f16>(_e1986);
    } else {
        phi_8493_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1990 = phi_8493_;
    let _e1992 = f16(1.25f);
    let _e2009 = f16(0.3f);
    let _e2015 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1990 * _e1931) * _e1992)) + (vec3<f32>(((_e1984 * _e1192) * _e1120)) * (0.12f + (0.3f * max(dot(_e1047, _e1103), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1984) * _e1192) * _e1120) * _e2009) * _e1159)) * f16(_e948));
    let _e2016 = vec3<f32>(_e2015);
    let _e2023 = global.uAirS;
    if (_e2023 > 0f) {
        let _e2027 = global.uShJ[2u];
        phi_8503_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1980 {
            let _e2033 = aT[2u];
            let _e2038 = exp((_e1844 * min(0.65f, (_e904 * clamp(_e2033, 0f, 1f)))));
            phi_8503_ = vec3<f16>((_e2038 * (0.9f / max(dot(_e2038, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2045 = phi_8503_;
        phi_8883_ = (_e1964 * _e1373);
        phi_8799_ = vec3<f16>(mix((vec3<f32>(_e1966) - (_e1963 * (_e2027 * _e946))), mix(mix(_e2016, vec3<f32>((_e2015 * _e2045)), vec3(min(_e1979, 1f))), _e2016, vec3(_e976)), vec3(_e946)));
    } else {
        let _e2059 = min((f16(_e963) * f16(0.55f)), _e1932);
        phi_8883_ = (_e1964 * (_e988 - _e2059));
        phi_8799_ = mix(_e1966, ((_e1975 * ((_e1931 * f16(1.1f)) + ((_e1192 * mix(_e1193, _e988, _e1932)) * _e1972))) + ((((_e1975 * _e1192) * _e1193) * _e1972) * _e1159)), vec3(_e2059));
    }
    let _e2065 = phi_8883_;
    let _e2067 = phi_8799_;
    rr_1 = reflect(_e761, _e1047);
    let _e2070 = global.uMirN;
    phi_8842_ = 1f;
    if (_e2070 > 0f) {
        let _e2073 = rr_1[1u];
        let _e2074 = max(_e2073, 0f);
        phi_8842_ = mix(1f, (_e2074 / ((_e2074 + 0.004f) + (0.16f * sqrt((_e1050 + _e1052))))), ((_e2070 * f32((_e988 - _e858))) * (1f - smoothstep(0.5f, 1f, _e773))));
    }
    let _e2089 = phi_8842_;
    let _e2091 = rr_1[1u];
    rr_1[1u] = abs(_e2091);
    let _e2093 = rr_1;
    rm = _e2093;
    let _e2095 = global.uRipM;
    let _e2096 = (_e2095 > 0f);
    if _e2096 {
        let _e2098 = hdF[0u];
        let _e2100 = hdF[1u];
        rm = reflect(_e761, normalize((_e1047 + (vec3<f32>(_e2098, 0f, _e2100) * _e2095))));
        let _e2107 = rm[1u];
        rm[1u] = abs(_e2107);
    }
    let _e2111 = global.uMirW[0u];
    let _e2112 = (_e2111 > 0f);
    phi_8569_ = vec3<f32>(0f, 0f, 0f);
    phi_8559_ = vec3<f32>(0f, 0f, 0f);
    if _e2112 {
        let _e2113 = rr_1;
        let _e2114 = dpdx(_e2113);
        let _e2115 = dpdy(_e2113);
        phi_8569_ = _e2115;
        phi_8559_ = _e2114;
    }
    let _e2117 = phi_8569_;
    let _e2119 = phi_8559_;
    if _e1076 {
        gSkyR = f32((f16(0.006f) + (_e2009 * f16(_e1067))));
    }
    let _e2126 = max(dot(-(_e761), _e1047), 0f);
    param_144 = _e2126;
    param_145 = 0.02f;
    let _e2127 = schlick_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    let _e2129 = global.uAirF;
    let _e2130 = f16(0.25f);
    let _e2134 = mix(1f, _e2129, f32(smoothstep(_e2130, _e1116, f16(_e963))));
    let _e2135 = min(_e2127, _e2134);
    let _e2136 = fo[3u];
    let _e2137 = (_e2135 * _e2136);
    let _e2139 = global.uSsr;
    phi_8659_ = 0f;
    phi_8658_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2139 > 0f) && (_e895 < 0.5f)) && (_e2135 > 0.035f)) && (_e2137 > 0.006f)) {
        let _e2149 = global.uMirN1_;
        let _e2151 = global.uBankR;
        let _e2153 = (_e914 / _e910);
        param_146 = _e770;
        let _e2154 = sView_u0028_vf3_u003b((&param_146));
        let _e2155 = rm;
        let _e2158 = global.uCam[0];
        let _e2162 = global.uCam[1];
        let _e2166 = global.uCam[2];
        let _e2168 = vec3<f32>(dot(_e2155, _e2158), dot(_e2155, _e2162), dot(_e2155, _e2166));
        let _e2169 = (_e1273 * 0.5f);
        phi_8539_ = 0f;
        phi_8535_ = (_e2149 * _e2151);
        phi_8534_ = 0i;
        loop {
            let _e2171 = phi_8539_;
            let _e2173 = phi_8535_;
            let _e2175 = phi_8534_;
            phi_8653_ = vec3<f32>(0f, 0f, 0f);
            phi_8621_ = 0f;
            if (_e2175 < 12i) {
                let _e2178 = (_e2154 + (_e2168 * _e2173));
                q_2 = _e2178;
                let _e2180 = q_2[2u];
                if (_e2180 <= 0f) {
                    phi_8653_ = vec3<f32>(0f, 0f, 0f);
                    phi_8621_ = 0f;
                    break;
                }
                let _e2183 = q_2[2u];
                let _e2186 = (_e2169 + (_e2178.xy * (_e2153 / _e2183)));
                let _e2188 = any((_e2186 < vec2<f32>(0f, 0f)));
                phi_6835_ = _e2188;
                if !(_e2188) {
                    phi_6835_ = any((_e2186 >= _e1273));
                }
                let _e2193 = phi_6835_;
                if _e2193 {
                    phi_8653_ = vec3<f32>(0f, 0f, 0f);
                    phi_8621_ = 0f;
                    break;
                }
                let _e2194 = vec2<i32>(_e2186);
                let _e2197 = vec3<i32>(_e2194.x, _e2194.y, 0i);
                let _e2203 = textureLoad(uGA, vec2<i32>(_e2197.x, _e2197.y), i32(_e2197.z), 0i);
                gb = _e2203;
                let _e2206 = gb[3u];
                let _e2207 = (length(_e2178) - _e2206);
                let _e2208 = gb[3u];
                let _e2211 = ((_e2208 > 0f) && (_e2207 > 0f));
                phi_6870_ = _e2211;
                if _e2211 {
                    phi_6870_ = (_e2207 < (1.6f * (_e2173 - _e2171)));
                }
                let _e2216 = phi_6870_;
                if _e2216 {
                    phi_8619_ = _e2171;
                    phi_8547_ = _e2173;
                    phi_8545_ = _e2186;
                    phi_8544_ = 0i;
                    loop {
                        let _e2218 = phi_8619_;
                        let _e2220 = phi_8547_;
                        let _e2222 = phi_8545_;
                        let _e2224 = phi_8544_;
                        local_28 = _e2222;
                        local_29 = _e2222;
                        local_30 = _e2220;
                        local_49 = _e2222;
                        local_50 = _e2222;
                        local_31 = _e2220;
                        local_32 = _e2220;
                        if (_e2224 < 3i) {
                            let _e2227 = (0.5f * (_e2218 + _e2220));
                            let _e2229 = (_e2154 + (_e2168 * _e2227));
                            qm = _e2229;
                            let _e2232 = qm[2u];
                            let _e2237 = clamp((_e2169 + (_e2229.xy * (_e2153 / _e2232))), vec2<f32>(0f, 0f), (_e1273 - vec2<f32>(1f, 1f)));
                            let _e2238 = vec2<i32>(_e2237);
                            let _e2241 = vec3<i32>(_e2238.x, _e2238.y, 0i);
                            let _e2247 = textureLoad(uGA, vec2<i32>(_e2241.x, _e2241.y), i32(_e2241.z), 0i);
                            gm = _e2247;
                            let _e2250 = gm[3u];
                            if (length(_e2229) > _e2250) {
                                gb = _e2247;
                                phi_9607_ = _e2218;
                                phi_9603_ = _e2227;
                                phi_9602_ = _e2237;
                            } else {
                                phi_9607_ = _e2227;
                                phi_9603_ = _e2220;
                                phi_9602_ = _e2222;
                            }
                            let _e2253 = phi_9607_;
                            let _e2255 = phi_9603_;
                            let _e2257 = phi_9602_;
                            local_46 = _e2253;
                            local_47 = _e2255;
                            local_48 = _e2257;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3306 = local_46;
                            phi_8619_ = _e3306;
                            let _e3309 = local_47;
                            phi_8547_ = _e3309;
                            let _e3312 = local_48;
                            phi_8545_ = _e3312;
                            phi_8544_ = (_e2224 + 1i);
                        }
                    }
                    let _e2260 = local_28;
                    let _e2263 = local_29;
                    ed = (min(_e2263, (_e1273 - _e2260)) / _e1273);
                    let _e2267 = ed[0u];
                    let _e2269 = ed[1u];
                    let _e2271 = smoothstep(0f, 0.06f, min(_e2267, _e2269));
                    phi_8631_ = _e2271;
                    let _e3329 = local_50;
                    phi_8589_ = _e3329;
                    if _e2096 {
                        let _e2272 = rr_1;
                        let _e2278 = local_30;
                        let _e2280 = (_e2154 + (vec3<f32>(dot(_e2272, _e2158), dot(_e2272, _e2162), dot(_e2272, _e2166)) * _e2278));
                        qf = _e2280;
                        let _e2283 = qf[2u];
                        let _e2289 = clamp((_e2169 + (_e2280.xy * (_e2153 / max(_e2283, 0.001f)))), vec2<f32>(0f, 0f), (_e1273 - vec2<f32>(1f, 1f)));
                        let _e2290 = vec2<i32>(_e2289);
                        let _e2293 = vec3<i32>(_e2290.x, _e2290.y, 0i);
                        let _e2299 = textureLoad(uGA, vec2<i32>(_e2293.x, _e2293.y), i32(_e2293.z), 0i);
                        gf = _e2299;
                        let _e2301 = gf[3u];
                        let _e2302 = (_e2301 > 0f);
                        phi_7021_ = _e2302;
                        if _e2302 {
                            let _e2304 = gf[3u];
                            phi_7021_ = (abs((length(_e2280) - _e2304)) <= (0.5f * _e2173));
                        }
                        let _e2310 = phi_7021_;
                        if _e2310 {
                            gb = _e2299;
                            phi_8632_ = _e2271;
                            phi_8590_ = _e2289;
                        } else {
                            phi_8634_ = _e2271;
                            if (_e2111 <= 0f) {
                                phi_8634_ = 0f;
                            }
                            let _e2313 = phi_8634_;
                            phi_8632_ = _e2313;
                            let _e3325 = local_49;
                            phi_8590_ = _e3325;
                        }
                        let _e2315 = phi_8632_;
                        let _e2317 = phi_8590_;
                        phi_8631_ = _e2315;
                        phi_8589_ = _e2317;
                    }
                    let _e2319 = phi_8631_;
                    let _e2321 = phi_8589_;
                    phi_8609_ = vec2<f32>(0f, 0f);
                    phi_8603_ = vec2<f32>(0f, 0f);
                    phi_8573_ = 0f;
                    if _e2112 {
                        let _e2323 = local_31;
                        param_147 = (_e2154 + (_e2168 * _e2323));
                        let _e2327 = local_32;
                        param_148 = _e2327;
                        param_149 = _e2119;
                        param_150 = _e2117;
                        param_151 = _e2153;
                        let _e2328 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
                        let _e2329 = param_152;
                        let _e2330 = param_153;
                        phi_8609_ = _e2330;
                        phi_8603_ = _e2329;
                        phi_8573_ = _e2328;
                    }
                    let _e2332 = phi_8609_;
                    let _e2334 = phi_8603_;
                    let _e2336 = phi_8573_;
                    let _e2337 = gb;
                    let _e2340 = gb[1u];
                    let _e2343 = (_e2337.xyz / vec3((1f + _e2340)));
                    let _e2344 = gb[1u];
                    let _e2346 = (1f / (1f + _e2344));
                    let _e2348 = global.uPvK;
                    phi_8583_ = _e2343;
                    phi_8579_ = _e2346;
                    if ((_e2348 <= 0f) || (_e2336 < 8f)) {
                        phi_8584_ = _e2343;
                        phi_8580_ = _e2346;
                        phi_8574_ = 0i;
                        loop {
                            let _e2353 = phi_8584_;
                            let _e2355 = phi_8580_;
                            let _e2357 = phi_8574_;
                            local_53 = _e2353;
                            local_54 = _e2355;
                            if (_e2357 < 4i) {
                                param_154 = _e2357;
                                param_155 = _e2334;
                                param_156 = _e2332;
                                let _e2370 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                let _e2375 = vec2<i32>(clamp((_e2321 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2357 < 2i))) * select(-1f, 1f, ((_e2357 == 0i) || (_e2357 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2173))) + _e2370)), vec2<f32>(0f, 0f), (_e1273 - vec2<f32>(1f, 1f))));
                                let _e2378 = vec3<i32>(_e2375.x, _e2375.y, 0i);
                                let _e2384 = textureLoad(uGA, vec2<i32>(_e2378.x, _e2378.y), i32(_e2378.z), 0i);
                                gq = _e2384;
                                let _e2386 = gq[3u];
                                let _e2389 = gq[1u];
                                let _e2391 = (step(0.001f, _e2386) / (1f + _e2389));
                                local_51 = (_e2353 + (_e2384.xyz * _e2391));
                                local_52 = (_e2355 + _e2391);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3337 = local_51;
                                phi_8584_ = _e3337;
                                let _e3340 = local_52;
                                phi_8580_ = _e3340;
                                phi_8574_ = (_e2357 + 1i);
                            }
                        }
                        let _e3344 = local_53;
                        phi_8583_ = _e3344;
                        let _e3347 = local_54;
                        phi_8579_ = _e3347;
                    }
                    let _e2398 = phi_8583_;
                    let _e2400 = phi_8579_;
                    let _e2401 = (_e2348 > 0f);
                    if _e2401 {
                        let _e2402 = rr_1[1u];
                        let _e2407 = global.uMirB[1u];
                        if (_e2407 > 0f) {
                            let _e2411 = global.uMirB[0u];
                            phi_8575_ = (1f - smoothstep(_e2411, _e2407, (_e1050 + _e1052)));
                        } else {
                            let _e2416 = global.uMirS;
                            let _e2420 = n_2[1u];
                            phi_8575_ = (1f - (_e2416 * smoothstep(0.05f, 0.16f, (length(_e1047.xz) / max(_e2420, 0.1f)))));
                        }
                        let _e2427 = phi_8575_;
                        phi_8576_ = ((_e2348 * smoothstep(0.03f, 0.16f, _e2402)) * _e2427);
                    } else {
                        phi_8576_ = 0f;
                    }
                    let _e2430 = phi_8576_;
                    let _e2432 = (_e2398 / vec3(_e2400));
                    phi_8612_ = _e2432;
                    if (_e2430 > 0f) {
                        let _e2435 = textureSampleLevel(uPv, uPv_s, (_e2321 / _e1273), 0f);
                        phi_8612_ = mix(_e2432, _e2435.xyz, vec3(_e2430));
                    }
                    let _e2440 = phi_8612_;
                    phi_8657_ = _e2440;
                    if (_e2401 && (_e2336 > 3f)) {
                        param_157 = _e2334;
                        param_158 = _e2332;
                        let _e2443 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        let _e2444 = param_159;
                        param_160 = (_e2321 + _e2443);
                        param_161 = _e2430;
                        param_162 = _e2444;
                        let _e2446 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        h1_ = _e2446;
                        param_163 = (_e2321 - _e2443);
                        param_164 = _e2430;
                        param_165 = _e2444;
                        let _e2448 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        h2_ = _e2448;
                        let _e2450 = h1_[1u];
                        let _e2452 = (1f / (1f + _e2450));
                        let _e2454 = h2_[1u];
                        let _e2456 = (1f / (1f + _e2454));
                        phi_8657_ = mix(_e2440, (((_e2446 * _e2452) + (_e2448 * _e2456)) / vec3((_e2452 + _e2456))), vec3(smoothstep(3f, 8f, _e2336)));
                    }
                    let _e2467 = phi_8657_;
                    phi_8653_ = _e2467;
                    phi_8621_ = _e2319;
                    break;
                }
                local_45 = max((0.45f * _e2151), (_e2173 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8539_ = _e2173;
                let _e3300 = local_45;
                phi_8535_ = _e3300;
                phi_8534_ = (_e2175 + 1i);
            }
        }
        let _e2473 = phi_8653_;
        let _e2475 = phi_8621_;
        let _e2476 = f16(0.5f);
        phi_8659_ = ((((_e2475 * f32((_e988 - (_e2476 * f16(_e1067))))) * f32((_e988 - smoothstep(_e1972, _e2476, _e858)))) * smoothstep(0.035f, 0.05f, _e2135)) * smoothstep(0.006f, 0.012f, _e2137));
        phi_8658_ = vec3<f16>(_e2473);
    }
    let _e2492 = phi_8659_;
    let _e2494 = phi_8658_;
    if (_e2137 <= 0.002f) {
        phi_8835_ = _e2067;
    } else {
        phi_8836_ = _e2494;
        if (_e2492 < 0.95f) {
            let _e2498 = rr_1;
            param_166 = _e2498;
            let _e2499 = gSkyR;
            param_167 = _e2499;
            let _e2500 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            phi_8662_ = vec3<f16>(_e2500);
            if (_e1067 > 0.004f) {
                param_168 = vec3<f32>(0f, 1f, 0f);
                let _e2503 = gSkyR;
                param_169 = _e2503;
                let _e2504 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                let _e2506 = rr_1[0u];
                let _e2508 = rr_1[2u];
                param_170 = normalize(vec3<f32>(_e2506, 0.15f, _e2508));
                let _e2511 = gSkyR;
                param_171 = _e2511;
                let _e2512 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                phi_8662_ = vec3<f16>(mix(_e2500, ((_e2504 + _e2512) * 0.5f), vec3<f32>(vec3((f16(_e1067) * f16(0.8f))))));
            }
            let _e2523 = phi_8662_;
            let _e2525 = global.uMirC;
            phi_8741_ = _e2523;
            if (_e2525 > 0f) {
                phi_8741_ = (_e2523 / vec3((_e988 + (((_e988 - _e858) * dot(_e2523, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2525)))));
            }
            let _e2537 = phi_8741_;
            phi_8666_ = _e770;
            phi_8664_ = _e878;
            phi_8663_ = 1i;
            loop {
                let _e2539 = phi_8666_;
                let _e2541 = phi_8664_;
                let _e2543 = phi_8663_;
                local_33 = _e2541;
                local_34 = _e2539;
                local_35 = _e2539;
                local_36 = _e2539;
                local_37 = _e2539;
                local_41 = _e2541;
                if (_e2543 <= 4i) {
                    let _e2549 = global.uBankR;
                    let _e2550 = ((f32((_e2543 * _e2543)) * 0.1f) * _e2549);
                    let _e2551 = rm;
                    let _e2553 = (_e770 + (_e2551 * _e2550));
                    q_3 = _e2553;
                    param_172 = _e2553.xz;
                    let _e2556 = sBfW_u0028_vf2_u003b((&param_172));
                    let _e2558 = q_3[1u];
                    let _e2560 = smoothstep(0f, (0.1f * _e2550), (_e2556 - _e2558));
                    phi_9609_ = _e2539;
                    phi_9608_ = _e2541;
                    if (_e2560 > f32(_e2541)) {
                        phi_9609_ = _e2553;
                        phi_9608_ = f16(_e2560);
                    }
                    let _e2565 = phi_9609_;
                    let _e2567 = phi_9608_;
                    local_55 = _e2565;
                    local_56 = _e2567;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3360 = local_55;
                    phi_8666_ = _e3360;
                    let _e3363 = local_56;
                    phi_8664_ = _e3363;
                    phi_8663_ = (_e2543 + 1i);
                }
            }
            let _e2570 = local_33;
            phi_8762_ = _e2537;
            if (f32(_e2570) > 0f) {
                phi_8671_ = vec3<f32>(((_e1931 * _e2009) + (_e1194 * f16(0.04f))));
                if _e1076 {
                    let _e2579 = rr_1[0u];
                    let _e2581 = rr_1[2u];
                    param_173 = normalize(vec3<f32>(_e2579, 0.12f, _e2581));
                    let _e2584 = gSkyR;
                    param_174 = _e2584;
                    let _e2585 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                    phi_8671_ = (_e2585 * 0.8f);
                }
                let _e2588 = phi_8671_;
                let _e2590 = local_34;
                param_175 = _e2590;
                let _e2591 = sProj_u0028_vf3_u003b((&param_175));
                cp = _e2591;
                let _e2594 = cp[3u];
                let _e2599 = ((((_e2591.xy / vec2(_e2594)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1273);
                let _e2600 = cp[3u];
                let _e2601 = (_e2600 > 0f);
                phi_7471_ = _e2601;
                if _e2601 {
                    phi_7471_ = all((_e2599 > vec2<f32>(0f, 0f)));
                }
                let _e2605 = phi_7471_;
                phi_7479_ = _e2605;
                if _e2605 {
                    phi_7479_ = all((_e2599 < _e1273));
                }
                let _e2609 = phi_7479_;
                phi_8749_ = _e2588;
                if _e2609 {
                    let _e2611 = local_35;
                    let _e2614 = max(length((_e2611 - _e768)), 0.001f);
                    if _e2112 {
                        let _e2616 = local_36;
                        param_176 = _e2616;
                        let _e2617 = sView_u0028_vf3_u003b((&param_176));
                        let _e2619 = local_37;
                        param_177 = _e2617;
                        param_178 = length((_e2619 - _e770));
                        param_179 = _e2119;
                        param_180 = _e2117;
                        param_181 = (_e914 / _e910);
                        let _e2623 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
                        let _e2624 = param_182;
                        let _e2625 = param_183;
                        let _e2627 = global.uPvK;
                        let _e2630 = ((_e2627 > 0f) && (_e2623 > 3f));
                        if _e2630 {
                            param_184 = _e2624;
                            param_185 = _e2625;
                            let _e2631 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
                            let _e2632 = param_186;
                            phi_8713_ = _e2632;
                            phi_8702_ = _e2631;
                        } else {
                            phi_8713_ = 0f;
                            phi_8702_ = vec2<f32>(0f, 0f);
                        }
                        let _e2634 = phi_8713_;
                        let _e2636 = phi_8702_;
                        phi_8723_ = 0f;
                        phi_8718_ = vec3<f32>(0f, 0f, 0f);
                        phi_8703_ = 0i;
                        loop {
                            let _e2638 = phi_8723_;
                            let _e2640 = phi_8718_;
                            let _e2642 = phi_8703_;
                            local_38 = _e2638;
                            local_39 = _e2640;
                            local_40 = _e2638;
                            if (_e2642 < 4i) {
                                if (_e2630 && (_e2642 > 1i)) {
                                    break;
                                }
                                if _e2630 {
                                    if (_e2642 == 0i) {
                                        phi_8708_ = _e2636;
                                    } else {
                                        phi_8708_ = -(_e2636);
                                    }
                                    let _e2649 = phi_8708_;
                                    phi_8709_ = _e2649;
                                } else {
                                    param_187 = _e2642;
                                    param_188 = _e2624;
                                    param_189 = _e2625;
                                    let _e2650 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189));
                                    phi_8709_ = _e2650;
                                }
                                let _e2652 = phi_8709_;
                                let _e2655 = clamp((_e2599 + _e2652), vec2<f32>(0f, 0f), (_e1273 - vec2<f32>(1f, 1f)));
                                let _e2656 = vec2<i32>(_e2655);
                                let _e2659 = vec3<i32>(_e2656.x, _e2656.y, 0i);
                                let _e2665 = textureLoad(uGA, vec2<i32>(_e2659.x, _e2659.y), i32(_e2659.z), 0i);
                                gq_1 = _e2665;
                                let _e2667 = gq_1[3u];
                                let _e2671 = smoothstep(0.5f, 0f, (abs((_e2667 - _e2614)) / _e2614));
                                phi_8714_ = _e2665.xyz;
                                if _e2630 {
                                    param_190 = _e2655;
                                    param_191 = 0f;
                                    param_192 = _e2634;
                                    let _e2673 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                                    phi_8714_ = _e2673;
                                }
                                let _e2675 = phi_8714_;
                                local_57 = (_e2638 + _e2671);
                                local_58 = (_e2640 + (_e2675 * _e2671));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3379 = local_57;
                                phi_8723_ = _e3379;
                                let _e3382 = local_58;
                                phi_8718_ = _e3382;
                                phi_8703_ = (_e2642 + 1i);
                            }
                        }
                        let _e2681 = local_38;
                        let _e2685 = local_39;
                        let _e2689 = local_40;
                        phi_8750_ = mix(_e2588, (_e2685 / vec3(max(_e2681, 0.001f))), vec3((select(0.25f, 0.5f, _e2630) * _e2689)));
                    } else {
                        let _e2693 = vec2<i32>(_e2599);
                        let _e2696 = vec3<i32>(_e2693.x, _e2693.y, 0i);
                        let _e2702 = textureLoad(uGA, vec2<i32>(_e2696.x, _e2696.y), i32(_e2696.z), 0i);
                        gb_1 = _e2702;
                        let _e2705 = gb_1[3u];
                        phi_8750_ = mix(_e2588, _e2702.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2705 - _e2614)) / _e2614))));
                    }
                    let _e2713 = phi_8750_;
                    phi_8749_ = _e2713;
                }
                let _e2715 = phi_8749_;
                let _e2721 = local_41;
                phi_8762_ = vec3<f16>(mix(vec3<f32>(_e2537), _e2715, vec3<f32>(vec3((_e2721 * (_e988 - (f16(0.5f) * f16(_e1067))))))));
            }
            let _e2729 = phi_8762_;
            phi_8836_ = vec3<f16>(mix(vec3<f32>(_e2729), vec3<f32>(_e2494), vec3(min(((_e2139 * _e2492) + ((1f - _e2139) * smoothstep(0.8f, 0.95f, _e2492))), 1f))));
        }
        let _e2741 = phi_8836_;
        phi_8835_ = _e2741;
    }
    let _e2743 = phi_8835_;
    param_193 = _e2126;
    param_194 = 0.02f;
    let _e2748 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e2750 = f16(min(_e2748, _e2134));
    let _e2758 = global.uMnW;
    if (_e2758 > 0f) {
        phi_8919_ = ((1f - smoothstep(0f, min((6f * _e915), (2f * _e2758)), _e1394)) * min((_e2758 / (1.5f * _e915)), 1f));
    } else {
        phi_8919_ = (1f - smoothstep(0f, (6f * _e915), _e1394));
    }
    let _e2773 = phi_8919_;
    let _e2774 = vW;
    let _e2786 = vec3<f32>((_e1931 + ((_e1192 * f16(0.15f)) * _e1193)));
    let _e2788 = (vec3<f32>(mix(_e2067, vec3<f16>(mix(vec3<f32>(_e2067), vec3<f32>(_e2743), vec3(_e2089))), vec3(_e2750))) + (_e2786 * (((_e2773 * smoothstep(0.99f, 0.82f, _e2774)) * (1f - max(_e895, smoothstep(0.5f, 1f, _e773)))) * 0.1f)));
    phi_8939_ = vec3<f16>(_e2788);
    if (_e1065 > 0f) {
        let _e2793 = global.uLpS[3u];
        phi_8939_ = vec3<f16>((_e2788 + (_e2786 * (_e2793 * _e1065))));
    }
    let _e2799 = phi_8939_;
    let _e2800 = fo[3u];
    let _e2805 = fo[3u];
    let _e2807 = ((_e2065 * (_e988 - _e2750)) * f16(_e2805));
    phi_9076_ = ((_e2799 * f16(_e2800)) + vec3<f16>(_e1037.xyz));
    if _e1003 {
        phi_9076_ = ((vec3<f16>(_e1009, _e1113, _e1007) * _e1932) + (vec3<f16>(_e878, _e878, (f16((f32(_e893) / sqrt((9.81f * max(_e904, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2819 = phi_9076_;
    param_195 = vec3<f32>(_e2819);
    param_196 = _e761;
    param_197 = _e766;
    let _e2821 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
    o = vec4<f32>(_e2821.x, _e2821.y, _e2821.z, (_e766 + (_e1394 * f32(smoothstep(f16(0.02f), _e1972, _e858)))));
    let _e2831 = vW;
    let _e2836 = (smoothstep(0.98f, 0.8f, _e2831) * f32((_e988 - f16(_e975))));
    phi_9461_ = _e2807;
    if (_e2836 > 0f) {
        let _e2843 = textureLoad(uGA, vec2<i32>(_e1385.x, _e1385.y), i32(_e1385.z), 0i);
        let _e2844 = o;
        let _e2846 = _e2843.xyz;
        let _e2847 = vec3(_e2836);
        let _e2848 = mix(_e2844.xyz, _e2846, _e2847);
        o[0u] = _e2848.x;
        o[1u] = _e2848.y;
        o[2u] = _e2848.z;
        let _e2858 = off;
        off = vec2<f32>((vec2<f16>(_e2858) * (_e988 - f16(_e2836))));
        phi_9461_ = vec3<f16>(mix(vec3<f32>(_e2807), _e2846, _e2847));
    }
    let _e2864 = phi_9461_;
    let _e2865 = f32(_e842);
    if (_e2865 >= 0f) {
        phi_9155_ = _e2865;
    } else {
        let _e2867 = vK;
        phi_9155_ = smoothstep(0.1f, 0.6f, _e2867);
    }
    let _e2870 = phi_9155_;
    phi_9590_ = _e2864;
    phi_9584_ = f16(_e2870);
    if _e848 {
        let _e2872 = vK;
        let _e2876 = (smoothstep(0.02f, 0.35f, _e2872) * f32((_e988 - f16(_e829))));
        let _e2877 = (_e2876 > 0f);
        phi_7910_ = _e2877;
        if _e2877 {
            let _e2880 = global.uFlmG[2u];
            phi_7910_ = (_e2880 > 0f);
        }
        let _e2883 = phi_7910_;
        phi_9233_ = f16(_e2876);
        if _e2883 {
            let _e2887 = global.uSimTexel[0u];
            let _e2891 = global.uDomain[0u];
            let _e2893 = ((_e774 / vec2(max(_e773, 0.000001f))) * ((0.75f * _e2887) * _e2891));
            let _e2896 = textureSample(uSimB, uSimB_s, ((_e869 - _e2893) / _e871));
            let _e2900 = textureSample(uSimB, uSimB_s, ((_e869 + _e2893) / _e871));
            let _e2908 = global.uFlmG[2u];
            phi_9233_ = f16((_e2876 * (1f - (_e2908 * smoothstep(0.35f, 0.7f, (((_e2896.x - _e2900.x) / ((1.5f * _e2887) * _e2891)) / max(_e773, 0.1f)))))));
        }
        let _e2917 = phi_9233_;
        let _e2918 = P_7[1u];
        let _e2920 = global.uTime;
        let _e2926 = (_e2918 + ((_e2920 - (floor((_e2920 / 600f)) * 600f)) * 1.6f));
        phi_9444_ = _e878;
        phi_9440_ = _e1197;
        if (f32(_e2917) > 0f) {
            let _e2932 = (_e869 * 1f);
            let _e2933 = (_e2932 * 38f);
            param_198 = vec3<f32>(_e2933.x, _e2933.y, (_e2926 * 4f));
            let _e2938 = nz3_u0028_vf3_u003b((&param_198));
            let _e2942 = (_e2932 * 90f);
            param_199 = vec3<f32>(_e2942.x, _e2942.y, (_e2926 * 11f));
            let _e2947 = nz3_u0028_vf3_u003b((&param_199));
            let _e2948 = f16(0.5f);
            let _e2957 = global.uChB[0u];
            let _e2958 = f16(_e2957);
            let _e2966 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2958 - _e1115), (_e2958 + f16(0.06f)), ((f16(0.58f) * f16(_e2938)) + (f16(0.42f) * mix(_e2948, f16(_e2947), f16((1f - smoothstep(0.1f, 0.35f, (_e915 * 90f))))))))));
            let _e2969 = global.uChV[0u];
            if (_e2969 > 0f) {
                param_200 = _e770;
                param_201 = _e915;
                let _e2971 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e2971;
                let _e2974 = global.uChV[2u];
                let _e2976 = cv2_[0u];
                let _e2977 = f16(_e2974);
                let _e2991 = (_e988 - exp((f16(-1.7f) * clamp(((f16(_e2969) + (_e2977 * f16(_e2976))) * mix(_e2130, f16(1.15f), smoothstep(_e1115, _e988, _e2966))), _e878, f16(2f)))));
                let _e2993 = cv2_[1u];
                let _e2997 = max((_e988 + (_e2977 * f16(_e2993))), _e878);
                let _e3000 = global.uChV[1u];
                let _e3001 = f16(_e3000);
                let _e3008 = f32(pow((_e2997 * mix(_e1168, _e988, smoothstep(_e3001, (_e3001 + _e1171), (_e2991 * _e2997)))), _e1992));
                let _e3009 = pow(_e2991, _e1992);
                let _e3012 = global.uChN[0u];
                phi_9439_ = _e3009;
                phi_9314_ = _e3008;
                if (_e3012 > 0f) {
                    let _e3014 = gChN;
                    let _e3017 = (f16(_e3014) * smoothstep(_e1115, _e1116, _e2991));
                    let _e3020 = global.uChN[1u];
                    let _e3028 = (_e988 - ((_e988 - (_e3009 * mix(_e988, f16(_e3020), f16(_e3012)))) * (_e988 - _e3017)));
                    let _e3029 = gChF;
                    phi_9439_ = _e3028;
                    phi_9314_ = mix(_e3008, _e3029, f32((_e3017 / max(_e3028, f16(0.001f)))));
                }
                let _e3036 = phi_9439_;
                let _e3038 = phi_9314_;
                let _e3049 = global.uShJ[1u];
                phi_9446_ = _e3036;
                if (_e3049 > 0f) {
                    let _e3052 = st[3u];
                    param_202 = _e3052;
                    param_203 = _e904;
                    let _e3053 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                    phi_9446_ = (_e3036 * f16(_e3053));
                }
                let _e3057 = phi_9446_;
                phi_9445_ = _e3057;
                phi_9441_ = vec3<f16>((vec3<f32>(_e1197) * (_e3038 / f32((max(_e998, f16(0.05f)) * (_e1171 + (_e2948 * _e2948)))))));
            } else {
                let _e3060 = global.uChD;
                phi_9447_ = _e2966;
                phi_9443_ = _e1197;
                if (_e3060 > 0f) {
                    let _e3064 = log2(clamp((0.22f / _e915), 8f, _e3060));
                    let _e3065 = floor(_e3064);
                    let _e3066 = exp2(_e3065);
                    let _e3067 = fract(_e3064);
                    let _e3070 = global.uCam[0];
                    let _e3071 = dot(_e770, _e3070);
                    let _e3073 = f32(smoothstep(_e1115, _e988, _e2966));
                    let _e3076 = global.uLcN[0u];
                    let _e3077 = (_e3076 > 0f);
                    if _e3077 {
                        param_204 = vec3<f32>(((_e3071 * _e3066) * 0.04f), ((_e2926 * _e3066) * 0.024f), 40f);
                        let _e3083 = nz2_u0028_vf3_u003b((&param_204));
                        phi_9234_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3083) - vec2(_e2948)));
                    } else {
                        phi_9234_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3091 = phi_9234_;
                    phi_9236_ = _e878;
                    phi_9235_ = 0i;
                    loop {
                        let _e3094 = phi_9236_;
                        let _e3096 = phi_9235_;
                        local_43 = _e3094;
                        local_44 = _e3094;
                        if (_e3096 < 2i) {
                            let _e3098 = (_e3096 == 0i);
                            let _e3100 = (_e3066 * select(2f, 1f, _e3098));
                            if _e3077 {
                                param_205 = (vec2<f32>((_e3071 * _e3100), ((_e2926 * _e3100) * 0.6f)) + ((vec2<f32>(_e3091) * _e3100) / vec2(_e3066)));
                                param_206 = (_e3065 + f32(_e3096));
                                let _e3111 = lcR_u0028_vf2_u003b_f1_u003b((&param_205), (&param_206));
                                phi_9308_ = _e3111;
                            } else {
                                phi_9308_ = ((vec2<f32>((_e3071 * _e3100), ((_e2926 * _e3100) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3096))));
                            }
                            let _e3122 = phi_9308_;
                            param_207 = _e3122;
                            param_208 = max(log2(((32f * _e3100) * _e915)), 0f);
                            let _e3127 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                            tc = _e3127;
                            if _e3098 {
                                phi_9310_ = (1f - _e3067);
                            } else {
                                phi_9310_ = _e3067;
                            }
                            let _e3130 = phi_9310_;
                            let _e3134 = tc[2u];
                            let _e3139 = tc[1u];
                            let _e3145 = tc[2u];
                            local_42 = (f32(_e3094) + (((_e3130 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3073) - 0.05f) - _e3134))) * mix((1f - smoothstep(0.5f, 0.9f, _e3139)), 1f, smoothstep(0.75f, 1f, _e3073))) * (0.6f + (0.8f * fract((_e3145 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3155 = local_42;
                            phi_9236_ = f16(_e3155);
                            phi_9235_ = (_e3096 + 1i);
                        }
                    }
                    let _e3158 = local_43;
                    let _e3161 = local_44;
                    phi_9447_ = min(_e3158, _e988);
                    phi_9443_ = (_e1197 * max(_e3161, _e988));
                }
                let _e3165 = phi_9447_;
                let _e3167 = phi_9443_;
                phi_9445_ = _e3165;
                phi_9441_ = _e3167;
            }
            let _e3169 = phi_9445_;
            let _e3171 = phi_9441_;
            phi_9444_ = _e3169;
            phi_9440_ = _e3171;
        }
        let _e3173 = phi_9444_;
        let _e3175 = phi_9440_;
        let _e3176 = o;
        let _e3178 = o;
        let _e3180 = f16(0.5f);
        param_209 = vec3<f32>((_e3175 * (_e1171 + (_e3180 * _e3180))));
        param_210 = _e761;
        param_211 = _e766;
        let _e3185 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        let _e3191 = mix(_e3176.xyz, mix(_e3178.xyz, _e3185, vec3<f32>(vec3(_e3173))), vec3<f32>(vec3(_e2917)));
        o[0u] = _e3191.x;
        o[1u] = _e3191.y;
        o[2u] = _e3191.z;
        phi_9590_ = (_e2864 * (_e988 - (_e2917 * _e3173)));
        phi_9584_ = _e856;
    }
    let _e3202 = phi_9590_;
    let _e3204 = phi_9584_;
    phi_9586_ = _e3204;
    if _e896 {
        if (_e2865 > 0.98f) {
            phi_9585_ = (_e988 - _e858);
        } else {
            phi_9585_ = (_e3204 * (_e988 - _e858));
        }
        let _e3210 = phi_9585_;
        phi_9586_ = _e3210;
    }
    let _e3212 = phi_9586_;
    let _e3213 = f32(_e3212);
    phi_9593_ = _e3202;
    if (_e3213 > 0f) {
        let _e3220 = textureLoad(uGA, vec2<i32>(_e1385.x, _e1385.y), i32(_e1385.z), 0i);
        g0_1 = _e3220;
        let _e3221 = o;
        let _e3223 = _e3220.xyz;
        let _e3225 = vec3<f32>(vec3(_e3212));
        let _e3226 = mix(_e3221.xyz, _e3223, _e3225);
        if (_e3213 > 0.6f) {
            let _e3229 = g0_1[3u];
            phi_9587_ = _e3229;
        } else {
            phi_9587_ = _e766;
        }
        let _e3231 = phi_9587_;
        o = vec4<f32>(_e3226.x, _e3226.y, _e3226.z, _e3231);
        let _e3239 = off;
        off = vec2<f32>((vec2<f16>(_e3239) * (_e988 - _e3212)));
        phi_9593_ = vec3<f16>(mix(vec3<f32>(_e3202), _e3223, _e3225));
    }
    let _e3245 = phi_9593_;
    let _e3246 = off;
    let _e3249 = o;
    let _e3256 = vec2<f16>(_e3246);
    o1_ = vec4<f32>(f32(_e3256.x), f32(_e3256.y), clamp((f32(dot(_e3245, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3249.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e709 {
        param_212 = _e697;
        param_213 = _e761;
        let _e3262 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_212), (&param_213));
        o = _e3262;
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
